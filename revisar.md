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
  "archivo": "game_data_fon.json",
  "base": "891a851512bf8e239e56abc301fff4d5dec6487f",
  "blobs": {
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_fon.json": "e343f8708680ed847b43217587459c08836bb981",
    "ios/game_data_fon.json": "1b19a3914977ebe6761a73b2b6420def3528700d",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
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
      "ruta": "ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Mǐ ɖɔ hàn kpóɖó danse Benɛɛ tɔn ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ Europe tɔn dukɔ lɛ sín du ɖàxó lɛ ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Mǐ ɖɔ núɖùɖù Benɛɛ tɔn: amiwo, yovo-doko, talé-talé, gari ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ núɖùɖù Benɛɛ tɔn ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Mǐ ɖɔ nǔ ɖé lɛ dɔn nú mɛ nù ahan gègé alo hangover ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ nǔ ɖé lɛ dɔn nú mɛ nù ahan gègé alo nú ta ve mɛ ɖò egbe ɔ́ godo ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Mǐ ɖɔ xevi fɔmɛ ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ xɛvi fɔmɛ ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Mǐ ɖɔ excuse ɖé na cancel sortie ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ numeɖeɖe ɖé lɛ wutu mí ma yì ɖu xwe ǎ ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Mǐ ɖɔ instrument musique ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ nǔ ɖé lɛ mɛ zã nɔ xò mùsíkì ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Mǐ ɖɔ jeu de société ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ ayihún ɖé lɛ mɛ ɖù ɖò tɛ́bù jí ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Mǐ ɖɔ dukɔ Afrique tɔn ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ dukɔ Suudu Amerika tɔn ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Mǐ ɖɔ personnage Simpsons ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ mɛ ɖé lɛ ɖò Simpsons mɛ ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Mǐ ɖɔ nyá ɖévò ɖé lɛ ɖɔ 'nù ahan' ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ xó ɖevó ɖé lɛ mɛ zã nɔ ɖɔ 'nù ahan' ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Mǐ ɖɔ méchant film tɔn ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ méchant sinema tɔn ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Flin biabia, nyá alo challenge ɖé lɛ ɖò turn atɔ̀n ɖé yì godo mɛ",
      "propuesta": "Flin biabia, xó alo azɔ́ ɖé lɛ wá yì ɖò kàn atɔ̀n godo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Ɖɔ xɔntɔn atɔ̀n ɖé a sɔ mɔ̀ porn kpóɖó ye",
      "propuesta": "Ɖɔ xɔntɔn atɔ̀n ɖé a sɔ mɔ̀ sinema ayɔ̆ tɔn kpóɖó ye"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Ɖɔ célébrité atɔ̀n ɖé mɛ tùn ɖó nǔ ɖàxó ɖé tɔn...",
      "propuesta": "Ɖɔ mɛ atɔ̀n ɖé lɛ mɛ bí tùn ɖó nǔ ɖàxó ɖé yetɔn wú..."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Ɖɔ du atɔ̀n ɖé lɛ mɛ a blo sex kpɔ́n",
      "propuesta": "Ɖɔ du atɔ̀n ɖé lɛ mɛ a wa ayɔ̆ kpɔ́n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Ɖɔ nǔ nukokoetɔ atɔ̀n ɖé lɛ sɔ nu adzɔ ɖò beauty salon",
      "propuesta": "Ɖɔ nǔ nukokoetɔ atɔ̀n ɖé lɛ sɔ nu adzɔ ɖò xwé ɖé mɛ ye nɔ ɖà ɖó ganji"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Ɖɔ nǔ nukpe atɔ̀n ɖé lɛ sɔ nu adzɔ ɖe towe jí ɖò public",
      "propuesta": "Ɖɔ nǔ nukpe atɔ̀n ɖé lɛ sɔ nu adzɔ ɖe towe jí ɖò mɛ lɛ nukɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ ɖò alakpa hú free-phone giveaway ɖò social media jí",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ ɖò alakpa hú énɛ́ ɖé lɛ ɖɔ ye na na tɛ́lɛ́fɔ́nù towe femaxee ɖò Instagram jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé single nɔnɔ nyo hú",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu tlɛ̀n nɔnɔ nyɔ hú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàgbe 69",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé nàgbe 69"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ nàfle ɖò sex shop",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nàfle ɖò cɔ́fù ɖé mɛ ye nɔ sa sex sín nǔ lɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ A na ɖɔ nú èfɔ kpóɖó hangover",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ A na ɖɔ nú èfɔ bɔ̀ ta ve towe ɖó ahan wú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A tùn wɔwɔ ganji hú sín 5 ɖé lɛ wá yì",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a tùn wɔwɔ ganji hú xwè 5 ɖé wa yì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ a na blo ɖò towe porn film wutu mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a na blo ɖò towe sinema ayɔ̆ tɔn wutu mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ A na ɖɔ na towe cat nú towekpɔ towe ɖò masturbation mɛ",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ a na ɖɔ na towe awii nú e kpɔ́n towe ɖò nɛ̆ kaka kpóɖó alɔ̀ mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ A ma hiã ɖɔ A na ɖɔ ɖò threesome mɛ ǎ",
      "propuesta": "Ɖɔ nyá atɔ̀n ɖé lɛ A ma hiã ɖɔ A na ɖɔ ɖò ayɔ̆ mɛ atɔ̀n mɛ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Ɖɔ nǔ atɔ̀n ɖé a ma nɔ blo hú zi ɖokpó ɖò mois ɖokpó mɛ ǎ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé a ma nɔ blo hú zi ɖokpó ɖò sun ɖokpó mɛ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ mèmagblɔ na towe partner ɖò sex wɔwɔ mɛ kpɔ́n ǎ",
      "propuesta": "Ɖɔ nyá atɔ̀n ɖé lɛ mèmagblɔ na towe wañtɔ́ ɖò sex wɔwɔ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A ma sɔ nu blo nú wotsɔ light ɔ́ ǎ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a ma sɔ nu blo nú ye hù zo ɔ́ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu abe ɖe towe anus mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu abe ɖe towe adigwè mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu adzɔ ɖò nightclub sín xwé viviti mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu adzɔ ɖò discothèque sín xwé viviti mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu adzɔ nú èno ahan ɖe plane jí",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu adzɔ nú èno ahan ɖe johɔnmɛhún jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu agblẽ nú A blo sex ɖò àfɔ̀ kpóɖó àlɔ̀ ɖi",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu agblẽ nú A wa ayɔ̆ ɖò àfɔ̀ kpóɖó àlɔ̀ ɖi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu na kpɔ́n ɖò nightclub toilet mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu na kpɔ́n ɖò discothèque adadojí mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ A sɔ nu na ɖɔ ɖò minibus/shared taxi mɛ kpóɖó aba jí siaa",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ a sɔ nu na ɖɔ ɖò tàksì mɛ kpóɖó aba jí kpó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ ce show-off ko",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ mɛ nɔ blo bo sɔ́ éɖéé xlɛ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Ɖɔ gègé atɔ̀n ɖé lɛ nàse nú towe nɔ̀ azɔ́ alɔ̃ kpóɖó towe xwé̃ nyuitɔ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nàse nú towe nɔ̀ wà ayɔ̆ kpóɖó towe xɔntɔn vívɛ́ná"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ nana awu sín fuwo trɔna",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nɔ na fún towe tɔn sɔ́ te"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sín zikpui ɖò nightclub toilet ɖi",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ sín zikpui ɖò discothèque adadojí ɖi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Ɖɔ faute atɔ̀n ɖé lɛ a blo ɖò wañ mɛ",
      "propuesta": "Ɖɔ hwɛ atɔ̀n ɖé lɛ a blo ɖò wañ mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Ɖɔ gègé atɔ̀n ɖé lɛ a na ze ɖé ali ɖò message sɔgbe mɛ",
      "propuesta": "Ɖɔ numeɖeɖe atɔ̀n ɖé lɛ a na ze nú a ma ɖo nu wɛ̀n sɔgbe ɖé a xɔ ɖò WhatsApp jí ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Ɖɔ numeɖeɖe atɔ̀n ɖé lɛ A na ɖɔ nú wole towe masturbation jí",
      "propuesta": "Ɖɔ numeɖeɖe atɔ̀n ɖé lɛ A na ɖɔ nú wole towe nɛ̆ kaka kpóɖó alɔ̀ jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na ɖɔ ɖɔ toilet hiã towe wutu",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na ɖɔ ɖɔ adadojí hiã towe wutu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze axɔ ahan femaxee ɖò house party",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze axɔ ahan femaxee ɖò xwe ɖò xwé mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Ɖɔ ali atɔ̀n ɖé a na blo embouteillage gã ɖò Kutɔnu mɛ",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé a na blo bo mɔ́tɔ́ lɛ nɔ te ɖò ali gã 100 km jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na na towe anus nakeke",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na na towe adigwè nakeke"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze abe fart",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze abe wɔ̆n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze àlɔ̀ ɖò gaxɔ mɛ",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze asi ɖò gaxɔ mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na kpɔ́n virgin ɖò party",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na kpɔ́n virgin ɖò xwe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze akɔ alcohol na ɖe nightclub mɛ",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze akɔ ahan na ɖe discothèque mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu agblẽ nú èɖo akwɛ ɖe phone number ɖé má nyi hwenu towedi ǎ",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a sɔ nu aze axɛ̀ akwɛ́ nú kátì kpóɖó akwɛ́ ma ɖò asitowe ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze ade dzesi fuckboy/player",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze ade dzesi nutsu ɖé nɔ yi wan nu nyɔnu gègé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ bartender sɔ nu na ɖɔ hwenu é ɖò beer nam",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ nutsu ɖé nɔ ɖɔ na nyɔnu lɛ hwenu é jlo ɖɔ ye na yi wan n'i"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Ɖɔ sentence atɔ̀n ɖé lɛ na na towe dzidzɔ abe 'Woatsɔ akwɛ ǎ' ɖi",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ na na towe dzidzɔ abe 'Woatsɔ akwɛ ǎ' ɖi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Ɖɔ sentence atɔ̀n ɖé lɛ blo azɔ́ ɖò job interview kpóɖó sex-toy party siaa",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ blo azɔ́ ɖò biabia azɔ́ tɔn kpóɖó nǔ ayɔ̆ wawá tɔn xwe siaa"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Ɖɔ car mɛ sex wɔwɔ sín kuxi atɔ̀n",
      "propuesta": "Ɖɔ mɔ́tɔ́ mɛ sex wɔwɔ sín kuxi atɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Ɖɔ te dzɔdzɔtɔ atɔ̀n ɖé lɛ mɛ Ye sɔ nu blo masturbation",
      "propuesta": "Ɖɔ te dzɔdzɔtɔ atɔ̀n ɖé lɛ mɛ Ye sɔ nu ka nɛ̆ towe kpóɖó alɔ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Ɖɔ teacherwo sín nɔnɔmɛ atɔ̀n ɖé lɛ dea dziku towe",
      "propuesta": "Ɖɔ sùtɔ́ lɛ sín nɔnɔmɛ atɔ̀n ɖé lɛ dea dziku towe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Ɖɔ whe vivi atɔ̀n ɖò toilet mɛ",
      "propuesta": "Ɖɔ whe vivi atɔ̀n ɖò adadojí mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Ɖɔ whe atɔ̀n ɖé nyìkɔ́ faute sɔ agblẽ nǔ",
      "propuesta": "Ɖɔ whe atɔ̀n ɖé nyìkɔ́ hwɛ sɔ agblẽ nǔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Ɖɔ whe ɖàgbè atɔ̀n ɖé masturbation sɔ blo",
      "propuesta": "Ɖɔ whe ɖàgbè atɔ̀n ɖé nɛ̆ kaka kpóɖó alɔ̀ sɔ blo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Ɖɔ whe ɖàgbè atɔ̀n ɖé a sɔ ɖe naked photo towe",
      "propuesta": "Ɖɔ whe ɖàgbè atɔ̀n ɖé a sɔ ɖe fɔtó towe ɖokui amama"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé a na ze towe wutu sín asibidɛ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé a na ze towe wutu sín asibidɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na nɔ́ club mɛ a jlo mɛ ɖé kpóɖó nàhook up",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na nɔ́ club mɛ a jlo mɛ ɖé kpóɖó nàhook up"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na nɔ́ amama ɖò museum",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na nɔ́ amama ɖò museum"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na nù bleach",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na nù bleach"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé a na blo orgy kpóɖó towe mama-gã",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé a na blo orgy kpóɖó towe mama-gã"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na yì TV game show",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na yì TV game show"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na yì dating show",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na yì dating show"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé woaɖe towe ɖò azɔ́ mɛ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé woaɖe towe ɖò azɔ́ mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé hemorrhoid na nɔ́ towe",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé hemorrhoid na nɔ́ towe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na yì date kpóɖó nutsu ɖé xwé sín 85",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na yì date kpóɖó nutsu ɖé xwé sín 85"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé erection nava ɖò funeral home",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé erection nava ɖò funeral home"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Ɖɔ mɛ atɔ̀n ɖé lɛ kpóɖó a na blo porn film",
      "propuesta": "Ɖɔ mɛ atɔ̀n ɖé lɛ kpóɖó a na blo sinema ayɔ̆ tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Ɖɔ survival challenge atɔ̀n ɖé lɛ A tùn ɖɔ A na ɖù jí",
      "propuesta": "Ɖɔ survival nǔ ɖé ayihún ɔ́ bia atɔ̀n ɖé lɛ A tùn ɖɔ A na ɖù jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ vɔ̃ abe toilet yì bɔ̀ towekpɔ ɖɔ paper meli ǎ ɖi",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ vɔ̃ abe adadojí yì bɔ̀ towekpɔ ɖɔ wema meli ǎ ɖi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé a na blo poop ɖe towe àlɔ̀ mɛ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé a na blo poop ɖe towe àlɔ̀ mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na yì family gathering kpóɖó thong ko",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu a na yì amisaxɔ mɛ kpóɖó thong ko"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé a na ze butter ayi towe app-date ɖé gbɔna",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu a na ze butter ayi towe date ɖé gbɔna ɖò Tinder jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé a na ze towe penis ade chocolate fountain mɛ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé a na ze towe adà ade chocolate fountain mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàɖo towe ex kpóɖó photoawo ɖe alɔ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé nàɖo towe ex kpóɖó fɔtó lɛ ɖe alɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A ma hiã ɖɔ nàle nipple ǎ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A ma hiã ɖɔ nàle nipple ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàbe towe social-media stories ɖe mɛ ɖé",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu nàbe towe Instagram stories ɖe mɛ ɖé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàve towe àlɔ̀ nú nèka towe butt",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé nàve towe àlɔ̀ nú nèka towe yonu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàvu paid page na adult content",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu nàvu compte ɖò OnlyFans jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na xɔ temporary azɔ́ xwé ɖé Ye sɔ bracelets ɖò beach",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na xɔ temporary azɔ́ xwé ɖé Ye sɔ bracelets ɖò beach"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé player ɖé ɖò towe droite sín paid adult-content page sɔ nu axɔ nyìkɔ́",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu ayihúntɔ́ ɖé ɖò towe amyɔ̀ jí sín compte OnlyFans sɔ nu axɔ nyìkɔ́ gã"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé mɛ ɖé xlẽ towe message amɔ meɖo enu ǎ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé mɛ ɖé xlẽ towe wɛ̀n amɔ meɖo enu ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé a na ze ayi ali ɔ́ sín axa ɖevo",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu a na yi wan nu mɛ ɖé ɖò sunnu alo nyɔnu ɖi wò"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàde orgy mɛ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé nàde orgy mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na ze condom ɖé klẽna ɖò viviti mɛ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na ze condom ɖé klẽna ɖò viviti mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Ɖɔ nɔnɔmɛ atɔ̀n ɖé lɛ mɛ towe ɖé sɔ nu blo nudzedze",
      "propuesta": "Ɖɔ nɔnɔmɛ atɔ̀n ɖé lɛ mɛ towe ɖɛ̀ sɔ nu blo azɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze age ɖe nightclub mɛ femaxee",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze age ɖe discothèque mɛ femaxee"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Ɖɔ technique atɔ̀n ɖé lɛ a na ze na na penis nalolo",
      "propuesta": "Ɖɔ technique atɔ̀n ɖé lɛ a na ze na na adà nalolo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Ɖɔ viɖe atɔ̀n ɖé lɛ ɖò nu ɖé breast vi ɖò mɛ",
      "propuesta": "Ɖɔ viɖe atɔ̀n ɖé lɛ ɖò nu ɖé anɔ̆ vi ɖò mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Ɖɔ faute gãtɔ atɔ̀n ɖé lɛ ɖò mɛ ɖé ɖò towe gauche jí mɛ",
      "propuesta": "Ɖɔ hwɛ gãtɔ atɔ̀n ɖé lɛ ɖò mɛ ɖé ɖò towe ɖìsí xwé mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Ɖɔ te vɔ̃tɔ atɔ̀n ɖé lɛ mɛ Ye sɔ nu blo porn film",
      "propuesta": "Ɖɔ te vɔ̃tɔ atɔ̀n ɖé lɛ mɛ Ye sɔ nu blo sinema ayɔ̆ tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Yi nyá é godo ɖò ali atɔ̀n mɛ: Nkeke ɖé ɔ́ meyi family gathering ɖɔ...",
      "propuesta": "Yi xó é godo ɖò ali atɔ̀n mɛ: Azǎn ɖé ɔ́ meyi amisaxɔ mɛ ɖɔ..."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Na argument atɔ̀n ɖɔ mɛ ɖé dzena abe mɛ dzadzɛ ɖi má nyi dzadzɛ wutu ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖɔ Maria ɖé nye virgin ɔ́ sɔ nu ma nyi mɛ dzadzɛ tawun ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Na aɖanu atɔ̀n ɖɔ aleke a na ze testicle wè ɖe nǔ mɛ ɖò whemɛ ɖokpo mɛ",
      "propuesta": "Na aɖanu atɔ̀n ɖɔ aleke a na ze ajiglokwín wè ɖe nǔ mɛ ɖò whemɛ ɖokpo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Na excuse atɔ̀n nú èfinish ɖò second 2 mɛ",
      "propuesta": "Na numeɖeɖe atɔ̀n nú èfinish ɖò second 2 mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Na excuse atɔ̀n ɖɔ a na ze na na towe vi nase ɖɔ mimedze oral sex mɛ ǎ hwenu towevu vɔtru",
      "propuesta": "Na numeɖeɖe atɔ̀n ɖɔ a na ze na na towe vi nase ɖɔ mimedze oral sex mɛ ǎ hwenu towevu vɔtru"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Na excuse dzedzetɔ atɔ̀n ɖɔ nàgbe 'drink sɔgbe ɖokpo bɔ̀ míayi'",
      "propuesta": "Na numeɖeɖe dzedzetɔ atɔ̀n ɖɔ nàgbe 'drink sɔgbe ɖokpo bɔ̀ míayi'"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Na gègé atɔ̀n wutu ɖé a na blo quickie ɖò afisia enumake",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na blo quickie ɖò afisia enumake"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Na gègé atɔ̀n wutu ɖé nàgbugbɔ nǔ kpóɖó towe xwé̃",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé lɛ wutu nàkísì nú towe xɔntɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Na gègé atɔ̀n wutu ɖé nàtu towe nkuwo ɖò sex mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàtu towe nkuwo ɖò sex mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Na gègé atɔ̀n wutu ɖé A na ze messaging app ze afo nǔ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé lɛ wutu a na ze Telegram bo ɖɔ xó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Na gègé atɔ̀n wutu ɖé nàɖe ali mɛ ɖévò lɛ nakpɔ towe hwenu A ɖò sex blo",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàɖe ali mɛ ɖévò lɛ nakpɔ towe hwenu A ɖò ayɔ̆ wawá"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Na gègé atɔ̀n wutu ɖé nàɖo towe photo amama",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàɖo towe fɔtó amama"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Na gègé atɔ̀n wutu ɖé A na nɔ́ topless",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na nɔ́ topless"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Na gègé atɔ̀n wutu ɖé A na yì toilet kpóɖó towe xwé̃",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na yì adadojí kpóɖó towe xɔntɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Na gègé atɔ̀n wutu ɖé mèɖoa photo kpóɖó towe partner ɖe social media jí ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé mèɖoa fɔtó kpóɖó towe wañtɔ́ ɖe social media jí ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Na gègé atɔ̀n wutu ɖé nàbe ɖɔ partner ɖò asitowe",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàbe ɖɔ wañtɔ́ ɖò asitowe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Na gègé atɔ̀n wutu ɖé A na zɔ amama ɖò retirement home",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na zɔ amama ɖò retirement home"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Na gègé atɔ̀n wutu ɖé a na ze atsɔke alo ɖé nǔ mɛ nú erection meva ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na ze atsɔke alo ɖé nǔ mɛ nú erection meva ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Na gègé atɔ̀n wutu ɖé nàdo do ɖe towe xwé̃ye sín condomwo mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàdo do ɖe towe xɔntɔn lɛ sín condomwo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Na gègé atɔ̀n wutu ɖé A na ze private browsing ɖò towe phone jí",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na ze private browsing ɖò towe tɛ́lɛ́fɔ́nù jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Na gègé atɔ̀n wutu ɖé a na ze bag ɖé ado mɛ sín wutu hwenu miele sex blo",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na ze sákì ɖé ado mɛ sín wutu hwenu miele ayɔ̆ wawá"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Na gègé atɔ̀n wutu ɖé vagina sɔ nu ave",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé ajayɔ́ sɔ nu ave"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Na gègé atɔ̀n wutu ɖé penis sɔ nu ave",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé adà sɔ nu ave"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Na gègé atɔ̀n wutu ɖé nàdo go towe xwé̃ sín ex",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàdo go towe xɔntɔn sín ex"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Na gègé atɔ̀n wutu ɖé A tùn xwé̃ ɖé lɛ menyo kpɔ́n",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A tùn xɔntɔn ɖé lɛ menyo kpɔ́n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Na gègé atɔ̀n wutu ɖé A na nɔ́ naked-photo album",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na nɔ́ naked-fɔtó album"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Na gègé atɔ̀n wutu ɖé nàɖo note ɖe lift mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàɖo note ɖe lift mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Na gègé atɔ̀n wutu ɖé nàgbugbɔ gift",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàgbugbɔ fɛ́nú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Na gègé atɔ̀n wutu ɖé nàbe ɖe public toilet mɛ hwenu A ɖò mɔzɔzɔm",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàbe ɖe mɛ bí nukɔn adadojí mɛ hwenu A ɖò mɔzɔzɔm"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Na gègé atɔ̀n wutu ɖé a na blo sex ɖò public transport jí",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na wa ayɔ̆ ɖò mɛ bí nukɔn transport jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Na gègé atɔ̀n wutu ɖé A na zɔ amama ɖò public",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na zɔ amama ɖò mɛ bí nukɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Na gègé atɔ̀n wutu ɖé nàkplɔ bartender ayi xwé",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàkplɔ bartender ayi xwé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Na gègé atɔ̀n wutu ɖé nutsuwo dona cap",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nutsuwo dona cap"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Na gègé atɔ̀n wutu ɖé A ma hiã ɖɔ nàwɔe ɖò beach ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A ma hiã ɖɔ nàwɔe ɖò beach ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Na gègé atɔ̀n wutu ɖé A ma hiã ɖɔ viwo na nɔ́ asitowe ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A ma hiã ɖɔ viwo na nɔ́ asitowe ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Na gègé atɔ̀n wutu ɖé A ma sɔ nu anɔ kpóɖó towe partner ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A ma sɔ nu anɔ kpóɖó towe wañtɔ́ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Na gègé atɔ̀n wutu ɖé A na yì reality show kpóɖó towe partner",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na yì reality show kpóɖó towe wañtɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Na gègé atɔ̀n wutu ɖé A na yì reality show bɔ̀ a na blo abe single ɖi",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na yì reality show bɔ̀ a na blo abe single ɖi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "Na gègé atɔ̀n wutu ɖé nàdzi vi hú 5",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàdzi vi hú 5"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Na gègé atɔ̀n wutu ɖé A na dɔ alɔ̃ kpóɖó towe partner sín nɔvi",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na dɔ alɔ̃ kpóɖó towe wañtɔ́ sín nɔvi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Na gègé atɔ̀n wutu ɖé A na dɔ alɔ̃ kpóɖó mɛ wè sín fome ɖokpo mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé lɛ wutu a na wà ayɔ̆ kpóɖó tɔ́ ɔ́ kpó vi sunnu tɔn kpó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Na gègé atɔ̀n wutu ɖé nàgbugbɔ afo nǔ kpóɖó towe ex",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàgbugbɔ afo nǔ kpóɖó towe ex"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Ɖɔ reaction atɔ̀n nú towe partner na towe strap-on",
      "propuesta": "Ɖɔ reaction atɔ̀n nú towe wañtɔ́ na towe strap-on"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Ɖɔ rich people sín hobby atɔ̀n",
      "propuesta": "Ɖɔ gannɔ̀ lɛ sín hobby atɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Ɖɔ comment atɔ̀n ɖé lɛ nànlɔ ɖe porn video te",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ nànlɔ ɖe sinema ayɔ̆ tɔn te"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ nu nèbuna hwenu A ɖò toilet mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nu nèbuna hwenu A ɖò adadojí mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ ɖò nyatefe hú reality TV",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ ɖò nyatefe hú anɔ̆ alakpa ɖé lɛ ɖò reality dating show mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ nèɖuna ɖò party nyui godo",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nèɖuna ɖò xwe nyui godo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ nèwɔna nú sexual desire lé towe",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nèwɔna nú ayɔ̆ jlojlo lé towe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ a na blo nú nèse towe mɛjitɔ lɛ ɖò sex blo",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a na blo nú nèse towe mɛjitɔ lɛ ɖò ayɔ̆ wawá"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ local people nyá ganji hú tourists",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ mɛ Benɛɛ sín sud tɔn lɛ tùn wɔwɔ ganji hú mɛ nord tɔn lɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu blo hwenu A ɖò toilet mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu blo hwenu A ɖò adadojí mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ robot sɔ nu blo ganji hú towe partner",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ robot sɔ nu blo ganji hú towe wañtɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Ɖɔ excuse atɔ̀n ɖé lɛ A na ze nú wole towe ɖò public transport jí femaxee",
      "propuesta": "Ɖɔ numeɖeɖe atɔ̀n ɖé lɛ A na ze nú wole towe ɖò mɛ bí nukɔn transport jí femaxee"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze ɖé corpse ɖa",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze ɖé cyɔ́ ɖa"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na ɖɔ na towe xwé̃ nyuitɔ ɖɔ a jlo ɖɔ miadɔ alɔ̃",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na ɖɔ na towe xɔntɔn nyuitɔ ɖɔ a jlo ɖɔ miadɔ alɔ̃"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Ɖɔ whemɛ atɔ̀n ɖé lɛ mɛ nètsia towe butt",
      "propuesta": "Ɖɔ whemɛ atɔ̀n ɖé lɛ mɛ nètsia towe yonu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Ɖɔ party-girl alo party-boy nyìkɔ́ ɖé lɛ amenusẽbu xɔa sɛ́ atɔ̀n",
      "propuesta": "Ɖɔ xwe-girl alo xwe-boy nyìkɔ́ ɖé lɛ amenusẽbu xɔa sɛ́ atɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Ɖɔ wèryday object atɔ̀n ɖé lɛ nana sexual desire lé towe",
      "propuesta": "Ɖɔ nǔ ɖé lɛ nèzãna azǎn bí atɔ̀n ɖé lɛ nana wamɛ ɖo towe mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Na gègé atɔ̀n wutu ɖé A na ɖù mɛ sín afɔkɔ̃ye",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na ɖù mɛ sín afɔkɔ̃ye"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Na gègé atɔ̀n wutu ɖé A jlo towe xwé̃ye ɖò towe partner nu",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A jlo towe xɔntɔn lɛ ɖò towe wañtɔ́ nu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Na gègé atɔ̀n wutu ɖé mètsɔ towe partner kpóɖó viwo sín photo ɖoa phone wallpaper ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé mètsɔ towe wañtɔ́ kpóɖó viwo sín fɔtó ɖoa tɛ́lɛ́fɔ́nù wallpaper ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Na gègé atɔ̀n wutu ɖé mèfia towe partner na towe xwé̃ye ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé mèfia towe wañtɔ́ na towe xɔntɔn lɛ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Na gègé atɔ̀n wutu ɖé A na nɔ́ inflatable sex doll",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na nɔ́ inflatable sex doll"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Na gègé atɔ̀n wutu ɖé towe partner meɖe nu ɖò ɖɔ toweagblẽ towe ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé towe wañtɔ́ meɖe nu ɖò ɖɔ toweagblẽ towe ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Ɖɔ nǔ ɖé lɛ hiã atɔ̀n ɖɔ nàtrɔ zu porn actor",
      "propuesta": "Ɖɔ nǔ ɖé lɛ hiã atɔ̀n ɖɔ nàtrɔ zu sinema ayɔ̆ tɔn actor"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze akɔ alcohol na ɖe party mɛ",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze akɔ ahan na ɖe xwe mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze blo cheating ɖò suku",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze blo cheating ɖò sùkú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Ɖɔ viɖe atɔ̀n ɖé lɛ ɖò masturbation wɔwɔ ɖò shower mɛ",
      "propuesta": "Ɖɔ viɖe atɔ̀n ɖé lɛ ɖò nɛ̆ kaka kpóɖó alɔ̀ wɔwɔ ɖò shower mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Ɖɔ alo blo sex position atɔ̀n ɖé lɛ a jlo ɖɔ a na kpɔ́n",
      "propuesta": "Ɖɔ alo wa ayɔ̆ position atɔ̀n ɖé lɛ a jlo ɖɔ a na kpɔ́n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Xlẽ nǔ lolo atɔ̀n ɖé lɛ nètsɔ de towe nǔ mɛ kpɔ́n",
      "propuesta": "Xlẽ nǔ lolo atɔ̀n ɖé lɛ nèɖu kpɔ́n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Bu numeɖeɖe atɔ̀n nú wole towe kpóɖó towe penis ɖò jam sín bottle mɛ",
      "propuesta": "Bu numeɖeɖe atɔ̀n nú wole towe kpóɖó towe adà ɖò jam sín bottle mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu blo kpóɖó spoon negbe eɖuɖu",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a sɔ nu blo kpóɖó agwlĭ negbe nuɖuɖu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ ɖò blewu hú mobile data ɖò azǎn vɔ̃ jí",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ ɖò blewu hú Wi-Fi ɖé mɛ bí sɔ nu zã"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A na ɖɔ na towe ɖokui ɖò porn kpɔkpɔ godo",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ A na ɖɔ na towe ɖokui ɖò sinema ayɔ̆ tɔn kpɔkpɔ godo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Ɖɔ te atɔ̀n ɖé lɛ mɛ A sɔ nu na kpɔ́n sin",
      "propuesta": "Ɖɔ te atɔ̀n ɖé lɛ mɛ a sɔ nu na na towe adà nà nɔ́ sìn mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Ɖɔ film atɔ̀n ɖé lɛ a jlo ɖɔ ye sín porn version na nɔ́",
      "propuesta": "Ɖɔ sinema atɔ̀n ɖé lɛ a jlo ɖɔ ye sín sinema ayɔ̆ tɔn version na nɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Ɖɔ mɛ atɔ̀n ɖé lɛ sín telefon yɔyɔ A na xɔ gɔ̃ hã nú A ɖò sex blo",
      "propuesta": "Ɖɔ mɛ atɔ̀n ɖé lɛ sín tɛ́lɛ́fɔ́nù yɔyɔ A na xɔ gɔ̃ hã nú A ɖò ayɔ̆ wawá"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Ɖɔ xwé̃ atɔ̀n ɖé lɛ mate nu anɔ party wá sɛ́ ɖe 7 a.m. ǎ",
      "propuesta": "Ɖɔ xɔntɔn atɔ̀n ɖé lɛ mate nu anɔ xwe wá sɛ́ ɖe 7 a.m. ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Ɖɔ player atɔ̀n ɖé lɛ hiã sex hú mɛ bubuawo",
      "propuesta": "Ɖɔ ayihúntɔ́ atɔ̀n ɖé lɛ hiã sex hú mɛ bubuawo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Ɖɔ porn actor ɖé lɛ ɖò azɔ́ blo fifia atɔ̀n",
      "propuesta": "Ɖɔ sinema ayɔ̆ tɔn actor ɖé lɛ ɖò azɔ́ blo fifia atɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Ɖɔ xwé̃ atɔ̀n ɖé lɛ A kpɔ́n amama xoxo alo a jlo ɖɔ a na kpɔ́n amama",
      "propuesta": "Ɖɔ xɔntɔn atɔ̀n ɖé lɛ A kpɔ́n amama xoxo alo a jlo ɖɔ a na kpɔ́n amama"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Ɖɔ nickname atɔ̀n ɖé lɛ a na ze na towe breastwo",
      "propuesta": "Ɖɔ nickname atɔ̀n ɖé lɛ a na ze na towe anɔ̆ lɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ nèwɔa ganji hú towe xwé̃ye",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nèwɔa ganji hú towe xɔntɔn lɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ a blo nú A tùn ɖɔ towe partner cheat towe",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a blo nú A tùn ɖɔ towe wañtɔ́ cheat towe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Ɖɔ porn actor nɔnɔ sín kuxi atɔ̀n",
      "propuesta": "Ɖɔ sinema ayɔ̆ tɔn actor nɔnɔ sín kuxi atɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze avu beer bottle opener manɔmee",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze avu bia bottle opener manɔmee"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Ɖɔ ali bɔbɔe atɔ̀n ɖé lɛ a na ze ado dziku na towe partner alo xwé̃",
      "propuesta": "Ɖɔ ali bɔbɔe atɔ̀n ɖé lɛ a na ze ado dziku na towe wañtɔ́ alo xɔntɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze àfɔ̀ towe neighborwo",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze àfɔ̀ towe xwékpánù lɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ teacherwo gblɔna whemɛ é whemɛ",
      "propuesta": "Ɖɔ nyá atɔ̀n ɖé lɛ sùtɔ́ lɛ gblɔna whemɛ é whemɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Ɖɔ porn sín line atɔ̀n ɖé lɛ ye ɖɔna",
      "propuesta": "Ɖɔ sinema ayɔ̆ tɔn sín line atɔ̀n ɖé lɛ ye ɖɔna"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Ɖɔ te atɔ̀n ɖé lɛ mɛ mèdi ɖɔ nàdo go towe boss ǎ",
      "propuesta": "Ɖɔ te atɔ̀n ɖé lɛ mɛ mèdi ɖɔ nàdo go towe gǎn ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàlɔ̃ faa anɔ xwé mɛ ɖò kwasiɖa ɖokpo",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu a na lɔ̃ ɖɔ COVID-19 na le towe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sín lolome anɔ abe penis ɖi",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ sín lolome anɔ abe adà ɖi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Ɖɔ dukɔ atɔ̀n ɖé lɛ mɛ penis sín average size ɖò xexeame sín average jí",
      "propuesta": "Ɖɔ dukɔ atɔ̀n ɖé lɛ mɛ adà sín average size ɖò xexeame sín average jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Ɖɔ mɛ atɔ̀n ɖé lɛ player ɖé ɖò towe droite ɔ́ jlo ɖɔ yeawɔ nǔ gbegblẽ kpóɖó ye",
      "propuesta": "Ɖɔ mɛ atɔ̀n ɖé lɛ ayihúntɔ́ ɖé ɖò towe amyɔ̀ jí jlo ɖɔ yeawɔ nǔ gbegblẽ kpóɖó ye"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Ɖɔ azɔ́ atɔ̀n ɖé lɛ dzena ɖò porn filmwo mɛ whemɛ susu",
      "propuesta": "Ɖɔ azɔ́ atɔ̀n ɖé lɛ dzena ɖò sinema ayɔ̆ tɔn filmwo mɛ whemɛ susu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Na gègé atɔ̀n wutu ɖé a na ze phone number faute na mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na ze tɛ́lɛ́fɔ́nù number hwɛ na mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Na gègé atɔ̀n wutu ɖé nàɖe socks ɖe àfɔ̀ ɖò sex mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé lɛ wutu nàɖo socks ɖe àfɔ̀ ɖò sex mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Na gègé atɔ̀n wutu ɖé a na blo sex ɖò silence mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na wa ayɔ̆ ɖò silence mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Na gègé atɔ̀n wutu ɖé nàbleach towe anus",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàbleach towe adigwè"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Na gègé atɔ̀n wutu ɖé mèwɔ sex ɖò shower mɛ ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé mèwa ayɔ̆ ɖò shower mɛ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Na gègé atɔ̀n wutu ɖé nàgbe threesome",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàgbe ayɔ̆ mɛ atɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Na gègé atɔ̀n wutu ɖé A na nɔ́ fake nails",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na nɔ́ fake nails"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Na gègé atɔ̀n wutu ɖé a na ze Caesar dressing ɖo towe private parts jí",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na ze Caesar dressing ɖo towe private parts jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Na gègé atɔ̀n wutu ɖé A na ze chastity belt",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na ze chastity belt"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Na gègé atɔ̀n wutu ɖé ele ɖɔ A na dɔ alɔ̃ kpóɖó towe xwé̃ sín nɔ̀",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé ele ɖɔ A na dɔ alɔ̃ kpóɖó towe xɔntɔn sín nɔ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Na gègé atɔ̀n wutu ɖé nàgbugbɔ atrɔ zu ɖevi",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàgbugbɔ atrɔ zu ɖevi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Ɖɔ dzesi atɔ̀n ɖɔ é sín penis vi",
      "propuesta": "Ɖɔ dzesi atɔ̀n ɖɔ é sín adà vi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Ɖɔ dzesi atɔ̀n ɖɔ é sín penis lolo wutu",
      "propuesta": "Ɖɔ dzesi atɔ̀n ɖɔ é sín adà lolo wutu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Ɖɔ ali ɖévò atɔ̀n ɖé lɛ a na ze na ɖɔ 'blo sex'",
      "propuesta": "Ɖɔ ali ɖévò atɔ̀n ɖé lɛ a na ze na ɖɔ 'wa ayɔ̆'"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Ɖɔ nɔnɔmɛ atɔ̀n ɖé lɛ mɛ towe car Un má ɖò ɖɔ toweagblẽ kura ǎ",
      "propuesta": "Ɖɔ nɔnɔmɛ atɔ̀n ɖé lɛ mɛ towe mɔ́tɔ́ Un má ɖò ɖɔ toweagblẽ kura ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Ɖɔ message fomevi atɔ̀n ɖé lɛ A xɔ bɔ̀ nèxlẽ amɔ mèɖo nu ǎ",
      "propuesta": "Ɖɔ wɛ̀n fomevi atɔ̀n ɖé lɛ a xɔ, nèxlẽ amɔ mèɖo nu ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Ɖɔ viɖe atɔ̀n ɖé lɛ ɖò towe xwé̃ nyuitɔ kpóɖó azɔ́ alɔ̃ wɔwɔ mɛ",
      "propuesta": "Ɖɔ viɖe atɔ̀n ɖé lɛ ɖò towe xɔntɔn nyuitɔ kpóɖó azɔ́ alɔ̃ wɔwɔ mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Ɖɔ celebrity atɔ̀n ɖé lɛ yì gaxɔ mɛ kpɔ́n",
      "propuesta": "Ɖɔ mɛ atɔ̀n ɖé lɛ mɛ bí tùn bo yì gaxɔ mɛ kpɔ́n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Ɖɔ porn category dzɔdzɔtɔ atɔ̀n",
      "propuesta": "Ɖɔ sinema ayɔ̆ tɔn category dzɔdzɔtɔ atɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Ɖɔ xwé mɛ te nyuitɔ atɔ̀n ɖé lɛ mɛ Ye sɔ nu blo sex",
      "propuesta": "Ɖɔ xwé mɛ te nyuitɔ atɔ̀n ɖé lɛ mɛ Ye sɔ nu wa ayɔ̆"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Ɖɔ gift vɔ̃tɔ atɔ̀n ɖé lɛ A xɔ kpɔ́n",
      "propuesta": "Ɖɔ fɛ́nú vɔ̃tɔ atɔ̀n ɖé lɛ A xɔ kpɔ́n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Woeyɔ towe ɖe party bɔ̀ ele ɖɔ a na ze nǔ atɔ̀n ɖé lɛ sín nyìkɔ́ dze egɔme kpóɖó towe nyìkɔ́ sín leta títɔ́ ava. Nǔ kawo a na ze wá?",
      "propuesta": "Woeyɔ towe ɖe xwe bɔ̀ ele ɖɔ a na ze nǔ atɔ̀n ɖé lɛ sín nyìkɔ́ dze egɔme kpóɖó towe nyìkɔ́ sín leta títɔ́ ava. Nǔ kawo a na ze wá?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é ɖò clueless vie hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é ma tùn nǔ gègé ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Mɛ̌ wɛ a lìn ɖɔ nàfo telefon na ɖɔ é na kpe ɖe jí towe maɖe corpse ɖa?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ nà yɔ ɖò tɛ́lɛ́fɔ́nù jí bo e na kpe ɖe jí towe nà ɖe cyɔ́ ɖa?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Mɛ̌ wɛ wɔa show-off ɖò social media jí hú?",
      "propuesta": "Mɛ̌ wɛ sɔ́ éɖéé xlɛ́ hú mɛ ɖévò lɛ ɖò social media jí?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Mɛ̌ wɛ a lìn ɖɔ awu ɖò gaxɔ mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ a yì gaxɔ mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ganɔa kpóɖó é sín mɛjitɔ lɛ hwenu towexɔ sín 40?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ganɔa kpóɖó é sín mɛjitɔ lɛ hwenu é xɔ xwè 40?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ano alcohol ɖò ndi mɛ xoxo?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ano ahan ɖò ndi mɛ xoxo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towenya nugbugbɔ nǔ ganji hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é tùn kisì mɛ ganji hú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towenye driver vɔ̃tɔ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é nɔ kun mɔ́tɔ́ vɔ̃ hú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towebua eɖokui hot hú alesi é ɖò wutu?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é bu éɖéé ɖɔ é nyɔ kpɔ́n hú ale é ɖò?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Mɛ̌ wɛ a lìn ɖɔ na ɖɔ joke bɔ̀ mɛ aɖeke mako nǔ ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ a ɖɔ xó nukokoetɔ ɖé bɔ̀ mɛ aɖeke ma nɔ ko nǔ ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Mɛ̌ wɛ a lìn ɖɔ abu ɖò outing ze mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ abu hwenu mǐ yì ɖu xwe ɖò zanmɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Mɛ̌ wɛ a lìn ɖɔ na ɖɔ 'Nyemano ahan egbe ǎ' bɔ̀ emegbe toweano wutu?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na ɖɔ 'Un ma na nù ahan egbe zanmɛ ǎ' amɔ é na nù ahan gègé?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é sín partner blo nublanui na?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é sín wañtɔ́ blo nublanui na?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Mɛ̌ wɛ a lìn ɖɔ aganɔ hot hwenu towexɔ sín 70?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é na nyɔ kpɔ́n hú mɛ ɖévò lɛ hwenu é xɔ xwè 70?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Mɛ̌ wɛ a lìn ɖɔ blo sex egbe ze?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ wa ayɔ̆ egbe ze?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towenya sex wɔwɔ ganji hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é tùn sex wɔwɔ ganji hú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towewɔa sex vɔ̃ hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é nɔ wa ayɔ̆ vɔ̃ hú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é ɖò ugly hú hwenu towenye ɖevi?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é ma nyɔ kpɔ́n hú mɛ ɖévò lɛ hwenu é nyí ɖevi?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Mɛ̌ wɛ a lìn ɖɔ abia biabia whemɛ é whemɛ ɖò film alo series kpɔkpɔ mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ abia biabia whemɛ é whemɛ ɖò sinema alo series kpɔkpɔ mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Mɛ̌ wɛ a lìn ɖɔ eɖu vagina gègé hú ɖò é sín gbɛ mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ eɖu ajayɔ́ gègé hú ɖò é sín gbɛ mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Mɛ̌ wɛ a lìn ɖɔ etsɔ penis gègé hú de nǔ mɛ ɖò é sín gbɛ mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ etsɔ adà gègé hú de nǔ mɛ ɖò é sín gbɛ mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Mɛ̌ wɛ a lìn ɖɔ sín game ɔ́ sín gɔmedzedze mɛ é ɖò pretend ɖɔ yele ahan nom?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ sín ayihún ɔ́ sín gɔmedzedze mɛ é nɔ blo abe é ɖò ahan nù wɛ ɖi?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Mɛ̌ wɛ a lìn ɖɔ agblẽ flirting? Ne é sín ali dze egbe ze ɔ́, toweaxɔ rematch",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na gblẽ nǔ hwenu é jlo mɛ ɖé? Nú gbɛ tɔn cɛ egbe zanmɛ ɔ́, é na xɔ ali ɖevó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Mɛ̌ wɛ a lìn ɖɔ anɔ lazy wutu magayi outing ǎ, bɔ̀ nú yì ɔ́ towemagadi ɖɔ yeagbugbɔ xwé ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é ma jlo na yì ɖu xwe ǎ, amɔ nú é yì ɔ́, é ma jlo na gbugbɔ ayi xwé ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Mɛ̌ wɛ a lìn ɖɔ partner sɔ nu acheat ɖò enu?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ wañtɔ́ sɔ nu acheat ɖò enu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Mɛ̌ wɛ a lìn ɖɔ axɔ é sín xwé̃ sín partner?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ axɔ é sín xɔntɔn sín mɛ vívɛ́ná?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ado jacket hwenu mɛ ɖévò lɛ bí ɖɔ ɖɔ yame xwé dzo?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ azé awù xuxú ɖó ɖò 30°C mɛ ɖɔ jɔhɔn sɔ nu afá?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Mɛ̌ wɛ a lìn ɖɔ aku gbã ɖò horror film?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ aku gbã ɖò horror sinema?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Mɛ̌ wɛ a lìn ɖɔ aku virgin?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na kú bɔ̀ é ma wà ayɔ̆ kpɔ́n ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ahiã drink ɖevo?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ahiã ahan ɖevó?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Mɛ̌ wɛ a lìn ɖɔ maɖo messagewo nu ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ maɖo wɛ̀n lɛ nu ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Mɛ̌ wɛ a lìn ɖɔ underwear manɔ enu ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ avɔ ɖé mɛ nɔ do awù te ma nɔ é nu ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Mɛ̌ wɛ a lìn ɖɔ abu é sín phone?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ abu é sín tɛ́lɛ́fɔ́nù?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ze series, film alo video-game character sín nyìkɔ́ na é sín vi?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ze series, sinema alo fidio-game character sín nyìkɔ́ na é sín vi?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ɖo outing nu bɔ̀ emegbe lazy nalé?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na ɖɔ mí ni yì ɖu xwe amɔ é ma na yì pô ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Mɛ̌ wɛ a lìn ɖɔ alɔ̃ plan ɖe é ɖe?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na ɖɔ 'ee' na nǔ é nǔ ɖé mɛ ɖevó lɛ na blo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Mɛ̌ wɛ a lìn ɖɔ atrɔ é sín nyìkɔ́ bɔ̀ toweayi anɔ dukɔ ɖevo?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ atrɔ é sín nyìkɔ́ bo yì nɔ dukɔ ɖevó mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Mɛ̌ wɛ a lìn ɖɔ anɔ amama ɖò public?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ anɔ amama ɖò mɛ bí nukɔn?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Mɛ̌ wɛ a lìn ɖɔ atrɔ zu xwé̃ kpóɖó stranger ɖò outing ze mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ atrɔ zu xɔntɔn kpóɖó stranger ɖò outing ze mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Mɛ̌ wɛ a lìn ɖɔ atrɔ zu celebrity?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ mɛ bí na tùn é sín nyìkɔ́?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Mɛ̌ wɛ a lìn ɖɔ condomwo ava expire ɖò egbɔ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é sín condom lɛ na xé hwenu bo é ma zã ye ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Mɛ̌ wɛ a lìn ɖɔ blo masturbation ɖò public?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ka nɛ̆ tɔn kpóɖó alɔ̀ ɖò mɛ bí nukɔn?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Mɛ̌ wɛ a lìn ɖɔ blo masturbation zi gègé hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ka nɛ̆ tɔn kpóɖó alɔ̀ zi gègé hú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Mɛ̌ wɛ a lìn ɖɔ anlɔ mɛ ɖévò lɛ sín birthday?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ anlɔ mɛ ɖevó lɛ sín xwekpéhwenu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Mɛ̌ wɛ a lìn ɖɔ anlɔ é sín partner sín birthday?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ anlɔ é sín mɛ vívɛ́ná sín xwekpéhwenu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é sín wutu agblẽ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é sín ɖà bí na bu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ze mɛ ɖé towedo go kwasiɖa ɖokpo pɛ sín nyìkɔ́ blo tattoo?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na tattoo mɛ ɖé é do go kwasiɖa ɖokpo ɖé wa yì ɔ́ sín nyìkɔ́?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Mɛ̌ wɛ a lìn ɖɔ blo fart bɔ̀ toweagbe ɖɔ má nyi ye ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na nyɛ̀ awɔ̆n bo gbɛ ɖɔ má nyí é ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é ɖò controlling wutu?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é jlo na ɖó acɛ ɖe nǔ bí jí?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ɖù mɛ vi gbã?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ a jí vi gbã?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é sín partner anɔ akwɛ nam?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é sín wañtɔ́ anɔ akwɛ nam?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towenya ali ɖé toweatsɔ ɖé eɖokui ɖò kiss nu hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é tùn ali ɖé é na ze ɖe éɖéé ɖò kísì nu ganji hú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towenye pervert ɖò bebeme?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é ɖó nǔ bí ɖò ayi mɛ gègé ɖò bebeme?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ɖo photo ɖe social media jí bɔ̀ makpɔe ɖɔ mɛ ɖévò lɛ dze vɔ̃ ɖò mɛ ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ɖo fɔtó ɖe social media jí bɔ̀ makpɔe ɖɔ mɛ ɖévò lɛ dze vɔ̃ ɖò mɛ ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Mɛ̌ wɛ a lìn ɖɔ axɔ kwasiɖa wè hwɛ ɖo message nu?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ axɔ kwasiɖa wè hwɛ ɖo wɛ̀n nu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Mɛ̌ wɛ a lìn ɖɔ akpe ɖe jí towe nú nèbla toilet?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ akpe ɖe jí towe nú nèbla adadojí?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Mɛ̌ wɛ a lìn ɖɔ woaɖe ali ɖò nightclub?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ woaɖe ali ɖò discothèque?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Mɛ̌ wɛ a lìn ɖɔ blo sex zi gègé hú ɖò azǎn ɖokpo mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ wa ayɔ̆ zi gègé hú ɖò azǎn ɖokpo mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é sín butt nyo hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é sín yonu nyo hú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Mɛ̌ wɛ a lìn ɖɔ blo sex kpóɖó mɛ ɖé menyo kpɔ́n?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ wa ayɔ̆ kpóɖó mɛ ɖé menyo kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Mɛ̌ wɛ a lìn ɖɔ unexpected pregnancy nava enu?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na xɔ yɔ̀ alo na do yɔ̀ mɛ ɖò accident mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Mɛ̌ wɛ a lìn ɖɔ agblẽ é sín partner gbã?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ agblẽ é sín wañtɔ́ gbã?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ayi nightclub bɔ̀ makɔ ɖù ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ayi discothèque bɔ̀ makɔ ɖù ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Mɛ̌ wɛ a lìn ɖɔ na kpɔ́n porn gègé hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na kpɔ́n sinema ayɔ̆ tɔn gègé hú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "A jlo cold shower ɖò winter 3 mɛ alo ɖɔ mɛ atɔ̀n ɖé lɛ nàlɔ̃ emegbe na gbɛ towe?",
      "propuesta": "A jlo nà lɛ wŭ kpóɖó sin fá ɖò hwenu jɔhɔn fá atɔ̀n mɛ alo mɛ atɔ̀n ɖé lɛ nà yi wan nú na gbɛ towe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "A jlo A na nù public swimming pool sín sìn alo A na ɖù croissant ɖé woɖe ɖò rubbish bin mɛ?",
      "propuesta": "A jlo A na nù mɛ bí nukɔn swimming pool sín sìn alo A na ɖù croissant ɖé woɖe ɖò rubbish bin mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "A jlo shot sín belly button ɖé fu ɖò nu alo French-kiss mɛ ɖé aɖu meli ɖò nǔ mɛ?",
      "propuesta": "A jlo nà nù shot sín hɔ̀nɖé ɖé fún ɖò nu alo nà kísì nú mɛ ɖé aɖu meli ɖò nǔ mɛ kpóɖó ɖɛ̀?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "A jlo A na ɖù porridge ɖò sín 1 mɛ alo nàfo towe afɔkɔ̃ vi ɖe furniture nu azǎn é azǎn ɖò mois 3 mɛ?",
      "propuesta": "A jlo A na ɖù porridge ɖò sín 1 mɛ alo nàfo towe afɔkɔ̃ vi ɖe furniture nu azǎn é azǎn ɖò sun 3 mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "A jlo nàxɔe sɛ́ ɖɔ towe partner ɖò cheating ɖò jí towe hwenu má nyi nyatefe ǎ, alo towe partner nacheat ɖò jí towe bɔ̀ mànya kpɔ́n ǎ?",
      "propuesta": "A jlo nàxɔe sɛ́ ɖɔ towe wañtɔ́ ɖò cheating ɖò jí towe hwenu má nyi nyatefe ǎ, alo towe wañtɔ́ nacheat ɖò jí towe bɔ̀ mànya kpɔ́n ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "A jlo nàlike towe ex sín photo xoxo ɖò accident mɛ alo nàɖo nude ɖe towe dɔwɔfe group chat mɛ ɖò accident mɛ?",
      "propuesta": "A jlo nà ɖɔ ɖɔ fɔtó xoxo towe ex tɔn nyɔ nú we ɖò accident mɛ alo nà ɖo fɔtó towe amama yì towe dɔwɔfe bɔ́lù WhatsApp mɛ ɖò accident mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "A jlo nàɖe homeless person sín awu-fuwo kpóɖó towe aɖuwo alo cocaine ɖò gorilla ɖé mɛ bɔ̀ toweawɔ masturbation na towe kpóɖó é sín nusẽ bí?",
      "propuesta": "A jlo nàɖe homeless person sín awu-fuwo kpóɖó towe aɖuwo alo cocaine ɖò gorilla ɖé mɛ bɔ̀ toweawɔ nɛ̆ kaka kpóɖó alɔ̀ na towe kpóɖó é sín nusẽ bí?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "A jlo nàfɔ ɖò car boot mɛ bɔ̀ mànya ale ɖé nège afima ǎ, alo nàvu towe wutu sín boot bɔ̀ a na kpɔ́n mɛ ɖé ɖò alɔ̃ dɔm ɖò mɛ?",
      "propuesta": "A jlo nàfɔ ɖò mɔ́tɔ́ boot mɛ bɔ̀ mànya ale ɖé nège afima ǎ, alo nàvu towe wutu sín boot bɔ̀ a na kpɔ́n mɛ ɖé ɖò alɔ̃ dɔm ɖò mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "A jlo azɔ́ ɖé akwɛ ɖò nu wutu amɔ connection ko wutu nèxɔe bɔ̀ mɛ é mɛ lé fu towe, alo a na blo azɔ́ sesẽ ɖé kpóɖó akwɛ vi bɔ̀ mɛ aɖeke maɖo nyìkɔ́ towe ǎ?",
      "propuesta": "A jlo azɔ́ ɖé akwɛ ɖò nu gègé amɔ xɔntɔn lɛ ko wutu nèxɔe bɔ̀ mɛ bí lé fu we, alo a na blo azɔ́ sesẽ ɖɔ a na xwlɛ ɖevi lɛ gan kpóɖó akwɛ́ vi bɔ̀ mɛ aɖeke ma ɖo nyìkɔ́ we ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "A jlo nàmiss penalty sɔgbe ɖò World Cup final alo a na blo azɔ́ ɖé mɛ A na ɖɔ na ɖevi suewo ɖɔ ye sín childhood character favorite menɔ gbɛ wutu ǎ?",
      "propuesta": "A jlo nà bu penalty sɔgbe ɖò World Cup final alo a na blo azɔ́ ɖé mɛ a na ɖɔ na ɖevi lɛ ɖɔ Père Noël meli ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "A jlo a na blo sex whe ɖé sia ɖé kpóɖó mɛ ɖé A jlo alo nàfle nǔ é nǔ whe ɖé sia ɖé A jlo?",
      "propuesta": "A jlo a na wa ayɔ̆ whe ɖé sia ɖé kpóɖó mɛ ɖé A jlo alo nàfle nǔ é nǔ whe ɖé sia ɖé A jlo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "A jlo A na ɖù akwɛ ɖé atrɔ towe gbɛ alo towe xwé̃ nyuitɔ na ɖù akwɛ ma sín zi blawè?",
      "propuesta": "A jlo A na ɖù 30 000 000 FCFA alo towe xɔntɔn vívɛ́ná na ɖù 600 000 000 FCFA?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "A jlo nàgbugbɔ secondary-school examwo bí blo alo nàgbugbɔ towe school sín sín sɔgbe sín azǎn títɔ́?",
      "propuesta": "A jlo nàgbugbɔ secondaire sín examen lɛ bí blo alo nàgbugbɔ nɔ xwé mɛ sín COVID-19 sín azǎn títɔ́?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "A jlo dentist kwasiɖa é kwasiɖa alo proctologist mois é mois?",
      "propuesta": "A jlo dentist kwasiɖa é kwasiɖa alo proctologist sun é sun?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "A jlo hwenu A xɔ sín 40 ɔ́ A na xɔ akwɛ vi hú towe xwé̃ye bí, alo A na xɔ akwɛ gègé hú ye amɔ a na kpɔ́n ye zi ɖokpo ko ɖò sín 1 mɛ?",
      "propuesta": "A jlo hwenu A xɔ sín 40 ɔ́ A na xɔ akwɛ vi hú towe xɔntɔn lɛ bí, alo A na xɔ akwɛ gègé hú ye amɔ a na kpɔ́n ye zi ɖokpo ko ɖò sín 1 mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "A jlo nàva hour 1 hwɛ whemɛ é whemɛ alo nàva hour 1 ɖò godo whemɛ é whemɛ?",
      "propuesta": "A jlo nàva ganxixo 1 hwɛ whemɛ é whemɛ alo nàva ganxixo 1 ɖò godo whemɛ é whemɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "A jlo nàwu panda mamlɛtɔwo bɔ̀ mɛ aɖeke manya ǎ, alo towe boss na blo nukpe na towe ɖò towe dɔhawo godo azǎn é azǎn?",
      "propuesta": "A jlo nàwu panda mamlɛtɔwo bɔ̀ mɛ aɖeke manya ǎ, alo towe gǎn na blo nukpe na towe ɖò towe dɔhawo godo azǎn é azǎn?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "A jlo nàtsi ɖò nǔ mɛ alo A na ɖù nǔ sín butt mɛ?",
      "propuesta": "A jlo nàtsi ɖò nǔ mɛ alo A na ɖù nǔ sín yonu mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "A jlo nàku virgin alo a na blo sex gbã azǎn ɖokpo hwɛ nàku bɔ̀ A tùn ɖɔ nègblẽ towe gbɛ bí?",
      "propuesta": "A jlo nàku virgin alo a na wa ayɔ̆ gbã azǎn ɖokpo hwɛ nàku bɔ̀ A tùn ɖɔ nègblẽ towe gbɛ bí?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "A jlo màkplɔ towe ɖokui kpɔ́n ǎ alo màwɔ masturbation kpɔ́n ǎ?",
      "propuesta": "A jlo màkplɔ towe ɖokui kpɔ́n ǎ alo màka nɛ̆ towe kpóɖó alɔ̀ kpɔ́n ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "A jlo awu ɖokpo A na nɔ́ jí towe ɖò mois 1 mɛ alo màkplɔ towe ɖokui ɖò mois 1 mɛ ǎ?",
      "propuesta": "A jlo awu ɖokpo A na nɔ́ jí towe ɖò sun 1 mɛ alo màkplɔ towe ɖokui ɖò sun 1 mɛ ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "A jlo holiday manɔ asitowe kpɔ́n ǎ alo nàse political speech hour 1 ndi é ndi?",
      "propuesta": "A jlo ma yì gbɔjɛ kpɔ́n ǎ alo nàse Fidel Castro sín xó ɖé na xɔ ganxixo 1 ɖò zănzàn é zănzàn mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "A jlo màno alcohol kpɔ́n ǎ alo nàva job interview é job interview mɛ nèno ahan?",
      "propuesta": "A jlo màno ahan kpɔ́n ǎ alo nàva biabia azɔ́ tɔn é biabia azɔ́ tɔn mɛ nèno ahan?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "A jlo towe awu nave vɔ̃ ɖò hour 3 godo nú nèkplɔ towe ɖokui alo public ko mɛ A sɔ nu akplɔ towe ɖokui?",
      "propuesta": "A jlo towe awu nave vɔ̃ ɖò hour 3 godo nú nèkplɔ towe ɖokui alo mɛ bí nukɔn ko mɛ A sɔ nu akplɔ towe ɖokui?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "A ka na jló na dɔ́ amlɔ nú ganxixo tantɔn ɖò cɛju wǒ mɛ, bo na fɔ́n bo na ɖò xó sú wɛ ɖɔ \"Un nyí toaster!\" ma nɔte nú cɛju gban e bɔ d’ewu lɛ é ǎ, alǒ é ma ɖó hudo amlɔ tɔn gbeɖé ǎ, amɔ̌, é ɖó na nɔ mlɔ́ ayǐ cí mannequin ɖɔhun nú ganxixo wè ayihɔngbe ayihɔngbe à?",
      "propuesta": "A jlo nàdɔ alɔ̃ nú ganxixo 8 ɖò cɛju 10 mɛ, bo fɔ́n bo xò gbe ɖɔ 'Un nyí toaster!' nú cɛju 30, alo alɔ̃ ma hiã we ǎ amɔ nànɔ te ma hùn ɖokui ǎ abe mannequin ɖi nú ganxixo wè azǎn é azǎn?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Enyi a kpéwú bo lɛkɔ yì hwexónu nú cɛju atɔ́ɔ́n azɔn ɖokpo ɖò kéze ɖokpo mɛ, bo ka ɖó kokló ɖé bɔ é ɖò we nya wɛ ɖò ganxixo 24 e bɔ d’ewu lɛ é mɛ, alǒ, a sixu ɖó hwenu te nú cɛju atɔ́ɔ́n ɖò kéze ɖokpo mɛ, bo ka nɔ jó ɖa towe dó bǐ mlɛ́mlɛ́ bo nɔ wà mɔ̌ à?",
      "propuesta": "A jlo nàlɛkɔ hwenu mɛ nú cɛju 5 zi ɖokpo ɖò azǎn mɛ bɔ̀ kokló asi na nya we nú ganxixo 24, alo nàɖó hwenu te nú cɛju 5 bɔ̀ fún awu towe tɔn bí na bu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Ðó hweɖebǔnu e a xò kɔ́ é ɔ, cokoto towe nɔ jɛ dò alǒ hweɖebǔnu e a xò kɔ́ é ɔ, a nɔ súxó gbɔ̌ ɖɔhun à?",
      "propuesta": "A jlo cokoto towe na jɛ dò nú a xò kɔ́ alo nà xò gbe abe gbɔ̌ ɖi hwenu a hìnhán?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "A jlo nú towe team favorite kpɔ́n goal ɔ́, mɛ ɖé te ɖe jí towe nagblẽ towe wutu, alo towe sporting rival gãtɔ na ɖù tournament gã é gã?",
      "propuesta": "A jlo nú Benɛɛ sín football team ɖù goal, mɛ ɖé te ɖe we nu na xò we ɖò nukunmɛ, alo nànɔ gbɛ ɖò xexeame ɖé mɛ Messi nyí Flansɛnu bɔ̀ France ɖù World Cup 2022?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "A jlo message é message ɖé nàɖo ɔ́ akɔ yì towe partner gɔ hã, alo azǎn é azǎn hamster ɖé natia ɖɔ towe azǎn anyo alo agblẽ?",
      "propuesta": "A jlo wɛ̀n é wɛ̀n ɖé nàɖo ɖò WhatsApp jí na yì towe wañtɔ́ gɔ hã, alo azǎn é azǎn hamster ɖé na tia ɖɔ towe azǎn na nyɔ alo na gblẽ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "A jlo nú towe boss yì toilet ɔ́ ele ɖɔ A na yì akpe ɖe enu kpóɖó nufofo, alo towe azɔ́ nanye ɖɔ nàtrɔ é sín nappy ɖò sumo fight godo?",
      "propuesta": "A jlo nú towe gǎn yì adadojí ɔ́ a na yì ɖɔ xó kpóɖó e, alo towe azɔ́ na nyí ɖɔ nà trɔ couches na sumo fight tɔ lɛ ɖò fight godo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "A jlo ɖò sín 1 mɛ voice message é voice message na xɔ minute hú 10, alo kwasiɖa é kwasiɖa a na kpɔ́n towe ex kpóɖó é sín partner yeye sín photo?",
      "propuesta": "A jlo ɖò sín 1 mɛ voice wɛ̀n é voice wɛ̀n na xɔ minute hú 10, alo kwasiɖa é kwasiɖa a na kpɔ́n towe ex kpóɖó é sín wañtɔ́ yeye sín fɔtó?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "A jlo political leader ɖé gbɔna nanye religious extremist alo towe team favorite magaɖu tournament gã kpɔ́n ǎ?",
      "propuesta": "A jlo Benɛɛ sín gán ɖé gbɔna na nyí mɛ ɖé nɔ ɖò sinsɛn mɛ hú ali ɔ́, alo Benɛɛ sín football team ma na yì World Cup kpɔ́n ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "A jlo shopping channel ko nanye entertainment ɖò xexeame alo heavy metal nana ɖò public afí é afí kpóɖó volume gã?",
      "propuesta": "A jlo shopping channel ko nanye entertainment ɖò xexeame alo heavy metal nana ɖò mɛ bí nukɔn afí é afí kpóɖó volume gã?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "A jlo woakpɔ drug 20 kg ɖò towe suitcase mɛ alo corpse ɖò towe car boot mɛ?",
      "propuesta": "A jlo woakpɔ drug 20 kg ɖò agban towe mɛ alo cyɔ́ ɖò mɔ́tɔ́ towe sín gudo mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "A jlo museum xɔnkɔ ɖé navu exhibition sín towe wañ-gbɛ bí nu alo A na dɔ alɔ̃ ɖò rubbish truck mɛ ɖò mois 1?",
      "propuesta": "A jlo museum xɔnkɔ ɖé navu exhibition sín towe wañ-gbɛ bí nu alo A na dɔ alɔ̃ ɖò rubbish truck mɛ ɖò sun 1?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "A jlo A jlo line blewu tɔ whe ɖé sia ɖé alo toilet na nɔ́ occupied whe ɖé sia ɖé nèhiãe?",
      "propuesta": "A jlo A jlo line blewu tɔ whe ɖé sia ɖé alo adadojí na nɔ́ occupied whe ɖé sia ɖé nèhiãe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "A jlo azɔ́ godo azǎn é azǎn towe partner na nɔ́ towe gɔ na na complaint susu, alo oral sex é oral sex na blo vɔ̃ wá sɛ́ ɖe vwèsese?",
      "propuesta": "A jlo azɔ́ godo azǎn é azǎn towe wañtɔ́ na nɔ́ towe gɔ na na complaint susu, alo oral sex é oral sex na blo vɔ̃ wá sɛ́ ɖe vwèsese?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "A jlo towe messaging-app contactwo bí na xɔ notification nú nèyi toilet alo nú a blo sex?",
      "propuesta": "A jlo mɛ ɖé lɛ ɖò towe WhatsApp jí bí na xɔ wɛ̀n nú nèyi adadojí alo nú a wa ayɔ̆?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "A jlo towe boss yeye nanye ex ɖé lé fu towe alo mɛ ɖé a blo bullying ɖò suku bɔ̀ eya hã lé fu towe?",
      "propuesta": "A jlo towe gǎn yeye nanye ex ɖé lé fu towe alo mɛ ɖé a blo bullying ɖò sùkú bɔ̀ eya hã lé fu towe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "A jlo towe partner nafa avi ɖò sex mɛ alo nagblɔ busunya vɔ̃ wutu na towe?",
      "propuesta": "A jlo towe wañtɔ́ nafa avi ɖò sex mɛ alo nagblɔ busunya vɔ̃ wutu na towe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "A jlo towe partner nadɔ alɔ̃ kpóɖó towe xwé̃ nyuitɔ alo mɛ ɖé ɖò towe fome mɛ?",
      "propuesta": "A jlo towe wañtɔ́ nadɔ alɔ̃ kpóɖó towe xɔntɔn nyuitɔ alo mɛ ɖé ɖò towe fome mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "A jlo towe partner nagblẽ towe ɖe mɛ ɖé ce sex ɖokpo kpóɖó towe nu alo sex ɖevo?",
      "propuesta": "A jlo towe wañtɔ́ na jo we do bo yì gɔ mɛ ɖé ɖò sex ɖokpo kpóɖó é alo ɖò sex ɖevó?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "A jlo towe partner nayɔ towe 'my little love bug' ɖò mɛ é mɛ godo whemɛ é whemɛ alo toweanɔ voodoo doll tɔtowe bɔ̀ toweazãe nú miedze agbagba?",
      "propuesta": "A jlo towe wañtɔ́ nayɔ towe 'my little love bug' ɖò mɛ é mɛ godo whemɛ é whemɛ alo toweanɔ voodoo doll tɔtowe bɔ̀ toweazãe nú miedze agbagba?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "A jlo towe partner natsɔ bag ado towe wutu sex é sex mɛ alo toweawɔ performance review na towe emegbe?",
      "propuesta": "A jlo towe wañtɔ́ natsɔ sákì ado towe wutu sex é sex mɛ alo toweawɔ performance review na towe emegbe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "A jlo towe partner na nɔ́ ex sín nyìkɔ́ sín tattoo bɔ̀ toweagbe ɖɔ yemagblẽé ǎ, alo toweakaka towe ɖɔ a na blo é sín nyìkɔ́ sín tattoo?",
      "propuesta": "A jlo towe wañtɔ́ na nɔ́ ex sín nyìkɔ́ sín tattoo bɔ̀ toweagbe ɖɔ yemagblẽé ǎ, alo toweakaka towe ɖɔ a na blo é sín nyìkɔ́ sín tattoo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "A jlo towe partner na nɔ́ lover ɖokpo ɖé towelɔ̃ alo lover gègé wutu ɖé lɛ melɔ̃ ǎ?",
      "propuesta": "A jlo towe wañtɔ́ na nɔ́ lover ɖokpo ɖé towelɔ̃ alo lover gègé wutu ɖé lɛ melɔ̃ ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "A jlo towe fartwo naɖi abe car horn ɖi alo nàdo Tarzan sín gbe nú A ɖò sin?",
      "propuesta": "A jlo towe fartwo naɖi abe mɔ́tɔ́ horn ɖi alo nàdo Tarzan sín gbe nú A ɖò sin?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "A jlo woagbugbɔ ɖù mɛ towe abe towe ex sín baby ɖi alo abe avu ɖé ɖò dzidzɔ mɛ hú ɖò xexeame ɖi?",
      "propuesta": "A jlo woagbugbɔ ji we abe towe ex sín vi ɖi alo abe avu ɖé ɖò dzidzɔ mɛ hú ɖò xexeame ɖi?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "A jlo A tùn whe ɖé sia ɖé towe mɛjitɔ lɛ ɖò sex blo alo woanya whe ɖé sia ɖé towenye ɖò sex blo?",
      "propuesta": "A jlo A tùn whe ɖé sia ɖé towe mɛjitɔ lɛ ɖò ayɔ̆ wawá alo woanya whe ɖé sia ɖé towenye ɖò ayɔ̆ wawá?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "A jlo A tùn mɛ é mɛ sín gègé alo mɛ é mɛ nanya towe susu?",
      "propuesta": "A jlo nà tùn mɛ bí sín susu alo mɛ bí na tùn towe susu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "A jlo A na yì date kpóɖó towe neighbor ɖé menyo wutu ǎ amɔ towekplɔa eɖokui bɔ̀ car ɖò egbɔ, alo A na zɔ ali sín afã ɖò azǎn mɛ ɖɔ a na kpɔ́n towe wañtɔ wutu?",
      "propuesta": "A jlo A na yì date kpóɖó towe neighbor ɖé menyo wutu ǎ amɔ towekplɔa eɖokui bɔ̀ mɔ́tɔ́ ɖò egbɔ, alo A na zɔ ali sín afã ɖò azǎn mɛ ɖɔ a na kpɔ́n towe wañtɔ wutu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "A jlo nàse abe mɛ ɖò nku ɖò jí towe nú nèyi toilet alo nú a blo masturbation?",
      "propuesta": "A jlo nàse abe mɛ ɖò nku ɖò jí towe nú nèyi adadojí alo nú a ka nɛ̆ towe kpóɖó alɔ̀?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "A jlo woacancel towe ɖò public ɖò faute mɛ alo màxɔ oral sex kpɔ́n ǎ?",
      "propuesta": "A jlo woacancel towe ɖò mɛ bí nukɔn ɖò hwɛ mɛ alo màxɔ oral sex kpɔ́n ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "A jlo nànye servant na millionaire dɔmenyotɔ alo partner na mɛ vɔ̃ wutu?",
      "propuesta": "A jlo nànye servant na millionaire dɔmenyotɔ alo wañtɔ́ na mɛ vɔ̃ wutu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "A jlo nànye cult sín leader alo drug cartel sín boss? Ɖe towe nuɖoɖo mɛ",
      "propuesta": "A jlo nànye cult sín leader alo drug cartel sín gǎn? Ɖe towe nuɖoɖo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "A jlo nànye suppository alo toilet brush?",
      "propuesta": "A jlo nànye suppository alo adadojí brush?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "A jlo nànye homeless person ɖé ɖò dzidzɔ mɛ ɖò New York alo Hitler sín wè hwɛ toweawɔ suicide?",
      "propuesta": "A jlo nànye mɛ ɖé xwé ma ɖò nu ǎ amɔ ɖò dzidzɔ mɛ ɖò du ɖàxó mɛ alo Hitler xwè wè hwɛ é na hu éɖéé?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "A jlo ati sín angba ko A na ze ze aklɔ towe butt alo a na kpɔ́n celebrity gossip show hour 10 kwasiɖa é kwasiɖa?",
      "propuesta": "A jlo ati sín angba ko A na ze ze aklɔ towe yonu alo a na kpɔ́n celebrity gossip show hour 10 kwasiɖa é kwasiɖa?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "A jlo butt tattoo alo tongue piercing? Nuka wutu?",
      "propuesta": "A jlo yonu tattoo alo tongue piercing? Nuka wutu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "A jlo penis sín tattoo alo towe ex sín nyìkɔ́ sín tattoo?",
      "propuesta": "A jlo adà sín tattoo alo towe ex sín nyìkɔ́ sín tattoo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "A jlo nǔ wè alo anus wè?",
      "propuesta": "A jlo nǔ wè alo adigwè wè?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "A jlo hand puppet jí nàfo nǔ whemɛ é whemɛ alo silicone sex doll nanye towe partner ɖokpo pɛ?",
      "propuesta": "A jlo hand puppet jí nàfo nǔ whemɛ é whemɛ alo silicone sex doll nanye towe wañtɔ́ ɖokpo pɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "A jlo beetle lolo ɖé nafo xlã towe abe mois ɖi whemɛ é whemɛ alo nàɖe towe xwé sín keys sín sɔ sín anus mɛ nú a jlo ɖɔ nàdzo?",
      "propuesta": "A jlo bumblebee ɖé nafo xlã we abe sun ɖi whemɛ é whemɛ alo nàɖe towe xwé sín keys sín sɔ sín adigwè mɛ nú a jlo ɖɔ nàdzo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "A jlo robotic arm ɖé fia nǔ alo ɖé ka amewo sín butt whemɛ é whemɛ?",
      "propuesta": "A jlo robotic arm ɖé fia nǔ alo ɖé ka amewo sín yonu whemɛ é whemɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "A jlo foreplay vɔ̃ kpóɖó towe xwé̃ye alo foreplay nyui kpóɖó towe grandparents?",
      "propuesta": "A jlo foreplay vɔ̃ kpóɖó towe xɔntɔn lɛ alo foreplay nyui kpóɖó towe grandparents?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "A jlo nàklɔ prison toiletwo ɖò sín 1 mɛ alo A na nɔ́ psychiatric hospital mɛ ɖò mois 3 mɛ ɖò faute wutu?",
      "propuesta": "A jlo nàklɔ prison toiletwo ɖò sín 1 mɛ alo A na nɔ́ psychiatric hospital mɛ ɖò sun 3 mɛ ɖò hwɛ wutu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "A jlo a na kpɔ́n mɛ ɖò sex blo alo mɛ ɖé nakpɔ towe?",
      "propuesta": "A jlo a na kpɔ́n mɛ ɖò ayɔ̆ wawá alo mɛ ɖé na kpɔ́n we hwenu a ɖò ayɔ̆ wawá?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "A jlo xexeame ɖé porn meli ǎ alo xexeame ɖé mɛ The Purge dzɔna zi ɖokpo ɖò sín mɛ?",
      "propuesta": "A jlo xexeame ɖé sinema ayɔ̆ tɔn meli ǎ alo xexeame ɖé mɛ The Purge dzɔna zi ɖokpo ɖò sín mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Cartoon character tɛ́ a na blo sex kpóɖó?",
      "propuesta": "Mɛ tɛ́ ɖò cartoon mɛ ɔ́ kpóɖó a na wa ayɔ̆?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Party tɛ́ a vote na ɖò election sɔgbe?",
      "propuesta": "xwe tɛ́ a vote na ɖò election sɔgbe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Mɛ̌ tɛ́ a nɔ stalk online gègé?",
      "propuesta": "Mɛ tɛ́ a nɔ kpɔ́n ɖò internet jí whemɛ gègé?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 6,
      "original": "A ko ɖo naked photo towe kpɔ́n à?",
      "propuesta": "A ko ɖo fɔtó towe amama kpɔ́n à?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 11,
      "original": "A ko hook up kpóɖó mɛ gègé ɖò zán ɖokpó mɛ kpɔ́n à?",
      "propuesta": "A ko kísì nú mɛ gègé ɖò zán ɖokpó mɛ kpɔ́n à?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 13,
      "original": "A nɔ jìhàn ɖò douche mɛ à?",
      "propuesta": "A nɔ jìhàn hwenu a ɖò wŭ lɛ̀ wɛ à?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Mɛ nenie kpóɖó a blo sex kpɔ́n?",
      "propuesta": "Mɛ nenie kpóɖó a wa ayɔ̆ kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Mɛ nenie kpóɖó nèhook up kpɔ́n?",
      "propuesta": "Mɛ nenie wɛ a ko kísì nú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Fe nenie A xɔ hwenu a blo sex gbã?",
      "propuesta": "Xwè nabí a xɔ hwenu a wa ayɔ̆ gbã?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Fe nenie A xɔ hwenu nègbugbɔ nǔ gbã?",
      "propuesta": "Xwè nabí a xɔ hwenu a kísì nú mɛ ɖé gbã?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Celebrity tɛ́ kpóɖó a na blo sex?",
      "propuesta": "Mɛ tɛ́ ɖé mɛ bí tùn ɔ́ kpóɖó a na wa ayɔ̆?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Mi bí miele marathon jí: mɛ tɛ́ axɔ godo, mɛ tɛ́ àfɔ̀ nu wutu, bɔ̀ mɛ tɛ́ blo cheating?",
      "propuesta": "Mǐ bí mǐ ɖò marathon jí: mɛ tɛ́ axɔ nukɔn, mɛ tɛ́ gbɔjɛ na, bɔ̀ mɛ tɛ́ blo cheating?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Tefe dzɔdzɔtɔ tɛ́ mɛ a blo sex kpɔ́n?",
      "propuesta": "Tefe dzɔdzɔtɔ tɛ́ mɛ a wa ayɔ̆ kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Tefe vɔ̃tɔ tɛ́ mɛ a blo masturbation kpɔ́n?",
      "propuesta": "Tefe vɔ̃tɔ tɛ́ mɛ a ka nɛ̆ towe kpóɖó alɔ̀ kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Porn video dzɔdzɔtɔ tɛ́ A kpɔ́n kpɔ́n?",
      "propuesta": "sinema ayɔ̆ tɔn dzɔdzɔtɔ tɛ́ A kpɔ́n kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Sex position dzɔdzɔtɔ tɛ́ a blo kpɔ́n?",
      "propuesta": "ali ayɔ̆ wawá tɔn dzɔdzɔtɔ tɛ́ a blo kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Hour nenie ce diditɔ ɖé nègbɔ alɔ̃ dɔdɔ nu?",
      "propuesta": "Ganxixo nabí a ko nɔ a ma dɔ alɔ̃ ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Wò quality nyuitɔ tɛ́?",
      "propuesta": "Nǔ nyuitɔ tɛ́ ɖò towe mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Wò faute gãtɔ tɛ́?",
      "propuesta": "Hwɛ gãtɔ tɛ́ ɖò towe mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Zi nenie a blo masturbation ɖò azǎn ɖokpo mɛ hú?",
      "propuesta": "Zi nenie a ka nɛ̆ towe kpóɖó alɔ̀ ɖò azǎn ɖokpo mɛ hú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Tefe sesẽtɔ tɛ́ mɛ nèyi toilet kpɔ́n?",
      "propuesta": "Tefe sesẽtɔ tɛ́ mɛ nèyi adadojí kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Tefe sesẽtɔ tɛ́ mɛ a blo sex kpɔ́n?",
      "propuesta": "Tefe sesẽtɔ tɛ́ mɛ a wa ayɔ̆ kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 48,
      "original": "App nyuitɔ atɔ̀n kawoe ɖò towe phone jí?",
      "propuesta": "App nyuitɔ atɔ̀n kawoe ɖò towe tɛ́lɛ́fɔ́nù jí?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Hwetɛ́nu a blo sex sɔgbe?",
      "propuesta": "Hwetɛ́nu a wa ayɔ̆ sɔgbe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Drink nenie nàhiã hwɛ nàFrench-kiss ----?",
      "propuesta": "Ahan nenie nàhiã hwɛ nàkísì nú ---- kpóɖó ɖɛ̀?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Ɖɔ nutinya ɖé ɖé dzɔ ɖe jí towe... alo meɖe ǎ. Player ɖévò lɛ nagblɔ ɖɔ nyatefee alo alakpa.",
      "propuesta": "Ɖɔ hwenuxó ɖé ɖé dzɔ ɖe jí towe... alo e ma dzɔ ǎ. Ayihúntɔ́ ɖevó lɛ na lìn ɖɔ nyatefe wɛ alo alakpa."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Player tɛ́ a na kpɔ́n ɖò XXX video mɛ?",
      "propuesta": "Ayihúntɔ́ tɛ́ a na kpɔ́n ɖò XXX fidio mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Ɖɔ player ɖé kpóɖó a na blo sex, hwenu kpóɖó nàɖe srɔ̃, kpóɖó hwenu nàwu",
      "propuesta": "Ɖɔ ayihúntɔ́ tɛ́ kpóɖó a na wa ayɔ̆, mɛ tɛ́ kpóɖó nàɖe srɔ̃, bo mɛ tɛ́ nàwu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Afika a blo sex gbã?",
      "propuesta": "Afika a wa ayɔ̆ gbã?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Group ɔ́ abia towe biabia ɖé. Ɖo enu kpóɖó nyatefe bí",
      "propuesta": "Ayihúntɔ́ lɛ na bia towe biabia ɖé. Ɖo nu kpóɖó nyatefe bí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Enye 2040: mɛ tɛ́ xwé akwɛ, mɛ tɛ́ kplɔ flying car, bɔ̀ mɛ tɛ́ nɔ́ bridge te?",
      "propuesta": "Xwè 2040 wɛ: mɛ tɛ́ nye gannɔ̀, mɛ tɛ́ kun mɔ́tɔ́ ɖé nɔ zɔn ɖò jixwe, bo mɛ tɛ́ nɔ́ bridge te?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Nèle danger mɛ bɔ̀ nèfo telefon na player wè: mɛ tɛ́ ɖo nu enumake, bɔ̀ mɛ tɛ́ ɖo nu kwasiɖa ɖokpo godo?",
      "propuesta": "A ɖò danger mɛ bo yɔ ayihúntɔ́ wè ɖò tɛ́lɛ́fɔ́nù jí: mɛ tɛ́ na ɖo nu enumake, bo mɛ tɛ́ na ɖo nu kwasiɖa ɖokpo godo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Nèle wañ mea? Mɛ tɛ́ nu?",
      "propuesta": "A ɖó wan nú mɛ ɖé à? Mɛ tɛ́ nu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Nàwɔ threesome kpóɖó mɛ wè ɖé lɛ ɖò afisia?",
      "propuesta": "Nàwɔ ayɔ̆ mɛ atɔ̀n kpóɖó mɛ wè ɖé lɛ ɖò afisia?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Ègbugbɔ nǔ kpóɖó mɛ ɖé ce sex ɖokpo kpóɖó towe kpɔ́n?",
      "propuesta": "A ko kísì nú mɛ ɖé ɖò sunnu alo nyɔnu ɖi wò kpɔ́n à?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Èyi toilet ɖò te ɖé má nyi toilet ǎ kpɔ́n? Afika?",
      "propuesta": "Èyi adadojí ɖò te ɖé má nyi adadojí ǎ kpɔ́n? Afika?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Èwɔ rim job na mɛ alo mɛ blo na towe kpɔ́n?",
      "propuesta": "A ko le mɛ ɖé sín yonu alo mɛ ɖé ko le towe tɔn kpɔ́n à?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Èfle sex toy kpɔ́n? Esi tɛ́?",
      "propuesta": "Èfle nǔ ayɔ̆ wawá tɔn kpɔ́n? Esi tɛ́?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Èse alo kpɔ́n towe mɛjitɔ lɛ ɖò sex blo kpɔ́n?",
      "propuesta": "Èse alo kpɔ́n towe mɛjitɔ lɛ ɖò ayɔ̆ wawá kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Ècheat ɖò towe partner nu kpɔ́n? Mɛ tɛ́ kpóɖó?",
      "propuesta": "Ècheat ɖò towe wañtɔ́ nu kpɔ́n? Mɛ tɛ́ kpóɖó?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Èwɔ phone sex kpɔ́n? Ne ee ɔ́, ɖɔ enu nyá.",
      "propuesta": "A ko wa ayɔ̆ ɖò tɛ́lɛ́fɔ́nù jí kpɔ́n à? Nú ɛɛn ɔ́, ɖɔ enu xó."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Èwɔ sex kpóɖó mɛ ɖé ce sex ɖokpo kpóɖó towe kpɔ́n?",
      "propuesta": "Èwa ayɔ̆ kpóɖó mɛ ɖé ce sunnu alo nyɔnu ɖi wò kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Èwɔ sex kpóɖó mɛ ɖé ɖé ɖò afisia kpɔ́n?",
      "propuesta": "Èwa ayɔ̆ kpóɖó mɛ ɖé ɖé ɖò afisia kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Èwɔ sex ɖò towe mɛjitɔ lɛ sín aba jí kpɔ́n?",
      "propuesta": "Èwa ayɔ̆ ɖò towe mɛjitɔ lɛ sín aba jí kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Èwɔ sex ɖò towe in-laws sín aba jí kpɔ́n?",
      "propuesta": "Èwa ayɔ̆ ɖò towe in-laws sín aba jí kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Èwɔ sex hú zi wè ɖò kwasiɖa ɖé wá yì mɛ?",
      "propuesta": "Èwa ayɔ̆ hú zi wè ɖò kwasiɖa ɖé wá yì mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Èwɔ sex ɖò public place kpɔ́n?",
      "propuesta": "Èwa ayɔ̆ ɖò mɛ bí nukɔn place kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Mɛ ɖé ɖò afisia ɖé kpóɖó a na blo sex ɖò?",
      "propuesta": "Mɛ ɖé ɖò afisia ɖé kpóɖó a na wa ayɔ̆ ɖò?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Zombiewo wá: player tɛ́ nɔ́ bunker, mɛ tɛ́ aku gbã, bɔ̀ mɛ tɛ́ blo sex kpóɖó zombie?",
      "propuesta": "Zombiewo wá: ayihúntɔ́ tɛ́ nɔ́ bunker, mɛ tɛ́ aku gbã, bɔ̀ mɛ tɛ́ wa ayɔ̆ kpóɖó zombie?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Nàtsɔke towe partner nú towecheat ɖò jí towe kpóɖó towe xwé̃ nyuitɔ?",
      "propuesta": "Nàtsɔke towe wañtɔ́ nú towecheat ɖò jí towe kpóɖó towe xɔntɔn nyuitɔ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Ga nenie woatsɔ na na towe hwɛ nànlɔ towe eyebrowwo?",
      "propuesta": "Akwɛ́ nenie ye na na we hwɛ nà xwlɛ́ towe nǔkúnfún lɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Nickname tɛ́ a jlo nú nènye porn star?",
      "propuesta": "Nickname tɛ́ a jlo nú nènye sinema ayɔ̆ tɔn star?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Nǔ tɛ́ nàtrɔ nú A sɔ nu agbugbɔ ayi sín 10 godo?",
      "propuesta": "Nǔ tɛ́ nàtrɔ nú a sɔ nu agbugbɔ ayi xwè 10 godo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Fe nenie A xɔ hwenu nègbugbɔ nǔ gbã?",
      "propuesta": "Hwenu a xɔ xwè nabí ɔ́ wɛ a kísì nú mɛ gbã?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Nǔ boldtɔ tɛ́ a blo ɖò party kpɔ́n?",
      "propuesta": "Nǔ boldtɔ tɛ́ a blo ɖò xwe kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Nǔ zikpuitɔ tɛ́ a blo ɖò public kpɔ́n?",
      "propuesta": "Nǔ vɔ̃tɔ tɛ́ a blo ɖò mɛ bí nukɔn kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Nǔ tɛ́ nana sexual desire lé towe hú?",
      "propuesta": "Nǔ tɛ́ nana ayɔ̆ jlojlo lé towe hú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Nǔ sɔgbe tɛ́ nèsearch ɖò towe phone jí?",
      "propuesta": "Nǔ sɔgbe tɛ́ nèba ɖò towe tɛ́lɛ́fɔ́nù jí?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Nǔ tɛ́ a na blo nú A tùn ɖɔ towe boss lɔ̃ towe?",
      "propuesta": "Nǔ tɛ́ a na blo nú A tùn ɖɔ towe gǎn lɔ̃ towe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Nǔ tɛ́ a na blo nú A kpɔ́n towe nɔ̀ ɖò nightclub?",
      "propuesta": "Nǔ tɛ́ a na blo nú A kpɔ́n towe nɔ̀ ɖò discothèque?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Nǔ tɛ́ a na blo nú nèɖo nude ɖe towe class alo azɔ́ group mɛ ɖò accident mɛ bɔ̀ A ma sɔ nu aɖee ǎ?",
      "propuesta": "Nǔ tɛ́ a na blo nú nèɖo fɔtó towe amama yì towe kílásì alo azɔ́ group mɛ ɖò accident mɛ bo a ma sɔ nu aɖee ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Nǔ tɛ́ a na blo nú towe nɔvi sín partner dze flirting kpóɖó towe?",
      "propuesta": "Nǔ tɛ́ a na blo nú towe nɔvi sín wañtɔ́ dze flirting kpóɖó towe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Nǔ tɛ́ a na blo nú mɛ ɖé ɖɔ ɖɔ yeafia towe secret gãtɔ negbe nèxe akwɛ ɖé sɔ nu atrɔ towe gbɛ?",
      "propuesta": "Nǔ tɛ́ a na blo nú mɛ ɖé ɖɔ ɖɔ ye na ɖe towe secret gãtɔ afia nú a ma xe 6 000 000 FCFA ǎ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Nǔ tɛ́ a na blo nú A xɔ towe dream job ɖò te didi bɔ̀ ele ɖɔ nàgblẽ nǔ é nǔ ɖe godo?",
      "propuesta": "Nǔ tɛ́ a na blo nú A xɔ towe dream azɔ́ ɖò te didi bɔ̀ ele ɖɔ nàgblẽ nǔ é nǔ ɖe godo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Nǔ tɛ́ a na blo nú mɛ ɖé ɖɔ ɖɔ yeana towe mois ɖokpo sín dɔga ɖɔ a na blo striptease ɖò mɛ 100 godo?",
      "propuesta": "Nǔ tɛ́ a na blo nú mɛ ɖé ɖɔ ɖɔ ye na na we 3 000 000 FCFA ɖɔ nà blo striptease ɖò mɛ 100 nukɔn?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Nǔ tɛ́ a na blo nú towe xwé̃ nyuitɔ ɖɔ na towe ɖɔ yelɔ̃ towe?",
      "propuesta": "Nǔ tɛ́ a na blo nú towe xɔntɔn nyuitɔ ɖɔ na towe ɖɔ yelɔ̃ towe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Nǔ tɛ́ a na blo nú towe partner bia ɖɔ a na blo é sín nyìkɔ́ sín tattoo?",
      "propuesta": "Nǔ tɛ́ a na blo nú towe wañtɔ́ bia ɖɔ a na blo é sín nyìkɔ́ sín tattoo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Nǔ tɛ́ a na blo nú nèyi towe in-laws gɔ zi títɔ́ bɔ̀ nàblock toilet?",
      "propuesta": "Nǔ tɛ́ a na blo nú nèyi towe in-laws gɔ zi títɔ́ bɔ̀ nàblock adadojí?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Player tɛ́ a jlo ɖɔ toweanɔ silence vie?",
      "propuesta": "Ayihúntɔ́ tɛ́ a jlo ɖɔ é na nɔ abɔ̆ vie?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Player tɛ́ é ɖò ɖɔ woade zoo mɛ?",
      "propuesta": "ayihúntɔ́ tɛ́ é ɖò ɖɔ woade zoo mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Wò awu sín akpa tɛ́ nana sexual desire lé towe hú?",
      "propuesta": "Wò awu sín akpa tɛ́ nana ayɔ̆ jlojlo lé towe hú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Nǔ tɛ́ A lìn sín threesome nu?",
      "propuesta": "Nǔ tɛ́ A lìn sín ayɔ̆ mɛ atɔ̀n nu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Nǔ tɛ́ ---- atia: sentence é sentence na blo busunya sín nǔwuwu alo belch na blo ɖò sentence é sentence mɛ?",
      "propuesta": "Nǔ tɛ́ ---- atia: xó é xó na fó kpóɖó busunya alo belch na blo ɖò xó é xó mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 136,
      "original": "A jlo woade towe gaxɔ ɖò nǔ ɖé mèwɔ ǎ wutu alo towe xwé̃ nage gaxɔ ɖò nǔ ɖé a blo wutu?",
      "propuesta": "A jlo woade towe gaxɔ ɖò nǔ ɖé mèwɔ ǎ wutu alo towe xɔntɔn nage gaxɔ ɖò nǔ ɖé a blo wutu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Porn fomevi tɛ́ nèlɔ̃?",
      "propuesta": "sinema ayɔ̆ tɔn fomevi tɛ́ nèlɔ̃?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Nàgblẽ towe partner ɖò akwɛ ɖé sɔ nu atrɔ towe gbɛ wutu?",
      "propuesta": "Nà jo towe wañtɔ́ do nú 600 000 000 FCFA wutu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Fia player ɖé A lìn ɖɔ é sín awu nyo hú",
      "propuesta": "Fia ayihúntɔ́ ɖé A lìn ɖɔ é sín awu nyo hú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Ne A sɔ nu afle car ɖe é ɖe ɔ́, hwenu tɛ́ A jlo?",
      "propuesta": "Nú a sɔ nu afle mɔ́tɔ́ ɖe é ɖe ɔ́, mɔ́tɔ́ tɛ́ a jlo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Ne A sɔ nu na ɖɔ nǔ ɖe é ɖe na towe boss consequence manɔmee ɔ́, nǔ tɛ́ A na ɖɔ?",
      "propuesta": "Ne A sɔ nu na ɖɔ nǔ ɖe é ɖe na towe gǎn consequence manɔmee ɔ́, nǔ tɛ́ A na ɖɔ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Ne A sɔ nu atrɔ zu player ɖévò mɛ ɖé ɖokpo ɖò azǎn ɖokpo mɛ ɔ́, mɛ tɛ́ nànye?",
      "propuesta": "Ne A sɔ nu atrɔ zu ayihúntɔ́ ɖévò mɛ ɖé ɖokpo ɖò azǎn ɖokpo mɛ ɔ́, mɛ tɛ́ nànye?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Ne A sɔ nu blo sex kpóɖó celebrity ɖe é ɖe ɔ́, mɛ tɛ́?",
      "propuesta": "Ne A sɔ nu wa ayɔ̆ kpóɖó celebrity ɖe é ɖe ɔ́, mɛ tɛ́?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Ne nàla ɖe island jí ɖò azǎn 3 mɛ ɔ́, player tɛ́ nàkplɔ?",
      "propuesta": "Ne nàla ɖe island jí ɖò azǎn 3 mɛ ɔ́, ayihúntɔ́ tɛ́ nàkplɔ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Ne towe ex blo porn ɔ́, nàkpɔe?",
      "propuesta": "Ne towe ex blo sinema ayɔ̆ tɔn ɔ́, nàkpɔe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Ne ali ɖò asitowe ɖɔ A na yì date kpóɖó player ɖokpo ɔ́, mɛ tɛ́?",
      "propuesta": "Ne ali ɖò asitowe ɖɔ A na yì date kpóɖó ayihúntɔ́ ɖokpo ɔ́, mɛ tɛ́?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Ne ele ɖɔ nàvu shop ɔ́, nǔ tɛ́ nàdzra?",
      "propuesta": "Nú ele ɖɔ nàvu cɔ́fù ɔ́, nǔ tɛ́ nàdzra?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Ne ele ɖɔ A na nɔ́ sense atɔ̀nawo mɛ ɖé ɖokpo manɔmee ɔ́, hwenu tɛ́ A jlo?",
      "propuesta": "Nú ele ɖɔ a na nɔ gbɛ bo sense atɔ́n-wè ɖé lɛ mɛ ɖokpo ma ɖò asitowe ǎ ɔ́, ɖe tɛ́ nàjo do?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Ne ele ɖɔ nàle player ɖokpo sín nipple ɔ́, mɛ tɛ́ tɔ?",
      "propuesta": "Ne ele ɖɔ nàle ayihúntɔ́ ɖokpo sín nipple ɔ́, mɛ tɛ́ tɔ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Ne ele ɖɔ a na ze nyìkɔ́ ɖe é ɖe ɖò xexeame na towe vi ɔ́, hwenu tɛ́?",
      "propuesta": "Nú ele ɖɔ a na ze tefe ɖé ɖò xexeame sín nyìkɔ́ na towe vi ɔ́, tefe tɛ́ nàtia?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Ne ele ɖɔ A na dɔ alɔ̃ kpóɖó player ɖokpo ɔ́, mɛ tɛ́ A jlo bɔ̀ nuka wutu?",
      "propuesta": "Ne ele ɖɔ A na dɔ alɔ̃ kpóɖó ayihúntɔ́ ɖokpo ɔ́, mɛ tɛ́ A jlo bɔ̀ nuka wutu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ne drink ɖokpo sín asixɔxɔ A na xɔ ɖò mɛ é mɛ ɖé kpóɖó nèhook up wutu ɔ́, nǔ tɛ́ A sɔ nu afle fifia?",
      "propuesta": "Nú a na xɔ 600 FCFA ɖò mɛ é mɛ ɖé a ko kísì nú wutu ɔ́, nǔ tɛ́ a sɔ nu afle fifia?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Nàɖu cockroach ɖò kwasiɖa ɖokpo sín dɔga wutu? Ga vi nenie A na xɔ?",
      "propuesta": "Nàɖu cockroach ɖò 180 000 FCFA wutu? Akwɛ́ nenie a na xɔ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Mɛ ɖé tu ɖe jí towe alo nètu ɖe mɛ ɖé nu ɖò sex mɛ kpɔ́n?",
      "propuesta": "Mɛ ɖé ko tu atán ɖe we jí alo a ko tu atán ɖe mɛ ɖé jí ɖò sex mɛ kpɔ́n à?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Woɖe towe ɖò suku mɛ kpɔ́n?",
      "propuesta": "Woɖe towe ɖò sùkú mɛ kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Wole towe porn kpɔkpɔ jí kpɔ́n?",
      "propuesta": "Wole towe sinema ayɔ̆ tɔn kpɔkpɔ jí kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Ètsɔ nǔ ɖé de towe butt mɛ kpɔ́n?",
      "propuesta": "A ko tsɔ nǔ ɖé de towe adigwè mɛ kpɔ́n à?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Èwɔ masturbation kpóɖó towe ex sín photo kpɔ́n?",
      "propuesta": "Èka nɛ̆ towe kpóɖó alɔ̀ kpóɖó towe ex sín fɔtó kpɔ́n?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Aɖe fu na towe nú towe partner ce porn actor?",
      "propuesta": "Aɖe fu na towe nú towe wañtɔ́ ce sinema ayɔ̆ tɔn actor?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Èklɔa towe àlɔ̀ whe ɖé sia ɖé hwɛ nàdzo ɖò toilet?",
      "propuesta": "Èklɔa towe àlɔ̀ whe ɖé sia ɖé hwɛ nàdzo ɖò adadojí?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Sex ɖò public nana sexual desire lé towe?",
      "propuesta": "Sex ɖò mɛ bí nukɔn nana ayɔ̆ jlojlo lé towe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Nàwɔ ---- sín nkume sín tattoo ɖò sín 1 dɔga wutu?",
      "propuesta": "Nàwɔ ---- sín nkume sín tattoo ɖe towe wutu jí nú 30 000 000 FCFA wutu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Nàwɔ sex kpóɖó towe xwé̃ye mɛ ɖé ɖokpo sín partner?",
      "propuesta": "Nàwa ayɔ̆ kpóɖó towe xɔntɔn lɛ mɛ ɖé ɖokpo sín wañtɔ́?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Nàwɔ sex kpóɖó mɛ ɖé ce sex ɖokpo kpóɖó towe?",
      "propuesta": "Nàwa ayɔ̆ kpóɖó mɛ ɖé ce sunnu alo nyɔnu ɖi wò?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Mi bí mieyi party: mɛ tɛ́ adɔ alɔ̃ gbã, mɛ tɛ́ axɔ alcohol poisoning, bɔ̀ mɛ tɛ́ adɔ alɔ̃ kpóɖó host?",
      "propuesta": "Mǐ bí mǐ yì ɖu xwe: mɛ tɛ́ adɔ alɔ̃ gbã, mɛ tɛ́ ahan na gblẽ, bo mɛ tɛ́ awà ayɔ̆ kpóɖó xwégán?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Èkpɔa porn?",
      "propuesta": "Èkpɔa sinema ayɔ̆ tɔn?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- nakɔ sìn ɖé ɖò container ɖé mɛ ɖo ɖe jí towe",
      "propuesta": "---- nakɔ sìn ɖé ɖò zɛ̆n ɖé mɛ ɖo ɖe jí towe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- natia te bɔ̀ ---- natia position. Nɔ afima ɖò position ma mɛ ɖò round ɖokpo, kpóɖó awu kpóɖó decoration ɖé player ɖévò lɛ tia",
      "propuesta": "---- natia te bɔ̀ ---- natia nɔnɔmɛ. Nɔ afima ɖò nɔnɔmɛ ma mɛ ɖò akpa ɖokpo, kpóɖó awù ɖé ayihúntɔ́ ɖevó lɛ tia"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- nawhisper biabia ɖé ɖe towe to mɛ. Ɖo nu ɖò gbe gã mɛ ɖɔ mɛ é mɛ nase. Mɛ ɖé jlo ɖɔ yeanya biabia ɔ́ na nù sip 5, emegbe whisper é na",
      "propuesta": "---- naɖɔ biabia ɖé blɛwu ɖe towe to mɛ. Ɖo nu ɖò gbe gã mɛ ɖɔ mɛ bí na se. Mɛ ɖé jlo ɖɔ ye na nya biabia ɔ́ na ɖe awù ɖokpo. Ɖɔ xó ɔ́ blɛwu ɖe to tɔn mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 3,
      "original": "Wò kpóɖó ---- miatrɔ Mǐ godo na l'un l'autre bɔ̀ Mǐ blo abe miele phone sex blo ɖi. Ne group ɔ́ melɔ̃ ǎ ɔ́, Mǐ mɛ ɖé wè na nù sip 3",
      "propuesta": "Wò kpóɖó ---- miatrɔ mi godo nú miɖéé bo blo abe miele ayɔ̆ wawá ɖò tɛ́lɛ́fɔ́nù jí ɖi. Ayihúntɔ́ lɛ na kpɔn ale mi bloe gbɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- kpóɖó ---- mɛ ɖé é mɛ ɖé nafo towe zi ɖokpo. Na ye na nù sip 1, 2 alo 3 ale ɖé A jlo",
      "propuesta": "----, ---- kpóɖó ---- mɛ ɖé é mɛ ɖé na xo we zi ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- kpóɖó towe Mǐ blo synchronized squat 5 hwenu mielé àlɔ̀ kpóɖó l'un l'autre. Ne mieɖi yì anyi zi é zi ɔ́, ɖɔ 'oh, ee'",
      "propuesta": "----, ---- kpóɖó we, mǐ blo squat 5 ɖò whemɛ ɖokpo bo lé miɖéé alɔ̀. Nú mi ɖi yì ayǐ zi é zi ɔ́, ɖɔ 'oh, ɛɛn'"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- kpóɖó ---- mɛ ɖé é mɛ ɖé nadi nǔ ɖé Ye sɔ nu aɖu. Ele ɖɔ A na ɖù alo ano mix sɔgbe",
      "propuesta": "----, ----, ----, ---- kpóɖó ---- ɖokpo ɖokpo na ba nǔ ɖé ye sɔ nu aɖu. Dan ye bí bo ɖu alo nù ye"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 7,
      "original": "Nù ---- sín drink ɔ́ bí",
      "propuesta": "Blo nǔ ɖé ayihún ɔ́ bia ɖé gbɔna ɖé ---- na xɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 8,
      "original": "Guess nǔ atɔ̀n ɖé lɛ ɖò bag alo backpack ɖé player ɖévò lɛ tia mɛ. Nù sip 1 ɖò guess faute é guess faute wutu",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a lìn ɖɔ ye ɖò sákì alo backpack ɖé ayihúntɔ́ ɖevó lɛ tia mɛ. Ye na xo we ɖò kɔ̀ gudo nú hwɛ é hwɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 9,
      "original": "Guess player ɖé é ɖé sín underwear sín amadede. Nù sip 1 ɖò faute é faute wutu. Ele ɖɔ ye fia towe hwɛ A tùn",
      "propuesta": "Ɖɔ amadede ɖé a lìn ɖɔ ayihúntɔ́ ɖokpo ɖokpo sín avɔ̀ ɖé ɖò awù te ɖó. Ele ɖɔ ye na fia we ɖɔ a na tùn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 10,
      "original": "Guess player ɖé é ɖé sín afɔkpa sín size. Nù sip 1 ɖò faute é faute wutu",
      "propuesta": "Ɖɔ afɔkpa sín lolome na ayihúntɔ́ ɖokpo ɖokpo. Do afɔkpa ɖé lɛ tɔn ɖé núɖoɖo towe ɖò hwɛ mɛ hú lɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 11,
      "original": "Lé towe gbɔgbɔ ɖò second 30",
      "propuesta": "Lé towe gbɔgbɔ ɖò nukún hwihwe 30"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 12,
      "original": "Dze klo ɖe anyi bɔ̀ nàkafu ---- ɖò round ɔ́ bí mɛ",
      "propuesta": "Dze klo ɖe anyi bɔ̀ nàkafu ---- ɖò akpa ɔ́ bí mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 13,
      "original": "Fo mɛ ɖé group ɔ́ tia sín butt",
      "propuesta": "Fo mɛ ɖé kplékplé ɔ́ tia sín yonu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 17,
      "original": "Kɔ ɖù Afrobeats ha ɖé jí kpóɖó ----. Ne Mǐ mɛ ɖé ɖokpo gbe ɔ́, nù sip 2",
      "propuesta": "Kɔ ɖù salsa kpóɖó ----"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 18,
      "original": "Kɔ ɖù ha ɖé group ɔ́ tia jí",
      "propuesta": "Kɔ ɖù ha ɖé kplékplé ɔ́ tia jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 19,
      "original": "Nù sip 2 àlɔ̀ manɔmee. Ne mète nu ǎ ɔ́, nù punishment sip 4",
      "propuesta": "Nù sìn gŏ wè sín vɛ̀rɛ̀ mɛ àlɔ̀ manɔmee"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 20,
      "original": "Nù shot sín ---- sín belly button alo nù sip 3",
      "propuesta": "Ɖu nǔ ɖé sín ---- sín hɔ̀nɖé mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 22,
      "original": "Nù sip 1 àlɔ̀ manɔmee",
      "propuesta": "Nù sìn gŏ ɖokpo sín zɛ̆n ɖé mɛ àlɔ̀ manɔmee"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 23,
      "original": "Gbugbɔ nǔ kpóɖó mɛ ɖé ɖò group ɔ́ mɛ ɖò second 5",
      "propuesta": "Kísì nú mɛ ɖé ɖò kplékplé ɔ́ mɛ nú nukún hwihwe 5"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 24,
      "original": "Gbugbɔ nǔ kpóɖó mɛ ɖé group ɔ́ tia",
      "propuesta": "Kísì nú mɛ ɖé kplékplé ɔ́ tia"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 25,
      "original": "Gbugbɔ nǔ kpóɖó player ɖé ce sex ɖokpo kpóɖó towe",
      "propuesta": "Kísì nú ayihúntɔ́ ɖé ɖò sunnu alo nyɔnu ɖi wò"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 26,
      "original": "Gbugbɔ nǔ ɖe ---- sín godo jí bɔ̀ a na blo shape ɖé A jlo. Ne mèwɔe ǎ alo towemate nu aguess ǎ ɔ́, nù sip 3",
      "propuesta": "Kísì nú ---- ɖò godo jí bo ɖe nǔ ɖé a jlo ɖò godo tɔn jí kpóɖó nǔ towe wá sɛ́ ɖe é na tùn nǔ ɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 27,
      "original": "Ayihunmlimlixotɔ́ ɖokpo ɖokpo nɔ sɔ́ nǔ e ahan towe e bɔ d’ewu é ɖó na ɖó é.",
      "propuesta": "Ayihúntɔ́ ɖokpo ɖokpo na tia nǔ ɖokpo ɖé na nɔ ɖò nǔ ɖé a na ɖu alo nù mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 28,
      "original": "Player ɖé é ɖé na tia nyá ɖokpo. Ɖo message ɖé mɛ nyá siawo bí ɖò na mɛ ɖé",
      "propuesta": "ayihúntɔ́ ɖé é ɖé na tia nyá ɖokpo. Ɖo wɛ̀n ɖé mɛ nyá siawo bí ɖò na mɛ ɖé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 29,
      "original": "Player ɖévò é player ɖévò na ɖù towe awu sín akpa ɖé towetia vie. Mɛ ɖé gbe ɔ́ na nù sip 3. Migayi didi akpa ǎ",
      "propuesta": "Ayihúntɔ́ ɖevó lɛ bí na ɖù we ɖò wutu sín akpa ɖé ye tia. Migayi didi akpa ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 30,
      "original": "Player ɖévò é player ɖévò nafo towe ɖò towe awu sín akpa ɖé towetia, alo nù sip 1 ɖò player ɖé é ɖé wutu",
      "propuesta": "Ayihúntɔ́ ɖevó lɛ bí na xo we zi ɖokpo ɖò wutu sín akpa ɖé ye tia, alo we ɖokui na blo squat ɖokpo na ayihúntɔ́ ɖevó ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 31,
      "original": "Player ɖévò é player ɖévò nale towe awu sín akpa ɖé towetia. Mɛ ɖé gbe ɔ́ na nù sip 3. Migayi didi akpa ǎ",
      "propuesta": "Ayihúntɔ́ ɖevó lɛ bí na le we ɖò wutu sín akpa ɖé ye tia. Migayi didi akpa ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 32,
      "original": "Trɔ towe profile photo ɖò messaging app vevitɔ jí ɖò ze ɔ́ bí mɛ ɖe photo ɖé player ɖévò lɛ tia jí",
      "propuesta": "Trɔ towe profile fɔtó ɖò WhatsApp jí ɖò zan ɔ́ bí mɛ ɖe fɔtó ɖé ayihúntɔ́ ɖevó lɛ tia jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 33,
      "original": "Dzi ha ɖé sín chorus. Ne player ɖévò lɛ mate nu ade ha ɔ́ dzesi ǎ ɔ́, nù sip 3",
      "propuesta": "Dzi hàn ɖé sín chorus. Nú ayihúntɔ́ ɖevó lɛ ma de hàn ɔ́ dzesi ǎ ɔ́, nɔ te ɖò akpa wè mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 36,
      "original": "Tu towe nkuwo bɔ̀ ɖe ali mɛ ɖé nagbugbɔ nǔ kpóɖó towe. Guess mɛ tɛ́ alo nù sip 3",
      "propuesta": "Tu nukún towe bo ɖe ali mɛ ɖé na kísì nú we. Ɖɔ mɛ tɛ́ wɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 37,
      "original": "Nlɔ 'Damn, HOT' ɖe photo títɔ́ ɖé a na kpɔ́n ɖò social media jí te",
      "propuesta": "Nlɔ 'Damn, HOT' ɖe fɔtó títɔ́ ɖé a na kpɔ́n nú a vu Instagram te"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 38,
      "original": "Wildcard! Na challenge mɛ ɖe é ɖe ɖò group ɔ́ mɛ kpóɖó challenge ɖé A jlo",
      "propuesta": "Wildcard! Na nǔ ɖé ayihún ɔ́ bia mɛ ɖe é ɖe ɖò kplékplé ɔ́ mɛ kpóɖó nǔ ɖé ayihún ɔ́ bia ɖé A jlo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 40,
      "original": "Tu towe nkuwo, ka player ɖé player ɖévò lɛ tia sín butt bɔ̀ guess mɛ tɛ́",
      "propuesta": "Tu towe nkuwo, ka ayihúntɔ́ ɖé ayihúntɔ́ ɖévò lɛ tia sín yonu bɔ̀ guess mɛ tɛ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 41,
      "original": "Ɖo random story ɖé nu kpóɖó nǔ ɖé group ɔ́ ɖɔ",
      "propuesta": "Ɖo random story ɖé nu kpóɖó nǔ ɖé kplékplé ɔ́ ɖɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 42,
      "original": "Ne nyɔnu ɖé jlo ɖɔ yeayi toilet ɔ́, kplɔe yì bɔ̀ kplɔe gɔ ɖò towe godo jí",
      "propuesta": "Ne nyɔnu ɖé jlo ɖɔ yeayi adadojí ɔ́, kplɔe yì bɔ̀ kplɔe gɔ ɖò towe godo jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 43,
      "original": "Xlẽ sín 3é wá sɛ́ ɖe 66. Ne a blo faute ɔ́, nù",
      "propuesta": "Xlẽ sín atɔ̀n-atɔ̀n wá sɛ́ ɖe 99"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 46,
      "original": "Ɖɔ player ɖévò sín secret ɖokpo alo nù sip 3",
      "propuesta": "Ɖɔ akpá ɖokpo nú ayihúntɔ́ ɖé ɖò towe ɖìsí xwé. É nyɔ hú nú amyɔ̀ jí tɔ́n wɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 47,
      "original": "Ɖɔ nutinya ɖé sín jí towe. Player ɖévò lɛ nagblɔ ɖɔ nyatefee alo alakpa. Ne gehã nuɖoɖo sɔ ɔ́, nù sip 2; nú ao ɔ́, mɛ ɖé lɛ guess faute na nù",
      "propuesta": "Ɖɔ hwenuxó ɖé sín jí towe. Ayihúntɔ́ ɖevó lɛ na ɖɔ ɖɔ nyatefe wɛ alo alakpa. Nú mɛ gègé ɖo nu sɔ ɔ́, ye sɔ nu abia we biabia ɖokpo. Nú ao ɔ́, a sɔ nu ma ɖo biabia ɖokpo nu ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 50,
      "original": "Na masterclass towe xwé̃ye ɖò ale ɖé woakpɔ clitoris nu",
      "propuesta": "Na masterclass towe xɔntɔn lɛ ɖò ale ɖé woakpɔ clitoris nu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 51,
      "original": "Ɖɔ whemɛ ɔ́ minute 5 é minute 5. Ne nènlɔ ɔ́, nù sip 3",
      "propuesta": "Ɖɔ gan ɔ́ cɛju 5 é cɛju 5. Nú a nlɔe ɔ́, mɛ ɖevó lɛ sɔ nu azun we"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 52,
      "original": "Lé àlɔ̀ kpóɖó player ɖé ɖò towe gauche wá sɛ́ ɖe towe tour ɖévò alo nù sip 4",
      "propuesta": "Lé àlɔ̀ kpóɖó ayihúntɔ́ ɖé ɖò towe ɖìsí xwé wá sɛ́ ɖe towe kàn ɖevó, ɖɔ é ma na bu ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 53,
      "original": "Zɔ xlã table ɔ́ ɖò àfɔ̀ ɖokpo jí. Ne mète nu ǎ ɔ́, nù sip 3",
      "propuesta": "Zɔ xlã tɛ́bù ɔ́ ɖò àfɔ̀ ɖokpo jí. Nú a ma sɔ nu ǎ ɔ́, nɔ te ɖò àfɔ̀ ɖokpo jí wá sɛ́ ɖe ayihún ɔ́ sín nǔwuwu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 54,
      "original": "Fo player ɖé é ɖé sín lã",
      "propuesta": "Kplá así kɔ̀ nú ayihúntɔ́ ɖokpo ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 55,
      "original": "Na massage second 15 player títɔ́ ɖé ɖé shirt ɖò enu. Ne mɛ aɖeke meɖee ǎ ɔ́, ɖe tɔtowe",
      "propuesta": "Na massage nukún hwihwe 15 ayihúntɔ́ títɔ́ ɖé ɖé cɛmísì ɖò enu. Ne mɛ aɖeke meɖee ǎ ɔ́, ɖe tɔtowe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 56,
      "original": "Na quick kiss mɛ é mɛ ɖé ce sex ɖokpo kpóɖó towe",
      "propuesta": "Kísì nú mɛ bí ɖé ɖò sunnu alo nyɔnu ɖi wò"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 57,
      "original": "Na quick kiss mɛ é mɛ ɖé ce opposite gender",
      "propuesta": "Kísì nú mɛ bí ɖé ɖò sex ɖevó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 58,
      "original": "Trɔ xlã towe ɖokui ɖò second 10 mɛ",
      "propuesta": "Trɔ xlã towe ɖokui ɖò nukún hwihwe 10 mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 59,
      "original": "Like photo 5 sín mɛ títɔ́ ɖé má nyi celebrity ǎ ɖé a na kpɔ́n ɖò social media jí",
      "propuesta": "Dɔgbe ɖe fɔtó 5 sín mɛ títɔ́ ɖé má nyi mɛ ɖé mɛ bí tùn ǎ ɖé a na kpɔ́n ɖò Instagram jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 60,
      "original": "Gbugbɔ nǔ kpóɖó mɛ ɖé ɖò youngest",
      "propuesta": "Kísì nú mɛ ɖé xwè tɔn kpɛ́vi hú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 61,
      "original": "Na quick kiss player ɖé xwé sín gègé hú",
      "propuesta": "Kísì nú ayihúntɔ́ ɖé xwè tɔn gègé hú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 62,
      "original": "Le tsitre mɛ, ze towe àlɔ̀ yì towe klo te bɔ̀ nàɖo towe nose. Ne A ma sɔ nu alé second 6 ǎ ɔ́, megano ɖò round 3 mɛ ǎ",
      "propuesta": "Nɔ tsitre, ze àlɔ̀ towe yì klo towe te bo ka awɔntín towe. Lé nɔnɔmɛ ɔ́ nukún hwihwe 6"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 63,
      "original": "Spell 'kayak' ɖò godo. Ne mète nu ǎ ɔ́, nù glass sìn ɖokpo bí; nú ète nu ɔ́, nù sip 3",
      "propuesta": "Nlɔ 'kayak' sín nyìkɔ́ sín leta lɛ sín gudo wa nukɔn. Nú a ma sɔ nu ǎ ɔ́, nù vɛ̀rɛ̀ sìn ɖokpo bí; nú a sɔ nu ɔ́, nù vɛ̀rɛ̀ sìn ɖokpo bí hã"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 65,
      "original": "Ɖɔ towe wañ ɖò towe private chat títɔ́ mɛ, má nyi family alo group ǎ",
      "propuesta": "Ɖɔ towe wan nú mɛ títɔ́ ɖé ɖò WhatsApp chat towe mɛ, má nyi mɛ towe tɔn alo kplékplé ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 66,
      "original": "Ɖe ali ---- natsɔ é sín àlɔ̀ ade towe drink mɛ alo nù sip 4",
      "propuesta": "Ɖe ali ---- na ze alɔví ɖokpo ɖe towe to mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 67,
      "original": "Ɖe ali ---- naɖo story ɖe towe social-media account jí. Nɔ ɖe edzi wá sɛ́ ɖe game ɔ́ sín nǔwuwu",
      "propuesta": "Ɖe ali ---- naɖo story ɖe Instagram towe jí. Nɔ ɖe edzi wá sɛ́ ɖe ayihún ɔ́ sín nǔwuwu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 68,
      "original": "Ɖe ali ---- natu ɖe jí towe",
      "propuesta": "Ɖe ali ---- na tu atán ɖe we jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 69,
      "original": "Ɖe ali ---- nakɔ glass sìn fafe ɖo ɖe jí towe",
      "propuesta": "Ɖe ali ---- nakɔ vɛ̀rɛ̀ sìn fafe ɖo ɖe jí towe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 70,
      "original": "Ɖe ali group ɔ́ naka bɔ̀ naku towe ɖò second 20 mɛ, alo na woawɔe ɖò second 30 mɛ. Mɔ aɖeke meli ɖɔ nàsi ǎ",
      "propuesta": "Ɖe ali kplékplé ɔ́ naka bɔ̀ naku towe ɖò nukún hwihwe 20 mɛ, alo na woawɔe ɖò nukún hwihwe 30 mɛ. Mɔ aɖeke meli ɖɔ nàsi ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 71,
      "original": "Ɖe ali woanlɔ nyá ɖé ɖe towe godo kpóɖó lipstick. Nɔ ɖe edzi wá sɛ́ ɖe game ɔ́ sín nǔwuwu",
      "propuesta": "Ɖe ali mɛ ɖé na nlɔ xó ɖé ɖe towe nukɔn kpóɖó lipstick. Nɔ ɖe edzi wá sɛ́ ɖe ayihún ɔ́ sín nǔwuwu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 72,
      "original": "Ɖe ali mɛ ɖé nabla egg ɖe towe wutu jí",
      "propuesta": "Ɖe ali mɛ ɖé na gba azɔn ɖokpo ɖe towe ta jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 73,
      "original": "Ɖe ali player ɖévò na blo makeup na towe ale ɖé towedi",
      "propuesta": "Ɖe ali ayihúntɔ́ ɖévò na blo makeup na towe ale ɖé towedi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 74,
      "original": "Na towe phone ---- bɔ̀ ɖe ali toweawɔ nǔ ɖé towedi ɖò second 30 mɛ",
      "propuesta": "Na tɛ́lɛ́fɔ́nù towe ---- bo ɖe ali é na blo nǔ ɖé é jlo ɖò nukún hwihwe 30 mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 75,
      "original": "Ɖe ali player ɖévò lɛ naka towe hwenu A ɖò meow kpóɖó purr blo abe cat ɖi",
      "propuesta": "Ɖe ali ayihúntɔ́ ɖevó lɛ na ka we hwenu a ɖò gbe ɖe wɛ abe awii ɖi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 77,
      "original": "Spell towe nyìkɔ́ ɖò godo. Ne a blo faute ɔ́, nù",
      "propuesta": "Nlɔ nyìkɔ́ towe sín gudo wa nukɔn. Nú hwɛ ɖò ɔ́, gbugbɔ dze gɔme"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 78,
      "original": "Challenge ---- ɖɔ toweado gbe 'BEEEEEEER!' ɖò whemɛ didi ɖé toweate nu. Mɛ títɔ́ ɖé adzudzɔ ɔ́ na nù sip 3",
      "propuesta": "Na kpà dŏ ---- ɖɔ é na xò gbe 'HELLOOOOO' whemɛ didi ɖé é sɔ nu. Mɛ títɔ́ ɖé adzudzɔ ɔ́ wɛ a tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 79,
      "original": "Challenge player ɖe é ɖe na rock, paper, scissors. Mɛ ɖé aɖu ɔ́ na nù sip 3",
      "propuesta": "Kpà dŏ ayihúntɔ́ ɖé na rock, wema, scissors. Mɛ ɖé aɖu jí ɔ́ na tia mɛ alo lã ɖé mɛ ɖé tɔn ɔ́ na subɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 80,
      "original": "Challenge player ɖe é ɖe na bad-joke battle. Mɛ títɔ́ ɖé ako nǔ ɔ́ na nù sip 3",
      "propuesta": "Kpà dŏ ayihúntɔ́ ɖé na xó nukokoetɔ vɔ̃ lɛ. Mɛ títɔ́ ɖé ako nǔ ɔ́ wɛ a tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 81,
      "original": "Challenge player ɖe é ɖe. Mɛ títɔ́ ɖé ako nǔ ɔ́ na nù é sín glass ɔ́ bí ɖò whe ɖokpo mɛ",
      "propuesta": "Kpà dŏ ayihúntɔ́ ɖé. Mɛ títɔ́ ɖé ako nǔ ɔ́ wɛ a tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 82,
      "original": "Challenge player ɖe é ɖe na staring contest. Mɛ títɔ́ ɖé ɖé nku ɔ́ na nù sip 3",
      "propuesta": "Kpà dŏ ayihúntɔ́ ɖé ɖɔ mǐ na kpɔ́ nukún mɛ bo ma xwè nukún ǎ. Mɛ títɔ́ ɖé xwè nukún ɔ́ wɛ a tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 83,
      "original": "Ɖɔ ---- sín mɛjitɔ lɛ sín nkɔwo. Nù sip 1 ɖò nyìkɔ́ é nyìkɔ́ ɖé a blo faute wutu",
      "propuesta": "Ɖɔ ---- sín mɛjitɔ lɛ sín nyìkɔ́. Nú nyìkɔ́ ɖé ɖò hwɛ mɛ ɔ́, lin nyìkɔ́ nukokoetɔ ɖé do te"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 85,
      "original": "Ɖɔ dukɔ ɖokpo ɖé dze egɔme kpóɖó alphabet sín leta é leta. Nù sip 1 ɖò leta é leta ɖé mète nu ǎ wutu",
      "propuesta": "Ɖɔ dukɔ ɖokpo ɖé dze gɔme kpóɖó alphabet sín leta é leta. Du nabí a sɔ nu ɖɔ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 86,
      "original": "Draw player ɖé A jlo! Ne mɛ aɖeke mate nu ade dzesi ǎ ɔ́, nù; nú woade dzesi ɔ́, player ɖé nèdraw ɔ́ manɔ ǎ",
      "propuesta": "Ɖe fɔtó ayihúntɔ́ ɖé a jlo kpóɖó stílò! Ayihúntɔ́ ɖevó lɛ na ɖɔ mɛ tɛ́ wɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 87,
      "original": "Draw penis ɖé dze abe nutɔtɔ ɖi hú",
      "propuesta": "Draw adà ɖé dze abe nutɔtɔ ɖi hú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 88,
      "original": "Ɖɔ Kyrgyzstan sín capital alo nù sip 2. Nublanui",
      "propuesta": "Ɖɔ Kyrgyzstan sín du ɖàxó. Ma kpɔ́n tɛ́lɛ́fɔ́nù towe mɛ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 89,
      "original": "Le round 2 mɛ, towe kpóɖó player ɖé ɖò towe godo ɔ́ Mǐ blo Mǐ l'un l'autre sín challengewo",
      "propuesta": "Le akpa wè mɛ, we kpóɖó ayihúntɔ́ ɖé ɖò towe nukɔn nu, mǐ mɛ wè bí na blo nǔ ɖé ayihún ɔ́ bia wè ma lɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 90,
      "original": "Le second 20 mɛ, player ɖévò lɛ sɔ nu akɔ nuwo afo towe. Àte nu àlɔ̀, amɔ megawɔ fight alo nàbe ǎ",
      "propuesta": "Le nukún hwihwe 20 mɛ, ayihúntɔ́ ɖevó lɛ sɔ nu akɔ nǔ lɛ xo we bo xo we. A sɔ nu asi amɔ me ga xo ye gudo alo nàbe ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 91,
      "original": "Le second 20 mɛ, blo exercise ɖò afima hwenu nèdzi ha bɔ̀ group ɔ́ ɖò nuwo fom ɖe jí towe, alo nù sip 5",
      "propuesta": "Le nukún hwihwe 20 mɛ, blo exercise ɖò afima hwenu nèdzi hàn bɔ̀ ayihúntɔ́ ɖevó lɛ ɖò we ɖe ɖò azɔ́ ɔ́ mɛ wɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 92,
      "original": "Le round 2 ɖé lɛ gbɔna mɛ, zɔ ɖò slow motion mɛ",
      "propuesta": "Le akpa 2 ɖé lɛ gbɔna mɛ, zɔ ɖò slow motion mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 93,
      "original": "Le round ɖokpo mɛ, towe kpóɖó ---- miafo lã whemɛ ɔ́ bí alo Mǐ mɛ ɖé wè na nù sip 3",
      "propuesta": "Le akpa ɖokpo mɛ, we kpóɖó ---- mǐ lé miɖéé ɖò abɔ mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 94,
      "original": "Le round ɖokpo mɛ, ze àlɔ̀ ɖokpo ɖo player ɖé ɖò towe gauche sín abɔta jí bɔ̀ àfɔ̀ ɖokpo ɖo player ɖé ɖò towe droite nu. Ne nèdzudzɔ ɔ́, nù sip 4",
      "propuesta": "Le akpa ɖokpo mɛ, ze àlɔ̀ ɖokpo ɖo ayihúntɔ́ ɖé ɖò towe ɖìsí xwé sín abɔta jí bo àfɔ̀ ɖokpo ɖo ayihúntɔ́ ɖé ɖò towe amyɔ̀ jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 95,
      "original": "Le round ɖokpo mɛ, nyi commentator. Ɖɔ nǔ é nǔ ɖé dzɔna",
      "propuesta": "Le akpa ɖokpo mɛ, nyi commentator. Ɖɔ nǔ é nǔ ɖé dzɔna"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 96,
      "original": "Le round ɖokpo mɛ, nyi T-Rex. Lé towe abɔtawo ɖe towe awu nu",
      "propuesta": "Le akpa ɖokpo mɛ, nyi T-Rex. Lé towe abɔtawo ɖe towe awu nu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 97,
      "original": "Le round ɖokpo mɛ, fo nǔ kpóɖó towe sexy gbe hú",
      "propuesta": "Le akpa ɖokpo mɛ, fo nǔ kpóɖó towe sexy gbe hú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 98,
      "original": "Le round ɖokpo mɛ, do àlɔ̀ jí whe ɖé sia ɖé a jlo ɖɔ nàfo nǔ bɔ̀ nɔ́ ali kpɔm ɖɔ woana permission",
      "propuesta": "Le akpa ɖokpo mɛ, do àlɔ̀ jí whe ɖé sia ɖé a jlo ɖɔ nàfo nǔ bɔ̀ nɔ́ ali kpɔm ɖɔ woana permission"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 99,
      "original": "Le round ɖokpo mɛ, whisper player ɖé ɖò towe droite sín nyìkɔ́ kpóɖó sexy gbe whe ɖé sia ɖé toweano",
      "propuesta": "Le akpa ɖokpo mɛ, ɖɔ ayihúntɔ́ ɖé ɖò towe amyɔ̀ sín nyìkɔ́ blɛwu kpóɖó sexy gbe whe ɖé sia ɖé é ɖɔ xó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 100,
      "original": "Le round ɖokpo mɛ, wuwu sentence é sentence kpóɖó 'bɔ Mars jí amewo gɔ̃ hã nyá esia'. Nù sip 1 nú nènlɔ",
      "propuesta": "Le akpa ɖokpo mɛ, wuwu xó é xó kpóɖó 'bɔ Mars jí amewo gɔ̃ hã nyá esia'"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 101,
      "original": "Le round ɖokpo mɛ, nú èno whe ɖé sia ɖé ɔ́, wuwu kpóɖó moan. Ne nènlɔ ɔ́, nù ake",
      "propuesta": "Le akpa ɖokpo mɛ, wuwu xó é xó kpóɖó moan"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 102,
      "original": "Le round ɖokpo mɛ, nú èno whe ɖé sia ɖé ɔ́, ɖɔ 'Melɔ̃ sex'",
      "propuesta": "Le akpa ɖokpo mɛ, nú towe kàn jɛ ɔ́, ɖɔ 'Melɔ̃ sex'"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 103,
      "original": "Le round ɖokpo mɛ, nú ele ɖɔ A na nù ɔ́, player ɖé ɖò towe gauche naana drink ɔ́ towe",
      "propuesta": "Le akpa ɖokpo mɛ, ayihúntɔ́ ɖé ɖò towe ɖìsí xwé na xlẽ nǔ ɖé ayihún ɔ́ bia towe lɛ bí ɖò gbe gã mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 104,
      "original": "Le round ɖokpo mɛ, nú player ɖé ɖɔ ɖɔ nàtu ɔ́, tu ɖe container ɖokpo ma mɛ whe ɖé sia ɖé",
      "propuesta": "Le akpa ɖokpo mɛ, nú ayihúntɔ́ ɖé ɖɔ ɖɔ nàtu ɔ́, tu ɖe zɛ̆n ɖokpo ma mɛ whe ɖé sia ɖé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 105,
      "original": "Group ɔ́ natia mɛ ɖé kpóɖó nàgbugbɔ nǔ alo nù sip 3",
      "propuesta": "Ayihúntɔ́ lɛ natia mɛ ɖé nàkísì nú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 106,
      "original": "Group ɔ́ natia mɛ ɖé nàDM ɖɔ 'Míado goa?' alo nù sip 3",
      "propuesta": "Ayihúntɔ́ lɛ natia mɛ ɖé nàɖo wɛ̀n na ɖɔ 'Míado goa?'"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 107,
      "original": "Group ɔ́ naɖo photo ɖé towedi ɖe towe story jí. Ne nègbe alo nèɖee ɖa ɔ́, yɔ towe glass ɔ́ bɔ̀ A na nù bí",
      "propuesta": "Ayihúntɔ́ lɛ natia fɔtó ɖé na nɔ ɖò towe story mɛ. Nɔ ɖe edzi wá sɛ́ ɖe ayihún ɔ́ sín nǔwuwu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 108,
      "original": "Group ɔ́ naɖo surprise shot na towe. Bla towe nkuwo bɔ̀ guess nǔ tɛ́ ɖò mɛ alo nù towe glass ɔ́ bí",
      "propuesta": "Ayihúntɔ́ lɛ na ɖa nǔ ɖé a ma tùn ǎ. Tu nukún towe bo hwɛn nǔ ɔ́ bo ɖɔ nǔ tɛ́ wɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 109,
      "original": "Player ɖé ɖò towe gauche natia number bɔ̀ hwenu ɖò towe droite natia letter. Vu contacts, jlo letter ɔ́, xlẽ yì anyi kpóɖó number ma bɔ̀ ɖo message na mɛ ma: 'Ce ɖokpo ɖò xwé. Èle vava?'",
      "propuesta": "Ayihúntɔ́ ɖé ɖò towe ɖìsí xwé natia xexlɛ́ bɔ̀ ayihúntɔ́ ɖé ɖò towe amyɔ̀ natia leta. Vu contacts, ba leta ɔ́, xlẽ yì anyi kpóɖó xexlɛ́ ma bo ɖo wɛ̀n nú mɛ ma: 'Un ɖokpo ɖò xwé. A na wa à?'"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 110,
      "original": "Player ɖévò lɛ natia video. Ne A sɔ nu akpɔe makom nǔ ǎ ɔ́, ye bí na nù; nú nèko nǔ ɔ́, towe na nù",
      "propuesta": "Ayihúntɔ́ ɖevó lɛ natia fidio. Tɛn kpɔn bo kpɔ́ fidio ɔ́ bí màko nǔ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 111,
      "original": "Player ɖévò lɛ natia nǔ ɖé lɛ Ye sɔ nu ɖo ɖe l'un l'autre jí sín 2 wá ####. Blo tower kpóɖó towe nǔ ko. Ne mète nu ǎ ɔ́, nù",
      "propuesta": "Ayihúntɔ́ ɖevó lɛ natia nǔ ɖé lɛ ye sɔ nu ɖo ɖe l'un l'autre jí sín 2 wá ####. Blo xɔ gaga kpóɖó nu towe ko"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 112,
      "original": "Player ɖévò lɛ natsɔ erotic nickname na towe. Tso fifia jí ɔ́, ele ɖɔ mɛ é mɛ nayɔ towe kpóɖó é",
      "propuesta": "ayihúntɔ́ ɖévò lɛ natsɔ erotic nickname na towe. Tso fifia jí ɔ́, ele ɖɔ mɛ é mɛ nayɔ towe kpóɖó é"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 113,
      "original": "Tia mɛ wè na three-way kiss",
      "propuesta": "Tia mɛ wè bo mǐ mɛ atɔ̀n bí na kísì nú miɖéé ɖò whemɛ ɖokpo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 114,
      "original": "Tia mɛ wè ɖɔ woagbugbɔ nǔ. Mɛ ɖé gbe ɔ́ na nù",
      "propuesta": "Tia mɛ wè ɖɔ ye na kísì nú yeɖéé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 115,
      "original": "Tia player ɖé naɖe awu ɖokpo ɖò jí towe",
      "propuesta": "Tia ayihúntɔ́ ɖé naɖe awu ɖokpo ɖò jí towe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 116,
      "original": "Tia player ɖé ɖé ano alo blo towe challengewo ɖe towe te ɖò round 2 mɛ",
      "propuesta": "Tia ayihúntɔ́ ɖé na blo towe nǔ ɖé ayihún ɔ́ bia lɛ ɖe towe te ɖò akpa wè mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 117,
      "original": "Dze ha dzidzi gɔme. Ele ɖɔ ---- nagayi edzi. Ne womenyae ǎ ɔ́, na nù sip 3",
      "propuesta": "Dze hàn dzidzi gɔme. ---- na yi edzi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 118,
      "original": "Fia photo sɔgbe atɔ̀n ɖò towe gallery",
      "propuesta": "Fia fɔtó sɔgbe atɔ̀n ɖò towe gallery"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 120,
      "original": "Ɖo 'Mebu ɖɔ mawɔ threesome egbe ze' bɔ̀ emegbe 'Oops, mɛ faute' na mɛ ɖé ---- tia",
      "propuesta": "Ɖo 'Mebu ɖɔ mawɔ ayɔ̆ mɛ atɔ̀n egbe ze' bɔ̀ emegbe 'Oops, mɛ hwɛ' na mɛ ɖé ---- tia"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 121,
      "original": "Ɖo message ɖé ɖo sex nu na mɛ atɔ̀nlia ɖò towe recent chats mɛ",
      "propuesta": "Ɖo wɛ̀n ɖé ɖo sex nu na mɛ atɔ̀nlia ɖò WhatsApp sín chat towe mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 122,
      "original": "Ɖo follow request na private social-media account ɖé player ɖévò lɛ tia. Ne woxɔe hwɛ game ɔ́ nǔ nawu ɔ́, na sip 3 mɛ ɖévò lɛ",
      "propuesta": "Ɖo follow request na private compte ɖò Instagram jí ɖé ayihúntɔ́ ɖevó lɛ tia. Nú woxɔe hwɛ ayihún ɔ́ nǔ nawu ɔ́, tia mɛ ɖé bo é na subɔ mɛ alo kànlín ɖé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 125,
      "original": "Tia mɛ ɖé ɖò group ɔ́ mɛ bɔ̀ Mǐ blo abe miele srɔ̃ ɖem ɖi",
      "propuesta": "Tia mɛ ɖé ɖò kplékplé ɔ́ mɛ bɔ̀ Mǐ blo abe miele srɔ̃ ɖem ɖi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 126,
      "original": "Nlɔ 'miatrɔ zu grandparents' ɖe family group chat mɛ",
      "propuesta": "Nlɔ 'miatrɔ zu grandparents' ɖe family kplékplé chat mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 127,
      "original": "Ɖo message na towe ex bɔ̀ ɖɔ ɖɔ èsu enu",
      "propuesta": "Ɖo wɛ̀n na towe ex bɔ̀ ɖɔ ɖɔ èsu enu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 128,
      "original": "Ɖo message na towe ex ɖɔ: 'Chlamydia ɖò nunye'",
      "propuesta": "Ɖo wɛ̀n na towe ex ɖɔ: 'Chlamydia ɖò nunye'"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 131,
      "original": "Trɔ xlã towe ɖokui ɖò second 10 mɛ bɔ̀ kɔ drink ɖe glass mɛ magblẽ nane ǎ. Ne ète nu ɔ́, mɛ ɖévò lɛ bí na nù; nú mète nu ǎ ɔ́, towe na nù",
      "propuesta": "Trɔ xlã weɖéé ɖò nukún hwihwe 10 mɛ bo tɛn kpɔn bo yɔ vɛ̀rɛ̀ ɖokpo kpóɖó sìn mà kɔ sìn dò ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 133,
      "original": "Do gbe 'GRENADE!' whemɛ ɖe é ɖe hwɛ towe tour ɖévò. Mɛ sɔgbe ɖé ɖo àlɔ̀ wutu jí ɔ́ na nù",
      "propuesta": "Do gbe 'GRENADE!' hwenu a jlo hwɛ towe kàn ɖevó. Mɛ sɔgbe ɖé ɖo àlɔ̀ ta jí ɔ́ wɛ a tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 134,
      "original": "Fo nǔ kpóɖó hadzidzi ɖò round 1 mɛ",
      "propuesta": "Fo nǔ kpóɖó hadzidzi ɖò akpa 1 mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 135,
      "original": "Fo nǔ kpóɖó foreign accent ɖò round ɖokpo. Ne nègbe alo nènlɔ ɔ́, nù",
      "propuesta": "Fo xó abe mɛ ɖò dukɔ ɖevó mɛ ɖi ɖò akpa ɖokpo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 136,
      "original": "Fo nǔ abe GPS ɖi ɖò round ɖokpo. Ne nènlɔ ɔ́, nù sip 3",
      "propuesta": "Fo xó abe GPS ɖi ɖò akpa ɖokpo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 137,
      "original": "Blo burpee #### alo nù sip ɖé ce xexlẽme ma sín afã, kɔe ɖe jí",
      "propuesta": "Blo burpee ####"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 139,
      "original": "Blo push-up 5 kpóɖó player ɖévò ɖé ɖò anyi ɖò towe te. Ne nèɖi yì anyi whe ɖé sia ɖé ɔ́, gbugbɔ nǔ kpóɖó é",
      "propuesta": "Blo push-up 5 kpóɖó ayihúntɔ́ ɖévò ɖé ɖò anyi ɖò towe te. Ne nèɖi yì anyi whe ɖé sia ɖé ɔ́, gbugbɔ nǔ kpóɖó é"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 141,
      "original": "Blo challenge ɖé player ɖévò lɛ na towe",
      "propuesta": "Blo nǔ ɖé ayihún ɔ́ bia ɖé ayihúntɔ́ ɖévò lɛ na towe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 142,
      "original": "Blo team kpóɖó player ɖé A jlo. Ne Mǐ mɛ ɖé ɖokpo nù ɔ́, wèlia hã na nù",
      "propuesta": "Tia ayihúntɔ́ ɖé A jlo bo blo team kpóɖó é. Le akpa ɖokpo mɛ, mǐ mɛ wè na blo nǔ ɖé ayihún ɔ́ bia lɛ ɖò kplé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 143,
      "original": "Blo mímica ali atɔ̀n ɖé lɛ a na ze aka towe butt àlɔ̀ manɔmee",
      "propuesta": "Blo nɔnɔmɛ ali atɔ̀n ɖé lɛ a na ze aka towe yonu àlɔ̀ manɔmee"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 144,
      "original": "Blo rock, paper, scissors kpóɖó player ɖé ɖò towe droite. Mɛ ɖé aɖu ɔ́ na nù!",
      "propuesta": "Blo rock, wema, scissors kpóɖó ayihúntɔ́ ɖé ɖò towe amyɔ̀. Mɛ ɖé aɖu jí ɔ́ na tia mɛ alo lã ɖé mɛ ɖé tɔn ɔ́ na subɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 147,
      "original": "Blo arm-wrestling kpóɖó ----. Mɛ ɖé aɖu ɔ́ na nù sip 3",
      "propuesta": "Blo arm-wrestling kpóɖó ----. Mɛ ɖé aɖu jí ɔ́ na tia hàn ɖé mɛ ɖé tɔn ɔ́ na dzi ɖò nǔ tutu mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 148,
      "original": "Blo rap kpóɖó nyá atɔ̀n ɖé player ɖévò lɛ tia. Woatia ɖɔ A na nù alo ao",
      "propuesta": "Blo rap kpóɖó xó 5 ɖé ayihúntɔ́ ɖevó lɛ tia. Ye na na we grade"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 150,
      "original": "Blo abe A ɖò masturbation blo na nǔ títɔ́ ɖé a na kpɔ́n ɖò second 10 mɛ",
      "propuesta": "Blo abe A ɖò nɛ̆ kaka kpóɖó alɔ̀ blo na nǔ títɔ́ ɖé a na kpɔ́n ɖò nukún hwihwe 10 mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 151,
      "original": "Blo squat bɔ̀ ze nǔ ɖé nɔ́ towe wutu jí ɖò balance mɛ. Ne edze ɔ́, nù sip 2",
      "propuesta": "Blo squat ɖokpo bo lé nǔ ɖé ɖo ta towe jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 152,
      "original": "Ɖe selfie kpóɖó towe drink bɔ̀ ɖoe na towe nɔ̀ alo nù sip 3",
      "propuesta": "Ɖe selfie kpóɖó nǔ dzɔdzɔtɔ ɖé a sɔ nu akpɔ bo ɖoe na towe nɔ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 153,
      "original": "Ɖe photo kpóɖó player ɖé é ɖé",
      "propuesta": "Ɖe fɔtó kpóɖó ayihúntɔ́ ɖé é ɖé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 154,
      "original": "Ɖe photo ɖé fia towe double chin bɔ̀ ɖoe na towe crush",
      "propuesta": "Ɖe fɔtó ɖé fia towe double chin bɔ̀ ɖoe na towe crush"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 156,
      "original": "Ve player ɖé group ɔ́ tia sín armpit",
      "propuesta": "Ve ayihúntɔ́ ɖé kplékplé ɔ́ tia sín armpit"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 157,
      "original": "Blo player ɖé ɖò group ɔ́ mɛ sín nɔnɔmɛ bɔ̀ player ɖévò lɛ naguess mɛ tɛ́",
      "propuesta": "Blo ayihúntɔ́ ɖé ɖò kplékplé ɔ́ mɛ sín nɔnɔmɛ bɔ̀ ayihúntɔ́ ɖévò lɛ naguess mɛ tɛ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 158,
      "original": "Blo lã wè sín nɔnɔmɛ. Ne mɛ aɖeke mate nu ade ye dzesi ǎ ɔ́, nù sip 2",
      "propuesta": "Blo lã wè sín nɔnɔmɛ. Ayihúntɔ́ ɖevó lɛ na ɖɔ lã tɛ́ lɛ wɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 159,
      "original": "Blo cat sín nɔnɔmɛ bɔ̀ ɖe ali owner ɖé nètia naka towe",
      "propuesta": "Blo awii sín nɔnɔmɛ bɔ̀ ɖe ali owner ɖé nètia naka towe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 160,
      "original": "Blo player ɖé group ɔ́ tia sín nɔnɔmɛ. Ne player ɖévò lɛ lìn ɖɔ mèwɔe ganji ǎ ɔ́, nù sip 2",
      "propuesta": "Blo ayihúntɔ́ ɖé kplékplé ɔ́ tia sín nɔnɔmɛ. Ayihúntɔ́ ɖevó lɛ na ɖɔ ale a bloe gbɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 164,
      "original": "Blo ha ɖé sín gbe kpóɖó towe wutu sín butt fofo wá sɛ́ ɖe hwenu mɛ ɖé aguess é",
      "propuesta": "Blo ha ɖé sín gbe kpóɖó towe wutu sín yonu fofo wá sɛ́ ɖe hwenu mɛ ɖé aguess é"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 165,
      "original": "Blo lã ɖé player ɖé ɖò towe gauche tia sín nɔnɔmɛ",
      "propuesta": "Blo lã ɖé ayihúntɔ́ ɖé ɖò towe ɖìsí xwé tia sín nɔnɔmɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 167,
      "original": "Blo film ɖé sín scene. Ne mɛ aɖeke mate nu aguess ǎ ɔ́, nù!",
      "propuesta": "Blo sinema ɖé sín scene. Ayihúntɔ́ ɖevó lɛ na ɖɔ sinema tɛ́ wɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 168,
      "original": "Blo film xɔnkɔ ɖé sín nɔnɔmɛ. Mɛ títɔ́ ɖé aguess ɔ́ nana sip 3",
      "propuesta": "Blo sinema xɔnkɔ ɖé sín nɔnɔmɛ. Mɛ títɔ́ ɖé na nya ɔ́ na tia sinema ɖé gbɔna"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 169,
      "original": "Blo rap ɖò second 10 mɛ enumake",
      "propuesta": "Blo rap ɖò nukún hwihwe 10 mɛ enumake"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 170,
      "original": "Trɔ shirt kpóɖó mɛ ɖé ce gender ɖévò",
      "propuesta": "Trɔ cɛmísì kpóɖó mɛ ɖé ce gender ɖévò"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 171,
      "original": "Bu nutinya ɖé sín player ɖé ɖò towe gauche nu",
      "propuesta": "Bu nutinya ɖé sín ayihúntɔ́ ɖé ɖò towe ɖìsí xwé nu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 172,
      "original": "Yɔ xwé̃ ɖé na party. Ne towemeva ǎ ɔ́, nù sip 3",
      "propuesta": "Yɔ xɔntɔn ɖé ɖɔ é na wa ɖu xwe kpóɖó mǐ. Tɛn kpɔn bo na é na wa"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 173,
      "original": "Mɛ ɖé ɖò towe gauche natia awu ɖokpo ɖé nàɖe",
      "propuesta": "Mɛ ɖé ɖò towe ɖìsí xwé natia awu ɖokpo ɖé nàɖe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 175,
      "original": "Le mɛ ɖé sín beard lolo hú sín beard",
      "propuesta": "Le mɛ ɖé sín atán lolo hú sín atán"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 178,
      "original": "Fu akwɛ ɖé. Heads: ɖe towe awu ɖokpo. Tails: ɖe player ɖé A jlo sín awu ɖokpo",
      "propuesta": "Fu akwɛ ɖé. Heads: ɖe towe awu ɖokpo. Tails: ɖe ayihúntɔ́ ɖé A jlo sín awu ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 179,
      "original": "Xlẽ message é message ɖé A na xɔ ɖò gbe gã mɛ ɖò round 3 mɛ",
      "propuesta": "Xlẽ wɛ̀n é wɛ̀n ɖé A na xɔ ɖò gbe gã mɛ ɖò akpa 3 mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 180,
      "original": "Tsitre bɔ̀ blo abe Cupid ɖé ɖò afɔdzi fum ɖe player wè ɖé nètia nu ɖi. Ele ɖɔ woagbugbɔ nǔ alo na nù sip 3",
      "propuesta": "Tsitre bo blo abe Cupid ɖé ɖò afɔdzi fum ɖe ayihúntɔ́ wè ɖé nètia nu ɖi. Ye na kísì nú yeɖéé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 181,
      "original": "Fo telefon na mɛ ɖé random bɔ̀ blo mɛ tsitsi ɖé orgasm ɖò wá sín nɔnɔmɛ",
      "propuesta": "Fo tɛ́lɛ́fɔ́nù na mɛ ɖé random bɔ̀ blo mɛ tsitsi ɖé orgasm ɖò wá sín nɔnɔmɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 182,
      "original": "Fo telefon na mɛ ɖé kpóɖó nèfo telefon sɔgbe",
      "propuesta": "Fo tɛ́lɛ́fɔ́nù na mɛ ɖé kpóɖó nèfo tɛ́lɛ́fɔ́nù sɔgbe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 183,
      "original": "Fo telefon na stranger ɖé bɔ̀ ɖɔ ɖò serious mɛ ɖɔ 'Míewu é. Nǔ tɛ́ míawɔ kpóɖó corpse ɔ́?'",
      "propuesta": "Fo tɛ́lɛ́fɔ́nù na stranger ɖé bɔ̀ ɖɔ ɖò serious mɛ ɖɔ 'Míewu é. Nǔ tɛ́ míawɔ kpóɖó cyɔ́ ɔ́?'"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 184,
      "original": "Fo telefon na family member ɖé bɔ̀ na toweaxɔe sɛ́ ɖɔ A ɖò fu mɛ alo nèna mɛ ɖé ɖò fu mɛ",
      "propuesta": "Fo tɛ́lɛ́fɔ́nù na family member ɖé bɔ̀ na toweaxɔe sɛ́ ɖɔ A ɖò fu mɛ alo nèna mɛ ɖé ɖò fu mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 185,
      "original": "Fo telefon na number random ɖé bɔ̀ order pizza. Yi edzi nàbiae gɔ̃ hã nú ye ɖɔ ɖɔ number fautee",
      "propuesta": "Fo tɛ́lɛ́fɔ́nù na number random ɖé bɔ̀ order pizza. Yi edzi nàbiae gɔ̃ hã nú ye ɖɔ ɖɔ number fautee"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 186,
      "original": "Fo telefon na contact títɔ́ ɖé sín nyìkɔ́ dze egɔme kpóɖó M, negbe Mum, bɔ̀ jí 'Happy Birthday'. Ne èwɔe ɔ́, tia player ɖokpo na nù é sín glass ɔ́ bí",
      "propuesta": "Yɔ mɛ títɔ́ ɖé sín nyìkɔ́ dze gɔme kpóɖó M, negbe towe nɔ̀, bo jí 'Happy xwekpéhwenu'. Nú a bloe ɔ́, tia ayihúntɔ́ ɖokpo ɖé na dzi hàn ɖevó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 188,
      "original": "Ɖo voice message na mɛ ɖé hwenu a blo abe orgasm nyuitɔ ɖò jí towe ɖi",
      "propuesta": "Ɖo wɛ̀n kpóɖó gbe towe na mɛ ɖé ɖò WhatsApp jí hwenu a blo abe orgasm nyuitɔ ɖò jí towe ɖi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 189,
      "original": "Tu towe nkuwo ɖò round ɖokpo mɛ",
      "propuesta": "Tu towe nkuwo ɖò akpa ɖokpo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 190,
      "original": "Tsɔ ice cube de towe shirt mɛ bɔ̀ ɖe ali na nɔ́ afima wá sɛ́ ɖe hwenu toweablanu",
      "propuesta": "Tsɔ ice cube de towe cɛmísì mɛ bɔ̀ ɖe ali na nɔ́ afima wá sɛ́ ɖe hwenu toweablanu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 191,
      "original": "Kpɔ ---- sín nku mɛ bɔ̀ miatrɔ egbe egbe miagblɔ miafe rapper line nyuitɔwo. Mɛ títɔ́ ɖé ako nǔ alo towe word abu ɔ́ na nù",
      "propuesta": "Kpɔ ---- sín nukún mɛ bo mǐ trɔtrɔ ɖɔ miafe rap sín xó nyuitɔ lɛ. Mɛ títɔ́ ɖé ako nǔ alo xó ɔ́ bu nu ɔ́ wɛ a tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 192,
      "original": "Kpɔ jí, ze card ɖo towe godo bɔ̀ na toweadze towe nǔ mɛ àlɔ̀ manɔmee. Ne edze ɔ́, nù",
      "propuesta": "Kpɔ jí, ze kátì ɖo towe nukɔn bo na é na dze towe nǔ mɛ àlɔ̀ manɔmee"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 193,
      "original": "Fia photo sɔgbe atɔ̀n ɖò towe gallery",
      "propuesta": "Fia fɔtó sɔgbe atɔ̀n ɖò towe gallery"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 194,
      "original": "Yi edzi nàfo àlɔ̀ ɖò round ɖokpo mɛ",
      "propuesta": "Yi edzi nàfo àlɔ̀ ɖò akpa ɖokpo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 196,
      "original": "Mefo nǔ ɖò round ɖokpo mɛ ǎ",
      "propuesta": "Mefo nǔ ɖò akpa ɖokpo mɛ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 197,
      "original": "Meɖe nku ɖò second 30 mɛ ǎ",
      "propuesta": "Meɖe nku ɖò nukún hwihwe 30 mɛ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 198,
      "original": "Blo abe allergy ɖò jí towe na alcohol bɔ̀ towe ɖé ɖe lolo ɖi. Blo game ɖò round ɖokpo mɛ kpóɖó ɖé ɖe go alo nù sip 5",
      "propuesta": "Blo abe towe ɖɛ̀ kú ɖi. Blo ayihún ɔ́ ɖò akpa ɖokpo mɛ kpóɖó ɖɛ̀ towe ɖe go"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 199,
      "original": "Tsɔ towe àlɔ̀ yì towe klo te bɔ̀ nàka towe nose. Lé alea ɖò second 10 mɛ hwenu mɛ é mɛ ɖò nukoko blo ɖò jí towe",
      "propuesta": "Tsɔ towe àlɔ̀ yì towe klo te bɔ̀ nàka towe awɔntín. Lé alea ɖò nukún hwihwe 10 mɛ hwenu mɛ é mɛ ɖò nukoko blo ɖò jí towe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 200,
      "original": "Nɔ tsitre ɖò round 3 ɖé lɛ gbɔna mɛ",
      "propuesta": "Nɔ tsitre ɖò akpa 3 ɖé lɛ gbɔna mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 201,
      "original": "Blo grind kpóɖó player ɖé ɖò towe gauche",
      "propuesta": "Blo grind kpóɖó ayihúntɔ́ ɖé ɖò towe ɖìsí xwé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 202,
      "original": "Blo wish ɖokpo ɖé sɔ nu adzɔ. Va sɛ́ ɖe game ɔ́ sín nǔwuwu ɔ́, ele ɖɔ player ɖévò lɛ na blo agbagba ɖɔ toweava mɛ",
      "propuesta": "Blo wish ɖokpo ɖé sɔ nu adzɔ. Va sɛ́ ɖe ayihún ɔ́ sín nǔwuwu ɔ́, ele ɖɔ ayihúntɔ́ ɖévò lɛ na blo agbagba ɖɔ toweava mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 204,
      "original": "Do towe butt go ɖò second 30 mɛ bɔ̀ group ɔ́ navote ɖɔ é sín nyonyo ɖò nutɔa. Ne ao ɔ́, nù sip 2; nú ee ɔ́, nù sip 3",
      "propuesta": "Do towe yonu go ɖò nukún hwihwe 30 mɛ bɔ̀ ayihúntɔ́ lɛ na tia ɖɔ yonu towe nyɔ à"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 205,
      "original": "Nɔ àfɔ̀ kpóɖó àlɔ̀ ɖi bɔ̀ nù sìn sín player ɖévò sín asime alo nù sip 5",
      "propuesta": "Nɔ àfɔ̀ kpóɖó àlɔ̀ jí bo blo abe avu ɖé ɖò sìn nù wɛ ɖi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 207,
      "original": "Dɔ alɔ̃ ɖò player ɖé a na blo push-up 5 sín te",
      "propuesta": "Dɔ alɔ̃ ɖò ayihúntɔ́ ɖé a na blo push-up 5 sín te"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 208,
      "original": "Tsɔ glass ɖo towe wutu jí ɖò balance mɛ. Ne edze hwɛ second 8 ɔ́, nù",
      "propuesta": "Lé vɛ̀rɛ̀ ɖé ɖò vɔ ɖo ta towe jí ɖò nukún hwihwe 8 mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 209,
      "original": "Tsɔ afɔkpa ɖo towe wutu jí ɖò round ɖokpo mɛ. Ne edze ɔ́, nù sip 4",
      "propuesta": "Tsɔ afɔkpa ɖo ta towe jí ɖò akpa ɖokpo mɛ bo tɛn kpɔn bo é ma dze ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 210,
      "original": "Blo drink abe bartender ɖi na mɛ ɖé sín glass ɖò fuflu hú",
      "propuesta": "Lin smoothie ɖé bo fia ayihúntɔ́ lɛ abe a nye mɛ ɖé nɔ na nǔ ɖuɖu ɖi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 211,
      "original": "Ɖo photo sɔgbe ɖò towe gallery ɖe social media jí",
      "propuesta": "Ɖo fɔtó sɔgbe ɖò towe gallery ɖe Instagram jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 212,
      "original": "Nɔ underwear mɛ bɔ̀ FU! Alo nù sip 3",
      "propuesta": "Nɔ underwear mɛ bo FU!"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 213,
      "original": "Ɖe player ɖévò sín awu ɖokpo àlɔ̀ manɔmee",
      "propuesta": "Ɖe ayihúntɔ́ ɖévò sín awu ɖokpo àlɔ̀ manɔmee"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 214,
      "original": "Ɖe player ɖévò sín shirt",
      "propuesta": "Ɖe ayihúntɔ́ ɖévò sín cɛmísì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 215,
      "original": "Ɖe towe shirt ɖò tour ɖokpo mɛ",
      "propuesta": "Ɖe towe cɛmísì ɖò tour ɖokpo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 217,
      "original": "Ɖe ali player ɖévò nafo towe zi ɖokpo",
      "propuesta": "Ɖe ali ayihúntɔ́ ɖévò nafo towe zi ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 218,
      "original": "Player ɖévò lɛ nafo towe godo sín wutu #### ɖò bɔbɔe. Sip é sip ɖé A na nù ɖé ɖokpo ɖa",
      "propuesta": "Na kpà dŏ ayihúntɔ́ lɛ ɖɔ ye na blo nkume nukokoetɔ ####. Tɛn kpɔn mà ko nǔ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 219,
      "original": "Yɔ ---- sín glass ale ɖé A jlo",
      "propuesta": "Yɔ vɛ̀rɛ̀ ɖokpo kpóɖó sìn na ---- bo ze na é abe a ɖò restaurant ɖagbe ɖé mɛ ɖi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 220,
      "original": "Trɔ ɖokuitowe ɖò anyigba jí wá sɛ́ ɖe zikpui nava jí towe. Ne mesi ǎ ɔ́, player ɖévò lɛ sɔ nu akpe ɖe jí towe",
      "propuesta": "Trɔ ɖokuitowe ɖò anyigba jí wá sɛ́ ɖe zikpui nava jí towe. Ne mesi ǎ ɔ́, ayihúntɔ́ ɖévò lɛ sɔ nu akpe ɖe jí towe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 221,
      "original": "Blo dɔmenyo: blo challenge na player ɖé ɖò towe droite kpóɖó hwenu ɖò towe gauche ɖe ye te",
      "propuesta": "Blo dɔmenyo: blo nǔ ɖé ayihún ɔ́ bia na ayihúntɔ́ ɖé ɖò towe amyɔ̀ xwé kpóɖó hwenu ɖò towe ɖìsí xwé ɖe ye te"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 222,
      "original": "Tia random social-media story bɔ̀ ɖo towe wutu sín story ɖé sɔ kpóɖó é wutu. Woade dzesia?",
      "propuesta": "Tia story ɖé ɖò Instagram jí bo ɖo towe story ɖé sɔ kpóɖó é tawun. Ye na de dzesi à?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 223,
      "original": "Ne nèɖe ali player ɖévò lɛ naɖo photo ɖé lɛ towedi ɖe towe social media jí ɔ́, na sip 10 mɛ ɖévò lɛ. Ne ao ɔ́, nù sip 2",
      "propuesta": "Ɖe ali ayihúntɔ́ ɖevó lɛ na tia fɔtó ɖò towe social media jí bo lin xó ɖé ye na nlɔ ɖe te"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 224,
      "original": "Ne yame fa ɔ́, ɖe awu ɖokpo. Ne yame xwé dzo ɔ́, ɖe wè. Ne nègbe ɔ́, nù sip 3",
      "propuesta": "Nú yame fa ɔ́, ɖe awu ɖokpo. Nú yame xwé dzo ɔ́, ɖe wè"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 225,
      "original": "Ne light ɔ́ ɖò nu ɔ́, tsɔe; nú Un má ɖò nu ǎ ɔ́, xɔe. Nɔ alea ɖò round ɖokpo mɛ",
      "propuesta": "Ne light ɔ́ ɖò nu ɔ́, tsɔe; nú Un má ɖò nu ǎ ɔ́, xɔe. Nɔ alea ɖò akpa ɖokpo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 226,
      "original": "Nɔ ---- sín klo jí ɖò round 2 mɛ",
      "propuesta": "Nɔ ---- sín klo jí ɖò akpa 2 mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 227,
      "original": "Blo abe microphone ɖò asitowe ɖi bɔ̀ ɖɔ nǔ é nǔ ɖé dzɔna ɖò round é mɛ",
      "propuesta": "Blo abe microphone ɖò asitowe ɖi bɔ̀ ɖɔ nǔ é nǔ ɖé dzɔna ɖò akpa é mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 228,
      "original": "Ɖo short video ɖé mɛ nèdzi 'Macarena'. Nɔ ɖe edzi wá sɛ́ ɖe round ɖé gbɔna",
      "propuesta": "Ɖo fidio ɖé ɖò TikTok jí ɖé mɛ nèdzi 'Macarena'. Nɔ ɖe edzi wá sɛ́ ɖe akpa ɖé gbɔna"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 230,
      "original": "Lé nǔ #### ɖò round é bí mɛ magblẽ ɖokpo ǎ",
      "propuesta": "Lé nǔ #### ɖò akpa é bí mɛ magblẽ ɖokpo ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 231,
      "original": "Whisper kwasiɖa sín nkekewo ɖe player ɖé ɖò towe droite sín to mɛ kpóɖó sexy gbe",
      "propuesta": "Ɖɔ kwasiɖa sín azǎn lɛ blɛwu ɖe ayihúntɔ́ ɖé ɖò towe amyɔ̀ sín to mɛ kpóɖó sexy gbe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 232,
      "original": "Whisper sín sín mois lɛ ɖe player ɖé ɖò towe gauche sín to mɛ kpóɖó sexy gbe",
      "propuesta": "Ɖɔ xwè sín sun lɛ blɛwu ɖe ayihúntɔ́ ɖé ɖò towe ɖìsí xwé sín to mɛ kpóɖó sexy gbe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 233,
      "original": "Xɔ towe nkuwo jí ɖò round ɖokpo mɛ",
      "propuesta": "Xɔ towe nkuwo jí ɖò akpa ɖokpo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 234,
      "original": "Xɔ towe nkuwo jí bɔ̀ guess drink ɖé player ɖévò na towe. Gbugbɔ awɔe wá sɛ́ ɖe hwenu nàɖo nu",
      "propuesta": "Tu nukún towe bo ɖɔ kutsetse sín sìn ɖé ayihúntɔ́ ɖevó na we ɔ́ nyí tɛ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 235,
      "original": "Xɔ towe nkuwo jí bɔ̀ de player ɖé é ɖé dzesi kpóɖó ye sín nkume kaka. Nù ɖò faute é faute wutu",
      "propuesta": "Xɔ nukún towe jí bo de ayihúntɔ́ ɖokpo ɖokpo dzesi kpóɖó nkume yetɔn kaka"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 236,
      "original": "Hum ha ɖé A jlo kpóɖó 'ka' gbe ko na player ɖé ɖò towe gauche. Ne toweguess ɔ́, na sip 3; nú ao ɔ́, nù ye",
      "propuesta": "Dzi hàn ɖé a jlo kpóɖó 'ka' gbe ko na ayihúntɔ́ ɖé ɖò towe ɖìsí xwé. Nú é ɖɔ hàn ɔ́ nyìkɔ́ sɔ ɔ́, é sín kàn wɛ na dzi hàn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 237,
      "original": "Wuwu sentence é sentence kpóɖó 'bro' ɖò round ɖokpo mɛ. Ne nènlɔ ɔ́, nù!",
      "propuesta": "Wuwu xó é xó kpóɖó 'xɔntɔn ce' ɖò akpa ɖokpo mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 238,
      "original": "Second 8 ɖò asitowe ɖɔ a na ze towe ɖé aka towe nose àlɔ̀ manɔmee",
      "propuesta": "nukún hwihwe 8 ɖò asitowe ɖɔ a na ze towe ɖé aka towe awɔntín àlɔ̀ manɔmee"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 239,
      "original": "Attempt atɔ̀n ɖò asitowe ɖɔ nàfu nǔ ɖé age player ɖé ɖò didi hú sín glass mɛ alo nù sip 3",
      "propuesta": "A ɖó ali atɔ̀n ɖɔ nàfu nǔ ɖé age vɛ̀rɛ̀ ɖé ɖò vɔ ɖò ayihúntɔ́ ɖé ɖò didi hú gɔ mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 240,
      "original": "Round ɖokpo ɖò asitowe ɖɔ nàɖe player ɖévò sín photo towemanya ǎ. Ne ète nu ɔ́, toweano sip 2; nú towenya ɔ́, towe na nù",
      "propuesta": "akpa ɖokpo ɖò asitowe ɖɔ nàɖe fɔtó nukokoetɔ ɖé kpóɖó ayihúntɔ́ ɖevó. Kplékplé ɔ́ na ɖɔ ɖɔ fɔtó ɔ́ ɖó ajɔ̀ xɔ à"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 241,
      "original": "Fu coin. Ne heads ɔ́, gbugbɔ nǔ kpóɖó player ɖé ɖò towe godo",
      "propuesta": "Fu akwɛ́ gàn ɖé. Nú heads ɔ́, kísì nú ayihúntɔ́ ɖé ɖò towe nukɔn nu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 244,
      "original": "Nù sip ɖokpo, lé é ɖò towe nǔ mɛ bɔ̀ jí ha. Ne mɛ aɖeke mate nu ade ha ɔ́ dzesi ǎ ɔ́, tu é gbugbɔ ɖe towe glass mɛ. Ɖe é A sɔ nu",
      "propuesta": "Dzi hàn bo tu nu towe. Ayihúntɔ́ ɖevó lɛ na ɖɔ hàn tɛ́ wɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 245,
      "original": "Wò kpóɖó ---- Mǐ blo sit-up ɖò second 30 mɛ. Mɛ ɖé aɖu jí ɔ́ na challenge wèlia",
      "propuesta": "Wò kpóɖó ---- Mǐ blo sit-up ɖò nukún hwihwe 30 mɛ. Mɛ ɖé aɖu jí ɔ́ na nǔ ɖé ayihún ɔ́ bia wèlia"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 246,
      "original": "Wò kpóɖó ---- Mǐ blo fashion show. Mɛ ɖé awɔe vɔ̃ hú ɔ́ na blo challenge ɖé group ɔ́ tia",
      "propuesta": "Wò kpóɖó ---- Mǐ blo fashion show. Mɛ ɖé awɔe vɔ̃ hú ɔ́ na blo nǔ ɖé ayihún ɔ́ bia ɖé kplékplé ɔ́ tia"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 247,
      "original": "Dɔ alɔ̃ ɖò anyi. Ele ɖɔ ---- nakɔ drink na towe nǔ mɛ sín ####0 cm jí",
      "propuesta": "Mlɔ ayǐ. ---- na tɛn kpɔ bo jo nǔ blɛwu ɖé ɖo zɛ̆n ɖé ɖò vɔ mɛ sín ####0 cm jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 248,
      "original": "Dɔ alɔ̃ ɖò anyi bɔ̀ ɖe ali player ɖévò lɛ naɖe àfɔ̀ ɖe jí towe jí",
      "propuesta": "Dɔ alɔ̃ ɖò anyi bɔ̀ ɖe ali ayihúntɔ́ ɖévò lɛ naɖe àfɔ̀ ɖe jí towe jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 249,
      "original": "Nɔ towe ɖokpo kpóɖó mɛ ɖé nètia ɖò minute 5 mɛ, alo whemɛ ɖé A lìn ɖɔ hiã",
      "propuesta": "Nɔ towe ɖokpo kpóɖó mɛ ɖé nètia ɖò cɛju 5 mɛ, alo whemɛ ɖé A lìn ɖɔ hiã"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "retos",
      "indice": 250,
      "original": "Nɔ towe ɖokpo ɖò minute 5 mɛ kpóɖó mɛ ɖé group ɔ́ tia",
      "propuesta": "Nɔ towe ɖokpo ɖò cɛju 5 mɛ kpóɖó mɛ ɖé kplékplé ɔ́ tia"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, ne hiɛ kpó mɛ ɖokpó ɖò gbɛ̀ towe mɛ kpó mi wè bǐ jlo ɖɔ míanɔ nǔ mɛɖemɛɖe tɔn nǔ ɔ́, gbɛ̀ mitɔn na ɖù. Ne mi ma jlo ǎ ɔ́, gbɛ̀ mitɔn na jɛ́.",
      "propuesta": "----, nú we kpó mɛ ɖokpó ɖò gbɛ̀ towe mɛ kpó mi wè bí jlo ɖɔ mǐ na kísì nú miɖéé ɔ́, gbɛ̀ mitɔn na ɖù. Nú mǐ ma jlo ǎ ɔ́, gbɛ̀ mitɔn na jɛ́."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, kpɔ́n awù gbɛ̀ ɖévò tɔn lɛ ganji ɖò miniti 1 mɛ. Emegbe tɔn sín mɛ lɛ dè, bɔ yé na ɖo biabia 6 ɖò awù yetɔn lɛ nu. Ne a ɖo 3 ganji ɔ́, gbɛ̀ towe na ɖù.",
      "propuesta": "----, kpɔ́n awù gbɛ̀ ɖevó tɔn lɛ ganji ɖò cɛju 1 mɛ. Emegbe tɔn sín xɔ ɔ́ mɛ, bɔ̀ ye na ɖo biabia 6 ɖò awù yetɔn lɛ nu. Nú a ɖo 3 alo hú ganji ɔ́, gbɛ̀ towe na ɖù."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Gbɛ̀ ɖokpó ɖokpó ní tia mɛ ɖokpó bo ze kɔ́pù ɖokpó ɖò tábili jí, nǔ ɔ́ ɖò anyigba. Mɛ lɛ ní ze asibí ɖokpó ɖò kɔ́pù ɔ́ jí bo trɔ́ ɖò enu zi atɔ́n. Mɛ e wú azɔ̌ ɔ́ títɔ́ na ɖù.",
      "propuesta": "Gbɛ̀ ɖokpó ɖokpó ní tia mɛ ɖokpó bo ze kɔ́pù ɖokpó ɖò tɛ́bù jí, nǔ ɔ́ ɖò anyigba. Mɛ lɛ ní ze alɔví ɖokpó ɖò kɔ́pù ɔ́ jí bo trɔ́ ɖò enu zi 5. Mɛ e wú azɔ̌ ɔ́ títɔ́ na ɖù."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Gbɛ̀ ɖokpó ɖokpó ní tia mɛ ɖokpó ɖɔ é ní tɔn ɖò xɔ ɔ́ mɛ. Emegbe gbɛ̀ ɖokpó ɖokpó ní ɖè nǔ 3 sín mɛ etɔn lɛ sín wutu alo awù mɛ. Mɛ ɖé yé tia lɛ ɔ́ nukún na sún; yé ní jló nǔ gbɛ̀ ɖévò tɔn lɛ ɖò miniti 2 mɛ. Gbɛ̀ e mọ nǔ lɛ gègě hú ɔ́ na ɖù.",
      "propuesta": "Gbɛ̀ ɖokpó ɖokpó ní tia mɛ ɖokpó ɖɔ é ní tɔn ɖò xɔ ɔ́ mɛ. Emegbe gbɛ̀ ɖokpó ɖokpó ní be nǔ 3 ɖò mɛ etɔn lɛ sín wutu alo awù mɛ. Mɛ ɖé yé tia lɛ ɔ́ nukún na sún; ye ní ba nǔ gbɛ̀ ɖevó tɔn lɛ ɖò cɛju 2 mɛ. Gbɛ̀ e mɔ nǔ lɛ gègě hú ɔ́ na ɖù."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Gbɛ̀ ɖokpó ɖokpó ní tia mɛ e sín ata nyɔ́ hú ɔ́. Mɛ wè ɔ́ ní jɛ ayi bo fɔn zi gègě ɖò segɔ̀n 20 mɛ. Mɛ e wɔ e zi gègě hú ɔ́ na ɖù.",
      "propuesta": "Gbɛ̀ ɖokpó ɖokpó ní tia mɛ e sín ata nyɔ́ hú ɔ́. Mɛ wè ɔ́ ní jɛ ayi bo fɔn zi gègě ɖò nukún hwihwe 20 mɛ. Mɛ e wɔ e zi gègě hú ɔ́ na ɖù."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Gbɛ̀ ɖokpó ɖokpó ní kan ha e mɛ nyǎ «ɖu wè» ɖò ɔ́ sín nkɔ lɛ ɖò segɔ̀n 30 mɛ. Gbɛ̀ e kan ha lɛ kpɛví hú ɔ́ na jɛ́.",
      "propuesta": "Gbɛ̀ ɖokpó ɖokpó ní kan ha e mɛ nyǎ «ɖu wè» ɖò ɔ́ lɛ gègé hú ɖò nukún hwihwe 30 mɛ. Gbɛ̀ e kan ha lɛ kpɛví hú ɔ́ na jɛ́."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Gbɛ̀ e mɛ mɛ e kplɔ hagbɛ́ etɔn lɛ ɖò Instagram jí lɛ sín xexlẽme bǐ sɔ gɔ hú ɔ́ na ɖù.",
      "propuesta": "Gbɛ̀ e mɛ hagbɛ́ etɔn lɛ sín followers ɖò Instagram jí sín xexlẽme bǐ sɔ gɔ hú ɔ́ na ɖù."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Gbɛ̀ ɖévò ní kan nyǎ 5 e lɛta 4-5 ɖò mɛ lɛ ɖò adzámɛ. ----, tia mɛ ɖokpó ɖò gbɛ̀ towe mɛ, é ní yí gudo tɔn kan lɛta lɛ ɖò jɔhɔn mɛ. A ɖò miniti 2 ɖɔ a na tuun nyǎ lɛ bǐ. Ne a tuun yé bǐ ɔ́, gbɛ̀ ɖévò na jɛ́; ne a ma tuun yé bǐ ǎ ɔ́, gbɛ̀ towe na jɛ́.",
      "propuesta": "Gbɛ̀ ɖevó ní kan nyǎ 5 e lɛta 4-5 ɖò mɛ lɛ ɖò adzámɛ. ----, tia mɛ ɖokpó ɖò gbɛ̀ towe mɛ, é ní yí yonu tɔn kan lɛta lɛ ɖò jɔhɔn mɛ. A ɖò cɛju 2 ɖɔ a na tuun nyǎ lɛ bí. Nú a tuun ye bí ɔ́, gbɛ̀ ɖevó na jɛ́; nú a ma tuun ye bí ǎ ɔ́, gbɛ̀ towe na jɛ́."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Gbɛ̀ e mɛ mɛ e gbé wǎn kplɔ mɛ e yé wǎn ɖayi ɖò Instagram jí lɛ gègě hú ɔ́ na ɖù.",
      "propuesta": "Gbɛ̀ e mɛ mɛ e kpó ɖò mɛ e ye wǎn ɖayi kplɔ wɛ ɖò Instagram jí lɛ gègě hú ɔ́ na ɖù."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Mɛ e sɔ nu yí ɖɛ́ tɔn ka nɔti tɔn nu ɔ́ na hɛn gbɛ̀ etɔn ɖù.",
      "propuesta": "Mɛ e sɔ nu yí ɖɛ́ tɔn ka awɔntín tɔn nu ɔ́ na hɛn gbɛ̀ etɔn ɖù."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Gbɛ̀ títɔ́ e sɔ aworan hagbɛ́ etɔn lɛ bǐ tɔn, bɔ mɛ lɛ bǐ wɔ wutu sín nɔnɔmɛ ɖokpó ɔ́ na ɖù.",
      "propuesta": "Gbɛ̀ títɔ́ e sɔ fɔtó hagbɛ́ etɔn lɛ bí tɔn, bɔ̀ mɛ lɛ bí wɔ nkume alo wutu sín nɔnɔmɛ ɖokpó ɔ́ na ɖù."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Gbɛ̀ títɔ́ e hɛn mɛ wè ɖò hagbɛ́ etɔn lɛ mɛ nɔ nǔ mɛɖemɛɖe tɔn nǔ ɔ́ na ɖù.",
      "propuesta": "Gbɛ̀ títɔ́ e hɛn mɛ wè ɖò hagbɛ́ etɔn lɛ mɛ kísì nú yeɖéé ɔ́ na ɖù."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Gbɛ̀ e sɔ nu han ha e mɛ lɛ tuun ɖò tòmɛ é lɛ sín akpa e yé nɔ gbugbɔ han lɛ kplé ɖokpó gègě hú ɔ́ na ɖù.",
      "propuesta": "Gbɛ̀ e sɔ nu han World Cup sín ha lɛ sín akpa e ye nɔ gbugbɔ han lɛ kplé ɖokpó gègě hú ɔ́ na ɖù."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Hùn asì towe ɖe jí ne a wɔ Wombo Combo kpɔ́n hwɛ zǎn é ǎ. Gbɛ̀ e mɛ asì e yé hùn ɖe jí lɛ gègě hú ɔ́ na ɖù.",
      "propuesta": "Hùn asì towe ɖe jí nú a wɔ Wombo Combo kpɔ́n hwɛ zǎn é. Gbɛ̀ e mɛ asì e ye hùn ɖe jí lɛ gègě hú ɔ́ na ɖù."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Mi bǐ ní hɛn yé ɖée ɖò asì mɛ! Nǔ e dzɔ ɖò ahwan é mɛ ɔ́ ní nɔ̀ ɖò ahwan é mɛ.",
      "propuesta": "Mǐ bí ní kplá así kɔ̀ nú miɖéé! Nǔ e dzɔ ɖò ayihún é mɛ ɔ́ ní nɔ̀ ɖò ayihún é mɛ."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Mɛ ɖé sia ɖé ɖɔ nǔ ɖé é má blo kpɔ́n.",
      "propuesta": "Mɛ ɖokpo ɖokpo na ɖɔ nǔ ɖé é ma blo kpɔ́n ǎ. Mɛ ɖé lɛ ko bloe ɔ́ na do àlɔ̀ jí."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Un má ɖɔ na ce kpɔ́n ɖɔ ce tɔ ɖò vi ǎ",
      "propuesta": "Mɛ aɖeke ma ɖɔ nú ce kpɔ́n ɖɔ adà ce kpɛví ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Un má ɖɔ na ce kpɔ́n ɖɔ Un má fo hurr ɖò alɔ̃ mɛ ǎ",
      "propuesta": "Mɛ aɖeke ma ɖɔ nú ce kpɔ́n ɖɔ un nɔ ronfler hwenu un nɔ dɔ alɔ̃ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Un má ɖɔ na ce kpɔ́n ɖɔ matso àfɔ̀ ɖò àfɔ̀ jí elabena Un má ɖò tsɔtsɔ kabakaba ǎ",
      "propuesta": "Mɛ aɖeke ma bia ce kpɔ́n ɖɔ má blo nǔ blɛwu ɖó un nɔ bloe kabakaba wutu ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Un má ce phone na toilette mɛ kpɔ́n",
      "propuesta": "Un ma jo tɛ́lɛ́fɔ́nù ce do ɖe adadojí mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Condom megbã ɖe ce nu kpɔ́n",
      "propuesta": "Condom ma gbã hwenu un zãe kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Nyemaɖu nǔ ɖe mɛ ɖé ɖò afí é nu kpɔ́n ǎ",
      "propuesta": "Un ma na kísì nú mɛ ɖé ɖò afí é gbeɖé ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Nyemaɖu nǔ ɖe player ɖé ɖò ce nuɖusi nu kpɔ́n ǎ",
      "propuesta": "Un ma na kísì nú ayihúntɔ́ ɖé ɖò ce ɖìsí xwé gbeɖé ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Nyemegblẽ bathroom sín vɔ nǔ vu nú Un má ɖò xwé kpɔ́n ǎ",
      "propuesta": "Un ma nɔ jo adadojí sín hɔ̀n vuvu do nú un ɖò xwé ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Un má police station mɛ wá kpɔ́n",
      "propuesta": "Un má police station mɛ wá kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Un má camp blo ɖò towo mɛ kpɔ́n",
      "propuesta": "Un má camp blo ɖò towo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Un má mɛ ɖévò sín private parts shave kpɔ́n",
      "propuesta": "Un má mɛ ɖévò sín private parts shave kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Un má police officer fo kpɔ́n",
      "propuesta": "Un ma xo police officer ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Un má akwɛ ɖo bet jí kpɔ́n",
      "propuesta": "Un má akwɛ ɖo bet jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Un má mɛ scratch alo mɛ scratch ce ɖò sex mɛ kpɔ́n",
      "propuesta": "Un ma ka mɛ ɖé kpóɖó ce fɛ̀n alo mɛ ɖé ma ka ce ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Un má wutu ɖe mɛ na mɛ hwenu nyemese nǔ ɖé towegblɔna ǎ kpɔ́n",
      "propuesta": "Un ma xo ta nú mɛ ɖé mà se xó é ɖò ɖɔ wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Un má ce partner bla ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má ce wañtɔ́ bla ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Un má dance konkon kpɔ́n",
      "propuesta": "Un ma kɔ ɖù amama kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Un má dance konkon ɖò mirror nkume kpɔ́n",
      "propuesta": "Un ma kɔ ɖù amama ɖò nukpɛ́n nukɔn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Un má mɛ ɖévò sín glass mɛ nù nǔ hwenu menya ǎ kpɔ́n",
      "propuesta": "Un má mɛ ɖévò sín vɛ̀rɛ̀ mɛ nù nǔ hwenu menya ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Un má mixed drink hú 5 nù ɖò ze ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má mixed drink hú 5 nù ɖò ze ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Un má shot ɖé ɖò dzom mɛ nù kpɔ́n",
      "propuesta": "Un má shot ɖé ɖò dzom mɛ nù kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Un má mɛ ɖé ɖò braces mɛ ɖù nǔ ɖe enu kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖó gàn ɖò aɖu jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Un má mɛ ɖé má kpɔ́n dzidzɔ ɖò enu ǎ ɖù nǔ ɖe enu kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé un lé fu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Un má internet jí jlo ali ɖé lɛ jí woato flirt kpɔ́n",
      "propuesta": "Un má internet jí jlo ali ɖé lɛ jí woato flirt kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Un ko ba alokan ce kpɔ́n hwenu e un ɖò alɔ ce mɛ é ǎ.",
      "propuesta": "Un ma ba tɛ́lɛ́fɔ́nù ce hwenu é ɖò alɔ̀ ce mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Un má internet jí jlo ali ɖé lɛ jí woato blo oral sex ganji kpɔ́n",
      "propuesta": "Un má internet jí jlo ali ɖé lɛ jí woato blo oral sex ganji kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Un má ce nyìkɔ́ jlo ɖò Google jí kpɔ́n",
      "propuesta": "Un má ce nyìkɔ́ jlo ɖò Google jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Un má do ɖò gotagome kpɔ́n",
      "propuesta": "Un má do ɖò gotagome kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Un má do ɖò beach jí kpɔ́n",
      "propuesta": "Un má do ɖò xu to jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Un má do bɔ̀ toilette sín sìn splasha ce kpɔ́n",
      "propuesta": "Un má do bɔ̀ adadojí sín sìn splasha ce kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Un má sex position trɔ elabena cramp xwé ce kpɔ́n",
      "propuesta": "Un má ali ayɔ̆ wawá tɔn trɔ elabena cramp xwé ce kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Un má contact ɖé sín nyìkɔ́ trɔ ɖɔ woamanya mɛ tɛ́ towenye ǎ kpɔ́n",
      "propuesta": "Un má contact ɖé sín nyìkɔ́ trɔ ɖɔ woamanya mɛ tɛ́ towenye ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Un má plan kpóɖó xɔntɔñye cancel ɖɔ mawɔ sex kpóɖó mɛ ɖé kpɔ́n",
      "propuesta": "Un má plan kpóɖó xɔntɔñye cancel ɖɔ mawɔ sex kpóɖó mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Un má One Direction sín ha ha kpɔ́n",
      "propuesta": "Un má One Direction sín ha ha kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Un má goal ɖé womexɔ ǎ ɖù dzidzɔ kpɔ́n",
      "propuesta": "Un má goal ɖé womexɔ ǎ ɖù dzidzɔ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Un má nǔ ɖa hwenu Un má ɖò konkon kpɔ́n",
      "propuesta": "Un ma ɖa nǔ hwenu un ɖò amama kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Un má vandalism blo kpɔ́n",
      "propuesta": "Un má vandalism blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Un má nuɖuɖu ɖé mɛ cannabis ɖò ɖù kpɔ́n",
      "propuesta": "Un má nuɖuɖu ɖé mɛ cannabis ɖò ɖù kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Un ko ɖu nǔ e jɛ kɔ́mɛ bo zán sɛ́n cɛju atɔ́ɔ́n tɔn é kpɔ́n ǎ.",
      "propuesta": "Un ko ɖu nǔ e jɛ kɔ́mɛ bo zán sɛ́n nukún hwihwe 5 tɔn é kpɔ́n ǎ."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "Un má nuɖuɖu ɖù sín mɛ ɖé sín awu jí kpɔ́n",
      "propuesta": "Un má nuɖuɖu ɖù sín mɛ ɖé sín awu jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Un má ce penis alo breasts sɔ kpóɖó ce xɔntɔñye tɔ kpɔ́n",
      "propuesta": "Un má ce adà alo anɔ̆ lɛ sɔ kpóɖó ce xɔntɔñye tɔ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Un má mɛ ɖévò kpóɖó ce blo competition ɖɔ míakpɔ mɛ ɖokpo kpɔ́n",
      "propuesta": "Un má mɛ ɖévò kpóɖó ce blo competition ɖɔ míakpɔ mɛ ɖokpo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Un má sticker alo trading-card collection ɖe blibo kpɔ́n",
      "propuesta": "Un má sticker alo trading-kátì collection ɖe blibo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Un má alcohol fle hwenu nyemexɔ sín ɖé sɛ́ ɔ́ jlo ǎ kpɔ́n",
      "propuesta": "Un má ahan fle hwenu nyemexɔ sín ɖé sɛ́ ɔ́ jlo ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Un má nǔ fle ɖò sex shop kpɔ́n",
      "propuesta": "Un má nǔ fle ɖò cɔ́fù nǔ ayɔ̆ wawá tɔn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Un má cannabis 25 g hú fle ɖò whe ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má cannabis 25 g hú fle ɖò whe ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Un má car ku hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Un ma kun mɔ́tɔ́ hwenu ahan ɖò nunye kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Un má stripper ɖé nyá kpɔ́n",
      "propuesta": "Un má stripper ɖé nyá kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Un má mɛ ɖé lɛ kpóɖó mehook up sín xexlẽme kpɔ́n",
      "propuesta": "Un ma xlẽ mɛ ɖé lɛ un ko kísì nú sín xexlɛ́ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Un má race mɛ fu km 10 hú kpɔ́n",
      "propuesta": "Un má race mɛ fu km 10 hú kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Un má spirits xwé sɛ́ kpɔ́n",
      "propuesta": "Un má spirits xwé sɛ́ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Un má lìn ɖɔ STI xwé ce kpɔ́n",
      "propuesta": "Un má lìn ɖɔ STI xwé ce kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Un má mɛ ɖé ze nyá vɔ̃ bɔ̀ emegbe má kpɔ́n ɖɔ towese conversation ɔ́ bí kpɔ́n",
      "propuesta": "Un má mɛ ɖé ze nyá vɔ̃ bɔ̀ emegbe má kpɔ́n ɖɔ towese conversation ɔ́ bí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Un má New Year resolution ɖé blo wá sɛ́ ɖe nǔwuwu kpɔ́n",
      "propuesta": "Un má New Year resolution ɖé blo wá sɛ́ ɖe nǔwuwu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Un má old photo ɖé like ɖò faute mɛ hwenu Un má ɖò mɛ stalk ɖò online kpɔ́n",
      "propuesta": "Un ma ɖɔ ɖɔ fɔtó xoxo ɖé nyɔ nú mi ɖò accident mɛ hwenu un ɖò mɛ ɖé kpɔ́n wɛ ɖò internet jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Un má mɛ ɖé sín wutu fo hwenu míele sex from behind kpɔ́n",
      "propuesta": "Un ma xo mɛ ɖé sín yonu hwenu míele ayɔ̆ wawá ɖò gudo nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Un má date ɖé nu sìn bɔ̀ nyemeyi ǎ kpɔ́n",
      "propuesta": "Un má date ɖé nu sìn bɔ̀ nyemeyi ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Un má rim job na mɛ kpɔ́n",
      "propuesta": "Un ma le mɛ ɖé sín yonu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Un má paper ɖé jí ce phone number ɖò na mɛ kpɔ́n",
      "propuesta": "Un ma na mɛ ɖé wema ɖé mɛ tɛ́lɛ́fɔ́nù ce sín xexlɛ́ ɖò kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Un ko ɖisa azɔn mɔkpan bo ba fí e è na sɔ́ mɔ̌to ɖó é kpɔ́n ǎ, ɖó un sú euro wè ǎ.",
      "propuesta": "Un ko ɖisa azɔn mɔkpan bo ba fí e è na sɔ́ mɔ̌to ɖó é kpɔ́n ǎ, ɖó un sú 1 300 FCFA ǎ."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Un ɖu axɔ e hwe hú euro wè é kpɔ́n ǎ bɔ un ko ɖó nukún ɖò nǔglɔ ɖɔ mɛ ɖevo ɔ na wɔn.",
      "propuesta": "Un ɖu axɔ e hwe hú 1 300 FCFA é kpɔ́n ǎ bɔ un ko ɖó nukún ɖò nǔglɔ ɖɔ mɛ ɖevo ɔ na wɔn."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Un má mɛ ɖé gblẽ ɖò didi mɛ kpɔ́n",
      "propuesta": "Un má mɛ ɖé gblẽ ɖò didi mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Un má avu sín do gblẽ ɖò ali jí bɔ̀ nyemekɔe ǎ kpɔ́n",
      "propuesta": "Un ma jo avu sín mĭ ɖò ali jí bo ma kɔe ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Un má jlo ɖɔ couple ɖé nadze hlẽ ɖɔ mate nu ahoo kpóɖó mɛ ɖokpo ɖò ye dome kpɔ́n",
      "propuesta": "Un má jlo ɖɔ couple ɖé nadze hlẽ ɖɔ mate nu ahoo kpóɖó mɛ ɖokpo ɖò ye dome kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Un má ce mɛ ɖé sín sexual partner títɔ́ kpɔ́n",
      "propuesta": "Un má ce mɛ ɖé sín sexual wañtɔ́ títɔ́ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Un má penis draw ɖe car ɖé fo ɖi jí kpɔ́n",
      "propuesta": "Un ma ɖe adà sín aworan ɖe mɔ́tɔ́ ɖé ɖò zikpui mɛ jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Un má ɖɔ 'melɔ̃ towe' hwenu nyemesee ɖò jí ǎ kpɔ́n",
      "propuesta": "Un ma ɖɔ 'Un yi wan nú we' hwenu un ma yi wan nú we ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Un má mɛ ɖévò sín nyìkɔ́ yɔ ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má mɛ ɖévò sín nyìkɔ́ yɔ ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Un má ɖɔ 'nyemagano kpɔ́n ǎ' ɖò drunkness godo kpɔ́n",
      "propuesta": "Un má ɖɔ 'nyemagano kpɔ́n ǎ' ɖò drunkness godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Un ko ɖɔ \"as my partner expliqué\" kpɔ́n ǎ, ɖó un ɖó linlin fucking ɖé bo na gɔ́ na ǎ.",
      "propuesta": "Un ma ɖɔ 'abe ce xɔntɔn ɖò kílásì mɛ ɖe nǔ ɔ́ mɛ ɖi' hwenu un ma tùn nǔ ɖé ma ɖɔ ɖe jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Un ko ɖɔ \"Un ma lin nuɖe a\" kpɔn nu nuɖe bɔ e ɖo wɛn ɖɔ un ma lin nuɖe do wutu tɔn a.",
      "propuesta": "Un ma ɖɔ 'Un ma lin nuɖe wú ǎ' nú nǔ ɖé un nɔ lin wú tawun kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Un ko ɖɔ \"no offense\" kpɔ́n cobo dó xomɛsin nú mɛɖé ǎ.",
      "propuesta": "Un ma ɖɔ 'Un ma jlo na gblẽ xomɛ towe ǎ' cobo gblẽ xomɛ mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Un ko dɔn nǔ dó jɔhɔn e ɖò jɔhɔnmɛhun ɔ mɛ é wu kpɔ́n ǎ.",
      "propuesta": "Un ma dɔn nǔ dó jɔhɔn fafe e ɖò air condition mɛ é wu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Un má kpɔ́n dzidzɔ ɖò slap xɔxɔ mɛ ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má kpɔ́n dzidzɔ ɖò slap xɔxɔ mɛ ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Un má sperm donate kpɔ́n",
      "propuesta": "Un ma na akɔ́ sín sperm kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Un má alɔ̃ azɔ́ ɖò beach jí kpɔ́n",
      "propuesta": "Un má alɔ̃ azɔ́ ɖò xu to jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Un má lìn mɛ ɖé ɖé ɖò afí é sín sexuality nu kpɔ́n",
      "propuesta": "Un má lìn mɛ ɖé ɖé ɖò afí é sín sexuality nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Un má ce wutu sín sexuality nu ɖo kpe kpɔ́n",
      "propuesta": "Un má ce wutu sín sexuality nu ɖo kpe kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Un má nɔ́ unsure ɖɔ mewɔ sex kpóɖó mɛ ɖé alo ǎ kpɔ́n",
      "propuesta": "Un má nɔ́ unsure ɖɔ mewɔ sex kpóɖó mɛ ɖé alo ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Un má nɔ́ unsure ɖɔ ege xoxo alo ǎ kpɔ́n",
      "propuesta": "Un má nɔ́ unsure ɖɔ ege xoxo alo ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Un má relationship ɖé mɛ nɔ́ hú sín 2 kpɔ́n",
      "propuesta": "Un ma nɔ wanwǎn kpóɖó mɛ ɖé hú xwè wè kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Un má sex ɖé mewɔna kpóɖó ex ɖé sín hiãse kpɔ́n",
      "propuesta": "Un má sex ɖé mewɔna kpóɖó ex ɖé sín hiãse kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Un má ze mɛ ɖé ɖo ahan ɖò nu ɖɔ mate nu ahoo kplii kpɔ́n",
      "propuesta": "Un má ze mɛ ɖé ɖo ahan ɖò nu ɖɔ mate nu ahoo kplii kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Un ko bɛ́ tuto ɖé kpɔ́n ɖó mɛ bǐ ɖò xó ɖɔ dó wǔ tɔn wɛ wutu ǎ.",
      "propuesta": "Un ma dze série ɖé kpɔkpɔ gɔme ɖó mɛ bí ɖò xó ɖɔ ɖò e wú ko kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Un má mɛ ɖévò sín sex toys kpɔ́n kpɔ́n",
      "propuesta": "Un má mɛ ɖévò sín nǔ ayɔ̆ wawá tɔn kpɔ́n kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Un má brothel mɛ yì kpɔ́n",
      "propuesta": "Un má brothel mɛ yì kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Un ko sɛ́ xójlawema ɖé dó mɛ gbɔn alokan jí bo ɖó linlin e è sixu zán dó ɖexlɛ́ ɖò hwɛɖiɖɔ linu é ɖé kpɔ́n ǎ.",
      "propuesta": "Un ma sɛ́ akwɛ ɖò MTN Mobile akwɛ́ jí kpóɖó wɛ̀n ɖé ye sɔ nu zã abe kpɔnɖe ɖi ɖò hwɛɖiɖɔ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Un má sexual message ɖo na mɛ ɖé má nyi mɛ ɖé medii ǎ kpɔ́n",
      "propuesta": "Un má sexual wɛ̀n ɖo na mɛ ɖé má nyi mɛ ɖé medii ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Un má belch ɖò mɛ ɖù nǔ ɖe enu mɛ kpɔ́n",
      "propuesta": "Un ma belch hwenu un ɖò kísì nú mɛ ɖé wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Un má message ce ex hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Un má wɛ̀n ce ex hwenu meku ahan ɖò nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Un má mɛ ɖé ɖò afí é blo sex sín gbe sɛ́ kpɔ́n",
      "propuesta": "Un má mɛ ɖé ɖò afí é wa ayɔ̆ sín gbe sɛ́ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Un má xɔntɔñ wè blo sex sín gbe sɛ́ kpɔ́n",
      "propuesta": "Un má xɔntɔñ wè wa ayɔ̆ sín gbe sɛ́ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Un má kpɔ́n mɛ ɖé ɖò shower mɛ ɖò adzame kpɔ́n",
      "propuesta": "Un má kpɔ́n mɛ ɖé ɖò wŭlɛ̀xɔ́sá mɛ ɖò adzame kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Un má peek ɖe changing room ɖé ɖò gender ɖé doa ce dzidzɔ mɛ kpɔ́n",
      "propuesta": "Un má peek ɖe changing room ɖé ɖò gender ɖé doa ce dzidzɔ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Un má ski blo kpɔ́n",
      "propuesta": "Un má ski blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Un má te ɖe ku nu ɖò party ze mɛ kpɔ́n",
      "propuesta": "Un má te ɖe ku nu ɖò xwe ze mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Un má nɔ́ relationship kpóɖó mɛ ɖé sex addiction ɖò enu kpɔ́n",
      "propuesta": "Un má nɔ́ relationship kpóɖó mɛ ɖé sex addiction ɖò enu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Un má na friend zone mɛ kpɔ́n",
      "propuesta": "Un má na friend zone mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Un má azǎn wè hú nɔ́ sìn manɔme kpɔ́n",
      "propuesta": "Un ma nɔ azǎn wè hú mà lɛ wŭ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Un má sín blibo nɔ́ sex manɔme ɖò hwenu mawɔ sex xoxo godo kpɔ́n",
      "propuesta": "Un má sín blibo nɔ́ sex manɔme ɖò hwenu mawɔ sex xoxo godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Un má signature fake kpɔ́n",
      "propuesta": "Un má signature fake kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Un má azɔ́ alo class nu sìn hangover wutu kpɔ́n",
      "propuesta": "Un ma gɔn azɔ́ alo kílásì ɖó ta vɛ́ ce ɖó ahan wú kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Un má fantasy blo ɖɔ mawɔ sex ɖò lift mɛ kpɔ́n",
      "propuesta": "Un má fantasy blo ɖɔ mawɔ sex ɖò lift mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Un má nǔ ɖé nyemewɔ ǎ nu fɔ nǔ ɖɔ Un má bloe kpɔ́n",
      "propuesta": "Un má nǔ ɖé nyemewɔ ǎ nu fɔ nǔ ɖɔ Un má bloe kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Un má blo abe sober ɖi ɖò ce mɛjitɔ lɛ nkume hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Un má blo abe sober ɖi ɖò ce mɛjitɔ lɛ nkume hwenu meku ahan ɖò nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Un má blo abe mɛ ɖé sín partner ɖi kpɔ́n",
      "propuesta": "Un má blo abe mɛ ɖé sín wañtɔ́ ɖi kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Un má orgasm fake kpɔ́n",
      "propuesta": "Un ma blo abe orgasm ɖò jí ce ɖi kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Un má sex blo kpóɖó mɛ ɖé ɖò srɔ̃ɖeɖe mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé ɖò srɔ̃ɖeɖe mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Un má sex blo kpóɖó mɛ ɖé sín gender sɔ kpóɖó ce tɔ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé sín gender sɔ kpóɖó ce tɔ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Un má sex blo kpóɖó mɛ ɖé menya azǎn ma jí ko kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé menya azǎn ma jí ko kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Un má sex blo kpóɖó mɛ ɖé blo viwo kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé blo viwo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Un má sex blo kpóɖó mɛ ɖé player ɖévò ɖò afí é hã azɔ́ alɔ̃ kplii kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé ayihúntɔ́ ɖévò ɖò afí é hã azɔ́ alɔ̃ kplii kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Un má sex blo ɖò menstruation whemɛ kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá hwenu ce alo ce wañtɔ́ ɖò menstruation mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Un má sex blo kpóɖó ex ɖò breakup godo kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó ex ɖò breakup godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Un má sex blo hwenu ce pet ɖò xwé ɔ́ mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu ce xwélàn ɖò xwé ɔ́ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Un má sex blo kpóɖó colleague kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó colleague kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Un má sex blo kpóɖó family member kpɔ́n.",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó family member kpɔ́n ǎ."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Un má sex blo kpóɖó tourist kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó tourist kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Un má sex blo ɖò xɔntɔñ sín xwé kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò xɔntɔñ sín xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Un má sex blo ɖò ave mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò ave mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Un má sex blo ɖò car bonnet jí kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò mɔ́tɔ́ bonnet jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Un má sex blo ɖò cinema kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò cinema kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Un má sex blo ɖò car mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò mɔ́tɔ́ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Un má sex blo ɖò ce mɛjitɔ lɛ sín bedroom kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò ce mɛjitɔ lɛ sín bedroom kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Un má sex blo ɖò dɔwɔfe kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò dɔwɔfe kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Un má sex blo ɖò swimming pool kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò swimming pool kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Un má sex blo ɖò beach jí kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò xu to jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Un má sex blo ɖò public kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò mɛ bí nukɔn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Un má sex blo ɖò tent mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò tent mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Un má sex blo ɖò table jí kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò tɛ́bù jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Un má sex blo hwenu mɛ ɖévò ɖò xwé ɔ́ mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu mɛ ɖévò ɖò xwé ɔ́ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Un má sex blo hwenu Un má ɖò porn kpɔm kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu Un má ɖò sinema ayɔ̆ tɔn kpɔm kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Un má sex blo hwenu nyemedi ɖɔ mawɔe ǎ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu nyemedi ɖɔ mawɔe ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Un má shisha nù kpɔ́n",
      "propuesta": "Un má shisha nù kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Un má smoke kpóɖó ce mɛjitɔ lɛ kpɔ́n",
      "propuesta": "Un má smoke kpóɖó ce mɛjitɔ lɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Un má smoke kpóɖó family member kpɔ́n",
      "propuesta": "Un má smoke kpóɖó family member kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Un má cannabis smoke kpɔ́n",
      "propuesta": "Un má cannabis smoke kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Un má akwɛ ɖé asɔ kpóɖó afeɖufe sín rent mois ɖokpo sín tɔ hú ze fle awu ɖò azǎn ɖokpo mɛ kpɔ́n",
      "propuesta": "Un ma zã akwɛ 300 000 FCFA hú bo fle awù ɖò azǎn ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Un má akwɛ gègé hú ze fle alcohol hú nuɖuɖu ɖò mois ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má akwɛ gègé hú ze fle ahan hú nuɖuɖu ɖò sun ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Un má moan kpóɖó gbe sesẽ wutu ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má moan kpóɖó gbe sesẽ wutu ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Un má do gbe ɖe boss ce jí kpɔ́n",
      "propuesta": "Un má do gbe ɖe gǎn ce jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Un má porn video save ɖò favourites kpɔ́n",
      "propuesta": "Un má sinema ayɔ̆ tɔn save ɖò favourites kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Un má nǔ sexual ɖé blo ɖò school alo university kpɔ́n",
      "propuesta": "Un má nǔ sexual ɖé blo ɖò sùkú alo university kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Un má xɔntɔñ yeye blo ɖò nightclub bathroom kpɔ́n",
      "propuesta": "Un má xɔntɔñ yeye blo ɖò discothèque wŭlɛ̀xɔ́sá kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Un má he ɖokui ɖò mɛ ɖé sín kiss nu kpɔ́n",
      "propuesta": "Un ma he ceɖéé ɖò mɛ ɖé jlo na kísì nú ce nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Un má class nu sìn kpɔ́n",
      "propuesta": "Un má kílásì nu sìn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Un má nɔ́ konkon ɖò beach kpɔ́n",
      "propuesta": "Un ma nɔ amama ɖò xu to kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Un má titjob na mɛ alo xwé kpɔ́n",
      "propuesta": "Un má titjob na mɛ alo xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Un má skydiving blo kpɔ́n",
      "propuesta": "Un má skydiving blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Un ko lɔn lɔn kpɔ́n ǎ .",
      "propuesta": "Un ma lɔn sín fí gaga kpóɖó kàn ɖé nɔ he mɛ gɔ ɖi bungee jumping kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Un má sexting blo kpɔ́n",
      "propuesta": "Un má sexting blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Un má snowboard blo kpɔ́n",
      "propuesta": "Un má snowboard blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Un má surf blo kpɔ́n",
      "propuesta": "Un má surf blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Un má topless blo kpɔ́n",
      "propuesta": "Un ma zɔ ɖò mɛ bí nukɔn bo anɔ̆ ce lɛ ɖe go kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "Un má 69 blo kpɔ́n",
      "propuesta": "Un má 69 blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Un má na belch contest mɛ kpɔ́n",
      "propuesta": "Un má na belch contest mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Un má livestream blo kpɔ́n",
      "propuesta": "Un ma blo livestream ɖò Twitch jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Un má restaurant alo bar gblẽ ɖi hwenu nyemexe fe ǎ kpɔ́n",
      "propuesta": "Un má restaurant alo bar gblẽ ɖi hwenu nyemexe fe ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Un má striptease blo kpɔ́n",
      "propuesta": "Un má striptease blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Un má threesome blo kpɔ́n",
      "propuesta": "Un má ayɔ̆ mɛ atɔ̀n blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Un má list blo ɖò mɛ ɖé lɛ kpóɖó mehook up nu kpɔ́n",
      "propuesta": "Un ma kan mɛ ɖé lɛ un ko kísì nú lɛ sín nyìkɔ́ bí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Un má blo ɖokui vomit ɖɔ mate nu agano kpɔ́n",
      "propuesta": "Un má blo ɖokui vomit ɖɔ mate nu agano kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Un má ɖé ɖò police nkume kpɔ́n",
      "propuesta": "Un má ɖé ɖò police nkume kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Un má yì class hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Un má yì kílásì hwenu meku ahan ɖò nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Un má yì class hwenu mehigh kpɔ́n",
      "propuesta": "Un má yì kílásì hwenu mehigh kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Un ko yì bló tuto ɖé kpɔ́n bo kudeji ɖɔ un ɖó wema lɛ bǐ ǎ, bɔ wema e sín hudo un ɖó é pɛ́pɛ́pɛ́pɛ́pɛ́ un ko ɖò hudo wɛ ǎ.",
      "propuesta": "Un ma yì acɛkpikpa sín byùrò bo lin ɖɔ wema lɛ bí ɖò asì ce mɛ, amɔ wema ɖokpo e un hiã é ma ɖò asì ce mɛ ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Un má casino yì kpɔ́n",
      "propuesta": "Un má casino yì kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Un má strip club yì kpɔ́n",
      "propuesta": "Un má strip club yì kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Un má festival yì kpɔ́n",
      "propuesta": "Un má festival yì kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Un má hotel room book sex ko wutu kpɔ́n",
      "propuesta": "Un má hotel room book sex ko wutu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Un má yì bathroom hwenu bill wá ɖɔ mɛ ɖévò axe ɖe ce te kpɔ́n",
      "propuesta": "Un má yì wŭlɛ̀xɔ́sá hwenu bill wá ɖɔ mɛ ɖévò axe ɖe ce te kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Un má yì cinema kpóɖó mɛ ɖé hlavã ɖɔ maka asie ɖe enu kpɔ́n",
      "propuesta": "Un má yì cinema kpóɖó mɛ ɖé hlavã ɖɔ maka asie ɖe enu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Un má psychologist alo therapist gɔ yì kpɔ́n",
      "propuesta": "Un má psychologist alo therapist gɔ yì kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Un má cemetery yì ɖò ze kpɔ́n",
      "propuesta": "Un má cemetery yì ɖò ze kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Un má do go underwear manɔme kpɔ́n",
      "propuesta": "Un má do go avɔ̀ ɖé ɖò awù te manɔme kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Un má mɛ ɖé dze agbagba ɖɔ toweagblẽ é sín partner ɖò ce nusẽ mɛ kpɔ́n",
      "propuesta": "Un má mɛ ɖé dze agbagba ɖɔ toweagblẽ é sín wañtɔ́ ɖò ce nusẽ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Un má ce mɛjitɔ lɛ busu ɖò gègé vɔ̃ mɛ kpɔ́n",
      "propuesta": "Un má ce mɛjitɔ lɛ busu ɖò gègé vɔ̃ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Un má dze agbagba ɖɔ mayɔ spirit ɖé kpɔ́n.",
      "propuesta": "Un ma tɛn kpɔn bo yɔ yɛ̀ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Un má dze agbagba ɖɔ mahoo kpóɖó famous person kpɔ́n",
      "propuesta": "Un má dze agbagba ɖɔ mahoo kpóɖó famous person kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Un má dze agbagba ɖɔ mana xɔntɔñ ɖé sín sexual desire na do kpɔ́n",
      "propuesta": "Un má dze agbagba ɖɔ mana xɔntɔñ ɖé sín ayɔ̆ jlojlo na do kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Un má dze agbagba ɖò anal sex nu bɔ̀ nǔ meyɔ ǎ kpɔ́n",
      "propuesta": "Un má dze agbagba ɖò anal sex nu bɔ̀ nǔ meyɔ ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Un má blo roleplay personnage ɖé tɔn ɖò sex hwenu kpɔ́n",
      "propuesta": "Un má blo roleplay personnage ɖé tɔn ɖò sex hwenu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Un má ze role-playing/RPG game kpɔ́n",
      "propuesta": "Un má ze role-playing/RPG ayihún kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Un má spin the bottle blo kpɔ́n",
      "propuesta": "Un má spin the bottle blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Un má gross sexual dare game ɖé mɛ nuɖuɖu ɖò blo kpɔ́n",
      "propuesta": "Un má gross sexual dare ayihún ɖé mɛ nuɖuɖu ɖò blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Un má Wombo Combo blo kpɔ́n",
      "propuesta": "Un má Wombo Combo blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Hafi egbe ze wá ɔ́, Un má Wombo Combo blo kpɔ́n",
      "propuesta": "Hafi egbe ze wá ɔ́, Un má Wombo Combo blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Un má beer pong jí kpɔ́n",
      "propuesta": "Un má bia pong jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Un má paintball blo kpɔ́n",
      "propuesta": "Un má paintball blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Un má strip poker blo kpɔ́n",
      "propuesta": "Un má strip poker blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Un má video game ɖokpo blo hú hour 500 kpɔ́n",
      "propuesta": "Un ma fidio ayihún ɖokpo blo hú ganxixo 500 kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Un má mɛ ɖé sín anus leme alo mɛ ɖò ce tɔ leme kpɔ́n",
      "propuesta": "Un ma le mɛ ɖé sín yonu alo mɛ ɖé ma le ce tɔn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Un má mɛ ɖévò sín phone xle ɖò adzame kpɔ́n",
      "propuesta": "Un má mɛ ɖévò sín tɛ́lɛ́fɔ́nù xle ɖò adzame kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Un má ce phone do jí wutu ɖɔ makpɔ network kpɔ́n",
      "propuesta": "Un má ce tɛ́lɛ́fɔ́nù do jí wutu ɖɔ makpɔ network kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖɔ mana mɛ ɖévò sín jealous ado kpɔ́n",
      "propuesta": "Un má hook up kpóɖó mɛ ɖé ɖɔ mana mɛ ɖévò sín jealous ado kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Un má hook up kpóɖó mɛ ɖé hwenu Un má ɖò relationship mɛ kpɔ́n",
      "propuesta": "Un má hook up kpóɖó mɛ ɖé hwenu Un má ɖò relationship mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Un má hook up kpóɖó bartender kpɔ́n",
      "propuesta": "Un má hook up kpóɖó bartender kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖò online kpɔ́n",
      "propuesta": "Un ma yi wan nú mɛ ɖé ɖò internet jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Un má female teacher ɖé yɔ 'Mama' ɖò faute mɛ kpɔ́n",
      "propuesta": "Un ma yɔ sùtɔ́ ce ɖɔ 'Mama' kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Un má phone-sex number fo kpɔ́n",
      "propuesta": "Un má tɛ́lɛ́fɔ́nù-sex number fo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Un má wá pre-party hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Un má wá pre-xwe hwenu meku ahan ɖò nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Un má wá dɔwɔfe hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Un má wá dɔwɔfe hwenu meku ahan ɖò nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Un má braces do kpɔ́n",
      "propuesta": "Un má gàn ɖé ɖò aɖu jí do kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Un má socks vovovo do ɖò àfɔ̀ wè mɛ kpɔ́n",
      "propuesta": "Un má socks vovovo do ɖò àfɔ̀ wè mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Un má awu ɖokpo do azǎn wè egbe yome kpɔ́n",
      "propuesta": "Un má awu ɖokpo do azǎn wè egbe yome kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Un má socks ɖokpo do hú azǎn wè egbe yome kpɔ́n",
      "propuesta": "Un má socks ɖokpo do hú azǎn wè egbe yome kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Un má shapewear do kpɔ́n",
      "propuesta": "Un má shapewear do kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Un má aɖatsi ɖò film wutu kpɔ́n",
      "propuesta": "Un ma fa avi ɖò sinema ɖé kpɔkpɔ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Un má ɖɔ na mɛ ɖé ɖɔ toweanɔ anye ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má ɖɔ na mɛ ɖé ɖɔ toweanɔ anye ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Un má ce do sín photo ɖo kpɔ́n",
      "propuesta": "Un má ce do sín fɔtó ɖo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Un má voice note ɖo hwenu Un má ɖò mi blo kpɔ́n",
      "propuesta": "Un má voice note ɖo hwenu Un má ɖò mi blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Un má mɛ ɖé masturbate kpóɖó ce afɔwo kpɔ́n",
      "propuesta": "Un má mɛ ɖé masturbate kpóɖó ce afɔwo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Un má mɛ ɖé masturbate hwenu Un má ɖò car kum kpɔ́n",
      "propuesta": "Un má mɛ ɖé masturbate hwenu Un má ɖò mɔ́tɔ́ kum kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Un má mɛ ɖé masturbate wá sɛ́ ɖe orgasm kpɔ́n",
      "propuesta": "Un má mɛ ɖé masturbate wá sɛ́ ɖe orgasm kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Un má mi blo ɖò ali jí kpɔ́n",
      "propuesta": "Un má mi blo ɖò ali jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Un má mi blo ɖò shower mɛ kpɔ́n",
      "propuesta": "Un má mi blo ɖò wŭlɛ̀xɔ́sá mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Un má avatso na mɛ ɖé ɖò group é mɛ kpɔ́n",
      "propuesta": "Un má avatso na mɛ ɖé ɖò kplékplé é mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Un má avatso ɖò Nwèr Have I Ever é mɛ kpɔ́n",
      "propuesta": "Un ma gblɔ alakpa ɖò akpa é mɛ sín ayihún 'Un ma blo kpɔ́n ǎ' kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Un má avatso ɖò job interview mɛ kpɔ́n",
      "propuesta": "Un má avatso ɖò biabia azɔ́ tɔn mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Un má avatso hwenu míele Nwèr Have I Ever blo kpɔ́n",
      "propuesta": "Un ma gblɔ alakpa hwenu mǐ ɖò ayihún 'Un ma blo kpɔ́n ǎ' blo wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Un má avatso ɖò mɛ neni kpóɖó mehook up nu kpɔ́n",
      "propuesta": "Un ma gblɔ alakpa ɖò mɛ nabí un ko kísì nú wú kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Un má ɖɔ ɖɔ family member ɖé ku ɖɔ mate nu àlɔ̀ ɖò nǔ ɖé nu kpɔ́n",
      "propuesta": "Un má ɖɔ ɖɔ family member ɖé ku ɖɔ mate nu àlɔ̀ ɖò nǔ ɖé nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Un má avatso ɖɔ mehook up kpóɖó mɛ ɖé kpɔ́n",
      "propuesta": "Un má avatso ɖɔ mehook up kpóɖó mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Un má avatso ɖò ce sín nu kpɔ́n",
      "propuesta": "Un má avatso ɖò ce sín nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Un má avatso ɖò ce wutu nu ɖɔ mate nu ahoo kpóɖó mɛ kpɔ́n",
      "propuesta": "Un má avatso ɖò ce wutu nu ɖɔ mate nu ahoo kpóɖó mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Un má avatso ɖɔ má nyi virgin kpɔ́n",
      "propuesta": "Un má avatso ɖɔ má nyi virgin kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Un má finger hú 3 na ce mɛ alo mɛ ze na ce mɛ ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má alɔví hú 3 na ce mɛ alo mɛ ze na ce mɛ ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Un má finger na ce anus mɛ alo mɛ ze na mɛ ɖò sex mɛ kpɔ́n",
      "propuesta": "Un ma ze alɔví ɖe mɛ ɖé sín adigwè mɛ alo mɛ ɖé ma ze alɔví ɖe ce tɔn mɛ ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Un ko kpɔ́n gan ɔ kpɔ́n ǎ bɔ cɛju ɖokpo gudo ɔ, un ɖó na lɛ́vɔ kpɔ́n.",
      "propuesta": "Un ma kpɔ́n gan ɔ́ bo nukún hwihwe ɖokpo gudo kpɔn e ake kpɔ́n ǎ."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Un má nipple ɖù kpɔ́n",
      "propuesta": "Un má nipple ɖù kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Un má hiã ɖɔ mɛ ɖé naɖo nku mɛ ɖé kpóɖó mehook up nu nam elabena nyemesee ɖɔ ǎ kpɔ́n",
      "propuesta": "Un ma hiã ɖɔ mɛ ɖé na flin ce ɖɔ mɛ tɛ́ un kísì nú ɖó un wɔn e wutu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Un ko sè nǔɖuɖu sín wǎn kpɔ́n bo na wá gbeta ɔ kɔn ɖɔ é kpó ɖò sɛ́n linu ɖɔ è ni ɖu à jí ǎ.",
      "propuesta": "Un ma hwɛn nǔɖuɖu bo ɖɔ é kpó nyɔ ɖɔ mɛ na ɖu à kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Un má ce socks sín vevẽ kpɔ́n ɖò hwenu meɖe ye ɖa godo kpɔ́n",
      "propuesta": "Un má ce socks sín vevẽ kpɔ́n ɖò hwenu meɖe ye ɖa godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Un má ce underwear sín vevẽ kpɔ́n ɖò hwenu meɖee ɖa godo kpɔ́n",
      "propuesta": "Un má ce avɔ̀ ɖé ɖò awù te sín vevẽ kpɔ́n ɖò hwenu meɖee ɖa godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Un má nlɔ ɖɔ exam ɖé ɖò asinye kpɔ́n",
      "propuesta": "Un má nlɔ ɖɔ exam ɖé ɖò asinye kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Un ko su nuɖe kpɔn bo ɖɔ \"a na transfer mi din\" bo tuun ɖɔ un na ɖo mɛɖe nya wɛ nu aklunɔzangbe gbla gege a.",
      "propuesta": "Un ma sú nǔ ɖé bo ɖɔ 'Mi na sɛ́ akwɛ nú mi gɔdo ɖò MTN Mobile akwɛ́ jí' bo tùn ɖɔ un na nya mɛ lɛ nu kwasiɖa gègé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Un má premium porn site sín fee xe kpɔ́n",
      "propuesta": "Un ma xe fe Pornhub Premium alo zã e kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Un má adult-content subscription sín fee xe kpɔ́n",
      "propuesta": "Un ma xe fe abonnement OnlyFans tɔn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Un má sex tɔ ɖɔ mayi bathroom kpɔ́n",
      "propuesta": "Un má sex tɔ ɖɔ mayi wŭlɛ̀xɔ́sá kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Un má na protest alo demonstration mɛ kpɔ́n",
      "propuesta": "Un má na protest alo demonstration mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Un má na orgy mɛ kpɔ́n",
      "propuesta": "Un má na orgy mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Un má nɔ́ alɔ̃ made made ɖò horror movie wutu kpɔ́n",
      "propuesta": "Un má nɔ́ alɔ̃ made made ɖò horror movie wutu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Un má cigarette bia stranger ɖé kpɔ́n",
      "propuesta": "Un má cigarette bia stranger ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Un má ha bia DJ kpɔ́n",
      "propuesta": "Un má ha bia DJ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Un má booger ze ɖo table te kpɔ́n",
      "propuesta": "Un má booger ze ɖo tɛ́bù te kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Un má lìn menstruation sín taste nu kpɔ́n",
      "propuesta": "Un má lìn menstruation sín taste nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Un má lìn nǔ ɖé lɛ má kpɔ́n sexy ǎ nu ɖɔ matso orgasm godo kpɔ́n",
      "propuesta": "Un má lìn nǔ ɖé lɛ má kpɔ́n sexy ǎ nu ɖɔ matso orgasm godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Un má lìn ɖɔ mɛ ɖé ɖò kisser vɔ̃ wutu kpɔ́n",
      "propuesta": "Un ma lin ɖɔ mɛ ɖé ma tùn kísì nú mɛ ganji ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Un má lìn ɖɔ sex nyuitɔ ɖé má kpɔ́n ɖò ce gbɛ mɛ ce kpóɖó ex kpɔ́n",
      "propuesta": "Un má lìn ɖɔ sex nyuitɔ ɖé má kpɔ́n ɖò ce gbɛ mɛ ce kpóɖó ex kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Un má lìn ɖɔ mɛ ɖé ɖù nǔ ɖe ce nu ganji hú ɔ́ ɖò afí é kpɔ́n",
      "propuesta": "Un ma lin ɖɔ mɛ ɖé kísì nú ce ganji hú ɔ́ ɖò afí é kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Un má lìn ɖɔ mɛ ɖé dance ganji ɔ́ blo sex ganji hã kpɔ́n",
      "propuesta": "Un ma lin ɖɔ mɛ ɖé nɔ kɔ ɖù ganji ɔ́ wa ayɔ̆ ganji hã kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Un má lìn ɖɔ ɖewohĩ má nyi asexual kpɔ́n",
      "propuesta": "Un má lìn ɖɔ ɖewohĩ má nyi asexual kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Un má lìn ɖɔ mɛ ɖé ɖò afí é ɖò kisser vɔ̃ wutu kpɔ́n",
      "propuesta": "Un ma lin ɖɔ mɛ ɖé ɖò afí é ma tùn kisì nú mɛ ganji ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Un má lìn ɖɔ mɛ ɖé ɖò afí é sín vevẽ vɔ̃ kpɔ́n",
      "propuesta": "Un má lìn ɖɔ mɛ ɖé ɖò afí é sín vevẽ vɔ̃ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Un má virginity lìn ɖò te ɖé má nyi aba jí ǎ kpɔ́n",
      "propuesta": "Un má virginity lìn ɖò te ɖé má nyi aba jí ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Un má akwɛ gègé hú ɖé mate nu axɔ ɔ́ lìn ɖò casino kpɔ́n",
      "propuesta": "Un ma bu akwɛ 60 000 FCFA hú ɖò casino kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Un má traffic offence sín penalty xwé kpɔ́n",
      "propuesta": "Un má traffic offence sín penalty xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Un má mɛ ɖé kpɔ́n hwenu é ɖò masturbation blo kpɔ́n",
      "propuesta": "Un má mɛ ɖé kpɔ́n hwenu é ɖò nɛ̆ kaka kpóɖó alɔ̀ blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Un má mɛ ɖé kpɔ́n hwenu é ɖò ce breasts kpɔm kpɔ́n",
      "propuesta": "Un má mɛ ɖé kpɔ́n hwenu é ɖò ce anɔ̆ lɛ kpɔm kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Un má mɛ ɖé kpɔ́n hwenu é ɖò sex blo kpɔ́n",
      "propuesta": "Un má mɛ ɖé kpɔ́n hwenu é ɖò ayɔ̆ wawá kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Un má ce mɛjitɔ lɛ kpɔ́n hwenu wole sex blo kpɔ́n",
      "propuesta": "Un má ce mɛjitɔ lɛ kpɔ́n hwenu wole ayɔ̆ wawá kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Un má STI xwé kpɔ́n",
      "propuesta": "Un má STI xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Un má volunteer work blo kpɔ́n",
      "propuesta": "Un má volunteer work blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Un má fisting blo kpɔ́n",
      "propuesta": "Un má fisting blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Un má BDSM blo alo BDSM gear ze kpɔ́n",
      "propuesta": "Un má BDSM blo alo BDSM gear ze kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Un má anal sex blo kpɔ́n",
      "propuesta": "Un má anal ayɔ̆ wawá kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Un má sex blo kpóɖó mɛ 5 alo hú 5 ɖò ce gbɛ mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ 5 alo hú 5 ɖò ce gbɛ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Un má sex blo kpóɖó mɛ ɖé tsitsi hú ce sín 10 alo hú kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó mɛ ɖé xwè 10 tsitsi hú ce kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Un má sex blo kpóɖó mɛ ɖé ce tsitsi hú sín 10 alo hú kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó mɛ ɖé xwè 10 ɖevi hú ce kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Un má sex blo ɖò mirror nkume kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò nukpɛ́n nkume kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Un má sex blo ɖò nightclub bathroom kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò discothèque wŭlɛ̀xɔ́sá kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Un má sex blo ɖò gbedzi alo farm area kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò gbedzi alo farm area kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Un má sex blo ɖò lift mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò lift mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Un má oral sex na mɛ ɖé meshave é sín private parts ǎ kpɔ́n",
      "propuesta": "Un ma na oral sex nú mɛ ɖé ma xwlɛ́ fún ɖé ɖò sex tɔn nu ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Un má sex blo condom manɔme kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá condom manɔme kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Un má kpɔ́n hwenu mate nu ze nǔ ɖé na ce goroto mɛ didi hú kpɔ́n",
      "propuesta": "Un má kpɔ́n hwenu mate nu ze nǔ ɖé na ce goroto mɛ didi hú kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Un má cocaine kpɔ́n ɖa kpɔ́n",
      "propuesta": "Un má cocaine kpɔ́n ɖa kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Un má pet food ɖù kpɔ́n",
      "propuesta": "Un má xwélàn food ɖù kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Un má menstrual blood sín taste kpɔ́n",
      "propuesta": "Un má menstrual blood sín taste kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Un má ce semen sín taste kpɔ́n",
      "propuesta": "Un má ce semen sín taste kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Un má magic mushrooms ɖù kpɔ́n",
      "propuesta": "Un má magic mushrooms ɖù kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Un má hard drug kpɔ́n ɖa kpɔ́n",
      "propuesta": "Un má hard drug kpɔ́n ɖa kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Un má dzom ɖe kitchen ɖò faute mɛ kpɔ́n",
      "propuesta": "Un má dzom ɖe kitchen ɖò hwɛ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Un má finger na vagina mɛ kpɔ́n",
      "propuesta": "Un má alɔví na ajayɔ́ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Un má philosophical quote ɖo ce photo jí kpɔ́n",
      "propuesta": "Un má philosophical quote ɖo ce fɔtó jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Un má condom do kpóɖó ce nǔ kpɔ́n",
      "propuesta": "Un má condom do kpóɖó ce nǔ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Un má mɛ ɖé ɖò alɔ̃ mɛ nu blo nǔ vɔ̃ kpɔ́n",
      "propuesta": "Un má mɛ ɖé ɖò alɔ̃ mɛ nu blo nǔ vɔ̃ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Un má jlo ɖɔ manye Pokémon trainer kpɔ́n",
      "propuesta": "Un má jlo ɖɔ manye Pokémon trainer kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Un má jlo ɖɔ mawɔ sex kpóɖó xɔntɔñ ɖé sín brother alo sister kpɔ́n",
      "propuesta": "Un má jlo ɖɔ mawɔ sex kpóɖó xɔntɔn ɖé sín nɔvi sunnu alo nɔvi nyɔnu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Un má jlo ɖɔ mawɔ sex kpóɖó xɔntɔñ ɖé sín partner kpɔ́n",
      "propuesta": "Un má jlo ɖɔ mawɔ sex kpóɖó xɔntɔn ɖé sín wañtɔ́ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Un má jlo ɖɔ mawɔ sex kpóɖó xɔntɔñ ɖé sín mother alo father kpɔ́n",
      "propuesta": "Un má jlo ɖɔ mawɔ sex kpóɖó xɔntɔn ɖé sín nɔ̀ alo tɔ́ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Un má ce private parts nu kɔ̃ ɖò public kpɔ́n",
      "propuesta": "Un ma ka ce sex sín akpa ɖé lɛ ɖò mɛ bí nukɔn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Un má mɛ ɖévò sín car scratch kpɔ́n",
      "propuesta": "Un má mɛ ɖévò sín mɔ́tɔ́ scratch kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Un má threesome gbe kpɔ́n",
      "propuesta": "Un má ayɔ̆ mɛ atɔ̀n gbe kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Un má drink ɖé xwé ɖe ce mo kpɔ́n",
      "propuesta": "Mɛ aɖeke ma kɔ ahan ɖe ce nukume kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Un má neighbourwo sín complaint xwé ɖò party wutu kpɔ́n",
      "propuesta": "Un má xwékpánù lɛ sín complaint xwé ɖò xwe wutu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Un má oral sex xwé kpɔ́n",
      "propuesta": "Un má oral sex xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Un má hickey xwé kpɔ́n",
      "propuesta": "Un má hickey xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Un má oral sex xwé hwenu Un má ɖò video game blo kpɔ́n",
      "propuesta": "Un má oral sex xwé hwenu Un má ɖò fidio ayihún blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Un má slap xwé ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má slap xwé ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Un má slap xwé ɖò flirt wutu kpɔ́n",
      "propuesta": "Un má slap xwé ɖò flirt wutu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Un má hotel room reserve sex ko wutu kpɔ́n",
      "propuesta": "Un má hotel room reserve sex ko wutu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Un ko gbɔjɛ kpɔ́n ǎ .",
      "propuesta": "Un ma gbɔ́ gbɔgbɔ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Un má phone call xwé ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má tɛ́lɛ́fɔ́nù call xwé ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Un má photo edit hwɛ mepost ɖò social media kpɔ́n",
      "propuesta": "Un má fɔtó edit hwɛ mepost ɖò social media kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Un má ce partner sín last-seen check kpɔ́n",
      "propuesta": "Un má ce wañtɔ́ sín last-seen check kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Un ko gbéjé nyikɔ ɔ kpɔ́n azɔn atɔ́ɔ́n cobo sɛ́ akwɛ dó mɛ gbɔn alokan jí kpɔ́n ǎ, ɖó xɛsi e un nɔ ɖi ɖɔ un na na akwɛ jonɔ ɖé é wu.",
      "propuesta": "Un ma kpɔ́n nyìkɔ́ zi atɔ̀n hwɛ un na sɛ́ akwɛ ɖò MTN Mobile akwɛ́ jí ɖó xɛsi wutu ɖɔ un na na akwɛ́ mɛ ɖé un ma tùn ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "Un má nǔ fi sín ce mɛjitɔ lɛ gɔ kpɔ́n",
      "propuesta": "Un má nǔ fi sín ce mɛjitɔ lɛ gɔ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Un má nǔ ɖé xwé àlɔ̀ gã ɖé fi kpɔ́n",
      "propuesta": "Un ma fi nǔ ɖé xɔ akwɛ 30 000 FCFA hú kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Un má nǔ fi ɖò shop kpɔ́n",
      "propuesta": "Un má nǔ fi ɖò cɔ́fù kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Un má glass ɖé fi ɖò nightclub kpɔ́n",
      "propuesta": "Un má vɛ̀rɛ̀ ɖé fi ɖò discothèque kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Un má nǔ ɖé mexɔ ɖò loan jí gbã alo lìn kpɔ́n",
      "propuesta": "Un má nǔ ɖé mexɔ ɖò loan jí gbã alo lìn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Un má condom gbã ɖò gègé mɛ kpɔ́n",
      "propuesta": "Un má condom gbã ɖò gègé mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Un má relationship blo nǔwuwu kpóɖó text message kpɔ́n",
      "propuesta": "Un má relationship blo nǔwuwu kpóɖó text wɛ̀n kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Un má nyá ali ɖé wofoa musical instrument ɖé kpɔ́n",
      "propuesta": "Un má nyá ali ɖé wofoa musical instrument ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Un má awu ɖe dirty-laundry basket mɛ bɔ̀ megadoe kpɔ́n",
      "propuesta": "Un má awu ɖe dirty-laundry basket mɛ bɔ̀ megadoe kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Un má do go kpóɖó awu ɖé trɔ ɖò mɛ kpɔ́n",
      "propuesta": "Un má do go kpóɖó awu ɖé trɔ ɖò mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Un má do sín bathroom mɛ kpóɖó mo vɔ̃ ɖɔ mɛ ɖévò lɛ na lìn ɖɔ vevẽ vɔ̃ ɔ́ nɔ́ afí ma xoxo kpɔ́n",
      "propuesta": "Un má do sín wŭlɛ̀xɔ́sá mɛ kpóɖó mo vɔ̃ ɖɔ mɛ ɖévò lɛ na lìn ɖɔ vevẽ vɔ̃ ɔ́ nɔ́ afí ma xoxo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Un má do sín ce dukɔ mɛ kpɔ́n",
      "propuesta": "Un má do sín ce dukɔ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Un má do ɖò TV jí kpɔ́n",
      "propuesta": "Un má do ɖò TV jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Un má do ɖò news mɛ kpɔ́n",
      "propuesta": "Un má do ɖò news mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Un má jí campfire sín kpɔ́n",
      "propuesta": "Un má jí campfire sín kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Un má sɛ́ mɛ ɖévò sín erection ɖò dance mɛ kpɔ́n",
      "propuesta": "Un má sɛ́ mɛ ɖévò sín erection ɖò dance mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Un má nublanui sɛ́ ɖe dictator ɖé nu kpɔ́n",
      "propuesta": "Un má nublanui sɛ́ ɖe dictator ɖé nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Un má death threat xwé kpɔ́n",
      "propuesta": "Un má death threat xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Un má kpe ɖe mɛ ɖé nu ɖɔ toweatrɔ àlɔ̀ ɖò é sín partner nu kpɔ́n",
      "propuesta": "Un má kpe ɖe mɛ ɖé nu ɖɔ toweatrɔ àlɔ̀ ɖò é sín wañtɔ́ nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Un má ce class representative kpɔ́n",
      "propuesta": "Un má ce kílásì representative kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Police mexɔ ce yì kpɔ́n",
      "propuesta": "Police ma wli ce yì kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Un má ce mɛ ɖé sín secret lover kpɔ́n",
      "propuesta": "Un má ce mɛ ɖé sín akpá lover kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Un má nɔ́ handcuff mɛ ɖe aba nu kpɔ́n",
      "propuesta": "Un má nɔ́ handcuff mɛ ɖe aba nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Un má nightclub dzoe ɖe kpɔ́n",
      "propuesta": "Un má discothèque dzoe ɖe kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Un má public place ɖé dzoe ɖe kpɔ́n",
      "propuesta": "Un má mɛ bí nukɔn place ɖé dzoe ɖe kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Un má trɔ àlɔ̀ ɖò partner nu alo partner trɔ àlɔ̀ ɖò ce nu kpɔ́n",
      "propuesta": "Un má trɔ àlɔ̀ ɖò wañtɔ́ nu alo wañtɔ́ trɔ àlɔ̀ ɖò ce nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Un má ce mɛ sɔgbe ɖé dzo ɖò nightclub kpɔ́n",
      "propuesta": "Un má ce mɛ sɔgbe ɖé dzo ɖò discothèque kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Un má fine xwé kpɔ́n",
      "propuesta": "Un má fine xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Un má speeding ticket xwé kpɔ́n",
      "propuesta": "Un má speeding ticket xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Un má mɛ ɖé kpɔ́n ce hwenu Un má ɖò sex blo kpɔ́n",
      "propuesta": "Mɛ aɖeke ma kpɔ́n ce hwenu un ɖò ayɔ̆ wawá wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Un má surgery blo kpɔ́n",
      "propuesta": "Un má surgery blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Ce mɛjitɔ lɛ mekɔ ce hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Ce mɛjitɔ lɛ ma wli ce hwenu ahan ɖò nunye kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Mɛ mekɔ ce ɖò sex act sín titina kpɔ́n",
      "propuesta": "Mɛ aɖeke ma wli ce hwenu un ɖò nǔ ɔ́ blo wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Ce mɛjitɔ lɛ mekɔ ce hwenu mehigh bɔ̀ meva xwé kpɔ́n",
      "propuesta": "Mɛ aɖeke ma wli ce hwenu un wá xwé bo ɖò high kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Ce mɛjitɔ lɛ mekɔ ce hwenu Un má ɖò smoke blo kpɔ́n",
      "propuesta": "Ce mɛjitɔ lɛ ma wli ce hwenu un ɖò azɔ̀ nù wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Un má ce in-laws kɔ ce hwenu Un má ɖò sex blo kpɔ́n",
      "propuesta": "Ce srɔ̃ sín mɛjitɔ lɛ ma wli ce hwenu un ɖò ayɔ̆ wawá wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Un má reject ɖò public kpɔ́n",
      "propuesta": "Mɛ aɖeke ma gbɛ ce ɖò mɛ bí nukɔn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Un má mɛ 2 alo hú 2 reject ɖò ze ɖokpo mɛ kpɔ́n",
      "propuesta": "Mɛ wè alo hú wè ma gbɛ ce ɖò zan ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Un má voyeurism blo kpɔ́n",
      "propuesta": "Un má voyeurism blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Un má dream ɖɔ wodzi ce ɖe fictional universe mɛ kpɔ́n",
      "propuesta": "Un má dream ɖɔ wodzi ce ɖe fictional universe mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Un má suspect ɖɔ ce mɛjitɔ lɛ mɛ ɖé ɖokpo trɔ àlɔ̀ ɖò ɖévò nu kpɔ́n",
      "propuesta": "Un má suspect ɖɔ ce mɛjitɔ lɛ mɛ ɖé ɖokpo trɔ àlɔ̀ ɖò ɖévò nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Un má mɛ ɖé ɖò afí é stalk ɖò online kpɔ́n",
      "propuesta": "Un má mɛ ɖé ɖò afí é stalk ɖò online kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Un má ce drink sín photo post online kpɔ́n",
      "propuesta": "Un ma ɖo ahan ce sín fɔtó ɖò Instagram jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Un má nǔ post online ɖɔ ce crush naɖo nu nam kpɔ́n",
      "propuesta": "Un má nǔ post online ɖɔ ce crush naɖo nu nam kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Un má alcohol poisoning xwé kpɔ́n",
      "propuesta": "Un má ahan poisoning xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Un má ce ex bia ɖɔ toweagbugbɔ wá gbɔnye kpɔ́n",
      "propuesta": "Un má ce ex bia ɖɔ toweagbugbɔ wá gbɔnye kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Un ko ɖu hwenu hú nǔɖuɖu kpɔ́n ǎ.",
      "propuesta": "Un ma zã hwenu hú bo ma gbò akwɛ bill ɔ́ dó mɛ lɛ dome hú hwenu mǐ ɖu nǔ kpɔ́n ǎ."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Un má criminal record nɔ́ asinye kpɔ́n",
      "propuesta": "Un má criminal record nɔ́ asinye kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Un má jealous ɖò mɛ ɖé ɖé ɖò afí é nu kpɔ́n",
      "propuesta": "Un má jealous ɖò mɛ ɖé ɖé ɖò afí é nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Un má fantasy blo ɖò phone é tɔ nu kpɔ́n",
      "propuesta": "Un má fantasy blo ɖò tɛ́lɛ́fɔ́nù é tɔ nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Un má sexual fantasy blo ɖò mɛ ɖé ɖé ɖò group é mɛ nu kpɔ́n",
      "propuesta": "Un má sexual fantasy blo ɖò mɛ ɖé ɖé ɖò kplékplé é mɛ nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Un má penis ɖé didi hú 15 cm nɔ́ asinye alo menɔ kpóɖó mɛ ɖé wɔe kpɔ́n",
      "propuesta": "Un má adà ɖé didi hú 15 cm nɔ́ asinye alo menɔ kpóɖó mɛ ɖé wɔe kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Un má bra sín hook ɖeɖe mɛ xaxa kpɔ́n",
      "propuesta": "Un má bra sín hook ɖeɖe mɛ xaxa kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Un má nightclub mɛ gege Un má ɖò sɛ́ ce ǎ kpɔ́n",
      "propuesta": "Un má discothèque mɛ gege Un má ɖò sɛ́ ce ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Un má fia mɛ ali ɖé woɖea bra sín hook alo mɛ fia ce kpɔ́n",
      "propuesta": "Un má fia mɛ ali ɖé woɖea bra sín hook alo mɛ fia ce kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Un má ɖé yì bathroom ɖò nuɖuɖu ɖé do kpe wutu godo kpɔ́n",
      "propuesta": "Un má ɖé yì wŭlɛ̀xɔ́sá ɖò nuɖuɖu ɖé do kpe wutu godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Un má ce àlɔ̀ na toilette sín sìn mɛ kpɔ́n",
      "propuesta": "Un má ce àlɔ̀ na adadojí sín sìn mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Un má sex tɔ elabena nyemete nu sìn klẽklẽ kpɔ́n",
      "propuesta": "Un má sex tɔ elabena nyemete nu sìn klẽklẽ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Un má hiã ɖɔ makpɔ movie ɖokpo zi wè elabena mewɔ sex ɖò títɔ́ mɛ kpɔ́n",
      "propuesta": "Un ma hiã na kpɔ sinema ɖokpo zi wè ɖó un wa ayɔ̆ ɖò kpɔkpɔ títɔ́ mɛ wutu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Un má hiã ɖɔ makpɔ movie ɖokpo zi wè hwɛ mase egɔme kpɔ́n",
      "propuesta": "Un má hiã ɖɔ makpɔ sinema ɖokpo zi wè hwɛ mase egɔme kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Un má hangover xwé kpɔ́n",
      "propuesta": "Un má hangover xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Un má semen nɔ́ ce mo jí kpɔ́n",
      "propuesta": "Un má semen nɔ́ ce mo jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Un má sex blo kpóɖó mɛ ɖé ɖò relationship mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé ɖò relationship mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Un má sex blo hwenu socks ɖò afɔnye kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu socks ɖò afɔnye kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Un má sex blo kpóɖó xɔntɔñ ɖé sín brother alo sister kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó ce xɔntɔn ɖé sín hɛnnu tɔn ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Un má sex blo kpóɖó costume kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó costume kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Un má sex blo ɖò sìn mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò sìn mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Un má sex blo ɖò plane jí kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò johɔnmɛhún jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Un má sex blo ɖò hot tub kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò hot tub kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Un má sex blo hwenu Afrobeats ɖò sesẽ wutu wá sɛ́ ɖe hwenu neighbours sɔ nu ase kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá hwenu un ɖò reggaeton hàn se wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Un má sex blo hwenu mehigh kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu mehigh kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Un má sex blo hwenu Un má ɖò smoke blo kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu Un má ɖò smoke blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Un má sexual activity blo ɖò video call mɛ kpɔ́n",
      "propuesta": "Un má sexual activity blo ɖò fidio call mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Un má phone sex blo kpɔ́n",
      "propuesta": "Un má tɛ́lɛ́fɔ́nù ayɔ̆ wawá kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Un má car accident mɛ na kpɔ́n",
      "propuesta": "Un má mɔ́tɔ́ accident mɛ na kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Un má high wá sɛ́ ɖe hwenu nutilãme azɔ́ sesẽ xwé ce kpɔ́n",
      "propuesta": "Un má high wá sɛ́ ɖe hwenu nutilãme azɔ́ sesẽ xwé ce kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Un má hickey xwé ɖò te dzifo ɖé kpɔ́n",
      "propuesta": "Mɛ aɖeke ma na hickey nú ce ɖò te dzɔdzɔtɔ ɖé ɖò wutu ce jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Un má hickey xwé ɖò te ɖévò ɖé má nyi kɔ jí ǎ kpɔ́n",
      "propuesta": "Un má hickey xwé ɖò te ɖévò ɖé má nyi kɔ jí ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Un má dildo lé ɖò àlɔ̀ kpɔ́n",
      "propuesta": "Un má dildo lé ɖò àlɔ̀ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Un má crush nɔ́ xɔntɔñ ɖé sín brother alo sister nu kpɔ́n",
      "propuesta": "Un má crush nɔ́ xɔntɔn ɖé sín nɔvi sunnu alo nɔvi nyɔnu nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Un má crush nɔ́ teacher ɖé nu kpɔ́n",
      "propuesta": "Un má crush nɔ́ sùtɔ́ ɖé nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Un má friend with benefits nɔ́ asinye kpɔ́n",
      "propuesta": "Un má friend with benefits nɔ́ asinye kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Un má nɔ́ te ɖé penis metso ǎ hwenu medi ɖɔ toweatso kpɔ́n",
      "propuesta": "Un ma nɔ́ nɔnɔmɛ ɖé mɛ adà ce ma sɔ nu dze jí hwenu un jlo ɖɔ é na dze jí ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Un má sexual dream blo ɖò mɛ ɖé ɖé ɖò afí é nu kpɔ́n",
      "propuesta": "Un ma kpɔ odrɔ̀ ɖé mɛ un xɔ orgasm sín mɛ ɖé ɖò afí é nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Un má vɔ̃ unplanned pregnancy kpɔ́n",
      "propuesta": "Un má vɔ̃ unplanned pregnancy kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Un má yì date kpóɖó mɛ ɖé ɖɔ mawɔ mɛ ɖévò vwè kpɔ́n",
      "propuesta": "Un má yì date kpóɖó mɛ ɖé ɖɔ mawɔ mɛ ɖévò vwè kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Un má sexual fantasy blo ɖò teacher ɖé nu kpɔ́n",
      "propuesta": "Un má sexual fantasy blo ɖò sùtɔ́ ɖé nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Un má na fight vavã mɛ kpɔ́n",
      "propuesta": "Un má na fight vavã mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Un má nɔ́ open relationship mɛ kpɔ́n",
      "propuesta": "Un ma nɔ wanwǎn kpóɖó mɛ ɖé bɔ̀ mǐ sɔ gbe ɖɔ mí sɔ nu wa ayɔ̆ kpóɖó mɛ ɖevó lɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Un má relationship ɖé didi hú sín 1 mɛ nɔ́ kpɔ́n",
      "propuesta": "Un ma nɔ wanwǎn kpóɖó mɛ ɖé hú xwè ɖokpo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Un má yì hospital ɖò party ze godo kpɔ́n",
      "propuesta": "Un má yì ɔ̀pitá ɖò xwe ze godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Un má eraser ɖé ze wá sɛ́ ɖe hwenu towevɔ blibo kpɔ́n",
      "propuesta": "Un má eraser ɖé ze wá sɛ́ ɖe hwenu towevɔ blibo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Un má mɛ ɖé sín ɖa he ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má mɛ ɖé sín ɖa he ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Un má flirt abe joke ɖi bɔ̀ towedze edzi hú hwenu mebu kpɔ́n",
      "propuesta": "Un má flirt abe joke ɖi bɔ̀ towedze edzi hú hwenu mebu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Un má ukulele fo kpɔ́n",
      "propuesta": "Un má ukulele fo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Un má music band mɛ kpɔ́n",
      "propuesta": "Un má music band mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Un má hard drugs ze kpɔ́n",
      "propuesta": "Un má hard drugs ze kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Un má morning-after pill ɖù kpɔ́n",
      "propuesta": "Un má morning-after pill ɖù kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Un má Viagra ze kpɔ́n",
      "propuesta": "Un má Viagra ze kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Un má cough ze cache fart kpɔ́n",
      "propuesta": "Un ma kpɛ́n ɖɔ ma be wɔ̆n kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Un má semen mi kpɔ́n",
      "propuesta": "Un má semen mi kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Un má mɛ ɖé tsyɔ kpóɖó chocolate kpɔ́n",
      "propuesta": "Un ma tsa chocolate ɖe mɛ ɖé sín wutu bí jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Un má nǔ ɖévò ɖé má nyi toilet paper ǎ ze ze kɔ ce godo kpɔ́n",
      "propuesta": "Un má nǔ ɖévò ɖé má nyi adadojí wema ǎ ze ze kɔ ce godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Un má ze dating app kpɔ́n",
      "propuesta": "Un má ze dating app kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Un má condom ɖé sín taste ɖò mɛ ze kpɔ́n",
      "propuesta": "Un má condom ɖé sín taste ɖò mɛ ze kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Un má do sunglasses ɖɔ na mɔ̀ mɛ ɖé ɖò secret mɛ kpɔ́n",
      "propuesta": "Un má do sunglasses ɖɔ na mɔ̀ mɛ ɖé ɖò akpá mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Un má ice ze ɖò bed mɛ kpɔ́n",
      "propuesta": "Un má ice ze ɖò aba mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Un má ɖɔ ɖɔ 'Menye towe ǎ, nyee ce' ɖò breakup mɛ kpɔ́n",
      "propuesta": "Un ma ɖɔ 'Má nyí we ǎ, nyɛ wɛ' ɖò breakup mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Un má padding ze ɖɔ nǔ ɖé nakpɔ gã hú kpɔ́n",
      "propuesta": "Un má padding ze ɖɔ nǔ ɖé nakpɔ gã hú kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Un má underwear ɖé mɛ ɖévò do xoxo do kpɔ́n",
      "propuesta": "Un má avɔ̀ ɖé ɖò awù te ɖé mɛ ɖévò do xoxo do kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Un má ɖò compte Tinder kpɔ́n",
      "propuesta": "Un má ɖò compte Tinder kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Un má condom ɖé sín expiry date wá yì ze kpɔ́n",
      "propuesta": "Un má condom ɖé sín expiry date wá yì ze kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Un má condom ze abe balloon ɖi kpɔ́n",
      "propuesta": "Un má condom ze abe balloon ɖi kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Un má ce mɛjitɔ lɛ mɛ ɖé ɖé sín condom ze kpɔ́n",
      "propuesta": "Un má ce mɛjitɔ lɛ mɛ ɖé ɖé sín condom ze kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Un má clitoral suction toy ze kpɔ́n",
      "propuesta": "Un má clitoral suction toy ze kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Un má tampon ze hú gafofo 12 kpɔ́n",
      "propuesta": "Un má tampon ze hú gafofo 12 kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Un má pregnancy test ze kpɔ́n",
      "propuesta": "Un má pregnancy test ze kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Un má sanitary pad ɖokpo do hú azǎn 1 kpɔ́n",
      "propuesta": "Un má sanitary pad ɖokpo do hú azǎn 1 kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Un ko sɔ́ afɔkpa sín kàn dó jla nǔ ɖó bo ma na sɛ̀ tɛn ɖò kéze ɔ bǐ mɛ kpɔ́n ǎ.",
      "propuesta": "Un ma ze wutu vɛvɛ́ je nǔ wutu bo ma hùn ceɖéé ɖò azǎn ɔ́ bí mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Un má sex toy ze kpɔ́n",
      "propuesta": "Un má nǔ ayɔ̆ wawá tɔn ze kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Un má vibrator ze kpɔ́n",
      "propuesta": "Un má vibrator ze kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Un má drugs dzra kpɔ́n",
      "propuesta": "Un má drugs dzra kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "Un má du hú 10 mɛ tsa kpɔ́n",
      "propuesta": "Un ma tsa yì dukɔ 10 hú mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Un má tsa gafofo 1 alo hú nenema sex ko wutu kpɔ́n",
      "propuesta": "Un má tsa gafofo 1 alo hú nenema sex ko wutu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Un má mɛ ɖé ɖò group é mɛ kpɔ́n amama kpɔ́n",
      "propuesta": "Un má mɛ ɖé ɖò kplékplé é mɛ kpɔ́n amama kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Un má ce mɛjitɔ lɛ mɛ ɖé ɖé kpɔ́n hwenu towehigh kpɔ́n",
      "propuesta": "Un má ce mɛjitɔ lɛ mɛ ɖé ɖé kpɔ́n hwenu towehigh kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Un má hentai kpɔ́n kpɔ́n",
      "propuesta": "Un má hentai kpɔ́n kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Un má gay porn kpɔ́n kpɔ́n",
      "propuesta": "Un má gay sinema ayɔ̆ tɔn kpɔ́n kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Un má Titanic kpɔ́n kpɔ́n",
      "propuesta": "Un má Titanic kpɔ́n kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Un má movie ɖokpo kpɔ́n hú zi 10 kpɔ́n",
      "propuesta": "Un má sinema ɖokpo kpɔ́n hú zi 10 kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Un má nɔ́ dukɔ ɖévò mɛ kpɔ́n",
      "propuesta": "Un má nɔ́ dukɔ ɖévò mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Un má ɖuɖɔ ɖò mɛ ɖé Un dze nunye nkume kpɔ́n",
      "propuesta": "Un ma tu ɖò mɛ ɖé un yi wan nú nukɔn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Un má ɖuɖɔ ɖò hwenu Un dze mɛ ɖé nǔ kpɔ́n",
      "propuesta": "Un ma tu hwenu un ɖò kísì nú mɛ ɖé wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Un má ɖuɖɔ alo do sìn ɖe xɔntɔñ ɖé nu kpɔ́n",
      "propuesta": "Un ma tu alo mi ɖe mɛ ɖé jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Un má ɖuɖɔ ɖe mɛ ɖévò nu kpɔ́n",
      "propuesta": "Un ma tu ɖe mɛ ɖevó jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Un má trɔ yì nɔ́ ce ex gɔ kpɔ́n",
      "propuesta": "Un má trɔ yì nɔ́ ce ex gɔ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Un má anal sex godo dzo kpóɖó nǔ ɖé ɖò kɔkɔ na kpɔ́n",
      "propuesta": "Un má anal sex godo dzo kpóɖó nǔ ɖé ɖò kɔkɔ na kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Nyemawɔ make-out kpóɖó player ɖé ɖò ce droite ǎ",
      "propuesta": "Un ma na kísì nú ayihúntɔ́ ɖé ɖò ce amyɔ̀ jí gbeɖé ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Un má kpe ɖe xɔntɔñ ɖé nu ɖɔ towehook up kpóɖó mɛ ɖé kpɔ́n",
      "propuesta": "Un ma kpe ɖe xɔntɔn ɖé jí bo é na mɔ mɛ ɖé na kísì nú kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Un má fake phone number na mɛ ɖé kpɔ́n",
      "propuesta": "Un má fake tɛ́lɛ́fɔ́nù number na mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Un má ɖɔ na ɖevi ɖɔ é sín childhood character ɖé towelɔ̃ menɔ anyi ǎ kpɔ́n",
      "propuesta": "Un ma ɖɔ nyatefe nú ɖevi ɖé ɖò Père Noël, Tooth Fairy alo nǔ ɖé ɖi ye wú kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Un má alakpa sín ce sex experience nu na partner yeye kpɔ́n",
      "propuesta": "Un má alakpa sín ce sex experience nu na wañtɔ́ yeye kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Un má kpɔ́n mɛ ɖé ɖò afisia sín godo ɖò nkume dzadzra mɛ kpɔ́n",
      "propuesta": "Un ma kpɔ́n mɛ ɖé ɖò afí é sín yonu tawun kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Un má mɛ ɖé sín godo ɖù kpɔ́n",
      "propuesta": "Un ma ɖu mɛ ɖé sín yonu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Un má cache ɖɔ un nɔ cigarette nù na mɛ ɖé kpɔ́n",
      "propuesta": "Un má cache ɖɔ un nɔ cigarette nù na mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Un má na mɛ ɖé wá orgasm kpɔ́n",
      "propuesta": "Un má na mɛ ɖé wá orgasm kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Un má ɖo enu ɖɔ 'towe hã' hwenu waiter ɖɔ ɖɔ 'enjoy your meal' kpɔ́n",
      "propuesta": "Un má ɖo enu ɖɔ 'towe hã' hwenu waiter ɖɔ ɖɔ 'enjoy your meal' kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Un má hook up kpóɖó mɛ ɖé ce xɔntɔñ ɖò flirt kplii kpɔ́n",
      "propuesta": "Un má hook up kpóɖó mɛ ɖé ce xɔntɔn ɖò flirt kplii kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Un má mɛ ɖé sín ɖa lé hwenu é ɖò ɖuɖɔm kpɔ́n",
      "propuesta": "Un ma lé mɛ ɖé sín ɖa hwenu é ɖò tu wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Un má hɛ̀n penis mɛ ɖévò tɔn hwenu é ɖò pis blo kpɔ́n",
      "propuesta": "Un má hɛ̀n adà mɛ ɖévò tɔn hwenu é ɖò pis blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Un má flirt kpóɖó mɛ ɖé ɖɔ maxɔ nǔ ɖé ko kpɔ́n",
      "propuesta": "Un má flirt kpóɖó mɛ ɖé ɖɔ maxɔ nǔ ɖé ko kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Un má sex blo kpóɖó mɛ ɖé ce virgin kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé ce virgin kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Un má sex blo kpóɖó mɛ hú 1 ɖò azǎn ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ hú 1 ɖò azǎn ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Un má sex blo hwenu mɛ ɖévò lɛ ɖò gɔ kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá hwenu mɛ ɖevó lɛ ɖò gɔ kpɔ́n ǎ (awii hã ɖò mɛ)"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Un má sex blo ɖò shower mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò wŭlɛ̀xɔ́sá mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Un má sex blo ɖò missionary position mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò missionary position mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Un má sex blo ɖò public transport jí kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò mɛ bí nukɔn transport jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Un má sex blo hwenu ce wutu nyemelɔ̃ ɖɔ mawɔe ǎ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu ce wutu nyemelɔ̃ ɖɔ mawɔe ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Un má azɔ́ kpóɖó mɛ ɖé ɖò first date jí kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó mɛ ɖé ɖò date títɔ́ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Un má blo sex kpóɖó mɛ ɖé Un kpɔ́n ɖò dating app jí kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó mɛ ɖé un kpɔ́n ɖò Tinder jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Un má azɔ́ kpóɖó mɛ ɖé hwenu nyemenya é sín nyìkɔ́ ǎ kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó mɛ ɖé hwenu un ma tùn nyìkɔ́ tɔn ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Un má alɔ̃ azɔ́ kpóɖó ce xɔntɔñ nyuitɔ kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó xɔntɔn ce vívɛ́ná kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Un má alɔ̃ azɔ́ kpóɖó mɛ ɖé nyemenya ǎ kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó mɛ ɖé un ma tùn ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Un má fart ɖo ɖe mɛ hwenu Un má ɖò oral sex xɔm kpɔ́n",
      "propuesta": "Un má wɔ̆n ɖo ɖe mɛ hwenu Un má ɖò oral sex xɔm kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Un má nǔ ɖé meborrow sín mɛ ɖé gɔ ze de àlɔ̀ kpɔ́n",
      "propuesta": "Un má nǔ ɖé meborrow sín mɛ ɖé gɔ ze de àlɔ̀ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Un má gym mɛ na ɖɔ mafind mɛ ɖé ma hook up kplii kpɔ́n",
      "propuesta": "Un má gym mɛ na ɖɔ mafind mɛ ɖé ma hook up kplii kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Un má regret mɛ ɖé kplim virginity lìn kpɔ́n",
      "propuesta": "Un má regret mɛ ɖé kplim virginity lìn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Un má regret ɖɔ mebreak up kpóɖó partner ɖé kpɔ́n",
      "propuesta": "Un má regret ɖɔ mebreak up kpóɖó wañtɔ́ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Un má regret message ɖé meɖo egbe kpɔ́n. Ɖe phone ɔ́ ɖi bɔ̀ nàdzudzɔ nǔ ma",
      "propuesta": "Un ma regret wɛ̀n ɖé un ɖo egbe kpɔ́n ǎ. Jo tɛ́lɛ́fɔ́nù ɔ́ do bo dzudzɔ nǔ bometsitsi blo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Un má regret tattoo ɖé kpɔ́n",
      "propuesta": "Un má regret tattoo ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Un má nu ku ɖò mɛ ɖé kplim sex blo wutu kpɔ́n",
      "propuesta": "Un má nu ku ɖò mɛ ɖé kplim ayɔ̆ wawá wutu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Un má sìn mɛ yì amama ɖò beach kpɔ́n",
      "propuesta": "Un ma lɛ wŭ amama ɖò xu to kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Un má mɛ ɖé ɖò afisia jí kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖò afí é kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Un má ce xɔntɔñ vevitɔ jí kpɔ́n",
      "propuesta": "Un ma kísì nú xɔntɔn ce vívɛ́ná kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Un má ɖi àfɔ̀ ɖe ce wutu nu kpɔ́n",
      "propuesta": "Un ma ɖo mĭ ɖe cokoto ce mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Un má bicycle jí na kpɔ́n",
      "propuesta": "Un má bìsíklɛ́tì jí na kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Un má ce ɖa sín color trɔ kpɔ́n",
      "propuesta": "Un má ce ɖa sín color trɔ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Un má du yì ɖe glass door nu kpɔ́n",
      "propuesta": "Un má du yì ɖe vɛ̀rɛ̀ door nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Un má penis hú 2 nù ɖò ze ɖokpo mɛ kpɔ́n",
      "propuesta": "Un ma le adà hú wè ɖò zan ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Un má oral sex na nyɔnu hú 1 ɖò ze ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má oral sex na nyɔnu hú 1 ɖò ze ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Un má penis hú 1 nù ɖò whemɛ ɖokpo mɛ kpɔ́n",
      "propuesta": "Un ma le adà hú ɖokpo ɖò whemɛ ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Un má ce wutu sín mɔkɔkɔ ɖù kpɔ́n",
      "propuesta": "Un má ce wutu sín mɔkɔkɔ ɖù kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Un má penis nù to condom mɛ kpɔ́n",
      "propuesta": "Un ma le adà hwenu condom ɖò e jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Un má penis nù to flavoured condom mɛ kpɔ́n",
      "propuesta": "Un ma le adà hwenu condom ɖé sín taste ɖò mɛ ɖò e jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Un má porn magazine fle kpɔ́n",
      "propuesta": "Un má sinema ayɔ̆ tɔn magazine fle kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Un má orgasm wá hwɛ magblɔ na mɛ ɖévò kpɔ́n",
      "propuesta": "Un má orgasm wá hwɛ magblɔ na mɛ ɖévò kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Un má ce private parts do vɔ̃ hwenu Un má ɖò shaving kpɔ́n",
      "propuesta": "Un ma vɔ ceɖéé hwenu un ɖò fún xwlɛ́ wɛ ɖò sex ce nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Un má fake social media account blo kpɔ́n",
      "propuesta": "Un má fake social media account blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Un má alakpa ɖé xwé sɛ́ elabena nyemedi ɖɔ maxɔ nyatefe ɔ́ ǎ kpɔ́n",
      "propuesta": "Un má alakpa ɖé xwé sɛ́ elabena nyemedi ɖɔ maxɔ nyatefe ɔ́ ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Un má kpɔ́n ɖɔ mɛ ɖé ɖò nku lém hwenu Un má ɖò sex blo kpɔ́n. Cat hã xwé",
      "propuesta": "Un ma mɔ ɖɔ mɛ ɖé ɖò ce kpɔ́n wɛ hwenu un ɖò ayɔ̆ wawá kpɔ́n ǎ. Awii hã xwé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Un má ce underwear gblẽ ɖe mɛ ɖévò sín xwé kpɔ́n",
      "propuesta": "Un má ce avɔ̀ ɖé ɖò awù te gblẽ ɖe mɛ ɖévò sín xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Un má fɔ nyemenya afí ɖé Un má ɖò ǎ kpɔ́n",
      "propuesta": "Un má fɔ nyemenya afí ɖé Un má ɖò ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Un má costume do ɖò sex mɛ kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá hwenu un do awù mɛ ɖevó tɔn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Un má ku ahan kpóɖó ce mɛjitɔ lɛ kpɔ́n",
      "propuesta": "Un má ku ahan kpóɖó ce mɛjitɔ lɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Un má nɔ́ drunk hú azǎn 3 egbe yome kpɔ́n",
      "propuesta": "Un má nɔ́ drunk hú azǎn 3 egbe yome kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Un má ku ahan ɖò ndi mɛ kpɔ́n",
      "propuesta": "Un má ku ahan ɖò ndi mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Un má ku ahan ce ɖokpo kpɔ́n",
      "propuesta": "Un má ku ahan ce ɖokpo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Un má erection kpɔ́n ɖò class mɛ kpɔ́n",
      "propuesta": "Un má erection kpɔ́n ɖò kílásì mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Un má lɔ̃ mɛ hú 1 ɖò whemɛ ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má lɔ̃ mɛ hú 1 ɖò whemɛ ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Un má dɔmedzoe ɖò video game wɔwɔ wutu kpɔ́n",
      "propuesta": "Un má dɔmedzoe ɖò fidio ayihún wɔwɔ wutu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Un má na hole vlo mɛ ɖò sex mɛ kpɔ́n",
      "propuesta": "Un ma ze adà ɖe do vlo mɛ alo mɛ ɖé ma zee ɖe do vlo ce tɔn mɛ ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Un má sex blo kpóɖó ce neighbour kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó ce xwékpánù kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Un má cigarette butt ɖé ɖò ashtray mɛ ku kpɔ́n",
      "propuesta": "Un má cigarette yonu ɖé ɖò ashtray mɛ ku kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Un má nǔ vevim blo ɖe ce wutu nu ɖò masturbation mɛ kpɔ́n",
      "propuesta": "Un má nǔ vevim blo ɖe ce wutu nu ɖò nɛ̆ kaka kpóɖó alɔ̀ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Un má nǔ vevim blo ɖe ce wutu nu ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má nǔ vevim blo ɖe ce wutu nu ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Un má masturbate bɔ̀ enumake yì alɔ̃ kpɔ́n",
      "propuesta": "Un má masturbate bɔ̀ enumake yì alɔ̃ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Un má tsa kpóɖó ce ex kpɔ́n",
      "propuesta": "Un má tsa kpóɖó ce ex kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Un má lìn mɛ wè ɖé ɖò afisia ɖò sex blo ɖò gègé mɛ kpɔ́n",
      "propuesta": "Un má lìn mɛ wè ɖé ɖò afisia ɖò ayɔ̆ wawá ɖò gègé mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Un má lìn ce xɔntɔñ ɖé sín penis sín lolome nu kpɔ́n",
      "propuesta": "Un má lìn ce xɔntɔn ɖé sín adà sín lolome nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Un má te ɖe nu ɖɔ mano ce wutu sín penis kpɔ́n",
      "propuesta": "Un ma tɛn kpɔn bo le adà ceɖéé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Un má blo abe Un má ɖò azɔ́ lém ɖi ɖɔ magbe sex kpɔ́n",
      "propuesta": "Un má blo abe Un má ɖò azɔ́ lém ɖi ɖɔ magbe sex kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Un má hook up kpóɖó mɛ ɖé sín sín hú ce tɔ hú 10 alo ɖò ete kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé tsitsi alo ɖevi hú ce xwè 10 hú kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Un má hook up kpóɖó mɛ ɖé sín sín hú ce tɔ hú 5 alo ɖò ete kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé tsitsi alo ɖevi hú ce xwè 5 hú kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖɔ mawu mɛ atɔ̀nlia vevi ko kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖɔ ma na mɛ ɖevó ɖo vɛ́ mɛ ko kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Un má hook up kpóɖó mɛ ɖé elabena medesparate kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖó un ma mɔ ali ɖevó ǎ wutu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖò pitié wutu kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖó nublanui tɔn wutu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖò afisia kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖò afí é tawun kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖuɖɔ ɖe anyi whemɛ vi ɖé do godo kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé tu xoxo ɖo godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Un má hook up kpóɖó mɛ ɖé nyemedze nunye ǎ kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé un ma yi wan nú ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖò relationship mɛ kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖò relationship mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Un má hook up kpóɖó mɛ ɖé bɔ̀ enumake meɖo regret kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé bo enumake e vɛ́ nú ce ɖò godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Un má hook up kpóɖó mɛ 2 alo hú nenema ɖé lɛ sín gender vovovo ɖò ze ɖokpo mɛ kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ wè alo hú wè ɖé lɛ sín sex vovovo ɖò zan ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Un má hook up kpóɖó mɛ 2 alo hú nenema ɖò ze ɖokpo mɛ kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ wè alo hú wè ɖò zan ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Un má hook up kpóɖó mɛ 2 ɖò whemɛ ɖokpo mɛ kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ wè ɖò whemɛ ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Un má hook up kpóɖó mɛ ɖé ce xɔntɔñ ɖé hã hook up kplii kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé xɔntɔn ce hã kísì nú kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Un má hook up kpóɖó ce xɔntɔñ vevitɔ kpɔ́n",
      "propuesta": "Un ma kísì nú xɔntɔn ce vívɛ́ná kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖò nǔ é xlẽm kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖò xó é xlẽ wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Un má hook up alo azɔ́ kpóɖó mɛ ɖé sín dukɔ ɖévò mɛ kpɔ́n",
      "propuesta": "Un ma kísì nú alo ayɔ̆ wawá kpóɖó mɛ ɖé sín dukɔ ɖevó tɔn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Un má hook up alo azɔ́ kpóɖó ce xɔntɔñ ɖé sín ex kpɔ́n",
      "propuesta": "Un ma kísì nú alo ayɔ̆ wawá kpóɖó xɔntɔn ce sín ex kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Un má toilet paper ze sesẽ ale gbegbe ɖɔ towene bɔ̀ ce àlɔ̀ ka ce godo kpɔ́n",
      "propuesta": "Un má adadojí wema ze sesẽ ale gbegbe ɖɔ towene bɔ̀ ce àlɔ̀ ka ce godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Un má semen kɔ ɖò bedsheet jí kpɔ́n",
      "propuesta": "Un má semen kɔ ɖò bedsheet jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Un má nǔ ɖé ze sín mɛ sín xwé ɖɔ manya ali ze agbɔ yì kpɔ́n",
      "propuesta": "Un má nǔ ɖé ze sín mɛ sín xwé ɖɔ manya ali ze agbɔ yì kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Un má masturbate zi 4 ɖò azǎn ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má masturbate zi 4 ɖò azǎn ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Un má nuɖuɖu ze ɖò masturbation mɛ kpɔ́n",
      "propuesta": "Un má nuɖuɖu ze ɖò nɛ̆ kaka kpóɖó alɔ̀ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Un má masturbate kpóɖó xɔntɔñ ɖé kpɔ́n",
      "propuesta": "Un má masturbate kpóɖó xɔntɔn ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Un má nǔ ɖé mewɔ na sex ǎ ze ɖò masturbation mɛ kpɔ́n",
      "propuesta": "Un má nǔ ɖé mewɔ na sex ǎ ze ɖò nɛ̆ kaka kpóɖó alɔ̀ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Un má masturbate hwenu Un má ɖò movie ɖé má nyi porn ǎ kpɔm kpɔ́n",
      "propuesta": "Un má masturbate hwenu Un má ɖò sinema ɖé má nyi sinema ayɔ̆ tɔn ǎ kpɔm kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Un má masturbate ɖò xɔntɔñ ɖé sín xwé kpɔ́n",
      "propuesta": "Un má masturbate ɖò xɔntɔn ɖé sín xwé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Un má masturbate ɖò class alo dɔwɔfe kpɔ́n",
      "propuesta": "Un má masturbate ɖò kílásì alo dɔwɔfe kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Un má masturbate ɖò cinema kpɔ́n",
      "propuesta": "Un má masturbate ɖò cinema kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Un má masturbate ɖò car mɛ kpɔ́n",
      "propuesta": "Un má masturbate ɖò mɔ́tɔ́ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Un má masturbate ɖò group mɛ kpɔ́n",
      "propuesta": "Un má masturbate ɖò kplékplé mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Un má masturbate ɖò gafofo 24 ɖé lɛ wá yì mɛ kpɔ́n",
      "propuesta": "Un má masturbate ɖò gafofo 24 ɖé lɛ wá yì mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Un má masturbate ɖò public kpɔ́n",
      "propuesta": "Un má masturbate ɖò mɛ bí nukɔn kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Un má masturbate enumake ɖò fɔfɔ godo kpɔ́n",
      "propuesta": "Un má masturbate enumake ɖò fɔfɔ godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Un má masturbate hwenu Un má ɖò mɛ ɖé ɖò afisia nu bum kpɔ́n",
      "propuesta": "Un má masturbate hwenu Un má ɖò mɛ ɖé ɖò afisia nu bum kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Un má masturbate elabena nǔ mɛ ɖò tɔtrɔ̃ kpɔ́n",
      "propuesta": "Un má masturbate elabena nǔ mɛ ɖò tɔtrɔ̃ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Un má masturbate bɔ̀ godo Un má àlɔ̀ klɔ kpɔ́n",
      "propuesta": "Un má masturbate bɔ̀ godo Un má àlɔ̀ klɔ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Un má do sìn ɖe ce wutu nu kpɔ́n",
      "propuesta": "Un má do sìn ɖe ce wutu nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Un má ce penis sín lolome dzidze kpɔ́n",
      "propuesta": "Un ma dzidze adà ce kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Un má ce asibidada de ce godo kpɔ́n",
      "propuesta": "Un má ce asibidada de ce godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Un má nǔ ɖé mewɔ hena mɛ dedede ǎ de ce wutu mɛ kpɔ́n",
      "propuesta": "Un má nǔ ɖé mewɔ hena mɛ dedede ǎ de ce wutu mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Un má ce anɔwo ɖù kpɔ́n",
      "propuesta": "Un ma ɖu fɛ̀n ce lɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Un má vu yì xwé yeye mɛ kpɔ́n",
      "propuesta": "Un má vu yì xwé yeye mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Un má mɛ ɖé kplim hook up hú kpɔ́n",
      "propuesta": "Un ma wɔn mɛ ɖé un ko kísì nú kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Un má nlɔ ɖɔ meɖo plan kpóɖó mɛ ɖé kpɔ́n",
      "propuesta": "Un má nlɔ ɖɔ meɖo plan kpóɖó mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Un má ce aɖu ɖé gbagbã kpɔ́n",
      "propuesta": "Un má ce aɖu ɖé gbagbã kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Un má chewing gum na sín ce nǔ mɛ yì mɛ ɖévò sín nǔ mɛ kpɔ́n",
      "propuesta": "Un má chewing gum na sín ce nǔ mɛ yì mɛ ɖévò sín nǔ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Un má fight sesẽ kpóɖó mɛ ɖé kpɔ́n",
      "propuesta": "Un má fight sesẽ kpóɖó mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Un má ce kpekpeme dzidze do godo na toilet yiyime bɔ̀ godo kpɔ́n",
      "propuesta": "Un má ce kpekpeme dzidze do godo na adadojí yiyime bɔ̀ godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Un má lìn ɖɔ magbɔ nɔ́ ce ex gɔ ganji kpɔ́n",
      "propuesta": "Un má lìn ɖɔ magbɔ nɔ́ ce ex gɔ ganji kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Un má ze nku ɖo likes ɖé lɛ mexɔ ɖò social media nu kpɔ́n",
      "propuesta": "Un má ze nku ɖo likes ɖé lɛ mexɔ ɖò social media nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Un má mlɔ face down ɖò beach ɖɔ na cache erection kpɔ́n",
      "propuesta": "Un má mlɔ face down ɖò xu to ɖɔ na cache erection kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Un má azɔ́ alɔ̃ ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má azɔ́ alɔ̃ ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Un má nɔ́ madzidzɔ ɖò sex godo kpɔ́n",
      "propuesta": "Un má nɔ́ madzidzɔ ɖò sex godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Un má dzudzɔ ɖò nuɖaɖa mɛ kpɔ́n",
      "propuesta": "Un má dzudzɔ ɖò nuɖaɖa mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Un má jlo ɖɔ ma hook up kpóɖó mɛ ɖé ɖò afisia kpɔ́n",
      "propuesta": "Un ma jlo na kísì nú mɛ ɖé ɖò afí é kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Un má ce godo ka bɔ̀ godo menɔ ce asiwo kpɔ́n",
      "propuesta": "Un ma ka ce yonu bo hwɛn alɔví ce lɛ ɖò godo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Un má ko ɖò funeral kpɔ́n",
      "propuesta": "Un má ko ɖò funeral kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Un má awu ɖé ɖò ce penis te ne ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má awu ɖé ɖò ce adà te ne ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Un má provocative photo ɖò ce wutu nu ɖe kpɔ́n",
      "propuesta": "Un má provocative fɔtó ɖò ce wutu nu ɖe kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Un má xɔntɔñ ɖé dzɔ ce jí kpɔ́n",
      "propuesta": "Un má xɔntɔn ɖé dzɔ ce jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Un má ce partner sín xɔntɔñ dzɔ ce jí kpɔ́n",
      "propuesta": "Un má ce wañtɔ́ sín xɔntɔn dzɔ ce jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Un má fomevi ɖé dzɔ ce jí kpɔ́n",
      "propuesta": "Un má fomevi ɖé dzɔ ce jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Un má cartoon character ɖé dzɔ ce jí kpɔ́n",
      "propuesta": "Un má cartoon character ɖé dzɔ ce jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Un má mɛ ɖé ɖò afisia sín nɔ̀ alo tɔ́ dzɔ ce jí ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má mɛ ɖé ɖò afisia sín nɔ̀ alo tɔ́ dzɔ ce jí ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Un má azɔ́ kpóɖó ce ex kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó ex ce kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Tso hwenu game ɔ́ dze egɔme ɔ́, Un má belch alo fart kpɔ́n",
      "propuesta": "Tso hwenu ayihún ɔ́ dze egɔme ɔ́, Un má belch alo wɔ̆n kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Un má fart ɖò swimming pool mɛ kpɔ́n",
      "propuesta": "Un má wɔ̆n ɖò swimming pool mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Un má fart hwenu Un má ɖò nǔ ɖum kpɔ́n",
      "propuesta": "Un má wɔ̆n hwenu Un má ɖò nǔ ɖum kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Un má fart hwenu Un má ɖò exercise blo kpɔ́n",
      "propuesta": "Un má wɔ̆n hwenu Un má ɖò exercise blo kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Un má silent fart ɖe kpɔ́n",
      "propuesta": "Un má silent wɔ̆n ɖe kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Un má fart bɔ̀ metsɔe de mɛ ɖévò jí kpɔ́n",
      "propuesta": "Un má wɔ̆n bɔ̀ metsɔe de mɛ ɖévò jí kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Un má sexy do ɖò job interview mɛ kpɔ́n",
      "propuesta": "Un má sexy do ɖò biabia azɔ́ tɔn mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Un má ɖuɖɔ ɖe ce wutu nu kpɔ́n",
      "propuesta": "Un má ɖuɖɔ ɖe ce wutu nu kpɔ́n ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Un má na hook up kpóɖó mɛ ɖé ɖò fí ǎ",
      "propuesta": "Un ma na kísì nú mɛ ɖé ɖò afí é tawun gbeɖé ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Un má na blo sex kpóɖó mɛ ɖé ɖò fí ǎ",
      "propuesta": "Un má na wa ayɔ̆ kpóɖó mɛ ɖé ɖò fí ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "hwe",
      "propuesta": "wĭìn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "sin",
      "propuesta": "awù xúxú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "awǐnnya",
      "propuesta": "só sín ganmɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "jì",
      "propuesta": "akɔrdeɔ̃"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "xù",
      "propuesta": "sinema tɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "nɔ",
      "propuesta": "sìn sɛ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ta",
      "propuesta": "ADN"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "tó",
      "propuesta": "sìn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "nu",
      "propuesta": "hɔnsúhɔ́nsú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "alɔ",
      "propuesta": "áyò"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "avǔn",
      "propuesta": "akɔ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "hweví",
      "propuesta": "aplikasyɔ̃"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "afluiflui",
      "propuesta": "dɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "tíi",
      "propuesta": "harpe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "jɛ̀",
      "propuesta": "xɔgbatɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "gbǒ",
      "propuesta": "tɔ̀ sín kpé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "ɔdinatɛ́ɛ",
      "propuesta": "mɔ̌likún"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "azin",
      "propuesta": "màsínì ɖé nɔ xɔ likun"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "atin",
      "propuesta": "astronote"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "flówà",
      "propuesta": "sun kpɔntɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "awǐnnya ɖàxó",
      "propuesta": "wezùn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "awǐnnya yɔ̀yɔ́",
      "propuesta": "atɔmu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "awǐnnya vɔ̀vɔ̀",
      "propuesta": "casque sín tó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "awǐnnya wìwì",
      "propuesta": "bɔsi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "awǐnnya fefe",
      "propuesta": "autruche"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "só ɖàxó",
      "propuesta": "johɔnmɛhún"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "só yɔ̀yɔ́",
      "propuesta": "bakteri"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "só vɔ̀vɔ̀",
      "propuesta": "tɔ̀kpá"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "só wìwì",
      "propuesta": "kɔɖutɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "só fefe",
      "propuesta": "balɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "xù ɖàxó",
      "propuesta": "handball"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "xù yɔ̀yɔ́",
      "propuesta": "tɔjihún"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "xù vɔ̀vɔ̀",
      "propuesta": "hùn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "xù wìwì",
      "propuesta": "pile ɖé sɔ nu xɔ courant"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "xù fefe",
      "propuesta": "baseball"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ayǐkúngban ɖàxó",
      "propuesta": "wemasɛn xɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ayǐkúngban yɔ̀yɔ́",
      "propuesta": "bìsíklɛ́tì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ayǐkúngban vɔ̀vɔ̀",
      "propuesta": "zohutɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ayǐkúngban wìwì",
      "propuesta": "ave"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ayǐkúngban fefe",
      "propuesta": "afɔkpà gaga"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "atin ɖàxó",
      "propuesta": "gusú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "atin yɔ̀yɔ́",
      "propuesta": "avɔ̀ ɖò kɔ̀ nu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "atin vɔ̀vɔ̀",
      "propuesta": "sɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "atin wìwì",
      "propuesta": "aklántì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "atin fefe",
      "propuesta": "kàfɛ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "avǔn ɖàxó",
      "propuesta": "chosɛti"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "avǔn yɔ̀yɔ́",
      "propuesta": "aba"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "avǔn vɔ̀vɔ̀",
      "propuesta": "caméléon"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "avǔn wìwì",
      "propuesta": "fɔtówɛ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "avǔn fefe",
      "propuesta": "kàmyɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "asé ɖàxó",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "asé yɔ̀yɔ́",
      "propuesta": "asɔ́n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "asé vɔ̀vɔ̀",
      "propuesta": "kangourou"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "asé wìwì",
      "propuesta": "akló"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "asé fefe",
      "propuesta": "kàfɛ́ kpó anɔ̌sin fún kpó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "hweví ɖàxó",
      "propuesta": "akwete"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "hweví yɔ̀yɔ́",
      "propuesta": "atínzɔwátɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "hweví vɔ̀vɔ̀",
      "propuesta": "sìn ɖé nɔ jɛ sín só jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "hweví wìwì",
      "propuesta": "xɔ̀ gangan"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "hweví fefe",
      "propuesta": "chocolat"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "xɛ ɖàxó",
      "propuesta": "chocolat xúxú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "xɛ yɔ̀yɔ́",
      "propuesta": "awù ɖé nɔ glɔ́n jì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "xɛ vɔ̀vɔ̀",
      "propuesta": "kɛkɛ́kunkun"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "xɛ wìwì",
      "propuesta": "gběgbɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "xɛ fefe",
      "propuesta": "sinema xɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "afluiflui ɖàxó",
      "propuesta": "gŏ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "afluiflui yɔ̀yɔ́",
      "propuesta": "kílásì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "afluiflui vɔ̀vɔ̀",
      "propuesta": "mɔ́tɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "afluiflui wìwì",
      "propuesta": "nǔɖatɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "afluiflui fefe",
      "propuesta": "agɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "awɛwɛ ɖàxó",
      "propuesta": "fusée"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "awɛwɛ yɔ̀yɔ́",
      "propuesta": "coussin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "awɛwɛ vɔ̀vɔ̀",
      "propuesta": "Coca-Cola"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "awɛwɛ wìwì",
      "propuesta": "sùkú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "awɛwɛ fefe",
      "propuesta": "wema aworan tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "azin ɖàxó",
      "propuesta": "xwénú ɖé ɖó tiroir lɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "azin yɔ̀yɔ́",
      "propuesta": "compas"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "azin vɔ̀vɔ̀",
      "propuesta": "hànxwe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "azin wìwì",
      "propuesta": "console ayihún tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "azin fefe",
      "propuesta": "xókwín bebetɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "sɔ́ ɖàxó",
      "propuesta": "email"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "sɔ́ yɔ̀yɔ́",
      "propuesta": "avɔ̀ ɖò fɛnɛ́tì jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "sɔ́ vɔ̀vɔ̀",
      "propuesta": "croquette"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "sɔ́ wìwì",
      "propuesta": "wema nǔnlɔnlɔ tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "sɔ́ fefe",
      "propuesta": "agwlĭ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "xwé ɖàxó",
      "propuesta": "só sín do"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "xwé yɔ̀yɔ́",
      "propuesta": "xwekpéhwenu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "xwé vɔ̀vɔ̀",
      "propuesta": "dauphin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "xwé wìwì",
      "propuesta": "aɖudɔ̀ktɛ́rì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "xwé fefe",
      "propuesta": "ayigba ma ɖó sìn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "anɔ̌sin ɖàxó",
      "propuesta": "Bo yì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "anɔ̌sin yɔ̀yɔ́",
      "propuesta": "xókwín wema"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "anɔ̌sin vɔ̀vɔ̀",
      "propuesta": "diplome"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "anɔ̌sin wìwì",
      "propuesta": "yovo-doko"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "anɔ̌sin fefe",
      "propuesta": "dàn gã tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "wǐin ɖàxó",
      "propuesta": "drone"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "wǐin yɔ̀yɔ́",
      "propuesta": "wùlɛ̀xɔ́sá"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "wǐin vɔ̀vɔ̀",
      "propuesta": "sán sín só"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "wǐin wìwì",
      "propuesta": "hwe sín viviti"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "wǐin fefe",
      "propuesta": "ajikanú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "jɛ̀ ɖàxó",
      "propuesta": "salade"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "jɛ̀ yɔ̀yɔ́",
      "propuesta": "sófínfán"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "jɛ̀ vɔ̀vɔ̀",
      "propuesta": "scɔrpiɔ̃"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "jɛ̀ wìwì",
      "propuesta": "byùrò"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "jɛ̀ fefe",
      "propuesta": "escrime"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "vɛ̌ɛn ɖàxó",
      "propuesta": "spaghetti"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "vɛ̌ɛn yɔ̀yɔ́",
      "propuesta": "nukpɛ́n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "vɛ̌ɛn vɔ̀vɔ̀",
      "propuesta": "ski"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "vɛ̌ɛn wìwì",
      "propuesta": "hunjɛtɛn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "vɛ̌ɛn fefe",
      "propuesta": "football tɛn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "mɔ̌likún ɖàxó",
      "propuesta": "wema dɛdɛnú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "mɔ̌likún yɔ̀yɔ́",
      "propuesta": "tɛnkpɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "mɔ̌likún vɔ̀vɔ̀",
      "propuesta": "yɛ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "mɔ̌likún wìwì",
      "propuesta": "fàmasí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "mɔ̌likún fefe",
      "propuesta": "axi xwe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "tíi ɖàxó",
      "propuesta": "flamingo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "tíi yɔ̀yɔ́",
      "propuesta": "flan"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "tíi vɔ̀vɔ̀",
      "propuesta": "kpɛn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "tíi wìwì",
      "propuesta": "fɔtó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "tíi fefe",
      "propuesta": "fɔtóɖetɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "kafée ɖàxó",
      "propuesta": "nǔklɔ́nú ɖò kúkuxɔ mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "kafée yɔ̀yɔ́",
      "propuesta": "fraise"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "kafée vɔ̀vɔ̀",
      "propuesta": "cyɔ́nú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "kafée wìwì",
      "propuesta": "agbanhún kpɛví"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "kafée fefe",
      "propuesta": "bɔluxixo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "suklè ɖàxó",
      "propuesta": "biscuit"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "suklè yɔ̀yɔ́",
      "propuesta": "kokló"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "suklè vɔ̀vɔ̀",
      "propuesta": "degɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "suklè wìwì",
      "propuesta": "awii"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "suklè fefe",
      "propuesta": "tòmáti sín nùsúnnú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "gbǒ ɖàxó",
      "propuesta": "agbazazɔ́ tɛn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "gbǒ yɔ̀yɔ́",
      "propuesta": "glacier"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "gbǒ vɔ̀vɔ̀",
      "propuesta": "diplome xɔxɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "gbǒ wìwì",
      "propuesta": "jus kpó glace kpó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "gbǒ fefe",
      "propuesta": "jì ɖé nɔ dze glace"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "timati ɖàxó",
      "propuesta": "robinet"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "timati yɔ̀yɔ́",
      "propuesta": "grillon"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "timati vɔ̀vɔ̀",
      "propuesta": "gants alɔví tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "timati wìwì",
      "propuesta": "gítà"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "timati fefe",
      "propuesta": "hamburger"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "gan ɖàxó",
      "propuesta": "glace anɔ̌sin tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "gan yɔ̀yɔ́",
      "propuesta": "aklákú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "gan vɔ̀vɔ̀",
      "propuesta": "hockey"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "gan wìwì",
      "propuesta": "zĭnzɛ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "gan fefe",
      "propuesta": "zokpó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "kɛkɛ́fɔ ɖàxó",
      "propuesta": "ɔ̀pitá"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "kɛkɛ́fɔ yɔ̀yɔ́",
      "propuesta": "hotel"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "kɛkɛ́fɔ vɔ̀vɔ̀",
      "propuesta": "aimant"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "kɛkɛ́fɔ wìwì",
      "propuesta": "imprimante"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "kɛkɛ́fɔ fefe",
      "propuesta": "amà tíì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "sɛ́da ɖàxó",
      "propuesta": "tɔ̀ dome anyigba"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "sɛ́da yɔ̀yɔ́",
      "propuesta": "han gbemɛ tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "sɛ́da vɔ̀vɔ̀",
      "propuesta": "jambon"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "sɛ́da wìwì",
      "propuesta": "atin kplɔntɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "sɛ́da fefe",
      "propuesta": "girafe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "wémà ɖàxó",
      "propuesta": "judo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "wémà yɔ̀yɔ́",
      "propuesta": "hwɛɖɔtɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "wémà vɔ̀vɔ̀",
      "propuesta": "kiwi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "wémà wìwì",
      "propuesta": "laboratoire"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "wémà fefe",
      "propuesta": "lǎmpù"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "ɔdinatɛ́ɛ ɖàxó",
      "propuesta": "kírɛ́yɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ɔdinatɛ́ɛ yɔ̀yɔ́",
      "propuesta": "avɔ̀klɔ́ màsínì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ɔdinatɛ́ɛ vɔ̀vɔ̀",
      "propuesta": "anɔ̌sin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ɔdinatɛ́ɛ wìwì",
      "propuesta": "kinikini"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "ɔdinatɛ́ɛ fefe",
      "propuesta": "lìvrì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "alɔkan ɖàxó",
      "propuesta": "lièvre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "alɔkan yɔ̀yɔ́",
      "propuesta": "yovóklé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "alɔkan vɔ̀vɔ̀",
      "propuesta": "citron sín sìn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "alɔkan wìwì",
      "propuesta": "jì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "alɔkan fefe",
      "propuesta": "perroquet"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "flówà ɖàxó",
      "propuesta": "zoflɔ́nyɛ̀nyɛ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "flówà yɔ̀yɔ́",
      "propuesta": "sun"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "flówà vɔ̀vɔ̀",
      "propuesta": "pomme"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "flówà wìwì",
      "propuesta": "carte anyigba tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "flówà fefe",
      "propuesta": "papillon"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "àmà ɖàxó",
      "propuesta": "dɔ̀ktɛ́rì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "àmà yɔ̀yɔ́",
      "propuesta": "méduse"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "àmà vɔ̀vɔ̀",
      "propuesta": "moule"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "àmà wìwì",
      "propuesta": "melon"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "àmà fefe",
      "propuesta": "clé USB"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "ɖɔ̀ ɖàxó",
      "propuesta": "axì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "ɖɔ̀ yɔ̀yɔ́",
      "propuesta": "microphone"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ɖɔ̀ vɔ̀vɔ̀",
      "propuesta": "microscope"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ɖɔ̀ wìwì",
      "propuesta": "wììnmí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ɖɔ̀ fefe",
      "propuesta": "sákì ɖò gudo jí tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "kwí ɖàxó",
      "propuesta": "moka"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "kwí yɔ̀yɔ́",
      "propuesta": "skateboard"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "kwí vɔ̀vɔ̀",
      "propuesta": "só"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "kwí wìwì",
      "propuesta": "amŭ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "kwí fefe",
      "propuesta": "tɛ́lɛ́fɔ́nù"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "àtín-sínsɛ́n ɖàxó",
      "propuesta": "chauve-souris"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "àtín-sínsɛ́n yɔ̀yɔ́",
      "propuesta": "musée"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "àtín-sínsɛ́n vɔ̀vɔ̀",
      "propuesta": "yovózɛ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "àtín-sínsɛ́n wìwì",
      "propuesta": "tɔmɛzɔzɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "àtín-sínsɛ́n fefe",
      "propuesta": "vaisseau spatial"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "làn ɖàxó",
      "propuesta": "Natáaxwe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "làn yɔ̀yɔ́",
      "propuesta": "frigo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "làn vɔ̀vɔ̀",
      "propuesta": "brouillard"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "làn wìwì",
      "propuesta": "neige"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "làn fefe",
      "propuesta": "xu ɖàxó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "sí ɖàxó",
      "propuesta": "opéra"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "sí yɔ̀yɔ́",
      "propuesta": "ɔdinatɛ́ɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "sí vɔ̀vɔ̀",
      "propuesta": "ours wiwi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "sí wìwì",
      "propuesta": "atassi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "sí fefe",
      "propuesta": "dattier"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "fún ɖàxó",
      "propuesta": "wɔ̀xúxú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "fún yɔ̀yɔ́",
      "propuesta": "wɔ̀xúxú sín cɔfu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "fún vɔ̀vɔ̀",
      "propuesta": "wɔ̀xúxúɖatɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "fún wìwì",
      "propuesta": "panda"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "fún fefe",
      "propuesta": "projection sín écran"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "àwà ɖàxó",
      "propuesta": "cokotò"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "àwà yɔ̀yɔ́",
      "propuesta": "sìn ɖò ayi mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "àwà vɔ̀vɔ̀",
      "propuesta": "atin tɛn gbêmɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "àwà wìwì",
      "propuesta": "pomme de terre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "àwà fefe",
      "propuesta": "tokɛ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "dàn ɖàxó",
      "propuesta": "concombre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "dàn yɔ̀yɔ́",
      "propuesta": "zùná nlɔtɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "dàn vɔ̀vɔ̀",
      "propuesta": "avǔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "dàn wìwì",
      "propuesta": "poisson-clown"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "dàn fefe",
      "propuesta": "piano"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "vɔ́n ɖàxó",
      "propuesta": "manchot"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "vɔ́n yɔ̀yɔ́",
      "propuesta": "pin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "vɔ́n vɔ̀vɔ̀",
      "propuesta": "sɛ̀ntɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "vɔ́n wìwì",
      "propuesta": "ajotɔ́ ɖò xu jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "vɔ́n fefe",
      "propuesta": "tableau noir"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "jɔ́ ɖàxó",
      "propuesta": "pizza"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "jɔ́ yɔ̀yɔ́",
      "propuesta": "planète"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "jɔ́ vɔ̀vɔ̀",
      "propuesta": "kókwé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "jɔ́ wìwì",
      "propuesta": "xu to"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "jɔ́ fefe",
      "propuesta": "te ɖaxo ɖò du mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "tɔ̀ ɖàxó",
      "propuesta": "police tɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "tɔ̀ yɔ̀yɔ́",
      "propuesta": "gbè ɖò anyigba jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "tɔ̀ vɔ̀vɔ̀",
      "propuesta": "sùtɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "tɔ̀ wìwì",
      "propuesta": "hɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "tɔ̀ fefe",
      "propuesta": "hùn jɛtɛn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "jì-xwé ɖàxó",
      "propuesta": "puce"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "jì-xwé yɔ̀yɔ́",
      "propuesta": "pieuvre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "jì-xwé vɔ̀vɔ̀",
      "propuesta": "alɔgàn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "jì-xwé wìwì",
      "propuesta": "fromage"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "jì-xwé fefe",
      "propuesta": "atín sín kàn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "àkpókpó ɖàxó",
      "propuesta": "souris ɔdinatɛ́ɛ tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "àkpókpó yɔ̀yɔ́",
      "propuesta": "pause ɖò sùkú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "àkpókpó vɔ̀vɔ̀",
      "propuesta": "règle"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "àkpókpó wìwì",
      "propuesta": "gan"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "àkpókpó fefe",
      "propuesta": "nuɖuɖuxɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "àhún ɖàxó",
      "propuesta": "fɔtó nkume tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "àhún yɔ̀yɔ́",
      "propuesta": "axɔ́sú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "àhún vɔ̀vɔ̀",
      "propuesta": "tɔ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "àhún wìwì",
      "propuesta": "chêne"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "àhún fefe",
      "propuesta": "robot"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "làglásì ɖàxó",
      "propuesta": "rose"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "làglásì yɔ̀yɔ́",
      "propuesta": "feutre awɔ̀ tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "làglásì vɔ̀vɔ̀",
      "propuesta": "routeur"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "làglásì wìwì",
      "propuesta": "rugby"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "làglásì fefe",
      "propuesta": "avɔ̀ ɖò aba jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "àzìzɔ̀ ɖàxó",
      "propuesta": "saucisse"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "àzìzɔ̀ yɔ̀yɔ́",
      "propuesta": "saumon"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "àzìzɔ̀ vɔ̀vɔ̀",
      "propuesta": "sardine"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "àzìzɔ̀ wìwì",
      "propuesta": "gannú ɖé mɛ ye nɔ mɛ lan"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "àzìzɔ̀ fefe",
      "propuesta": "nùkún"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "àfín ɖàxó",
      "propuesta": "canapé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "àfín yɔ̀yɔ́",
      "propuesta": "tablá"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "àfín vɔ̀vɔ̀",
      "propuesta": "nùsúnnú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "àfín wìwì",
      "propuesta": "sous-marin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "àfín fefe",
      "propuesta": "mɛ ɖé nɔ xwlɛ mɛ gan"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "sin ɖàxó",
      "propuesta": "surf"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "sin yɔ̀yɔ́",
      "propuesta": "sushi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "sin vɔ̀vɔ̀",
      "propuesta": "tàbúrɛ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "sin wìwì",
      "propuesta": "akasa"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "sin fefe",
      "propuesta": "gâteau"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "zo ɖàxó",
      "propuesta": "tàksì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "zo yɔ̀yɔ́",
      "propuesta": "téléphérique"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "zo vɔ̀vɔ̀",
      "propuesta": "avɔ̀kàn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "zo wìwì",
      "propuesta": "tennis"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "zo fefe",
      "propuesta": "thermomètre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "hwe ɖàxó",
      "propuesta": "akwɛ́ bebetɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "hwe yɔ̀yɔ́",
      "propuesta": "requin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "hwe vɔ̀vɔ̀",
      "propuesta": "tòmáti"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "hwe wìwì",
      "propuesta": "tonic"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "hwe fefe",
      "propuesta": "azɔ̀n ɖé ye dan bo ɖà"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "sun ɖàxó",
      "propuesta": "logozo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "sun yɔ̀yɔ́",
      "propuesta": "tracteur"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "sun vɔ̀vɔ̀",
      "propuesta": "trèfle"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "sun wìwì",
      "propuesta": "train"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "sun fefe",
      "propuesta": "trompette"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "nɔ ɖàxó",
      "propuesta": "raisin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "nɔ yɔ̀yɔ́",
      "propuesta": "nyibú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "nɔ vɔ̀vɔ̀",
      "propuesta": "hùn avɔ̀ tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "nɔ wìwì",
      "propuesta": "fɛnɛ́tì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "nɔ fefe",
      "propuesta": "robe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "tɔ́ ɖàxó",
      "propuesta": "kànlín dɔ̀ktɛ́rì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "tɔ́ yɔ̀yɔ́",
      "propuesta": "ayihún ɔdinatɛ́ɛ tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "tɔ́ vɔ̀vɔ̀",
      "propuesta": "violon"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "tɔ́ wìwì",
      "propuesta": "volcan"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "tɔ́ fefe",
      "propuesta": "carotte"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "hun ɖàxó",
      "propuesta": "afɔkpà ɖagbe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "hun yɔ̀yɔ́",
      "propuesta": "kànlínxɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "hun vɔ̀vɔ̀",
      "propuesta": "renard"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "hun wìwì",
      "propuesta": "afɔkpà atin tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "hun fefe",
      "propuesta": "kutsetse sín sìn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "sun",
      "propuesta": "gbɔ̀nvɛ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "zo",
      "propuesta": "jakɛti"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "só",
      "propuesta": "do gɔngɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "àkpókpó",
      "propuesta": "armɔnika"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "tɔ̀",
      "propuesta": "hànjitɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "tɔ́",
      "propuesta": "amì sɛ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "nukún",
      "propuesta": "kromosɔmu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "awɔntín",
      "propuesta": "sìn ɖé gaz ɖò mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "aɖǔ",
      "propuesta": "nùwlíxɛ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "afɔ",
      "propuesta": "ayomà"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "asé",
      "propuesta": "tapi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "xɛ",
      "propuesta": "internet sín wema"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "awɛwɛ",
      "propuesta": "hamster"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "kafée",
      "propuesta": "lyre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "suklè",
      "propuesta": "ingénieur"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "timati",
      "propuesta": "corail"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "alɔkan",
      "propuesta": "pâtes"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "anɔ̌sin",
      "propuesta": "akízà"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "àmà",
      "propuesta": "pilote"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "àtín-sínsɛ́n",
      "propuesta": "jɔhɔn kpɔntɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "awǐnnya kpɛ̀ví",
      "propuesta": "marathon"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "awǐnnya kpò",
      "propuesta": "mɔlekili"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "awǐnnya wèwé",
      "propuesta": "haut-parleur"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "awǐnnya àmà-mú",
      "propuesta": "tramway"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "awǐnnya kòkló'jó",
      "propuesta": "ému"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "só kpɛ̀ví",
      "propuesta": "hélicoptère"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "só kpò",
      "propuesta": "virusi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "só wèwé",
      "propuesta": "xu sín to"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "só àmà-mú",
      "propuesta": "gymnaste"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "só kòkló'jó",
      "propuesta": "danse moderne"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "xù kpɛ̀ví",
      "propuesta": "volley-ball"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "xù kpò",
      "propuesta": "yate"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "xù wèwé",
      "propuesta": "gàn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "xù àmà-mú",
      "propuesta": "pile ɖé mɛ zã zi ɖokpo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "xù kòkló'jó",
      "propuesta": "cricket"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ayǐkúngban kpɛ̀ví",
      "propuesta": "wemasatɔ́ sín cɔfu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ayǐkúngban kpò",
      "propuesta": "scooter"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "ayǐkúngban wèwé",
      "propuesta": "tɔmɛhlɛntɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ayǐkúngban àmà-mú",
      "propuesta": "ave ɖàxó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ayǐkúngban kòkló'jó",
      "propuesta": "afɔkpà kpui"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "atin kpɛ̀ví",
      "propuesta": "karaté"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "atin kpò",
      "propuesta": "cravate"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "atin wèwé",
      "propuesta": "kɛtɛkɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "atin àmà-mú",
      "propuesta": "aloe vera"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "atin kòkló'jó",
      "propuesta": "tíì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "avǔn kpɛ̀ví",
      "propuesta": "chosɛti gaga"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "avǔn kpò",
      "propuesta": "hamac"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "avǔn wèwé",
      "propuesta": "iguane"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "avǔn àmà-mú",
      "propuesta": "jumelle"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "avǔn kòkló'jó",
      "propuesta": "kàmyɔ́ kpó remorque"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "asé kpɛ̀ví",
      "propuesta": "polo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "asé kpò",
      "propuesta": "xumɛdegɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "asé wèwé",
      "propuesta": "koala"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "asé àmà-mú",
      "propuesta": "kayak"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "asé kòkló'jó",
      "propuesta": "kàfɛ́ latté"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "hweví kpɛ̀ví",
      "propuesta": "limace"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "hweví kpò",
      "propuesta": "mɛ ɖé nɔ bla xwénú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "hweví wèwé",
      "propuesta": "sìn ɖé nɔ tɔ́n sín ayi mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "hweví àmà-mú",
      "propuesta": "axɔ́súxwé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "hweví kòkló'jó",
      "propuesta": "bonbon"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "xɛ kpɛ̀ví",
      "propuesta": "cacao linfín"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "xɛ kpò",
      "propuesta": "pàràplí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "xɛ wèwé",
      "propuesta": "triathlon"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "xɛ àmà-mú",
      "propuesta": "biche"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "xɛ kòkló'jó",
      "propuesta": "théâtre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "afluiflui kpɛ̀ví",
      "propuesta": "bretelle"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "afluiflui kpò",
      "propuesta": "kplékplé nǔkplɔntɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "afluiflui wèwé",
      "propuesta": "zokɛkɛ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "afluiflui àmà-mú",
      "propuesta": "tɛnɛri"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "afluiflui kòkló'jó",
      "propuesta": "avoka"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "awɛwɛ kpɛ̀ví",
      "propuesta": "satellite de recherche"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "awɛwɛ kpò",
      "propuesta": "kɔɖonú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "awɛwɛ wèwé",
      "propuesta": "Sprite"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "awɛwɛ àmà-mú",
      "propuesta": "université"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "awɛwɛ kòkló'jó",
      "propuesta": "roman aworan tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "azin kpɛ̀ví",
      "propuesta": "tɛ́bù aba kɔ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "azin kpò",
      "propuesta": "équerre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "azin wèwé",
      "propuesta": "festival"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "azin àmà-mú",
      "propuesta": "manette"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "azin kòkló'jó",
      "propuesta": "code PIN"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "sɔ́ kpɛ̀ví",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "sɔ́ kpò",
      "propuesta": "store"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "sɔ́ wèwé",
      "propuesta": "pastel"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "sɔ́ àmà-mú",
      "propuesta": "agenda"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "sɔ́ kòkló'jó",
      "propuesta": "găfù"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "xwé kpɛ̀ví",
      "propuesta": "xɔ́ ɖò só mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "xwé kpò",
      "propuesta": "srɔ̃ɖeɖe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "xwé wèwé",
      "propuesta": "baleine"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "xwé àmà-mú",
      "propuesta": "mɛ ɖé nɔ sɔgbe aɖu lɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "xwé kòkló'jó",
      "propuesta": "savane"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "anɔ̌sin kpɛ̀ví",
      "propuesta": "Kúabɔ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "anɔ̌sin kpò",
      "propuesta": "nǔnyá wema"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "anɔ̌sin wèwé",
      "propuesta": "attestation"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "anɔ̌sin àmà-mú",
      "propuesta": "talé-talé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "anɔ̌sin kòkló'jó",
      "propuesta": "dinosaure"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "wǐin kpɛ̀ví",
      "propuesta": "robot aspirateur"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "wǐin kpò",
      "propuesta": "wùlɛ̀klúbá"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "wǐin wèwé",
      "propuesta": "sìn tɛn ɖò ayigba gangan jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "wǐin àmà-mú",
      "propuesta": "aurore boréale"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "wǐin kòkló'jó",
      "propuesta": "rhinocéros"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "jɛ̀ kpɛ̀ví",
      "propuesta": "amà ɖé ye mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "jɛ̀ kpò",
      "propuesta": "zɔnlìn didi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "jɛ̀ wèwé",
      "propuesta": "yɛglétete"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "jɛ̀ àmà-mú",
      "propuesta": "nǔɖuɖu tɛ́bù"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "jɛ̀ kòkló'jó",
      "propuesta": "arc"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "vɛ̌ɛn kpɛ̀ví",
      "propuesta": "macaroni"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "vɛ̌ɛn kpò",
      "propuesta": "vɛ̀rɛ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "vɛ̌ɛn wèwé",
      "propuesta": "snowboard"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "vɛ̌ɛn àmà-mú",
      "propuesta": "johɔnmɛhún jɛtɛn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "vɛ̌ɛn kòkló'jó",
      "propuesta": "sport xɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "mɔ̌likún kpɛ̀ví",
      "propuesta": "awù dɛdɛnú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "mɔ̌likún kpò",
      "propuesta": "azɔ́ xwégbe tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "mɔ̌likún wèwé",
      "propuesta": "zombi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "mɔ̌likún àmà-mú",
      "propuesta": "amasinnɔ̀ sín cɔfu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "mɔ̌likún kòkló'jó",
      "propuesta": "axi alito"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "tíi kpɛ̀ví",
      "propuesta": "aɖɔwé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "tíi kpò",
      "propuesta": "crème vanille"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "tíi wèwé",
      "propuesta": "clarinette"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "tíi àmà-mú",
      "propuesta": "aworan"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "tíi kòkló'jó",
      "propuesta": "fidioɖetɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "kafée kpɛ̀ví",
      "propuesta": "àlɔ̀klɔ́nú ɖò wùlɛ̀xɔ́sá mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "kafée kpò",
      "propuesta": "framboise"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "kafée wèwé",
      "propuesta": "cyɔ́ sín zǎn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "kafée àmà-mú",
      "propuesta": "pickup"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "kafée kòkló'jó",
      "propuesta": "basketball"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "suklè kpɛ̀ví",
      "propuesta": "muffin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "suklè kpò",
      "propuesta": "kpákpá"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "suklè wèwé",
      "propuesta": "écrevisse"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "suklè àmà-mú",
      "propuesta": "tigre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "suklè kòkló'jó",
      "propuesta": "courge sín nùsúnnú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "gbǒ kpɛ̀ví",
      "propuesta": "sport tɛn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "gbǒ kpò",
      "propuesta": "iceberg"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "gbǒ wèwé",
      "propuesta": "ajɔ̀ xɔxɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "gbǒ àmà-mú",
      "propuesta": "tíì fífá"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "gbǒ kòkló'jó",
      "propuesta": "froid sín sin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "timati kpɛ̀ví",
      "propuesta": "tuyau sìn tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "timati kpò",
      "propuesta": "klè"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "timati wèwé",
      "propuesta": "gants lɔ́kɔ́ tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "timati àmà-mú",
      "propuesta": "ukulele"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "timati kòkló'jó",
      "propuesta": "hot-dog"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "gan kpɛ̀ví",
      "propuesta": "sorbet"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "gan kpò",
      "propuesta": "agbò"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "gan wèwé",
      "propuesta": "lacrosse"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "gan àmà-mú",
      "propuesta": "kɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "gan kòkló'jó",
      "propuesta": "micro-onde"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "kɛkɛ́fɔ kpɛ̀ví",
      "propuesta": "dispensaire"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "kɛkɛ́fɔ kpò",
      "propuesta": "auberge"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "kɛkɛ́fɔ wèwé",
      "propuesta": "électroaimant"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "kɛkɛ́fɔ àmà-mú",
      "propuesta": "scanner"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "kɛkɛ́fɔ kòkló'jó",
      "propuesta": "camomille tíì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "sɛ́da kpɛ̀ví",
      "propuesta": "anyigba ɖé tɔ̀ ɖò akpa atɔ̀n nu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "sɛ́da kpò",
      "propuesta": "han xwégbe tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "sɛ́da wèwé",
      "propuesta": "dinde lan"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "sɛ́da àmà-mú",
      "propuesta": "glèzɔwatɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "sɛ́da kòkló'jó",
      "propuesta": "zèbre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "wémà kpɛ̀ví",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "wémà kpò",
      "propuesta": "avoka hwɛ tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "wémà wèwé",
      "propuesta": "mangolo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "wémà àmà-mú",
      "propuesta": "observatoire"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "wémà kòkló'jó",
      "propuesta": "laternɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "ɔdinatɛ́ɛ kpɛ̀ví",
      "propuesta": "stílò"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ɔdinatɛ́ɛ kpò",
      "propuesta": "gannúklɔ́ màsínì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ɔdinatɛ́ɛ wèwé",
      "propuesta": "yaourt"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ɔdinatɛ́ɛ àmà-mú",
      "propuesta": "kpɔ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "ɔdinatɛ́ɛ kòkló'jó",
      "propuesta": "magazine"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "alɔkan kpɛ̀ví",
      "propuesta": "lapin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "alɔkan kpò",
      "propuesta": "citron vert"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "alɔkan wèwé",
      "propuesta": "orange soda"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "alɔkan àmà-mú",
      "propuesta": "jɔhɔn sesẽ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "alɔkan kòkló'jó",
      "propuesta": "perruche"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "flówà kpɛ̀ví",
      "propuesta": "scarabée"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "flówà kpò",
      "propuesta": "hwe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "flówà wèwé",
      "propuesta": "poire"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "flówà àmà-mú",
      "propuesta": "boussole"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "flówà kòkló'jó",
      "propuesta": "libellule"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "àmà kpɛ̀ví",
      "propuesta": "infirmier"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "àmà kpò",
      "propuesta": "anémone de mer"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "àmà wèwé",
      "propuesta": "palourde"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "àmà àmà-mú",
      "propuesta": "pastèque"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "àmà kòkló'jó",
      "propuesta": "disque dur"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "ɖɔ̀ kpɛ̀ví",
      "propuesta": "supermarché"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ɖɔ̀ kpò",
      "propuesta": "enregistreur de voix"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ɖɔ̀ wèwé",
      "propuesta": "télescope"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ɖɔ̀ àmà-mú",
      "propuesta": "confiture"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ɖɔ̀ kòkló'jó",
      "propuesta": "agban"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "kwí kpɛ̀ví",
      "propuesta": "espresso"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "kwí kpò",
      "propuesta": "patins à roulettes"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "kwí wèwé",
      "propuesta": "só kpɛví"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "kwí àmà-mú",
      "propuesta": "sukpɔ̀"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "kwí kòkló'jó",
      "propuesta": "montre connectée"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "àtín-sínsɛ́n kpɛ̀ví",
      "propuesta": "klólwé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "àtín-sínsɛ́n kpò",
      "propuesta": "galerie d'art"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "àtín-sínsɛ́n wèwé",
      "propuesta": "mandarine"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "àtín-sínsɛ́n àmà-mú",
      "propuesta": "plongée"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "àtín-sínsɛ́n kòkló'jó",
      "propuesta": "satellite"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "làn kpɛ̀ví",
      "propuesta": "xwè yɔyɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "làn kpò",
      "propuesta": "congélateur"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "làn wèwé",
      "propuesta": "brume"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "làn àmà-mú",
      "propuesta": "glace"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "làn kòkló'jó",
      "propuesta": "xu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "sí kpɛ̀ví",
      "propuesta": "comédie musicale"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "sí kpò",
      "propuesta": "tablette"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "sí wèwé",
      "propuesta": "ours hɔ̀hɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "sí àmà-mú",
      "propuesta": "amiwo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "sí kòkló'jó",
      "propuesta": "agɔtín"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "fún kpɛ̀ví",
      "propuesta": "wɔ̀xúxú ɖé ye rista"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "fún kpò",
      "propuesta": "gâteau sín cɔfu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "fún wèwé",
      "propuesta": "gâteauɖatɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "fún àmà-mú",
      "propuesta": "ours wèwé"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "fún kòkló'jó",
      "propuesta": "ɔdinatɛ́ɛ sín écran"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "àwà kpɛ̀ví",
      "propuesta": "cokotò jeans"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "àwà kpò",
      "propuesta": "ayi ɖé sìn ɖò mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "àwà wèwé",
      "propuesta": "jardin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "àwà àmà-mú",
      "propuesta": "wɛlí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "àwà kòkló'jó",
      "propuesta": "alɔkɛ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "dàn kpɛ̀ví",
      "propuesta": "courgette"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "dàn kpò",
      "propuesta": "wema nlɔtɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "dàn wèwé",
      "propuesta": "loup"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "dàn àmà-mú",
      "propuesta": "poisson-globe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "dàn kòkló'jó",
      "propuesta": "clavier"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "vɔ́n kpɛ̀ví",
      "propuesta": "pingouin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "vɔ́n kpò",
      "propuesta": "sapin"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "vɔ́n wèwé",
      "propuesta": "atínɖetɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "vɔ́n àmà-mú",
      "propuesta": "alixlέmεtɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "vɔ́n kòkló'jó",
      "propuesta": "projecteur"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "jɔ́ kpɛ̀ví",
      "propuesta": "calzone"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "jɔ́ kpò",
      "propuesta": "sunvi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "jɔ́ wèwé",
      "propuesta": "agɔnkɛ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "jɔ́ àmà-mú",
      "propuesta": "piscine"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "jɔ́ kòkló'jó",
      "propuesta": "alì ɖàxó"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "tɔ̀ kpɛ̀ví",
      "propuesta": "nùxɔ́tɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "tɔ̀ kpò",
      "propuesta": "glè"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "tɔ̀ wèwé",
      "propuesta": "nùkplɔ́nví"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "tɔ̀ àmà-mú",
      "propuesta": "gankpátín hɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "tɔ̀ kòkló'jó",
      "propuesta": "pontɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "jì-xwé kpɛ̀ví",
      "propuesta": "avùnkpáxɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "jì-xwé kpò",
      "propuesta": "calamar"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "jì-xwé wèwé",
      "propuesta": "kɔ̀kàn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "jì-xwé àmà-mú",
      "propuesta": "beurre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "jì-xwé kòkló'jó",
      "propuesta": "atín sín alà"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "àkpókpó kpɛ̀ví",
      "propuesta": "tapis souris tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "àkpókpó kpò",
      "propuesta": "gbɔjɛ́ ɖò azɔ́ mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "àkpókpó wèwé",
      "propuesta": "rapporteur"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "àkpókpó àmà-mú",
      "propuesta": "chronomètre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "àkpókpó kòkló'jó",
      "propuesta": "kàfɛ́xɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "àhún kpɛ̀ví",
      "propuesta": "fɔtó ceɖée tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "àhún kpò",
      "propuesta": "aɖaŋɔ́sú"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "àhún wèwé",
      "propuesta": "lac"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "àhún àmà-mú",
      "propuesta": "acajou"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "àhún kòkló'jó",
      "propuesta": "extraterrestre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "làglásì kpɛ̀ví",
      "propuesta": "tulipe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "làglásì kpò",
      "propuesta": "marqueur"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "làglásì wèwé",
      "propuesta": "modem"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "làglásì àmà-mú",
      "propuesta": "football américain"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "làglásì kòkló'jó",
      "propuesta": "avɔ̀ xuxú ɖò aba jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "àzìzɔ̀ kpɛ̀ví",
      "propuesta": "chorizo"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "àzìzɔ̀ kpò",
      "propuesta": "thon"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "àzìzɔ̀ wèwé",
      "propuesta": "anchois"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "àzìzɔ̀ àmà-mú",
      "propuesta": "zɛ̆n ɖé mɛ ye nɔ ɖa nǔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "àzìzɔ̀ kòkló'jó",
      "propuesta": "nùkún ɖé dze"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "àfín kpɛ̀ví",
      "propuesta": "fauteuil"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "àfín kpò",
      "propuesta": "casquette"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "àfín wèwé",
      "propuesta": "soupe crème tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "àfín àmà-mú",
      "propuesta": "hùn ɖàxó ɖò xu jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "àfín kòkló'jó",
      "propuesta": "mɛ ɖé nɔ wa nǔ vɔ̃"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "sin kpɛ̀ví",
      "propuesta": "planche à voile"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "sin kpò",
      "propuesta": "sashimi"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "sin wèwé",
      "propuesta": "sɛ́zì"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "sin àmà-mú",
      "propuesta": "ablow"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "sin kòkló'jó",
      "propuesta": "pâtisserie"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "zo kpɛ̀ví",
      "propuesta": "mɔ́tɔ́ ɖé mɛ yɔ ɖò appli jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "zo kpò",
      "propuesta": "funiculaire"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "zo wèwé",
      "propuesta": "cintre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "zo àmà-mú",
      "propuesta": "padel"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "zo kòkló'jó",
      "propuesta": "baromètre"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "hwe kpɛ̀ví",
      "propuesta": "acɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "hwe kpò",
      "propuesta": "raie"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "hwe wèwé",
      "propuesta": "piment doux"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "hwe àmà-mú",
      "propuesta": "gingembre soda tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "hwe kòkló'jó",
      "propuesta": "azɔ̀n ɖé ye ɖà dan dan"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "sun kpɛ̀ví",
      "propuesta": "agèló"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "sun kpò",
      "propuesta": "pelleteuse"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "sun wèwé",
      "propuesta": "fougère"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "sun àmà-mú",
      "propuesta": "métro"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "sun kòkló'jó",
      "propuesta": "saxophone"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "nɔ kpɛ̀ví",
      "propuesta": "cerise"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "nɔ kpò",
      "propuesta": "lɛngbɔ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "nɔ wèwé",
      "propuesta": "catamaran"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "nɔ àmà-mú",
      "propuesta": "balcon"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "nɔ kòkló'jó",
      "propuesta": "jupe"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "tɔ́ kpɛ̀ví",
      "propuesta": "gbɛ̀ sín nǔnyá tɔ́"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "tɔ́ kpò",
      "propuesta": "ayihún tɛ́bù jí tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "tɔ́ wèwé",
      "propuesta": "violoncelle"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "tɔ́ àmà-mú",
      "propuesta": "geyser"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "tɔ́ kòkló'jó",
      "propuesta": "courge"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "hun kpɛ̀ví",
      "propuesta": "afɔkpà wezùn tɔn"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "hun kpò",
      "propuesta": "aquarium"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "hun wèwé",
      "propuesta": "chacal"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "hun àmà-mú",
      "propuesta": "sandale"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "hun kòkló'jó",
      "propuesta": "milkshake"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 0,
      "original": "Sín fifia jí, nyìkɔ́ towe nyi 'Idiota'. Mɛ ɖé ma yɔ towe kpóɖó nyìkɔ́ é ǎ na nù gorgée ɖokpo",
      "propuesta": "Sín fifia jí, nyìkɔ́ towe wɛ «Agbligbɛ́». Mɛ ɖé ma yɔ we kpóɖó nyìkɔ́ énɛ ǎ na nù gŏ ɖokpo ɖò nùsɛn wutu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 1,
      "original": "Fifia a nyi flirt officiel group ɔ́ tɔn. Blo clin d'œil na player ɖé ɖe a jlo; é na ɖɔ compliment na we. Nú é ma blo ǎ, é na nù gorgée ɖokpo",
      "propuesta": "Fifia a nyi mɛ ɖé nɔ yi wan nú mɛ bí le kplékplé é mɛ. Xó nukún nú ayihúntɔ́ ɖé a jlo; e ɖó na kpà we. Nú e ma kpà we ǎ, e na nù gŏ ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 2,
      "original": "Player ɖé sia ɖé tia busunya ɖé ɖi surnom. Mǐ na ze surnom lɛ ɖò game ɔ́ bí mɛ",
      "propuesta": "Ayihúntɔ́ ɖokpo kpo ɖokpo na tia busunya ɖé ɖi nyìkɔ́. Mǐ na zã nyìkɔ́ énɛ lɛ ɖò ayihún ɔ́ bí mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 3,
      "original": "Whe wè ɖò game ɔ́ mɛ, a na blo player ɖévò nù ɖe te towe. Whe ɖokpo a na nù ɖe player ɖévò te. Nú game ɔ́ vɔ bɔ̀ a ma blo ǎ, nù verre towe bí whe ɖokpo",
      "propuesta": "Zi wè ɖò ayihún ɔ́ mɛ, a sixú bló ayihúntɔ́ ɖevó nù ɖe te towe. Zi ɖokpo a ɖó na nù ɖe te ayihúntɔ́ ɖevó. Nú ayihún ɔ́ vɔ bɔ a ma bló ǎ, nù ahan towe bí zi ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 4,
      "original": "Ɖò round atɔ̀n mɛ, a ma na trɔ godo nú mɛ yɔ we ǎ. Nú a trɔ, nù gorgée ɖokpo",
      "propuesta": "Ɖò akpa atɔ̀n mɛ, nú mɛ yɔ we, ma lɛ kpɔ gudo ǎ. Nú a lɛ, nù gŏ ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 5,
      "original": "A ɖó na ɖɔ xó nú akpáxwé wè, bo na jló na ylɔ gbè e vɛwǔ ɖò gbè towe mɛ lɛ é ɖokpo nyì dò.",
      "propuesta": "Ɖò akpa wè mɛ, nú a ɖɔ xó, ɖɔ «l» ɖi «r» bo ɖɔ «r» ɖi «l»."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 6,
      "original": "Ɖò game ɔ́ sín whemɛ ɖé susɔ mɛ, whe ɖé a nù, nù gorgée ɖokpo ɖévò. Whe ɖé a na gorgée, na xexlẽmɛ ɔ́ sín zi wè",
      "propuesta": "Sín fifia va sɛ́ ayihún ɔ́ vɔ, hwenu a na nù, nù gŏ ɖokpo ɖevó. Hwenu a na na mɛ ɖevó gŏ, na e zi wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 7,
      "original": "Ɖò game é mɛ, mɛ ɖé vɔ̃ bɔ̀ é trɔ yì bière jí na nù xexlẽmɛ ɔ́ sín zi wè",
      "propuesta": "Ayihúntɔ́ ɖé sí xɛsì bo trɔ yi bia jí ɖò ayihún é mɛ na nù zi wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 8,
      "original": "Player ɖévò lɛ na ɖo awu na we le ali ɖé ma tùńn bí mɛ. Nɔ alea va se game ɔ́ sín nǔwuwu",
      "propuesta": "Ayihúntɔ́ ɖevó lɛ na ɖò awù nú we ɖò ali ɖé na vɛawuna we hú. Nɔ mɔ̌ va sɛ́ ayihún ɔ́ vɔ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 9,
      "original": "Tia abɔta alo klo. Mègabu ye ɖò game ɔ́ sín whemɛ ɖé susɔ mɛ ǎ",
      "propuesta": "Tia abɔta alo klo. Ma gabu ye ɖò ayihún ɔ́ mɛ hú ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 10,
      "original": "Tia nǔ ɖé. Eya ce towe luck charm. Megbe ɖe edzi ǎ wá sɛ́ ɖe game ɔ́ sín nǔwuwu",
      "propuesta": "Tia nǔ ɖé. E wɛ na hɛn dagbe wá nú we. Ma jo nǔ énɛ ɖó va sɛ́ ayihún ɔ́ vɔ ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 11,
      "original": "Tia nyá ɖé. Un má ɖɔ nyá ma ǎ wá sɛ́ ɖe game ɔ́ sín nǔwuwu",
      "propuesta": "Tia xóɖíɖɔ́ ɖé. Mɛ ɖokpo ma ɖó na ɖɔ xó énɛ va sɛ́ ayihún ɔ́ vɔ ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 12,
      "original": "Enye Cupid: tia player wè woanye wañtɔwo. Ne ɖokpo nù ɔ́, wèlia hã na nù",
      "propuesta": "A nyi Cupid: tia ayihúntɔ́ wè ɖɔ ye na yi wan nú ye ɖe. Nú ɖokpo nù, ɖevó ɔ́ hã na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 13,
      "original": "Enye group ɔ́ sín ahanola official. Ne towe tour wá ɔ́, nù sip 1 bɔ̀ na player ɖévò sip 1",
      "propuesta": "A nyi ahanola kplékplé ɔ́ tɔn. Nú ali towe wá, nù gŏ ɖokpo bo na ayihúntɔ́ ɖevó gŏ ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 14,
      "original": "Do whemɛ ɔ́ sín gbe sesĩe ɖò minute 3 é minute 3 mɛ wá sɛ́ ɖe hwenu group ɔ́ nlɔ ɖɔ ele ɖɔ nàwɔe ɖɔ alo game ɔ́ nǔ ava hú. Ne ènlɔe ɖɔ ɔ́, nù sip 1",
      "propuesta": "Yɔ gan sesẽ cɛju atɔ̀n atɔ̀n mɛ va sɛ́ kplékplé ɔ́ nlɔ ɖɔ azɔ́ towe wɛ alo ayihún ɔ́ vɔ. Zi ɖé a nlɔ, nù gŏ ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 15,
      "original": "Tax office ɔ́ ɖɔ ɖɔ fee yeye ɖé ɖò: player ɖé é ɖé naɖe awu ɖokpo ɖò enu bɔ̀ woanɔ alea wá sɛ́ ɖe game ɔ́ sín nǔwuwu",
      "propuesta": "Àkwɛ́xɔ́tɔ́ lɛ wá kpó àkwɛ́ yɔyɔ́ kpó: ayihúntɔ́ ɖokpo kpo ɖokpo na ɖe awù ɖokpo ɖò wŭ bo ma ɖò é hú va sɛ́ ayihún ɔ́ vɔ ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 16,
      "original": "Va sɛ́ ɖe game ɔ́ sín nǔwuwu ɔ́, mɛ aɖeke megayi toilet mɛ hwɛ nù é sín glass ɔ́ bí ǎ",
      "propuesta": "Va sɛ́ ayihún ɔ́ vɔ, mɛ ɖokpo ma sixú yi adadojí hwɛ nù ahan tɔn bí ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 17,
      "original": "Player ɖé lɛ lé glasses ɔ́, 'Nù' squarewo megbɔ̃ ye ǎ. Woate nu na na ye sín sipwo player ɖévò lɛ 😎",
      "propuesta": "Ayihúntɔ́ ɖé ɖó cícì lɛ ma nɔ nù nú ye jɛ «Nù» jí ǎ. Ye sixú na gŏ lɛ ayihúntɔ́ ɖevó lɛ 😎"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 18,
      "original": "Le round 2 ɖé lɛ gbɔna mɛ ɔ́, player ɖé ɖé ɖé kpɔ nku towe mɛ ɔ́ na nù sip 1 ɖò é sín dzidefo wutu",
      "propuesta": "Ɖò akpa wè ɖé gbɔnà mɛ, ayihúntɔ́ ɖé kpɔ nukún towe mɛ na nù gŏ ɖokpo ɖò adá tɔn wutu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 19,
      "original": "Un má akwɛ-ka é sín phone ǎ, negbe Wombo Combo alo challenge wɔwɔ ko. Mɛ títɔ́ ɖé awɔe ɔ́ na nù sip 3",
      "propuesta": "Mɛ ɖokpo ma sixú ka tɛ́lɛ́fɔ́nù tɔn ǎ, negbe nú e ɖò Wombo Combo xixo mɛ alo nǔ ɖé ayihún ɔ́ bia wawá. Mɛ nukɔntɔn ɖé gbà sẹ́n énɛ na nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 20,
      "original": "Le game é mɛ ɔ́, megagblɔ 'Ee' alo 'Ao' ǎ. Mɛ ɖé na ɖɔ nyá siawo mɛ ɖé ɖé ɔ́ na nù sip 2",
      "propuesta": "Ɖò ayihún é mɛ, ma ɖɔ «Ɛɛn» alo «Ao» ǎ. Mɛ ɖé na ɖɔ xó énɛ lɛ ɖokpo na nù gŏ wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 21,
      "original": "Nutifafa aɖeke meli na mɛ vɔ̃ye ǎ: mɛ é mɛ na nù sip 3",
      "propuesta": "Gbɔjɛ́ meli nú mɛ vɔ̃ lɛ ǎ: mɛ bí na nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 22,
      "original": "Mègazã towe awu sín axa ɖokpo ǎ: xwé nku ɖokpo jí, bɔ̀ megazã abɔ alo àfɔ̀ ɖé ɖò axa ma jí ǎ wá sɛ́ ɖe game ɔ́ sín nǔwuwu",
      "propuesta": "Ma zã wŭ towe sín akpa ɖokpo ǎ: xwé nukún ɖokpo bo ma zã alɔ̀ alo afɔ̀ ɖé ɖò akpa énɛ jí va sɛ́ ayihún ɔ́ vɔ ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 23,
      "original": "Le tour sín ɖoɖo mɛ ɔ́, player ɖé é ɖé nana sip 1 mɛ ɖé towetia",
      "propuesta": "Ɖò ali ye tɔn nu, ayihúntɔ́ ɖokpo kpo ɖokpo na gŏ ɖokpo mɛ ɖé e tia."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 24,
      "original": "Ne weed ɖò party ɔ́ mɛ egbe ze é ɔ́, ɖò round 2 mɛ sip é sip atrɔ zu puff 1. Ne weed meli ǎ alo player ɔ́ menoa smoke ǎ ɔ́, ye sín sipwo axɔ zi wè ☺️",
      "propuesta": "Nú cannabis ɖò xwe é jí egbe zǎn, ɖò akpa wè mɛ gŏ ɖokpo na trɔ zun zù ɖokpo. Nú cannabis meli ǎ alo ayihúntɔ́ ɔ́ ma nɔ zù ǎ, e na nù gŏ zi wè ☺️"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 25,
      "original": "Ne wodzi towe ɖò mois ɖé sín xexlẽme ce wèn mɛ ɔ́, mègazã abɔ ɖokpo ɖò game ɔ́ bí mɛ ǎ. Ne má nyi nenema ǎ ɔ́, mègazã abɔ wè bí ǎ",
      "propuesta": "Nú ye jí we ɖò sun ɖé xexlẽmɛ tɔn sixú ma ɖò wè wè mɛ, ma zã alɔ̀ ɖokpo ɖò ayihún ɔ́ mɛ ǎ. Nú e ma nyi mɔ̌ ǎ, ma zã alɔ̀ towe wè lɛ ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 26,
      "original": "Kɔ ahan ɖe glass mɛ bɔ̀ a na ze nǔ ɖé A jlo akpe ɖe enu. Va sɛ́ ɖe hwenu glass ɔ́ manɔ fuflu ɔ́, mɛ é mɛ na nù sín mɛ",
      "propuesta": "Kɔ ahan ɖò vɛ̀rɛ̀ mɛ bo sɔ nǔ ɖé a jlo dó mɛ. Va sɛ́ ahan ɔ́ vɔ, mɛ bí na nù sín vɛ̀rɛ̀ énɛ mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 27,
      "original": "Le round ɖokpo mɛ ɔ́, anyigba ko jí a na kpɔ́n",
      "propuesta": "Ɖò akpa ɖokpo mɛ, ayigba jí ko a sixú kpɔ́n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 28,
      "original": "Ne mɛ ɖé yɔ towe ɔ́, megatrɔ towe godo ǎ. Ne ètrɔ ɔ́, nù sip 1",
      "propuesta": "Nú mɛ yɔ we, ma lɛ kpɔ gudo ǎ. Nú a lɛ, nù gŏ ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 29,
      "original": "Ne mɛ ɖé ɖɔ ɖɔ 'Mɛ ka sín tour?' alo 'Ce tour-a?' ɔ́, ele ɖɔ A na nù",
      "propuesta": "Hwenu mɛ ɖé ɖɔ «Mɛ tɛ́ sín ali wɛ?» alo «Ce sín ali wɛ à?», a ɖó na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 30,
      "original": "Ele ɖɔ mɛ é mɛ nagbugbɔ nyá sɔgbe ɖé ɖò sentence é sentence mɛ. Sentence. Vodada ɖokpo = sip 1. Vodada. Dzudzɔ nú mɛ ɖé nù é sín glass ɔ́ bí ɖò whe ɖokpo mɛ. Zi ɖokpo",
      "propuesta": "Mɛ bí ɖó na lɛ ɖɔ xó ɖé ɖò xóɖíɖɔ́ ɖokpo kpo ɖokpo sín godo. Gudo. Hwɛ ɖokpo = gŏ ɖokpo. Ɖokpo. Dzudzɔ nú mɛ ɖé nù ahan tɔn bí zi ɖokpo. Ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 31,
      "original": "Wò kpóɖó player ɖé ɖò towe godo ɔ́, Mǐ blo Mǐ l'un l'autre sín challengewo",
      "propuesta": "Wò kpóɖó ayihúntɔ́ ɖé ɖò nukɔn towe ta, mǐ na wa nǔ ɖé ayihún ɔ́ bia mǐ wè lɛ bí."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "rules",
      "indice": 32,
      "original": "Whe wè ɖò game ɔ́ mɛ, a sixú blo player ɖévò na blo challenge ɖe te towe. Whe ɖokpo a ɖó na blo challenge ɖe player ɖévò te. Nú game ɔ́ vɔ bɔ̀ a ma blo ǎ, ye sixú yí ahɔsu towe",
      "propuesta": "Zi wè ɖò ayihún ɔ́ mɛ, a sixú bló ayihúntɔ́ ɖevó wa nǔ ɖé ayihún ɔ́ bia ɖe te towe. Zi ɖokpo a ɖó na wa nǔ ɖe te ayihúntɔ́ ɖevó. Nú ayihún ɔ́ vɔ bɔ a ma wa ǎ, ye sixú yí ahɔsu towe."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Mǐ ɖɔ hàn kpóɖó danse Benɛɛ tɔn ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ Europe tɔn dukɔ lɛ sín du ɖàxó lɛ ɖokpo ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Mǐ ɖɔ núɖùɖù Benɛɛ tɔn: amiwo, yovo-doko, talé-talé, gari ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ núɖùɖù Benɛɛ tɔn ɖokpo ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Mǐ ɖɔ nǔ ɖé lɛ dɔn nú mɛ nù ahan gègé alo hangover ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ nǔ ɖé lɛ dɔn nú mɛ nù ahan gègé alo nú ta ve mɛ ɖò egbe ɔ́ godo ɖokpo ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Mǐ ɖɔ xevi fɔmɛ ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ xɛvi fɔmɛ ɖokpo ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Mǐ ɖɔ excuse ɖé na cancel sortie ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ numeɖeɖe ɖé lɛ wutu mí ma yì ɖu xwe ǎ ɖokpo ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Mǐ ɖɔ instrument musique ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ nǔ ɖé lɛ mɛ zã nɔ xò mùsíkì ɖokpo ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Mǐ ɖɔ jeu de société ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ ayihún ɖé lɛ mɛ ɖù ɖò tɛ́bù jí ɖokpo ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Mǐ ɖɔ dukɔ Afrique tɔn ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ dukɔ Suudu Amerika tɔn ɖokpo ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Mǐ ɖɔ personnage Simpsons ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ mɛ ɖé lɛ ɖò Simpsons mɛ ɖokpo ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Mǐ ɖɔ saga jeu vidéo ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ ayihún ɔdinatɛ́ɛ tɔn sín série lɛ ɖokpo ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Mǐ ɖɔ nyá ɖévò ɖé lɛ ɖɔ 'nù ahan' ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ xó ɖevó ɖé lɛ mɛ zã nɔ ɖɔ 'nù ahan' ɖokpo ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Mǐ ɖɔ méchant film tɔn ɖokpo ɖokpo",
      "propuesta": "Mǐ ɖɔ méchant sinema tɔn ɖokpo ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Flin biabia, nyá alo challenge ɖé lɛ ɖò turn atɔ̀n ɖé yì godo mɛ",
      "propuesta": "Flin biabia, xó alo azɔ́ ɖé lɛ wá yì ɖò kàn atɔ̀n godo mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Ɖɔ xɔntɔn atɔ̀n ɖé a sɔ mɔ̀ porn kpóɖó ye",
      "propuesta": "Ɖɔ xɔntɔn atɔ̀n ɖé a sɔ mɔ̀ sinema ayɔ̆ tɔn kpóɖó ye"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Ɖɔ célébrité atɔ̀n ɖé mɛ tùn ɖó nǔ ɖàxó ɖé tɔn...",
      "propuesta": "Ɖɔ mɛ atɔ̀n ɖé lɛ mɛ bí tùn ɖó nǔ ɖàxó ɖé yetɔn wú..."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Ɖɔ du atɔ̀n ɖé lɛ mɛ a blo sex kpɔ́n",
      "propuesta": "Ɖɔ du atɔ̀n ɖé lɛ mɛ a wa ayɔ̆ kpɔ́n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Ɖɔ nǔ nukokoetɔ atɔ̀n ɖé lɛ sɔ nu adzɔ ɖò beauty salon",
      "propuesta": "Ɖɔ nǔ nukokoetɔ atɔ̀n ɖé lɛ sɔ nu adzɔ ɖò xwé ɖé mɛ ye nɔ ɖà ɖó ganji"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Ɖɔ nǔ nukpe atɔ̀n ɖé lɛ sɔ nu adzɔ ɖe towe jí ɖò public",
      "propuesta": "Ɖɔ nǔ nukpe atɔ̀n ɖé lɛ sɔ nu adzɔ ɖe towe jí ɖò mɛ lɛ nukɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ ɖò alakpa hú free-phone giveaway ɖò social media jí",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ ɖò alakpa hú énɛ́ ɖé lɛ ɖɔ ye na na tɛ́lɛ́fɔ́nù towe femaxee ɖò Instagram jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé single nɔnɔ nyo hú",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu tlɛ̀n nɔnɔ nyɔ hú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàgbe 69",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé nàgbe 69"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ nàfle ɖò sex shop",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nàfle ɖò cɔ́fù ɖé mɛ ye nɔ sa sex sín nǔ lɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ A na ɖɔ nú èfɔ kpóɖó hangover",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ A na ɖɔ nú èfɔ bɔ̀ ta ve towe ɖó ahan wú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A tùn wɔwɔ ganji hú sín 5 ɖé lɛ wá yì",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a tùn wɔwɔ ganji hú xwè 5 ɖé wa yì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ a na blo ɖò towe porn film wutu mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a na blo ɖò towe sinema ayɔ̆ tɔn wutu mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ A na ɖɔ na towe cat nú towekpɔ towe ɖò masturbation mɛ",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ a na ɖɔ na towe awii nú e kpɔ́n towe ɖò nɛ̆ kaka kpóɖó alɔ̀ mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ A ma hiã ɖɔ A na ɖɔ ɖò threesome mɛ ǎ",
      "propuesta": "Ɖɔ nyá atɔ̀n ɖé lɛ A ma hiã ɖɔ A na ɖɔ ɖò ayɔ̆ mɛ atɔ̀n mɛ ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Ɖɔ nǔ atɔ̀n ɖé a ma nɔ blo hú zi ɖokpó ɖò mois ɖokpó mɛ ǎ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé a ma nɔ blo hú zi ɖokpó ɖò sun ɖokpó mɛ ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ mèmagblɔ na towe partner ɖò sex wɔwɔ mɛ kpɔ́n ǎ",
      "propuesta": "Ɖɔ nyá atɔ̀n ɖé lɛ mèmagblɔ na towe wañtɔ́ ɖò sex wɔwɔ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A ma sɔ nu blo nú wotsɔ light ɔ́ ǎ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a ma sɔ nu blo nú ye hù zo ɔ́ ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu abe ɖe towe anus mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu abe ɖe towe adigwè mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu adzɔ ɖò nightclub sín xwé viviti mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu adzɔ ɖò discothèque sín xwé viviti mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu adzɔ nú èno ahan ɖe plane jí",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu adzɔ nú èno ahan ɖe johɔnmɛhún jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu agblẽ nú A blo sex ɖò àfɔ̀ kpóɖó àlɔ̀ ɖi",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu agblẽ nú A wa ayɔ̆ ɖò àfɔ̀ kpóɖó àlɔ̀ ɖi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu na kpɔ́n ɖò nightclub toilet mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu na kpɔ́n ɖò discothèque adadojí mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ A sɔ nu na ɖɔ ɖò minibus/shared taxi mɛ kpóɖó aba jí siaa",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ a sɔ nu na ɖɔ ɖò tàksì mɛ kpóɖó aba jí kpó"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ ce show-off ko",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ mɛ nɔ blo bo sɔ́ éɖéé xlɛ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Ɖɔ gègé atɔ̀n ɖé lɛ nàse nú towe nɔ̀ azɔ́ alɔ̃ kpóɖó towe xwé̃ nyuitɔ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nàse nú towe nɔ̀ wà ayɔ̆ kpóɖó towe xɔntɔn vívɛ́ná"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ nana awu sín fuwo trɔna",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nɔ na fún towe tɔn sɔ́ te"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sín zikpui ɖò nightclub toilet ɖi",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ sín zikpui ɖò discothèque adadojí ɖi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Ɖɔ faute atɔ̀n ɖé lɛ a blo ɖò wañ mɛ",
      "propuesta": "Ɖɔ hwɛ atɔ̀n ɖé lɛ a blo ɖò wañ mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Ɖɔ gègé atɔ̀n ɖé lɛ a na ze ɖé ali ɖò message sɔgbe mɛ",
      "propuesta": "Ɖɔ numeɖeɖe atɔ̀n ɖé lɛ a na ze nú a ma ɖo nu wɛ̀n sɔgbe ɖé a xɔ ɖò WhatsApp jí ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Ɖɔ numeɖeɖe atɔ̀n ɖé lɛ A na ɖɔ nú wole towe masturbation jí",
      "propuesta": "Ɖɔ numeɖeɖe atɔ̀n ɖé lɛ A na ɖɔ nú wole towe nɛ̆ kaka kpóɖó alɔ̀ jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na ɖɔ ɖɔ toilet hiã towe wutu",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na ɖɔ ɖɔ adadojí hiã towe wutu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze axɔ ahan femaxee ɖò house party",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze axɔ ahan femaxee ɖò xwe ɖò xwé mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Ɖɔ ali atɔ̀n ɖé a na blo embouteillage gã ɖò Kutɔnu mɛ",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé a na blo bo mɔ́tɔ́ lɛ nɔ te ɖò ali gã 100 km jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na na towe anus nakeke",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na na towe adigwè nakeke"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze abe fart",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze abe wɔ̆n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze àlɔ̀ ɖò gaxɔ mɛ",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze asi ɖò gaxɔ mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na kpɔ́n virgin ɖò party",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na kpɔ́n virgin ɖò xwe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze akɔ alcohol na ɖe nightclub mɛ",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze akɔ ahan na ɖe discothèque mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu agblẽ nú èɖo akwɛ ɖe phone number ɖé má nyi hwenu towedi ǎ",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a sɔ nu aze axɛ̀ akwɛ́ nú kátì kpóɖó akwɛ́ ma ɖò asitowe ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze ade dzesi fuckboy/player",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze ade dzesi nutsu ɖé nɔ yi wan nu nyɔnu gègé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ bartender sɔ nu na ɖɔ hwenu é ɖò beer nam",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ nutsu ɖé nɔ ɖɔ na nyɔnu lɛ hwenu é jlo ɖɔ ye na yi wan n'i"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Ɖɔ sentence atɔ̀n ɖé lɛ na na towe dzidzɔ abe 'Woatsɔ akwɛ ǎ' ɖi",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ na na towe dzidzɔ abe 'Woatsɔ akwɛ ǎ' ɖi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Ɖɔ sentence atɔ̀n ɖé lɛ blo azɔ́ ɖò job interview kpóɖó sex-toy party siaa",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ blo azɔ́ ɖò biabia azɔ́ tɔn kpóɖó nǔ ayɔ̆ wawá tɔn xwe siaa"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Ɖɔ car mɛ sex wɔwɔ sín kuxi atɔ̀n",
      "propuesta": "Ɖɔ mɔ́tɔ́ mɛ sex wɔwɔ sín kuxi atɔ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Ɖɔ te dzɔdzɔtɔ atɔ̀n ɖé lɛ mɛ Ye sɔ nu blo masturbation",
      "propuesta": "Ɖɔ te dzɔdzɔtɔ atɔ̀n ɖé lɛ mɛ Ye sɔ nu ka nɛ̆ towe kpóɖó alɔ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Ɖɔ teacherwo sín nɔnɔmɛ atɔ̀n ɖé lɛ dea dziku towe",
      "propuesta": "Ɖɔ sùtɔ́ lɛ sín nɔnɔmɛ atɔ̀n ɖé lɛ dea dziku towe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Ɖɔ whe vivi atɔ̀n ɖò toilet mɛ",
      "propuesta": "Ɖɔ whe vivi atɔ̀n ɖò adadojí mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Ɖɔ whe atɔ̀n ɖé nyìkɔ́ faute sɔ agblẽ nǔ",
      "propuesta": "Ɖɔ whe atɔ̀n ɖé nyìkɔ́ hwɛ sɔ agblẽ nǔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Ɖɔ whe ɖàgbè atɔ̀n ɖé masturbation sɔ blo",
      "propuesta": "Ɖɔ whe ɖàgbè atɔ̀n ɖé nɛ̆ kaka kpóɖó alɔ̀ sɔ blo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Ɖɔ whe ɖàgbè atɔ̀n ɖé a sɔ ɖe naked photo towe",
      "propuesta": "Ɖɔ whe ɖàgbè atɔ̀n ɖé a sɔ ɖe fɔtó towe ɖokui amama"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé a na ze towe wutu sín asibidɛ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé a na ze towe wutu sín asibidɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na nɔ́ club mɛ a jlo mɛ ɖé kpóɖó nàhook up",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na nɔ́ club mɛ a jlo mɛ ɖé kpóɖó nàhook up"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na nɔ́ amama ɖò museum",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na nɔ́ amama ɖò museum"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na nù bleach",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na nù bleach"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé a na blo orgy kpóɖó towe mama-gã",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé a na blo orgy kpóɖó towe mama-gã"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na yì TV game show",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na yì TV game show"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na yì dating show",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na yì dating show"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé woaɖe towe ɖò azɔ́ mɛ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé woaɖe towe ɖò azɔ́ mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé hemorrhoid na nɔ́ towe",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé hemorrhoid na nɔ́ towe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na yì date kpóɖó nutsu ɖé xwé sín 85",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na yì date kpóɖó nutsu ɖé xwé sín 85"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé erection nava ɖò funeral home",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé erection nava ɖò funeral home"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Ɖɔ mɛ atɔ̀n ɖé lɛ kpóɖó a na blo porn film",
      "propuesta": "Ɖɔ mɛ atɔ̀n ɖé lɛ kpóɖó a na blo sinema ayɔ̆ tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Ɖɔ survival challenge atɔ̀n ɖé lɛ A tùn ɖɔ A na ɖù jí",
      "propuesta": "Ɖɔ survival nǔ ɖé ayihún ɔ́ bia atɔ̀n ɖé lɛ A tùn ɖɔ A na ɖù jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ vɔ̃ abe toilet yì bɔ̀ towekpɔ ɖɔ paper meli ǎ ɖi",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ vɔ̃ abe adadojí yì bɔ̀ towekpɔ ɖɔ wema meli ǎ ɖi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé a na blo poop ɖe towe àlɔ̀ mɛ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé a na blo poop ɖe towe àlɔ̀ mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na yì family gathering kpóɖó thong ko",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu a na yì amisaxɔ mɛ kpóɖó thong ko"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé a na ze butter ayi towe app-date ɖé gbɔna",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu a na ze butter ayi towe date ɖé gbɔna ɖò Tinder jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé a na ze towe penis ade chocolate fountain mɛ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé a na ze towe adà ade chocolate fountain mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàɖo towe ex kpóɖó photoawo ɖe alɔ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé nàɖo towe ex kpóɖó fɔtó lɛ ɖe alɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A ma hiã ɖɔ nàle nipple ǎ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A ma hiã ɖɔ nàle nipple ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàbe towe social-media stories ɖe mɛ ɖé",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu nàbe towe Instagram stories ɖe mɛ ɖé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàve towe àlɔ̀ nú nèka towe butt",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé nàve towe àlɔ̀ nú nèka towe yonu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàvu paid page na adult content",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu nàvu compte ɖò OnlyFans jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na xɔ temporary azɔ́ xwé ɖé Ye sɔ bracelets ɖò beach",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na xɔ temporary azɔ́ xwé ɖé Ye sɔ bracelets ɖò beach"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé player ɖé ɖò towe droite sín paid adult-content page sɔ nu axɔ nyìkɔ́",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu ayihúntɔ́ ɖé ɖò towe amyɔ̀ jí sín compte OnlyFans sɔ nu axɔ nyìkɔ́ gã"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé mɛ ɖé xlẽ towe message amɔ meɖo enu ǎ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé mɛ ɖé xlẽ towe wɛ̀n amɔ meɖo enu ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé a na ze ayi ali ɔ́ sín axa ɖevo",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu a na yi wan nu mɛ ɖé ɖò sunnu alo nyɔnu ɖi wò"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàde orgy mɛ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé nàde orgy mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé A na ze condom ɖé klẽna ɖò viviti mɛ",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé A na ze condom ɖé klẽna ɖò viviti mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Ɖɔ nɔnɔmɛ atɔ̀n ɖé lɛ mɛ towe ɖé sɔ nu blo nudzedze",
      "propuesta": "Ɖɔ nɔnɔmɛ atɔ̀n ɖé lɛ mɛ towe ɖɛ̀ sɔ nu blo azɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze age ɖe nightclub mɛ femaxee",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze age ɖe discothèque mɛ femaxee"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Ɖɔ technique atɔ̀n ɖé lɛ a na ze na na penis nalolo",
      "propuesta": "Ɖɔ technique atɔ̀n ɖé lɛ a na ze na na adà nalolo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Ɖɔ viɖe atɔ̀n ɖé lɛ ɖò nu ɖé breast vi ɖò mɛ",
      "propuesta": "Ɖɔ viɖe atɔ̀n ɖé lɛ ɖò nu ɖé anɔ̆ vi ɖò mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Ɖɔ faute gãtɔ atɔ̀n ɖé lɛ ɖò mɛ ɖé ɖò towe gauche jí mɛ",
      "propuesta": "Ɖɔ hwɛ gãtɔ atɔ̀n ɖé lɛ ɖò mɛ ɖé ɖò towe ɖìsí xwé mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Ɖɔ te vɔ̃tɔ atɔ̀n ɖé lɛ mɛ Ye sɔ nu blo porn film",
      "propuesta": "Ɖɔ te vɔ̃tɔ atɔ̀n ɖé lɛ mɛ Ye sɔ nu blo sinema ayɔ̆ tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Yi nyá é godo ɖò ali atɔ̀n mɛ: Nkeke ɖé ɔ́ meyi family gathering ɖɔ...",
      "propuesta": "Yi xó é godo ɖò ali atɔ̀n mɛ: Azǎn ɖé ɔ́ meyi amisaxɔ mɛ ɖɔ..."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Na argument atɔ̀n ɖɔ mɛ ɖé dzena abe mɛ dzadzɛ ɖi má nyi dzadzɛ wutu ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖɔ Maria ɖé nye virgin ɔ́ sɔ nu ma nyi mɛ dzadzɛ tawun ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Na aɖanu atɔ̀n ɖɔ aleke a na ze testicle wè ɖe nǔ mɛ ɖò whemɛ ɖokpo mɛ",
      "propuesta": "Na aɖanu atɔ̀n ɖɔ aleke a na ze ajiglokwín wè ɖe nǔ mɛ ɖò whemɛ ɖokpo mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Na excuse atɔ̀n nú èfinish ɖò second 2 mɛ",
      "propuesta": "Na numeɖeɖe atɔ̀n nú èfinish ɖò second 2 mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Na excuse atɔ̀n ɖɔ a na ze na na towe vi nase ɖɔ mimedze oral sex mɛ ǎ hwenu towevu vɔtru",
      "propuesta": "Na numeɖeɖe atɔ̀n ɖɔ a na ze na na towe vi nase ɖɔ mimedze oral sex mɛ ǎ hwenu towevu vɔtru"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Na excuse dzedzetɔ atɔ̀n ɖɔ nàgbe 'drink sɔgbe ɖokpo bɔ̀ míayi'",
      "propuesta": "Na numeɖeɖe dzedzetɔ atɔ̀n ɖɔ nàgbe 'drink sɔgbe ɖokpo bɔ̀ míayi'"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Na gègé atɔ̀n wutu ɖé a na blo quickie ɖò afisia enumake",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na blo quickie ɖò afisia enumake"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Na gègé atɔ̀n wutu ɖé nàgbugbɔ nǔ kpóɖó towe xwé̃",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé lɛ wutu nàkísì nú towe xɔntɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Na gègé atɔ̀n wutu ɖé nàtu towe nkuwo ɖò sex mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàtu towe nkuwo ɖò sex mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Na gègé atɔ̀n wutu ɖé A na ze messaging app ze afo nǔ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé lɛ wutu a na ze Telegram bo ɖɔ xó"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Na gègé atɔ̀n wutu ɖé nàɖe ali mɛ ɖévò lɛ nakpɔ towe hwenu A ɖò sex blo",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàɖe ali mɛ ɖévò lɛ nakpɔ towe hwenu A ɖò ayɔ̆ wawá"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Na gègé atɔ̀n wutu ɖé nàɖo towe photo amama",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàɖo towe fɔtó amama"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Na gègé atɔ̀n wutu ɖé A na nɔ́ topless",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na nɔ́ topless"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Na gègé atɔ̀n wutu ɖé A na yì toilet kpóɖó towe xwé̃",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na yì adadojí kpóɖó towe xɔntɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Na gègé atɔ̀n wutu ɖé mèɖoa photo kpóɖó towe partner ɖe social media jí ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé mèɖoa fɔtó kpóɖó towe wañtɔ́ ɖe social media jí ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Na gègé atɔ̀n wutu ɖé nàbe ɖɔ partner ɖò asitowe",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàbe ɖɔ wañtɔ́ ɖò asitowe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Na gègé atɔ̀n wutu ɖé A na zɔ amama ɖò retirement home",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na zɔ amama ɖò retirement home"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Na gègé atɔ̀n wutu ɖé a na ze atsɔke alo ɖé nǔ mɛ nú erection meva ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na ze atsɔke alo ɖé nǔ mɛ nú erection meva ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Na gègé atɔ̀n wutu ɖé nàdo do ɖe towe xwé̃ye sín condomwo mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàdo do ɖe towe xɔntɔn lɛ sín condomwo mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Na gègé atɔ̀n wutu ɖé A na ze private browsing ɖò towe phone jí",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na ze private browsing ɖò towe tɛ́lɛ́fɔ́nù jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Na gègé atɔ̀n wutu ɖé a na ze bag ɖé ado mɛ sín wutu hwenu miele sex blo",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na ze sákì ɖé ado mɛ sín wutu hwenu miele ayɔ̆ wawá"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Na gègé atɔ̀n wutu ɖé vagina sɔ nu ave",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé ajayɔ́ sɔ nu ave"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Na gègé atɔ̀n wutu ɖé penis sɔ nu ave",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé adà sɔ nu ave"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Na gègé atɔ̀n wutu ɖé nàdo go towe xwé̃ sín ex",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàdo go towe xɔntɔn sín ex"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Na gègé atɔ̀n wutu ɖé A tùn xwé̃ ɖé lɛ menyo kpɔ́n",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A tùn xɔntɔn ɖé lɛ menyo kpɔ́n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Na gègé atɔ̀n wutu ɖé A na nɔ́ naked-photo album",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na nɔ́ naked-fɔtó album"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Na gègé atɔ̀n wutu ɖé nàɖo note ɖe lift mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàɖo note ɖe lift mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Na gègé atɔ̀n wutu ɖé nàgbugbɔ gift",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàgbugbɔ fɛ́nú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Na gègé atɔ̀n wutu ɖé nàbe ɖe public toilet mɛ hwenu A ɖò mɔzɔzɔm",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàbe ɖe mɛ bí nukɔn adadojí mɛ hwenu A ɖò mɔzɔzɔm"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Na gègé atɔ̀n wutu ɖé a na blo sex ɖò public transport jí",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na wa ayɔ̆ ɖò mɛ bí nukɔn transport jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Na gègé atɔ̀n wutu ɖé A na zɔ amama ɖò public",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na zɔ amama ɖò mɛ bí nukɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Na gègé atɔ̀n wutu ɖé nàkplɔ bartender ayi xwé",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàkplɔ bartender ayi xwé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Na gègé atɔ̀n wutu ɖé nutsuwo dona cap",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nutsuwo dona cap"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Na gègé atɔ̀n wutu ɖé A ma hiã ɖɔ nàwɔe ɖò beach ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A ma hiã ɖɔ nàwɔe ɖò beach ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Na gègé atɔ̀n wutu ɖé A ma hiã ɖɔ viwo na nɔ́ asitowe ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A ma hiã ɖɔ viwo na nɔ́ asitowe ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Na gègé atɔ̀n wutu ɖé A ma sɔ nu anɔ kpóɖó towe partner ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A ma sɔ nu anɔ kpóɖó towe wañtɔ́ ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Na gègé atɔ̀n wutu ɖé A na yì reality show kpóɖó towe partner",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na yì reality show kpóɖó towe wañtɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Na gègé atɔ̀n wutu ɖé A na yì reality show bɔ̀ a na blo abe single ɖi",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na yì reality show bɔ̀ a na blo abe single ɖi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "Na gègé atɔ̀n wutu ɖé nàdzi vi hú 5",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàdzi vi hú 5"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Na gègé atɔ̀n wutu ɖé A na dɔ alɔ̃ kpóɖó towe partner sín nɔvi",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na dɔ alɔ̃ kpóɖó towe wañtɔ́ sín nɔvi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Na gègé atɔ̀n wutu ɖé A na dɔ alɔ̃ kpóɖó mɛ wè sín fome ɖokpo mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé lɛ wutu a na wà ayɔ̆ kpóɖó tɔ́ ɔ́ kpó vi sunnu tɔn kpó"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Na gègé atɔ̀n wutu ɖé nàgbugbɔ afo nǔ kpóɖó towe ex",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàgbugbɔ afo nǔ kpóɖó towe ex"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Ɖɔ reaction atɔ̀n nú towe partner na towe strap-on",
      "propuesta": "Ɖɔ reaction atɔ̀n nú towe wañtɔ́ na towe strap-on"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Ɖɔ rich people sín hobby atɔ̀n",
      "propuesta": "Ɖɔ gannɔ̀ lɛ sín hobby atɔ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Ɖɔ comment atɔ̀n ɖé lɛ nànlɔ ɖe porn video te",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ nànlɔ ɖe sinema ayɔ̆ tɔn te"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ nu nèbuna hwenu A ɖò toilet mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nu nèbuna hwenu A ɖò adadojí mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ ɖò nyatefe hú reality TV",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ ɖò nyatefe hú anɔ̆ alakpa ɖé lɛ ɖò reality dating show mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ nèɖuna ɖò party nyui godo",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nèɖuna ɖò xwe nyui godo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ nèwɔna nú sexual desire lé towe",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nèwɔna nú ayɔ̆ jlojlo lé towe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ a na blo nú nèse towe mɛjitɔ lɛ ɖò sex blo",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a na blo nú nèse towe mɛjitɔ lɛ ɖò ayɔ̆ wawá"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ local people nyá ganji hú tourists",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ mɛ Benɛɛ sín sud tɔn lɛ tùn wɔwɔ ganji hú mɛ nord tɔn lɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu blo hwenu A ɖò toilet mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu blo hwenu A ɖò adadojí mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ robot sɔ nu blo ganji hú towe partner",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ robot sɔ nu blo ganji hú towe wañtɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Ɖɔ excuse atɔ̀n ɖé lɛ A na ze nú wole towe ɖò public transport jí femaxee",
      "propuesta": "Ɖɔ numeɖeɖe atɔ̀n ɖé lɛ A na ze nú wole towe ɖò mɛ bí nukɔn transport jí femaxee"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze ɖé corpse ɖa",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze ɖé cyɔ́ ɖa"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na ɖɔ na towe xwé̃ nyuitɔ ɖɔ a jlo ɖɔ miadɔ alɔ̃",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze na ɖɔ na towe xɔntɔn nyuitɔ ɖɔ a jlo ɖɔ miadɔ alɔ̃"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Ɖɔ whemɛ atɔ̀n ɖé lɛ mɛ nètsia towe butt",
      "propuesta": "Ɖɔ whemɛ atɔ̀n ɖé lɛ mɛ nètsia towe yonu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Ɖɔ party-girl alo party-boy nyìkɔ́ ɖé lɛ amenusẽbu xɔa sɛ́ atɔ̀n",
      "propuesta": "Ɖɔ xwe-girl alo xwe-boy nyìkɔ́ ɖé lɛ amenusẽbu xɔa sɛ́ atɔ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Ɖɔ wèryday object atɔ̀n ɖé lɛ nana sexual desire lé towe",
      "propuesta": "Ɖɔ nǔ ɖé lɛ nèzãna azǎn bí atɔ̀n ɖé lɛ nana wamɛ ɖo towe mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Na gègé atɔ̀n wutu ɖé A na ɖù mɛ sín afɔkɔ̃ye",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na ɖù mɛ sín afɔkɔ̃ye"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Na gègé atɔ̀n wutu ɖé A jlo towe xwé̃ye ɖò towe partner nu",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A jlo towe xɔntɔn lɛ ɖò towe wañtɔ́ nu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Na gègé atɔ̀n wutu ɖé mètsɔ towe partner kpóɖó viwo sín photo ɖoa phone wallpaper ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé mètsɔ towe wañtɔ́ kpóɖó viwo sín fɔtó ɖoa tɛ́lɛ́fɔ́nù wallpaper ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Na gègé atɔ̀n wutu ɖé mèfia towe partner na towe xwé̃ye ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé mèfia towe wañtɔ́ na towe xɔntɔn lɛ ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Na gègé atɔ̀n wutu ɖé A na nɔ́ inflatable sex doll",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na nɔ́ inflatable sex doll"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Na gègé atɔ̀n wutu ɖé towe partner meɖe nu ɖò ɖɔ toweagblẽ towe ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé towe wañtɔ́ meɖe nu ɖò ɖɔ toweagblẽ towe ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Ɖɔ nǔ ɖé lɛ hiã atɔ̀n ɖɔ nàtrɔ zu porn actor",
      "propuesta": "Ɖɔ nǔ ɖé lɛ hiã atɔ̀n ɖɔ nàtrɔ zu sinema ayɔ̆ tɔn actor"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze akɔ alcohol na ɖe party mɛ",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze akɔ ahan na ɖe xwe mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze blo cheating ɖò suku",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze blo cheating ɖò sùkú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Ɖɔ viɖe atɔ̀n ɖé lɛ ɖò masturbation wɔwɔ ɖò shower mɛ",
      "propuesta": "Ɖɔ viɖe atɔ̀n ɖé lɛ ɖò nɛ̆ kaka kpóɖó alɔ̀ wɔwɔ ɖò shower mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Ɖɔ alo blo sex position atɔ̀n ɖé lɛ a jlo ɖɔ a na kpɔ́n",
      "propuesta": "Ɖɔ alo wa ayɔ̆ position atɔ̀n ɖé lɛ a jlo ɖɔ a na kpɔ́n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Xlẽ nǔ lolo atɔ̀n ɖé lɛ nètsɔ de towe nǔ mɛ kpɔ́n",
      "propuesta": "Xlẽ nǔ lolo atɔ̀n ɖé lɛ nèɖu kpɔ́n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Bu numeɖeɖe atɔ̀n nú wole towe kpóɖó towe penis ɖò jam sín bottle mɛ",
      "propuesta": "Bu numeɖeɖe atɔ̀n nú wole towe kpóɖó towe adà ɖò jam sín bottle mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu blo kpóɖó spoon negbe eɖuɖu",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a sɔ nu blo kpóɖó agwlĭ negbe nuɖuɖu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ ɖò blewu hú mobile data ɖò azǎn vɔ̃ jí",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ ɖò blewu hú Wi-Fi ɖé mɛ bí sɔ nu zã"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A na ɖɔ na towe ɖokui ɖò porn kpɔkpɔ godo",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ A na ɖɔ na towe ɖokui ɖò sinema ayɔ̆ tɔn kpɔkpɔ godo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Ɖɔ te atɔ̀n ɖé lɛ mɛ A sɔ nu na kpɔ́n sin",
      "propuesta": "Ɖɔ te atɔ̀n ɖé lɛ mɛ a sɔ nu na na towe adà nà nɔ́ sìn mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Ɖɔ film atɔ̀n ɖé lɛ a jlo ɖɔ ye sín porn version na nɔ́",
      "propuesta": "Ɖɔ sinema atɔ̀n ɖé lɛ a jlo ɖɔ ye sín sinema ayɔ̆ tɔn version na nɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Ɖɔ mɛ atɔ̀n ɖé lɛ sín telefon yɔyɔ A na xɔ gɔ̃ hã nú A ɖò sex blo",
      "propuesta": "Ɖɔ mɛ atɔ̀n ɖé lɛ sín tɛ́lɛ́fɔ́nù yɔyɔ A na xɔ gɔ̃ hã nú A ɖò ayɔ̆ wawá"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Ɖɔ xwé̃ atɔ̀n ɖé lɛ mate nu anɔ party wá sɛ́ ɖe 7 a.m. ǎ",
      "propuesta": "Ɖɔ xɔntɔn atɔ̀n ɖé lɛ mate nu anɔ xwe wá sɛ́ ɖe 7 a.m. ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Ɖɔ player atɔ̀n ɖé lɛ hiã sex hú mɛ bubuawo",
      "propuesta": "Ɖɔ ayihúntɔ́ atɔ̀n ɖé lɛ hiã sex hú mɛ bubuawo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Ɖɔ porn actor ɖé lɛ ɖò azɔ́ blo fifia atɔ̀n",
      "propuesta": "Ɖɔ sinema ayɔ̆ tɔn actor ɖé lɛ ɖò azɔ́ blo fifia atɔ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Ɖɔ xwé̃ atɔ̀n ɖé lɛ A kpɔ́n amama xoxo alo a jlo ɖɔ a na kpɔ́n amama",
      "propuesta": "Ɖɔ xɔntɔn atɔ̀n ɖé lɛ A kpɔ́n amama xoxo alo a jlo ɖɔ a na kpɔ́n amama"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Ɖɔ nickname atɔ̀n ɖé lɛ a na ze na towe breastwo",
      "propuesta": "Ɖɔ nickname atɔ̀n ɖé lɛ a na ze na towe anɔ̆ lɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ nèwɔa ganji hú towe xwé̃ye",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ nèwɔa ganji hú towe xɔntɔn lɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ a blo nú A tùn ɖɔ towe partner cheat towe",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ a blo nú A tùn ɖɔ towe wañtɔ́ cheat towe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Ɖɔ porn actor nɔnɔ sín kuxi atɔ̀n",
      "propuesta": "Ɖɔ sinema ayɔ̆ tɔn actor nɔnɔ sín kuxi atɔ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze avu beer bottle opener manɔmee",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze avu bia bottle opener manɔmee"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Ɖɔ ali bɔbɔe atɔ̀n ɖé lɛ a na ze ado dziku na towe partner alo xwé̃",
      "propuesta": "Ɖɔ ali bɔbɔe atɔ̀n ɖé lɛ a na ze ado dziku na towe wañtɔ́ alo xɔntɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze àfɔ̀ towe neighborwo",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze àfɔ̀ towe xwékpánù lɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ teacherwo gblɔna whemɛ é whemɛ",
      "propuesta": "Ɖɔ nyá atɔ̀n ɖé lɛ sùtɔ́ lɛ gblɔna whemɛ é whemɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Ɖɔ porn sín line atɔ̀n ɖé lɛ ye ɖɔna",
      "propuesta": "Ɖɔ sinema ayɔ̆ tɔn sín line atɔ̀n ɖé lɛ ye ɖɔna"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Ɖɔ te atɔ̀n ɖé lɛ mɛ mèdi ɖɔ nàdo go towe boss ǎ",
      "propuesta": "Ɖɔ te atɔ̀n ɖé lɛ mɛ mèdi ɖɔ nàdo go towe gǎn ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Ɖɔ gègé atɔ̀n wutu ɖé nàlɔ̃ faa anɔ xwé mɛ ɖò kwasiɖa ɖokpo",
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu a na lɔ̃ ɖɔ COVID-19 na le towe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sín lolome anɔ abe penis ɖi",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ sín lolome anɔ abe adà ɖi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Ɖɔ dukɔ atɔ̀n ɖé lɛ mɛ penis sín average size ɖò xexeame sín average jí",
      "propuesta": "Ɖɔ dukɔ atɔ̀n ɖé lɛ mɛ adà sín average size ɖò xexeame sín average jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Ɖɔ mɛ atɔ̀n ɖé lɛ player ɖé ɖò towe droite ɔ́ jlo ɖɔ yeawɔ nǔ gbegblẽ kpóɖó ye",
      "propuesta": "Ɖɔ mɛ atɔ̀n ɖé lɛ ayihúntɔ́ ɖé ɖò towe amyɔ̀ jí jlo ɖɔ yeawɔ nǔ gbegblẽ kpóɖó ye"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Ɖɔ azɔ́ atɔ̀n ɖé lɛ dzena ɖò porn filmwo mɛ whemɛ susu",
      "propuesta": "Ɖɔ azɔ́ atɔ̀n ɖé lɛ dzena ɖò sinema ayɔ̆ tɔn filmwo mɛ whemɛ susu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Na gègé atɔ̀n wutu ɖé a na ze phone number faute na mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na ze tɛ́lɛ́fɔ́nù number hwɛ na mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Na gègé atɔ̀n wutu ɖé nàɖe socks ɖe àfɔ̀ ɖò sex mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé lɛ wutu nàɖo socks ɖe àfɔ̀ ɖò sex mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Na gègé atɔ̀n wutu ɖé a na blo sex ɖò silence mɛ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na wa ayɔ̆ ɖò silence mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Na gègé atɔ̀n wutu ɖé nàbleach towe anus",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàbleach towe adigwè"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Na gègé atɔ̀n wutu ɖé mèwɔ sex ɖò shower mɛ ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé mèwa ayɔ̆ ɖò shower mɛ ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Na gègé atɔ̀n wutu ɖé nàgbe threesome",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàgbe ayɔ̆ mɛ atɔ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Na gègé atɔ̀n wutu ɖé A na nɔ́ fake nails",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na nɔ́ fake nails"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Na gègé atɔ̀n wutu ɖé a na ze Caesar dressing ɖo towe private parts jí",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na ze Caesar dressing ɖo towe private parts jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Na gègé atɔ̀n wutu ɖé A na ze chastity belt",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na ze chastity belt"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Na gègé atɔ̀n wutu ɖé ele ɖɔ A na dɔ alɔ̃ kpóɖó towe xwé̃ sín nɔ̀",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé ele ɖɔ A na dɔ alɔ̃ kpóɖó towe xɔntɔn sín nɔ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Na gègé atɔ̀n wutu ɖé nàgbugbɔ atrɔ zu ɖevi",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàgbugbɔ atrɔ zu ɖevi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Ɖɔ dzesi atɔ̀n ɖɔ é sín penis vi",
      "propuesta": "Ɖɔ dzesi atɔ̀n ɖɔ é sín adà vi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Ɖɔ dzesi atɔ̀n ɖɔ é sín penis lolo wutu",
      "propuesta": "Ɖɔ dzesi atɔ̀n ɖɔ é sín adà lolo wutu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Ɖɔ ali ɖévò atɔ̀n ɖé lɛ a na ze na ɖɔ 'blo sex'",
      "propuesta": "Ɖɔ ali ɖévò atɔ̀n ɖé lɛ a na ze na ɖɔ 'wa ayɔ̆'"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Ɖɔ nɔnɔmɛ atɔ̀n ɖé lɛ mɛ towe car Un má ɖò ɖɔ toweagblẽ kura ǎ",
      "propuesta": "Ɖɔ nɔnɔmɛ atɔ̀n ɖé lɛ mɛ towe mɔ́tɔ́ Un má ɖò ɖɔ toweagblẽ kura ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Ɖɔ message fomevi atɔ̀n ɖé lɛ A xɔ bɔ̀ nèxlẽ amɔ mèɖo nu ǎ",
      "propuesta": "Ɖɔ wɛ̀n fomevi atɔ̀n ɖé lɛ a xɔ, nèxlẽ amɔ mèɖo nu ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Ɖɔ viɖe atɔ̀n ɖé lɛ ɖò towe xwé̃ nyuitɔ kpóɖó azɔ́ alɔ̃ wɔwɔ mɛ",
      "propuesta": "Ɖɔ viɖe atɔ̀n ɖé lɛ ɖò towe xɔntɔn nyuitɔ kpóɖó azɔ́ alɔ̃ wɔwɔ mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Ɖɔ celebrity atɔ̀n ɖé lɛ yì gaxɔ mɛ kpɔ́n",
      "propuesta": "Ɖɔ mɛ atɔ̀n ɖé lɛ mɛ bí tùn bo yì gaxɔ mɛ kpɔ́n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Ɖɔ porn category dzɔdzɔtɔ atɔ̀n",
      "propuesta": "Ɖɔ sinema ayɔ̆ tɔn category dzɔdzɔtɔ atɔ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Ɖɔ xwé mɛ te nyuitɔ atɔ̀n ɖé lɛ mɛ Ye sɔ nu blo sex",
      "propuesta": "Ɖɔ xwé mɛ te nyuitɔ atɔ̀n ɖé lɛ mɛ Ye sɔ nu wa ayɔ̆"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Ɖɔ gift vɔ̃tɔ atɔ̀n ɖé lɛ A xɔ kpɔ́n",
      "propuesta": "Ɖɔ fɛ́nú vɔ̃tɔ atɔ̀n ɖé lɛ A xɔ kpɔ́n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Woeyɔ towe ɖe party bɔ̀ ele ɖɔ a na ze nǔ atɔ̀n ɖé lɛ sín nyìkɔ́ dze egɔme kpóɖó towe nyìkɔ́ sín leta títɔ́ ava. Nǔ kawo a na ze wá?",
      "propuesta": "Woeyɔ towe ɖe xwe bɔ̀ ele ɖɔ a na ze nǔ atɔ̀n ɖé lɛ sín nyìkɔ́ dze egɔme kpóɖó towe nyìkɔ́ sín leta títɔ́ ava. Nǔ kawo a na ze wá?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é ɖò clueless vie hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é ma tùn nǔ gègé ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Mɛ̌ wɛ a lìn ɖɔ nàfo telefon na ɖɔ é na kpe ɖe jí towe maɖe corpse ɖa?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ nà yɔ ɖò tɛ́lɛ́fɔ́nù jí bo e na kpe ɖe jí towe nà ɖe cyɔ́ ɖa?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Mɛ̌ wɛ wɔa show-off ɖò social media jí hú?",
      "propuesta": "Mɛ̌ wɛ sɔ́ éɖéé xlɛ́ hú mɛ ɖévò lɛ ɖò social media jí?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Mɛ̌ wɛ a lìn ɖɔ awu ɖò gaxɔ mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ a yì gaxɔ mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ganɔa kpóɖó é sín mɛjitɔ lɛ hwenu towexɔ sín 40?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ganɔa kpóɖó é sín mɛjitɔ lɛ hwenu é xɔ xwè 40?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ano alcohol ɖò ndi mɛ xoxo?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ano ahan ɖò ndi mɛ xoxo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towenya nugbugbɔ nǔ ganji hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é tùn kisì mɛ ganji hú?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towenye driver vɔ̃tɔ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é nɔ kun mɔ́tɔ́ vɔ̃ hú?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towebua eɖokui hot hú alesi é ɖò wutu?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é bu éɖéé ɖɔ é nyɔ kpɔ́n hú ale é ɖò?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Mɛ̌ wɛ a lìn ɖɔ na ɖɔ joke bɔ̀ mɛ aɖeke mako nǔ ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ a ɖɔ xó nukokoetɔ ɖé bɔ̀ mɛ aɖeke ma nɔ ko nǔ ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Mɛ̌ wɛ a lìn ɖɔ abu ɖò outing ze mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ abu hwenu mǐ yì ɖu xwe ɖò zanmɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Mɛ̌ wɛ a lìn ɖɔ na ɖɔ 'Nyemano ahan egbe ǎ' bɔ̀ emegbe toweano wutu?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na ɖɔ 'Un ma na nù ahan egbe zanmɛ ǎ' amɔ é na nù ahan gègé?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é sín partner blo nublanui na?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é sín wañtɔ́ blo nublanui na?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Mɛ̌ wɛ a lìn ɖɔ aganɔ hot hwenu towexɔ sín 70?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é na nyɔ kpɔ́n hú mɛ ɖévò lɛ hwenu é xɔ xwè 70?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Mɛ̌ wɛ a lìn ɖɔ blo sex egbe ze?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ wa ayɔ̆ egbe ze?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towenya sex wɔwɔ ganji hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é tùn sex wɔwɔ ganji hú?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towewɔa sex vɔ̃ hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é nɔ wa ayɔ̆ vɔ̃ hú?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é ɖò ugly hú hwenu towenye ɖevi?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é ma nyɔ kpɔ́n hú mɛ ɖévò lɛ hwenu é nyí ɖevi?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Mɛ̌ wɛ a lìn ɖɔ abia biabia whemɛ é whemɛ ɖò film alo series kpɔkpɔ mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ abia biabia whemɛ é whemɛ ɖò sinema alo series kpɔkpɔ mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Mɛ̌ wɛ a lìn ɖɔ eɖu vagina gègé hú ɖò é sín gbɛ mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ eɖu ajayɔ́ gègé hú ɖò é sín gbɛ mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Mɛ̌ wɛ a lìn ɖɔ etsɔ penis gègé hú de nǔ mɛ ɖò é sín gbɛ mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ etsɔ adà gègé hú de nǔ mɛ ɖò é sín gbɛ mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Mɛ̌ wɛ a lìn ɖɔ sín game ɔ́ sín gɔmedzedze mɛ é ɖò pretend ɖɔ yele ahan nom?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ sín ayihún ɔ́ sín gɔmedzedze mɛ é nɔ blo abe é ɖò ahan nù wɛ ɖi?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Mɛ̌ wɛ a lìn ɖɔ agblẽ flirting? Ne é sín ali dze egbe ze ɔ́, toweaxɔ rematch",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na gblẽ nǔ hwenu é jlo mɛ ɖé? Nú gbɛ tɔn cɛ egbe zanmɛ ɔ́, é na xɔ ali ɖevó"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Mɛ̌ wɛ a lìn ɖɔ anɔ lazy wutu magayi outing ǎ, bɔ̀ nú yì ɔ́ towemagadi ɖɔ yeagbugbɔ xwé ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é ma jlo na yì ɖu xwe ǎ, amɔ nú é yì ɔ́, é ma jlo na gbugbɔ ayi xwé ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Mɛ̌ wɛ a lìn ɖɔ partner sɔ nu acheat ɖò enu?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ wañtɔ́ sɔ nu acheat ɖò enu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Mɛ̌ wɛ a lìn ɖɔ axɔ é sín xwé̃ sín partner?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ axɔ é sín xɔntɔn sín mɛ vívɛ́ná?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ado jacket hwenu mɛ ɖévò lɛ bí ɖɔ ɖɔ yame xwé dzo?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ azé awù xuxú ɖó ɖò 30°C mɛ ɖɔ jɔhɔn sɔ nu afá?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Mɛ̌ wɛ a lìn ɖɔ aku gbã ɖò horror film?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ aku gbã ɖò horror sinema?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Mɛ̌ wɛ a lìn ɖɔ aku virgin?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na kú bɔ̀ é ma wà ayɔ̆ kpɔ́n ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ahiã drink ɖevo?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ahiã ahan ɖevó?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Mɛ̌ wɛ a lìn ɖɔ maɖo messagewo nu ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ maɖo wɛ̀n lɛ nu ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Mɛ̌ wɛ a lìn ɖɔ underwear manɔ enu ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ avɔ ɖé mɛ nɔ do awù te ma nɔ é nu ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Mɛ̌ wɛ a lìn ɖɔ abu é sín phone?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ abu é sín tɛ́lɛ́fɔ́nù?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ze series, film alo video-game character sín nyìkɔ́ na é sín vi?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ze series, sinema alo fidio-game character sín nyìkɔ́ na é sín vi?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ɖo outing nu bɔ̀ emegbe lazy nalé?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na ɖɔ mí ni yì ɖu xwe amɔ é ma na yì pô ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Mɛ̌ wɛ a lìn ɖɔ alɔ̃ plan ɖe é ɖe?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na ɖɔ 'ee' na nǔ é nǔ ɖé mɛ ɖevó lɛ na blo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Mɛ̌ wɛ a lìn ɖɔ atrɔ é sín nyìkɔ́ bɔ̀ toweayi anɔ dukɔ ɖevo?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ atrɔ é sín nyìkɔ́ bo yì nɔ dukɔ ɖevó mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Mɛ̌ wɛ a lìn ɖɔ anɔ amama ɖò public?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ anɔ amama ɖò mɛ bí nukɔn?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Mɛ̌ wɛ a lìn ɖɔ atrɔ zu xwé̃ kpóɖó stranger ɖò outing ze mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ atrɔ zu xɔntɔn kpóɖó stranger ɖò outing ze mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Mɛ̌ wɛ a lìn ɖɔ atrɔ zu celebrity?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ mɛ bí na tùn é sín nyìkɔ́?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Mɛ̌ wɛ a lìn ɖɔ condomwo ava expire ɖò egbɔ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é sín condom lɛ na xé hwenu bo é ma zã ye ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Mɛ̌ wɛ a lìn ɖɔ axɔ nǔ ɖe é ɖe ase? Player ma na nù sip 3. Ne exɔ é hã sɛ́ ɔ́, ɖe ali na nù 3 bí; nú má nyi nenema ǎ ɔ́, na nù 1",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ axɔ xó ɖokpo kpo ɖokpo sè? Ayihúntɔ́ énɛ na nù gŏ atɔ̀n. Nú e xɔ é hã sè, jo e na nù atɔ̀n bí; nú e ma xɔ sè ǎ, na e gŏ ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Mɛ̌ wɛ a lìn ɖɔ blo masturbation ɖò public?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ka nɛ̆ tɔn kpóɖó alɔ̀ ɖò mɛ bí nukɔn?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Mɛ̌ wɛ a lìn ɖɔ blo masturbation zi gègé hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ka nɛ̆ tɔn kpóɖó alɔ̀ zi gègé hú?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Mɛ̌ wɛ a lìn ɖɔ anlɔ mɛ ɖévò lɛ sín birthday?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ anlɔ mɛ ɖevó lɛ sín xwekpéhwenu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Mɛ̌ wɛ a lìn ɖɔ anlɔ é sín partner sín birthday?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ anlɔ é sín mɛ vívɛ́ná sín xwekpéhwenu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é sín wutu agblẽ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é sín ɖà bí na bu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ze mɛ ɖé towedo go kwasiɖa ɖokpo pɛ sín nyìkɔ́ blo tattoo?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na tattoo mɛ ɖé é do go kwasiɖa ɖokpo ɖé wa yì ɔ́ sín nyìkɔ́?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Mɛ̌ wɛ a lìn ɖɔ blo fart bɔ̀ toweagbe ɖɔ má nyi ye ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na nyɛ̀ awɔ̆n bo gbɛ ɖɔ má nyí é ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é ɖò controlling wutu?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é jlo na ɖó acɛ ɖe nǔ bí jí?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ɖù mɛ vi gbã?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ a jí vi gbã?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é sín partner anɔ akwɛ nam?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é sín wañtɔ́ anɔ akwɛ nam?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towenya ali ɖé toweatsɔ ɖé eɖokui ɖò kiss nu hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é tùn ali ɖé é na ze ɖe éɖéé ɖò kísì nu ganji hú?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Mɛ̌ wɛ a lìn ɖɔ towenye pervert ɖò bebeme?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é ɖó nǔ bí ɖò ayi mɛ gègé ɖò bebeme?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ɖo photo ɖe social media jí bɔ̀ makpɔe ɖɔ mɛ ɖévò lɛ dze vɔ̃ ɖò mɛ ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ɖo fɔtó ɖe social media jí bɔ̀ makpɔe ɖɔ mɛ ɖévò lɛ dze vɔ̃ ɖò mɛ ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Mɛ̌ wɛ a lìn ɖɔ axɔ kwasiɖa wè hwɛ ɖo message nu?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ axɔ kwasiɖa wè hwɛ ɖo wɛ̀n nu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Mɛ̌ wɛ a lìn ɖɔ akpe ɖe jí towe nú nèbla toilet? Angel é sɔ nu na na é sín sip mɛ ɖévò nú towedi",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ akpe ɖe jí towe nú a ɖò adadojí kɔ̀ ta ɖò nùmímɛ mɛ? Mɛ dagbe énɛ sixú na gŏ tɔn mɛ ɖevó nú e jlo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Mɛ̌ wɛ a lìn ɖɔ woaɖe ali ɖò nightclub?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ woaɖe ali ɖò discothèque?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Mɛ̌ wɛ a lìn ɖɔ blo sex zi gègé hú ɖò azǎn ɖokpo mɛ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ wa ayɔ̆ zi gègé hú ɖò azǎn ɖokpo mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é sín butt nyo hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é sín yonu nyo hú?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Mɛ̌ wɛ a lìn ɖɔ blo sex kpóɖó mɛ ɖé menyo kpɔ́n?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ wa ayɔ̆ kpóɖó mɛ ɖé menyo kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Mɛ̌ wɛ a lìn ɖɔ unexpected pregnancy nava enu?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na xɔ yɔ̀ alo na do yɔ̀ mɛ ɖò accident mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Mɛ̌ wɛ a lìn ɖɔ agblẽ é sín partner gbã?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ agblẽ é sín wañtɔ́ gbã?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Mɛ̌ wɛ a lìn ɖɔ ayi nightclub bɔ̀ makɔ ɖù ǎ?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ ayi discothèque bɔ̀ makɔ ɖù ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Mɛ̌ wɛ a lìn ɖɔ na kpɔ́n porn gègé hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na kpɔ́n sinema ayɔ̆ tɔn gègé hú?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "A jlo A na dɔ alɔ̃ kpóɖó avu alo kpóɖó towe tɔ́?",
      "propuesta": "A jlo nà dɔ alɔ̃ kpóɖó avǔn alo kpóɖó tɔ́ towe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "A jlo cold shower ɖò winter 3 mɛ alo ɖɔ mɛ atɔ̀n ɖé lɛ nàlɔ̃ emegbe na gbɛ towe?",
      "propuesta": "A jlo nà lɛ wŭ kpóɖó sin fá ɖò hwenu jɔhɔn fá atɔ̀n mɛ alo mɛ atɔ̀n ɖé lɛ nà yi wan nú na gbɛ towe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "A jlo A na nù public swimming pool sín sìn alo A na ɖù croissant ɖé woɖe ɖò rubbish bin mɛ?",
      "propuesta": "A jlo A na nù mɛ bí nukɔn swimming pool sín sìn alo A na ɖù croissant ɖé woɖe ɖò rubbish bin mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "A jlo shot sín belly button ɖé fu ɖò nu alo French-kiss mɛ ɖé aɖu meli ɖò nǔ mɛ?",
      "propuesta": "A jlo nà nù shot sín hɔ̀nɖé ɖé fún ɖò nu alo nà kísì nú mɛ ɖé aɖu meli ɖò nǔ mɛ kpóɖó ɖɛ̀?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "A jlo A na ɖù porridge ɖò sín 1 mɛ alo nàfo towe afɔkɔ̃ vi ɖe furniture nu azǎn é azǎn ɖò mois 3 mɛ?",
      "propuesta": "A jlo A na ɖù porridge ɖò sín 1 mɛ alo nàfo towe afɔkɔ̃ vi ɖe furniture nu azǎn é azǎn ɖò sun 3 mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "A jlo nàxɔe sɛ́ ɖɔ towe partner ɖò cheating ɖò jí towe hwenu má nyi nyatefe ǎ, alo towe partner nacheat ɖò jí towe bɔ̀ mànya kpɔ́n ǎ?",
      "propuesta": "A jlo nàxɔe sɛ́ ɖɔ towe wañtɔ́ ɖò cheating ɖò jí towe hwenu má nyi nyatefe ǎ, alo towe wañtɔ́ nacheat ɖò jí towe bɔ̀ mànya kpɔ́n ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "A jlo nàlike towe ex sín photo xoxo ɖò accident mɛ alo nàɖo nude ɖe towe dɔwɔfe group chat mɛ ɖò accident mɛ?",
      "propuesta": "A jlo nà ɖɔ ɖɔ fɔtó xoxo towe ex tɔn nyɔ nú we ɖò accident mɛ alo nà ɖo fɔtó towe amama yì towe dɔwɔfe bɔ́lù WhatsApp mɛ ɖò accident mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "A jlo a na blo anal sex kpóɖó gɔ̃ bɔ̀ mɛ aɖeke manya ǎ, alo mèwɔe ǎ amɔ mɛ é mɛ na lìn ɖɔ nèwɔe? Mía dome ɔ́, sex ce sex...",
      "propuesta": "A jlo nà wa ayɔ̆ kpóɖó gbɔ̃ ɖò adigwè mɛ bɔ mɛ ɖokpo ma nya gbede ǎ, alo ma wa é ǎ bɔ mɛ bí na lìn ɖɔ a wa é? Mǐ dome, ayɔ̆ wɛ ayɔ̆..."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "A jlo nàɖe homeless person sín awu-fuwo kpóɖó towe aɖuwo alo cocaine ɖò gorilla ɖé mɛ bɔ̀ toweawɔ masturbation na towe kpóɖó é sín nusẽ bí?",
      "propuesta": "A jlo nàɖe homeless person sín awu-fuwo kpóɖó towe aɖuwo alo cocaine ɖò gorilla ɖé mɛ bɔ̀ toweawɔ nɛ̆ kaka kpóɖó alɔ̀ na towe kpóɖó é sín nusẽ bí?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "A jlo nàfɔ ɖò car boot mɛ bɔ̀ mànya ale ɖé nège afima ǎ, alo nàvu towe wutu sín boot bɔ̀ a na kpɔ́n mɛ ɖé ɖò alɔ̃ dɔm ɖò mɛ?",
      "propuesta": "A jlo nàfɔ ɖò mɔ́tɔ́ boot mɛ bɔ̀ mànya ale ɖé nège afima ǎ, alo nàvu towe wutu sín boot bɔ̀ a na kpɔ́n mɛ ɖé ɖò alɔ̃ dɔm ɖò mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "A jlo A tùn ɖɔ towe mɛjitɔ lɛ wɔa orgy kpóɖó mɛ hú 10 weekend é weekend alo ɖɔ wowɔa BDSM?",
      "propuesta": "A jlo nà nya ɖɔ mɛjitɔ́ towe lɛ nɔ wa ayɔ̆ kpóɖó mɛ hú 10 ɖò kwasiɖa sín godo bí alo ɖɔ ye nɔ wa BDSM?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "A jlo azɔ́ ɖé akwɛ ɖò nu wutu amɔ connection ko wutu nèxɔe bɔ̀ mɛ é mɛ lé fu towe, alo a na blo azɔ́ sesẽ ɖé kpóɖó akwɛ vi bɔ̀ mɛ aɖeke maɖo nyìkɔ́ towe ǎ?",
      "propuesta": "A jlo azɔ́ ɖé akwɛ ɖò nu gègé amɔ xɔntɔn lɛ ko wutu nèxɔe bɔ̀ mɛ bí lé fu we, alo a na blo azɔ́ sesẽ ɖɔ a na xwlɛ ɖevi lɛ gan kpóɖó akwɛ́ vi bɔ̀ mɛ aɖeke ma ɖo nyìkɔ́ we ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Le zombie apocalypse mɛ, A jlo ɖɔ ear licky ko nàwu zombiewo alo ɖɔ woamagawu towe ǎ nú a na blo masturbation na ye?",
      "propuesta": "Nú zombi lɛ gba gbɛ ɔ́, a jlo ɖɔ mɛ sixú hu ye nú e nù ye tó ko, alo ɖɔ ye na jo we ɖó nú a zã alɔ̀ bo na ye adɔgan?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "A jlo nàmiss penalty sɔgbe ɖò World Cup final alo a na blo azɔ́ ɖé mɛ A na ɖɔ na ɖevi suewo ɖɔ ye sín childhood character favorite menɔ gbɛ wutu ǎ?",
      "propuesta": "A jlo nà bu penalty sɔgbe ɖò World Cup final alo a na blo azɔ́ ɖé mɛ a na ɖɔ na ɖevi lɛ ɖɔ Père Noël meli ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "A jlo a na blo sex whe ɖé sia ɖé kpóɖó mɛ ɖé A jlo alo nàfle nǔ é nǔ whe ɖé sia ɖé A jlo?",
      "propuesta": "A jlo a na wa ayɔ̆ whe ɖé sia ɖé kpóɖó mɛ ɖé A jlo alo nàfle nǔ é nǔ whe ɖé sia ɖé A jlo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "A jlo A na ɖù akwɛ ɖé atrɔ towe gbɛ alo towe xwé̃ nyuitɔ na ɖù akwɛ ma sín zi blawè?",
      "propuesta": "A jlo A na ɖù 30 000 000 FCFA alo towe xɔntɔn vívɛ́ná na ɖù 600 000 000 FCFA?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "A jlo nàgbugbɔ secondary-school examwo bí blo alo nàgbugbɔ towe school sín sín sɔgbe sín azǎn títɔ́?",
      "propuesta": "A jlo nàgbugbɔ secondaire sín examen lɛ bí blo alo nàgbugbɔ nɔ xwé mɛ sín COVID-19 sín azǎn títɔ́?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "A jlo dentist kwasiɖa é kwasiɖa alo proctologist mois é mois?",
      "propuesta": "A jlo dentist kwasiɖa é kwasiɖa alo proctologist sun é sun?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "A jlo hwenu A xɔ sín 40 ɔ́ A na xɔ akwɛ vi hú towe xwé̃ye bí, alo A na xɔ akwɛ gègé hú ye amɔ a na kpɔ́n ye zi ɖokpo ko ɖò sín 1 mɛ?",
      "propuesta": "A jlo hwenu A xɔ sín 40 ɔ́ A na xɔ akwɛ vi hú towe xɔntɔn lɛ bí, alo A na xɔ akwɛ gègé hú ye amɔ a na kpɔ́n ye zi ɖokpo ko ɖò sín 1 mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "A jlo nàva hour 1 hwɛ whemɛ é whemɛ alo nàva hour 1 ɖò godo whemɛ é whemɛ?",
      "propuesta": "A jlo nàva ganxixo 1 hwɛ whemɛ é whemɛ alo nàva ganxixo 1 ɖò godo whemɛ é whemɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "A jlo nàwu panda mamlɛtɔwo bɔ̀ mɛ aɖeke manya ǎ, alo towe boss na blo nukpe na towe ɖò towe dɔhawo godo azǎn é azǎn?",
      "propuesta": "A jlo nàwu panda mamlɛtɔwo bɔ̀ mɛ aɖeke manya ǎ, alo towe gǎn na blo nukpe na towe ɖò towe dɔhawo godo azǎn é azǎn?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "A jlo nàtsi ɖò nǔ mɛ alo A na ɖù nǔ sín butt mɛ?",
      "propuesta": "A jlo nàtsi ɖò nǔ mɛ alo A na ɖù nǔ sín yonu mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "A jlo nàku virgin alo a na blo sex gbã azǎn ɖokpo hwɛ nàku bɔ̀ A tùn ɖɔ nègblẽ towe gbɛ bí?",
      "propuesta": "A jlo nàku virgin alo a na wa ayɔ̆ gbã azǎn ɖokpo hwɛ nàku bɔ̀ A tùn ɖɔ nègblẽ towe gbɛ bí?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "A jlo màkplɔ towe ɖokui kpɔ́n ǎ alo màwɔ masturbation kpɔ́n ǎ?",
      "propuesta": "A jlo màkplɔ towe ɖokui kpɔ́n ǎ alo màka nɛ̆ towe kpóɖó alɔ̀ kpɔ́n ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "A jlo awu ɖokpo A na nɔ́ jí towe ɖò mois 1 mɛ alo màkplɔ towe ɖokui ɖò mois 1 mɛ ǎ?",
      "propuesta": "A jlo awu ɖokpo A na nɔ́ jí towe ɖò sun 1 mɛ alo màkplɔ towe ɖokui ɖò sun 1 mɛ ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "A jlo holiday manɔ asitowe kpɔ́n ǎ alo nàse political speech hour 1 ndi é ndi?",
      "propuesta": "A jlo ma yì gbɔjɛ kpɔ́n ǎ alo nàse Fidel Castro sín xó ɖé na xɔ ganxixo 1 ɖò zănzàn é zănzàn mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "A jlo màno alcohol kpɔ́n ǎ alo nàva job interview é job interview mɛ nèno ahan?",
      "propuesta": "A jlo màno ahan kpɔ́n ǎ alo nàva biabia azɔ́ tɔn é biabia azɔ́ tɔn mɛ nèno ahan?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "A jlo towe awu nave vɔ̃ ɖò hour 3 godo nú nèkplɔ towe ɖokui alo public ko mɛ A sɔ nu akplɔ towe ɖokui?",
      "propuesta": "A jlo towe awu nave vɔ̃ ɖò hour 3 godo nú nèkplɔ towe ɖokui alo mɛ bí nukɔn ko mɛ A sɔ nu akplɔ towe ɖokui?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "A ka na jló na dɔ́ amlɔ nú ganxixo tantɔn ɖò cɛju wǒ mɛ, bo na fɔ́n bo na ɖò xó sú wɛ ɖɔ \"Un nyí toaster!\" ma nɔte nú cɛju gban e bɔ d’ewu lɛ é ǎ, alǒ é ma ɖó hudo amlɔ tɔn gbeɖé ǎ, amɔ̌, é ɖó na nɔ mlɔ́ ayǐ cí mannequin ɖɔhun nú ganxixo wè ayihɔngbe ayihɔngbe à?",
      "propuesta": "A jlo nàdɔ alɔ̃ nú ganxixo 8 ɖò cɛju 10 mɛ, bo fɔ́n bo xò gbe ɖɔ 'Un nyí toaster!' nú cɛju 30, alo alɔ̃ ma hiã we ǎ amɔ nànɔ te ma hùn ɖokui ǎ abe mannequin ɖi nú ganxixo wè azǎn é azǎn?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Enyi a kpéwú bo lɛkɔ yì hwexónu nú cɛju atɔ́ɔ́n azɔn ɖokpo ɖò kéze ɖokpo mɛ, bo ka ɖó kokló ɖé bɔ é ɖò we nya wɛ ɖò ganxixo 24 e bɔ d’ewu lɛ é mɛ, alǒ, a sixu ɖó hwenu te nú cɛju atɔ́ɔ́n ɖò kéze ɖokpo mɛ, bo ka nɔ jó ɖa towe dó bǐ mlɛ́mlɛ́ bo nɔ wà mɔ̌ à?",
      "propuesta": "A jlo nàlɛkɔ hwenu mɛ nú cɛju 5 zi ɖokpo ɖò azǎn mɛ bɔ̀ kokló asi na nya we nú ganxixo 24, alo nàɖó hwenu te nú cɛju 5 bɔ̀ fún awu towe tɔn bí na bu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ðó hweɖebǔnu e a xò kɔ́ é ɔ, cokoto towe nɔ jɛ dò alǒ hweɖebǔnu e a xò kɔ́ é ɔ, a nɔ súxó gbɔ̌ ɖɔhun à?",
      "propuesta": "A jlo cokoto towe na jɛ dò nú a xò kɔ́ alo nà xò gbe abe gbɔ̌ ɖi hwenu a hìnhán?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "A jlo nú towe team favorite kpɔ́n goal ɔ́, mɛ ɖé te ɖe jí towe nagblẽ towe wutu, alo towe sporting rival gãtɔ na ɖù tournament gã é gã?",
      "propuesta": "A jlo nú Benɛɛ sín football team ɖù goal, mɛ ɖé te ɖe we nu na xò we ɖò nukunmɛ, alo nànɔ gbɛ ɖò xexeame ɖé mɛ Messi nyí Flansɛnu bɔ̀ France ɖù World Cup 2022?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "A jlo message é message ɖé nàɖo ɔ́ akɔ yì towe partner gɔ hã, alo azǎn é azǎn hamster ɖé natia ɖɔ towe azǎn anyo alo agblẽ?",
      "propuesta": "A jlo wɛ̀n é wɛ̀n ɖé nàɖo ɖò WhatsApp jí na yì towe wañtɔ́ gɔ hã, alo azǎn é azǎn hamster ɖé na tia ɖɔ towe azǎn na nyɔ alo na gblẽ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "A jlo nú towe boss yì toilet ɔ́ ele ɖɔ A na yì akpe ɖe enu kpóɖó nufofo, alo towe azɔ́ nanye ɖɔ nàtrɔ é sín nappy ɖò sumo fight godo?",
      "propuesta": "A jlo nú towe gǎn yì adadojí ɔ́ a na yì ɖɔ xó kpóɖó e, alo towe azɔ́ na nyí ɖɔ nà trɔ couches na sumo fight tɔ lɛ ɖò fight godo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "A jlo ɖò sín 1 mɛ voice message é voice message na xɔ minute hú 10, alo kwasiɖa é kwasiɖa a na kpɔ́n towe ex kpóɖó é sín partner yeye sín photo?",
      "propuesta": "A jlo ɖò sín 1 mɛ voice wɛ̀n é voice wɛ̀n na xɔ minute hú 10, alo kwasiɖa é kwasiɖa a na kpɔ́n towe ex kpóɖó é sín wañtɔ́ yeye sín fɔtó?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "A jlo political leader ɖé gbɔna nanye religious extremist alo towe team favorite magaɖu tournament gã kpɔ́n ǎ?",
      "propuesta": "A jlo Benɛɛ sín gán ɖé gbɔna na nyí mɛ ɖé nɔ ɖò sinsɛn mɛ hú ali ɔ́, alo Benɛɛ sín football team ma na yì World Cup kpɔ́n ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "A jlo shopping channel ko nanye entertainment ɖò xexeame alo heavy metal nana ɖò public afí é afí kpóɖó volume gã?",
      "propuesta": "A jlo shopping channel ko nanye entertainment ɖò xexeame alo heavy metal nana ɖò mɛ bí nukɔn afí é afí kpóɖó volume gã?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "A jlo woakpɔ drug 20 kg ɖò towe suitcase mɛ alo corpse ɖò towe car boot mɛ?",
      "propuesta": "A jlo woakpɔ drug 20 kg ɖò agban towe mɛ alo cyɔ́ ɖò mɔ́tɔ́ towe sín gudo mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "A jlo museum xɔnkɔ ɖé navu exhibition sín towe wañ-gbɛ bí nu alo A na dɔ alɔ̃ ɖò rubbish truck mɛ ɖò mois 1?",
      "propuesta": "A jlo ɖɔ xɔ́ ɖàxó ɖé mɛ ye nɔ fia aworan ɖò to ɔ́ mɛ na fia gbɛ wan yíyí towe tɔn bí, alo nà dɔ alɔ̃ ɖò mɔ́tɔ́ ɖé nɔ xɔ zunkɔ́ mɛ sun ɖokpo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "A jlo A jlo line blewu tɔ whe ɖé sia ɖé alo toilet na nɔ́ occupied whe ɖé sia ɖé nèhiãe?",
      "propuesta": "A jlo A jlo line blewu tɔ whe ɖé sia ɖé alo adadojí na nɔ́ occupied whe ɖé sia ɖé nèhiãe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "A jlo azɔ́ godo azǎn é azǎn towe partner na nɔ́ towe gɔ na na complaint susu, alo oral sex é oral sex na blo vɔ̃ wá sɛ́ ɖe vwèsese?",
      "propuesta": "A jlo azɔ́ godo azǎn é azǎn towe wañtɔ́ na nɔ́ towe gɔ na na complaint susu, alo oral sex é oral sex na blo vɔ̃ wá sɛ́ ɖe vwèsese?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "A jlo towe messaging-app contactwo bí na xɔ notification nú nèyi toilet alo nú a blo sex?",
      "propuesta": "A jlo mɛ ɖé lɛ ɖò towe WhatsApp jí bí na xɔ wɛ̀n nú nèyi adadojí alo nú a wa ayɔ̆?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "A jlo towe vi na trɔ zu porn star alo ele ɖɔ A na ɖɔ na eya ɖɔ towenye porn star kpɔ́n?",
      "propuesta": "A jlo ɖɔ vi towe na wa sinema ayɔ̆ tɔn, alo nà ɖɔ nú é ɖɔ wò hã wa sinema ayɔ̆ tɔn hwɛ gbɔn?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "A jlo towe xwé̃ nyuitɔ na blo threesome kpóɖó towe partner kpóɖó towe mɛjitɔ lɛ mɛ ɖé ɖokpo, alo toweaxɔ towe akwɛ sín company ɖé mievɔ̃ ɖo bɔ̀ toweana a lìn nǔ é nǔ?",
      "propuesta": "A jlo ɖɔ xɔntɔn vívɛ́ná towe na wa ayɔ̆ mɛ atɔ̀n kpóɖó wañtɔ́ towe kpóɖó mɛjitɔ́ towe lɛ ɖokpo, alo e na bló ajɔ́ ɖé mǐ jɛ ɖe jí kpóɖó ɖò alakpa mɛ bo xɔ akwɛ́ towe bí?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "A jlo towe boss yeye nanye ex ɖé lé fu towe alo mɛ ɖé a blo bullying ɖò suku bɔ̀ eya hã lé fu towe?",
      "propuesta": "A jlo towe gǎn yeye nanye ex ɖé lé fu towe alo mɛ ɖé a blo bullying ɖò sùkú bɔ̀ eya hã lé fu towe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "A jlo towe partner nafa avi ɖò sex mɛ alo nagblɔ busunya vɔ̃ wutu na towe?",
      "propuesta": "A jlo towe wañtɔ́ nafa avi ɖò sex mɛ alo nagblɔ busunya vɔ̃ wutu na towe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "A jlo towe partner nadɔ alɔ̃ kpóɖó towe xwé̃ nyuitɔ alo mɛ ɖé ɖò towe fome mɛ?",
      "propuesta": "A jlo towe wañtɔ́ nadɔ alɔ̃ kpóɖó towe xɔntɔn nyuitɔ alo mɛ ɖé ɖò towe fome mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "A jlo towe partner nagblẽ towe ɖe mɛ ɖé ce sex ɖokpo kpóɖó towe nu alo sex ɖevo?",
      "propuesta": "A jlo towe wañtɔ́ na jo we do bo yì gɔ mɛ ɖé ɖò sex ɖokpo kpóɖó é alo ɖò sex ɖevó?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "A jlo towe partner nayɔ towe 'my little love bug' ɖò mɛ é mɛ godo whemɛ é whemɛ alo toweanɔ voodoo doll tɔtowe bɔ̀ toweazãe nú miedze agbagba?",
      "propuesta": "A jlo towe wañtɔ́ nayɔ towe 'my little love bug' ɖò mɛ é mɛ godo whemɛ é whemɛ alo toweanɔ voodoo doll tɔtowe bɔ̀ toweazãe nú miedze agbagba?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "A jlo towe partner natsɔ bag ado towe wutu sex é sex mɛ alo toweawɔ performance review na towe emegbe?",
      "propuesta": "A jlo towe wañtɔ́ natsɔ sákì ado towe wutu sex é sex mɛ alo toweawɔ performance review na towe emegbe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "A jlo towe partner na nɔ́ ex sín nyìkɔ́ sín tattoo bɔ̀ toweagbe ɖɔ yemagblẽé ǎ, alo toweakaka towe ɖɔ a na blo é sín nyìkɔ́ sín tattoo?",
      "propuesta": "A jlo towe wañtɔ́ na nɔ́ ex sín nyìkɔ́ sín tattoo bɔ̀ toweagbe ɖɔ yemagblẽé ǎ, alo toweakaka towe ɖɔ a na blo é sín nyìkɔ́ sín tattoo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "A jlo towe partner na nɔ́ lover ɖokpo ɖé towelɔ̃ alo lover gègé wutu ɖé lɛ melɔ̃ ǎ?",
      "propuesta": "A jlo towe wañtɔ́ na nɔ́ lover ɖokpo ɖé towelɔ̃ alo lover gègé wutu ɖé lɛ melɔ̃ ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "A jlo towe fartwo naɖi abe car horn ɖi alo nàdo Tarzan sín gbe nú A ɖò sin?",
      "propuesta": "A jlo towe fartwo naɖi abe mɔ́tɔ́ horn ɖi alo nàdo Tarzan sín gbe nú A ɖò sin?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "A jlo woagbugbɔ ɖù mɛ towe abe towe ex sín baby ɖi alo abe avu ɖé ɖò dzidzɔ mɛ hú ɖò xexeame ɖi?",
      "propuesta": "A jlo woagbugbɔ ji we abe towe ex sín vi ɖi alo abe avu ɖé ɖò dzidzɔ mɛ hú ɖò xexeame ɖi?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "A jlo A tùn whe ɖé sia ɖé towe mɛjitɔ lɛ ɖò sex blo alo woanya whe ɖé sia ɖé towenye ɖò sex blo?",
      "propuesta": "A jlo A tùn whe ɖé sia ɖé towe mɛjitɔ lɛ ɖò ayɔ̆ wawá alo woanya whe ɖé sia ɖé towenye ɖò ayɔ̆ wawá?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "A jlo A tùn mɛ é mɛ sín gègé alo mɛ é mɛ nanya towe susu?",
      "propuesta": "A jlo nà tùn mɛ bí sín susu alo mɛ bí na tùn towe susu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "A jlo A na yì date kpóɖó towe neighbor ɖé menyo wutu ǎ amɔ towekplɔa eɖokui bɔ̀ car ɖò egbɔ, alo A na zɔ ali sín afã ɖò azǎn mɛ ɖɔ a na kpɔ́n towe wañtɔ wutu?",
      "propuesta": "A jlo A na yì date kpóɖó towe neighbor ɖé menyo wutu ǎ amɔ towekplɔa eɖokui bɔ̀ mɔ́tɔ́ ɖò egbɔ, alo A na zɔ ali sín afã ɖò azǎn mɛ ɖɔ a na kpɔ́n towe wañtɔ wutu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "A jlo mois 6 ɖò gaxɔ mɛ alo security guard ɖé ce sex ɖokpo kpóɖó towe na blo sex kpóɖó towe bɔ̀ nàdzo ɖò azǎn ma?",
      "propuesta": "A jlo nà nɔ gaxɔ mɛ sun ayizɛn alo hɔ́ntɔ́ ɖé nyi sunnu alo nyɔnu ɖi wò na wa ayɔ̆ kpóɖó we bɔ a na tɔ́n azǎn énɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "A jlo nàse abe mɛ ɖò nku ɖò jí towe nú nèyi toilet alo nú a blo masturbation?",
      "propuesta": "A jlo nàse abe mɛ ɖò nku ɖò jí towe nú nèyi adadojí alo nú a ka nɛ̆ towe kpóɖó alɔ̀?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "A jlo woacancel towe ɖò public ɖò faute mɛ alo màxɔ oral sex kpɔ́n ǎ?",
      "propuesta": "A jlo woacancel towe ɖò mɛ bí nukɔn ɖò hwɛ mɛ alo màxɔ oral sex kpɔ́n ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "A jlo nànye servant na millionaire dɔmenyotɔ alo partner na mɛ vɔ̃ wutu?",
      "propuesta": "A jlo nànye servant na millionaire dɔmenyotɔ alo wañtɔ́ na mɛ vɔ̃ wutu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "A jlo nànye cult sín leader alo drug cartel sín boss? Ɖe towe nuɖoɖo mɛ",
      "propuesta": "A jlo nànye cult sín leader alo drug cartel sín gǎn? Ɖe towe nuɖoɖo mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "A jlo nànye suppository alo toilet brush?",
      "propuesta": "A jlo nànye suppository alo adadojí brush?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "A jlo nànye homeless person ɖé ɖò dzidzɔ mɛ ɖò New York alo Hitler sín wè hwɛ toweawɔ suicide?",
      "propuesta": "A jlo nànye mɛ ɖé xwé ma ɖò nu ǎ amɔ ɖò dzidzɔ mɛ ɖò du ɖàxó mɛ alo Hitler xwè wè hwɛ é na hu éɖéé?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "A jlo ati sín angba ko A na ze ze aklɔ towe butt alo a na kpɔ́n celebrity gossip show hour 10 kwasiɖa é kwasiɖa?",
      "propuesta": "A jlo ati sín angba ko A na ze ze aklɔ towe yonu alo a na kpɔ́n celebrity gossip show hour 10 kwasiɖa é kwasiɖa?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "A jlo butt tattoo alo tongue piercing? Nuka wutu?",
      "propuesta": "A jlo yonu tattoo alo tongue piercing? Nuka wutu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "A jlo penis sín tattoo alo towe ex sín nyìkɔ́ sín tattoo?",
      "propuesta": "A jlo adà sín tattoo alo towe ex sín nyìkɔ́ sín tattoo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "A jlo nǔ wè alo anus wè?",
      "propuesta": "A jlo nǔ wè alo adigwè wè?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "A jlo hand puppet jí nàfo nǔ whemɛ é whemɛ alo silicone sex doll nanye towe partner ɖokpo pɛ?",
      "propuesta": "A jlo hand puppet jí nàfo nǔ whemɛ é whemɛ alo silicone sex doll nanye towe wañtɔ́ ɖokpo pɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "A jlo beetle lolo ɖé nafo xlã towe abe mois ɖi whemɛ é whemɛ alo nàɖe towe xwé sín keys sín sɔ sín anus mɛ nú a jlo ɖɔ nàdzo?",
      "propuesta": "A jlo bumblebee ɖé nafo xlã we abe sun ɖi whemɛ é whemɛ alo nàɖe towe xwé sín keys sín sɔ sín adigwè mɛ nú a jlo ɖɔ nàdzo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "A jlo robotic arm ɖé fia nǔ alo ɖé ka amewo sín butt whemɛ é whemɛ?",
      "propuesta": "A jlo robotic arm ɖé fia nǔ alo ɖé ka amewo sín yonu whemɛ é whemɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "A jlo foreplay vɔ̃ kpóɖó towe xwé̃ye alo foreplay nyui kpóɖó towe grandparents?",
      "propuesta": "A jlo foreplay vɔ̃ kpóɖó towe xɔntɔn lɛ alo foreplay nyui kpóɖó towe grandparents?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "A jlo nàklɔ prison toiletwo ɖò sín 1 mɛ alo A na nɔ́ psychiatric hospital mɛ ɖò mois 3 mɛ ɖò faute wutu?",
      "propuesta": "A jlo nàklɔ prison toiletwo ɖò sín 1 mɛ alo A na nɔ́ psychiatric hospital mɛ ɖò sun 3 mɛ ɖò hwɛ wutu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Wò partner kpóɖó towe mɛjitɔ lɛ mɛ ɖé ɖokpo trɔ awu, bɔ̀ sex kpóɖó ye mɛ ɖé ɖokpo ko sɔ nu atrɔe godo. Nàwɔ sex kpóɖó towe partner ɖò towe dzila sín awu mɛ alo towe dzila ɖò towe partner sín awu mɛ?",
      "propuesta": "Wañtɔ́ towe kpóɖó mɛjitɔ́ towe lɛ ɖokpo ɖyɔ wŭ ye. Wa ayɔ̆ kpóɖó ɖokpo sín ye ko sixú bló ye lɛ yì wŭ ye mɛ. Nà wa ayɔ̆ kpóɖó wañtɔ́ towe ɖò wŭ mɛjitɔ́ towe mɛ alo kpóɖó mɛjitɔ́ towe ɖò wŭ wañtɔ́ towe mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "A jlo a na kpɔ́n mɛ ɖò sex blo alo mɛ ɖé nakpɔ towe?",
      "propuesta": "A jlo a na kpɔ́n mɛ ɖò ayɔ̆ wawá alo mɛ ɖé na kpɔ́n we hwenu a ɖò ayɔ̆ wawá?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "A jlo a na kpɔ́n towe mɛjitɔ lɛ ɖò sex blo azǎn é azǎn ɖò towe gbɛ bí alo nàde ye dome zi ɖokpo?",
      "propuesta": "A jlo nà kpɔ́n mɛjitɔ́ towe lɛ ɖò ayɔ̆ wawá mɛ azǎn bí ɖò gbɛ towe bí mɛ alo nà kpe ɖe ye jí zi ɖokpo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "A jlo xexeame ɖé porn meli ǎ alo xexeame ɖé mɛ The Purge dzɔna zi ɖokpo ɖò sín mɛ?",
      "propuesta": "A jlo xexeame ɖé sinema ayɔ̆ tɔn meli ǎ alo xexeame ɖé mɛ The Purge dzɔna zi ɖokpo ɖò sín mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Cartoon character tɛ́ a na blo sex kpóɖó?",
      "propuesta": "Mɛ tɛ́ ɖò cartoon mɛ ɔ́ kpóɖó a na wa ayɔ̆?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Party tɛ́ a vote na ɖò election sɔgbe?",
      "propuesta": "xwe tɛ́ a vote na ɖò election sɔgbe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Mɛ̌ tɛ́ a nɔ stalk online gègé?",
      "propuesta": "Mɛ tɛ́ a nɔ kpɔ́n ɖò internet jí whemɛ gègé?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 6,
      "original": "A ko ɖo naked photo towe kpɔ́n à?",
      "propuesta": "A ko ɖo fɔtó towe amama kpɔ́n à?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 8,
      "original": "A ko blo trio kpɔ́n à? Nú ǎ, nù gorgée: e sɔ na kpe ɖe jí",
      "propuesta": "A ko wa ayɔ̆ mɛ atɔ̀n kpɔ́n à? Nú ǎ, nù: e sixú kpe ɖe jí nú we."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 11,
      "original": "A ko hook up kpóɖó mɛ gègé ɖò zán ɖokpó mɛ kpɔ́n à?",
      "propuesta": "A ko kísì nú mɛ gègé ɖò zán ɖokpó mɛ kpɔ́n à?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 13,
      "original": "A nɔ jìhàn ɖò douche mɛ à?",
      "propuesta": "A nɔ jìhàn hwenu a ɖò wŭ lɛ̀ wɛ à?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Mɛ nenie kpóɖó a blo sex kpɔ́n?",
      "propuesta": "Mɛ nenie kpóɖó a wa ayɔ̆ kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Mɛ nenie kpóɖó nèhook up kpɔ́n?",
      "propuesta": "Mɛ nenie wɛ a ko kísì nú?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Fe nenie A xɔ hwenu a blo sex gbã?",
      "propuesta": "Xwè nabí a xɔ hwenu a wa ayɔ̆ gbã?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Fe nenie A xɔ hwenu nègbugbɔ nǔ gbã?",
      "propuesta": "Xwè nabí a xɔ hwenu a kísì nú mɛ ɖé gbã?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Celebrity tɛ́ kpóɖó a na blo sex?",
      "propuesta": "Mɛ tɛ́ ɖé mɛ bí tùn ɔ́ kpóɖó a na wa ayɔ̆?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Mi bí miele marathon jí: mɛ tɛ́ axɔ godo, mɛ tɛ́ àfɔ̀ nu wutu, bɔ̀ mɛ tɛ́ blo cheating?",
      "propuesta": "Mǐ bí mǐ ɖò marathon jí: mɛ tɛ́ axɔ nukɔn, mɛ tɛ́ gbɔjɛ na, bɔ̀ mɛ tɛ́ blo cheating?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Tefe dzɔdzɔtɔ tɛ́ mɛ a blo sex kpɔ́n?",
      "propuesta": "Tefe dzɔdzɔtɔ tɛ́ mɛ a wa ayɔ̆ kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Tefe vɔ̃tɔ tɛ́ mɛ a blo masturbation kpɔ́n?",
      "propuesta": "Tefe vɔ̃tɔ tɛ́ mɛ a ka nɛ̆ towe kpóɖó alɔ̀ kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Porn video dzɔdzɔtɔ tɛ́ A kpɔ́n kpɔ́n?",
      "propuesta": "sinema ayɔ̆ tɔn dzɔdzɔtɔ tɛ́ A kpɔ́n kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Nǔ vɔ̃tɔ tɛ́ a blo hwenu nènye ɖevi? Ne mewɔ nǔ wutu ǎ ɔ́, nù!",
      "propuesta": "Nǔ vɔ̃tɔ tɛ́ a blo hwenu a nyi ɖevi? Nú e ma vɔ̃ hú ǎ, nù!"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Sex position dzɔdzɔtɔ tɛ́ a blo kpɔ́n?",
      "propuesta": "ali ayɔ̆ wawá tɔn dzɔdzɔtɔ tɛ́ a blo kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Hour nenie ce diditɔ ɖé nègbɔ alɔ̃ dɔdɔ nu?",
      "propuesta": "Ganxixo nabí a ko nɔ a ma dɔ alɔ̃ ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Wò quality nyuitɔ tɛ́?",
      "propuesta": "Nǔ nyuitɔ tɛ́ ɖò towe mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Wò faute gãtɔ tɛ́?",
      "propuesta": "Hwɛ gãtɔ tɛ́ ɖò towe mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Sex position ka nèlɔ̃ hú? Fiae na Mǐ!",
      "propuesta": "Ali tɛ́ a yi wan nú hú ɖò ayɔ̆ wawá mɛ? Fiae nú mǐ!"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Zi nenie a blo masturbation ɖò azǎn ɖokpo mɛ hú?",
      "propuesta": "Zi nenie a ka nɛ̆ towe kpóɖó alɔ̀ ɖò azǎn ɖokpo mɛ hú?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Tefe sesẽtɔ tɛ́ mɛ nèyi toilet kpɔ́n?",
      "propuesta": "Tefe sesẽtɔ tɛ́ mɛ nèyi adadojí kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Tefe sesẽtɔ tɛ́ mɛ a blo sex kpɔ́n?",
      "propuesta": "Tefe sesẽtɔ tɛ́ mɛ a wa ayɔ̆ kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 49,
      "original": "App nyuitɔ atɔ̀n kawoe ɖò towe phone jí?",
      "propuesta": "App nyuitɔ atɔ̀n kawoe ɖò towe tɛ́lɛ́fɔ́nù jí?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Hwetɛ́nu a blo sex sɔgbe?",
      "propuesta": "Hwetɛ́nu a wa ayɔ̆ sɔgbe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Drink nenie nàhiã hwɛ nàFrench-kiss ----?",
      "propuesta": "Ahan nenie nàhiã hwɛ nàkísì nú ---- kpóɖó ɖɛ̀?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Ɖɔ nǔ ɖé ɖé míenya sín jí towe ǎ na Mǐ alo nù sip 2",
      "propuesta": "Ɖɔ nǔ ɖé mǐ ma nya sín jí towe ǎ nú mǐ alo nù gŏ wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Ɖɔ nutinya ɖé ɖé dzɔ ɖe jí towe... alo meɖe ǎ. Player ɖévò lɛ nagblɔ ɖɔ nyatefee alo alakpa. Ne woɖo nu ɔ́, nù!",
      "propuesta": "Ɖɔ hwenuxó ɖé dzɔ ɖe jí towe... alo e ma dzɔ ǎ. Ayihúntɔ́ ɖevó lɛ na lìn ɖɔ nyatefe wɛ alo alakpa. Nú ye ɖɔ xó sɔgbe, nù!"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Player tɛ́ a na kpɔ́n ɖò XXX video mɛ?",
      "propuesta": "Ayihúntɔ́ tɛ́ a na kpɔ́n ɖò XXX fidio mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Ɖɔ player ɖé kpóɖó a na blo sex, hwenu kpóɖó nàɖe srɔ̃, kpóɖó hwenu nàwu alo nù sip 3",
      "propuesta": "Ɖɔ ayihúntɔ́ ɖé kpóɖó a na wa ayɔ̆, mɛ ɖé a na ɖe srɔ̃, bo mɛ ɖé a na hu alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Afika a blo sex gbã?",
      "propuesta": "Afika a wa ayɔ̆ gbã?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Group ɔ́ abia towe biabia ɖé. Ɖo enu kpóɖó nyatefe bí alo nù sip 2",
      "propuesta": "Kplékplé ɔ́ na kàn we nǔ ɖé. Ɖo enu kpóɖó nyatefe bí alo nù gŏ wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Xlẽ drug é drug ɖé A kpɔ́n kpɔ́n. Ne mète nu na ɖɔ ɖokpo ǎ ɔ́, nù!",
      "propuesta": "Xlẽ drogù ɖé lɛ a kpɔ́n kpɔ́n. Nú a ma sixú ɖɔ ɖokpo ǎ, nù!"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Enye 2040: mɛ tɛ́ xwé akwɛ, mɛ tɛ́ kplɔ flying car, bɔ̀ mɛ tɛ́ nɔ́ bridge te?",
      "propuesta": "Xwè 2040 wɛ: mɛ tɛ́ nye gannɔ̀, mɛ tɛ́ kun mɔ́tɔ́ ɖé nɔ zɔn ɖò jixwe, bo mɛ tɛ́ nɔ́ bridge te?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Nèle danger mɛ bɔ̀ nèfo telefon na player wè: mɛ tɛ́ ɖo nu enumake, bɔ̀ mɛ tɛ́ ɖo nu kwasiɖa ɖokpo godo?",
      "propuesta": "A ɖò danger mɛ bo yɔ ayihúntɔ́ wè ɖò tɛ́lɛ́fɔ́nù jí: mɛ tɛ́ na ɖo nu enumake, bo mɛ tɛ́ na ɖo nu kwasiɖa ɖokpo godo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Nèle wañ mea? Mɛ tɛ́ nu?",
      "propuesta": "A ɖó wan nú mɛ ɖé à? Mɛ tɛ́ nu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Nàwɔ threesome kpóɖó mɛ wè ɖé lɛ ɖò afisia?",
      "propuesta": "Nàwɔ ayɔ̆ mɛ atɔ̀n kpóɖó mɛ wè ɖé lɛ ɖò afisia?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Ègbugbɔ nǔ kpóɖó mɛ ɖé ce sex ɖokpo kpóɖó towe kpɔ́n?",
      "propuesta": "A ko kísì nú mɛ ɖé ɖò sunnu alo nyɔnu ɖi wò kpɔ́n à?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Èyi toilet ɖò te ɖé má nyi toilet ǎ kpɔ́n? Afika?",
      "propuesta": "Èyi adadojí ɖò te ɖé má nyi adadojí ǎ kpɔ́n? Afika?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Èwɔ rim job na mɛ alo mɛ blo na towe kpɔ́n?",
      "propuesta": "A ko le mɛ ɖé sín yonu alo mɛ ɖé ko le towe tɔn kpɔ́n à?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Èfle sex toy kpɔ́n? Esi tɛ́?",
      "propuesta": "Èfle nǔ ayɔ̆ wawá tɔn kpɔ́n? Esi tɛ́?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Èse alo kpɔ́n towe mɛjitɔ lɛ ɖò sex blo kpɔ́n?",
      "propuesta": "Èse alo kpɔ́n towe mɛjitɔ lɛ ɖò ayɔ̆ wawá kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Ècheat ɖò towe partner nu kpɔ́n? Mɛ tɛ́ kpóɖó?",
      "propuesta": "Ècheat ɖò towe wañtɔ́ nu kpɔ́n? Mɛ tɛ́ kpóɖó?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Èwɔ phone sex kpɔ́n? Ne ee ɔ́, ɖɔ enu nyá. Ne ao ɔ́, nù!",
      "propuesta": "A ko wa ayɔ̆ gbɔn tɛ́lɛ́fɔ́nù jí kpɔ́n à? Nú ɛɛn, ɖɔ enu xó. Nú ao, nù!"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Èwɔ sex kpóɖó mɛ ɖé ce sex ɖokpo kpóɖó towe kpɔ́n?",
      "propuesta": "Èwa ayɔ̆ kpóɖó mɛ ɖé ce sunnu alo nyɔnu ɖi wò kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Èwɔ sex kpóɖó mɛ ɖé ɖé ɖò afisia kpɔ́n?",
      "propuesta": "Èwa ayɔ̆ kpóɖó mɛ ɖé ɖé ɖò afisia kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Èwɔ sex ɖò towe mɛjitɔ lɛ sín aba jí kpɔ́n?",
      "propuesta": "Èwa ayɔ̆ ɖò towe mɛjitɔ lɛ sín aba jí kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Èwɔ sex ɖò towe in-laws sín aba jí kpɔ́n?",
      "propuesta": "Èwa ayɔ̆ ɖò towe in-laws sín aba jí kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Èwɔ sex hú zi wè ɖò kwasiɖa ɖé wá yì mɛ?",
      "propuesta": "Èwa ayɔ̆ hú zi wè ɖò kwasiɖa ɖé wá yì mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Èwɔ sex ɖò public place kpɔ́n?",
      "propuesta": "Èwa ayɔ̆ ɖò mɛ bí nukɔn place kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Mɛ ɖé ɖò afisia ɖé kpóɖó a na blo sex ɖò?",
      "propuesta": "Mɛ ɖé ɖò afisia ɖé kpóɖó a na wa ayɔ̆ ɖò?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Zombiewo wá: player tɛ́ nɔ́ bunker, mɛ tɛ́ aku gbã, bɔ̀ mɛ tɛ́ blo sex kpóɖó zombie?",
      "propuesta": "Zombiewo wá: ayihúntɔ́ tɛ́ nɔ́ bunker, mɛ tɛ́ aku gbã, bɔ̀ mɛ tɛ́ wa ayɔ̆ kpóɖó zombie?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Nàxe fe ɖɔ A na dɔ alɔ̃ kpóɖó mɛ ɖé ɖé ɖò afisia? Ga nenie? Mɛ tɛ́?",
      "propuesta": "Nà xè akwɛ́ nú a na wa ayɔ̆ kpóɖó mɛ ɖé ɖò afisia à? Akwɛ́ nenie? Mɛ tɛ́?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Nàtsɔke towe partner nú towecheat ɖò jí towe kpóɖó towe xwé̃ nyuitɔ?",
      "propuesta": "Nàtsɔke towe wañtɔ́ nú towecheat ɖò jí towe kpóɖó towe xɔntɔn nyuitɔ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Ga nenie woatsɔ na na towe hwɛ nànlɔ towe eyebrowwo?",
      "propuesta": "Akwɛ́ nenie ye na na we hwɛ nà xwlɛ́ towe nǔkúnfún lɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Nickname tɛ́ a jlo nú nènye porn star?",
      "propuesta": "Nickname tɛ́ a jlo nú nènye sinema ayɔ̆ tɔn star?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Nǔ tɛ́ nàtrɔ nú A sɔ nu agbugbɔ ayi sín 10 godo?",
      "propuesta": "Nǔ tɛ́ nàtrɔ nú a sɔ nu agbugbɔ ayi xwè 10 godo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Fe nenie A xɔ hwenu nègbugbɔ nǔ gbã? Nù sip ɖé ce xexlẽme ma sín afã",
      "propuesta": "Xwè nenie a ɖó hwenu a kísì nú mɛ gbã? Nù gŏ ɖé sɔ xexlẽmɛ xwè énɛ sín afã."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Nǔ boldtɔ tɛ́ a blo ɖò party kpɔ́n?",
      "propuesta": "Nǔ boldtɔ tɛ́ a blo ɖò xwe kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Nǔ zikpuitɔ tɛ́ a blo ɖò public kpɔ́n?",
      "propuesta": "Nǔ vɔ̃tɔ tɛ́ a blo ɖò mɛ bí nukɔn kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Nǔ tɛ́ nana sexual desire lé towe hú?",
      "propuesta": "Nǔ tɛ́ nana ayɔ̆ jlojlo lé towe hú?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Nǔ sɔgbe tɛ́ nèsearch ɖò towe phone jí?",
      "propuesta": "Nǔ sɔgbe tɛ́ nèba ɖò towe tɛ́lɛ́fɔ́nù jí?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Nǔ tɛ́ a na blo nú A tùn ɖɔ towe boss lɔ̃ towe?",
      "propuesta": "Nǔ tɛ́ a na blo nú A tùn ɖɔ towe gǎn lɔ̃ towe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Nǔ tɛ́ a na blo nú A kpɔ́n towe nɔ̀ ɖò nightclub?",
      "propuesta": "Nǔ tɛ́ a na blo nú A kpɔ́n towe nɔ̀ ɖò discothèque?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Nǔ tɛ́ a na blo nú nèɖo nude ɖe towe class alo azɔ́ group mɛ ɖò accident mɛ bɔ̀ A ma sɔ nu aɖee ǎ?",
      "propuesta": "Nǔ tɛ́ a na blo nú nèɖo fɔtó towe amama yì towe kílásì alo azɔ́ group mɛ ɖò accident mɛ bo a ma sɔ nu aɖee ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Nǔ tɛ́ a na blo nú towe nɔvi sín partner dze flirting kpóɖó towe?",
      "propuesta": "Nǔ tɛ́ a na blo nú towe nɔvi sín wañtɔ́ dze flirting kpóɖó towe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Nǔ tɛ́ a na blo nú mɛ ɖé ɖɔ ɖɔ yeafia towe secret gãtɔ negbe nèxe akwɛ ɖé sɔ nu atrɔ towe gbɛ?",
      "propuesta": "Nǔ tɛ́ a na blo nú mɛ ɖé ɖɔ ɖɔ ye na ɖe towe secret gãtɔ afia nú a ma xe 6 000 000 FCFA ǎ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Nǔ tɛ́ a na blo nú A xɔ towe dream job ɖò te didi bɔ̀ ele ɖɔ nàgblẽ nǔ é nǔ ɖe godo?",
      "propuesta": "Nǔ tɛ́ a na blo nú A xɔ towe dream azɔ́ ɖò te didi bɔ̀ ele ɖɔ nàgblẽ nǔ é nǔ ɖe godo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Nǔ tɛ́ a na blo nú mɛ ɖé ɖɔ ɖɔ yeana towe mois ɖokpo sín dɔga ɖɔ a na blo striptease ɖò mɛ 100 godo?",
      "propuesta": "Nǔ tɛ́ a na blo nú mɛ ɖé ɖɔ ɖɔ ye na na we 3 000 000 FCFA ɖɔ nà blo striptease ɖò mɛ 100 nukɔn?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Nǔ tɛ́ a na blo nú towe xwé̃ nyuitɔ ɖɔ na towe ɖɔ yelɔ̃ towe?",
      "propuesta": "Nǔ tɛ́ a na blo nú towe xɔntɔn nyuitɔ ɖɔ na towe ɖɔ yelɔ̃ towe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Nǔ tɛ́ a na blo nú towe partner bia ɖɔ a na blo é sín nyìkɔ́ sín tattoo?",
      "propuesta": "Nǔ tɛ́ a na blo nú towe wañtɔ́ bia ɖɔ a na blo é sín nyìkɔ́ sín tattoo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Nǔ tɛ́ a na blo nú nèyi towe in-laws gɔ zi títɔ́ bɔ̀ nàblock toilet?",
      "propuesta": "Nǔ tɛ́ a na blo nú nèyi towe in-laws gɔ zi títɔ́ bɔ̀ nàblock adadojí?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Player tɛ́ a jlo ɖɔ toweanɔ silence vie?",
      "propuesta": "Ayihúntɔ́ tɛ́ a jlo ɖɔ é na nɔ abɔ̆ vie?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Player tɛ́ é ɖò ɖɔ woade zoo mɛ?",
      "propuesta": "ayihúntɔ́ tɛ́ é ɖò ɖɔ woade zoo mɛ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Wò awu sín akpa tɛ́ nana sexual desire lé towe hú?",
      "propuesta": "Wò awu sín akpa tɛ́ nana ayɔ̆ jlojlo lé towe hú?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Nǔ tɛ́ A lìn sín threesome nu?",
      "propuesta": "Nǔ tɛ́ A lìn sín ayɔ̆ mɛ atɔ̀n nu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Nǔ tɛ́ ---- atia: sentence é sentence na blo busunya sín nǔwuwu alo belch na blo ɖò sentence é sentence mɛ? Ne nèguess faute ɔ́, nù",
      "propuesta": "Nǔ tɛ́ ---- na tia: ɖɔ busunya ɖò xóɖíɖɔ́ ɖokpo kpo ɖokpo sín godo alo xɔ̀ ɖò xóɖíɖɔ́ ɖokpo kpo ɖokpo mɛ? Nú a ma ɖɔ xó sɔgbe ǎ, nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 138,
      "original": "A jlo woade towe gaxɔ ɖò nǔ ɖé mèwɔ ǎ wutu alo towe xwé̃ nage gaxɔ ɖò nǔ ɖé a blo wutu?",
      "propuesta": "A jlo woade towe gaxɔ ɖò nǔ ɖé mèwɔ ǎ wutu alo towe xɔntɔn nage gaxɔ ɖò nǔ ɖé a blo wutu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Porn fomevi tɛ́ nèlɔ̃?",
      "propuesta": "sinema ayɔ̆ tɔn fomevi tɛ́ nèlɔ̃?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Nàgblẽ towe partner ɖò akwɛ ɖé sɔ nu atrɔ towe gbɛ wutu?",
      "propuesta": "Nà jo towe wañtɔ́ do nú 600 000 000 FCFA wutu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Fia player ɖé A lìn ɖɔ é sín awu nyo hú alo nù sip 3",
      "propuesta": "Fia ayihúntɔ́ ɖé a lìn ɖɔ é sín wŭ nyɔ̌ hú alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Ne A sɔ nu afle car ɖe é ɖe ɔ́, hwenu tɛ́ A jlo?",
      "propuesta": "Nú a sɔ nu afle mɔ́tɔ́ ɖe é ɖe ɔ́, mɔ́tɔ́ tɛ́ a jlo?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Ne A sɔ nu na ɖɔ nǔ ɖe é ɖe na towe boss consequence manɔmee ɔ́, nǔ tɛ́ A na ɖɔ?",
      "propuesta": "Ne A sɔ nu na ɖɔ nǔ ɖe é ɖe na towe gǎn consequence manɔmee ɔ́, nǔ tɛ́ A na ɖɔ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Ne A sɔ nu atrɔ zu player ɖévò mɛ ɖé ɖokpo ɖò azǎn ɖokpo mɛ ɔ́, mɛ tɛ́ nànye?",
      "propuesta": "Ne A sɔ nu atrɔ zu ayihúntɔ́ ɖévò mɛ ɖé ɖokpo ɖò azǎn ɖokpo mɛ ɔ́, mɛ tɛ́ nànye?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Ne A sɔ nu blo sex kpóɖó celebrity ɖe é ɖe ɔ́, mɛ tɛ́?",
      "propuesta": "Ne A sɔ nu wa ayɔ̆ kpóɖó celebrity ɖe é ɖe ɔ́, mɛ tɛ́?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Ne nàla ɖe island jí ɖò azǎn 3 mɛ ɔ́, player tɛ́ nàkplɔ?",
      "propuesta": "Ne nàla ɖe island jí ɖò azǎn 3 mɛ ɔ́, ayihúntɔ́ tɛ́ nàkplɔ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Ne towe ex blo porn ɔ́, nàkpɔe?",
      "propuesta": "Ne towe ex blo sinema ayɔ̆ tɔn ɔ́, nàkpɔe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Ne ali ɖò asitowe ɖɔ A na yì date kpóɖó player ɖokpo ɔ́, mɛ tɛ́?",
      "propuesta": "Ne ali ɖò asitowe ɖɔ A na yì date kpóɖó ayihúntɔ́ ɖokpo ɔ́, mɛ tɛ́?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Ne ele ɖɔ nàvu shop ɔ́, nǔ tɛ́ nàdzra?",
      "propuesta": "Nú ele ɖɔ nàvu cɔ́fù ɔ́, nǔ tɛ́ nàdzra?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Ne ele ɖɔ A na nɔ́ sense atɔ̀nawo mɛ ɖé ɖokpo manɔmee ɔ́, hwenu tɛ́ A jlo?",
      "propuesta": "Nú ele ɖɔ a na nɔ gbɛ bo sense atɔ́n-wè ɖé lɛ mɛ ɖokpo ma ɖò asitowe ǎ ɔ́, ɖe tɛ́ nàjo do?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Ne ele ɖɔ nàle player ɖokpo sín nipple ɔ́, mɛ tɛ́ tɔ?",
      "propuesta": "Ne ele ɖɔ nàle ayihúntɔ́ ɖokpo sín nipple ɔ́, mɛ tɛ́ tɔ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ne ele ɖɔ a na ze nyìkɔ́ ɖe é ɖe ɖò xexeame na towe vi ɔ́, hwenu tɛ́?",
      "propuesta": "Nú ele ɖɔ a na ze tefe ɖé ɖò xexeame sín nyìkɔ́ na towe vi ɔ́, tefe tɛ́ nàtia?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Ne ele ɖɔ A na dɔ alɔ̃ kpóɖó player ɖokpo ɔ́, mɛ tɛ́ A jlo bɔ̀ nuka wutu?",
      "propuesta": "Ne ele ɖɔ A na dɔ alɔ̃ kpóɖó ayihúntɔ́ ɖokpo ɔ́, mɛ tɛ́ A jlo bɔ̀ nuka wutu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ne drink ɖokpo sín asixɔxɔ A na xɔ ɖò mɛ é mɛ ɖé kpóɖó nèhook up wutu ɔ́, nǔ tɛ́ A sɔ nu afle fifia?",
      "propuesta": "Nú a na xɔ 600 FCFA ɖò mɛ é mɛ ɖé a ko kísì nú wutu ɔ́, nǔ tɛ́ a sɔ nu afle fifia?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Nàɖu cockroach ɖò kwasiɖa ɖokpo sín dɔga wutu? Ga vi nenie A na xɔ?",
      "propuesta": "Nàɖu cockroach ɖò 180 000 FCFA wutu? Akwɛ́ nenie a na xɔ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Mɛ ɖé tu ɖe jí towe alo nètu ɖe mɛ ɖé nu ɖò sex mɛ kpɔ́n?",
      "propuesta": "Mɛ ɖé ko tu atán ɖe we jí alo a ko tu atán ɖe mɛ ɖé jí ɖò sex mɛ kpɔ́n à?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Woɖe towe ɖò suku mɛ kpɔ́n?",
      "propuesta": "Woɖe towe ɖò sùkú mɛ kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Wole towe porn kpɔkpɔ jí kpɔ́n?",
      "propuesta": "Wole towe sinema ayɔ̆ tɔn kpɔkpɔ jí kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Ètsɔ nǔ ɖé de towe butt mɛ kpɔ́n?",
      "propuesta": "A ko tsɔ nǔ ɖé de towe adigwè mɛ kpɔ́n à?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Èwɔ masturbation kpóɖó towe ex sín photo kpɔ́n?",
      "propuesta": "Èka nɛ̆ towe kpóɖó alɔ̀ kpóɖó towe ex sín fɔtó kpɔ́n?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Aɖe fu na towe nú towe partner ce porn actor?",
      "propuesta": "Aɖe fu na towe nú towe wañtɔ́ ce sinema ayɔ̆ tɔn actor?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Èklɔa towe àlɔ̀ whe ɖé sia ɖé hwɛ nàdzo ɖò toilet?",
      "propuesta": "Èklɔa towe àlɔ̀ whe ɖé sia ɖé hwɛ nàdzo ɖò adadojí?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Sex ɖò public nana sexual desire lé towe?",
      "propuesta": "Sex ɖò mɛ bí nukɔn nana ayɔ̆ jlojlo lé towe?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Nàwɔ ---- sín nkume sín tattoo ɖò sín 1 dɔga wutu?",
      "propuesta": "Nàwɔ ---- sín nkume sín tattoo ɖe towe wutu jí nú 30 000 000 FCFA wutu?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Nàme stranger sín semen ɖò kwasiɖa ɖokpo dɔga wutu? Ga vi nenie A na xɔ?",
      "propuesta": "Nà mɛ afɔ̀ mɛ ɖé a ma nya ǎ tɔn ɖò àkwɛ́ 300 000 FCFA wutu à? Àkwɛ́ nenie a na xɔ?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Nàwɔ sex kpóɖó towe xwé̃ye mɛ ɖé ɖokpo sín partner?",
      "propuesta": "Nàwa ayɔ̆ kpóɖó towe xɔntɔn lɛ mɛ ɖé ɖokpo sín wañtɔ́?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Nàwɔ sex kpóɖó mɛ ɖé ce sex ɖokpo kpóɖó towe?",
      "propuesta": "Nàwa ayɔ̆ kpóɖó mɛ ɖé ce sunnu alo nyɔnu ɖi wò?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Mi bí mieyi party: mɛ tɛ́ adɔ alɔ̃ gbã, mɛ tɛ́ axɔ alcohol poisoning, bɔ̀ mɛ tɛ́ adɔ alɔ̃ kpóɖó host?",
      "propuesta": "Mǐ bí mǐ yì ɖu xwe: mɛ tɛ́ adɔ alɔ̃ gbã, mɛ tɛ́ ahan na gblẽ, bo mɛ tɛ́ awà ayɔ̆ kpóɖó xwégán?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 182,
      "original": "Èkpɔa porn?",
      "propuesta": "Èkpɔa sinema ayɔ̆ tɔn?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- na blo hickey ɖe towe awu sín te ɖé towetia alo nù sip 3",
      "propuesta": "---- na nù wŭ towe ɖò tɛ́n ɖé e tia bo jo adidɔ̀ ɖé ɖó. Nú e gbɛ, nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- nakɔ sìn ɖé ɖò container ɖé mɛ ɖo ɖe jí towe",
      "propuesta": "---- nakɔ sìn ɖé ɖò zɛ̆n ɖé mɛ ɖo ɖe jí towe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- natia te bɔ̀ ---- natia position. Nɔ afima ɖò position ma mɛ ɖò round ɖokpo, kpóɖó awu kpóɖó decoration ɖé player ɖévò lɛ tia, alo nù sip 4",
      "propuesta": "---- na tia tɛ́n ɖé bo ---- na tia ali ɖé a na nɔ te. Nɔ afima mɔ̌ ɖò akpa ɖokpo mɛ, kpóɖó awù ɖé ayihúntɔ́ ɖevó lɛ tia, alo nù gŏ 4."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- nawhisper biabia ɖé ɖe towe to mɛ. Ɖo nu ɖò gbe gã mɛ ɖɔ mɛ é mɛ nase. Mɛ ɖé jlo ɖɔ yeanya biabia ɔ́ na nù sip 5, emegbe whisper é na",
      "propuesta": "---- na ɖɔ biabia ɖé blɛwu ɖò to towe mɛ. Ɖo enu ɖò gbe gã mɛ bɔ mɛ bí na se. Mɛ ɖé jlo na nya biabia ɔ́ na nù gŏ 5, enɛ gudo ɖɔ xó ɔ́ blɛwu ɖò to tɔn mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 4,
      "original": "Wò kpóɖó ---- miatrɔ Mǐ godo na l'un l'autre bɔ̀ Mǐ blo abe miele phone sex blo ɖi. Ne group ɔ́ melɔ̃ ǎ ɔ́, Mǐ mɛ ɖé wè na nù sip 3",
      "propuesta": "Wò kpóɖó ----, mi trɔ mi gudo nú miɖéé bo wa abe mi ɖò ayɔ̆ wawá mɛ ɖò tɛ́lɛ́fɔ́nù jí ɖi. Nú kplékplé ɔ́ ma lɔ̃ ǎ, mi wè bí na nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- kpóɖó ---- mɛ ɖé é mɛ ɖé nafo towe zi ɖokpo. Na ye na nù sip 1, 2 alo 3 ale ɖé A jlo",
      "propuesta": "----, ---- kpóɖó ----, mɛ ɖokpo kpo ɖokpo na xo we zi ɖokpo. Na ye na nù gŏ 1, 2 alo 3 ale a jlo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- kpóɖó towe Mǐ blo synchronized squat 5 hwenu mielé àlɔ̀ kpóɖó l'un l'autre. Ne mieɖi yì anyi zi é zi ɔ́, ɖɔ 'oh, ee'",
      "propuesta": "----, ---- kpóɖó we, mǐ blo squat 5 ɖò whemɛ ɖokpo bo lé miɖéé alɔ̀. Nú mi ɖi yì ayǐ zi é zi ɔ́, ɖɔ 'oh, ɛɛn'"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- kpóɖó ---- mɛ ɖé é mɛ ɖé nadi nǔ ɖé Ye sɔ nu aɖu. Ele ɖɔ A na ɖù alo ano mix sɔgbe",
      "propuesta": "----, ----, ----, ---- kpóɖó ---- ɖokpo ɖokpo na ba nǔ ɖé ye sɔ nu aɖu. Dan ye bí bo ɖu alo nù ye"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 8,
      "original": "27x6 ce nenie? Ne nèɖo faute ɔ́, nù sip 2",
      "propuesta": "27x6 ce nenie? Ne nèɖo hwɛ ɔ́, nù gŏ 2"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 9,
      "original": "Bottoms up: nù towe glass ɔ́ bí ɖò whe ɖokpo mɛ",
      "propuesta": "Bottoms up: nù towe vɛ̀rɛ̀ ɔ́ bí ɖò whe ɖokpo mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 10,
      "original": "Nù ---- sín drink ɔ́ bí",
      "propuesta": "Nù ---- sín ahan ɔ́ bí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 11,
      "original": "Guess nǔ atɔ̀n ɖé lɛ ɖò bag alo backpack ɖé player ɖévò lɛ tia mɛ. Nù sip 1 ɖò guess faute é guess faute wutu",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé a lìn ɖɔ ye ɖò sákì ɖé ayihúntɔ́ ɖevó lɛ tia mɛ. Nù gŏ ɖokpo nú hwɛ ɖokpo kpo ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 12,
      "original": "Guess player ɖé é ɖé sín underwear sín amadede. Nù sip 1 ɖò faute é faute wutu. Ele ɖɔ ye fia towe hwɛ A tùn",
      "propuesta": "Ɖɔ amadede avɔ̀ ɖé ɖò awù te tɔn nú ayihúntɔ́ ɖokpo kpo ɖokpo. Nù gŏ ɖokpo nú hwɛ ɖokpo kpo ɖokpo. Ye ɖó na fia we ɖɔ a na nya."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 13,
      "original": "Guess player ɖé é ɖé sín afɔkpa sín size. Nù sip 1 ɖò faute é faute wutu",
      "propuesta": "Ɖɔ afɔkpà sín lólóme nú ayihúntɔ́ ɖokpo kpo ɖokpo. Nù gŏ ɖokpo nú hwɛ ɖokpo kpo ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 14,
      "original": "Lé towe gbɔgbɔ ɖò second 30 alo nù sip 2",
      "propuesta": "Lé towe gbɔgbɔ ɖò nukún hwihwe 30 alo nù gŏ 2"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 15,
      "original": "Dze klo ɖe anyi bɔ̀ nàkafu ---- ɖò round ɔ́ bí mɛ alo nù sip 4",
      "propuesta": "Dze klo ɖe anyi bɔ̀ nàkafu ---- ɖò akpa ɔ́ bí mɛ alo nù gŏ 4"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 16,
      "original": "Fo mɛ ɖé group ɔ́ tia sín butt alo nù sip 3",
      "propuesta": "Fo mɛ ɖé kplékplé ɔ́ tia sín yonu alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 17,
      "original": "Blo breakdance alo nù sip 2",
      "propuesta": "Blo breakdance alo nù gŏ 2"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 18,
      "original": "Kɔ ɖù ɖò ali dzabulawo hú ɖé A sɔ nu abu nu alo nù sip 3",
      "propuesta": "Kɔ ɖù ɖò ali dzabulawo hú ɖé A sɔ nu abu nu alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 19,
      "original": "Kɔ Macarena alo nù sip 2",
      "propuesta": "Kɔ Macarena alo nù gŏ 2"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 20,
      "original": "Kɔ ɖù Afrobeats ha ɖé jí kpóɖó ----. Ne Mǐ mɛ ɖé ɖokpo gbe ɔ́, nù sip 2",
      "propuesta": "Kɔ ɖù salsa kpóɖó ----. Mɛ ɖé gbɛ na nù gŏ wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 21,
      "original": "Kɔ ɖù ha ɖé group ɔ́ tia jí",
      "propuesta": "Kɔ ɖù ha ɖé kplékplé ɔ́ tia jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 22,
      "original": "Nù sip 1 sín towe nose mɛ alo sip 5 sín nǔ mɛ",
      "propuesta": "Nù gŏ 1 sín towe awɔntín mɛ alo gŏ 5 sín nǔ mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 23,
      "original": "Nù sip 2 àlɔ̀ manɔmee. Ne mète nu ǎ ɔ́, nù punishment sip 4",
      "propuesta": "Nù gŏ 2 àlɔ̀ manɔmee. Ne mète nu ǎ ɔ́, nù punishment gŏ 4"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 24,
      "original": "Nù sip 3 nú a blo sex kpóɖó mɛ hú 10 xoxo",
      "propuesta": "Nù gŏ 3 nú a wa ayɔ̆ kpóɖó mɛ hú 10 xoxo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 25,
      "original": "Nù sip 3, idiot",
      "propuesta": "Nù gŏ 3, idiot"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 26,
      "original": "Nù sip ɖé lɛ sín xexlẽme sɔ kpóɖó glass fuflu ɖé lɛ ɖò table jí",
      "propuesta": "Nù gŏ ɖé lɛ sín xexlẽme sɔ kpóɖó vɛ̀rɛ̀ fuflu ɖé lɛ ɖò tɛ́bù jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 27,
      "original": "Nù shot sín ---- sín belly button alo nù sip 3",
      "propuesta": "Nù ahan gŏ ɖokpo sín ---- sín hɔ̀nɖé mɛ alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 29,
      "original": "Nù sip 1 àlɔ̀ manɔmee",
      "propuesta": "Nù gŏ 1 àlɔ̀ manɔmee"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 30,
      "original": "Gbugbɔ nǔ kpóɖó mɛ ɖé ɖò group ɔ́ mɛ ɖò second 5",
      "propuesta": "Kísì nú mɛ ɖé ɖò kplékplé ɔ́ mɛ nú nukún hwihwe 5"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 31,
      "original": "Gbugbɔ nǔ kpóɖó mɛ ɖé group ɔ́ tia alo nù sip 4",
      "propuesta": "Kísì nú mɛ ɖé kplékplé ɔ́ tia alo nù gŏ 4"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 32,
      "original": "Gbugbɔ nǔ kpóɖó player ɖé ce sex ɖokpo kpóɖó towe alo nù sip 3",
      "propuesta": "Kísì nú ayihúntɔ́ ɖé ce sunnu alo nyɔnu ɖi wò alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 33,
      "original": "Gbugbɔ nǔ ɖe ---- sín godo jí bɔ̀ a na blo shape ɖé A jlo. Ne mèwɔe ǎ alo towemate nu aguess ǎ ɔ́, nù sip 3",
      "propuesta": "Kísì nú ---- ɖò gudo jí bo ɖe nǔ ɖé a jlo ɖò gudo tɔn jí kpóɖó nu towe. Nú a gbɛ alo e ma de nǔ ɔ́ dzesi ǎ, nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 34,
      "original": "Ayihunmlimlixotɔ́ ɖokpo ɖokpo nɔ sɔ́ nǔ e ahan towe e bɔ d’ewu é ɖó na ɖó é.",
      "propuesta": "Ayihúntɔ́ ɖokpo kpo ɖokpo na tia nǔ ɖokpo ɖé na nɔ ɖò ahan ɖé a na nù mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 35,
      "original": "Player ɖé é ɖé na tia nyá ɖokpo. Ɖo message ɖé mɛ nyá siawo bí ɖò na mɛ ɖé alo nù sip 4",
      "propuesta": "Ayihúntɔ́ ɖokpo kpo ɖokpo na tia xóɖíɖɔ́ ɖokpo. Ɖo wɛ̀n ɖé mɛ xó énɛ lɛ bí ɖò nú mɛ ɖé alo nù gŏ 4."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 36,
      "original": "Player ɖévò é player ɖévò na ɖù towe awu sín akpa ɖé towetia vie. Mɛ ɖé gbe ɔ́ na nù sip 3. Migayi didi akpa ǎ",
      "propuesta": "Ayihúntɔ́ ɖevó lɛ bí na ɖù we ɖò wŭ sín akpa ɖé ye tia. Mɛ ɖé gbɛ na nù gŏ atɔ̀n. Mi ma yi didi akpa ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 37,
      "original": "Player ɖévò é player ɖévò nafo towe ɖò towe awu sín akpa ɖé towetia, alo nù sip 1 ɖò player ɖé é ɖé wutu",
      "propuesta": "Ayihúntɔ́ ɖevó lɛ bí na xo we ɖò wŭ sín akpa ɖé ye tia alo nù gŏ ɖokpo nú ayihúntɔ́ ɖevó ɖokpo kpo ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 38,
      "original": "Player ɖévò é player ɖévò nale towe awu sín akpa ɖé towetia. Mɛ ɖé gbe ɔ́ na nù sip 3. Migayi didi akpa ǎ",
      "propuesta": "Ayihúntɔ́ ɖevó lɛ bí na le we ɖò wŭ sín akpa ɖé ye tia. Mɛ ɖé gbɛ na nù gŏ atɔ̀n. Mi ma yi didi akpa ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 40,
      "original": "Trɔ drink kpóɖó ----",
      "propuesta": "Trɔ ahan kpóɖó ----"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 41,
      "original": "Trɔ drink kpóɖó mɛ ɖé A jlo",
      "propuesta": "Trɔ ahan kpóɖó mɛ ɖé A jlo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 42,
      "original": "Trɔ towe profile photo ɖò messaging app vevitɔ jí ɖò ze ɔ́ bí mɛ ɖe photo ɖé player ɖévò lɛ tia jí alo nù sip 4",
      "propuesta": "Trɔ fɔtó towe ɖò WhatsApp jí zan ɔ́ bí mɛ ɖe fɔtó ɖé ayihúntɔ́ ɖevó lɛ tia jí alo nù gŏ 4."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 43,
      "original": "Dzi ha ɖé sín chorus. Ne player ɖévò lɛ mate nu ade ha ɔ́ dzesi ǎ ɔ́, nù sip 3",
      "propuesta": "Dzi ha ɖé sín chorus. Ne ayihúntɔ́ ɖévò lɛ mate nu ade ha ɔ́ dzesi ǎ ɔ́, nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 44,
      "original": "Dzi opera alo nù sip 3",
      "propuesta": "Dzi opera alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 45,
      "original": "Dzi ɖeviwo sín ha ɖò gbe gã mɛ alo nù sip 3",
      "propuesta": "Dzi ɖeviwo sín ha ɖò gbe gã mɛ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 46,
      "original": "Me towe asibidɛ ɖò sexy ali mɛ",
      "propuesta": "Me towe asibidɛ ɖò ɖò ali ayɔ̆ tɔn mɛ ali mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 47,
      "original": "Tu towe nkuwo bɔ̀ ɖe ali mɛ ɖé nagbugbɔ nǔ kpóɖó towe. Guess mɛ tɛ́ alo nù sip 3",
      "propuesta": "Tu nukún towe bo ɖe ali mɛ ɖé na kísì nú we. Ɖɔ mɛ tɛ́ wɛ alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 48,
      "original": "Nlɔ 'Damn, HOT' ɖe photo títɔ́ ɖé a na kpɔ́n ɖò social media jí te",
      "propuesta": "Nlɔ 'Damn, HOT' ɖe fɔtó títɔ́ ɖé a na kpɔ́n nú a vu Instagram te"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 49,
      "original": "Wildcard! Na challenge mɛ ɖe é ɖe ɖò group ɔ́ mɛ kpóɖó challenge ɖé A jlo",
      "propuesta": "Wildcard! Na nǔ ɖé ayihún ɔ́ bia mɛ ɖe é ɖe ɖò kplékplé ɔ́ mɛ kpóɖó nǔ ɖé ayihún ɔ́ bia ɖé A jlo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 50,
      "original": "Kpɔ ice cube nenie A sɔ nu ze ade towe nǔ mɛ alo nù sip 3",
      "propuesta": "Kpɔ ice cube nenie A sɔ nu ze ade towe nǔ mɛ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 51,
      "original": "Tu towe nkuwo, ka player ɖé player ɖévò lɛ tia sín butt bɔ̀ guess mɛ tɛ́ alo nù sip 3",
      "propuesta": "Tu nukún towe bo ka ayihúntɔ́ ɖé ayihúntɔ́ ɖevó lɛ tia sín yonu. Ɖɔ mɛ tɛ́ wɛ alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 52,
      "original": "Ɖo random story ɖé nu kpóɖó nǔ ɖé group ɔ́ ɖɔ alo nù sip 3",
      "propuesta": "Ɖo enu nú story ɖé a kpɔ́n ɖò Instagram jí kpóɖó xó ɖé kplékplé ɔ́ tia alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 53,
      "original": "Ne nyɔnu ɖé jlo ɖɔ yeayi toilet ɔ́, kplɔe yì bɔ̀ kplɔe gɔ ɖò towe godo jí alo nù sip 3",
      "propuesta": "Ne nyɔnu ɖé jlo ɖɔ yeayi adadojí ɔ́, kplɔe yì bɔ̀ kplɔe gɔ ɖò towe godo jí alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 54,
      "original": "Xlẽ sín 3é wá sɛ́ ɖe 66. Ne a blo faute ɔ́, nù",
      "propuesta": "Xlẽ sín 3é wá sɛ́ ɖe 66. Ne a blo hwɛ ɔ́, nù"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 55,
      "original": "Ɖɔ joke ɖé vɔ̃ hú ɖé A tùn alo nù sip 2",
      "propuesta": "Ɖɔ xó nukokoetɔ ɖé vɔ̃ hú ɖé A tùn alo nù gŏ 2"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 56,
      "original": "Ɖɔ towe sexual experience vɔ̃tɔ na mɛ é mɛ alo nù sip 5",
      "propuesta": "Ɖɔ nǔ vɔ̃tɔ ɖé jɛ we ɖò ayɔ̆ wawá mɛ nú mɛ bí alo nù gŏ 5."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 57,
      "original": "Ɖɔ player ɖévò sín secret ɖokpo alo nù sip 3",
      "propuesta": "Ɖɔ ayihúntɔ́ ɖévò sín akpá ɖokpo alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 58,
      "original": "Ɖɔ nutinya ɖé sín jí towe. Player ɖévò lɛ nagblɔ ɖɔ nyatefee alo alakpa. Ne gehã nuɖoɖo sɔ ɔ́, nù sip 2; nú ao ɔ́, mɛ ɖé lɛ guess faute na nù",
      "propuesta": "Ɖɔ hwenuxó ɖé sín jí towe. Ayihúntɔ́ ɖevó lɛ na ɖɔ ɖɔ nyatefe wɛ alo alakpa. Nú mɛ gègé ɖɔ xó sɔgbe, nù gŏ wè; nú ao, mɛ ɖé ma ɖɔ xó sɔgbe ǎ lɛ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 61,
      "original": "Na masterclass towe xwé̃ye ɖò ale ɖé woakpɔ clitoris nu",
      "propuesta": "Na masterclass towe xɔntɔn lɛ ɖò ale ɖé woakpɔ clitoris nu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 62,
      "original": "Ɖɔ whemɛ ɔ́ minute 5 é minute 5. Ne nènlɔ ɔ́, nù sip 3",
      "propuesta": "Ɖɔ whemɛ ɔ́ cɛju 5 é cɛju 5. Ne nènlɔ ɔ́, nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 63,
      "original": "Lé àlɔ̀ kpóɖó player ɖé ɖò towe gauche wá sɛ́ ɖe towe tour ɖévò alo nù sip 4",
      "propuesta": "Lé àlɔ̀ kpóɖó ayihúntɔ́ ɖé ɖò ɖìsí xwé towe va sɛ́ ali towe gbɔ wá alo nù gŏ 4."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 64,
      "original": "Zɔ xlã table ɔ́ ɖò àfɔ̀ ɖokpo jí. Ne mète nu ǎ ɔ́, nù sip 3",
      "propuesta": "Zɔ xlã tɛ́bù ɔ́ ɖò àfɔ̀ ɖokpo jí. Ne mète nu ǎ ɔ́, nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 65,
      "original": "Fo player ɖé é ɖé sín lã alo nù sip 2",
      "propuesta": "Kplá así kɔ̀ nú ayihúntɔ́ ɖokpo kpo ɖokpo alo nù gŏ wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 66,
      "original": "Gbugbɔ nǔ kpóɖó player ɖé é ɖé ɖò te ɖé towegblɔ na towe. Mɛ ɖé é ɖé ɖé nàgbe wutu, ɖe awu ɖokpo ɖò jí towe",
      "propuesta": "Kísì nú ayihúntɔ́ ɖé é ɖé ɖò te ɖé towegblɔ na towe. Mɛ ɖé é ɖé ɖé nàgbe wutu, ɖe awu ɖokpo ɖò jí towe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 67,
      "original": "Na massage second 15 player títɔ́ ɖé ɖé shirt ɖò enu. Ne mɛ aɖeke meɖee ǎ ɔ́, ɖe tɔtowe",
      "propuesta": "Na massage nukún hwihwe 15 ayihúntɔ́ títɔ́ ɖé ɖé cɛmísì ɖò enu. Ne mɛ aɖeke meɖee ǎ ɔ́, ɖe tɔtowe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 68,
      "original": "Na quick kiss mɛ é mɛ ɖé ce sex ɖokpo kpóɖó towe alo nù sip 3",
      "propuesta": "Kísì nú mɛ bí ɖé nyi sunnu alo nyɔnu ɖi wò alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 69,
      "original": "Na quick kiss mɛ é mɛ ɖé ce opposite gender alo nù sip 3",
      "propuesta": "Kísì nú mɛ bí ɖé nyi sunnu nú a nyi nyɔnu alo nyɔnu nú a nyi sunnu alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 70,
      "original": "Trɔ xlã towe ɖokui ɖò second 10 mɛ alo nù sip 3",
      "propuesta": "Trɔ xlã towe ɖokui ɖò nukún hwihwe 10 mɛ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 71,
      "original": "Like photo 5 sín mɛ títɔ́ ɖé má nyi celebrity ǎ ɖé a na kpɔ́n ɖò social media jí alo nù sip 3",
      "propuesta": "Na fɔtó 5 sín mɛ títɔ́ ɖé ma nyi mɛ xɔnkɔ ǎ ɖé a kpɔ́n ɖò Instagram jí «J’aime» alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 72,
      "original": "Gbugbɔ nǔ kpóɖó mɛ ɖé ɖò youngest alo nù sip 3",
      "propuesta": "Kísì nú mɛ ɖé nyi ɖeví hú alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 73,
      "original": "Na quick kiss player ɖé xwé sín gègé hú",
      "propuesta": "Kísì nú ayihúntɔ́ ɖé xwè tɔn gègé hú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 74,
      "original": "Le tsitre mɛ, ze towe àlɔ̀ yì towe klo te bɔ̀ nàɖo towe nose. Ne A ma sɔ nu alé second 6 ǎ ɔ́, megano ɖò round 3 mɛ ǎ",
      "propuesta": "Le tsitre mɛ, ze towe àlɔ̀ yì towe klo te bɔ̀ nàɖo towe awɔntín. Ne A ma sɔ nu alé nukún hwihwe 6 ǎ ɔ́, megano ɖò akpa 3 mɛ ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 75,
      "original": "Spell 'kayak' ɖò godo. Ne mète nu ǎ ɔ́, nù glass sìn ɖokpo bí; nú ète nu ɔ́, nù sip 3",
      "propuesta": "nlɔ 'kayak' ɖò godo. Ne mète nu ǎ ɔ́, nù vɛ̀rɛ̀ sìn ɖokpo bí; nú ète nu ɔ́, nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 76,
      "original": "Ɖɔ towe wañ na ---- alo nù sip 3",
      "propuesta": "Ɖɔ towe wañ na ---- alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 77,
      "original": "Ɖɔ towe wañ ɖò towe private chat títɔ́ mɛ, má nyi family alo group ǎ, alo nù sip 4",
      "propuesta": "Ɖɔ wan yíyí towe nú mɛ títɔ́ ɖé ɖò WhatsApp chat towe mɛ, má nyi mɛ towe tɔn alo kplékplé ǎ, alo nù gŏ 4."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 78,
      "original": "Ɖe ali ---- natsɔ é sín àlɔ̀ ade towe drink mɛ alo nù sip 4",
      "propuesta": "Ɖe ali ---- natsɔ é sín àlɔ̀ ade towe ahan mɛ alo nù gŏ 4"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 79,
      "original": "Ɖe ali ---- naɖo story ɖe towe social-media account jí. Nɔ ɖe edzi wá sɛ́ ɖe game ɔ́ sín nǔwuwu",
      "propuesta": "Ɖe ali ---- naɖo story ɖe Instagram towe jí. Nɔ ɖe edzi wá sɛ́ ɖe ayihún ɔ́ sín nǔwuwu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 80,
      "original": "Ɖe ali ---- natu ɖe jí towe alo nù sip 3",
      "propuesta": "Ɖe ali ---- natu ɖe jí towe alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 81,
      "original": "Ɖe ali ---- naka towe butt ɖò second 7 mɛ. Ne Mǐ mɛ ɖé ɖokpo gbe ɔ́, nù sip 3",
      "propuesta": "Ɖe ali ---- naka towe yonu ɖò nukún hwihwe 7 mɛ. Ne Mǐ mɛ ɖé ɖokpo gbe ɔ́, nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 82,
      "original": "Ɖe ali ---- nakɔ glass sìn fafe ɖo ɖe jí towe",
      "propuesta": "Ɖe ali ---- nakɔ vɛ̀rɛ̀ sìn fafe ɖo ɖe jí towe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 83,
      "original": "Ɖe ali group ɔ́ naka bɔ̀ naku towe ɖò second 20 mɛ, alo na woawɔe ɖò second 30 mɛ. Mɔ aɖeke meli ɖɔ nàsi ǎ",
      "propuesta": "Ɖe ali kplékplé ɔ́ naka bɔ̀ naku towe ɖò nukún hwihwe 20 mɛ, alo na woawɔe ɖò nukún hwihwe 30 mɛ. Mɔ aɖeke meli ɖɔ nàsi ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 84,
      "original": "Ɖe ali woanlɔ nyá ɖé ɖe towe godo kpóɖó lipstick. Nɔ ɖe edzi wá sɛ́ ɖe game ɔ́ sín nǔwuwu alo nù sip 4",
      "propuesta": "Ɖe ali mɛ ɖé na nlɔ xó ɖé ɖe nukɔn towe kpóɖó lipstick. Nɔ ɖe edzi va sɛ́ ayihún ɔ́ vɔ alo nù gŏ 4."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 85,
      "original": "Ɖe ali mɛ ɖé nabla egg ɖe towe wutu jí alo nù sip 3",
      "propuesta": "Ɖe ali mɛ ɖé na gba azɔ̀n ɖokpo ɖe ta towe jí alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 86,
      "original": "Ɖe ali player ɖévò na blo makeup na towe ale ɖé towedi",
      "propuesta": "Ɖe ali ayihúntɔ́ ɖévò na blo makeup na towe ale ɖé towedi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 87,
      "original": "Na towe phone ---- bɔ̀ ɖe ali toweawɔ nǔ ɖé towedi ɖò second 30 mɛ alo nù sip 4",
      "propuesta": "Na towe tɛ́lɛ́fɔ́nù ---- bɔ̀ ɖe ali toweawɔ nǔ ɖé towedi ɖò nukún hwihwe 30 mɛ alo nù gŏ 4"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 88,
      "original": "Ɖe ali player ɖévò lɛ naka towe hwenu A ɖò meow kpóɖó purr blo abe cat ɖi alo nù sip 3",
      "propuesta": "Ɖe ali ayihúntɔ́ ɖevó lɛ na ka we hwenu a ɖò gbe ɖe wɛ abe awii ɖi alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 89,
      "original": "Ɖe ali mɛ ɖé naɖe fu vee aɖewo sín towe abɔ jí alo nù sip 3",
      "propuesta": "Ɖe ali mɛ ɖé naɖe fu vee aɖewo sín towe abɔ jí alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 90,
      "original": "Spell towe nyìkɔ́ ɖò godo. Ne a blo faute ɔ́, nù",
      "propuesta": "nlɔ towe nyìkɔ́ ɖò godo. Ne a blo hwɛ ɔ́, nù"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 91,
      "original": "Challenge ---- ɖɔ toweado gbe 'BEEEEEEER!' ɖò whemɛ didi ɖé toweate nu. Mɛ títɔ́ ɖé adzudzɔ ɔ́ na nù sip 3",
      "propuesta": "Na kpà dŏ ---- ɖɔ e na xo gbe «BIAAAAA!» hwenu didi ɖé e sixú. Mɛ nukɔntɔn ɖé dzudzɔ na nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 92,
      "original": "Challenge player ɖe é ɖe na rock, paper, scissors. Mɛ ɖé aɖu ɔ́ na nù sip 3",
      "propuesta": "Na kpà dŏ ayihúntɔ́ ɖé ɖɔ mi na xo «kpé, wema, cizɔ». Mɛ ɖé bu na nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 93,
      "original": "Challenge player ɖe é ɖe na bad-joke battle. Mɛ títɔ́ ɖé ako nǔ ɔ́ na nù sip 3",
      "propuesta": "Na kpà dŏ ayihúntɔ́ ɖé ɖɔ mi na ɖɔ xó nukokoetɔ vɔ̃ lɛ. Mɛ nukɔntɔn ɖé ko nǔ na nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 94,
      "original": "Challenge player ɖe é ɖe. Mɛ títɔ́ ɖé ako nǔ ɔ́ na nù é sín glass ɔ́ bí ɖò whe ɖokpo mɛ",
      "propuesta": "Na kpà dŏ ayihúntɔ́ ɖé. Mɛ nukɔntɔn ɖé ko nǔ na nù ahan tɔn bí zi ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 95,
      "original": "Challenge player ɖe é ɖe na staring contest. Mɛ títɔ́ ɖé ɖé nku ɔ́ na nù sip 3",
      "propuesta": "Na kpà dŏ ayihúntɔ́ ɖé ɖɔ mi na kpɔ nukún miɖéé mɛ. Mɛ nukɔntɔn ɖé ɖe nukún na nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 96,
      "original": "Ɖɔ ---- sín mɛjitɔ lɛ sín nkɔwo. Nù sip 1 ɖò nyìkɔ́ é nyìkɔ́ ɖé a blo faute wutu",
      "propuesta": "Ɖɔ ---- sín mɛjitɔ lɛ sín nkɔwo. Nù gŏ 1 ɖò nyìkɔ́ é nyìkɔ́ ɖé a blo hwɛ wutu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 97,
      "original": "Ɖɔ tongue twister ɖé perfectly alo nù sip 3",
      "propuesta": "Ɖɔ xó ɖé vɛawuna ɖé ɖɔɖɔ ganji ǎ, nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 98,
      "original": "Ɖɔ dukɔ ɖokpo ɖé dze egɔme kpóɖó alphabet sín leta é leta. Nù sip 1 ɖò leta é leta ɖé mète nu ǎ wutu",
      "propuesta": "Ɖɔ dukɔ ɖokpo ɖé dze egɔme kpóɖó alphabet sín leta é leta. Nù gŏ 1 ɖò leta é leta ɖé mète nu ǎ wutu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 99,
      "original": "Draw player ɖé A jlo! Ne mɛ aɖeke mate nu ade dzesi ǎ ɔ́, nù; nú woade dzesi ɔ́, player ɖé nèdraw ɔ́ manɔ ǎ",
      "propuesta": "Ɖe aworan ayihúntɔ́ ɖé a jlo! Nú mɛ ɖokpo ma de é dzesi ǎ, wò na nù; nú mɛ de é dzesi, ayihúntɔ́ ɖé a ɖe ɔ́ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 100,
      "original": "Draw penis ɖé dze abe nutɔtɔ ɖi hú",
      "propuesta": "Draw adà ɖé dze abe nutɔtɔ ɖi hú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 101,
      "original": "Ɖɔ Kyrgyzstan sín capital alo nù sip 2. Nublanui",
      "propuesta": "Ɖɔ Kyrgyzstan sín du ɖàxó alo nù gŏ wè. Nublanui!"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 102,
      "original": "Le round 2 mɛ, towe kpóɖó player ɖé ɖò towe godo ɔ́ Mǐ blo Mǐ l'un l'autre sín challengewo",
      "propuesta": "Le akpa wè mɛ, we kpóɖó ayihúntɔ́ ɖé ɖò towe nukɔn nu, mǐ mɛ wè bí na blo nǔ ɖé ayihún ɔ́ bia wè ma lɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 103,
      "original": "Le second 20 mɛ, player ɖévò lɛ sɔ nu akɔ nuwo afo towe. Àte nu àlɔ̀, amɔ megawɔ fight alo nàbe ǎ",
      "propuesta": "Le nukún hwihwe 20 mɛ, ayihúntɔ́ ɖevó lɛ sɔ nu akɔ nǔ lɛ xo we bo xo we. A sɔ nu asi amɔ me ga xo ye gudo alo nàbe ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 104,
      "original": "Le second 20 mɛ, blo exercise ɖò afima hwenu nèdzi ha bɔ̀ group ɔ́ ɖò nuwo fom ɖe jí towe, alo nù sip 5",
      "propuesta": "Ɖò nukún hwihwe 20 mɛ, wa agbaza zɔ́ ɖò afisia hwenu a ɖò hàn dim bɔ kplékplé ɔ́ ɖò nǔ lɛ fom ɖe jí towe alo nù gŏ 5."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 105,
      "original": "Le round 2 ɖé lɛ gbɔna mɛ, zɔ ɖò slow motion mɛ alo nù sip 3",
      "propuesta": "Ɖò akpa wè ɖé gbɔnà mɛ, zɔn blɛwu-blɛwu alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 106,
      "original": "Le round ɖokpo mɛ, towe kpóɖó ---- miafo lã whemɛ ɔ́ bí alo Mǐ mɛ ɖé wè na nù sip 3",
      "propuesta": "Ɖò akpa ɖokpo mɛ, wò kpóɖó ---- mi kplá así kɔ̀ nú miɖéé va sɛ́ akpa ɔ́ vɔ alo mi wè bí na nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 107,
      "original": "Le round ɖokpo mɛ, ze àlɔ̀ ɖokpo ɖo player ɖé ɖò towe gauche sín abɔta jí bɔ̀ àfɔ̀ ɖokpo ɖo player ɖé ɖò towe droite nu. Ne nèdzudzɔ ɔ́, nù sip 4",
      "propuesta": "Ɖò akpa ɖokpo mɛ, ze àlɔ̀ ɖokpo ɖo ayihúntɔ́ ɖé ɖò ɖìsí xwé towe sín abɔta jí bo àfɔ̀ ɖokpo ɖo ayihúntɔ́ ɖé ɖò amyɔ̀ xwé towe jí. Nú a gbɛ alo a ɖe ye ɖa, nù gŏ 4."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 108,
      "original": "Le round ɖokpo mɛ, nyi commentator. Ɖɔ nǔ é nǔ ɖé dzɔna alo nù sip 2",
      "propuesta": "Ɖò akpa ɖokpo mɛ, ɖɔ nǔ bí ɖé dzɔna nú mɛ bí alo nù gŏ wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 109,
      "original": "Le round ɖokpo mɛ, nyi T-Rex. Lé towe abɔtawo ɖe towe awu nu alo nù sip 3",
      "propuesta": "Le akpa ɖokpo mɛ, nyi T-Rex. Lé towe abɔtawo ɖe towe awu nu alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 110,
      "original": "Le round ɖokpo mɛ, fo nǔ kpóɖó towe sexy gbe hú",
      "propuesta": "Le akpa ɖokpo mɛ, fo nǔ kpóɖó towe sexy gbe hú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 111,
      "original": "Le round ɖokpo mɛ, do àlɔ̀ jí whe ɖé sia ɖé a jlo ɖɔ nàfo nǔ bɔ̀ nɔ́ ali kpɔm ɖɔ woana permission alo nù sip 3",
      "propuesta": "Ɖò akpa ɖokpo mɛ, sɔ àlɔ̀ do jí hwenu a jlo ɖɔ xó, bo nɔ ali kpɔm nú ye na ɖe ali nú we alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 112,
      "original": "Le round ɖokpo mɛ, whisper player ɖé ɖò towe droite sín nyìkɔ́ kpóɖó sexy gbe whe ɖé sia ɖé toweano",
      "propuesta": "Ɖò akpa ɖokpo mɛ, ɖɔ ayihúntɔ́ ɖé ɖò amyɔ̀ xwé towe sín nyìkɔ́ blɛwu kpóɖó gbe vívɛ́ hwenu e na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 113,
      "original": "Le round ɖokpo mɛ, wuwu sentence é sentence kpóɖó 'bɔ Mars jí amewo gɔ̃ hã nyá esia'. Nù sip 1 nú nènlɔ",
      "propuesta": "Ɖò akpa ɖokpo mɛ, wuwu xó ɖokpo kpo ɖokpo kpóɖó «bo mɛ ɖé ɖò Mars jí lɛ hã nya é». Nù gŏ ɖokpo nú a nlɔ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 114,
      "original": "Le round ɖokpo mɛ, nú èno whe ɖé sia ɖé ɔ́, wuwu kpóɖó moan. Ne nènlɔ ɔ́, nù ake",
      "propuesta": "Ɖò akpa ɖokpo mɛ, hwenu a na nù, wɛ̀n nú a fɔ́. Nú a nlɔ, nù ake."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 115,
      "original": "Le round ɖokpo mɛ, nú èno whe ɖé sia ɖé ɔ́, ɖɔ 'Melɔ̃ sex'",
      "propuesta": "Le akpa ɖokpo mɛ, nú èno whe ɖé sia ɖé ɔ́, ɖɔ 'Melɔ̃ sex'"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 116,
      "original": "Le round ɖokpo mɛ, nú ele ɖɔ A na nù ɔ́, player ɖé ɖò towe gauche naana drink ɔ́ towe",
      "propuesta": "Ɖò akpa ɖokpo mɛ, hwenu a ɖó na nù, ayihúntɔ́ ɖé ɖò ɖìsí xwé towe ɖó na na we ahan ɔ́."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 117,
      "original": "Le round ɖokpo mɛ, nú player ɖé ɖɔ ɖɔ nàtu ɔ́, tu ɖe container ɖokpo ma mɛ whe ɖé sia ɖé",
      "propuesta": "Le akpa ɖokpo mɛ, nú ayihúntɔ́ ɖé ɖɔ ɖɔ nàtu ɔ́, tu ɖe zɛ̆n ɖokpo ma mɛ whe ɖé sia ɖé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 118,
      "original": "Group ɔ́ natia mɛ ɖé kpóɖó nàgbugbɔ nǔ alo nù sip 3",
      "propuesta": "Kplékplé ɔ́ na tia mɛ ɖé a na kísì nú alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 119,
      "original": "Group ɔ́ natia mɛ ɖé nàDM ɖɔ 'Míado goa?' alo nù sip 3",
      "propuesta": "Kplékplé ɔ́ na tia mɛ ɖé a na ɖo wɛ̀n «Mǐ a do go à?» nú alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 120,
      "original": "Group ɔ́ natia mɛ ɖé kpóɖó a na blo sex position kpóɖó position ɔ́, alo nù sip 3",
      "propuesta": "Wa ali ayɔ̆ wawá tɔn kpóɖó mɛ ɖé kplékplé ɔ́ tia, ɖò ali ɖé ye tia mɛ alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 121,
      "original": "Group ɔ́ naɖo photo ɖé towedi ɖe towe story jí. Ne nègbe alo nèɖee ɖa ɔ́, yɔ towe glass ɔ́ bɔ̀ A na nù bí",
      "propuesta": "Kplékplé ɔ́ na ɖo fɔtó ɖé ye jlo ɖe story towe jí. Nú a gbɛ alo a ɖe é ɖa, yɔ vɛ̀rɛ̀ towe bo nù ahan ɔ́ bí."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 122,
      "original": "Group ɔ́ naɖo surprise shot na towe. Bla towe nkuwo bɔ̀ guess nǔ tɛ́ ɖò mɛ alo nù towe glass ɔ́ bí",
      "propuesta": "Kplékplé ɔ́ na ɖo ahan gŏ ɖokpo nú we. Bla nukún towe bo ɖɔ nǔ tɛ́ ɖò mɛ alo nù ahan towe bí."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 123,
      "original": "Player ɖé ɖò towe gauche natia number bɔ̀ hwenu ɖò towe droite natia letter. Vu contacts, jlo letter ɔ́, xlẽ yì anyi kpóɖó number ma bɔ̀ ɖo message na mɛ ma: 'Ce ɖokpo ɖò xwé. Èle vava?'",
      "propuesta": "Ayihúntɔ́ ɖé ɖò towe ɖìsí xwé natia xexlɛ́ bɔ̀ ayihúntɔ́ ɖé ɖò towe amyɔ̀ natia leta. Vu contacts, ba leta ɔ́, xlẽ yì anyi kpóɖó xexlɛ́ ma bo ɖo wɛ̀n nú mɛ ma: 'Un ɖokpo ɖò xwé. A na wa à?'"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 124,
      "original": "Player ɖévò lɛ natia video. Ne A sɔ nu akpɔe makom nǔ ǎ ɔ́, ye bí na nù; nú nèko nǔ ɔ́, towe na nù",
      "propuesta": "Ayihúntɔ́ ɖevó lɛ na tia fidio ɖé. Nú a sixú kpɔ́n é bí bo ma ko nǔ ǎ, ye bí na nù; nú a ko nǔ, wò na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 125,
      "original": "Player ɖévò lɛ natia nǔ ɖé lɛ Ye sɔ nu ɖo ɖe l'un l'autre jí sín 2 wá ####. Blo tower kpóɖó towe nǔ ko. Ne mète nu ǎ ɔ́, nù",
      "propuesta": "Ayihúntɔ́ ɖevó lɛ na tia nǔ 2 va sɛ́ #### ɖé ye sixú ɖo ɖe ye ɖe jí. Blo xɔ́ gaga kpóɖó nu towe ko. Nú a ma sixú ǎ, nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 126,
      "original": "Player ɖévò lɛ natsɔ erotic nickname na towe. Tso fifia jí ɔ́, ele ɖɔ mɛ é mɛ nayɔ towe kpóɖó é",
      "propuesta": "ayihúntɔ́ ɖévò lɛ natsɔ erotic nickname na towe. Tso fifia jí ɔ́, ele ɖɔ mɛ é mɛ nayɔ towe kpóɖó é"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 127,
      "original": "Tia mɛ wè na three-way kiss",
      "propuesta": "Tia mɛ wè bo mǐ mɛ atɔ̀n bí na kísì nú miɖéé ɖò whemɛ ɖokpo mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 128,
      "original": "Tia mɛ wè ɖɔ woagbugbɔ nǔ. Mɛ ɖé gbe ɔ́ na nù",
      "propuesta": "Tia mɛ wè ɖɔ ye na kísì nú ye ɖe. Mɛ ɖé gbɛ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 129,
      "original": "Tia player ɖé naɖe awu ɖokpo ɖò jí towe alo nù sip 3",
      "propuesta": "Tia ayihúntɔ́ ɖé naɖe awu ɖokpo ɖò jí towe alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 130,
      "original": "Tia player ɖé ɖé ano alo blo towe challengewo ɖe towe te ɖò round 2 mɛ",
      "propuesta": "Tia ayihúntɔ́ ɖé na nù alo wa nǔ ɖé ayihún ɔ́ bia ɖe te towe ɖò akpa wè mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 131,
      "original": "Dze ha dzidzi gɔme. Ele ɖɔ ---- nagayi edzi. Ne womenyae ǎ ɔ́, na nù sip 3",
      "propuesta": "Dze ha dzidzi gɔme. Ele ɖɔ ---- nagayi edzi. Ne womenyae ǎ ɔ́, na nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 132,
      "original": "Fia photo sɔgbe atɔ̀n ɖò towe gallery alo nù sip 3",
      "propuesta": "Fia fɔtó atɔ̀n ɖé godo ɖò tɛ́lɛ́fɔ́nù towe mɛ alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 134,
      "original": "Ɖo 'Mebu ɖɔ mawɔ threesome egbe ze' bɔ̀ emegbe 'Oops, mɛ faute' na mɛ ɖé ---- tia, alo nù sip 3",
      "propuesta": "Ɖo wɛ̀n «Un lìn ɖɔ un na wa ayɔ̆ mɛ atɔ̀n egbe zǎn» bo gudo «Oo, mɛ ɖevó wɛ un jlo» nú mɛ ɖé ---- tia alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 135,
      "original": "Ɖo message ɖé ɖo sex nu na mɛ atɔ̀nlia ɖò towe recent chats mɛ alo nù sip 3",
      "propuesta": "Ɖo wɛ̀n ɖɔ a jlo na wa ayɔ̆ nú mɛ atɔ̀nlia ɖò WhatsApp chat towe mɛ alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 136,
      "original": "Ɖo follow request na private social-media account ɖé player ɖévò lɛ tia. Ne woxɔe hwɛ game ɔ́ nǔ nawu ɔ́, na sip 3 mɛ ɖévò lɛ",
      "propuesta": "Bia ali na xɔ wɛ̀n mɛ ɖé sín compte Instagram ma ɖì ǎ, ɖé ayihúntɔ́ ɖevó lɛ tia. Nú e lɔ̃ hwɛ ayihún ɔ́ na vɔ, na mɛ ɖevó lɛ gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 137,
      "original": "Ɖo selfie na towe ex alo nù sip 3",
      "propuesta": "Ɖo fɔtó deɖee tɔn na towe ex alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 138,
      "original": "Burp towe wutu sín nyìkɔ́ alo nù sip 2",
      "propuesta": "Xɔ̀ nyìkɔ́ towe alo nù gŏ wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 139,
      "original": "Tia nǔ ɖé bɔ̀ zãe na sexy dance alo nù sip 3",
      "propuesta": "Tia nǔ ɖé bɔ̀ zãe na ɖò ali ayɔ̆ tɔn mɛ dance alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 140,
      "original": "Tia mɛ ɖé ɖò group ɔ́ mɛ bɔ̀ Mǐ blo abe miele srɔ̃ ɖem ɖi alo nù sip 3",
      "propuesta": "Tia mɛ ɖé ɖò kplékplé ɔ́ mɛ bɔ̀ Mǐ blo abe miele srɔ̃ ɖem ɖi alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 141,
      "original": "Nlɔ 'miatrɔ zu grandparents' ɖe family group chat mɛ",
      "propuesta": "Nlɔ 'miatrɔ zu grandparents' ɖe family kplékplé chat mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 142,
      "original": "Ɖo message na towe ex bɔ̀ ɖɔ ɖɔ èsu enu alo nù sip 3",
      "propuesta": "Ɖo wɛ̀n nú wañtɔ́ xoxo towe bo ɖɔ ɖɔ a su enu tɔn alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 143,
      "original": "Ɖo message na towe ex ɖɔ: 'Chlamydia ɖò nunye' alo nù sip 3",
      "propuesta": "Ɖo wɛ̀n nú wañtɔ́ xoxo towe ɖɔ «Chlamydia ɖò nunye» alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 144,
      "original": "Na sexual desire nalé player ɖé ɖò towe gauche ɖò second 10 mɛ",
      "propuesta": "Bló ayihúntɔ́ ɖé ɖò ɖìsí xwé towe na jlo ayɔ̆ ɖò nukún hwihwe 10 mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 145,
      "original": "Ɖɔ sexual story ɖé ɖé dzɔ ɖe jí towe alo nù sip 3",
      "propuesta": "Ɖɔ hwenuxó ayɔ̆ tɔn ɖé dzɔ ɖe jí towe alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 146,
      "original": "Blo fake orgasm alo nù sip 3",
      "propuesta": "Wa abe a jɛ ayɔ̆ sín godo ɖi alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 147,
      "original": "Trɔ xlã towe ɖokui ɖò second 10 mɛ bɔ̀ kɔ drink ɖe glass mɛ magblẽ nane ǎ. Ne ète nu ɔ́, mɛ ɖévò lɛ bí na nù; nú mète nu ǎ ɔ́, towe na nù",
      "propuesta": "Trɔ xlã towe ɖokui ɖò nukún hwihwe 10 mɛ bɔ̀ kɔ ahan ɖe vɛ̀rɛ̀ mɛ magblẽ nane ǎ. Ne ète nu ɔ́, mɛ ɖévò lɛ bí na nù; nú mète nu ǎ ɔ́, towe na nù"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 148,
      "original": "Trɔ bottle alo nǔ ɖé sɔ kpóɖó é bɔ̀ gbugbɔ nǔ kpóɖó mɛ ɖé bottle ɔ́ fia alo nù sip 3",
      "propuesta": "Trɔ gò alo nǔ ɖé sɔ kpóɖó é bo kísì nú mɛ ɖé gò ɔ́ fia alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 149,
      "original": "Trɔ bottle alo nǔ ɖé sɔ kpóɖó é. Nù sip ɖé lɛ sín xexlẽme mɛ ɖé bottle ɔ́ fia ɖɔ",
      "propuesta": "Trɔ gò alo nǔ ɖé sɔ kpóɖó é. Nù gŏ ɖé lɛ sín xexlẽmɛ mɛ ɖé gò ɔ́ fia ɖɔ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 150,
      "original": "Do gbe 'GRENADE!' whemɛ ɖe é ɖe hwɛ towe tour ɖévò. Mɛ sɔgbe ɖé ɖo àlɔ̀ wutu jí ɔ́ na nù",
      "propuesta": "Do gbe 'GRENADE!' whemɛ ɖe é ɖe hwɛ towe ali ɖevó. Mɛ sɔgbe ɖé ɖo àlɔ̀ ta jí ɔ́ na nù"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 151,
      "original": "Fo nǔ kpóɖó hadzidzi ɖò round 1 mɛ alo nù sip 3",
      "propuesta": "Fo nǔ kpóɖó hadzidzi ɖò akpa 1 mɛ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 152,
      "original": "Fo nǔ kpóɖó foreign accent ɖò round ɖokpo. Ne nègbe alo nènlɔ ɔ́, nù",
      "propuesta": "Ɖɔ xó abe mɛ to ɖevó tɔn ɖi ɖò akpa ɖokpo mɛ. Nú a gbɛ alo a nlɔ, nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 153,
      "original": "Fo nǔ abe GPS ɖi ɖò round ɖokpo. Ne nènlɔ ɔ́, nù sip 3",
      "propuesta": "Fo nǔ abe GPS ɖi ɖò akpa ɖokpo. Ne nènlɔ ɔ́, nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 154,
      "original": "Blo burpee #### alo nù sip ɖé ce xexlẽme ma sín afã, kɔe ɖe jí",
      "propuesta": "Blo burpee #### alo nù gŏ ɖé ce xexlẽme ma sín afã, kɔe ɖe jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 155,
      "original": "Blo push-up 5 alo nù sip 3",
      "propuesta": "Blo push-up 5 alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 156,
      "original": "Blo push-up 5 kpóɖó player ɖévò ɖé ɖò anyi ɖò towe te. Ne nèɖi yì anyi whe ɖé sia ɖé ɔ́, gbugbɔ nǔ kpóɖó é",
      "propuesta": "Blo push-up 5 kpóɖó ayihúntɔ́ ɖévò ɖé ɖò anyi ɖò towe te. Ne nèɖi yì anyi whe ɖé sia ɖé ɔ́, gbugbɔ nǔ kpóɖó é"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 157,
      "original": "Kɔ robot dance alo nù sip 3",
      "propuesta": "Kɔ robot dance alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 158,
      "original": "Blo challenge ɖé player ɖévò lɛ na towe alo nù sip 3",
      "propuesta": "Blo nǔ ɖé ayihún ɔ́ bia ɖé ayihúntɔ́ ɖévò lɛ na towe alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 159,
      "original": "Blo team kpóɖó player ɖé A jlo. Ne Mǐ mɛ ɖé ɖokpo nù ɔ́, wèlia hã na nù",
      "propuesta": "Kpe ɖe jí ayihúntɔ́ ɖé a tia. Nú mǐ mɛ wè lɛ ɖokpo nù, ɖevó ɔ́ hã na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 160,
      "original": "Blo mímica ali atɔ̀n ɖé lɛ a na ze aka towe butt àlɔ̀ manɔmee",
      "propuesta": "Blo nɔnɔmɛ ali atɔ̀n ɖé lɛ a na ze aka towe yonu àlɔ̀ manɔmee"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 161,
      "original": "Blo rock, paper, scissors kpóɖó player ɖé ɖò towe droite. Mɛ ɖé aɖu ɔ́ na nù!",
      "propuesta": "Xo «kpé, wema, cizɔ» kpóɖó ayihúntɔ́ ɖé ɖò amyɔ̀ xwé towe. Mɛ ɖé bu na nù!"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 163,
      "original": "Na massage ---- alo nù sip 3",
      "propuesta": "Na massage ---- alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 164,
      "original": "Blo arm-wrestling kpóɖó ----. Mɛ ɖé aɖu ɔ́ na nù sip 3",
      "propuesta": "Blo arm-wrestling kpóɖó ----. Mɛ ɖé aɖu ɔ́ na nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 165,
      "original": "Blo rap kpóɖó nyá atɔ̀n ɖé player ɖévò lɛ tia. Woatia ɖɔ A na nù alo ao",
      "propuesta": "Blo rap kpóɖó xóɖíɖɔ́ atɔ̀n ɖé ayihúntɔ́ ɖevó lɛ tia. Ye na tia ɖɔ a na nù alo ao."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 167,
      "original": "Blo abe A ɖò masturbation blo na nǔ títɔ́ ɖé a na kpɔ́n ɖò second 10 mɛ",
      "propuesta": "Blo abe A ɖò nɛ̆ kaka kpóɖó alɔ̀ blo na nǔ títɔ́ ɖé a na kpɔ́n ɖò nukún hwihwe 10 mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 168,
      "original": "Blo squat bɔ̀ ze nǔ ɖé nɔ́ towe wutu jí ɖò balance mɛ. Ne edze ɔ́, nù sip 2",
      "propuesta": "Gabu klo towe yi ayigba bo gbɔ́n ɖe aga, hwenu nǔ ɖé ɖò ta towe jí. Nú e jɛ, nù gŏ wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 169,
      "original": "Ɖe selfie kpóɖó towe drink bɔ̀ ɖoe na towe nɔ̀ alo nù sip 3",
      "propuesta": "Ɖe fɔtó deɖee tɔn kpóɖó towe ahan bɔ̀ ɖoe na towe nɔ̀ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 170,
      "original": "Ɖe photo kpóɖó player ɖé é ɖé alo nù sip 2",
      "propuesta": "Ɖe fɔtó kpóɖó ayihúntɔ́ ɖé é ɖé alo nù gŏ 2"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 171,
      "original": "Ɖe photo ɖé fia towe double chin bɔ̀ ɖoe na towe crush alo nù sip 3",
      "propuesta": "Ɖe fɔtó ɖé fia towe nyànyà wè bo ɖo é nú mɛ ɖé a yi wan nú alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 172,
      "original": "Ve mɛ é mɛ sín nǔ sín ve bɔ̀ ɖɔ mɛ ɖé tɔ vɔ̃ hú, alo nù sip 3",
      "propuesta": "Ve mɛ é mɛ sín nǔ sín ve bɔ̀ ɖɔ mɛ ɖé tɔ vɔ̃ hú, alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 173,
      "original": "Ve player ɖé group ɔ́ tia sín armpit",
      "propuesta": "Ve ayihúntɔ́ ɖé kplékplé ɔ́ tia sín armpit"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 174,
      "original": "Blo player ɖé ɖò group ɔ́ mɛ sín nɔnɔmɛ bɔ̀ player ɖévò lɛ naguess mɛ tɛ́ alo nù sip 2",
      "propuesta": "Wa abe ayihúntɔ́ ɖé ɖò kplékplé ɔ́ mɛ ɖi bo na ayihúntɔ́ ɖevó lɛ na de é dzesi alo nù gŏ wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 175,
      "original": "Blo lã wè sín nɔnɔmɛ. Ne mɛ aɖeke mate nu ade ye dzesi ǎ ɔ́, nù sip 2",
      "propuesta": "Blo lã wè sín nɔnɔmɛ. Ne mɛ aɖeke mate nu ade ye dzesi ǎ ɔ́, nù gŏ 2"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 176,
      "original": "Blo cat sín nɔnɔmɛ bɔ̀ ɖe ali owner ɖé nètia naka towe",
      "propuesta": "Blo awii sín nɔnɔmɛ bɔ̀ ɖe ali owner ɖé nètia naka towe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 177,
      "original": "Blo player ɖé group ɔ́ tia sín nɔnɔmɛ. Ne player ɖévò lɛ lìn ɖɔ mèwɔe ganji ǎ ɔ́, nù sip 2",
      "propuesta": "Blo ayihúntɔ́ ɖé kplékplé ɔ́ tia sín nɔnɔmɛ. Ne ayihúntɔ́ ɖévò lɛ lìn ɖɔ mèwɔe ganji ǎ ɔ́, nù gŏ 2"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 178,
      "original": "Blo avu sín nɔnɔmɛ bɔ̀ ze towe nǔ ko nàkplɔ nǔ ɖé mɛ ɖé fu yì towe gɔ wá, alo nù sip 3",
      "propuesta": "Blo avu sín nɔnɔmɛ bɔ̀ ze towe nǔ ko nàkplɔ nǔ ɖé mɛ ɖé fu yì towe gɔ wá, alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 179,
      "original": "Blo zombie sín nɔnɔmɛ alo nù sip 2",
      "propuesta": "Blo zombie sín nɔnɔmɛ alo nù gŏ 2"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 180,
      "original": "Blo koklo sín nɔnɔmɛ alo nù sip 2",
      "propuesta": "Blo koklo sín nɔnɔmɛ alo nù gŏ 2"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 181,
      "original": "Blo ha ɖé sín gbe kpóɖó towe wutu sín butt fofo wá sɛ́ ɖe hwenu mɛ ɖé aguess é, alo nù sip 3",
      "propuesta": "Xo yonu towe bo blo hàn ɖé sín gbe va sɛ́ mɛ ɖé na de hàn ɔ́ dzesi alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 182,
      "original": "Blo lã ɖé player ɖé ɖò towe gauche tia sín nɔnɔmɛ",
      "propuesta": "Blo lã ɖé ayihúntɔ́ ɖé ɖò towe ɖìsí xwé tia sín nɔnɔmɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 184,
      "original": "Blo film ɖé sín scene. Ne mɛ aɖeke mate nu aguess ǎ ɔ́, nù!",
      "propuesta": "Wa nǔ ɖé jɛ ɖò sinema ɖé mɛ. Nú mɛ ɖokpo ma de é dzesi ǎ, nù!"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 185,
      "original": "Blo film xɔnkɔ ɖé sín nɔnɔmɛ. Mɛ títɔ́ ɖé aguess ɔ́ nana sip 3",
      "propuesta": "Wa abe sinema xɔnkɔ ɖé ɖi. Mɛ nukɔntɔn ɖé de é dzesi na na gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 186,
      "original": "Blo rap ɖò second 10 mɛ enumake",
      "propuesta": "Blo rap ɖò nukún hwihwe 10 mɛ enumake"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 187,
      "original": "Trɔ shirt kpóɖó mɛ ɖé ce gender ɖévò alo nù sip 3",
      "propuesta": "Trɔ cɛmísì kpóɖó mɛ ɖé nyi sunnu nú a nyi nyɔnu alo nyɔnu nú a nyi sunnu alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 188,
      "original": "Blo towe sex position favorite kpóɖó ---- alo nù sip 3",
      "propuesta": "Wa ali ayɔ̆ wawá tɔn ɖé a yi wan nú hú kpóɖó ---- alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 189,
      "original": "Bu 'Erotic Little Red Riding Hood' sín nutinya. Playerwo natia ɖɔ A na nù alo ao",
      "propuesta": "Bu 'Erotic Little Red Riding Hood' sín nutinya. ayihúntɔ́ lɛ natia ɖɔ A na nù alo ao"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 190,
      "original": "Bu nutinya ɖé sín player ɖé ɖò towe gauche nu alo nù sip 3",
      "propuesta": "Bu hwenuxó ɖé sín ayihúntɔ́ ɖé ɖò ɖìsí xwé towe nu alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 191,
      "original": "Yɔ xwé̃ ɖé na party. Ne towemeva ǎ ɔ́, nù sip 3",
      "propuesta": "Yɔ xɔntɔn ɖé na xwe. Ne towemeva ǎ ɔ́, nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 192,
      "original": "Mɛ ɖé ɖò towe gauche natia awu ɖokpo ɖé nàɖe",
      "propuesta": "Mɛ ɖé ɖò towe ɖìsí xwé natia awu ɖokpo ɖé nàɖe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 194,
      "original": "Le mɛ ɖé sín beard lolo hú sín beard alo nù sip 3",
      "propuesta": "Le mɛ ɖé sín atán lolo hú sín atán alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 195,
      "original": "Le towe wutu sín àfɔ̀ alo nù sip 3",
      "propuesta": "Le towe wutu sín àfɔ̀ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 197,
      "original": "Fu akwɛ ɖé. Heads: ɖe towe awu ɖokpo. Tails: ɖe player ɖé A jlo sín awu ɖokpo",
      "propuesta": "Fu akwɛ ɖé. Heads: ɖe towe awu ɖokpo. Tails: ɖe ayihúntɔ́ ɖé A jlo sín awu ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 198,
      "original": "Fu akwɛ ɖé. Tails: nù sip 4. Heads: nù sip 5. Nublanui",
      "propuesta": "Fu akwɛ ɖé. Tails: nù gŏ 4. Heads: nù gŏ 5. Nublanui"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 199,
      "original": "Xlẽ message é message ɖé A na xɔ ɖò gbe gã mɛ ɖò round 3 mɛ alo nù sip 3",
      "propuesta": "Xlẽ wɛ̀n é wɛ̀n ɖé A na xɔ ɖò gbe gã mɛ ɖò akpa 3 mɛ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 200,
      "original": "Tsitre bɔ̀ blo abe Cupid ɖé ɖò afɔdzi fum ɖe player wè ɖé nètia nu ɖi. Ele ɖɔ woagbugbɔ nǔ alo na nù sip 3",
      "propuesta": "Tsitre bɔ̀ blo abe Cupid ɖé ɖò afɔdzi fum ɖe ayihúntɔ́ wè ɖé nètia nu ɖi. Ele ɖɔ woagbugbɔ nǔ alo na nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 201,
      "original": "Fo telefon na mɛ ɖé random bɔ̀ blo mɛ tsitsi ɖé orgasm ɖò wá sín nɔnɔmɛ alo nù sip 5",
      "propuesta": "Yɔ mɛ ɖé a tia ɖò tɛ́lɛ́fɔ́nù jí bo wa abe mɛ tsitsi ɖé jɛ ayɔ̆ sín godo ɖi alo nù gŏ 5."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 202,
      "original": "Fo telefon na mɛ ɖé kpóɖó nèfo telefon sɔgbe alo nù sip 3",
      "propuesta": "Yɔ mɛ ɖé a ɖɔ xó kpóɖó ɖò tɛ́lɛ́fɔ́nù jí godo alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 203,
      "original": "Fo telefon na stranger ɖé bɔ̀ ɖɔ ɖò serious mɛ ɖɔ 'Míewu é. Nǔ tɛ́ míawɔ kpóɖó corpse ɔ́?' alo nù sip 3",
      "propuesta": "Yɔ mɛ ɖé a ma nya ǎ ɖò tɛ́lɛ́fɔ́nù jí bo ɖɔ kpóɖó gbe sesẽ ɖɔ «Mǐ hu é. Nǔ tɛ́ mǐ na wa kpóɖó cyɔ́ ɔ́?» alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 204,
      "original": "Fo telefon na family member ɖé bɔ̀ na toweaxɔe sɛ́ ɖɔ A ɖò fu mɛ alo nèna mɛ ɖé ɖò fu mɛ, alo nù sip 5",
      "propuesta": "Yɔ mɛ ɖé ɖò akɔ̀ towe mɛ ɖò tɛ́lɛ́fɔ́nù jí bo bló e na xɔ sè ɖɔ a ɖò fu mɛ alo a na mɛ ɖé ɖò fu mɛ alo nù gŏ 5."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 205,
      "original": "Fo telefon na number random ɖé bɔ̀ order pizza. Yi edzi nàbiae gɔ̃ hã nú ye ɖɔ ɖɔ number fautee",
      "propuesta": "Fo tɛ́lɛ́fɔ́nù na number random ɖé bɔ̀ order pizza. Yi edzi nàbiae gɔ̃ hã nú ye ɖɔ ɖɔ number fautee"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 206,
      "original": "Fo telefon na contact títɔ́ ɖé sín nyìkɔ́ dze egɔme kpóɖó M, negbe Mum, bɔ̀ jí 'Happy Birthday'. Ne èwɔe ɔ́, tia player ɖokpo na nù é sín glass ɔ́ bí",
      "propuesta": "Yɔ mɛ títɔ́ ɖé nyìkɔ́ tɔn dze gɔme kpóɖó M ɖò tɛ́lɛ́fɔ́nù towe mɛ, má nyi nɔ̀ towe ǎ, bo ji hàn xwekpéhwenu tɔn. Nú a wa é, tia ayihúntɔ́ ɖokpo na nù ahan tɔn bí."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 208,
      "original": "Ɖo voice message na mɛ ɖé hwenu a blo abe orgasm nyuitɔ ɖò jí towe ɖi",
      "propuesta": "Ɖo wɛ̀n kpóɖó gbe towe na mɛ ɖé ɖò WhatsApp jí hwenu a blo abe orgasm nyuitɔ ɖò jí towe ɖi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 209,
      "original": "Ɖo spicy photo na ---- ɖò towe messaging app vevitɔ jí",
      "propuesta": "Ɖo fɔtó ɖé na dó ayɔ̆ nú ---- ɖò WhatsApp jí."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 210,
      "original": "Tu towe nkuwo ɖò round ɖokpo mɛ alo nù sip 3",
      "propuesta": "Tu towe nukún lɛ ɖò akpa ɖokpo mɛ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 211,
      "original": "Tsɔ ice cube de towe shirt mɛ bɔ̀ ɖe ali na nɔ́ afima wá sɛ́ ɖe hwenu toweablanu",
      "propuesta": "Tsɔ ice cube de towe cɛmísì mɛ bɔ̀ ɖe ali na nɔ́ afima wá sɛ́ ɖe hwenu toweablanu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 212,
      "original": "Blo mímica é ɖɔ player ɖévò lɛ naguess: fɔ kpóɖó erection",
      "propuesta": "Wa nɔnɔmɛ é ɖi bo na ayihúntɔ́ ɖevó lɛ na de é dzesi: fɔ kpóɖó adà ɖé zìn."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 213,
      "original": "Blo mímica é ɖɔ player ɖévò lɛ naguess: testicle lele",
      "propuesta": "Wa nɔnɔmɛ é ɖi bo na ayihúntɔ́ ɖevó lɛ na de é dzesi: ajiglokwín lele."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 214,
      "original": "Blo mímica é ɖɔ player ɖévò lɛ naguess: condom dodo",
      "propuesta": "Wa nɔnɔmɛ é ɖi bo na ayihúntɔ́ ɖevó lɛ na de é dzesi: condom dodo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 215,
      "original": "Kpɔ ---- sín nku mɛ bɔ̀ miatrɔ egbe egbe miagblɔ miafe rapper line nyuitɔwo. Mɛ títɔ́ ɖé ako nǔ alo towe word abu ɔ́ na nù",
      "propuesta": "Kpɔ ---- sín nukún mɛ bo mi na ɖɔ rap hàn ɖé mi yi wan nú hú lɛ. Mɛ nukɔntɔn ɖé ko nǔ alo ma nya xó ɖevó ǎ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 216,
      "original": "Kpɔ jí, ze card ɖo towe godo bɔ̀ na toweadze towe nǔ mɛ àlɔ̀ manɔmee. Ne edze ɔ́, nù",
      "propuesta": "Kpɔ aga, ze kátì ɖo nukɔn towe bo na e na jɛ nu towe mɛ àlɔ̀ manɔmee. Nú e jɛ ayigba, nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 217,
      "original": "Ɖu mɛ ɖé A kpɔ́n ɖɔ é ɖò attractive hú sín butt alo nù sip 3",
      "propuesta": "Ɖu yonu mɛ ɖé a kpɔ́n ɖɔ nyɔ̌ hú nú we alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 218,
      "original": "Fia photo sɔgbe atɔ̀n ɖò towe gallery",
      "propuesta": "Fia fɔtó sɔgbe atɔ̀n ɖò towe gallery"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 219,
      "original": "Yi edzi nàfo àlɔ̀ ɖò round ɖokpo mɛ",
      "propuesta": "Yi edzi nàfo àlɔ̀ ɖò akpa ɖokpo mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 220,
      "original": "Meɖe busunya ǎ wá sɛ́ ɖe towe tour ɖévò alo nù sip 3",
      "propuesta": "Meɖe busunya ǎ wá sɛ́ ɖe towe ali ɖevó alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 221,
      "original": "Mefo nǔ ɖò round ɖokpo mɛ ǎ alo nù sip 3",
      "propuesta": "Mefo nǔ ɖò akpa ɖokpo mɛ ǎ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 222,
      "original": "Meɖe nku ɖò second 30 mɛ ǎ alo nù sip 2",
      "propuesta": "Meɖe nku ɖò nukún hwihwe 30 mɛ ǎ alo nù gŏ 2"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 223,
      "original": "Blo abe allergy ɖò jí towe na alcohol bɔ̀ towe ɖé ɖe lolo ɖi. Blo game ɖò round ɖokpo mɛ kpóɖó ɖé ɖe go alo nù sip 5",
      "propuesta": "Wa abe ahan ɖo azɔ̀n we bɔ aɖé towe lolo ɖi. Xo ayihún ɔ́ ɖò akpa ɖokpo mɛ kpóɖó aɖé towe ɖe go alo nù gŏ 5."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 225,
      "original": "Tsɔ towe àlɔ̀ yì towe klo te bɔ̀ nàka towe nose. Lé alea ɖò second 10 mɛ hwenu mɛ é mɛ ɖò nukoko blo ɖò jí towe",
      "propuesta": "Tsɔ towe àlɔ̀ yì towe klo te bɔ̀ nàka towe awɔntín. Lé alea ɖò nukún hwihwe 10 mɛ hwenu mɛ é mɛ ɖò nukoko blo ɖò jí towe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 226,
      "original": "Nɔ tsitre ɖò round 3 ɖé lɛ gbɔna mɛ alo nù sip 3",
      "propuesta": "Nɔ tsitre ɖò akpa 3 ɖé lɛ gbɔna mɛ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 227,
      "original": "Blo grind kpóɖó player ɖé ɖò towe gauche alo nù sip 3",
      "propuesta": "Kɔ ɖù kpóɖó ayihúntɔ́ ɖé ɖò ɖìsí xwé towe bo hɛn yonu miɖéé kpe ɖe ye ɖe alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 228,
      "original": "Blo wish ɖokpo ɖé sɔ nu adzɔ. Va sɛ́ ɖe game ɔ́ sín nǔwuwu ɔ́, ele ɖɔ player ɖévò lɛ na blo agbagba ɖɔ toweava mɛ",
      "propuesta": "Blo wish ɖokpo ɖé sɔ nu adzɔ. Va sɛ́ ɖe ayihún ɔ́ sín nǔwuwu ɔ́, ele ɖɔ ayihúntɔ́ ɖévò lɛ na blo agbagba ɖɔ toweava mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 229,
      "original": "Bia ---- ɖɔ toweanye towe srɔ̃ ɖò romantic ali wutu mɛ alo nù sip 3",
      "propuesta": "Bia ---- ɖɔ e na nyi srɔ̃ towe kpóɖó wan yíyí gègé alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 230,
      "original": "Do towe butt go ɖò second 30 mɛ bɔ̀ group ɔ́ navote ɖɔ é sín nyonyo ɖò nutɔa. Ne ao ɔ́, nù sip 2; nú ee ɔ́, nù sip 3",
      "propuesta": "Do yonu towe go nukún hwihwe 30 bɔ kplékplé ɔ́ na ɖɔ nú yonu towe nyɔ̌ hú. Nú ao, nù gŏ wè; nú ɛɛn, nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 231,
      "original": "Nɔ àfɔ̀ kpóɖó àlɔ̀ ɖi bɔ̀ nù sìn sín player ɖévò sín asime alo nù sip 5",
      "propuesta": "Nɔ àfɔ̀ kpóɖó àlɔ̀ ɖi bɔ̀ nù sìn sín ayihúntɔ́ ɖévò sín asime alo nù gŏ 5"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 233,
      "original": "Dɔ alɔ̃ ɖò player ɖé a na blo push-up 5 sín te",
      "propuesta": "Dɔ alɔ̃ ɖò ayihúntɔ́ ɖé a na blo push-up 5 sín te"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 234,
      "original": "Tsɔ glass ɖo towe wutu jí ɖò balance mɛ. Ne edze hwɛ second 8 ɔ́, nù",
      "propuesta": "Tsɔ vɛ̀rɛ̀ ɖo towe ta jí ɖò balance mɛ. Ne edze hwɛ nukún hwihwe 8 ɔ́, nù"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 235,
      "original": "Tsɔ afɔkpa ɖo towe wutu jí ɖò round ɖokpo mɛ. Ne edze ɔ́, nù sip 4",
      "propuesta": "Tsɔ afɔkpa ɖo towe ta jí ɖò akpa ɖokpo mɛ. Ne edze ɔ́, nù gŏ 4"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 236,
      "original": "Blo drink abe bartender ɖi na mɛ ɖé sín glass ɖò fuflu hú",
      "propuesta": "Ɖa ahan nú mɛ ɖé sín vɛ̀rɛ̀ fuflu hú abe ahansatɔ́ ɖi."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 237,
      "original": "Ɖo photo sɔgbe ɖò towe gallery ɖe social media jí",
      "propuesta": "Ɖo fɔtó sɔgbe ɖò towe gallery ɖe Instagram jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 238,
      "original": "Nɔ underwear mɛ bɔ̀ FU! Alo nù sip 3",
      "propuesta": "Nɔ avɔ̀ ɖé ɖò awù te lɛ ko mɛ bo ZÙN! Alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 239,
      "original": "Ɖe player ɖévò sín awu ɖokpo àlɔ̀ manɔmee alo nù sip 3",
      "propuesta": "Ɖe ayihúntɔ́ ɖévò sín awu ɖokpo àlɔ̀ manɔmee alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 240,
      "original": "Ɖe player ɖévò sín shirt alo nù sip 3",
      "propuesta": "Ɖe ayihúntɔ́ ɖévò sín cɛmísì alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 241,
      "original": "Ɖe towe shirt ɖò tour ɖokpo mɛ alo nù sip 3",
      "propuesta": "Ɖe towe cɛmísì ɖò tour ɖokpo mɛ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 242,
      "original": "Ɖe awu ɖokpo ɖò jí towe alo nù sip 3",
      "propuesta": "Ɖe awu ɖokpo ɖò jí towe alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 243,
      "original": "Ɖe awu ɖokpo ɖò jí towe ɖò sexy ali mɛ alo nù sip 3",
      "propuesta": "Ɖe awu ɖokpo ɖò jí towe ɖò ɖò ali ayɔ̆ tɔn mɛ ali mɛ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 244,
      "original": "Ɖe ali player ɖévò nafo towe zi ɖokpo alo nù sip 3",
      "propuesta": "Ɖe ali ayihúntɔ́ ɖévò nafo towe zi ɖokpo alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 245,
      "original": "Player ɖévò lɛ nafo towe godo sín wutu #### ɖò bɔbɔe. Sip é sip ɖé A na nù ɖé ɖokpo ɖa",
      "propuesta": "Ayihúntɔ́ ɖevó lɛ na xo we ɖò kɔ̀ gudo #### zi ɖò bɔbɔ mɛ. Gŏ ɖokpo kpo ɖokpo ɖé a nù na ɖe xo ɖokpo ɖa."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 246,
      "original": "Kɔ alcohol ɖe towe glass mɛ ɖò second 2",
      "propuesta": "Kɔ ahan ɖe towe vɛ̀rɛ̀ mɛ ɖò nukún hwihwe 2"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 247,
      "original": "Yɔ ---- sín glass ale ɖé A jlo",
      "propuesta": "Yɔ ---- sín vɛ̀rɛ̀ ale ɖé A jlo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 248,
      "original": "Trɔ ɖokuitowe ɖò anyigba jí wá sɛ́ ɖe zikpui nava jí towe. Ne mesi ǎ ɔ́, player ɖévò lɛ sɔ nu akpe ɖe jí towe",
      "propuesta": "Trɔ ɖokuitowe ɖò anyigba jí wá sɛ́ ɖe zikpui nava jí towe. Ne mesi ǎ ɔ́, ayihúntɔ́ ɖévò lɛ sɔ nu akpe ɖe jí towe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 249,
      "original": "Blo dɔmenyo: nù xexlẽme ɖokpo kpóɖó player wè ɖé lɛ gbɔna",
      "propuesta": "Blo dɔmenyo: nù xexlẽme ɖokpo kpóɖó ayihúntɔ́ wè ɖé lɛ gbɔna"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 250,
      "original": "Blo dɔmenyo: blo challenge na player ɖé ɖò towe droite kpóɖó hwenu ɖò towe gauche ɖe ye te alo nù sip 4",
      "propuesta": "Blo dɔmenyɔ: wa nǔ ɖé ayihún ɔ́ bia ayihúntɔ́ ɖé ɖò amyɔ̀ xwé kpóɖó ɖé ɖò ɖìsí xwé towe lɛ ɖe te ye alo nù gŏ 4."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 251,
      "original": "Tia random social-media story bɔ̀ ɖo towe wutu sín story ɖé sɔ kpóɖó é wutu. Woade dzesia?",
      "propuesta": "Tia story ɖé ɖò Instagram jí bo ɖo towe story ɖé sɔ kpóɖó é tawun. Ye na de dzesi à?"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 252,
      "original": "Ne nèɖe ali player ɖévò lɛ naɖo photo ɖé lɛ towedi ɖe towe social media jí ɔ́, na sip 10 mɛ ɖévò lɛ. Ne ao ɔ́, nù sip 2",
      "propuesta": "Nú a ɖe ali nú ayihúntɔ́ ɖevó lɛ na ɖo fɔtó ɖé ye jlo ɖe réseau social towe jí, na mɛ ɖevó lɛ gŏ 10. Nú ao, nù gŏ wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 253,
      "original": "Ne yame fa ɔ́, ɖe awu ɖokpo. Ne yame xwé dzo ɔ́, ɖe wè. Ne nègbe ɔ́, nù sip 3",
      "propuesta": "Ne yame fa ɔ́, ɖe awu ɖokpo. Ne yame xwé dzo ɔ́, ɖe wè. Ne nègbe ɔ́, nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 254,
      "original": "Ne light ɔ́ ɖò nu ɔ́, tsɔe; nú Un má ɖò nu ǎ ɔ́, xɔe. Nɔ alea ɖò round ɖokpo mɛ",
      "propuesta": "Ne light ɔ́ ɖò nu ɔ́, tsɔe; nú Un má ɖò nu ǎ ɔ́, xɔe. Nɔ alea ɖò akpa ɖokpo mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 255,
      "original": "Nɔ ---- sín klo jí ɖò round 2 mɛ alo nù sip 4",
      "propuesta": "Nɔ ---- sín klo jí ɖò akpa 2 mɛ alo nù gŏ 4"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 256,
      "original": "Blo abe microphone ɖò asitowe ɖi bɔ̀ ɖɔ nǔ é nǔ ɖé dzɔna ɖò round é mɛ",
      "propuesta": "Blo abe microphone ɖò asitowe ɖi bɔ̀ ɖɔ nǔ é nǔ ɖé dzɔna ɖò akpa é mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sip happens: nù towe glass ɔ́ bí ɖò whe ɖokpo mɛ",
      "propuesta": "Nublanui! Nù ahan towe bí zi ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 258,
      "original": "Ɖo short video ɖé mɛ nèdzi 'Macarena'. Nɔ ɖe edzi wá sɛ́ ɖe round ɖé gbɔna",
      "propuesta": "Ɖo fidio ɖé ɖò TikTok jí ɖé mɛ nèdzi 'Macarena'. Nɔ ɖe edzi wá sɛ́ ɖe akpa ɖé gbɔna"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 260,
      "original": "Lé nǔ #### ɖò round é bí mɛ magblẽ ɖokpo ǎ alo nù sip 3",
      "propuesta": "Lé nǔ #### ɖò akpa é bí mɛ magblẽ ɖokpo ǎ alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 261,
      "original": "Whisper kwasiɖa sín nkekewo ɖe player ɖé ɖò towe droite sín to mɛ kpóɖó sexy gbe alo nù sip 3",
      "propuesta": "Ɖɔ kwasiɖa sín azǎn lɛ blɛwu ɖò to ayihúntɔ́ ɖé ɖò amyɔ̀ xwé towe mɛ kpóɖó gbe vívɛ́ alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 262,
      "original": "Whisper sín sín mois lɛ ɖe player ɖé ɖò towe gauche sín to mɛ kpóɖó sexy gbe alo nù sip 3",
      "propuesta": "Ɖɔ xwè sín sun lɛ blɛwu ɖò to ayihúntɔ́ ɖé ɖò ɖìsí xwé towe mɛ kpóɖó gbe vívɛ́ alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 263,
      "original": "Xɔ towe nkuwo jí ɖò round ɖokpo mɛ",
      "propuesta": "Xɔ towe nkuwo jí ɖò akpa ɖokpo mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 264,
      "original": "Xɔ towe nkuwo jí bɔ̀ guess drink ɖé player ɖévò na towe. Gbugbɔ awɔe wá sɛ́ ɖe hwenu nàɖo nu",
      "propuesta": "Bla nukún towe bo ɖɔ ahan tɛ́ wɛ ayihúntɔ́ ɖevó na we. Lɛ wa é va sɛ́ a ɖɔ xó sɔgbe."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 265,
      "original": "Xɔ towe nkuwo jí bɔ̀ de player ɖé é ɖé dzesi kpóɖó ye sín nkume kaka. Nù ɖò faute é faute wutu",
      "propuesta": "Bla nukún towe bo de ayihúntɔ́ ɖokpo kpo ɖokpo dzesi gbɔn nukúnme ye tɔn kaka. Nù nú hwɛ ɖokpo kpo ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 266,
      "original": "Hum ha ɖé A jlo kpóɖó 'ka' gbe ko na player ɖé ɖò towe gauche. Ne toweguess ɔ́, na sip 3; nú ao ɔ́, nù ye",
      "propuesta": "Ji hàn ɖé a jlo kpóɖó «ka» gbe ko nú ayihúntɔ́ ɖé ɖò ɖìsí xwé towe. Nú e de hàn ɔ́ dzesi, na gŏ atɔ̀n; nú ao, nù ye."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 267,
      "original": "Wuwu sentence é sentence kpóɖó 'bro' ɖò round ɖokpo mɛ. Ne nènlɔ ɔ́, nù!",
      "propuesta": "Wuwu xó ɖokpo kpo ɖokpo kpóɖó «nɔvi» ɖò akpa ɖokpo mɛ. Nú a nlɔ, nù!"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 268,
      "original": "Second 8 ɖò asitowe ɖɔ a na ze towe ɖé aka towe nose àlɔ̀ manɔmee",
      "propuesta": "nukún hwihwe 8 ɖò asitowe ɖɔ a na ze towe ɖé aka towe awɔntín àlɔ̀ manɔmee"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 269,
      "original": "Attempt atɔ̀n ɖò asitowe ɖɔ nàfu nǔ ɖé age player ɖé ɖò didi hú sín glass mɛ alo nù sip 3",
      "propuesta": "Zi atɔ̀n ɖò asi towe na fu nǔ ɖé ɖe ayihúntɔ́ ɖé ɖò didi hú sín vɛ̀rɛ̀ mɛ alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 270,
      "original": "Round ɖokpo ɖò asitowe ɖɔ nàɖe player ɖévò sín photo towemanya ǎ. Ne ète nu ɔ́, toweano sip 2; nú towenya ɔ́, towe na nù",
      "propuesta": "Akpa ɖokpo ɖò asi towe na ɖe ayihúntɔ́ ɖevó sín fɔtó bɔ e ma nya ǎ. Nú a sixú, e na nù gŏ wè; nú e nya, wò na nù ye."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 271,
      "original": "Fu coin. Ne heads ɔ́, gbugbɔ nǔ kpóɖó player ɖé ɖò towe godo alo nù sip 3",
      "propuesta": "Fu akwɛ́ gangan ɖé. Nú ta tɔn ɖò aga, kísì nú ayihúntɔ́ ɖé ɖò nukɔn towe ta alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 272,
      "original": "Dze anyi bɔ̀ blo abe tɔmelã ɖé ɖò anyigba jí ɖi hwenu nèdo gbe 'MAGIKAAAARP!' alo nù sip 3",
      "propuesta": "Dze anyi bɔ̀ blo abe tɔmelã ɖé ɖò anyigba jí ɖi hwenu nèdo gbe 'MAGIKAAAARP!' alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 273,
      "original": "Blo burp gã ɖé alo nù sip 2",
      "propuesta": "Xɔ̀ kpóɖó gbe gã alo nù gŏ wè."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 274,
      "original": "Ka mɛ é mɛ ɖò group ɔ́ mɛ sín butt alo nù sip 3",
      "propuesta": "Ka mɛ é mɛ ɖò kplékplé ɔ́ mɛ sín yonu alo nù gŏ 3"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 275,
      "original": "Nù sip ɖokpo, lé é ɖò towe nǔ mɛ bɔ̀ jí ha. Ne mɛ aɖeke mate nu ade ha ɔ́ dzesi ǎ ɔ́, tu é gbugbɔ ɖe towe glass mɛ. Ɖe é A sɔ nu",
      "propuesta": "Nù gŏ ɖokpo bo lé é ɖò nu towe mɛ bo ji hàn. Nú mɛ ɖokpo ma de hàn ɔ́ dzesi ǎ, tu ahan ɔ́ gudo ɖe vɛ̀rɛ̀ towe mɛ nú gudo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 276,
      "original": "Wò kpóɖó ---- Mǐ blo sit-up ɖò second 30 mɛ. Mɛ ɖé aɖu jí ɔ́ na challenge wèlia",
      "propuesta": "Wò kpóɖó ---- Mǐ blo sit-up ɖò nukún hwihwe 30 mɛ. Mɛ ɖé aɖu jí ɔ́ na nǔ ɖé ayihún ɔ́ bia wèlia"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 277,
      "original": "Wò kpóɖó ---- Mǐ blo fashion show. Mɛ ɖé awɔe vɔ̃ hú ɔ́ na blo challenge ɖé group ɔ́ tia",
      "propuesta": "Wò kpóɖó ---- Mǐ blo fashion show. Mɛ ɖé awɔe vɔ̃ hú ɔ́ na blo nǔ ɖé ayihún ɔ́ bia ɖé kplékplé ɔ́ tia"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 278,
      "original": "Dɔ alɔ̃ ɖò anyi. Ele ɖɔ ---- nakɔ drink na towe nǔ mɛ sín ####0 cm jí",
      "propuesta": "Dɔ ɖò ayigba jí. ---- ɖó na kɔ ahan ɖò nu towe mɛ sín ####0 cm aga."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 279,
      "original": "Dɔ alɔ̃ ɖò anyi bɔ̀ ɖe ali player ɖévò lɛ naɖe àfɔ̀ ɖe jí towe jí",
      "propuesta": "Dɔ alɔ̃ ɖò anyi bɔ̀ ɖe ali ayihúntɔ́ ɖévò lɛ naɖe àfɔ̀ ɖe jí towe jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 280,
      "original": "Yi toilet, ɖe provocative photo bɔ̀ ɖoe na ----",
      "propuesta": "Yi wŭlɛ̀xɔ́sá, ɖe fɔtó ɖé na dó ayɔ̆ bo ɖo é nú ----."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 281,
      "original": "Nɔ towe ɖokpo kpóɖó mɛ ɖé nètia ɖò minute 5 mɛ, alo whemɛ ɖé A lìn ɖɔ hiã",
      "propuesta": "Nɔ towe ɖokpo kpóɖó mɛ ɖé nètia ɖò cɛju 5 mɛ, alo whemɛ ɖé A lìn ɖɔ hiã"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "retos",
      "indice": 282,
      "original": "Nɔ towe ɖokpo ɖò minute 5 mɛ kpóɖó mɛ ɖé group ɔ́ tia alo nù sip 3",
      "propuesta": "Nɔ mɛ wè ko kpóɖó mɛ ɖé kplékplé ɔ́ tia cɛju 5 alo nù gŏ atɔ̀n."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, nù sip 1 ɖò single person é single person ɖé ɖò towe team mɛ wutu",
      "propuesta": "----, nù gŏ ɖokpo nú mɛ ɖé ma ɖó wañtɔ́ ǎ ɖokpo kpo ɖokpo ɖò gbɛ̀tá towe mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, towe team ɔ́ sɔ nu ɖo towe gbedasi: nù sip 1 ɖò phone screen é screen ɖé gbã alo xwé scratch ɖò team ɔ́ mɛ wutu",
      "propuesta": "----, gbɛ̀tá towe na tia nǔ ɖé na jɛ we: nù gŏ ɖokpo nú tɛ́lɛ́fɔ́nù ɖé sín vɛ̀rɛ̀ gbà alo nǔ nlɔ ɖe jí ɖokpo kpo ɖokpo ɖò gbɛ̀tá ɔ́ mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, tia mɛ ɖokpó ɖò gbɛ̀ towe mɛ é ní nù shot ɖokpó. Ne é gbɛ́ ɔ́, gbɛ̀ towe na jɛ́ ɖò nukíkó é mɛ.",
      "propuesta": "----, tia mɛ ɖokpo ɖò gbɛ̀tá towe mɛ na nù ahan gŏ ɖokpo. Nú e gbɛ, gbɛ̀tá towe na bu akpa ɔ́."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, ne hiɛ kpó mɛ ɖokpó ɖò gbɛ̀ towe mɛ kpó mi wè bǐ jlo ɖɔ míanɔ nǔ mɛɖemɛɖe tɔn nǔ ɔ́, gbɛ̀ mitɔn na ɖù. Ne mi ma jlo ǎ ɔ́, gbɛ̀ mitɔn na jɛ́.",
      "propuesta": "----, nú we kpó mɛ ɖokpó ɖò gbɛ̀ towe mɛ kpó mi wè bí jlo ɖɔ mǐ na kísì nú miɖéé ɔ́, gbɛ̀ mitɔn na ɖù. Nú mǐ ma jlo ǎ ɔ́, gbɛ̀ mitɔn na jɛ́."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, minute 1 ɖò asitowe ɖɔ a na kpɔ́n team ɖévò sín awuwo ganji. Emegbe do go hwenu woawɔ questions 6 sín outfitawo nu. Ne èɖo 3 ganji ɔ́, towe team ɖù mɛ.",
      "propuesta": "----, cɛju ɖokpo ɖò asi towe na kpɔ́n gbɛ̀tá ɖevó sín awù lɛ ganji. Gudo, do go hwenu ye na ɖo biabia 6 sín awù ye tɔn nu. Nú a ɖo enu sɔgbe nú atɔ̀n, gbɛ̀tá towe na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, towe team ɔ́ na tia ɖɔ nàwu towe glass alo teammate é teammate na nù sip 1. Afi siae míakpɔ xɔntɔñ vavãwo",
      "propuesta": "----, gbɛ̀tá towe na tia ɖɔ a na nù ahan towe bí alo hagbɛ́ ɖokpo kpo ɖokpo na nù gŏ ɖokpo. Afisia a na nya xɔntɔn vavã lɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Team é team na tia player ɖokpo Un ma ɖù shot. Ne ewui ɔ́, ze glass ɔ́ atrɔ ɖe anyigba, ze asibidɛ ɖo jí bɔ̀ toweatrɔ zi 5 ɖò enu. Mɛ ɖé hú tsɔtsɔ ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia ayihúntɔ́ ɖokpo na nù ahan gŏ ɖokpo. Nú e vɔ, e na trɔ vɛ̀rɛ̀ ɔ́ do ayigba, do alɔví ɖokpo ɖe jí bo trɔ xlá é zi 5. Mɛ ɖé wa é kabakaba hú na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Gbɛ̀tá ɖe gbɛ̀tá ná ɖè mɛ ɖokpó bo ná hwlɛn agbà ɖò **** mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo na hwlɛn agbà ɖò **** mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Team é team na tia player ɖokpo na do go ɖò xwé ɔ́ mɛ. Emegbe team é team na cache nǔ 3 ɖe é sín amewo sín awu jí. Representativeawo naɖe nkuɖofe, bɔ̀ Ye sɔ nu na kpɔ́n team ɖévò sín nuwo ɖò minute 2 mɛ.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia ayihúntɔ́ ɖokpo na tɔ́n sín xɔ ɔ́ mɛ. Gudo, gbɛ̀tá ɖokpo kpo ɖokpo na be nǔ atɔ̀n ɖò mɛ tɔn lɛ sín wŭ jí. Mɛ ɖé ye tia lɛ na bla nukún bo kpɔ́n nǔ gbɛ̀tá ɖevó tɔn lɛ ɖò cɛju wè mɛ. Gbɛ̀tá ɖé kpɔ́n nǔ gègé hú na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Team é team na tia mɛ ɖé noa atama hú. Mɛ wè na nù sip 1 abe nuxlɔ̃mɛ ɖi",
      "propuesta": "gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖé noa atama hú. Mɛ wè na nù gŏ 1 abe nuxlɔ̃mɛ ɖi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Team é team na tia player ɖé sín ata ɖò ganji hú.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia ayihúntɔ́ ɖé ata nyɔ̌ hú. Mɛ ɖé gabu klo yi ayigba bo gbɔ́n ɖe aga zi gègé hú ɖò nukún hwihwe 20 mɛ na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Team é team na tia representative ɖokpo bɔ̀ ye sín glasswo na yì full.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo na tia mɛ ɖokpo bo yɔ vɛ̀rɛ̀ ye tɔn. Mɛ nukɔntɔn ɖé nù ahan tɔn bí bo trɔ vɛ̀rɛ̀ ɔ́ ɖò ayigba kpóɖó alɔví zi ɖokpo na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Gbɛ̀ ɖokpó ɖokpó ní kan ha e mɛ nyǎ «drink» alo «nù» ɖò ɔ́ sín nkɔ lɛ ɖò segɔ̀n 30 mɛ. Gbɛ̀ e kan ha lɛ kpɛví hú ɔ́ na jɛ́.",
      "propuesta": "Gbɛ̀tá ɖokpo kpo ɖokpo ɖó nukún hwihwe 30 na nlɔ hàn ɖé lɛ mɛ xó «nù» ɖò. Gbɛ̀tá ɖé nlɔ hàn vude hú na bu akpa ɔ́."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Team tɛ́ nù mlɔeba? Enyo. Wona nù ake",
      "propuesta": "gbɛ̀tá tɛ́ nù mlɔeba? Enyo. Wona nù ake"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Team ɖé mɛ player ɖé sín birthday te ɖe egbe nu hú ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖé mɛ ayihúntɔ́ ɖé sín xwekpéhwenu te ɖe egbe nu hú na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Team ɖé mɛ single person gègé hú ɖò ɔ́ na blo toast na gbɛ nyui",
      "propuesta": "Gbɛ̀tá ɖé mɛ mɛ ɖé ma ɖó wañtɔ́ ǎ gègé hú ɖò na sɔ vɛ̀rɛ̀ do jí nú gbɛ dagbe."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Gbɛ̀ e mɛ mɛ e kplɔ hagbɛ́ etɔn lɛ ɖò nǔɖeɖe gbɛtɔ́ lɛ tɔn jí lɛ sín xexlẽme bǐ sɔ gɔ hú ɔ́ na ɖù.",
      "propuesta": "Gbɛ̀tá ɖé sín hagbɛ́ lɛ ɖó mɛ ɖé kplɔ ye ɖò Instagram jí gègé hú ɖò bibɛ mɛ na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Team ɖé sín glasswo yɔ hú ɔ́ nawu ye bí. Team members sɔ nu akpe ɖe ye l'un l'autre nu",
      "propuesta": "gbɛ̀tá ɖé sín vɛ̀rɛ̀ lɛ yɔ hú ɔ́ nawu ye bí. gbɛ̀tá ɔ́ sín hagbɛ́ lɛ sɔ nu akpe ɖe ye yeɖéé nu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Team ɖé mɛ piercing gègé hú ɖò ɔ́ ɖù mɛ.",
      "propuesta": "gbɛ̀tá ɖé mɛ piercing gègé hú ɖò ɔ́ ɖù mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Team ɖé mɛ mɛ gègé hú ɖé lɛ sín phone jí dating app ɖò ɔ́ na blo toast bɔ̀ woano ɖò wañ wutu",
      "propuesta": "Gbɛ̀tá ɖé mɛ mɛ gègé hú ɖó appli de rencontre ɖò tɛ́lɛ́fɔ́nù ye tɔn jí na sɔ vɛ̀rɛ̀ do jí bo nù ɖò wan yíyí wutu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Gbɛ̀ e mɛ mɛ e ze fidio kpui ɖò intɛrnɛti jí kpɔ́n lɛ gègě hú ɔ́ na jɛ́.",
      "propuesta": "Gbɛ̀tá ɖé mɛ ayihúntɔ́ ɖé lɛ ɖo fidio ɖe TikTok jí kpɔ́n gègé hú ɖò na bu akpa ɔ́."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Team ɖé mɛ mɛ ɖé dze azɔ́ yeye gɔme ɖò whemɛ kpui mɛ ɔ́ na blo toast na eya bɔ̀ na nù. Congrats!",
      "propuesta": "Gbɛ̀tá ɖé mɛ mɛ ɖé dze azɔ́ yɔyɔ́ gɔme ɖò hwenu kpui mɛ na sɔ vɛ̀rɛ̀ do jí nú e bo nù. Kú azɔ́!"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Gbɛ̀ ɖévò ní kan nyǎ 5 e lɛta 4-5 ɖò mɛ lɛ ɖò adzámɛ. ----, tia mɛ ɖokpó ɖò gbɛ̀ towe mɛ, é ní yí gudo tɔn kan lɛta lɛ ɖò jɔhɔn mɛ. A ɖò miniti 2 ɖɔ a na tuun nyǎ lɛ bǐ. Ne a tuun yé bǐ ɔ́, gbɛ̀ ɖévò na jɛ́; ne a ma tuun yé bǐ ǎ ɔ́, gbɛ̀ towe na jɛ́.",
      "propuesta": "Gbɛ̀ ɖevó ní kan nyǎ 5 e lɛta 4-5 ɖò mɛ lɛ ɖò adzámɛ. ----, tia mɛ ɖokpó ɖò gbɛ̀ towe mɛ, é ní yí yonu tɔn kan lɛta lɛ ɖò jɔhɔn mɛ. A ɖò cɛju 2 ɖɔ a na tuun nyǎ lɛ bí. Nú a tuun ye bí ɔ́, gbɛ̀ ɖevó na jɛ́; nú a ma tuun ye bí ǎ ɔ́, gbɛ̀ towe na jɛ́."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Team ɖé mɛ player ɖé blo bank alo mobile money transfer sɔgbe hú ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖé mɛ ayihúntɔ́ ɖé ɖó akwɛ́ gangan asi gègé hú na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Team ɖé mɛ mɛ gègé hú ɖò jeans mɛ ɔ́ naɖe buttonwo bɔ̀ na blo toast na comfort",
      "propuesta": "Gbɛ̀tá ɖé mɛ mɛ gègé hú ɖo cokotò jeans na ɖe bɔtɔn tɔn lɛ bo sɔ vɛ̀rɛ̀ do jí nú gbɔjɛ́."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Team títɔ́ ɖé na kpɔ́n nǔ ɖokpo ɖé dze C jí, ɖévò dze M jí bɔ̀ ɖévò dze T jí ɔ́ ɖù mɛ.",
      "propuesta": "gbɛ̀tá títɔ́ ɖé na kpɔ́n nǔ ɖokpo ɖé dze C jí, ɖévò dze M jí bɔ̀ ɖévò dze T jí ɔ́ ɖù mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Team ɖé mɛ mɛ gègé hú ɖé lɛ gakplɔ ye sín ex ɖò social media jí ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖé mɛ mɛ gègé hú ɖé lɛ kplɔ wañtɔ́ xoxo ye tɔn ɖò Instagram jí kaka na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Player ɖé sín phone storage yɔ hú ɔ́ na na é sín team ɖù mɛ.",
      "propuesta": "Ayihúntɔ́ ɖé zã tɛ́n gègé hú ɖò tɛ́lɛ́fɔ́nù tɔn mɛ na na gbɛ̀tá tɔn ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Gbɛ̀ mɛ e ze nǔ ɖò nǔɖeɖe gbɛtɔ́ lɛ tɔn jí godo hú ɔ́ tɔn na jɛ́.",
      "propuesta": "Ayihúntɔ́ ɖé ɖo nǔ ɖe Instagram jí ɖò hwenu kpui hú na bló gbɛ̀tá tɔn bu akpa ɔ́."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Player ɖé sín shoe size gã hú ɖò team é team mɛ ɔ́ na nù",
      "propuesta": "Ayihúntɔ́ ɖé sín afɔkpà lolo hú ɖò gbɛ̀tá ɖokpo kpo ɖokpo mɛ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Player títɔ́ ɖé aka asie ɖe xwé ɔ́ sín pet nu ɔ́ na na é sín team ɖù mɛ. Ne pet Un má ɖò ǎ ɔ́, kaka asie ɖe mɛ ɖé xle nǔ é nu.",
      "propuesta": "ayihúntɔ́ títɔ́ ɖé aka asie ɖe xwé ɔ́ sín xwélàn nu ɔ́ na na é sín gbɛ̀tá ɖù mɛ. Ne xwélàn Un má ɖò ǎ ɔ́, kaka asie ɖe mɛ ɖé xle nǔ é nu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Player ɖé sɔ nu ze é sín ɖé akaka é sín nɔti nu ɔ́ na na é sín team ɖù mɛ.",
      "propuesta": "Ayihúntɔ́ ɖé sixú ka awɔntín tɔn kpóɖó aɖé tɔn na bló gbɛ̀tá tɔn ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Player ɖé sín te didi hú wá afí é ɔ́ na sip 5 na team ɖevo",
      "propuesta": "Ayihúntɔ́ ɖé wá sín tɛ́n didi hú na na gbɛ̀tá ɖevó gŏ 5."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Player ɖé blo sex ɖò whemɛ ɖé te kpɔ́n hú ɔ́ na na é sín team ɖù mɛ.",
      "propuesta": "ayihúntɔ́ ɖé wa ayɔ̆ ɖò whemɛ ɖé te kpɔ́n hú ɔ́ na na é sín gbɛ̀tá ɖù mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Team títɔ́ ɖé blo group selfie ɖé mɛ mɛ é mɛ blo gesture ɖokpo ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá títɔ́ ɖé na ɖe fɔtó mɛ bí tɔn bo mɛ bí na wa nɔnɔmɛ ɖokpo na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Team títɔ́ ɖé na na é sín member wè na ɖù nǔ ɖe ye l'un l'autre nǔ ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá títɔ́ ɖé na na hagbɛ́ wè tɔn na kísì nú yeɖéé ɖò nu jí na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Team títɔ́ ɖé na na é sín mɛ é mɛ sín ɖa na yì scatter bí ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá títɔ́ ɖé na na mɛ bí sín ɖa tɔ́nsɔ́nsɔ́ na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Player títɔ́ ɖé afia photo nyui sín é sín vi hwenu ɔ́ na na é sín team ɖù mɛ.",
      "propuesta": "ayihúntɔ́ títɔ́ ɖé afia fɔtó nyui sín é sín vi hwenu ɔ́ na na é sín gbɛ̀tá ɖù mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Team ɖé mɛ pet gègé hú ɖò ɔ́ ɖù mɛ.",
      "propuesta": "gbɛ̀tá ɖé mɛ xwélàn gègé hú ɖò ɔ́ ɖù mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Team ɖé mɛ left-handed player gègé hú ɖò ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖé mɛ alɔmyɔnɔ̀ lɛ gègé hú na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Team ɖé mɛ lighter gègé hú ɖò ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖé ɖó briquet gègé hú na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Team ɖé sín amewo blo sport fomevi gègé hú ɔ́ ɖù mɛ.",
      "propuesta": "gbɛ̀tá ɖé sín amewo blo sport fomevi gègé hú ɔ́ ɖù mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Team ɖé ahan 'Happy Birthday' blewu bɔ̀ dramatic hú ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖé na ji hàn xwekpéhwenu tɔn blɛwu hú bo kpóɖó xomɛ̀ bí na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Team ɖé ɖo eɖokui ɖe height order mɛ kabakaba hú ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖé na ɖo hagbɛ́ lɛ ɖò gaga ye tɔn nu kabakaba hú na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Team ɖé sɔ nu anlɔ Burna Boy sín ha gègé hú ɖò second 30 mɛ ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖé sixú nlɔ hàn Burna Boy tɔn gègé hú ɖò nukún hwihwe 30 mɛ na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Team ɖé sɔ nu anlɔ ha gègé hú ɖé lɛ mɛ 'drink' ɖò ɖò minute 1 mɛ ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖé sixú nlɔ hàn lɛ mɛ xó «nù» ɖò gègé hú ɖò cɛju ɖokpo mɛ na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Team ɖé sɔ nu ahan party songs ɖé mɛ gègé ɖò afí é nyá sín chorus gègé hú ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖé sixú ji hàn Coupe du monde tɔn sín chorus gègé hú kpóɖó yeɖéé na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Team ɖé sɔ nu na ɖɔ team ɖévò sín players sín surnames gègé hú ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖé sixú ɖɔ nyìkɔ́ akɔ̀ tɔn ayihúntɔ́ gbɛ̀tá ɖevó tɔn lɛ gègé hú na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Team ɖé mɛ player ɖé sín outfit xwé àlɔ̀ hú ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá ɖé mɛ ayihúntɔ́ ɖé ɖo awù axɔ́ hú na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Team títɔ́ ɖé ɖo eɖokui alphabetically ɖò surname nǔ ɔ́ ɖù mɛ.",
      "propuesta": "Gbɛ̀tá títɔ́ ɖé na ɖo hagbɛ́ tɔn lɛ ɖò nyìkɔ́ akɔ̀ tɔn ye tɔn sín leta nu na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Do àlɔ̀ jí nú A blo Wombo Combo kpɔ́n hwɛ egbe ze.",
      "propuesta": "Do àlɔ̀ jí nú a xo Wombo Combo kpɔ́n hwɛ egbe zǎn. Gbɛ̀tá ɖé ɖó àlɔ̀ gègé hú ɖò aga na ɖu."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Player ɖé sín partner ɖò team ɖokpo mɛ kplii ɔ́ na nù",
      "propuesta": "Ayihúntɔ́ ɖé sín wañtɔ́ ɖò gbɛ̀tá ɖokpo mɛ kpóɖó é na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Mɛ ɖé é ɖé na nù sip 1 bɔ̀ miakaka àlɔ̀ ɖò group hug mɛ ɖɔ nǔ ɖé dzɔ ɖò game mɛ ɔ́ nɔ́ game mɛ",
      "propuesta": "Mɛ bí na nù gŏ ɖokpo bo kplá así kɔ̀ nú yeɖéé ɖɔ nǔ ɖé dzɔ ɖò ayihún mɛ ɔ́ nɔ ayihún mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: ma Mǐ ɖokui ɖe team wè mɛ, mitɔtrɔ ye l'un l'autre nu bɔ̀ Mǐ blo relay ɖɔ miawu miafe drinkwo. Team títɔ́ ɖé awui ɔ́ ɖù mɛ game ɔ́",
      "propuesta": "Valar Drinkghulis: ma miɖéé ɖe gbɛ̀tá wè mɛ bo nɔ nukɔn nú miɖéé. Nù ahan mi tɔn ɖokpo gudo ɖokpo. Gbɛ̀tá títɔ́ ɖé nù ahan tɔn bí na ɖu ayihún ɔ́."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 0,
      "original": "Wò kpóɖó ---- Mǐ blo bottle flip. Mɛ títɔ́ ɖé awɔe dzidzedze ɔ́ na na mɛ ɖévò na nù",
      "propuesta": "Wò kpóɖó ----, mi fu gò ɖé bo bló e na jɛ ayigba ɖò tsitre. Mɛ nukɔntɔn ɖé wa é ganji na bló mɛ ɖevó ɔ́ nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 1,
      "original": "Mɛ bí lé àgbɔ̀n tɔn. Mɛ bí na nù, ɖévò mɛ sɔgbe ɖé na gbugbɔ àgbɔ̀n ǎ",
      "propuesta": "Mɛ bí na lé gbɔgbɔ ye tɔn. Mɛ bí na nù, negbe mɛ godo tɔn ɖé gbɔ̀ gbɔgbɔ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 2,
      "original": "Nù sip ####. Mɛ ɖé ɖò towe nuɖusi na ɖù ɖokpo ɖa, mɛ ɖé kplɔe na ɖù ɖokpo ɖa ake, wá sɛ́ ɖe 0",
      "propuesta": "Nù gŏ ####. Mɛ ɖé ɖò ɖìsí xwé towe na nù ɖokpo ɖa, mɛ ɖé kplɔ é na nù ɖokpo ɖa ake, va sɛ́ 0."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 3,
      "original": "Nù gorgée wè ɖò verre ɖé ma nyi towe mɛ",
      "propuesta": "Nù gŏ wè ɖò vɛ̀rɛ̀ ɖé ma nyi towe mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 4,
      "original": "Nù gorgée atɔ̀n nú a lìn ɖɔ mɛ ɖé ɖò fí nyìkɔ́ tɔn líyán",
      "propuesta": "Nù gŏ atɔ̀n nú a lìn ɖɔ mɛ ɖé ɖò fí nyìkɔ́ tɔn líyán"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 5,
      "original": "Nù gorgée ayizɛ́n. Mɛ ɖé ɖò droite na nù atɔ́ɔ́n, mɛ ɖé kplɔe na nù ɛnɛ̀, alea va se ɖe 0",
      "propuesta": "Nù gŏ ayizɛ́n. Mɛ ɖé ɖò amyɔ̀ xwé towe na nù atɔ̀n, mɛ ɖé kplɔ é na nù ɛnɛ̀, mɔ̌ va sɛ́ 0."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 6,
      "original": "Mɛ ɖé ɖò addiction gã hú kpóɖó phone ɔ́ na nù",
      "propuesta": "Mɛ ɖé ma sixú jo tɛ́lɛ́fɔ́nù tɔn do ǎ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 8,
      "original": "Mɛ ɖé kpui hú ɔ́ na nù: nǔ nyuiwo dona sín package vi mɛ",
      "propuesta": "Mɛ ɖé kpui hú na nù: nǔ dagbe lɛ nɔ wá ɖò nǔ kpɛví lɛ mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 9,
      "original": "Mɛ ɖé ɖò competition mɛ hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé jlo na ɖu hwenu bí hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 10,
      "original": "Mɛ ɖé ɖò nɔdzi hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé wu ma nyɔ̌ ǎ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 11,
      "original": "Mɛ ɖé ɖò dzeani hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé wu nyɔ̌ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 12,
      "original": "Mɛ ɖé fo nǔ ɖò akwɛ nu hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé ma jlo na zã akwɛ́ ǎ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 15,
      "original": "Mɛ ɖé hiã sex vevie hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé jlo na wa ayɔ̆ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 16,
      "original": "Mɛ ɖé sín breakup ɖò whemɛ sɔgbe hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé jo wañtɔ́ tɔn ɖò hwenu kpui hú mɛ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 17,
      "original": "Mɛ ɖé sín music taste vɔ̃ hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé yi wan nú hàn vɔ̃ lɛ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 18,
      "original": "Mɛ ɖé klẽa kabakaba hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé nɔ ko nǔ bɔbɔ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 19,
      "original": "Mɛ ɖé gblɔna 'I'll ɖɔ there in five minutes' whemɛ é whemɛ ɔ́ na nù",
      "propuesta": "Mɛ ɖé nɔ ɖɔ «Un na wá ɖò cɛju 5 mɛ» hwenu bí na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 20,
      "original": "Mɛ ɖé lɔ̃a plan é plan ɔ́ na nù",
      "propuesta": "Mɛ ɖé nɔ lɔ̃ nǔ ɖokpo kpo ɖokpo ye jlo na wa na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 21,
      "original": "Mɛ ɖé sín music taste nyo hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé yi wan nú hàn dagbe lɛ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 22,
      "original": "Mɛ ɖé sín birthday te hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé sín xwekpéhwenu te ɖe egbe nu hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 23,
      "original": "Mɛ sɔgbe ɖé ɖù nǔ ɖe mɛ ɖé má nyi é sín partner ǎ nǔ ɔ́ na nù",
      "propuesta": "Mɛ godo tɔn ɖé kísì nú mɛ ɖé ma nyi wañtɔ́ tɔn ǎ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 25,
      "original": "Mɛ sɔgbe ɖé ɖo text message ɔ́ na nù",
      "propuesta": "Mɛ godo tɔn ɖé ɖo wɛ̀n na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 26,
      "original": "Mɛ sɔgbe ɖé blo sex ɖò car mɛ ɔ́ na nù",
      "propuesta": "Mɛ godo tɔn ɖé wa ayɔ̆ ɖò mɔ́tɔ́ mɛ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 27,
      "original": "Mɛ sɔgbe ɖé kpɔ́n porn ɔ́ na nù",
      "propuesta": "Mɛ godo tɔn ɖé kpɔ́n sinema ayɔ̆ tɔn na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 28,
      "original": "Mɛ sɔgbe ɖé blo three-way kiss ɔ́ na nù",
      "propuesta": "Mɛ godo tɔn ɖé kísì nú mɛ wè ɖò hwenu ɖokpo mɛ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 31,
      "original": "Nù sip 1 ɖò unread notification é notification ɖé ɖò towe phone jí wutu",
      "propuesta": "Nù gŏ ɖokpo nú wɛ̀n ɖé a ma xlẽ ǎ ɖokpo kpo ɖokpo ɖò tɛ́lɛ́fɔ́nù towe jí."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 33,
      "original": "Mɛ ɖé kpɔa date gègé hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé nɔ kpɔ wañtɔ́ lɛ bɔbɔ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 34,
      "original": "Mɛ ɖé ɖò white socks mɛ ɔ́ na nù",
      "propuesta": "Mɛ ɖé ɖo chosɛti wèwé na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 35,
      "original": "Mɛ ɖé ɖò flip-flops mɛ ɔ́ na nù",
      "propuesta": "Mɛ ɖé ɖo afɔkpà ɖé ɖò afɔví dome na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 36,
      "original": "Mɛ ɖé sín outfit xwé àlɔ̀ hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé ɖo awù axɔ́ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 37,
      "original": "Mɛ ɖé sín underwear ɖò nɔdzi hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé sín avɔ̀ ɖé ɖò awù te ma nyɔ̌ ǎ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 38,
      "original": "Mɛ ɖé sín underwear ɖò sexy hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé sín avɔ̀ ɖé ɖò awù te na dó ayɔ̆ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 39,
      "original": "Mɛ ɖé nɔ́ sex manɔme didi hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé ma wa ayɔ̆ ǎ hwenu didi hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 41,
      "original": "Mɛ ɖé ticklish hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé nɔ ko nǔ bɔbɔ hú nú ye ku é na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 43,
      "original": "Mɛ ɖé sín nǔ ɖò sexy hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé sín nu nyɔ̌ hú nú ayɔ̆ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 44,
      "original": "Mɛ ɖé sín ngonu gã hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé sín nukɔn lolo hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 46,
      "original": "Mɛ ɖé sín exwo ɖò nɔdzi hú ɔ́ na nù",
      "propuesta": "Mɛ ɖé sín wañtɔ́ xoxo lɛ wu ma nyɔ̌ ǎ hú na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 48,
      "original": "Football, athletics, boxing alo basketball fans na nù",
      "propuesta": "Mɛ ɖé yi wan nú bɔluxixo na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 49,
      "original": "Azɔnunutɔ́ lɛ nɔ nu ahan",
      "propuesta": "Mɛ ɖé nɔ zù atama na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 50,
      "original": "Gym bros na nù",
      "propuesta": "Mɛ ɖé nɔ wa agbaza zɔ́ ɖò gym mɛ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 51,
      "original": "Mɛ ɖé jlo ɖɔ yeawɔ sex egbe ɔ́ na nù. Nù sip 2 nú èbu ɖɔ nǔ é adzɔ vavã",
      "propuesta": "Mɛ ɖé jlo na wa ayɔ̆ egbe na nù. Nù gŏ wè nú a lìn ɖɔ e na dzɔ vavã."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 55,
      "original": "Mɛ ɖé sín beard fomevi ɖé ɖò ɔ́ na nù",
      "propuesta": "Mɛ ɖé ɖó atán na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 56,
      "original": "Mɛ ɖé blo driving licence ɔ́ na nù",
      "propuesta": "Mɛ ɖé ɖó wema ɖé nɔ ɖe ali nú mɛ na kun mɔ́tɔ́ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 58,
      "original": "Mɛ ɖé blo nɔviwo ɔ́ na nù",
      "propuesta": "Mɛ ɖé ɖó nɔvi lɛ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 59,
      "original": "Mɛ e ɖó écran mobile tɔn e fɛ́n alǒ xú é nɔ nu ahan",
      "propuesta": "Mɛ ɖé sín tɛ́lɛ́fɔ́nù sín vɛ̀rɛ̀ gbà alo nǔ nlɔ ɖe jí na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 60,
      "original": "Mɛ ɖé blo pets ɔ́ na nù",
      "propuesta": "Mɛ ɖé ɖó xwélàn lɛ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 63,
      "original": "Tlɛnnɔ lɛ nɔ nu ahan",
      "propuesta": "Mɛ ɖé ma ɖó wañtɔ́ ǎ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 64,
      "original": "Mɛ ɖé blo long-distance relationship kpɔ́n ɔ́ na nù",
      "propuesta": "Mɛ ɖé ko ɖó wañtɔ́ ɖé nɔ didi sín é kpɔ́n na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 71,
      "original": "Mɛ ɖé é ɖé na nù negbe ce ǎ",
      "propuesta": "Mɛ bí na nù, negbe nye ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 72,
      "original": "Mí bí Mǐ blo toast na fufofo nyui é",
      "propuesta": "Mi bí, mi sɔ vɛ̀rɛ̀ do jí nú kplékplé dagbe é."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 73,
      "original": "Le turn ɖé gbɔna mɛ ɔ́, mɛ ɖé klẽ alo mɛ ɖé na mɛ ɖévò klẽ ɔ́ na nù",
      "propuesta": "Ɖò ali ɖé gbɔnà mɛ, mɛ ɖé ko nǔ alo mɛ ɖé bló mɛ ɖevó ko nǔ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 74,
      "original": "Ali ɔ́ nyi lava: mɛ sɔgbe ɖé ma yì te gɔna na nù verre é tɔn bí",
      "propuesta": "Ayigba ɔ́ nyi zo: mɛ godo tɔn ɖé tɔ́n sín ayigba jí na nù ahan tɔn bí."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 75,
      "original": "Player ɖé lɛ sín ɖa yibɔ ɔ́ na nù",
      "propuesta": "Ayihúntɔ́ ɖé sín ɖa wiwi na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 76,
      "original": "Mɛ ɖé sín kilo hú 80 kg ɔ́ nawu é sín drink",
      "propuesta": "Mɛ ɖé sín kilo hú 80 kg na nù ahan tɔn bí."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 78,
      "original": "Mɛ ɖé ɖò relationship mɛ ɔ́ na nù",
      "propuesta": "Mɛ ɖé ɖó wañtɔ́ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 79,
      "original": "Mɛ ɖé kpɔ́n sunburn vɔ̃ kpɔ́n ɔ́ na nù",
      "propuesta": "Mɛ ɖé sín wŭ wèwé na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 80,
      "original": "Blond players na nù",
      "propuesta": "Mɛ ɖé sín ɖa ɖò amadede xwe ɖi na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 81,
      "original": "Ɖɔ player ɖé é ɖé sín surname. Nù sip 1 ɖò faute é faute wutu",
      "propuesta": "Ɖɔ ayihúntɔ́ ɖokpo kpo ɖokpo sín nyìkɔ́ akɔ̀ tɔn. Nù gŏ ɖokpo nú hwɛ ɖokpo kpo ɖokpo."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 82,
      "original": "Ɖɔ movie ɖokpo sín nyìkɔ́. Mɛ ɖé mekpɔe kpɔ́n ɔ́ na nù",
      "propuesta": "Ɖɔ sinema ɖokpo sín nyìkɔ́. Mɛ ɖé ma kpɔ́n é kpɔ́n ǎ na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 83,
      "original": "Mɛ ɖé ɖò high heels mɛ ɔ́ na nù",
      "propuesta": "Mɛ ɖé ɖo afɔkpà ɖé kɔ gudo na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 84,
      "original": "Ne watch ɖò towe àlɔ̀ ɔ́, nù",
      "propuesta": "Nú gan ɖò alɔ̀ towe, nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 85,
      "original": "Ne rings ɖò towe àlɔ̀ ɔ́, nù",
      "propuesta": "Nú alɔkɛ́ ɖò alɔ̀ towe, nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 86,
      "original": "Ne towe phone ɖò mɛ nkume ɔ́, nù",
      "propuesta": "Nú mɛ sixú kpɔ́n tɛ́lɛ́fɔ́nù towe, nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "beber",
      "indice": 87,
      "original": "Mɛ ɖé é ɖé na nù xexlẽme ɖé toweno ɖò round ɖé wá yì mɛ",
      "propuesta": "Mɛ bí na nù gŏ ɖé lɛ ye nù ɖò akpa ɖé wá yi mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Mɛ ɖé sia ɖé ɖɔ nǔ ɖé é má blo kpɔ́n. Mɛ ɖé ko bloe kpɔ́n na nù",
      "propuesta": "Mɛ ɖokpo kpo ɖokpo na ɖɔ nǔ ɖé e ma wa kpɔ́n ǎ. Mɛ ɖé ko wa é kpɔ́n na nù."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Un má ɖɔ na ce kpɔ́n ɖɔ ce tɔ ɖò vi ǎ",
      "propuesta": "Mɛ aɖeke ma ɖɔ nú ce kpɔ́n ɖɔ adà ce kpɛví ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Un má ɖɔ na ce kpɔ́n ɖɔ Un má fo hurr ɖò alɔ̃ mɛ ǎ",
      "propuesta": "Mɛ aɖeke ma ɖɔ nú ce kpɔ́n ɖɔ un nɔ ronfler hwenu un nɔ dɔ alɔ̃ ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Un má ɖɔ na ce kpɔ́n ɖɔ matso àfɔ̀ ɖò àfɔ̀ jí elabena Un má ɖò tsɔtsɔ kabakaba ǎ",
      "propuesta": "Mɛ aɖeke ma bia ce kpɔ́n ɖɔ má blo nǔ blɛwu ɖó un nɔ bloe kabakaba wutu ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Un má ce phone na toilette mɛ kpɔ́n",
      "propuesta": "Un ma jo tɛ́lɛ́fɔ́nù ce do ɖe adadojí mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Condom megbã ɖe ce nu kpɔ́n",
      "propuesta": "Condom ma gbã hwenu un zãe kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Nyemaɖu nǔ ɖe mɛ ɖé ɖò afí é nu kpɔ́n ǎ",
      "propuesta": "Un ma na kísì nú mɛ ɖé ɖò afí é gbeɖé ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Nyemaɖu nǔ ɖe player ɖé ɖò ce nuɖusi nu kpɔ́n ǎ",
      "propuesta": "Un ma na kísì nú ayihúntɔ́ ɖé ɖò ce ɖìsí xwé gbeɖé ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Nyemegblẽ bathroom sín vɔ nǔ vu nú Un má ɖò xwé kpɔ́n ǎ",
      "propuesta": "Un ma nɔ jo adadojí sín hɔ̀n vuvu do nú un ɖò xwé ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Un má police station mɛ wá kpɔ́n",
      "propuesta": "Un má police station mɛ wá kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Un má camp blo ɖò towo mɛ kpɔ́n",
      "propuesta": "Un má camp blo ɖò towo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Un má mɛ ɖévò sín private parts shave kpɔ́n",
      "propuesta": "Un má mɛ ɖévò sín private parts shave kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Un má police officer fo kpɔ́n",
      "propuesta": "Un ma xo police officer ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Un má akwɛ ɖo bet jí kpɔ́n",
      "propuesta": "Un má akwɛ ɖo bet jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Un má mɛ scratch alo mɛ scratch ce ɖò sex mɛ kpɔ́n",
      "propuesta": "Un ma ka mɛ ɖé kpóɖó ce fɛ̀n alo mɛ ɖé ma ka ce ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Un má wutu ɖe mɛ na mɛ hwenu nyemese nǔ ɖé towegblɔna ǎ kpɔ́n",
      "propuesta": "Un ma xo ta nú mɛ ɖé mà se xó é ɖò ɖɔ wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Un má ce partner bla ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má ce wañtɔ́ bla ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Un má dance konkon kpɔ́n",
      "propuesta": "Un ma kɔ ɖù amama kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Un má dance konkon ɖò mirror nkume kpɔ́n",
      "propuesta": "Un ma kɔ ɖù amama ɖò nukpɛ́n nukɔn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Un má mɛ ɖévò sín glass mɛ nù nǔ hwenu menya ǎ kpɔ́n",
      "propuesta": "Un má mɛ ɖévò sín vɛ̀rɛ̀ mɛ nù nǔ hwenu menya ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Un má mixed drink hú 5 nù ɖò ze ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má mixed drink hú 5 nù ɖò ze ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Un má shot ɖé ɖò dzom mɛ nù kpɔ́n",
      "propuesta": "Un má shot ɖé ɖò dzom mɛ nù kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Un má mɛ ɖé ɖò braces mɛ ɖù nǔ ɖe enu kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖó gàn ɖò aɖu jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Un má mɛ ɖé má kpɔ́n dzidzɔ ɖò enu ǎ ɖù nǔ ɖe enu kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé un lé fu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Un má internet jí jlo ali ɖé lɛ jí woato flirt kpɔ́n",
      "propuesta": "Un má internet jí jlo ali ɖé lɛ jí woato flirt kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Un ko ba alokan ce kpɔ́n hwenu e un ɖò alɔ ce mɛ é ǎ.",
      "propuesta": "Un ma ba tɛ́lɛ́fɔ́nù ce hwenu é ɖò alɔ̀ ce mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Un má internet jí jlo ali ɖé lɛ jí woato blo oral sex ganji kpɔ́n",
      "propuesta": "Un má internet jí jlo ali ɖé lɛ jí woato blo oral sex ganji kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Un má ce nyìkɔ́ jlo ɖò Google jí kpɔ́n",
      "propuesta": "Un má ce nyìkɔ́ jlo ɖò Google jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Un má do ɖò gotagome kpɔ́n",
      "propuesta": "Un má do ɖò gotagome kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Un má do ɖò beach jí kpɔ́n",
      "propuesta": "Un má do ɖò xu to jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Un má do bɔ̀ toilette sín sìn splasha ce kpɔ́n",
      "propuesta": "Un má do bɔ̀ adadojí sín sìn splasha ce kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Un má sex position trɔ elabena cramp xwé ce kpɔ́n",
      "propuesta": "Un má ali ayɔ̆ wawá tɔn trɔ elabena cramp xwé ce kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Un má contact ɖé sín nyìkɔ́ trɔ ɖɔ woamanya mɛ tɛ́ towenye ǎ kpɔ́n",
      "propuesta": "Un má contact ɖé sín nyìkɔ́ trɔ ɖɔ woamanya mɛ tɛ́ towenye ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Un má plan kpóɖó xɔntɔñye cancel ɖɔ mawɔ sex kpóɖó mɛ ɖé kpɔ́n",
      "propuesta": "Un má plan kpóɖó xɔntɔñye cancel ɖɔ mawɔ sex kpóɖó mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Un má One Direction sín ha ha kpɔ́n",
      "propuesta": "Un má One Direction sín ha ha kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Un má goal ɖé womexɔ ǎ ɖù dzidzɔ kpɔ́n",
      "propuesta": "Un má goal ɖé womexɔ ǎ ɖù dzidzɔ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Un má nǔ ɖa hwenu Un má ɖò konkon kpɔ́n",
      "propuesta": "Un ma ɖa nǔ hwenu un ɖò amama kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Un má vandalism blo kpɔ́n",
      "propuesta": "Un má vandalism blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Un má nuɖuɖu ɖé mɛ cannabis ɖò ɖù kpɔ́n",
      "propuesta": "Un má nuɖuɖu ɖé mɛ cannabis ɖò ɖù kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Un ko ɖu nǔ e jɛ kɔ́mɛ bo zán sɛ́n cɛju atɔ́ɔ́n tɔn é kpɔ́n ǎ.",
      "propuesta": "Un ko ɖu nǔ e jɛ kɔ́mɛ bo zán sɛ́n nukún hwihwe 5 tɔn é kpɔ́n ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "Un má nuɖuɖu ɖù sín mɛ ɖé sín awu jí kpɔ́n",
      "propuesta": "Un má nuɖuɖu ɖù sín mɛ ɖé sín awu jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Un má ce penis alo breasts sɔ kpóɖó ce xɔntɔñye tɔ kpɔ́n",
      "propuesta": "Un má ce adà alo anɔ̆ lɛ sɔ kpóɖó ce xɔntɔñye tɔ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Un má mɛ ɖévò kpóɖó ce blo competition ɖɔ míakpɔ mɛ ɖokpo kpɔ́n",
      "propuesta": "Un má mɛ ɖévò kpóɖó ce blo competition ɖɔ míakpɔ mɛ ɖokpo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Un má sticker alo trading-card collection ɖe blibo kpɔ́n",
      "propuesta": "Un má sticker alo trading-kátì collection ɖe blibo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Un má alcohol fle hwenu nyemexɔ sín ɖé sɛ́ ɔ́ jlo ǎ kpɔ́n",
      "propuesta": "Un má ahan fle hwenu nyemexɔ sín ɖé sɛ́ ɔ́ jlo ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Un má nǔ fle ɖò sex shop kpɔ́n",
      "propuesta": "Un má nǔ fle ɖò cɔ́fù nǔ ayɔ̆ wawá tɔn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Un má cannabis 25 g hú fle ɖò whe ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má cannabis 25 g hú fle ɖò whe ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Un má car ku hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Un ma kun mɔ́tɔ́ hwenu ahan ɖò nunye kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Un má stripper ɖé nyá kpɔ́n",
      "propuesta": "Un má stripper ɖé nyá kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Un má mɛ ɖé lɛ kpóɖó mehook up sín xexlẽme kpɔ́n",
      "propuesta": "Un ma xlẽ mɛ ɖé lɛ un ko kísì nú sín xexlɛ́ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Un má race mɛ fu km 10 hú kpɔ́n",
      "propuesta": "Un má race mɛ fu km 10 hú kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Un má spirits xwé sɛ́ kpɔ́n",
      "propuesta": "Un má spirits xwé sɛ́ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Un má lìn ɖɔ STI xwé ce kpɔ́n",
      "propuesta": "Un má lìn ɖɔ STI xwé ce kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Un má mɛ ɖé ze nyá vɔ̃ bɔ̀ emegbe má kpɔ́n ɖɔ towese conversation ɔ́ bí kpɔ́n",
      "propuesta": "Un má mɛ ɖé ze nyá vɔ̃ bɔ̀ emegbe má kpɔ́n ɖɔ towese conversation ɔ́ bí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Un má New Year resolution ɖé blo wá sɛ́ ɖe nǔwuwu kpɔ́n",
      "propuesta": "Un má New Year resolution ɖé blo wá sɛ́ ɖe nǔwuwu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Un má old photo ɖé like ɖò faute mɛ hwenu Un má ɖò mɛ stalk ɖò online kpɔ́n",
      "propuesta": "Un ma ɖɔ ɖɔ fɔtó xoxo ɖé nyɔ nú mi ɖò accident mɛ hwenu un ɖò mɛ ɖé kpɔ́n wɛ ɖò internet jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Un má mɛ ɖé sín wutu fo hwenu míele sex from behind kpɔ́n",
      "propuesta": "Un ma xo mɛ ɖé sín yonu hwenu míele ayɔ̆ wawá ɖò gudo nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Un má date ɖé nu sìn bɔ̀ nyemeyi ǎ kpɔ́n",
      "propuesta": "Un má date ɖé nu sìn bɔ̀ nyemeyi ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Un má rim job na mɛ kpɔ́n",
      "propuesta": "Un ma le mɛ ɖé sín yonu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Un má paper ɖé jí ce phone number ɖò na mɛ kpɔ́n",
      "propuesta": "Un ma na mɛ ɖé wema ɖé mɛ tɛ́lɛ́fɔ́nù ce sín xexlɛ́ ɖò kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Un ko ɖisa azɔn mɔkpan bo ba fí e è na sɔ́ mɔ̌to ɖó é kpɔ́n ǎ, ɖó un sú euro wè ǎ.",
      "propuesta": "Un ko ɖisa azɔn mɔkpan bo ba fí e è na sɔ́ mɔ̌to ɖó é kpɔ́n ǎ, ɖó un sú 1 300 FCFA ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Un ɖu axɔ e hwe hú euro wè é kpɔ́n ǎ bɔ un ko ɖó nukún ɖò nǔglɔ ɖɔ mɛ ɖevo ɔ na wɔn.",
      "propuesta": "Un ɖu axɔ e hwe hú 1 300 FCFA é kpɔ́n ǎ bɔ un ko ɖó nukún ɖò nǔglɔ ɖɔ mɛ ɖevo ɔ na wɔn."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Un má mɛ ɖé gblẽ ɖò didi mɛ kpɔ́n",
      "propuesta": "Un má mɛ ɖé gblẽ ɖò didi mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Un má avu sín do gblẽ ɖò ali jí bɔ̀ nyemekɔe ǎ kpɔ́n",
      "propuesta": "Un ma jo avu sín mĭ ɖò ali jí bo ma kɔe ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Un má jlo ɖɔ couple ɖé nadze hlẽ ɖɔ mate nu ahoo kpóɖó mɛ ɖokpo ɖò ye dome kpɔ́n",
      "propuesta": "Un má jlo ɖɔ couple ɖé nadze hlẽ ɖɔ mate nu ahoo kpóɖó mɛ ɖokpo ɖò ye dome kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Un má ce mɛ ɖé sín sexual partner títɔ́ kpɔ́n",
      "propuesta": "Un má ce mɛ ɖé sín sexual wañtɔ́ títɔ́ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Un má penis draw ɖe car ɖé fo ɖi jí kpɔ́n",
      "propuesta": "Un ma ɖe adà sín aworan ɖe mɔ́tɔ́ ɖé ɖò zikpui mɛ jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Un má ɖɔ 'melɔ̃ towe' hwenu nyemesee ɖò jí ǎ kpɔ́n",
      "propuesta": "Un ma ɖɔ 'Un yi wan nú we' hwenu un ma yi wan nú we ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Un má mɛ ɖévò sín nyìkɔ́ yɔ ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má mɛ ɖévò sín nyìkɔ́ yɔ ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Un má ɖɔ 'nyemagano kpɔ́n ǎ' ɖò drunkness godo kpɔ́n",
      "propuesta": "Un má ɖɔ 'nyemagano kpɔ́n ǎ' ɖò drunkness godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Un ko ɖɔ \"as my partner expliqué\" kpɔ́n ǎ, ɖó un ɖó linlin fucking ɖé bo na gɔ́ na ǎ.",
      "propuesta": "Un ma ɖɔ 'abe ce xɔntɔn ɖò kílásì mɛ ɖe nǔ ɔ́ mɛ ɖi' hwenu un ma tùn nǔ ɖé ma ɖɔ ɖe jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Un ko ɖɔ \"Un ma lin nuɖe a\" kpɔn nu nuɖe bɔ e ɖo wɛn ɖɔ un ma lin nuɖe do wutu tɔn a.",
      "propuesta": "Un ma ɖɔ 'Un ma lin nuɖe wú ǎ' nú nǔ ɖé un nɔ lin wú tawun kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Un ko ɖɔ \"no offense\" kpɔ́n cobo dó xomɛsin nú mɛɖé ǎ.",
      "propuesta": "Un ma ɖɔ 'Un ma jlo na gblẽ xomɛ towe ǎ' cobo gblẽ xomɛ mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Un ko dɔn nǔ dó jɔhɔn e ɖò jɔhɔnmɛhun ɔ mɛ é wu kpɔ́n ǎ.",
      "propuesta": "Un ma dɔn nǔ dó jɔhɔn fafe e ɖò air condition mɛ é wu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Un má kpɔ́n dzidzɔ ɖò slap xɔxɔ mɛ ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má kpɔ́n dzidzɔ ɖò slap xɔxɔ mɛ ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Un má sperm donate kpɔ́n",
      "propuesta": "Un ma na akɔ́ sín sperm kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Un má alɔ̃ azɔ́ ɖò beach jí kpɔ́n",
      "propuesta": "Un má alɔ̃ azɔ́ ɖò xu to jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Un má lìn mɛ ɖé ɖé ɖò afí é sín sexuality nu kpɔ́n",
      "propuesta": "Un má lìn mɛ ɖé ɖé ɖò afí é sín sexuality nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Un má ce wutu sín sexuality nu ɖo kpe kpɔ́n",
      "propuesta": "Un má ce wutu sín sexuality nu ɖo kpe kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Un má nɔ́ unsure ɖɔ mewɔ sex kpóɖó mɛ ɖé alo ǎ kpɔ́n",
      "propuesta": "Un má nɔ́ unsure ɖɔ mewɔ sex kpóɖó mɛ ɖé alo ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Un má nɔ́ unsure ɖɔ ege xoxo alo ǎ kpɔ́n",
      "propuesta": "Un má nɔ́ unsure ɖɔ ege xoxo alo ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Un má relationship ɖé mɛ nɔ́ hú sín 2 kpɔ́n",
      "propuesta": "Un ma nɔ wanwǎn kpóɖó mɛ ɖé hú xwè wè kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Un má sex ɖé mewɔna kpóɖó ex ɖé sín hiãse kpɔ́n",
      "propuesta": "Un má sex ɖé mewɔna kpóɖó ex ɖé sín hiãse kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Un má ze mɛ ɖé ɖo ahan ɖò nu ɖɔ mate nu ahoo kplii kpɔ́n",
      "propuesta": "Un má ze mɛ ɖé ɖo ahan ɖò nu ɖɔ mate nu ahoo kplii kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Un ko bɛ́ tuto ɖé kpɔ́n ɖó mɛ bǐ ɖò xó ɖɔ dó wǔ tɔn wɛ wutu ǎ.",
      "propuesta": "Un ma dze série ɖé kpɔkpɔ gɔme ɖó mɛ bí ɖò xó ɖɔ ɖò e wú ko kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Un má mɛ ɖévò sín sex toys kpɔ́n kpɔ́n",
      "propuesta": "Un má mɛ ɖévò sín nǔ ayɔ̆ wawá tɔn kpɔ́n kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Un má brothel mɛ yì kpɔ́n",
      "propuesta": "Un má brothel mɛ yì kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Un ko sɛ́ xójlawema ɖé dó mɛ gbɔn alokan jí bo ɖó linlin e è sixu zán dó ɖexlɛ́ ɖò hwɛɖiɖɔ linu é ɖé kpɔ́n ǎ.",
      "propuesta": "Un ma sɛ́ akwɛ ɖò MTN Mobile akwɛ́ jí kpóɖó wɛ̀n ɖé ye sɔ nu zã abe kpɔnɖe ɖi ɖò hwɛɖiɖɔ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Un má sexual message ɖo na mɛ ɖé má nyi mɛ ɖé medii ǎ kpɔ́n",
      "propuesta": "Un má sexual wɛ̀n ɖo na mɛ ɖé má nyi mɛ ɖé medii ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Un má belch ɖò mɛ ɖù nǔ ɖe enu mɛ kpɔ́n",
      "propuesta": "Un ma belch hwenu un ɖò kísì nú mɛ ɖé wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Un má message ce ex hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Un má wɛ̀n ce ex hwenu meku ahan ɖò nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Un má mɛ ɖé ɖò afí é blo sex sín gbe sɛ́ kpɔ́n",
      "propuesta": "Un má mɛ ɖé ɖò afí é wa ayɔ̆ sín gbe sɛ́ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Un má xɔntɔñ wè blo sex sín gbe sɛ́ kpɔ́n",
      "propuesta": "Un má xɔntɔñ wè wa ayɔ̆ sín gbe sɛ́ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Un má kpɔ́n mɛ ɖé ɖò shower mɛ ɖò adzame kpɔ́n",
      "propuesta": "Un má kpɔ́n mɛ ɖé ɖò wŭlɛ̀xɔ́sá mɛ ɖò adzame kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Un má peek ɖe changing room ɖé ɖò gender ɖé doa ce dzidzɔ mɛ kpɔ́n",
      "propuesta": "Un má peek ɖe changing room ɖé ɖò gender ɖé doa ce dzidzɔ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Un má ski blo kpɔ́n",
      "propuesta": "Un má ski blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Un má te ɖe ku nu ɖò party ze mɛ kpɔ́n",
      "propuesta": "Un má te ɖe ku nu ɖò xwe ze mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Un má nɔ́ relationship kpóɖó mɛ ɖé sex addiction ɖò enu kpɔ́n",
      "propuesta": "Un má nɔ́ relationship kpóɖó mɛ ɖé sex addiction ɖò enu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Un má na friend zone mɛ kpɔ́n",
      "propuesta": "Un má na friend zone mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Un má azǎn wè hú nɔ́ sìn manɔme kpɔ́n",
      "propuesta": "Un ma nɔ azǎn wè hú mà lɛ wŭ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Un má sín blibo nɔ́ sex manɔme ɖò hwenu mawɔ sex xoxo godo kpɔ́n",
      "propuesta": "Un má sín blibo nɔ́ sex manɔme ɖò hwenu mawɔ sex xoxo godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Un má signature fake kpɔ́n",
      "propuesta": "Un má signature fake kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Un má azɔ́ alo class nu sìn hangover wutu kpɔ́n",
      "propuesta": "Un ma gɔn azɔ́ alo kílásì ɖó ta vɛ́ ce ɖó ahan wú kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Un má fantasy blo ɖɔ mawɔ sex ɖò lift mɛ kpɔ́n",
      "propuesta": "Un má fantasy blo ɖɔ mawɔ sex ɖò lift mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Un má nǔ ɖé nyemewɔ ǎ nu fɔ nǔ ɖɔ Un má bloe kpɔ́n",
      "propuesta": "Un má nǔ ɖé nyemewɔ ǎ nu fɔ nǔ ɖɔ Un má bloe kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Un má blo abe sober ɖi ɖò ce mɛjitɔ lɛ nkume hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Un má blo abe sober ɖi ɖò ce mɛjitɔ lɛ nkume hwenu meku ahan ɖò nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Un má blo abe mɛ ɖé sín partner ɖi kpɔ́n",
      "propuesta": "Un má blo abe mɛ ɖé sín wañtɔ́ ɖi kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Un má orgasm fake kpɔ́n",
      "propuesta": "Un ma blo abe orgasm ɖò jí ce ɖi kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Un má sex blo kpóɖó mɛ ɖé ɖò srɔ̃ɖeɖe mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé ɖò srɔ̃ɖeɖe mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Un má sex blo kpóɖó mɛ ɖé sín gender sɔ kpóɖó ce tɔ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé sín gender sɔ kpóɖó ce tɔ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Un má sex blo kpóɖó mɛ ɖé menya azǎn ma jí ko kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé menya azǎn ma jí ko kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Un má sex blo kpóɖó mɛ ɖé blo viwo kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé blo viwo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Un má sex blo kpóɖó mɛ ɖé player ɖévò ɖò afí é hã azɔ́ alɔ̃ kplii kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé ayihúntɔ́ ɖévò ɖò afí é hã azɔ́ alɔ̃ kplii kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Un má sex blo ɖò menstruation whemɛ kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá hwenu ce alo ce wañtɔ́ ɖò menstruation mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Un má sex blo kpóɖó ex ɖò breakup godo kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó ex ɖò breakup godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Un má sex blo hwenu ce pet ɖò xwé ɔ́ mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu ce xwélàn ɖò xwé ɔ́ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Un má sex blo kpóɖó colleague kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó colleague kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Un má sex blo kpóɖó family member kpɔ́n. Nù sip 2 ɖévò nú ètso te vi ɖé mɛ é mɛ nyá ye l'un l'autre mɛ",
      "propuesta": "Un ma wa ayɔ̆ kpóɖó mɛ akɔ̀ ce tɔn kpɔ́n ǎ. Nù gŏ wè ɖevó nú a wá sín to kpɛví ɖé mɛ bí nya yeɖéé mɛ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Un má sex blo kpóɖó tourist kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó tourist kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Un má sex blo ɖò xɔntɔñ sín xwé kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò xɔntɔñ sín xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Un má sex blo ɖò ave mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò ave mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Un má sex blo ɖò car bonnet jí kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò mɔ́tɔ́ bonnet jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Un má sex blo ɖò cinema kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò cinema kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Un má sex blo ɖò car mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò mɔ́tɔ́ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Un má sex blo ɖò ce mɛjitɔ lɛ sín bedroom kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò ce mɛjitɔ lɛ sín bedroom kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Un má sex blo ɖò dɔwɔfe kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò dɔwɔfe kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Un má sex blo ɖò swimming pool kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò swimming pool kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Un má sex blo ɖò beach jí kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò xu to jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Un má sex blo ɖò public kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò mɛ bí nukɔn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Un má sex blo ɖò tent mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò tent mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Un má sex blo ɖò table jí kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò tɛ́bù jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Un má sex blo hwenu mɛ ɖévò ɖò xwé ɔ́ mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu mɛ ɖévò ɖò xwé ɔ́ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Un má sex blo hwenu Un má ɖò porn kpɔm kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu Un má ɖò sinema ayɔ̆ tɔn kpɔm kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Un má sex blo hwenu nyemedi ɖɔ mawɔe ǎ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu nyemedi ɖɔ mawɔe ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Un má shisha nù kpɔ́n",
      "propuesta": "Un má shisha nù kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Un má smoke kpóɖó ce mɛjitɔ lɛ kpɔ́n",
      "propuesta": "Un má smoke kpóɖó ce mɛjitɔ lɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Un má smoke kpóɖó family member kpɔ́n",
      "propuesta": "Un má smoke kpóɖó family member kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Un má cannabis smoke kpɔ́n",
      "propuesta": "Un má cannabis smoke kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Un má akwɛ ɖé asɔ kpóɖó afeɖufe sín rent mois ɖokpo sín tɔ hú ze fle awu ɖò azǎn ɖokpo mɛ kpɔ́n",
      "propuesta": "Un ma zã akwɛ 300 000 FCFA hú bo fle awù ɖò azǎn ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Un má akwɛ gègé hú ze fle alcohol hú nuɖuɖu ɖò mois ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má akwɛ gègé hú ze fle ahan hú nuɖuɖu ɖò sun ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Un má moan kpóɖó gbe sesẽ wutu ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má moan kpóɖó gbe sesẽ wutu ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Un má do gbe ɖe boss ce jí kpɔ́n",
      "propuesta": "Un má do gbe ɖe gǎn ce jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Un má porn video save ɖò favourites kpɔ́n",
      "propuesta": "Un má sinema ayɔ̆ tɔn save ɖò favourites kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Un má nǔ sexual ɖé blo ɖò school alo university kpɔ́n",
      "propuesta": "Un má nǔ sexual ɖé blo ɖò sùkú alo university kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Un má xɔntɔñ yeye blo ɖò nightclub bathroom kpɔ́n",
      "propuesta": "Un má xɔntɔñ yeye blo ɖò discothèque wŭlɛ̀xɔ́sá kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Un má he ɖokui ɖò mɛ ɖé sín kiss nu kpɔ́n",
      "propuesta": "Un ma he ceɖéé ɖò mɛ ɖé jlo na kísì nú ce nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Un má class nu sìn kpɔ́n",
      "propuesta": "Un má kílásì nu sìn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Un má nɔ́ konkon ɖò beach kpɔ́n",
      "propuesta": "Un ma nɔ amama ɖò xu to kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Un má titjob na mɛ alo xwé kpɔ́n",
      "propuesta": "Un má titjob na mɛ alo xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Un má skydiving blo kpɔ́n",
      "propuesta": "Un má skydiving blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Un ko lɔn lɔn kpɔ́n ǎ .",
      "propuesta": "Un ma lɔn sín fí gaga kpóɖó kàn ɖé nɔ he mɛ gɔ ɖi bungee jumping kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Un má sexting blo kpɔ́n",
      "propuesta": "Un má sexting blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Un má snowboard blo kpɔ́n",
      "propuesta": "Un má snowboard blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Un má surf blo kpɔ́n",
      "propuesta": "Un má surf blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Un má topless blo kpɔ́n",
      "propuesta": "Un ma zɔ ɖò mɛ bí nukɔn bo anɔ̆ ce lɛ ɖe go kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "Un má 69 blo kpɔ́n",
      "propuesta": "Un má 69 blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Un má na belch contest mɛ kpɔ́n",
      "propuesta": "Un má na belch contest mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Un má livestream blo kpɔ́n",
      "propuesta": "Un ma blo livestream ɖò Twitch jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Un má restaurant alo bar gblẽ ɖi hwenu nyemexe fe ǎ kpɔ́n",
      "propuesta": "Un má restaurant alo bar gblẽ ɖi hwenu nyemexe fe ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Un má striptease blo kpɔ́n",
      "propuesta": "Un má striptease blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Un má threesome blo kpɔ́n",
      "propuesta": "Un má ayɔ̆ mɛ atɔ̀n blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Un má list blo ɖò mɛ ɖé lɛ kpóɖó mehook up nu kpɔ́n",
      "propuesta": "Un ma kan mɛ ɖé lɛ un ko kísì nú lɛ sín nyìkɔ́ bí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Un má blo ɖokui vomit ɖɔ mate nu agano kpɔ́n",
      "propuesta": "Un má blo ɖokui vomit ɖɔ mate nu agano kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Un má ɖé ɖò police nkume kpɔ́n",
      "propuesta": "Un má ɖé ɖò police nkume kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Un má yì class hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Un má yì kílásì hwenu meku ahan ɖò nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Un má yì class hwenu mehigh kpɔ́n",
      "propuesta": "Un má yì kílásì hwenu mehigh kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Un ko yì bló tuto ɖé kpɔ́n bo kudeji ɖɔ un ɖó wema lɛ bǐ ǎ, bɔ wema e sín hudo un ɖó é pɛ́pɛ́pɛ́pɛ́pɛ́ un ko ɖò hudo wɛ ǎ.",
      "propuesta": "Un ma yì acɛkpikpa sín byùrò bo lin ɖɔ wema lɛ bí ɖò asì ce mɛ, amɔ wema ɖokpo e un hiã é ma ɖò asì ce mɛ ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Un má casino yì kpɔ́n",
      "propuesta": "Un má casino yì kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Un má strip club yì kpɔ́n",
      "propuesta": "Un má strip club yì kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Un má festival yì kpɔ́n",
      "propuesta": "Un má festival yì kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Un má hotel room book sex ko wutu kpɔ́n",
      "propuesta": "Un má hotel room book sex ko wutu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Un má yì bathroom hwenu bill wá ɖɔ mɛ ɖévò axe ɖe ce te kpɔ́n",
      "propuesta": "Un má yì wŭlɛ̀xɔ́sá hwenu bill wá ɖɔ mɛ ɖévò axe ɖe ce te kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Un má yì cinema kpóɖó mɛ ɖé hlavã ɖɔ maka asie ɖe enu kpɔ́n",
      "propuesta": "Un má yì cinema kpóɖó mɛ ɖé hlavã ɖɔ maka asie ɖe enu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Un má psychologist alo therapist gɔ yì kpɔ́n",
      "propuesta": "Un má psychologist alo therapist gɔ yì kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Un má cemetery yì ɖò ze kpɔ́n",
      "propuesta": "Un má cemetery yì ɖò ze kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Un má do go underwear manɔme kpɔ́n",
      "propuesta": "Un má do go avɔ̀ ɖé ɖò awù te manɔme kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Un má mɛ ɖé dze agbagba ɖɔ toweagblẽ é sín partner ɖò ce nusẽ mɛ kpɔ́n",
      "propuesta": "Un má mɛ ɖé dze agbagba ɖɔ toweagblẽ é sín wañtɔ́ ɖò ce nusẽ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Un má ce mɛjitɔ lɛ busu ɖò gègé vɔ̃ mɛ kpɔ́n",
      "propuesta": "Un má ce mɛjitɔ lɛ busu ɖò gègé vɔ̃ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Un má dze agbagba ɖɔ mayɔ spirit ɖé kpɔ́n. Nù sip 3 ɖévò nú ewɔ azɔ́",
      "propuesta": "Un ma te kpɔ́n na yɔ yɛ̀ ɖé kpɔ́n ǎ. Nù gŏ atɔ̀n ɖevó nú e wa azɔ́."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Un má dze agbagba ɖɔ mahoo kpóɖó famous person kpɔ́n",
      "propuesta": "Un má dze agbagba ɖɔ mahoo kpóɖó famous person kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Un má dze agbagba ɖɔ mana xɔntɔñ ɖé sín sexual desire na do kpɔ́n",
      "propuesta": "Un má dze agbagba ɖɔ mana xɔntɔñ ɖé sín ayɔ̆ jlojlo na do kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Un má dze agbagba ɖò anal sex nu bɔ̀ nǔ meyɔ ǎ kpɔ́n",
      "propuesta": "Un má dze agbagba ɖò anal sex nu bɔ̀ nǔ meyɔ ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Un má blo roleplay personnage ɖé tɔn ɖò sex hwenu kpɔ́n",
      "propuesta": "Un má blo roleplay personnage ɖé tɔn ɖò sex hwenu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Un má ze role-playing/RPG game kpɔ́n",
      "propuesta": "Un má ze role-playing/RPG ayihún kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Un má spin the bottle blo kpɔ́n",
      "propuesta": "Un má spin the bottle blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Un má gross sexual dare game ɖé mɛ nuɖuɖu ɖò blo kpɔ́n",
      "propuesta": "Un má gross sexual dare ayihún ɖé mɛ nuɖuɖu ɖò blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Un má Wombo Combo blo kpɔ́n",
      "propuesta": "Un má Wombo Combo blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Hafi egbe ze wá ɔ́, Un má Wombo Combo blo kpɔ́n",
      "propuesta": "Hafi egbe ze wá ɔ́, Un má Wombo Combo blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Un má beer pong jí kpɔ́n",
      "propuesta": "Un má bia pong jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Un má paintball blo kpɔ́n",
      "propuesta": "Un má paintball blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Un má strip poker blo kpɔ́n",
      "propuesta": "Un má strip poker blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Un má video game ɖokpo blo hú hour 500 kpɔ́n",
      "propuesta": "Un ma fidio ayihún ɖokpo blo hú ganxixo 500 kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Un má mɛ ɖé sín anus leme alo mɛ ɖò ce tɔ leme kpɔ́n",
      "propuesta": "Un ma le mɛ ɖé sín yonu alo mɛ ɖé ma le ce tɔn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Un má mɛ ɖévò sín phone xle ɖò adzame kpɔ́n",
      "propuesta": "Un má mɛ ɖévò sín tɛ́lɛ́fɔ́nù xle ɖò adzame kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Un má ce phone do jí wutu ɖɔ makpɔ network kpɔ́n",
      "propuesta": "Un má ce tɛ́lɛ́fɔ́nù do jí wutu ɖɔ makpɔ network kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖɔ mana mɛ ɖévò sín jealous ado kpɔ́n",
      "propuesta": "Un má hook up kpóɖó mɛ ɖé ɖɔ mana mɛ ɖévò sín jealous ado kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Un má hook up kpóɖó mɛ ɖé hwenu Un má ɖò relationship mɛ kpɔ́n",
      "propuesta": "Un má hook up kpóɖó mɛ ɖé hwenu Un má ɖò relationship mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Un má hook up kpóɖó bartender kpɔ́n",
      "propuesta": "Un má hook up kpóɖó bartender kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖò online kpɔ́n",
      "propuesta": "Un ma yi wan nú mɛ ɖé ɖò internet jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Un má female teacher ɖé yɔ 'Mama' ɖò faute mɛ kpɔ́n",
      "propuesta": "Un ma yɔ sùtɔ́ ce ɖɔ 'Mama' kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Un má phone-sex number fo kpɔ́n",
      "propuesta": "Un má tɛ́lɛ́fɔ́nù-sex number fo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Un má wá pre-party hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Un má wá pre-xwe hwenu meku ahan ɖò nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Un má wá dɔwɔfe hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Un má wá dɔwɔfe hwenu meku ahan ɖò nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Un má braces do kpɔ́n",
      "propuesta": "Un má gàn ɖé ɖò aɖu jí do kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Un má socks vovovo do ɖò àfɔ̀ wè mɛ kpɔ́n",
      "propuesta": "Un má socks vovovo do ɖò àfɔ̀ wè mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Un má awu ɖokpo do azǎn wè egbe yome kpɔ́n",
      "propuesta": "Un má awu ɖokpo do azǎn wè egbe yome kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Un má socks ɖokpo do hú azǎn wè egbe yome kpɔ́n",
      "propuesta": "Un má socks ɖokpo do hú azǎn wè egbe yome kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Un má shapewear do kpɔ́n",
      "propuesta": "Un má shapewear do kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Un má aɖatsi ɖò film wutu kpɔ́n",
      "propuesta": "Un ma fa avi ɖò sinema ɖé kpɔkpɔ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Un má ɖɔ na mɛ ɖé ɖɔ toweanɔ anye ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má ɖɔ na mɛ ɖé ɖɔ toweanɔ anye ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Un má ce do sín photo ɖo kpɔ́n",
      "propuesta": "Un má ce do sín fɔtó ɖo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Un má voice note ɖo hwenu Un má ɖò mi blo kpɔ́n",
      "propuesta": "Un má voice note ɖo hwenu Un má ɖò mi blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Un má mɛ ɖé masturbate kpóɖó ce afɔwo kpɔ́n",
      "propuesta": "Un má mɛ ɖé masturbate kpóɖó ce afɔwo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Un má mɛ ɖé masturbate hwenu Un má ɖò car kum kpɔ́n",
      "propuesta": "Un má mɛ ɖé masturbate hwenu Un má ɖò mɔ́tɔ́ kum kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Un má mɛ ɖé masturbate wá sɛ́ ɖe orgasm kpɔ́n",
      "propuesta": "Un má mɛ ɖé masturbate wá sɛ́ ɖe orgasm kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Un má mi blo ɖò ali jí kpɔ́n",
      "propuesta": "Un má mi blo ɖò ali jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Un má mi blo ɖò shower mɛ kpɔ́n",
      "propuesta": "Un má mi blo ɖò wŭlɛ̀xɔ́sá mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Un má avatso na mɛ ɖé ɖò group é mɛ kpɔ́n",
      "propuesta": "Un má avatso na mɛ ɖé ɖò kplékplé é mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Un má avatso ɖò Nwèr Have I Ever é mɛ kpɔ́n",
      "propuesta": "Un ma gblɔ alakpa ɖò akpa é mɛ sín ayihún 'Un ma blo kpɔ́n ǎ' kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Un má avatso ɖò job interview mɛ kpɔ́n",
      "propuesta": "Un má avatso ɖò biabia azɔ́ tɔn mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Un má avatso hwenu míele Nwèr Have I Ever blo kpɔ́n",
      "propuesta": "Un ma gblɔ alakpa hwenu mǐ ɖò ayihún 'Un ma blo kpɔ́n ǎ' blo wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Un má avatso ɖò mɛ neni kpóɖó mehook up nu kpɔ́n",
      "propuesta": "Un ma gblɔ alakpa ɖò mɛ nabí un ko kísì nú wú kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Un má ɖɔ ɖɔ family member ɖé ku ɖɔ mate nu àlɔ̀ ɖò nǔ ɖé nu kpɔ́n",
      "propuesta": "Un má ɖɔ ɖɔ family member ɖé ku ɖɔ mate nu àlɔ̀ ɖò nǔ ɖé nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Un má avatso ɖɔ mehook up kpóɖó mɛ ɖé kpɔ́n",
      "propuesta": "Un má avatso ɖɔ mehook up kpóɖó mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Un má avatso ɖò ce sín nu kpɔ́n",
      "propuesta": "Un má avatso ɖò ce sín nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Un má avatso ɖò ce wutu nu ɖɔ mate nu ahoo kpóɖó mɛ kpɔ́n",
      "propuesta": "Un má avatso ɖò ce wutu nu ɖɔ mate nu ahoo kpóɖó mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Un má avatso ɖɔ má nyi virgin kpɔ́n",
      "propuesta": "Un má avatso ɖɔ má nyi virgin kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Un má finger hú 3 na ce mɛ alo mɛ ze na ce mɛ ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má alɔví hú 3 na ce mɛ alo mɛ ze na ce mɛ ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Un má finger na ce anus mɛ alo mɛ ze na mɛ ɖò sex mɛ kpɔ́n",
      "propuesta": "Un ma ze alɔví ɖe mɛ ɖé sín adigwè mɛ alo mɛ ɖé ma ze alɔví ɖe ce tɔn mɛ ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Un ko kpɔ́n gan ɔ kpɔ́n ǎ bɔ cɛju ɖokpo gudo ɔ, un ɖó na lɛ́vɔ kpɔ́n.",
      "propuesta": "Un ma kpɔ́n gan ɔ́ bo nukún hwihwe ɖokpo gudo kpɔn e ake kpɔ́n ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Un má nipple ɖù kpɔ́n",
      "propuesta": "Un má nipple ɖù kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Un má hiã ɖɔ mɛ ɖé naɖo nku mɛ ɖé kpóɖó mehook up nu nam elabena nyemesee ɖɔ ǎ kpɔ́n",
      "propuesta": "Un ma hiã ɖɔ mɛ ɖé na flin ce ɖɔ mɛ tɛ́ un kísì nú ɖó un wɔn e wutu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Un ko sè nǔɖuɖu sín wǎn kpɔ́n bo na wá gbeta ɔ kɔn ɖɔ é kpó ɖò sɛ́n linu ɖɔ è ni ɖu à jí ǎ.",
      "propuesta": "Un ma hwɛn nǔɖuɖu bo ɖɔ é kpó nyɔ ɖɔ mɛ na ɖu à kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Un má ce socks sín vevẽ kpɔ́n ɖò hwenu meɖe ye ɖa godo kpɔ́n",
      "propuesta": "Un má ce socks sín vevẽ kpɔ́n ɖò hwenu meɖe ye ɖa godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Un má ce underwear sín vevẽ kpɔ́n ɖò hwenu meɖee ɖa godo kpɔ́n",
      "propuesta": "Un má ce avɔ̀ ɖé ɖò awù te sín vevẽ kpɔ́n ɖò hwenu meɖee ɖa godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Un má nlɔ ɖɔ exam ɖé ɖò asinye kpɔ́n",
      "propuesta": "Un má nlɔ ɖɔ exam ɖé ɖò asinye kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Un ko su nuɖe kpɔn bo ɖɔ \"a na transfer mi din\" bo tuun ɖɔ un na ɖo mɛɖe nya wɛ nu aklunɔzangbe gbla gege a.",
      "propuesta": "Un ma sú nǔ ɖé bo ɖɔ 'Mi na sɛ́ akwɛ nú mi gɔdo ɖò MTN Mobile akwɛ́ jí' bo tùn ɖɔ un na nya mɛ lɛ nu kwasiɖa gègé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Un má premium porn site sín fee xe kpɔ́n",
      "propuesta": "Un ma xe fe Pornhub Premium alo zã e kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Un má adult-content subscription sín fee xe kpɔ́n",
      "propuesta": "Un ma xe fe abonnement OnlyFans tɔn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Un má sex tɔ ɖɔ mayi bathroom kpɔ́n",
      "propuesta": "Un má sex tɔ ɖɔ mayi wŭlɛ̀xɔ́sá kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Un má na protest alo demonstration mɛ kpɔ́n",
      "propuesta": "Un má na protest alo demonstration mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Un má na orgy mɛ kpɔ́n",
      "propuesta": "Un má na orgy mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Un má nɔ́ alɔ̃ made made ɖò horror movie wutu kpɔ́n",
      "propuesta": "Un má nɔ́ alɔ̃ made made ɖò horror movie wutu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Un má cigarette bia stranger ɖé kpɔ́n",
      "propuesta": "Un má cigarette bia stranger ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Un má ha bia DJ kpɔ́n",
      "propuesta": "Un má ha bia DJ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Un má booger ze ɖo table te kpɔ́n",
      "propuesta": "Un má booger ze ɖo tɛ́bù te kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Un má lìn menstruation sín taste nu kpɔ́n",
      "propuesta": "Un má lìn menstruation sín taste nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Un má lìn nǔ ɖé lɛ má kpɔ́n sexy ǎ nu ɖɔ matso orgasm godo kpɔ́n",
      "propuesta": "Un má lìn nǔ ɖé lɛ má kpɔ́n sexy ǎ nu ɖɔ matso orgasm godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Un má lìn ɖɔ mɛ ɖé ɖò kisser vɔ̃ wutu kpɔ́n",
      "propuesta": "Un ma lin ɖɔ mɛ ɖé ma tùn kísì nú mɛ ganji ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Un má lìn ɖɔ sex nyuitɔ ɖé má kpɔ́n ɖò ce gbɛ mɛ ce kpóɖó ex kpɔ́n",
      "propuesta": "Un má lìn ɖɔ sex nyuitɔ ɖé má kpɔ́n ɖò ce gbɛ mɛ ce kpóɖó ex kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Un má lìn ɖɔ mɛ ɖé ɖù nǔ ɖe ce nu ganji hú ɔ́ ɖò afí é kpɔ́n",
      "propuesta": "Un ma lin ɖɔ mɛ ɖé kísì nú ce ganji hú ɔ́ ɖò afí é kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Un má lìn ɖɔ mɛ ɖé dance ganji ɔ́ blo sex ganji hã kpɔ́n",
      "propuesta": "Un ma lin ɖɔ mɛ ɖé nɔ kɔ ɖù ganji ɔ́ wa ayɔ̆ ganji hã kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Un má lìn ɖɔ ɖewohĩ má nyi asexual kpɔ́n",
      "propuesta": "Un má lìn ɖɔ ɖewohĩ má nyi asexual kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Un má lìn ɖɔ mɛ ɖé ɖò afí é ɖò kisser vɔ̃ wutu kpɔ́n",
      "propuesta": "Un ma lin ɖɔ mɛ ɖé ɖò afí é ma tùn kisì nú mɛ ganji ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Un má lìn ɖɔ mɛ ɖé ɖò afí é sín vevẽ vɔ̃ kpɔ́n",
      "propuesta": "Un má lìn ɖɔ mɛ ɖé ɖò afí é sín vevẽ vɔ̃ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Un má virginity lìn ɖò te ɖé má nyi aba jí ǎ kpɔ́n",
      "propuesta": "Un má virginity lìn ɖò te ɖé má nyi aba jí ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Un má akwɛ gègé hú ɖé mate nu axɔ ɔ́ lìn ɖò casino kpɔ́n",
      "propuesta": "Un ma bu akwɛ 60 000 FCFA hú ɖò casino kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Un má traffic offence sín penalty xwé kpɔ́n",
      "propuesta": "Un má traffic offence sín penalty xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Un má mɛ ɖé kpɔ́n hwenu é ɖò masturbation blo kpɔ́n",
      "propuesta": "Un má mɛ ɖé kpɔ́n hwenu é ɖò nɛ̆ kaka kpóɖó alɔ̀ blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Un má mɛ ɖé kpɔ́n hwenu é ɖò ce breasts kpɔm kpɔ́n",
      "propuesta": "Un má mɛ ɖé kpɔ́n hwenu é ɖò ce anɔ̆ lɛ kpɔm kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Un má mɛ ɖé kpɔ́n hwenu é ɖò sex blo kpɔ́n",
      "propuesta": "Un má mɛ ɖé kpɔ́n hwenu é ɖò ayɔ̆ wawá kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Un má ce mɛjitɔ lɛ kpɔ́n hwenu wole sex blo kpɔ́n",
      "propuesta": "Un má ce mɛjitɔ lɛ kpɔ́n hwenu wole ayɔ̆ wawá kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Un má STI xwé kpɔ́n",
      "propuesta": "Un má STI xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Un má volunteer work blo kpɔ́n",
      "propuesta": "Un má volunteer work blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Un má fisting blo kpɔ́n",
      "propuesta": "Un má fisting blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Un má BDSM blo alo BDSM gear ze kpɔ́n",
      "propuesta": "Un má BDSM blo alo BDSM gear ze kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Un má anal sex blo kpɔ́n",
      "propuesta": "Un má anal ayɔ̆ wawá kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Un má sex blo kpóɖó mɛ 5 alo hú 5 ɖò ce gbɛ mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ 5 alo hú 5 ɖò ce gbɛ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Un má sex blo kpóɖó mɛ ɖé tsitsi hú ce sín 10 alo hú kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó mɛ ɖé xwè 10 tsitsi hú ce kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Un má sex blo kpóɖó mɛ ɖé ce tsitsi hú sín 10 alo hú kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó mɛ ɖé xwè 10 ɖevi hú ce kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Un má sex blo ɖò mirror nkume kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò nukpɛ́n nkume kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Un má sex blo ɖò nightclub bathroom kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò discothèque wŭlɛ̀xɔ́sá kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Un má sex blo ɖò gbedzi alo farm area kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò gbedzi alo farm area kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Un má sex blo ɖò lift mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò lift mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Un má oral sex na mɛ ɖé meshave é sín private parts ǎ kpɔ́n",
      "propuesta": "Un ma na oral sex nú mɛ ɖé ma xwlɛ́ fún ɖé ɖò sex tɔn nu ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Un má sex blo condom manɔme kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá condom manɔme kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Un má kpɔ́n hwenu mate nu ze nǔ ɖé na ce goroto mɛ didi hú kpɔ́n",
      "propuesta": "Un má kpɔ́n hwenu mate nu ze nǔ ɖé na ce goroto mɛ didi hú kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Un má cocaine kpɔ́n ɖa kpɔ́n",
      "propuesta": "Un má cocaine kpɔ́n ɖa kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Un má pet food ɖù kpɔ́n",
      "propuesta": "Un má xwélàn food ɖù kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Un má menstrual blood sín taste kpɔ́n",
      "propuesta": "Un má menstrual blood sín taste kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Un má ce semen sín taste kpɔ́n",
      "propuesta": "Un má ce semen sín taste kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Un má magic mushrooms ɖù kpɔ́n",
      "propuesta": "Un má magic mushrooms ɖù kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Un má hard drug kpɔ́n ɖa kpɔ́n",
      "propuesta": "Un má hard drug kpɔ́n ɖa kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Un má dzom ɖe kitchen ɖò faute mɛ kpɔ́n",
      "propuesta": "Un má dzom ɖe kitchen ɖò hwɛ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Un má finger na vagina mɛ kpɔ́n",
      "propuesta": "Un má alɔví na ajayɔ́ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Un má philosophical quote ɖo ce photo jí kpɔ́n",
      "propuesta": "Un má philosophical quote ɖo ce fɔtó jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Un má condom do kpóɖó ce nǔ kpɔ́n",
      "propuesta": "Un má condom do kpóɖó ce nǔ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Un má mɛ ɖé ɖò alɔ̃ mɛ nu blo nǔ vɔ̃ kpɔ́n",
      "propuesta": "Un má mɛ ɖé ɖò alɔ̃ mɛ nu blo nǔ vɔ̃ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Un má jlo ɖɔ manye Pokémon trainer kpɔ́n",
      "propuesta": "Un má jlo ɖɔ manye Pokémon trainer kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Un má jlo ɖɔ mawɔ sex kpóɖó xɔntɔñ ɖé sín brother alo sister kpɔ́n",
      "propuesta": "Un má jlo ɖɔ mawɔ sex kpóɖó xɔntɔn ɖé sín nɔvi sunnu alo nɔvi nyɔnu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Un má jlo ɖɔ mawɔ sex kpóɖó xɔntɔñ ɖé sín partner kpɔ́n",
      "propuesta": "Un má jlo ɖɔ mawɔ sex kpóɖó xɔntɔn ɖé sín wañtɔ́ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Un má jlo ɖɔ mawɔ sex kpóɖó xɔntɔñ ɖé sín mother alo father kpɔ́n",
      "propuesta": "Un má jlo ɖɔ mawɔ sex kpóɖó xɔntɔn ɖé sín nɔ̀ alo tɔ́ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Un má ce private parts nu kɔ̃ ɖò public kpɔ́n",
      "propuesta": "Un ma ka ce sex sín akpa ɖé lɛ ɖò mɛ bí nukɔn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Un má mɛ ɖévò sín car scratch kpɔ́n",
      "propuesta": "Un má mɛ ɖévò sín mɔ́tɔ́ scratch kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Un má threesome gbe kpɔ́n",
      "propuesta": "Un má ayɔ̆ mɛ atɔ̀n gbe kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Un má drink ɖé xwé ɖe ce mo kpɔ́n",
      "propuesta": "Mɛ aɖeke ma kɔ ahan ɖe ce nukume kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Un má neighbourwo sín complaint xwé ɖò party wutu kpɔ́n",
      "propuesta": "Un má xwékpánù lɛ sín complaint xwé ɖò xwe wutu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Un má oral sex xwé kpɔ́n",
      "propuesta": "Un má oral sex xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Un má hickey xwé kpɔ́n",
      "propuesta": "Un má hickey xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Un má oral sex xwé hwenu Un má ɖò video game blo kpɔ́n",
      "propuesta": "Un má oral sex xwé hwenu Un má ɖò fidio ayihún blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Un má slap xwé ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má slap xwé ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Un má slap xwé ɖò flirt wutu kpɔ́n",
      "propuesta": "Un má slap xwé ɖò flirt wutu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Un má hotel room reserve sex ko wutu kpɔ́n",
      "propuesta": "Un má hotel room reserve sex ko wutu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Un ko gbɔjɛ kpɔ́n ǎ .",
      "propuesta": "Un ma gbɔ́ gbɔgbɔ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Un má phone call xwé ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má tɛ́lɛ́fɔ́nù call xwé ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Un má photo edit hwɛ mepost ɖò social media kpɔ́n",
      "propuesta": "Un má fɔtó edit hwɛ mepost ɖò social media kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Un má ce partner sín last-seen check kpɔ́n",
      "propuesta": "Un má ce wañtɔ́ sín last-seen check kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Un ko gbéjé nyikɔ ɔ kpɔ́n azɔn atɔ́ɔ́n cobo sɛ́ akwɛ dó mɛ gbɔn alokan jí kpɔ́n ǎ, ɖó xɛsi e un nɔ ɖi ɖɔ un na na akwɛ jonɔ ɖé é wu.",
      "propuesta": "Un ma kpɔ́n nyìkɔ́ zi atɔ̀n hwɛ un na sɛ́ akwɛ ɖò MTN Mobile akwɛ́ jí ɖó xɛsi wutu ɖɔ un na na akwɛ́ mɛ ɖé un ma tùn ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "Un má nǔ fi sín ce mɛjitɔ lɛ gɔ kpɔ́n",
      "propuesta": "Un má nǔ fi sín ce mɛjitɔ lɛ gɔ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Un má nǔ ɖé xwé àlɔ̀ gã ɖé fi kpɔ́n",
      "propuesta": "Un ma fi nǔ ɖé xɔ akwɛ 30 000 FCFA hú kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Un má nǔ fi ɖò shop kpɔ́n",
      "propuesta": "Un má nǔ fi ɖò cɔ́fù kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Un má glass ɖé fi ɖò nightclub kpɔ́n",
      "propuesta": "Un má vɛ̀rɛ̀ ɖé fi ɖò discothèque kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Un má nǔ ɖé mexɔ ɖò loan jí gbã alo lìn kpɔ́n",
      "propuesta": "Un má nǔ ɖé mexɔ ɖò loan jí gbã alo lìn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Un má condom gbã ɖò gègé mɛ kpɔ́n",
      "propuesta": "Un má condom gbã ɖò gègé mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Un má relationship blo nǔwuwu kpóɖó text message kpɔ́n",
      "propuesta": "Un má relationship blo nǔwuwu kpóɖó text wɛ̀n kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Un má nyá ali ɖé wofoa musical instrument ɖé kpɔ́n",
      "propuesta": "Un má nyá ali ɖé wofoa musical instrument ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Un má awu ɖe dirty-laundry basket mɛ bɔ̀ megadoe kpɔ́n",
      "propuesta": "Un má awu ɖe dirty-laundry basket mɛ bɔ̀ megadoe kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Un má do go kpóɖó awu ɖé trɔ ɖò mɛ kpɔ́n",
      "propuesta": "Un má do go kpóɖó awu ɖé trɔ ɖò mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Un má do sín bathroom mɛ kpóɖó mo vɔ̃ ɖɔ mɛ ɖévò lɛ na lìn ɖɔ vevẽ vɔ̃ ɔ́ nɔ́ afí ma xoxo kpɔ́n",
      "propuesta": "Un má do sín wŭlɛ̀xɔ́sá mɛ kpóɖó mo vɔ̃ ɖɔ mɛ ɖévò lɛ na lìn ɖɔ vevẽ vɔ̃ ɔ́ nɔ́ afí ma xoxo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Un má do sín ce dukɔ mɛ kpɔ́n",
      "propuesta": "Un má do sín ce dukɔ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Un má do ɖò TV jí kpɔ́n",
      "propuesta": "Un má do ɖò TV jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Un má do ɖò news mɛ kpɔ́n",
      "propuesta": "Un má do ɖò news mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Un má jí campfire sín kpɔ́n",
      "propuesta": "Un má jí campfire sín kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Un má sɛ́ mɛ ɖévò sín erection ɖò dance mɛ kpɔ́n",
      "propuesta": "Un má sɛ́ mɛ ɖévò sín erection ɖò dance mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Un má nublanui sɛ́ ɖe dictator ɖé nu kpɔ́n",
      "propuesta": "Un má nublanui sɛ́ ɖe dictator ɖé nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Un má death threat xwé kpɔ́n",
      "propuesta": "Un má death threat xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Un má kpe ɖe mɛ ɖé nu ɖɔ toweatrɔ àlɔ̀ ɖò é sín partner nu kpɔ́n",
      "propuesta": "Un má kpe ɖe mɛ ɖé nu ɖɔ toweatrɔ àlɔ̀ ɖò é sín wañtɔ́ nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Un má ce class representative kpɔ́n",
      "propuesta": "Un má ce kílásì representative kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Police mexɔ ce yì kpɔ́n",
      "propuesta": "Police ma wli ce yì kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Un má ce mɛ ɖé sín secret lover kpɔ́n",
      "propuesta": "Un má ce mɛ ɖé sín akpá lover kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Un má nɔ́ handcuff mɛ ɖe aba nu kpɔ́n",
      "propuesta": "Un má nɔ́ handcuff mɛ ɖe aba nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Un má nightclub dzoe ɖe kpɔ́n",
      "propuesta": "Un má discothèque dzoe ɖe kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Un má public place ɖé dzoe ɖe kpɔ́n",
      "propuesta": "Un má mɛ bí nukɔn place ɖé dzoe ɖe kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Un má trɔ àlɔ̀ ɖò partner nu alo partner trɔ àlɔ̀ ɖò ce nu kpɔ́n",
      "propuesta": "Un má trɔ àlɔ̀ ɖò wañtɔ́ nu alo wañtɔ́ trɔ àlɔ̀ ɖò ce nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Un má ce mɛ sɔgbe ɖé dzo ɖò nightclub kpɔ́n",
      "propuesta": "Un má ce mɛ sɔgbe ɖé dzo ɖò discothèque kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Un má fine xwé kpɔ́n",
      "propuesta": "Un má fine xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Un má speeding ticket xwé kpɔ́n",
      "propuesta": "Un má speeding ticket xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Un má mɛ ɖé kpɔ́n ce hwenu Un má ɖò sex blo kpɔ́n",
      "propuesta": "Mɛ aɖeke ma kpɔ́n ce hwenu un ɖò ayɔ̆ wawá wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Un má surgery blo kpɔ́n",
      "propuesta": "Un má surgery blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Ce mɛjitɔ lɛ mekɔ ce hwenu meku ahan ɖò nu kpɔ́n",
      "propuesta": "Ce mɛjitɔ lɛ ma wli ce hwenu ahan ɖò nunye kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Mɛ mekɔ ce ɖò sex act sín titina kpɔ́n",
      "propuesta": "Mɛ aɖeke ma wli ce hwenu un ɖò nǔ ɔ́ blo wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Ce mɛjitɔ lɛ mekɔ ce hwenu mehigh bɔ̀ meva xwé kpɔ́n",
      "propuesta": "Mɛ aɖeke ma wli ce hwenu un wá xwé bo ɖò high kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Ce mɛjitɔ lɛ mekɔ ce hwenu Un má ɖò smoke blo kpɔ́n",
      "propuesta": "Ce mɛjitɔ lɛ ma wli ce hwenu un ɖò azɔ̀ nù wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Un má ce in-laws kɔ ce hwenu Un má ɖò sex blo kpɔ́n",
      "propuesta": "Ce srɔ̃ sín mɛjitɔ lɛ ma wli ce hwenu un ɖò ayɔ̆ wawá wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Un má reject ɖò public kpɔ́n",
      "propuesta": "Mɛ aɖeke ma gbɛ ce ɖò mɛ bí nukɔn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Un má mɛ 2 alo hú 2 reject ɖò ze ɖokpo mɛ kpɔ́n",
      "propuesta": "Mɛ wè alo hú wè ma gbɛ ce ɖò zan ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Un má voyeurism blo kpɔ́n",
      "propuesta": "Un má voyeurism blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Un má dream ɖɔ wodzi ce ɖe fictional universe mɛ kpɔ́n",
      "propuesta": "Un má dream ɖɔ wodzi ce ɖe fictional universe mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Un má suspect ɖɔ ce mɛjitɔ lɛ mɛ ɖé ɖokpo trɔ àlɔ̀ ɖò ɖévò nu kpɔ́n",
      "propuesta": "Un má suspect ɖɔ ce mɛjitɔ lɛ mɛ ɖé ɖokpo trɔ àlɔ̀ ɖò ɖévò nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Un má mɛ ɖé ɖò afí é stalk ɖò online kpɔ́n",
      "propuesta": "Un má mɛ ɖé ɖò afí é stalk ɖò online kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Un má ce drink sín photo post online kpɔ́n",
      "propuesta": "Un ma ɖo ahan ce sín fɔtó ɖò Instagram jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Un má nǔ post online ɖɔ ce crush naɖo nu nam kpɔ́n",
      "propuesta": "Un má nǔ post online ɖɔ ce crush naɖo nu nam kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Un má alcohol poisoning xwé kpɔ́n",
      "propuesta": "Un má ahan poisoning xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Un má ce ex bia ɖɔ toweagbugbɔ wá gbɔnye kpɔ́n",
      "propuesta": "Un má ce ex bia ɖɔ toweagbugbɔ wá gbɔnye kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Un ko ɖu hwenu hú nǔɖuɖu kpɔ́n ǎ.",
      "propuesta": "Un ma zã hwenu hú bo ma gbò akwɛ bill ɔ́ dó mɛ lɛ dome hú hwenu mǐ ɖu nǔ kpɔ́n ǎ."
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Un má criminal record nɔ́ asinye kpɔ́n",
      "propuesta": "Un má criminal record nɔ́ asinye kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Un má jealous ɖò mɛ ɖé ɖé ɖò afí é nu kpɔ́n",
      "propuesta": "Un má jealous ɖò mɛ ɖé ɖé ɖò afí é nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Un má fantasy blo ɖò phone é tɔ nu kpɔ́n",
      "propuesta": "Un má fantasy blo ɖò tɛ́lɛ́fɔ́nù é tɔ nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Un má sexual fantasy blo ɖò mɛ ɖé ɖé ɖò group é mɛ nu kpɔ́n",
      "propuesta": "Un má sexual fantasy blo ɖò mɛ ɖé ɖé ɖò kplékplé é mɛ nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Un má penis ɖé didi hú 15 cm nɔ́ asinye alo menɔ kpóɖó mɛ ɖé wɔe kpɔ́n",
      "propuesta": "Un má adà ɖé didi hú 15 cm nɔ́ asinye alo menɔ kpóɖó mɛ ɖé wɔe kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Un má bra sín hook ɖeɖe mɛ xaxa kpɔ́n",
      "propuesta": "Un má bra sín hook ɖeɖe mɛ xaxa kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Un má nightclub mɛ gege Un má ɖò sɛ́ ce ǎ kpɔ́n",
      "propuesta": "Un má discothèque mɛ gege Un má ɖò sɛ́ ce ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Un má fia mɛ ali ɖé woɖea bra sín hook alo mɛ fia ce kpɔ́n",
      "propuesta": "Un má fia mɛ ali ɖé woɖea bra sín hook alo mɛ fia ce kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Un má ɖé yì bathroom ɖò nuɖuɖu ɖé do kpe wutu godo kpɔ́n",
      "propuesta": "Un má ɖé yì wŭlɛ̀xɔ́sá ɖò nuɖuɖu ɖé do kpe wutu godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Un má ce àlɔ̀ na toilette sín sìn mɛ kpɔ́n",
      "propuesta": "Un má ce àlɔ̀ na adadojí sín sìn mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Un má sex tɔ elabena nyemete nu sìn klẽklẽ kpɔ́n",
      "propuesta": "Un má sex tɔ elabena nyemete nu sìn klẽklẽ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Un má hiã ɖɔ makpɔ movie ɖokpo zi wè elabena mewɔ sex ɖò títɔ́ mɛ kpɔ́n",
      "propuesta": "Un ma hiã na kpɔ sinema ɖokpo zi wè ɖó un wa ayɔ̆ ɖò kpɔkpɔ títɔ́ mɛ wutu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Un má hiã ɖɔ makpɔ movie ɖokpo zi wè hwɛ mase egɔme kpɔ́n",
      "propuesta": "Un má hiã ɖɔ makpɔ sinema ɖokpo zi wè hwɛ mase egɔme kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Un má hangover xwé kpɔ́n",
      "propuesta": "Un má hangover xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Un má semen nɔ́ ce mo jí kpɔ́n",
      "propuesta": "Un má semen nɔ́ ce mo jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Un má sex blo kpóɖó mɛ ɖé ɖò relationship mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé ɖò relationship mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Un má sex blo hwenu socks ɖò afɔnye kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu socks ɖò afɔnye kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Un má sex blo kpóɖó xɔntɔñ ɖé sín brother alo sister kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó ce xɔntɔn ɖé sín hɛnnu tɔn ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Un má sex blo kpóɖó costume kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó costume kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Un má sex blo ɖò sìn mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò sìn mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Un má sex blo ɖò plane jí kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò johɔnmɛhún jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Un má sex blo ɖò hot tub kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò hot tub kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Un má sex blo hwenu Afrobeats ɖò sesẽ wutu wá sɛ́ ɖe hwenu neighbours sɔ nu ase kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá hwenu un ɖò reggaeton hàn se wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Un má sex blo hwenu mehigh kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu mehigh kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Un má sex blo hwenu Un má ɖò smoke blo kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu Un má ɖò smoke blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Un má sexual activity blo ɖò video call mɛ kpɔ́n",
      "propuesta": "Un má sexual activity blo ɖò fidio call mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Un má phone sex blo kpɔ́n",
      "propuesta": "Un má tɛ́lɛ́fɔ́nù ayɔ̆ wawá kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Un má car accident mɛ na kpɔ́n",
      "propuesta": "Un má mɔ́tɔ́ accident mɛ na kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Un má high wá sɛ́ ɖe hwenu nutilãme azɔ́ sesẽ xwé ce kpɔ́n",
      "propuesta": "Un má high wá sɛ́ ɖe hwenu nutilãme azɔ́ sesẽ xwé ce kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Un má hickey xwé ɖò te dzifo ɖé kpɔ́n",
      "propuesta": "Mɛ aɖeke ma na hickey nú ce ɖò te dzɔdzɔtɔ ɖé ɖò wutu ce jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Un má hickey xwé ɖò te ɖévò ɖé má nyi kɔ jí ǎ kpɔ́n",
      "propuesta": "Un má hickey xwé ɖò te ɖévò ɖé má nyi kɔ jí ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Un má dildo lé ɖò àlɔ̀ kpɔ́n",
      "propuesta": "Un má dildo lé ɖò àlɔ̀ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Un má crush nɔ́ xɔntɔñ ɖé sín brother alo sister nu kpɔ́n",
      "propuesta": "Un má crush nɔ́ xɔntɔn ɖé sín nɔvi sunnu alo nɔvi nyɔnu nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Un má crush nɔ́ teacher ɖé nu kpɔ́n",
      "propuesta": "Un má crush nɔ́ sùtɔ́ ɖé nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Un má friend with benefits nɔ́ asinye kpɔ́n",
      "propuesta": "Un má friend with benefits nɔ́ asinye kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Un má nɔ́ te ɖé penis metso ǎ hwenu medi ɖɔ toweatso kpɔ́n",
      "propuesta": "Un ma nɔ́ nɔnɔmɛ ɖé mɛ adà ce ma sɔ nu dze jí hwenu un jlo ɖɔ é na dze jí ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Un má sexual dream blo ɖò mɛ ɖé ɖé ɖò afí é nu kpɔ́n",
      "propuesta": "Un ma kpɔ odrɔ̀ ɖé mɛ un xɔ orgasm sín mɛ ɖé ɖò afí é nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Un má vɔ̃ unplanned pregnancy kpɔ́n",
      "propuesta": "Un má vɔ̃ unplanned pregnancy kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Un má yì date kpóɖó mɛ ɖé ɖɔ mawɔ mɛ ɖévò vwè kpɔ́n",
      "propuesta": "Un má yì date kpóɖó mɛ ɖé ɖɔ mawɔ mɛ ɖévò vwè kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Un má sexual fantasy blo ɖò teacher ɖé nu kpɔ́n",
      "propuesta": "Un má sexual fantasy blo ɖò sùtɔ́ ɖé nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Un má na fight vavã mɛ kpɔ́n",
      "propuesta": "Un má na fight vavã mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Un má nɔ́ open relationship mɛ kpɔ́n",
      "propuesta": "Un ma nɔ wanwǎn kpóɖó mɛ ɖé bɔ̀ mǐ sɔ gbe ɖɔ mí sɔ nu wa ayɔ̆ kpóɖó mɛ ɖevó lɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Un má relationship ɖé didi hú sín 1 mɛ nɔ́ kpɔ́n",
      "propuesta": "Un ma nɔ wanwǎn kpóɖó mɛ ɖé hú xwè ɖokpo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Un má yì hospital ɖò party ze godo kpɔ́n",
      "propuesta": "Un má yì ɔ̀pitá ɖò xwe ze godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Un má eraser ɖé ze wá sɛ́ ɖe hwenu towevɔ blibo kpɔ́n",
      "propuesta": "Un má eraser ɖé ze wá sɛ́ ɖe hwenu towevɔ blibo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Un má mɛ ɖé sín ɖa he ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má mɛ ɖé sín ɖa he ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Un má flirt abe joke ɖi bɔ̀ towedze edzi hú hwenu mebu kpɔ́n",
      "propuesta": "Un má flirt abe joke ɖi bɔ̀ towedze edzi hú hwenu mebu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Un má ukulele fo kpɔ́n",
      "propuesta": "Un má ukulele fo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Un má music band mɛ kpɔ́n",
      "propuesta": "Un má music band mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Un má hard drugs ze kpɔ́n",
      "propuesta": "Un má hard drugs ze kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Un má morning-after pill ɖù kpɔ́n",
      "propuesta": "Un má morning-after pill ɖù kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Un má Viagra ze kpɔ́n",
      "propuesta": "Un má Viagra ze kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Un má cough ze cache fart kpɔ́n",
      "propuesta": "Un ma kpɛ́n ɖɔ ma be wɔ̆n kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Un má semen mi kpɔ́n",
      "propuesta": "Un má semen mi kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Un má mɛ ɖé tsyɔ kpóɖó chocolate kpɔ́n",
      "propuesta": "Un ma tsa chocolate ɖe mɛ ɖé sín wutu bí jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Un má nǔ ɖévò ɖé má nyi toilet paper ǎ ze ze kɔ ce godo kpɔ́n",
      "propuesta": "Un má nǔ ɖévò ɖé má nyi adadojí wema ǎ ze ze kɔ ce godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Un má ze dating app kpɔ́n",
      "propuesta": "Un má ze dating app kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Un má condom ɖé sín taste ɖò mɛ ze kpɔ́n",
      "propuesta": "Un má condom ɖé sín taste ɖò mɛ ze kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Un má do sunglasses ɖɔ na mɔ̀ mɛ ɖé ɖò secret mɛ kpɔ́n",
      "propuesta": "Un má do sunglasses ɖɔ na mɔ̀ mɛ ɖé ɖò akpá mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Un má ice ze ɖò bed mɛ kpɔ́n",
      "propuesta": "Un má ice ze ɖò aba mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Un má ɖɔ ɖɔ 'Menye towe ǎ, nyee ce' ɖò breakup mɛ kpɔ́n",
      "propuesta": "Un ma ɖɔ 'Má nyí we ǎ, nyɛ wɛ' ɖò breakup mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Un má padding ze ɖɔ nǔ ɖé nakpɔ gã hú kpɔ́n",
      "propuesta": "Un má padding ze ɖɔ nǔ ɖé nakpɔ gã hú kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Un má underwear ɖé mɛ ɖévò do xoxo do kpɔ́n",
      "propuesta": "Un má avɔ̀ ɖé ɖò awù te ɖé mɛ ɖévò do xoxo do kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Un má ɖò compte Tinder kpɔ́n",
      "propuesta": "Un má ɖò compte Tinder kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Un má condom ɖé sín expiry date wá yì ze kpɔ́n",
      "propuesta": "Un má condom ɖé sín expiry date wá yì ze kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Un má condom ze abe balloon ɖi kpɔ́n",
      "propuesta": "Un má condom ze abe balloon ɖi kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Un má ce mɛjitɔ lɛ mɛ ɖé ɖé sín condom ze kpɔ́n",
      "propuesta": "Un má ce mɛjitɔ lɛ mɛ ɖé ɖé sín condom ze kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Un má clitoral suction toy ze kpɔ́n",
      "propuesta": "Un má clitoral suction toy ze kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Un má tampon ze hú gafofo 12 kpɔ́n",
      "propuesta": "Un má tampon ze hú gafofo 12 kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Un má pregnancy test ze kpɔ́n",
      "propuesta": "Un má pregnancy test ze kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Un má sanitary pad ɖokpo do hú azǎn 1 kpɔ́n",
      "propuesta": "Un má sanitary pad ɖokpo do hú azǎn 1 kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Un ko sɔ́ afɔkpa sín kàn dó jla nǔ ɖó bo ma na sɛ̀ tɛn ɖò kéze ɔ bǐ mɛ kpɔ́n ǎ.",
      "propuesta": "Un ma ze wutu vɛvɛ́ je nǔ wutu bo ma hùn ceɖéé ɖò azǎn ɔ́ bí mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Un má sex toy ze kpɔ́n",
      "propuesta": "Un má nǔ ayɔ̆ wawá tɔn ze kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Un má vibrator ze kpɔ́n",
      "propuesta": "Un má vibrator ze kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Un má drugs dzra kpɔ́n",
      "propuesta": "Un má drugs dzra kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "Un má du hú 10 mɛ tsa kpɔ́n",
      "propuesta": "Un ma tsa yì dukɔ 10 hú mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Un má tsa gafofo 1 alo hú nenema sex ko wutu kpɔ́n",
      "propuesta": "Un má tsa gafofo 1 alo hú nenema sex ko wutu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Un má mɛ ɖé ɖò group é mɛ kpɔ́n amama kpɔ́n",
      "propuesta": "Un má mɛ ɖé ɖò kplékplé é mɛ kpɔ́n amama kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Un má ce mɛjitɔ lɛ mɛ ɖé ɖé kpɔ́n hwenu towehigh kpɔ́n",
      "propuesta": "Un má ce mɛjitɔ lɛ mɛ ɖé ɖé kpɔ́n hwenu towehigh kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Un má hentai kpɔ́n kpɔ́n",
      "propuesta": "Un má hentai kpɔ́n kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Un má gay porn kpɔ́n kpɔ́n",
      "propuesta": "Un má gay sinema ayɔ̆ tɔn kpɔ́n kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Un má Titanic kpɔ́n kpɔ́n",
      "propuesta": "Un má Titanic kpɔ́n kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Un má movie ɖokpo kpɔ́n hú zi 10 kpɔ́n",
      "propuesta": "Un má sinema ɖokpo kpɔ́n hú zi 10 kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Un má nɔ́ dukɔ ɖévò mɛ kpɔ́n",
      "propuesta": "Un má nɔ́ dukɔ ɖévò mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Un má ɖuɖɔ ɖò mɛ ɖé Un dze nunye nkume kpɔ́n",
      "propuesta": "Un ma tu ɖò mɛ ɖé un yi wan nú nukɔn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Un má ɖuɖɔ ɖò hwenu Un dze mɛ ɖé nǔ kpɔ́n",
      "propuesta": "Un ma tu hwenu un ɖò kísì nú mɛ ɖé wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Un má ɖuɖɔ alo do sìn ɖe xɔntɔñ ɖé nu kpɔ́n",
      "propuesta": "Un ma tu alo mi ɖe mɛ ɖé jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Un má ɖuɖɔ ɖe mɛ ɖévò nu kpɔ́n",
      "propuesta": "Un ma tu ɖe mɛ ɖevó jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Un má trɔ yì nɔ́ ce ex gɔ kpɔ́n",
      "propuesta": "Un má trɔ yì nɔ́ ce ex gɔ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Un má anal sex godo dzo kpóɖó nǔ ɖé ɖò kɔkɔ na kpɔ́n",
      "propuesta": "Un má anal sex godo dzo kpóɖó nǔ ɖé ɖò kɔkɔ na kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Nyemawɔ make-out kpóɖó player ɖé ɖò ce droite ǎ",
      "propuesta": "Un ma na kísì nú ayihúntɔ́ ɖé ɖò ce amyɔ̀ jí gbeɖé ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Un má kpe ɖe xɔntɔñ ɖé nu ɖɔ towehook up kpóɖó mɛ ɖé kpɔ́n",
      "propuesta": "Un ma kpe ɖe xɔntɔn ɖé jí bo é na mɔ mɛ ɖé na kísì nú kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Un má fake phone number na mɛ ɖé kpɔ́n",
      "propuesta": "Un má fake tɛ́lɛ́fɔ́nù number na mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Un má ɖɔ na ɖevi ɖɔ é sín childhood character ɖé towelɔ̃ menɔ anyi ǎ kpɔ́n",
      "propuesta": "Un ma ɖɔ nyatefe nú ɖevi ɖé ɖò Père Noël, Tooth Fairy alo nǔ ɖé ɖi ye wú kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Un má alakpa sín ce sex experience nu na partner yeye kpɔ́n",
      "propuesta": "Un má alakpa sín ce sex experience nu na wañtɔ́ yeye kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Un má kpɔ́n mɛ ɖé ɖò afisia sín godo ɖò nkume dzadzra mɛ kpɔ́n",
      "propuesta": "Un ma kpɔ́n mɛ ɖé ɖò afí é sín yonu tawun kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Un má mɛ ɖé sín godo ɖù kpɔ́n",
      "propuesta": "Un ma ɖu mɛ ɖé sín yonu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Un má cache ɖɔ un nɔ cigarette nù na mɛ ɖé kpɔ́n",
      "propuesta": "Un má cache ɖɔ un nɔ cigarette nù na mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Un má na mɛ ɖé wá orgasm kpɔ́n",
      "propuesta": "Un má na mɛ ɖé wá orgasm kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Un má ɖo enu ɖɔ 'towe hã' hwenu waiter ɖɔ ɖɔ 'enjoy your meal' kpɔ́n",
      "propuesta": "Un má ɖo enu ɖɔ 'towe hã' hwenu waiter ɖɔ ɖɔ 'enjoy your meal' kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Un má hook up kpóɖó mɛ ɖé ce xɔntɔñ ɖò flirt kplii kpɔ́n",
      "propuesta": "Un má hook up kpóɖó mɛ ɖé ce xɔntɔn ɖò flirt kplii kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Un má mɛ ɖé sín ɖa lé hwenu é ɖò ɖuɖɔm kpɔ́n",
      "propuesta": "Un ma lé mɛ ɖé sín ɖa hwenu é ɖò tu wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Un má hɛ̀n penis mɛ ɖévò tɔn hwenu é ɖò pis blo kpɔ́n",
      "propuesta": "Un má hɛ̀n adà mɛ ɖévò tɔn hwenu é ɖò pis blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Un má flirt kpóɖó mɛ ɖé ɖɔ maxɔ nǔ ɖé ko kpɔ́n",
      "propuesta": "Un má flirt kpóɖó mɛ ɖé ɖɔ maxɔ nǔ ɖé ko kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Un má sex blo kpóɖó mɛ ɖé ce virgin kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ ɖé ce virgin kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Un má sex blo kpóɖó mɛ hú 1 ɖò azǎn ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó mɛ hú 1 ɖò azǎn ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Un má sex blo hwenu mɛ ɖévò lɛ ɖò gɔ kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá hwenu mɛ ɖevó lɛ ɖò gɔ kpɔ́n ǎ (awii hã ɖò mɛ)"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Un má sex blo ɖò shower mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò wŭlɛ̀xɔ́sá mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Un má sex blo ɖò missionary position mɛ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò missionary position mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Un má sex blo ɖò public transport jí kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá ɖò mɛ bí nukɔn transport jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Un má sex blo hwenu ce wutu nyemelɔ̃ ɖɔ mawɔe ǎ kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá hwenu ce wutu nyemelɔ̃ ɖɔ mawɔe ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Un má azɔ́ kpóɖó mɛ ɖé ɖò first date jí kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó mɛ ɖé ɖò date títɔ́ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Un má blo sex kpóɖó mɛ ɖé Un kpɔ́n ɖò dating app jí kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó mɛ ɖé un kpɔ́n ɖò Tinder jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Un má azɔ́ kpóɖó mɛ ɖé hwenu nyemenya é sín nyìkɔ́ ǎ kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó mɛ ɖé hwenu un ma tùn nyìkɔ́ tɔn ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Un má alɔ̃ azɔ́ kpóɖó ce xɔntɔñ nyuitɔ kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó xɔntɔn ce vívɛ́ná kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Un má alɔ̃ azɔ́ kpóɖó mɛ ɖé nyemenya ǎ kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó mɛ ɖé un ma tùn ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Un má fart ɖo ɖe mɛ hwenu Un má ɖò oral sex xɔm kpɔ́n",
      "propuesta": "Un má wɔ̆n ɖo ɖe mɛ hwenu Un má ɖò oral sex xɔm kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Un má nǔ ɖé meborrow sín mɛ ɖé gɔ ze de àlɔ̀ kpɔ́n",
      "propuesta": "Un má nǔ ɖé meborrow sín mɛ ɖé gɔ ze de àlɔ̀ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Un má gym mɛ na ɖɔ mafind mɛ ɖé ma hook up kplii kpɔ́n",
      "propuesta": "Un má gym mɛ na ɖɔ mafind mɛ ɖé ma hook up kplii kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Un má regret mɛ ɖé kplim virginity lìn kpɔ́n",
      "propuesta": "Un má regret mɛ ɖé kplim virginity lìn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Un má regret ɖɔ mebreak up kpóɖó partner ɖé kpɔ́n",
      "propuesta": "Un má regret ɖɔ mebreak up kpóɖó wañtɔ́ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Un má regret message ɖé meɖo egbe kpɔ́n. Ɖe phone ɔ́ ɖi bɔ̀ nàdzudzɔ nǔ ma",
      "propuesta": "Un ma regret wɛ̀n ɖé un ɖo egbe kpɔ́n ǎ. Jo tɛ́lɛ́fɔ́nù ɔ́ do bo dzudzɔ nǔ bometsitsi blo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Un má regret tattoo ɖé kpɔ́n",
      "propuesta": "Un má regret tattoo ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Un má nu ku ɖò mɛ ɖé kplim sex blo wutu kpɔ́n",
      "propuesta": "Un má nu ku ɖò mɛ ɖé kplim ayɔ̆ wawá wutu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Un má sìn mɛ yì amama ɖò beach kpɔ́n",
      "propuesta": "Un ma lɛ wŭ amama ɖò xu to kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Un má mɛ ɖé ɖò afisia jí kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖò afí é kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Un má ce xɔntɔñ vevitɔ jí kpɔ́n",
      "propuesta": "Un ma kísì nú xɔntɔn ce vívɛ́ná kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Un má ɖi àfɔ̀ ɖe ce wutu nu kpɔ́n",
      "propuesta": "Un ma ɖo mĭ ɖe cokoto ce mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Un má bicycle jí na kpɔ́n",
      "propuesta": "Un má bìsíklɛ́tì jí na kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Un má ce ɖa sín color trɔ kpɔ́n",
      "propuesta": "Un má ce ɖa sín color trɔ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Un má du yì ɖe glass door nu kpɔ́n",
      "propuesta": "Un má du yì ɖe vɛ̀rɛ̀ door nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Un má penis hú 2 nù ɖò ze ɖokpo mɛ kpɔ́n",
      "propuesta": "Un ma le adà hú wè ɖò zan ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Un má oral sex na nyɔnu hú 1 ɖò ze ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má oral sex na nyɔnu hú 1 ɖò ze ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Un má penis hú 1 nù ɖò whemɛ ɖokpo mɛ kpɔ́n",
      "propuesta": "Un ma le adà hú ɖokpo ɖò whemɛ ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Un má ce wutu sín mɔkɔkɔ ɖù kpɔ́n",
      "propuesta": "Un má ce wutu sín mɔkɔkɔ ɖù kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Un má penis nù to condom mɛ kpɔ́n",
      "propuesta": "Un ma le adà hwenu condom ɖò e jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Un má penis nù to flavoured condom mɛ kpɔ́n",
      "propuesta": "Un ma le adà hwenu condom ɖé sín taste ɖò mɛ ɖò e jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Un má porn magazine fle kpɔ́n",
      "propuesta": "Un má sinema ayɔ̆ tɔn magazine fle kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Un má orgasm wá hwɛ magblɔ na mɛ ɖévò kpɔ́n",
      "propuesta": "Un má orgasm wá hwɛ magblɔ na mɛ ɖévò kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Un má ce private parts do vɔ̃ hwenu Un má ɖò shaving kpɔ́n",
      "propuesta": "Un ma vɔ ceɖéé hwenu un ɖò fún xwlɛ́ wɛ ɖò sex ce nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Un má fake social media account blo kpɔ́n",
      "propuesta": "Un má fake social media account blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Un má alakpa ɖé xwé sɛ́ elabena nyemedi ɖɔ maxɔ nyatefe ɔ́ ǎ kpɔ́n",
      "propuesta": "Un má alakpa ɖé xwé sɛ́ elabena nyemedi ɖɔ maxɔ nyatefe ɔ́ ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Un má kpɔ́n ɖɔ mɛ ɖé ɖò nku lém hwenu Un má ɖò sex blo kpɔ́n. Cat hã xwé",
      "propuesta": "Un ma mɔ ɖɔ mɛ ɖé ɖò ce kpɔ́n wɛ hwenu un ɖò ayɔ̆ wawá kpɔ́n ǎ. Awii hã xwé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Un má ce underwear gblẽ ɖe mɛ ɖévò sín xwé kpɔ́n",
      "propuesta": "Un má ce avɔ̀ ɖé ɖò awù te gblẽ ɖe mɛ ɖévò sín xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Un má fɔ nyemenya afí ɖé Un má ɖò ǎ kpɔ́n",
      "propuesta": "Un má fɔ nyemenya afí ɖé Un má ɖò ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Un má costume do ɖò sex mɛ kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá hwenu un do awù mɛ ɖevó tɔn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Un má ku ahan kpóɖó ce mɛjitɔ lɛ kpɔ́n",
      "propuesta": "Un má ku ahan kpóɖó ce mɛjitɔ lɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Un má nɔ́ drunk hú azǎn 3 egbe yome kpɔ́n",
      "propuesta": "Un má nɔ́ drunk hú azǎn 3 egbe yome kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Un má ku ahan ɖò ndi mɛ kpɔ́n",
      "propuesta": "Un má ku ahan ɖò ndi mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Un má ku ahan ce ɖokpo kpɔ́n",
      "propuesta": "Un má ku ahan ce ɖokpo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Un má erection kpɔ́n ɖò class mɛ kpɔ́n",
      "propuesta": "Un má erection kpɔ́n ɖò kílásì mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Un má lɔ̃ mɛ hú 1 ɖò whemɛ ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má lɔ̃ mɛ hú 1 ɖò whemɛ ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Un má dɔmedzoe ɖò video game wɔwɔ wutu kpɔ́n",
      "propuesta": "Un má dɔmedzoe ɖò fidio ayihún wɔwɔ wutu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Un má na hole vlo mɛ ɖò sex mɛ kpɔ́n",
      "propuesta": "Un ma ze adà ɖe do vlo mɛ alo mɛ ɖé ma zee ɖe do vlo ce tɔn mɛ ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Un má sex blo kpóɖó ce neighbour kpɔ́n",
      "propuesta": "Un má ayɔ̆ wawá kpóɖó ce xwékpánù kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Un má cigarette butt ɖé ɖò ashtray mɛ ku kpɔ́n",
      "propuesta": "Un má cigarette yonu ɖé ɖò ashtray mɛ ku kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Un má nǔ vevim blo ɖe ce wutu nu ɖò masturbation mɛ kpɔ́n",
      "propuesta": "Un má nǔ vevim blo ɖe ce wutu nu ɖò nɛ̆ kaka kpóɖó alɔ̀ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Un má nǔ vevim blo ɖe ce wutu nu ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má nǔ vevim blo ɖe ce wutu nu ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Un má masturbate bɔ̀ enumake yì alɔ̃ kpɔ́n",
      "propuesta": "Un má masturbate bɔ̀ enumake yì alɔ̃ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Un má tsa kpóɖó ce ex kpɔ́n",
      "propuesta": "Un má tsa kpóɖó ce ex kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Un má lìn mɛ wè ɖé ɖò afisia ɖò sex blo ɖò gègé mɛ kpɔ́n",
      "propuesta": "Un má lìn mɛ wè ɖé ɖò afisia ɖò ayɔ̆ wawá ɖò gègé mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Un má lìn ce xɔntɔñ ɖé sín penis sín lolome nu kpɔ́n",
      "propuesta": "Un má lìn ce xɔntɔn ɖé sín adà sín lolome nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Un má te ɖe nu ɖɔ mano ce wutu sín penis kpɔ́n",
      "propuesta": "Un ma tɛn kpɔn bo le adà ceɖéé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Un má blo abe Un má ɖò azɔ́ lém ɖi ɖɔ magbe sex kpɔ́n",
      "propuesta": "Un má blo abe Un má ɖò azɔ́ lém ɖi ɖɔ magbe sex kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Un má hook up kpóɖó mɛ ɖé sín sín hú ce tɔ hú 10 alo ɖò ete kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé tsitsi alo ɖevi hú ce xwè 10 hú kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Un má hook up kpóɖó mɛ ɖé sín sín hú ce tɔ hú 5 alo ɖò ete kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé tsitsi alo ɖevi hú ce xwè 5 hú kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖɔ mawu mɛ atɔ̀nlia vevi ko kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖɔ ma na mɛ ɖevó ɖo vɛ́ mɛ ko kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Un má hook up kpóɖó mɛ ɖé elabena medesparate kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖó un ma mɔ ali ɖevó ǎ wutu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖò pitié wutu kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖó nublanui tɔn wutu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖò afisia kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖò afí é tawun kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖuɖɔ ɖe anyi whemɛ vi ɖé do godo kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé tu xoxo ɖo godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Un má hook up kpóɖó mɛ ɖé nyemedze nunye ǎ kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé un ma yi wan nú ǎ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖò relationship mɛ kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖò relationship mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Un má hook up kpóɖó mɛ ɖé bɔ̀ enumake meɖo regret kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé bo enumake e vɛ́ nú ce ɖò godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Un má hook up kpóɖó mɛ 2 alo hú nenema ɖé lɛ sín gender vovovo ɖò ze ɖokpo mɛ kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ wè alo hú wè ɖé lɛ sín sex vovovo ɖò zan ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Un má hook up kpóɖó mɛ 2 alo hú nenema ɖò ze ɖokpo mɛ kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ wè alo hú wè ɖò zan ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Un má hook up kpóɖó mɛ 2 ɖò whemɛ ɖokpo mɛ kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ wè ɖò whemɛ ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Un má hook up kpóɖó mɛ ɖé ce xɔntɔñ ɖé hã hook up kplii kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé xɔntɔn ce hã kísì nú kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Un má hook up kpóɖó ce xɔntɔñ vevitɔ kpɔ́n",
      "propuesta": "Un ma kísì nú xɔntɔn ce vívɛ́ná kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Un má hook up kpóɖó mɛ ɖé ɖò nǔ é xlẽm kpɔ́n",
      "propuesta": "Un ma kísì nú mɛ ɖé ɖò xó é xlẽ wɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Un má hook up alo azɔ́ kpóɖó mɛ ɖé sín dukɔ ɖévò mɛ kpɔ́n",
      "propuesta": "Un ma kísì nú alo ayɔ̆ wawá kpóɖó mɛ ɖé sín dukɔ ɖevó tɔn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Un má hook up alo azɔ́ kpóɖó ce xɔntɔñ ɖé sín ex kpɔ́n",
      "propuesta": "Un ma kísì nú alo ayɔ̆ wawá kpóɖó xɔntɔn ce sín ex kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Un má toilet paper ze sesẽ ale gbegbe ɖɔ towene bɔ̀ ce àlɔ̀ ka ce godo kpɔ́n",
      "propuesta": "Un má adadojí wema ze sesẽ ale gbegbe ɖɔ towene bɔ̀ ce àlɔ̀ ka ce godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Un má semen kɔ ɖò bedsheet jí kpɔ́n",
      "propuesta": "Un má semen kɔ ɖò bedsheet jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Un má nǔ ɖé ze sín mɛ sín xwé ɖɔ manya ali ze agbɔ yì kpɔ́n",
      "propuesta": "Un má nǔ ɖé ze sín mɛ sín xwé ɖɔ manya ali ze agbɔ yì kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Un má masturbate zi 4 ɖò azǎn ɖokpo mɛ kpɔ́n",
      "propuesta": "Un má masturbate zi 4 ɖò azǎn ɖokpo mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Un má nuɖuɖu ze ɖò masturbation mɛ kpɔ́n",
      "propuesta": "Un má nuɖuɖu ze ɖò nɛ̆ kaka kpóɖó alɔ̀ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Un má masturbate kpóɖó xɔntɔñ ɖé kpɔ́n",
      "propuesta": "Un má masturbate kpóɖó xɔntɔn ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Un má nǔ ɖé mewɔ na sex ǎ ze ɖò masturbation mɛ kpɔ́n",
      "propuesta": "Un má nǔ ɖé mewɔ na sex ǎ ze ɖò nɛ̆ kaka kpóɖó alɔ̀ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Un má masturbate hwenu Un má ɖò movie ɖé má nyi porn ǎ kpɔm kpɔ́n",
      "propuesta": "Un má masturbate hwenu Un má ɖò sinema ɖé má nyi sinema ayɔ̆ tɔn ǎ kpɔm kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Un má masturbate ɖò xɔntɔñ ɖé sín xwé kpɔ́n",
      "propuesta": "Un má masturbate ɖò xɔntɔn ɖé sín xwé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Un má masturbate ɖò class alo dɔwɔfe kpɔ́n",
      "propuesta": "Un má masturbate ɖò kílásì alo dɔwɔfe kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Un má masturbate ɖò cinema kpɔ́n",
      "propuesta": "Un má masturbate ɖò cinema kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Un má masturbate ɖò car mɛ kpɔ́n",
      "propuesta": "Un má masturbate ɖò mɔ́tɔ́ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Un má masturbate ɖò group mɛ kpɔ́n",
      "propuesta": "Un má masturbate ɖò kplékplé mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Un má masturbate ɖò gafofo 24 ɖé lɛ wá yì mɛ kpɔ́n",
      "propuesta": "Un má masturbate ɖò gafofo 24 ɖé lɛ wá yì mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Un má masturbate ɖò public kpɔ́n",
      "propuesta": "Un má masturbate ɖò mɛ bí nukɔn kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Un má masturbate enumake ɖò fɔfɔ godo kpɔ́n",
      "propuesta": "Un má masturbate enumake ɖò fɔfɔ godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Un má masturbate hwenu Un má ɖò mɛ ɖé ɖò afisia nu bum kpɔ́n",
      "propuesta": "Un má masturbate hwenu Un má ɖò mɛ ɖé ɖò afisia nu bum kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Un má masturbate elabena nǔ mɛ ɖò tɔtrɔ̃ kpɔ́n",
      "propuesta": "Un má masturbate elabena nǔ mɛ ɖò tɔtrɔ̃ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Un má masturbate bɔ̀ godo Un má àlɔ̀ klɔ kpɔ́n",
      "propuesta": "Un má masturbate bɔ̀ godo Un má àlɔ̀ klɔ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Un má do sìn ɖe ce wutu nu kpɔ́n",
      "propuesta": "Un má do sìn ɖe ce wutu nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Un má ce penis sín lolome dzidze kpɔ́n",
      "propuesta": "Un ma dzidze adà ce kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Un má ce asibidada de ce godo kpɔ́n",
      "propuesta": "Un má ce asibidada de ce godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Un má nǔ ɖé mewɔ hena mɛ dedede ǎ de ce wutu mɛ kpɔ́n",
      "propuesta": "Un má nǔ ɖé mewɔ hena mɛ dedede ǎ de ce wutu mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Un má ce anɔwo ɖù kpɔ́n",
      "propuesta": "Un ma ɖu fɛ̀n ce lɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Un má vu yì xwé yeye mɛ kpɔ́n",
      "propuesta": "Un má vu yì xwé yeye mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Un má mɛ ɖé kplim hook up hú kpɔ́n",
      "propuesta": "Un ma wɔn mɛ ɖé un ko kísì nú kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Un má nlɔ ɖɔ meɖo plan kpóɖó mɛ ɖé kpɔ́n",
      "propuesta": "Un má nlɔ ɖɔ meɖo plan kpóɖó mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Un má ce aɖu ɖé gbagbã kpɔ́n",
      "propuesta": "Un má ce aɖu ɖé gbagbã kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Un má chewing gum na sín ce nǔ mɛ yì mɛ ɖévò sín nǔ mɛ kpɔ́n",
      "propuesta": "Un má chewing gum na sín ce nǔ mɛ yì mɛ ɖévò sín nǔ mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Un má fight sesẽ kpóɖó mɛ ɖé kpɔ́n",
      "propuesta": "Un má fight sesẽ kpóɖó mɛ ɖé kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Un má ce kpekpeme dzidze do godo na toilet yiyime bɔ̀ godo kpɔ́n",
      "propuesta": "Un má ce kpekpeme dzidze do godo na adadojí yiyime bɔ̀ godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Un má lìn ɖɔ magbɔ nɔ́ ce ex gɔ ganji kpɔ́n",
      "propuesta": "Un má lìn ɖɔ magbɔ nɔ́ ce ex gɔ ganji kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Un má ze nku ɖo likes ɖé lɛ mexɔ ɖò social media nu kpɔ́n",
      "propuesta": "Un má ze nku ɖo likes ɖé lɛ mexɔ ɖò social media nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Un má mlɔ face down ɖò beach ɖɔ na cache erection kpɔ́n",
      "propuesta": "Un má mlɔ face down ɖò xu to ɖɔ na cache erection kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Un má azɔ́ alɔ̃ ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má azɔ́ alɔ̃ ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Un má nɔ́ madzidzɔ ɖò sex godo kpɔ́n",
      "propuesta": "Un má nɔ́ madzidzɔ ɖò sex godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Un má dzudzɔ ɖò nuɖaɖa mɛ kpɔ́n",
      "propuesta": "Un má dzudzɔ ɖò nuɖaɖa mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Un má jlo ɖɔ ma hook up kpóɖó mɛ ɖé ɖò afisia kpɔ́n",
      "propuesta": "Un ma jlo na kísì nú mɛ ɖé ɖò afí é kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Un má ce godo ka bɔ̀ godo menɔ ce asiwo kpɔ́n",
      "propuesta": "Un ma ka ce yonu bo hwɛn alɔví ce lɛ ɖò godo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Un má ko ɖò funeral kpɔ́n",
      "propuesta": "Un má ko ɖò funeral kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Un má awu ɖé ɖò ce penis te ne ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má awu ɖé ɖò ce adà te ne ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Un má provocative photo ɖò ce wutu nu ɖe kpɔ́n",
      "propuesta": "Un má provocative fɔtó ɖò ce wutu nu ɖe kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Un má xɔntɔñ ɖé dzɔ ce jí kpɔ́n",
      "propuesta": "Un má xɔntɔn ɖé dzɔ ce jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Un má ce partner sín xɔntɔñ dzɔ ce jí kpɔ́n",
      "propuesta": "Un má ce wañtɔ́ sín xɔntɔn dzɔ ce jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Un má fomevi ɖé dzɔ ce jí kpɔ́n",
      "propuesta": "Un má fomevi ɖé dzɔ ce jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Un má cartoon character ɖé dzɔ ce jí kpɔ́n",
      "propuesta": "Un má cartoon character ɖé dzɔ ce jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Un má mɛ ɖé ɖò afisia sín nɔ̀ alo tɔ́ dzɔ ce jí ɖò sex mɛ kpɔ́n",
      "propuesta": "Un má mɛ ɖé ɖò afisia sín nɔ̀ alo tɔ́ dzɔ ce jí ɖò sex mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Un má azɔ́ kpóɖó ce ex kpɔ́n",
      "propuesta": "Un ma ayɔ̆ wawá kpóɖó ex ce kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Tso hwenu game ɔ́ dze egɔme ɔ́, Un má belch alo fart kpɔ́n",
      "propuesta": "Tso hwenu ayihún ɔ́ dze egɔme ɔ́, Un má belch alo wɔ̆n kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Un má fart ɖò swimming pool mɛ kpɔ́n",
      "propuesta": "Un má wɔ̆n ɖò swimming pool mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Un má fart hwenu Un má ɖò nǔ ɖum kpɔ́n",
      "propuesta": "Un má wɔ̆n hwenu Un má ɖò nǔ ɖum kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Un má fart hwenu Un má ɖò exercise blo kpɔ́n",
      "propuesta": "Un má wɔ̆n hwenu Un má ɖò exercise blo kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Un má silent fart ɖe kpɔ́n",
      "propuesta": "Un má silent wɔ̆n ɖe kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Un má fart bɔ̀ metsɔe de mɛ ɖévò jí kpɔ́n",
      "propuesta": "Un má wɔ̆n bɔ̀ metsɔe de mɛ ɖévò jí kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Un má sexy do ɖò job interview mɛ kpɔ́n",
      "propuesta": "Un má sexy do ɖò biabia azɔ́ tɔn mɛ kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Un má ɖuɖɔ ɖe ce wutu nu kpɔ́n",
      "propuesta": "Un má ɖuɖɔ ɖe ce wutu nu kpɔ́n ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Un má na hook up kpóɖó mɛ ɖé ɖò fí ǎ",
      "propuesta": "Un ma na kísì nú mɛ ɖé ɖò afí é tawun gbeɖé ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Un má na blo sex kpóɖó mɛ ɖé ɖò fí ǎ",
      "propuesta": "Un má na wa ayɔ̆ kpóɖó mɛ ɖé ɖò fí ǎ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "hwe",
      "propuesta": "wĭìn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "sin",
      "propuesta": "awù xúxú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "awǐnnya",
      "propuesta": "só sín ganmɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "jì",
      "propuesta": "akɔrdeɔ̃"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "xù",
      "propuesta": "sinema tɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "nɔ",
      "propuesta": "sìn sɛ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ta",
      "propuesta": "ADN"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "tó",
      "propuesta": "sìn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "nu",
      "propuesta": "hɔnsúhɔ́nsú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "alɔ",
      "propuesta": "áyò"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "avǔn",
      "propuesta": "akɔ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "hweví",
      "propuesta": "aplikasyɔ̃"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "afluiflui",
      "propuesta": "dɔ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "tíi",
      "propuesta": "harpe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "jɛ̀",
      "propuesta": "xɔgbatɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "gbǒ",
      "propuesta": "tɔ̀ sín kpé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "ɔdinatɛ́ɛ",
      "propuesta": "mɔ̌likún"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "azin",
      "propuesta": "màsínì ɖé nɔ xɔ likun"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "atin",
      "propuesta": "astronote"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "flówà",
      "propuesta": "sun kpɔntɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "awǐnnya ɖàxó",
      "propuesta": "wezùn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "awǐnnya yɔ̀yɔ́",
      "propuesta": "atɔmu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "awǐnnya vɔ̀vɔ̀",
      "propuesta": "casque sín tó"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "awǐnnya wìwì",
      "propuesta": "bɔsi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "awǐnnya fefe",
      "propuesta": "autruche"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "só ɖàxó",
      "propuesta": "johɔnmɛhún"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "só yɔ̀yɔ́",
      "propuesta": "bakteri"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "só vɔ̀vɔ̀",
      "propuesta": "tɔ̀kpá"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "só wìwì",
      "propuesta": "kɔɖutɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "só fefe",
      "propuesta": "balɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "xù ɖàxó",
      "propuesta": "handball"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "xù yɔ̀yɔ́",
      "propuesta": "tɔjihún"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "xù vɔ̀vɔ̀",
      "propuesta": "hùn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "xù wìwì",
      "propuesta": "pile ɖé sɔ nu xɔ courant"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "xù fefe",
      "propuesta": "baseball"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ayǐkúngban ɖàxó",
      "propuesta": "wemasɛn xɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ayǐkúngban yɔ̀yɔ́",
      "propuesta": "bìsíklɛ́tì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ayǐkúngban vɔ̀vɔ̀",
      "propuesta": "zohutɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ayǐkúngban wìwì",
      "propuesta": "ave"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ayǐkúngban fefe",
      "propuesta": "afɔkpà gaga"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "atin ɖàxó",
      "propuesta": "gusú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "atin yɔ̀yɔ́",
      "propuesta": "avɔ̀ ɖò kɔ̀ nu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "atin vɔ̀vɔ̀",
      "propuesta": "sɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "atin wìwì",
      "propuesta": "aklántì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "atin fefe",
      "propuesta": "kàfɛ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "avǔn ɖàxó",
      "propuesta": "chosɛti"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "avǔn yɔ̀yɔ́",
      "propuesta": "aba"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "avǔn vɔ̀vɔ̀",
      "propuesta": "caméléon"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "avǔn wìwì",
      "propuesta": "fɔtówɛ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "avǔn fefe",
      "propuesta": "kàmyɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "asé ɖàxó",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "asé yɔ̀yɔ́",
      "propuesta": "asɔ́n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "asé vɔ̀vɔ̀",
      "propuesta": "kangourou"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "asé wìwì",
      "propuesta": "akló"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "asé fefe",
      "propuesta": "kàfɛ́ kpó anɔ̌sin fún kpó"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "hweví ɖàxó",
      "propuesta": "akwete"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "hweví yɔ̀yɔ́",
      "propuesta": "atínzɔwátɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "hweví vɔ̀vɔ̀",
      "propuesta": "sìn ɖé nɔ jɛ sín só jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "hweví wìwì",
      "propuesta": "xɔ̀ gangan"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "hweví fefe",
      "propuesta": "chocolat"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "xɛ ɖàxó",
      "propuesta": "chocolat xúxú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "xɛ yɔ̀yɔ́",
      "propuesta": "awù ɖé nɔ glɔ́n jì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "xɛ vɔ̀vɔ̀",
      "propuesta": "kɛkɛ́kunkun"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "xɛ wìwì",
      "propuesta": "gběgbɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "xɛ fefe",
      "propuesta": "sinema xɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "afluiflui ɖàxó",
      "propuesta": "gŏ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "afluiflui yɔ̀yɔ́",
      "propuesta": "kílásì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "afluiflui vɔ̀vɔ̀",
      "propuesta": "mɔ́tɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "afluiflui wìwì",
      "propuesta": "nǔɖatɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "afluiflui fefe",
      "propuesta": "agɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "awɛwɛ ɖàxó",
      "propuesta": "fusée"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "awɛwɛ yɔ̀yɔ́",
      "propuesta": "coussin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "awɛwɛ vɔ̀vɔ̀",
      "propuesta": "Coca-Cola"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "awɛwɛ wìwì",
      "propuesta": "sùkú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "awɛwɛ fefe",
      "propuesta": "wema aworan tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "azin ɖàxó",
      "propuesta": "xwénú ɖé ɖó tiroir lɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "azin yɔ̀yɔ́",
      "propuesta": "compas"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "azin vɔ̀vɔ̀",
      "propuesta": "hànxwe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "azin wìwì",
      "propuesta": "console ayihún tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "azin fefe",
      "propuesta": "xókwín bebetɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "sɔ́ ɖàxó",
      "propuesta": "email"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "sɔ́ yɔ̀yɔ́",
      "propuesta": "avɔ̀ ɖò fɛnɛ́tì jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "sɔ́ vɔ̀vɔ̀",
      "propuesta": "croquette"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "sɔ́ wìwì",
      "propuesta": "wema nǔnlɔnlɔ tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "sɔ́ fefe",
      "propuesta": "agwlĭ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "xwé ɖàxó",
      "propuesta": "só sín do"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "xwé yɔ̀yɔ́",
      "propuesta": "xwekpéhwenu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "xwé vɔ̀vɔ̀",
      "propuesta": "dauphin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "xwé wìwì",
      "propuesta": "aɖudɔ̀ktɛ́rì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "xwé fefe",
      "propuesta": "ayigba ma ɖó sìn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "anɔ̌sin ɖàxó",
      "propuesta": "Bo yì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "anɔ̌sin yɔ̀yɔ́",
      "propuesta": "xókwín wema"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "anɔ̌sin vɔ̀vɔ̀",
      "propuesta": "diplome"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "anɔ̌sin wìwì",
      "propuesta": "yovo-doko"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "anɔ̌sin fefe",
      "propuesta": "dàn gã tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "wǐin ɖàxó",
      "propuesta": "drone"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "wǐin yɔ̀yɔ́",
      "propuesta": "wùlɛ̀xɔ́sá"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "wǐin vɔ̀vɔ̀",
      "propuesta": "sán sín só"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "wǐin wìwì",
      "propuesta": "hwe sín viviti"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "wǐin fefe",
      "propuesta": "ajikanú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "jɛ̀ ɖàxó",
      "propuesta": "salade"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "jɛ̀ yɔ̀yɔ́",
      "propuesta": "sófínfán"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "jɛ̀ vɔ̀vɔ̀",
      "propuesta": "scɔrpiɔ̃"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "jɛ̀ wìwì",
      "propuesta": "byùrò"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "jɛ̀ fefe",
      "propuesta": "escrime"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "vɛ̌ɛn ɖàxó",
      "propuesta": "spaghetti"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "vɛ̌ɛn yɔ̀yɔ́",
      "propuesta": "nukpɛ́n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "vɛ̌ɛn vɔ̀vɔ̀",
      "propuesta": "ski"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "vɛ̌ɛn wìwì",
      "propuesta": "hunjɛtɛn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "vɛ̌ɛn fefe",
      "propuesta": "football tɛn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "mɔ̌likún ɖàxó",
      "propuesta": "wema dɛdɛnú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "mɔ̌likún yɔ̀yɔ́",
      "propuesta": "tɛnkpɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "mɔ̌likún vɔ̀vɔ̀",
      "propuesta": "yɛ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "mɔ̌likún wìwì",
      "propuesta": "fàmasí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "mɔ̌likún fefe",
      "propuesta": "axi xwe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "tíi ɖàxó",
      "propuesta": "flamingo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "tíi yɔ̀yɔ́",
      "propuesta": "flan"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "tíi vɔ̀vɔ̀",
      "propuesta": "kpɛn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "tíi wìwì",
      "propuesta": "fɔtó"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "tíi fefe",
      "propuesta": "fɔtóɖetɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "kafée ɖàxó",
      "propuesta": "nǔklɔ́nú ɖò kúkuxɔ mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "kafée yɔ̀yɔ́",
      "propuesta": "fraise"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "kafée vɔ̀vɔ̀",
      "propuesta": "cyɔ́nú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "kafée wìwì",
      "propuesta": "agbanhún kpɛví"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "kafée fefe",
      "propuesta": "bɔluxixo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "suklè ɖàxó",
      "propuesta": "biscuit"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "suklè yɔ̀yɔ́",
      "propuesta": "kokló"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "suklè vɔ̀vɔ̀",
      "propuesta": "degɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "suklè wìwì",
      "propuesta": "awii"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "suklè fefe",
      "propuesta": "tòmáti sín nùsúnnú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "gbǒ ɖàxó",
      "propuesta": "agbazazɔ́ tɛn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "gbǒ yɔ̀yɔ́",
      "propuesta": "glacier"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "gbǒ vɔ̀vɔ̀",
      "propuesta": "diplome xɔxɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "gbǒ wìwì",
      "propuesta": "jus kpó glace kpó"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "gbǒ fefe",
      "propuesta": "jì ɖé nɔ dze glace"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "timati ɖàxó",
      "propuesta": "robinet"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "timati yɔ̀yɔ́",
      "propuesta": "grillon"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "timati vɔ̀vɔ̀",
      "propuesta": "gants alɔví tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "timati wìwì",
      "propuesta": "gítà"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "timati fefe",
      "propuesta": "hamburger"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "gan ɖàxó",
      "propuesta": "glace anɔ̌sin tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "gan yɔ̀yɔ́",
      "propuesta": "aklákú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "gan vɔ̀vɔ̀",
      "propuesta": "hockey"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "gan wìwì",
      "propuesta": "zĭnzɛ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "gan fefe",
      "propuesta": "zokpó"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "kɛkɛ́fɔ ɖàxó",
      "propuesta": "ɔ̀pitá"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "kɛkɛ́fɔ yɔ̀yɔ́",
      "propuesta": "hotel"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "kɛkɛ́fɔ vɔ̀vɔ̀",
      "propuesta": "aimant"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "kɛkɛ́fɔ wìwì",
      "propuesta": "imprimante"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "kɛkɛ́fɔ fefe",
      "propuesta": "amà tíì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "sɛ́da ɖàxó",
      "propuesta": "tɔ̀ dome anyigba"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "sɛ́da yɔ̀yɔ́",
      "propuesta": "han gbemɛ tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "sɛ́da vɔ̀vɔ̀",
      "propuesta": "jambon"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "sɛ́da wìwì",
      "propuesta": "atin kplɔntɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "sɛ́da fefe",
      "propuesta": "girafe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "wémà ɖàxó",
      "propuesta": "judo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "wémà yɔ̀yɔ́",
      "propuesta": "hwɛɖɔtɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "wémà vɔ̀vɔ̀",
      "propuesta": "kiwi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "wémà wìwì",
      "propuesta": "laboratoire"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "wémà fefe",
      "propuesta": "lǎmpù"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "ɔdinatɛ́ɛ ɖàxó",
      "propuesta": "kírɛ́yɔ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ɔdinatɛ́ɛ yɔ̀yɔ́",
      "propuesta": "avɔ̀klɔ́ màsínì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ɔdinatɛ́ɛ vɔ̀vɔ̀",
      "propuesta": "anɔ̌sin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ɔdinatɛ́ɛ wìwì",
      "propuesta": "kinikini"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "ɔdinatɛ́ɛ fefe",
      "propuesta": "lìvrì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "alɔkan ɖàxó",
      "propuesta": "lièvre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "alɔkan yɔ̀yɔ́",
      "propuesta": "yovóklé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "alɔkan vɔ̀vɔ̀",
      "propuesta": "citron sín sìn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "alɔkan wìwì",
      "propuesta": "jì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "alɔkan fefe",
      "propuesta": "perroquet"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "flówà ɖàxó",
      "propuesta": "zoflɔ́nyɛ̀nyɛ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "flówà yɔ̀yɔ́",
      "propuesta": "sun"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "flówà vɔ̀vɔ̀",
      "propuesta": "pomme"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "flówà wìwì",
      "propuesta": "carte anyigba tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "flówà fefe",
      "propuesta": "papillon"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "àmà ɖàxó",
      "propuesta": "dɔ̀ktɛ́rì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "àmà yɔ̀yɔ́",
      "propuesta": "méduse"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "àmà vɔ̀vɔ̀",
      "propuesta": "moule"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "àmà wìwì",
      "propuesta": "melon"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "àmà fefe",
      "propuesta": "clé USB"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "ɖɔ̀ ɖàxó",
      "propuesta": "axì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "ɖɔ̀ yɔ̀yɔ́",
      "propuesta": "microphone"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ɖɔ̀ vɔ̀vɔ̀",
      "propuesta": "microscope"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ɖɔ̀ wìwì",
      "propuesta": "wììnmí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ɖɔ̀ fefe",
      "propuesta": "sákì ɖò gudo jí tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "kwí ɖàxó",
      "propuesta": "moka"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "kwí yɔ̀yɔ́",
      "propuesta": "skateboard"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "kwí vɔ̀vɔ̀",
      "propuesta": "só"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "kwí wìwì",
      "propuesta": "amŭ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "kwí fefe",
      "propuesta": "tɛ́lɛ́fɔ́nù"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "àtín-sínsɛ́n ɖàxó",
      "propuesta": "chauve-souris"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "àtín-sínsɛ́n yɔ̀yɔ́",
      "propuesta": "musée"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "àtín-sínsɛ́n vɔ̀vɔ̀",
      "propuesta": "yovózɛ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "àtín-sínsɛ́n wìwì",
      "propuesta": "tɔmɛzɔzɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "àtín-sínsɛ́n fefe",
      "propuesta": "vaisseau spatial"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "làn ɖàxó",
      "propuesta": "Natáaxwe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "làn yɔ̀yɔ́",
      "propuesta": "frigo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "làn vɔ̀vɔ̀",
      "propuesta": "brouillard"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "làn wìwì",
      "propuesta": "neige"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "làn fefe",
      "propuesta": "xu ɖàxó"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "sí ɖàxó",
      "propuesta": "opéra"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "sí yɔ̀yɔ́",
      "propuesta": "ɔdinatɛ́ɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "sí vɔ̀vɔ̀",
      "propuesta": "ours wiwi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "sí wìwì",
      "propuesta": "atassi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "sí fefe",
      "propuesta": "dattier"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "fún ɖàxó",
      "propuesta": "wɔ̀xúxú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "fún yɔ̀yɔ́",
      "propuesta": "wɔ̀xúxú sín cɔfu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "fún vɔ̀vɔ̀",
      "propuesta": "wɔ̀xúxúɖatɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "fún wìwì",
      "propuesta": "panda"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "fún fefe",
      "propuesta": "projection sín écran"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "àwà ɖàxó",
      "propuesta": "cokotò"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "àwà yɔ̀yɔ́",
      "propuesta": "sìn ɖò ayi mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "àwà vɔ̀vɔ̀",
      "propuesta": "atin tɛn gbêmɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "àwà wìwì",
      "propuesta": "pomme de terre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "àwà fefe",
      "propuesta": "tokɛ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "dàn ɖàxó",
      "propuesta": "concombre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "dàn yɔ̀yɔ́",
      "propuesta": "zùná nlɔtɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "dàn vɔ̀vɔ̀",
      "propuesta": "avǔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "dàn wìwì",
      "propuesta": "poisson-clown"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "dàn fefe",
      "propuesta": "piano"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "vɔ́n ɖàxó",
      "propuesta": "manchot"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "vɔ́n yɔ̀yɔ́",
      "propuesta": "pin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "vɔ́n vɔ̀vɔ̀",
      "propuesta": "sɛ̀ntɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "vɔ́n wìwì",
      "propuesta": "ajotɔ́ ɖò xu jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "vɔ́n fefe",
      "propuesta": "tableau noir"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "jɔ́ ɖàxó",
      "propuesta": "pizza"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "jɔ́ yɔ̀yɔ́",
      "propuesta": "planète"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "jɔ́ vɔ̀vɔ̀",
      "propuesta": "kókwé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "jɔ́ wìwì",
      "propuesta": "xu to"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "jɔ́ fefe",
      "propuesta": "te ɖaxo ɖò du mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "tɔ̀ ɖàxó",
      "propuesta": "police tɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "tɔ̀ yɔ̀yɔ́",
      "propuesta": "gbè ɖò anyigba jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "tɔ̀ vɔ̀vɔ̀",
      "propuesta": "sùtɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "tɔ̀ wìwì",
      "propuesta": "hɔ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "tɔ̀ fefe",
      "propuesta": "hùn jɛtɛn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "jì-xwé ɖàxó",
      "propuesta": "puce"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "jì-xwé yɔ̀yɔ́",
      "propuesta": "pieuvre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "jì-xwé vɔ̀vɔ̀",
      "propuesta": "alɔgàn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "jì-xwé wìwì",
      "propuesta": "fromage"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "jì-xwé fefe",
      "propuesta": "atín sín kàn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "àkpókpó ɖàxó",
      "propuesta": "souris ɔdinatɛ́ɛ tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "àkpókpó yɔ̀yɔ́",
      "propuesta": "pause ɖò sùkú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "àkpókpó vɔ̀vɔ̀",
      "propuesta": "règle"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "àkpókpó wìwì",
      "propuesta": "gan"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "àkpókpó fefe",
      "propuesta": "nuɖuɖuxɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "àhún ɖàxó",
      "propuesta": "fɔtó nkume tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "àhún yɔ̀yɔ́",
      "propuesta": "axɔ́sú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "àhún vɔ̀vɔ̀",
      "propuesta": "tɔ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "àhún wìwì",
      "propuesta": "chêne"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "àhún fefe",
      "propuesta": "robot"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "làglásì ɖàxó",
      "propuesta": "rose"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "làglásì yɔ̀yɔ́",
      "propuesta": "feutre awɔ̀ tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "làglásì vɔ̀vɔ̀",
      "propuesta": "routeur"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "làglásì wìwì",
      "propuesta": "rugby"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "làglásì fefe",
      "propuesta": "avɔ̀ ɖò aba jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "àzìzɔ̀ ɖàxó",
      "propuesta": "saucisse"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "àzìzɔ̀ yɔ̀yɔ́",
      "propuesta": "saumon"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "àzìzɔ̀ vɔ̀vɔ̀",
      "propuesta": "sardine"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "àzìzɔ̀ wìwì",
      "propuesta": "gannú ɖé mɛ ye nɔ mɛ lan"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "àzìzɔ̀ fefe",
      "propuesta": "nùkún"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "àfín ɖàxó",
      "propuesta": "canapé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "àfín yɔ̀yɔ́",
      "propuesta": "tablá"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "àfín vɔ̀vɔ̀",
      "propuesta": "nùsúnnú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "àfín wìwì",
      "propuesta": "sous-marin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "àfín fefe",
      "propuesta": "mɛ ɖé nɔ xwlɛ mɛ gan"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "sin ɖàxó",
      "propuesta": "surf"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "sin yɔ̀yɔ́",
      "propuesta": "sushi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "sin vɔ̀vɔ̀",
      "propuesta": "tàbúrɛ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "sin wìwì",
      "propuesta": "akasa"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "sin fefe",
      "propuesta": "gâteau"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "zo ɖàxó",
      "propuesta": "tàksì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "zo yɔ̀yɔ́",
      "propuesta": "téléphérique"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "zo vɔ̀vɔ̀",
      "propuesta": "avɔ̀kàn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "zo wìwì",
      "propuesta": "tennis"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "zo fefe",
      "propuesta": "thermomètre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "hwe ɖàxó",
      "propuesta": "akwɛ́ bebetɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "hwe yɔ̀yɔ́",
      "propuesta": "requin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "hwe vɔ̀vɔ̀",
      "propuesta": "tòmáti"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "hwe wìwì",
      "propuesta": "tonic"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "hwe fefe",
      "propuesta": "azɔ̀n ɖé ye dan bo ɖà"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "sun ɖàxó",
      "propuesta": "logozo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "sun yɔ̀yɔ́",
      "propuesta": "tracteur"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "sun vɔ̀vɔ̀",
      "propuesta": "trèfle"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "sun wìwì",
      "propuesta": "train"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "sun fefe",
      "propuesta": "trompette"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "nɔ ɖàxó",
      "propuesta": "raisin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "nɔ yɔ̀yɔ́",
      "propuesta": "nyibú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "nɔ vɔ̀vɔ̀",
      "propuesta": "hùn avɔ̀ tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "nɔ wìwì",
      "propuesta": "fɛnɛ́tì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "nɔ fefe",
      "propuesta": "robe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "tɔ́ ɖàxó",
      "propuesta": "kànlín dɔ̀ktɛ́rì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "tɔ́ yɔ̀yɔ́",
      "propuesta": "ayihún ɔdinatɛ́ɛ tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "tɔ́ vɔ̀vɔ̀",
      "propuesta": "violon"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "tɔ́ wìwì",
      "propuesta": "volcan"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "tɔ́ fefe",
      "propuesta": "carotte"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "hun ɖàxó",
      "propuesta": "afɔkpà ɖagbe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "hun yɔ̀yɔ́",
      "propuesta": "kànlínxɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "hun vɔ̀vɔ̀",
      "propuesta": "renard"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "hun wìwì",
      "propuesta": "afɔkpà atin tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "hun fefe",
      "propuesta": "kutsetse sín sìn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "sun",
      "propuesta": "gbɔ̀nvɛ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "zo",
      "propuesta": "jakɛti"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "só",
      "propuesta": "do gɔngɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "àkpókpó",
      "propuesta": "armɔnika"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "tɔ̀",
      "propuesta": "hànjitɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "tɔ́",
      "propuesta": "amì sɛ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "nukún",
      "propuesta": "kromosɔmu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "awɔntín",
      "propuesta": "sìn ɖé gaz ɖò mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "aɖǔ",
      "propuesta": "nùwlíxɛ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "afɔ",
      "propuesta": "ayomà"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "asé",
      "propuesta": "tapi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "xɛ",
      "propuesta": "internet sín wema"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "awɛwɛ",
      "propuesta": "hamster"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "kafée",
      "propuesta": "lyre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "suklè",
      "propuesta": "ingénieur"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "timati",
      "propuesta": "corail"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "alɔkan",
      "propuesta": "pâtes"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "anɔ̌sin",
      "propuesta": "akízà"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "àmà",
      "propuesta": "pilote"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "àtín-sínsɛ́n",
      "propuesta": "jɔhɔn kpɔntɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "awǐnnya kpɛ̀ví",
      "propuesta": "marathon"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "awǐnnya kpò",
      "propuesta": "mɔlekili"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "awǐnnya wèwé",
      "propuesta": "haut-parleur"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "awǐnnya àmà-mú",
      "propuesta": "tramway"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "awǐnnya kòkló'jó",
      "propuesta": "ému"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "só kpɛ̀ví",
      "propuesta": "hélicoptère"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "só kpò",
      "propuesta": "virusi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "só wèwé",
      "propuesta": "xu sín to"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "só àmà-mú",
      "propuesta": "gymnaste"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "só kòkló'jó",
      "propuesta": "danse moderne"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "xù kpɛ̀ví",
      "propuesta": "volley-ball"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "xù kpò",
      "propuesta": "yate"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "xù wèwé",
      "propuesta": "gàn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "xù àmà-mú",
      "propuesta": "pile ɖé mɛ zã zi ɖokpo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "xù kòkló'jó",
      "propuesta": "cricket"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ayǐkúngban kpɛ̀ví",
      "propuesta": "wemasatɔ́ sín cɔfu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ayǐkúngban kpò",
      "propuesta": "scooter"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "ayǐkúngban wèwé",
      "propuesta": "tɔmɛhlɛntɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ayǐkúngban àmà-mú",
      "propuesta": "ave ɖàxó"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ayǐkúngban kòkló'jó",
      "propuesta": "afɔkpà kpui"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "atin kpɛ̀ví",
      "propuesta": "karaté"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "atin kpò",
      "propuesta": "cravate"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "atin wèwé",
      "propuesta": "kɛtɛkɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "atin àmà-mú",
      "propuesta": "aloe vera"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "atin kòkló'jó",
      "propuesta": "tíì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "avǔn kpɛ̀ví",
      "propuesta": "chosɛti gaga"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "avǔn kpò",
      "propuesta": "hamac"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "avǔn wèwé",
      "propuesta": "iguane"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "avǔn àmà-mú",
      "propuesta": "jumelle"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "avǔn kòkló'jó",
      "propuesta": "kàmyɔ́ kpó remorque"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "asé kpɛ̀ví",
      "propuesta": "polo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "asé kpò",
      "propuesta": "xumɛdegɔ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "asé wèwé",
      "propuesta": "koala"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "asé àmà-mú",
      "propuesta": "kayak"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "asé kòkló'jó",
      "propuesta": "kàfɛ́ latté"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "hweví kpɛ̀ví",
      "propuesta": "limace"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "hweví kpò",
      "propuesta": "mɛ ɖé nɔ bla xwénú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "hweví wèwé",
      "propuesta": "sìn ɖé nɔ tɔ́n sín ayi mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "hweví àmà-mú",
      "propuesta": "axɔ́súxwé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "hweví kòkló'jó",
      "propuesta": "bonbon"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "xɛ kpɛ̀ví",
      "propuesta": "cacao linfín"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "xɛ kpò",
      "propuesta": "pàràplí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "xɛ wèwé",
      "propuesta": "triathlon"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "xɛ àmà-mú",
      "propuesta": "biche"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "xɛ kòkló'jó",
      "propuesta": "théâtre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "afluiflui kpɛ̀ví",
      "propuesta": "bretelle"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "afluiflui kpò",
      "propuesta": "kplékplé nǔkplɔntɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "afluiflui wèwé",
      "propuesta": "zokɛkɛ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "afluiflui àmà-mú",
      "propuesta": "tɛnɛri"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "afluiflui kòkló'jó",
      "propuesta": "avoka"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "awɛwɛ kpɛ̀ví",
      "propuesta": "satellite de recherche"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "awɛwɛ kpò",
      "propuesta": "kɔɖonú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "awɛwɛ wèwé",
      "propuesta": "Sprite"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "awɛwɛ àmà-mú",
      "propuesta": "université"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "awɛwɛ kòkló'jó",
      "propuesta": "roman aworan tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "azin kpɛ̀ví",
      "propuesta": "tɛ́bù aba kɔ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "azin kpò",
      "propuesta": "équerre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "azin wèwé",
      "propuesta": "festival"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "azin àmà-mú",
      "propuesta": "manette"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "azin kòkló'jó",
      "propuesta": "code PIN"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "sɔ́ kpɛ̀ví",
      "propuesta": "SMS"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "sɔ́ kpò",
      "propuesta": "store"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "sɔ́ wèwé",
      "propuesta": "pastel"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "sɔ́ àmà-mú",
      "propuesta": "agenda"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "sɔ́ kòkló'jó",
      "propuesta": "găfù"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "xwé kpɛ̀ví",
      "propuesta": "xɔ́ ɖò só mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "xwé kpò",
      "propuesta": "srɔ̃ɖeɖe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "xwé wèwé",
      "propuesta": "baleine"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "xwé àmà-mú",
      "propuesta": "mɛ ɖé nɔ sɔgbe aɖu lɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "xwé kòkló'jó",
      "propuesta": "savane"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "anɔ̌sin kpɛ̀ví",
      "propuesta": "Kúabɔ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "anɔ̌sin kpò",
      "propuesta": "nǔnyá wema"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "anɔ̌sin wèwé",
      "propuesta": "attestation"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "anɔ̌sin àmà-mú",
      "propuesta": "talé-talé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "anɔ̌sin kòkló'jó",
      "propuesta": "dinosaure"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "wǐin kpɛ̀ví",
      "propuesta": "robot aspirateur"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "wǐin kpò",
      "propuesta": "wùlɛ̀klúbá"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "wǐin wèwé",
      "propuesta": "sìn tɛn ɖò ayigba gangan jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "wǐin àmà-mú",
      "propuesta": "aurore boréale"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "wǐin kòkló'jó",
      "propuesta": "rhinocéros"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "jɛ̀ kpɛ̀ví",
      "propuesta": "amà ɖé ye mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "jɛ̀ kpò",
      "propuesta": "zɔnlìn didi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "jɛ̀ wèwé",
      "propuesta": "yɛglétete"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "jɛ̀ àmà-mú",
      "propuesta": "nǔɖuɖu tɛ́bù"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "jɛ̀ kòkló'jó",
      "propuesta": "arc"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "vɛ̌ɛn kpɛ̀ví",
      "propuesta": "macaroni"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "vɛ̌ɛn kpò",
      "propuesta": "vɛ̀rɛ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "vɛ̌ɛn wèwé",
      "propuesta": "snowboard"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "vɛ̌ɛn àmà-mú",
      "propuesta": "johɔnmɛhún jɛtɛn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "vɛ̌ɛn kòkló'jó",
      "propuesta": "sport xɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "mɔ̌likún kpɛ̀ví",
      "propuesta": "awù dɛdɛnú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "mɔ̌likún kpò",
      "propuesta": "azɔ́ xwégbe tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "mɔ̌likún wèwé",
      "propuesta": "zombi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "mɔ̌likún àmà-mú",
      "propuesta": "amasinnɔ̀ sín cɔfu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "mɔ̌likún kòkló'jó",
      "propuesta": "axi alito"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "tíi kpɛ̀ví",
      "propuesta": "aɖɔwé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "tíi kpò",
      "propuesta": "crème vanille"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "tíi wèwé",
      "propuesta": "clarinette"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "tíi àmà-mú",
      "propuesta": "aworan"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "tíi kòkló'jó",
      "propuesta": "fidioɖetɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "kafée kpɛ̀ví",
      "propuesta": "àlɔ̀klɔ́nú ɖò wùlɛ̀xɔ́sá mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "kafée kpò",
      "propuesta": "framboise"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "kafée wèwé",
      "propuesta": "cyɔ́ sín zǎn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "kafée àmà-mú",
      "propuesta": "pickup"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "kafée kòkló'jó",
      "propuesta": "basketball"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "suklè kpɛ̀ví",
      "propuesta": "muffin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "suklè kpò",
      "propuesta": "kpákpá"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "suklè wèwé",
      "propuesta": "écrevisse"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "suklè àmà-mú",
      "propuesta": "tigre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "suklè kòkló'jó",
      "propuesta": "courge sín nùsúnnú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "gbǒ kpɛ̀ví",
      "propuesta": "sport tɛn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "gbǒ kpò",
      "propuesta": "iceberg"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "gbǒ wèwé",
      "propuesta": "ajɔ̀ xɔxɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "gbǒ àmà-mú",
      "propuesta": "tíì fífá"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "gbǒ kòkló'jó",
      "propuesta": "froid sín sin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "timati kpɛ̀ví",
      "propuesta": "tuyau sìn tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "timati kpò",
      "propuesta": "klè"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "timati wèwé",
      "propuesta": "gants lɔ́kɔ́ tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "timati àmà-mú",
      "propuesta": "ukulele"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "timati kòkló'jó",
      "propuesta": "hot-dog"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "gan kpɛ̀ví",
      "propuesta": "sorbet"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "gan kpò",
      "propuesta": "agbò"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "gan wèwé",
      "propuesta": "lacrosse"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "gan àmà-mú",
      "propuesta": "kɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "gan kòkló'jó",
      "propuesta": "micro-onde"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "kɛkɛ́fɔ kpɛ̀ví",
      "propuesta": "dispensaire"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "kɛkɛ́fɔ kpò",
      "propuesta": "auberge"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "kɛkɛ́fɔ wèwé",
      "propuesta": "électroaimant"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "kɛkɛ́fɔ àmà-mú",
      "propuesta": "scanner"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "kɛkɛ́fɔ kòkló'jó",
      "propuesta": "camomille tíì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "sɛ́da kpɛ̀ví",
      "propuesta": "anyigba ɖé tɔ̀ ɖò akpa atɔ̀n nu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "sɛ́da kpò",
      "propuesta": "han xwégbe tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "sɛ́da wèwé",
      "propuesta": "dinde lan"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "sɛ́da àmà-mú",
      "propuesta": "glèzɔwatɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "sɛ́da kòkló'jó",
      "propuesta": "zèbre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "wémà kpɛ̀ví",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "wémà kpò",
      "propuesta": "avoka hwɛ tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "wémà wèwé",
      "propuesta": "mangolo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "wémà àmà-mú",
      "propuesta": "observatoire"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "wémà kòkló'jó",
      "propuesta": "laternɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "ɔdinatɛ́ɛ kpɛ̀ví",
      "propuesta": "stílò"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ɔdinatɛ́ɛ kpò",
      "propuesta": "gannúklɔ́ màsínì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ɔdinatɛ́ɛ wèwé",
      "propuesta": "yaourt"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ɔdinatɛ́ɛ àmà-mú",
      "propuesta": "kpɔ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "ɔdinatɛ́ɛ kòkló'jó",
      "propuesta": "magazine"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "alɔkan kpɛ̀ví",
      "propuesta": "lapin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "alɔkan kpò",
      "propuesta": "citron vert"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "alɔkan wèwé",
      "propuesta": "orange soda"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "alɔkan àmà-mú",
      "propuesta": "jɔhɔn sesẽ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "alɔkan kòkló'jó",
      "propuesta": "perruche"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "flówà kpɛ̀ví",
      "propuesta": "scarabée"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "flówà kpò",
      "propuesta": "hwe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "flówà wèwé",
      "propuesta": "poire"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "flówà àmà-mú",
      "propuesta": "boussole"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "flówà kòkló'jó",
      "propuesta": "libellule"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "àmà kpɛ̀ví",
      "propuesta": "infirmier"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "àmà kpò",
      "propuesta": "anémone de mer"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "àmà wèwé",
      "propuesta": "palourde"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "àmà àmà-mú",
      "propuesta": "pastèque"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "àmà kòkló'jó",
      "propuesta": "disque dur"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "ɖɔ̀ kpɛ̀ví",
      "propuesta": "supermarché"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ɖɔ̀ kpò",
      "propuesta": "enregistreur de voix"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ɖɔ̀ wèwé",
      "propuesta": "télescope"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ɖɔ̀ àmà-mú",
      "propuesta": "confiture"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ɖɔ̀ kòkló'jó",
      "propuesta": "agban"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "kwí kpɛ̀ví",
      "propuesta": "espresso"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "kwí kpò",
      "propuesta": "patins à roulettes"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "kwí wèwé",
      "propuesta": "só kpɛví"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "kwí àmà-mú",
      "propuesta": "sukpɔ̀"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "kwí kòkló'jó",
      "propuesta": "montre connectée"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "àtín-sínsɛ́n kpɛ̀ví",
      "propuesta": "klólwé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "àtín-sínsɛ́n kpò",
      "propuesta": "galerie d'art"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "àtín-sínsɛ́n wèwé",
      "propuesta": "mandarine"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "àtín-sínsɛ́n àmà-mú",
      "propuesta": "plongée"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "àtín-sínsɛ́n kòkló'jó",
      "propuesta": "satellite"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "làn kpɛ̀ví",
      "propuesta": "xwè yɔyɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "làn kpò",
      "propuesta": "congélateur"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "làn wèwé",
      "propuesta": "brume"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "làn àmà-mú",
      "propuesta": "glace"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "làn kòkló'jó",
      "propuesta": "xu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "sí kpɛ̀ví",
      "propuesta": "comédie musicale"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "sí kpò",
      "propuesta": "tablette"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "sí wèwé",
      "propuesta": "ours hɔ̀hɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "sí àmà-mú",
      "propuesta": "amiwo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "sí kòkló'jó",
      "propuesta": "agɔtín"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "fún kpɛ̀ví",
      "propuesta": "wɔ̀xúxú ɖé ye rista"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "fún kpò",
      "propuesta": "gâteau sín cɔfu"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "fún wèwé",
      "propuesta": "gâteauɖatɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "fún àmà-mú",
      "propuesta": "ours wèwé"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "fún kòkló'jó",
      "propuesta": "ɔdinatɛ́ɛ sín écran"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "àwà kpɛ̀ví",
      "propuesta": "cokotò jeans"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "àwà kpò",
      "propuesta": "ayi ɖé sìn ɖò mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "àwà wèwé",
      "propuesta": "jardin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "àwà àmà-mú",
      "propuesta": "wɛlí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "àwà kòkló'jó",
      "propuesta": "alɔkɛ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "dàn kpɛ̀ví",
      "propuesta": "courgette"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "dàn kpò",
      "propuesta": "wema nlɔtɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "dàn wèwé",
      "propuesta": "loup"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "dàn àmà-mú",
      "propuesta": "poisson-globe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "dàn kòkló'jó",
      "propuesta": "clavier"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "vɔ́n kpɛ̀ví",
      "propuesta": "pingouin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "vɔ́n kpò",
      "propuesta": "sapin"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "vɔ́n wèwé",
      "propuesta": "atínɖetɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "vɔ́n àmà-mú",
      "propuesta": "alixlέmεtɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "vɔ́n kòkló'jó",
      "propuesta": "projecteur"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "jɔ́ kpɛ̀ví",
      "propuesta": "calzone"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "jɔ́ kpò",
      "propuesta": "sunvi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "jɔ́ wèwé",
      "propuesta": "agɔnkɛ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "jɔ́ àmà-mú",
      "propuesta": "piscine"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "jɔ́ kòkló'jó",
      "propuesta": "alì ɖàxó"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "tɔ̀ kpɛ̀ví",
      "propuesta": "nùxɔ́tɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "tɔ̀ kpò",
      "propuesta": "glè"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "tɔ̀ wèwé",
      "propuesta": "nùkplɔ́nví"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "tɔ̀ àmà-mú",
      "propuesta": "gankpátín hɔ̀n"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "tɔ̀ kòkló'jó",
      "propuesta": "pontɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "jì-xwé kpɛ̀ví",
      "propuesta": "avùnkpáxɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "jì-xwé kpò",
      "propuesta": "calamar"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "jì-xwé wèwé",
      "propuesta": "kɔ̀kàn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "jì-xwé àmà-mú",
      "propuesta": "beurre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "jì-xwé kòkló'jó",
      "propuesta": "atín sín alà"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "àkpókpó kpɛ̀ví",
      "propuesta": "tapis souris tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "àkpókpó kpò",
      "propuesta": "gbɔjɛ́ ɖò azɔ́ mɛ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "àkpókpó wèwé",
      "propuesta": "rapporteur"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "àkpókpó àmà-mú",
      "propuesta": "chronomètre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "àkpókpó kòkló'jó",
      "propuesta": "kàfɛ́xɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "àhún kpɛ̀ví",
      "propuesta": "fɔtó ceɖée tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "àhún kpò",
      "propuesta": "aɖaŋɔ́sú"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "àhún wèwé",
      "propuesta": "lac"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "àhún àmà-mú",
      "propuesta": "acajou"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "àhún kòkló'jó",
      "propuesta": "extraterrestre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "làglásì kpɛ̀ví",
      "propuesta": "tulipe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "làglásì kpò",
      "propuesta": "marqueur"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "làglásì wèwé",
      "propuesta": "modem"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "làglásì àmà-mú",
      "propuesta": "football américain"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "làglásì kòkló'jó",
      "propuesta": "avɔ̀ xuxú ɖò aba jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "àzìzɔ̀ kpɛ̀ví",
      "propuesta": "chorizo"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "àzìzɔ̀ kpò",
      "propuesta": "thon"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "àzìzɔ̀ wèwé",
      "propuesta": "anchois"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "àzìzɔ̀ àmà-mú",
      "propuesta": "zɛ̆n ɖé mɛ ye nɔ ɖa nǔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "àzìzɔ̀ kòkló'jó",
      "propuesta": "nùkún ɖé dze"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "àfín kpɛ̀ví",
      "propuesta": "fauteuil"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "àfín kpò",
      "propuesta": "casquette"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "àfín wèwé",
      "propuesta": "soupe crème tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "àfín àmà-mú",
      "propuesta": "hùn ɖàxó ɖò xu jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "àfín kòkló'jó",
      "propuesta": "mɛ ɖé nɔ wa nǔ vɔ̃"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "sin kpɛ̀ví",
      "propuesta": "planche à voile"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "sin kpò",
      "propuesta": "sashimi"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "sin wèwé",
      "propuesta": "sɛ́zì"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "sin àmà-mú",
      "propuesta": "ablow"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "sin kòkló'jó",
      "propuesta": "pâtisserie"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "zo kpɛ̀ví",
      "propuesta": "mɔ́tɔ́ ɖé mɛ yɔ ɖò appli jí"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "zo kpò",
      "propuesta": "funiculaire"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "zo wèwé",
      "propuesta": "cintre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "zo àmà-mú",
      "propuesta": "padel"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "zo kòkló'jó",
      "propuesta": "baromètre"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "hwe kpɛ̀ví",
      "propuesta": "acɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "hwe kpò",
      "propuesta": "raie"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "hwe wèwé",
      "propuesta": "piment doux"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "hwe àmà-mú",
      "propuesta": "gingembre soda tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "hwe kòkló'jó",
      "propuesta": "azɔ̀n ɖé ye ɖà dan dan"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "sun kpɛ̀ví",
      "propuesta": "agèló"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "sun kpò",
      "propuesta": "pelleteuse"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "sun wèwé",
      "propuesta": "fougère"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "sun àmà-mú",
      "propuesta": "métro"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "sun kòkló'jó",
      "propuesta": "saxophone"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "nɔ kpɛ̀ví",
      "propuesta": "cerise"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "nɔ kpò",
      "propuesta": "lɛngbɔ"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "nɔ wèwé",
      "propuesta": "catamaran"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "nɔ àmà-mú",
      "propuesta": "balcon"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "nɔ kòkló'jó",
      "propuesta": "jupe"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "tɔ́ kpɛ̀ví",
      "propuesta": "gbɛ̀ sín nǔnyá tɔ́"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "tɔ́ kpò",
      "propuesta": "ayihún tɛ́bù jí tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "tɔ́ wèwé",
      "propuesta": "violoncelle"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "tɔ́ àmà-mú",
      "propuesta": "geyser"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "tɔ́ kòkló'jó",
      "propuesta": "courge"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "hun kpɛ̀ví",
      "propuesta": "afɔkpà wezùn tɔn"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "hun kpò",
      "propuesta": "aquarium"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "hun wèwé",
      "propuesta": "chacal"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "hun àmà-mú",
      "propuesta": "sandale"
    },
    {
      "ruta": "non_ios/game_data_fon.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "hun kòkló'jó",
      "propuesta": "milkshake"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
