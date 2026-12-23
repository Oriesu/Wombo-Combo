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
      ]
    },
    "non_ios": {}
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
      "lista": "challenges123",
      "indice": 0,
      "original": "Flin biabia, nyá alo challenge ɖé lɛ ɖò turn atɔ̀n ɖé yì godo mɛ",
      "propuesta": "Flin biabia, xó alo azɔ́ ɖé lɛ wá yì ɖò kàn atɔ̀n godo mɛ"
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
      "indice": 37,
      "original": "Ɖɔ nyá atɔ̀n ɖé lɛ A na ɖɔ na towe cat nú towekpɔ towe ɖò masturbation mɛ",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ a na ɖɔ na towe awii nú e kpɔ́n towe ɖò masturbation mɛ"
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
      "indice": 48,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu adzɔ nú èno ahan ɖe plane jí",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ sɔ nu adzɔ nú èno ahan ɖe johɔnmɛhún jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu na kpɔ́n ɖò nightclub toilet mɛ",
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ A sɔ nu na kpɔ́n ɖò nightclub adadojí mɛ"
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
      "propuesta": "Ɖɔ nǔ atɔ̀n ɖé lɛ sín zikpui ɖò nightclub adadojí ɖi"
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
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze akɔ ahan na ɖe nightclub mɛ"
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
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ blo azɔ́ ɖò job interview kpóɖó sex-toy xwe siaa"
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
      "propuesta": "Ɖɔ hwɛjijɔ atɔ̀n ɖé lɛ wutu a na yi wan nu mɛ ɖé ɖò sex ɖokpo kpóɖó towe"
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
      "propuesta": "Ɖɔ hwɛ gãtɔ atɔ̀n ɖé lɛ ɖò mɛ ɖé ɖò towe alɔjǐ jí mɛ"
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
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàɖe ali mɛ ɖévò lɛ nakpɔ towe hwenu A ɖò sex blo"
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
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé mèɖoa fɔtó kpóɖó towe partner ɖe social media jí ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Na gègé atɔ̀n wutu ɖé nàbe ɖɔ partner ɖò asitowe",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàbe ɖɔ partner ɖò asitowe"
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
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na ze sákì ɖé ado mɛ sín wutu hwenu miele sex blo"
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
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàbe ɖe public adadojí mɛ hwenu A ɖò mɔzɔzɔm"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Na gègé atɔ̀n wutu ɖé a na blo sex ɖò public transport jí",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na blo sex ɖò public transport jí"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Na gègé atɔ̀n wutu ɖé A na zɔ amama ɖò public",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na zɔ amama ɖò public"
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
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A ma sɔ nu anɔ kpóɖó towe partner ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Na gègé atɔ̀n wutu ɖé A na yì reality show kpóɖó towe partner",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na yì reality show kpóɖó towe partner"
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
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A na dɔ alɔ̃ kpóɖó towe partner sín nɔvi"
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
      "indice": 229,
      "original": "Ɖɔ rich people sín hobby atɔ̀n",
      "propuesta": "Ɖɔ gannɔ̀ lɛ sín hobby atɔ̀n"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Ɖɔ comment atɔ̀n ɖé lɛ nànlɔ ɖe porn video te",
      "propuesta": "Ɖɔ xó atɔ̀n ɖé lɛ nànlɔ ɖe porn video te"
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
      "indice": 256,
      "original": "Ɖɔ excuse atɔ̀n ɖé lɛ A na ze nú wole towe ɖò public transport jí femaxee",
      "propuesta": "Ɖɔ numeɖeɖe atɔ̀n ɖé lɛ A na ze nú wole towe ɖò public transport jí femaxee"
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
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé A jlo towe xɔntɔn lɛ ɖò towe partner nu"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Na gègé atɔ̀n wutu ɖé mètsɔ towe partner kpóɖó viwo sín photo ɖoa phone wallpaper ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé mètsɔ towe partner kpóɖó viwo sín fɔtó ɖoa tɛ́lɛ́fɔ́nù wallpaper ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Na gègé atɔ̀n wutu ɖé mèfia towe partner na towe xwé̃ye ǎ",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé mèfia towe partner na towe xɔntɔn lɛ ǎ"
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
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé towe partner meɖe nu ɖò ɖɔ toweagblẽ towe ǎ"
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
      "indice": 319,
      "original": "Ɖɔ te atɔ̀n ɖé lɛ mɛ A sɔ nu na kpɔ́n sin",
      "propuesta": "Ɖɔ te atɔ̀n ɖé lɛ mɛ a sɔ nu na na towe adà nà nɔ́ sìn mɛ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Ɖɔ mɛ atɔ̀n ɖé lɛ sín telefon yɔyɔ A na xɔ gɔ̃ hã nú A ɖò sex blo",
      "propuesta": "Ɖɔ mɛ atɔ̀n ɖé lɛ sín tɛ́lɛ́fɔ́nù yɔyɔ A na xɔ gɔ̃ hã nú A ɖò sex blo"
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
      "indice": 359,
      "original": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze avu beer bottle opener manɔmee",
      "propuesta": "Ɖɔ ali atɔ̀n ɖé lɛ a na ze avu bia bottle opener manɔmee"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Ɖɔ ali bɔbɔe atɔ̀n ɖé lɛ a na ze ado dziku na towe partner alo xwé̃",
      "propuesta": "Ɖɔ ali bɔbɔe atɔ̀n ɖé lɛ a na ze ado dziku na towe partner alo xɔntɔn"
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
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé a na blo sex ɖò silence mɛ"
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
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé mèwɔ sex ɖò shower mɛ ǎ"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Na gègé atɔ̀n wutu ɖé nàgbe threesome",
      "propuesta": "Na hwɛjijɔ atɔ̀n ɖé nàgbe threesome"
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
      "indice": 23,
      "original": "Mɛ̌ wɛ a lìn ɖɔ aganɔ hot hwenu towexɔ sín 70?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é na nyɔ kpɔ́n hú mɛ ɖévò lɛ hwenu é xɔ xwè 70?"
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
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é nɔ wɔ sex vɔ̃ hú?"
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
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ na blo fart bo gbɛ ɖɔ má nyí é ǎ?"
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
      "indice": 119,
      "original": "Mɛ̌ wɛ a lìn ɖɔ é sín butt nyo hú?",
      "propuesta": "Mɛ̌ wɛ a lìn ɖɔ é sín yonu nyo hú?"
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
      "lista": "preferencias",
      "indice": 0,
      "original": "A jlo cold shower ɖò winter 3 mɛ alo ɖɔ mɛ atɔ̀n ɖé lɛ nàlɔ̃ emegbe na gbɛ towe?",
      "propuesta": "A jlo nà lɛ wŭ kpóɖó sin fá ɖò hwenu jɔhɔn fá atɔ̀n mɛ alo mɛ atɔ̀n ɖé lɛ nà yi wan nú na gbɛ towe?"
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
      "indice": 11,
      "original": "A jlo nàlike towe ex sín photo xoxo ɖò accident mɛ alo nàɖo nude ɖe towe dɔwɔfe group chat mɛ ɖò accident mɛ?",
      "propuesta": "A jlo nà ɖɔ ɖɔ fɔtó xoxo towe ex tɔn nyɔ nú we ɖò accident mɛ alo nà ɖo fɔtó towe amama yì towe dɔwɔfe bɔ́lù WhatsApp mɛ ɖò accident mɛ?"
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
      "indice": 33,
      "original": "A jlo nàtsi ɖò nǔ mɛ alo A na ɖù nǔ sín butt mɛ?",
      "propuesta": "A jlo nàtsi ɖò nǔ mɛ alo A na ɖù nǔ sín yonu mɛ?"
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
      "propuesta": "A jlo màno ahan kpɔ́n ǎ alo nàva job interview é job interview mɛ nèno ahan?"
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
      "propuesta": "A jlo wɛ̀n é wɛ̀n ɖé nàɖo ɖò WhatsApp jí na yì towe partner gɔ hã, alo azǎn é azǎn hamster ɖé na tia ɖɔ towe azǎn na nyɔ alo na gblẽ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "A jlo nú towe boss yì toilet ɔ́ ele ɖɔ A na yì akpe ɖe enu kpóɖó nufofo, alo towe azɔ́ nanye ɖɔ nàtrɔ é sín nappy ɖò sumo fight godo?",
      "propuesta": "A jlo nú towe boss yì adadojí ɔ́ a na yì ɖɔ xó kpóɖó e, alo towe azɔ́ na nyí ɖɔ nà trɔ couches na sumo fight tɔ lɛ ɖò fight godo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "A jlo ɖò sín 1 mɛ voice message é voice message na xɔ minute hú 10, alo kwasiɖa é kwasiɖa a na kpɔ́n towe ex kpóɖó é sín partner yeye sín photo?",
      "propuesta": "A jlo ɖò sín 1 mɛ voice wɛ̀n é voice wɛ̀n na xɔ minute hú 10, alo kwasiɖa é kwasiɖa a na kpɔ́n towe ex kpóɖó é sín partner yeye sín fɔtó?"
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
      "indice": 66,
      "original": "A jlo woakpɔ drug 20 kg ɖò towe suitcase mɛ alo corpse ɖò towe car boot mɛ?",
      "propuesta": "A jlo woakpɔ drug 20 kg ɖò agban towe mɛ alo cyɔ́ ɖò mɔ́tɔ́ towe sín gudo mɛ?"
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
      "indice": 76,
      "original": "A jlo towe messaging-app contactwo bí na xɔ notification nú nèyi toilet alo nú a blo sex?",
      "propuesta": "A jlo mɛ ɖé lɛ ɖò towe WhatsApp jí bí na xɔ wɛ̀n nú nèyi adadojí alo nú a blo sex?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "A jlo towe boss yeye nanye ex ɖé lé fu towe alo mɛ ɖé a blo bullying ɖò suku bɔ̀ eya hã lé fu towe?",
      "propuesta": "A jlo towe boss yeye nanye ex ɖé lé fu towe alo mɛ ɖé a blo bullying ɖò sùkú bɔ̀ eya hã lé fu towe?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "A jlo towe partner nadɔ alɔ̃ kpóɖó towe xwé̃ nyuitɔ alo mɛ ɖé ɖò towe fome mɛ?",
      "propuesta": "A jlo towe partner nadɔ alɔ̃ kpóɖó towe xɔntɔn nyuitɔ alo mɛ ɖé ɖò towe fome mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "A jlo towe partner nagblẽ towe ɖe mɛ ɖé ce sex ɖokpo kpóɖó towe nu alo sex ɖevo?",
      "propuesta": "A jlo towe partner na jo we do bo yì gɔ mɛ ɖé ɖò sex ɖokpo kpóɖó é alo ɖò sex ɖevó?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "A jlo towe partner natsɔ bag ado towe wutu sex é sex mɛ alo toweawɔ performance review na towe emegbe?",
      "propuesta": "A jlo towe partner natsɔ sákì ado towe wutu sex é sex mɛ alo toweawɔ performance review na towe emegbe?"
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
      "propuesta": "A jlo nàse abe mɛ ɖò nku ɖò jí towe nú nèyi adadojí alo nú a blo masturbation?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "A jlo woacancel towe ɖò public ɖò faute mɛ alo màxɔ oral sex kpɔ́n ǎ?",
      "propuesta": "A jlo woacancel towe ɖò public ɖò hwɛ mɛ alo màxɔ oral sex kpɔ́n ǎ?"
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
      "propuesta": "A jlo nàklɔ prison toiletwo ɖò sín 1 mɛ alo A na nɔ́ psychiatric hospital mɛ ɖò mois 3 mɛ ɖò hwɛ wutu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "A jlo a na kpɔ́n mɛ ɖò sex blo alo mɛ ɖé nakpɔ towe?",
      "propuesta": "A jlo a na kpɔ́n mɛ ɖò sex blo alo mɛ ɖé na kpɔ́n we hwenu a ɖò sex blo?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Cartoon character tɛ́ a na blo sex kpóɖó?",
      "propuesta": "Mɛ tɛ́ ɖò cartoon mɛ ɔ́ kpóɖó a na blo sex?"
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
      "indice": 18,
      "original": "Mɛ nenie kpóɖó nèhook up kpɔ́n?",
      "propuesta": "Mɛ nenie wɛ a ko kísì nú?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Fe nenie A xɔ hwenu a blo sex gbã?",
      "propuesta": "Xwè nabí a xɔ hwenu a blo sex gbã?"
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
      "propuesta": "Mɛ tɛ́ ɖé mɛ bí tùn ɔ́ kpóɖó a na blo sex?"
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
      "indice": 41,
      "original": "Tefe sesẽtɔ tɛ́ mɛ nèyi toilet kpɔ́n?",
      "propuesta": "Tefe sesẽtɔ tɛ́ mɛ nèyi adadojí kpɔ́n?"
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
      "propuesta": "Ayihúntɔ́ tɛ́ a na kpɔ́n ɖò XXX video mɛ?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Ɖɔ player ɖé kpóɖó a na blo sex, hwenu kpóɖó nàɖe srɔ̃, kpóɖó hwenu nàwu",
      "propuesta": "Ɖɔ ayihúntɔ́ tɛ́ kpóɖó a na blo sex, mɛ tɛ́ kpóɖó nàɖe srɔ̃, bo mɛ tɛ́ nàwu"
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
      "indice": 70,
      "original": "Ègbugbɔ nǔ kpóɖó mɛ ɖé ce sex ɖokpo kpóɖó towe kpɔ́n?",
      "propuesta": "A ko kísì nú mɛ ɖé ɖò sex ɖokpo kpóɖó towe kpɔ́n à?"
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
      "indice": 81,
      "original": "Èwɔ phone sex kpɔ́n? Ne ee ɔ́, ɖɔ enu nyá.",
      "propuesta": "A ko blo sex ɖò tɛ́lɛ́fɔ́nù jí kpɔ́n à? Nú ɛɛn ɔ́, ɖɔ enu xó."
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Zombiewo wá: player tɛ́ nɔ́ bunker, mɛ tɛ́ aku gbã, bɔ̀ mɛ tɛ́ blo sex kpóɖó zombie?",
      "propuesta": "Zombiewo wá: ayihúntɔ́ tɛ́ nɔ́ bunker, mɛ tɛ́ aku gbã, bɔ̀ mɛ tɛ́ blo sex kpóɖó zombie?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Nàtsɔke towe partner nú towecheat ɖò jí towe kpóɖó towe xwé̃ nyuitɔ?",
      "propuesta": "Nàtsɔke towe partner nú towecheat ɖò jí towe kpóɖó towe xɔntɔn nyuitɔ?"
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
      "indice": 111,
      "original": "Nǔ sɔgbe tɛ́ nèsearch ɖò towe phone jí?",
      "propuesta": "Nǔ sɔgbe tɛ́ nèba ɖò towe tɛ́lɛ́fɔ́nù jí?"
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
      "indice": 122,
      "original": "Nǔ tɛ́ a na blo nú mɛ ɖé ɖɔ ɖɔ yeafia towe secret gãtɔ negbe nèxe akwɛ ɖé sɔ nu atrɔ towe gbɛ?",
      "propuesta": "Nǔ tɛ́ a na blo nú mɛ ɖé ɖɔ ɖɔ ye na ɖe towe secret gãtɔ afia nú a ma xe 6 000 000 FCFA ǎ?"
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
      "indice": 144,
      "original": "Nàgblẽ towe partner ɖò akwɛ ɖé sɔ nu atrɔ towe gbɛ wutu?",
      "propuesta": "Nà jo towe partner do nú 600 000 000 FCFA wutu?"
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
      "indice": 148,
      "original": "Ne A sɔ nu atrɔ zu player ɖévò mɛ ɖé ɖokpo ɖò azǎn ɖokpo mɛ ɔ́, mɛ tɛ́ nànye?",
      "propuesta": "Ne A sɔ nu atrɔ zu ayihúntɔ́ ɖévò mɛ ɖé ɖokpo ɖò azǎn ɖokpo mɛ ɔ́, mɛ tɛ́ nànye?"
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
      "indice": 168,
      "original": "Ètsɔ nǔ ɖé de towe butt mɛ kpɔ́n?",
      "propuesta": "A ko tsɔ nǔ ɖé de towe adigwè mɛ kpɔ́n à?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Èwɔ masturbation kpóɖó towe ex sín photo kpɔ́n?",
      "propuesta": "Èwɔ masturbation kpóɖó towe ex sín fɔtó kpɔ́n?"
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
      "indice": 174,
      "original": "Nàwɔ ---- sín nkume sín tattoo ɖò sín 1 dɔga wutu?",
      "propuesta": "Nàwɔ ---- sín nkume sín tattoo ɖe towe wutu jí nú 30 000 000 FCFA wutu?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Nàwɔ sex kpóɖó towe xwé̃ye mɛ ɖé ɖokpo sín partner?",
      "propuesta": "Nàwɔ sex kpóɖó towe xɔntɔn lɛ mɛ ɖé ɖokpo sín partner?"
    },
    {
      "ruta": "ios/game_data_fon.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Mi bí mieyi party: mɛ tɛ́ adɔ alɔ̃ gbã, mɛ tɛ́ axɔ alcohol poisoning, bɔ̀ mɛ tɛ́ adɔ alɔ̃ kpóɖó host?",
      "propuesta": "Mǐ bí mǐ yì ɖu xwe: mɛ tɛ́ adɔ alɔ̃ gbã, mɛ tɛ́ ahan na gblẽ, bo mɛ tɛ́ awà ayɔ̆ kpóɖó xwégán?"
    }
  ],
  "siguiente": [
    "ios",
    "retos",
    0
  ]
}
<!-- AUDIT-END -->
