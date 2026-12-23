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
  "archivo": "game_data_ht.json",
  "base": "834ada297a6168911fea6da211eb7cb56c72b663",
  "blobs": {
    "ios/game_data_ht.json": "ed3f12490ac60174fff824d0eba4b77ad4c6a31a",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_ht.json": "5a829f489ca21468288ee0125ab300c7991eae31",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e"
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
      "ruta": "ios/game_data_ht.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Youn apre lòt, site manje ayisyen",
      "propuesta": "Youn apre lòt, site manje popilè nan plizyè peyi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Youn apre lòt, site pwovèb ayisyen",
      "propuesta": "Youn apre lòt, site eslogan piblisite"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Youn apre lòt, site bagay ou ka sèvi avè l nan kabann",
      "propuesta": "Youn apre lòt, site bagay ou ka sèvi avèk yo nan kabann"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Youn apre lòt, site manje tipik ann Azi",
      "propuesta": "Youn apre lòt, site manje tradisyonèl ann Azi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Youn apre lòt, site lòt fason pou di 'bwè'. Mo lari yo konte",
      "propuesta": "Youn apre lòt, site lòt fason pou di 'bwè'. Mo jagon yo konte"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Site 3 altènativ pou Viagra",
      "propuesta": "Site 3 lòt bagay ki ka ranplase Viagra"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Site 3 zanmi ou ta ka gade porno avèk yo",
      "propuesta": "Site 3 zanmi ou ta ka gade pònografi avèk yo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Site 3 bagay ki pi fo pase yon tiraj telefòn gratis sou Instagram",
      "propuesta": "Site 3 bagay ki pi fo pase yon konkou sou Instagram pou genyen yon telefòn gratis"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Site 3 bagay ou ta achte nan yon sex shop",
      "propuesta": "Site 3 bagay ou ta achte nan yon boutik jwèt seksyèl"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Site 3 bagay ou te rayi lè w te timoun men ou renmen kounye a",
      "propuesta": "Site 3 bagay ki te bay ou degoutans lè w te timoun, men ou renmen yo kounye a"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Site 3 bagay ki difisil pou antre depi premye eseye a",
      "propuesta": "Site 3 bagay ki difisil pou mete anndan depi premye tantativ la"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Site 3 bagay ou ta fè nan pwòp fim porno pa w",
      "propuesta": "Site 3 bagay ou ta fè nan pwòp fim pònografi pa w"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Site 3 bagay ou ta di chat ou lè li bare w ap mastibe",
      "propuesta": "Site 3 bagay ou ta di chat ou lè li kenbe w ap mastibe"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Site 3 bagay ou ta bay yon moun ou ap soti avè l",
      "propuesta": "Site 3 bagay ou ta bay yon moun w ap frekante"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Site 3 bagay ou pa dwe di pandan yon sèks a twa",
      "propuesta": "Site 3 bagay ou pa dwe di lè w ap fè sèks an twa"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Site 3 bagay ki ka rive nan chanm nwa yon klèb",
      "propuesta": "Site 3 bagay ki ka rive nan yon chanm fènwa nan yon klèb"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Site 3 bagay ki ka rive pandan n ap jwe Ouija",
      "propuesta": "Site 3 bagay ki ka rive lè w ap sèvi ak yon planch Ouija"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Site 3 bagay ki ka mal pase pandan yon livestream sou fantazi seksyèl",
      "propuesta": "Site 3 bagay ki ka mal pase pandan yon emisyon an dirèk sou imajinasyon seksyèl"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Site 3 bagay ou ka fè pou konpanse yon mikwopenis",
      "propuesta": "Site 3 bagay ou ka fè pou konpanse yon penis ki piti anpil"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Site 3 bagay ou ka peze pou fè ji soti ladan yo",
      "propuesta": "Site 3 bagay ou ka peze"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Site 3 bagay ki se fè wè sèlman",
      "propuesta": "Site 3 bagay moun fè jis pou fè wè"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Site 3 bagay ki ta fè w poze tèt ou kesyon sou seksyalite w",
      "propuesta": "Site 3 bagay ki ta fè w gen dout sou oryantasyon seksyèl ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Site 3 bagay ki fè po w leve",
      "propuesta": "Site 3 bagay ki fè po w fè chèdepoul"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Site 3 fason pou rekonèt yon moun k ap jwe ak santiman moun",
      "propuesta": "Site 3 fason pou rekonèt yon gason k ap kouri dèyè tout moun pou l sedui yo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Site 3 bagay yon bamann ka di pandan l ap sèvi yon byè",
      "propuesta": "Site 3 fraz yon moun ki renmen flète konn itilize pou sedui lòt moun"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Site 3 fraz ki ta fè w kontan menm jan ak lè w tande 'Se kay la k ap peye'",
      "propuesta": "Site 3 fraz ki ta fè w kontan menm jan ak lè w tande 'Se sou kont restoran an'"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Site 3 bagay fou ou ta fè pou jwenn sèks",
      "propuesta": "Site 3 bagay fou ou ta fè pou rive fè sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Site 3 kote ou pral mete pati prive w aswè a",
      "propuesta": "Site 3 kote ou pral mete kòk ou aswè a"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Site 3 move abitid pwofesè genyen",
      "propuesta": "Site 3 abitid pwofesè yo ki konn raz"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Site 3 moman kote ou pa dwe janm rele move non an",
      "propuesta": "Site 3 moman kote ou pa dwe janm di yon move non"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Site 3 bon moman pou pran yon foto toutouni de tèt ou",
      "propuesta": "Site 3 bon moman pou pran foto tèt ou toutouni"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Site 3 rezon pou mache nan klèb la ap chèche yon moun pou pase lannuit avè l",
      "propuesta": "Site 3 rezon pou fè wonn klèb la ap chèche yon moun pou w bo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Site 3 moun ou ta fè yon fim porno avèk yo",
      "propuesta": "Site 3 moun ou ta fè yon fim pònografi avèk yo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Site 3 moun ki ta dwe ale Latiki pou fè yon transplantasyon cheve",
      "propuesta": "Site 3 moun ki bezwen fè yon transplantasyon cheve toutbon"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Site 3 malè ki rèd menm jan ak kaka epi dekouvri pa gen papye twalèt",
      "propuesta": "Site 3 bagay ki rèd menm jan ak lè w fin kaka epi ou dekouvri pa gen papye twalèt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Site 3 rezon pou efase foto ak ansyen mennaj ou",
      "propuesta": "Site 3 rezon pou pa efase foto ou ak ansyen mennaj ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Site 3 rezon pou kache story Instagram ou pou yon moun",
      "propuesta": "Site 3 rezon pou kache piblikasyon tanporè ou sou Instagram pou yon moun"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Site 3 rezon ki fè yon moun kite mesaj ou sou seen",
      "propuesta": "Site 3 rezon ki fè yon moun li mesaj ou men li pa reponn ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Site 3 rezon ki ta fè w chanje oryantasyon seksyèl ou",
      "propuesta": "Site 3 rezon ki ta fè w soti nan yon randevou amoure ak yon moun menm sèks avè w"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Site 3 règ debaz pou yon relasyon zanmi ak avantaj mache",
      "propuesta": "Site 3 règ debaz pou yon relasyon kote zanmi konn fè sèks ansanm san yo pa mennaj mache byen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Site 3 fason pou pa leve ak kò w ap fè w mal apre sèks",
      "propuesta": "Site 3 fason pou evite kò w fè w mal apre sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Site 3 pi move kote pou filme porno",
      "propuesta": "Site 3 pi move kote pou filme pònografi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Bay 3 konsèy pou mete toude boul yo nan bouch an menm tan",
      "propuesta": "Bay 3 konsèy pou mete toude grenn yo nan bouch an menm tan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Bay 3 eskiz apre ou fini nan 2 segonn",
      "propuesta": "Bay 3 eskiz lè w voye nan 2 segonn"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Bay 3 rezon pou fè yon rapid kounye a menm",
      "propuesta": "Bay 3 rezon pou w fè yon ti sèks rapid la a menm"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Bay 3 rezon pou voye yon foto toutouni",
      "propuesta": "Bay 3 rezon pou voye yon foto tèt ou toutouni"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Bay 3 rezon pou pa poste foto ak mennaj ou sou rezo sosyal",
      "propuesta": "Bay 3 rezon pou pa mete foto ak mennaj ou sou rezo sosyal"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Bay 3 rezon pou kache ou gen mennaj",
      "propuesta": "Bay 3 rezon pou kache lefètke ou gen mennaj"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Bay 3 rezon pou padone oswa esplike yon pwoblèm ereksyon",
      "propuesta": "Bay 3 rezon pou eskize oswa esplike poukisa kòk ou pa kanpe"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Bay 3 rezon pou sèvi ak navigasyon prive sou telefòn ou",
      "propuesta": "Bay 3 rezon pou navige sou entènèt an prive ak telefòn ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Bay 3 rezon pou kache nan twalèt yon bis",
      "propuesta": "Bay 3 rezon pou kache nan twalèt yon bis ki fè vwayaj long"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Bay 3 rezon pou patisipe nan yon reality show ak mennaj ou",
      "propuesta": "Bay 3 rezon pou patisipe nan yon emisyon reyalite ak mennaj ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Bay 3 rezon pou ale nan yon reality show pandan w ap fè kòm si ou selibatè",
      "propuesta": "Bay 3 rezon pou patisipe nan yon emisyon reyalite pandan w ap pran pòz ou selibatè"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Bay 3 rezon pou kouche ak papa a ak pitit gason an, men pa ak Sentespri a",
      "propuesta": "Bay 3 rezon pou kouche ni ak Papa a ni ak Pitit Gason an (men pa ak Sentespri a)"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Bay 3 reyaksyon si mennaj ou ba w yon strap-on",
      "propuesta": "Bay 3 reyaksyon si mennaj ou ba w yon fo penis ki gen senti pou mare l nan ren"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Bay 3 vrè rezon pou ale nan jim",
      "propuesta": "Bay 3 vrè rezon pou ale nan sal espò"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Site 3 kòmantè ou ta ekri anba yon videyo porno",
      "propuesta": "Site 3 kòmantè ou ta ekri anba yon videyo pònografi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Site 3 bagay ki pi reyèl pase reality TV",
      "propuesta": "Site 3 bagay ki pi reyèl pase fo tete nan yon emisyon reyalite kote moun ap chèche mennaj"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Site 3 bagay ou fè lè w cho",
      "propuesta": "Site 3 bagay ou fè lè w anvi fè sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Site 3 bagay ou fè mal anpil",
      "propuesta": "Site 3 bagay ou pa konn fè ditou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Site 3 jou nan ane a kote ou konnen ou pap benyen",
      "propuesta": "Site 3 jou nan ane a kote ou konnen ou p ap benyen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Site 3 eskiz ou ta bay si yo bare w ap eseye pran transpò san peye",
      "propuesta": "Site 3 eskiz ou ta bay si yo bare w nan transpò san tikè"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Site 3 non tipik pou yon moun ki toujou nan fèt",
      "propuesta": "Site 3 non moun ou konn jwenn souvan kay fi oswa gason ki toujou nan fèt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Site 3 rezon pou pa mete mennaj ou ak pitit ou kòm wallpaper telefòn ou",
      "propuesta": "Site 3 rezon pou pa mete foto mennaj ou ak pitit ou kòm imaj fon ekran telefòn ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Site 3 kondisyon pou vin aktè oswa aktris porno",
      "propuesta": "Site 3 kondisyon pou vin aktè oswa aktris nan fim pònografi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Site 3 pi gwo bagay ou janm mete nan bouch ou",
      "propuesta": "Site 3 pi gwo bagay ou janm manje"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Site 3 bagay ou di tèt ou apre ou fin gade porno",
      "propuesta": "Site 3 bagay ou di tèt ou apre ou fin gade pònografi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Site 3 envansyon ki montre limanite ap desann",
      "propuesta": "Site 3 envansyon ki montre limanite ap vin pi mal"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Site 3 kote ou ka mouye",
      "propuesta": "Site 3 kote ou ka mouye kòk ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Site 3 fim ou ta renmen wè nan vèsyon porno",
      "propuesta": "Site 3 fim ou ta renmen wè nan yon vèsyon pònografi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Site 3 moun ou ta reponn telefòn yo pandan w ap fè sèks",
      "propuesta": "Site 3 moun ou ta reponn si yo rele w pandan w ap fè sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Site 3 aktè oswa aktris porno aktyèl",
      "propuesta": "Site 3 aktè oswa aktris nan fim pònografi k ap travay kounye a"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Site 3 avantaj yon golden shower",
      "propuesta": "Site 3 avantaj lè yon moun pipi sou ou pandan sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Site 3 bagay ou aprann lè w ap gade reality TV",
      "propuesta": "Site 3 bagay ou aprann lè w ap gade emisyon reyalite"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Site 3 bagay ou ka fè pandan w ap fè sèks an menm tan",
      "propuesta": "Site 3 bagay ou ka fè an menm tan w ap fè sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Site 3 bagay ou ta fè si ou te vin sèks opoze a",
      "propuesta": "Site 3 bagay ou ta fè si ou te gen sèks opoze a pandan yon jou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Site 3 dezavantaj lè w se aktè oswa aktris porno",
      "propuesta": "Site 3 dezavantaj lè w se aktè oswa aktris nan fim pònografi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Site 3 degizman sexy",
      "propuesta": "Site 3 degizman ki ka fè moun anvi fè sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Site 3 emoji ki gen sans seksyèl",
      "propuesta": "Site 3 ti senbòl mesaj ki gen sans seksyèl"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Site 3 fraz tipik nan porno",
      "propuesta": "Site 3 fraz moun konn di nan fim pònografi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Site 3 peyi kote gwosè penis an mwayèn pi wo pase mwayèn mondyal",
      "propuesta": "Site 3 peyi kote gwosè mwayèn penis pi gwo pase mwayèn mondyal la"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Site 3 metye ki parèt souvan nan fim porno",
      "propuesta": "Site 3 metye ki parèt souvan nan fim pònografi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Site 3 reality show ou ta defann kòm 'sa pa fatra televizyon'",
      "propuesta": "Site 3 emisyon reyalite ou ta defann lè yon moun di se fatra nan televizyon"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Site 3 rezon pou refize yon sèks a twa",
      "propuesta": "Site 3 rezon pou refize fè sèks an twa"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Site 3 rezon pou kouvri pati prive w ak sòs Seza",
      "propuesta": "Site 3 rezon pou kouvri kòk ou ak sòs salad Seza"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Site 3 rezon pou sèvi ak yon senti chastete",
      "propuesta": "Site 3 rezon pou sèvi ak yon senti ki anpeche moun fè sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Site 3 prezidan Ayiti",
      "propuesta": "Site 3 wa oswa rèn nan diferan peyi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Site 3 siy ki montre li gen yon gwo penis anpil",
      "propuesta": "Site 3 siy ki montre li gen yon penis ki gwo anpil"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Site 3 moun popilè ki deja nan prizon",
      "propuesta": "Site 3 moun popilè ki deja pase nan prizon"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Site 3 kategori porno ki pi dwòl",
      "propuesta": "Site 3 kategori pònografi ki pi dwòl"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Site 3 pi move siy zodiac",
      "propuesta": "Site 3 pi move siy zodyak"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Site 3 pi bon avantaj fizik ou",
      "propuesta": "Site 3 pi bèl karakteristik fizik ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Kiyès ki gen plis chans pou l pa konprann anyen fasil?",
      "propuesta": "Kiyès ki gen plis chans pou l pa fin konprann sa k ap pase?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Kiyès ki gen plis chans pou l fini sou nèt aswè a?",
      "propuesta": "Kiyès ki gen plis chans pou l vin sou nèt aswè a?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Kiyès ki gen plis chans pou l siviv plizyè ane sou yon zile dezè?",
      "propuesta": "Kiyès ki gen plis chans pou l siviv plizyè ane sou yon zile san moun?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Kiyès ki gen plis chans pou l parèt nan Big Brother?",
      "propuesta": "Kiyès ki gen plis chans pou l parèt nan yon emisyon reyalite tankou Big Brother?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Kiyès ki gen plis chans pou l toujou dòmi ak yon jwèt pelich?",
      "propuesta": "Kiyès ki gen plis chans pou l toujou dòmi ak yon nounous?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Kiyès ki gen plis chans pou l panse li pi sexy pase jan li ye vre a?",
      "propuesta": "Kiyès ki gen plis chans pou l panse li pi bèl pase jan li ye vre a?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Kiyès ki gen plis chans pou l di 'Mwen pap bwè aswè a' epi fini sou?",
      "propuesta": "Kiyès ki gen plis chans pou l di 'Mwen p ap bwè aswè a' epi fini sou?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Kiyès ki gen plis chans pou l di 'Mwen pa rasis, men...' ?",
      "propuesta": "Kiyès ki gen plis chans pou l di 'Mwen pa rasis, men...'?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Kiyès ki gen plis chans pou l sonje mennaj li anpil?",
      "propuesta": "Kiyès ki gen plis chans pou mennaj li manke l anpil?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Kiyès ki gen plis chans pou l toujou sexy a 70 an?",
      "propuesta": "Kiyès ki gen plis chans pou l pi atiran pase tout moun lè li gen 70 an?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kiyès ki gen plis chans pou l obsede ak like sou rezo sosyal?",
      "propuesta": "Kiyès ki gen plis chans pou l obsede ak kantite moun ki renmen piblikasyon li sou rezo sosyal?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Kiyès ki gen plis chans pou l te fè plis sèks oral sou fanm nan lavi li?",
      "propuesta": "Kiyès ki gen plis chans pou l te niche plis vajen nan lavi li?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Kiyès ki gen plis chans pou l te fè plis sèks oral sou gason nan lavi li?",
      "propuesta": "Kiyès ki gen plis chans pou l te souse plis kòk nan lavi li?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Kiyès ki gen plis chans pou l sèvi ak yon kapòt ankò?",
      "propuesta": "Kiyès ki gen plis chans pou l sèvi ankò ak yon kapòt li deja itilize?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Kiyès ki gen plis chans pou l vin stripper?",
      "propuesta": "Kiyès ki gen plis chans pou l vin yon moun ki dezabiye l pandan l ap danse pou lajan?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Kiyès ki gen plis chans pou l fè piercing nan pati jenital li?",
      "propuesta": "Kiyès ki gen plis chans pou l pèse pati jenital li pou mete bijou?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Kiyès ki gen plis chans pou kapòt li ekspire?",
      "propuesta": "Kiyès ki gen plis chans pou l kite dat kapòt li yo pase?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Kiyès ki gen plis chans pou l tatoo non yon moun li fèk konnen depi yon semèn?",
      "propuesta": "Kiyès ki gen plis chans pou l tatwe non yon moun li fèk konnen depi yon semèn?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Kiyès ki gen plis chans pou l adopte?",
      "propuesta": "Kiyès ki gen plis chans pou yo te adopte l?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Kiyès ki gen plis chans pou l twò kontwolè?",
      "propuesta": "Kiyès ki gen plis chans pou l vle kontwole tout bagay?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Kiyès ki gen plis chans pou l yon sugar baby?",
      "propuesta": "Kiyès ki gen plis chans pou l gen yon mennaj rich k ap okipe l pou lajan?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kiyès ki gen plis chans pou l yon gwo pervè an kachèt?",
      "propuesta": "Kiyès ki gen plis chans pou l obsede ak tout bagay an kachèt?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kiyès ki gen plis chans pou l poste yon foto san l pa pran swen si lòt moun yo soti mal?",
      "propuesta": "Kiyès ki gen plis chans pou l mete yon foto sou rezo sosyal san l pa pran swen si lòt moun yo mal parèt?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Kiyès ki gen plis chans pou paran li mete l nan pwoblèm paske li la aswè a?",
      "propuesta": "Kiyès ki gen plis chans pou l pran nan bouch paran l paske li la aswè a?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Kiyès ki gen plis chans pou l posede pi gwo dildo a?",
      "propuesta": "Kiyès ki gen plis chans pou l posede pi gwo fo penis la?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Kiyès ki gen plis chans pou l gen plis plim nan pati prive?",
      "propuesta": "Kiyès ki gen plis chans pou l gen plis pwal nan pati prive l?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kiyès ki gen plis chans pou l gen yon gwosès li pa t planifye?",
      "propuesta": "Kiyès ki gen plis chans pou l ansent san l pa t planifye sa, oswa pou l ansent yon lòt moun pa aksidan?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Kiyès ki gen plis chans pou l gen pwòp reality show pa li?",
      "propuesta": "Kiyès ki gen plis chans pou l gen pwòp emisyon reyalite pa li?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Kiyès ki gen plis chans pou l gade plis porno?",
      "propuesta": "Kiyès ki gen plis chans pou l gade plis pònografi?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Benyen ak dlo frèt pandan 3 sezon fredi oswa fè 3 pwochen moun ou tonbe damou pou yo rejte w?",
      "propuesta": "Benyen ak dlo frèt pandan 3 sezon fredi oswa 3 pwochen moun ou tonbe damou pou yo rejte w?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Bwè yon ti vè alkòl nan lonbrit yon moun ki plen plim oswa bo ak lang yon moun ki pa gen dan?",
      "propuesta": "Bwè yon ti vè alkòl nan lonbrit yon moun ki plen pwal oswa bo ak lang yon moun ki pa gen dan?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Chanje sèks chak fwa ou etènye oswa pa ka fè diferans ant yon tibebe ak yon cupcake?",
      "propuesta": "Chanje sèks chak fwa ou etènye oswa pa ka fè diferans ant yon tibebe ak yon ti gato?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Viv ak yon moun ki pa janm sispann chante fo oswa ak yon moun ki renmen kwit manje men li kwit terib?",
      "propuesta": "Viv ak yon moun ki pa janm sispann chante fo oswa ak yon moun ki renmen fè manje men li pa konn kwit manje ditou?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Bay like pa aksidan sou yon vye foto ansyen mennaj ou oswa voye yon nude pa aksidan nan gwoup WhatsApp travay la?",
      "propuesta": "Peze bouton 'renmen' pa aksidan sou yon vye foto ansyen mennaj ou oswa voye yon foto tèt ou toutouni pa aksidan nan gwoup WhatsApp travay la?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Rache plim kò yon moun san kay ak dan w oswa kite yon goriy sou kokayin mastibe w ak tout fòs li?",
      "propuesta": "Rache pwal kò yon moun san kay ak dan w oswa kite yon goriy anba enfliyans kokayin mastibe w ak tout fòs li?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Genyen 50 000 dola oswa pi bon zanmi w genyen 1 milyon dola?",
      "propuesta": "Genyen 6,5 milyon goud oswa pi bon zanmi w genyen 131 milyon goud?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Ale kay dantis chak semèn oswa kay pwoktolog chak mwa?",
      "propuesta": "Ale kay dantis chak semèn oswa kay doktè ki espesyalize nan pwoblèm rektòm ak anis chak mwa?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Pipi sou tèt ou chak fwa ou ri oswa kaka sou tèt ou chak fwa ou pè?",
      "propuesta": "Pipi sou ou chak fwa ou ri oswa kaka sou ou chak fwa ou pè?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Pile sou yon sereng sou yon pil crack oswa pase yon semèn nan yon kay abandone kote moun pran posesyon l?",
      "propuesta": "Pile sou yon sereng sou yon pil krak oswa pase yon semèn nan yon kay abandone kote moun al rete san pèmisyon?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Èske ou ta pito dòmi uit èdtan nan dis minit, men reveye t'ap rele byen fò \"Mwen se yon griye!\" san rete pou trant minit kap vini yo, oswa pa janm bezwen dòmi, men gen pou kouche toujou tankou yon mannequin pou de zè de tan chak jou?",
      "propuesta": "Dòmi uit èdtan nan dis minit sèlman, men lè w leve, rele 'Mwen se yon griyadè pen!' pandan 30 minit san rete, oswa pa janm bezwen dòmi, men oblije kanpe san bouje tankou yon manken pandan de zè chak jou?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Lè w kapab vin envizib nenpòt lè ou vle, men rad ou toujou vizib, oswa ou kapab mache nan mi yo, men son yon alam lè w ap fè sa?",
      "propuesta": "Vin envizib nenpòt lè ou vle, men rad ou toujou vizib, oswa travèse mi men fè yon alam sonnen chak fwa?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Lè ou kapab tounen nan tan senk minit yon fwa pa jou, men gen yon poul kouri dèyè ou pou pwochen 24 èdtan yo, oswa ke yo te kapab sispann tan senk minit yon jou, men yo te kite konplètman fè tout cheve nan tèt fè sa?",
      "propuesta": "Tounen senk minit ann aryè nan tan an yon fwa pa jou, men yon poul ap kouri dèyè w pandan 24 èdtan, oswa kanpe tan pandan senk minit pa jou, men pèdi tout pwal sou kò w chak fwa?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Lè w kapab vole, men se sèlman nan vitès yon moun k ap mache, oswa lè w kapab telepòte, men toujou parèt abiye tankou yon poul?",
      "propuesta": "Vole, men sèlman nan vitès yon moun k ap mache, oswa parèt nenpòt kote ou vle san vwayaje men toujou abiye tankou yon poul?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ke chak fwa ou antre nan yon chanm sirk mizik jwe oswa ke chak fwa ou kite tout moun prezan bat bravo ak soulajman?",
      "propuesta": "Chak fwa ou antre nan yon chanm, mizik sirk jwe, oswa chak fwa ou soti, tout moun bat bravo paske yo soulaje?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Ke chak fwa ou etènye pantalon ou tonbe atè oswa ke chak fwa ou baye ou rele tankou yon kabrit?",
      "propuesta": "Chak fwa ou etènye, pantalon ou tonbe atè, oswa chak fwa ou baye, ou rele tankou yon kabrit?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Chak fwa seleksyon Ayiti fè yon gòl, moun ki pi pre w la ba w yon gwo kalòt, oswa seleksyon an pa janm kalifye pou Mondyal ankò?",
      "propuesta": "Chak fwa seleksyon Ayiti make yon gòl, moun ki pi pre w la ba w yon gwo kalòt, oswa viv nan yon mond kote Manno Sanon te fèt an Frans epi Ayiti pa t janm make premye gòl li kont Itali nan Koup di Mond 1974 la?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Pwochen prezidan an se yon ekstrémis relijye oswa seleksyon foutbòl nasyonal la pa janm kalifye pou Mondyal ankò?",
      "propuesta": "Pwochen chèf peyi a se yon ekstremis relijye oswa seleksyon foutbòl nasyonal la pa janm kalifye pou Mondyal ankò?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Sèl amizman nan mond lan se emisyon makèt televizyon oswa heavy metal jwe fò nan tout kote piblik?",
      "propuesta": "Sèl amizman nan mond lan se emisyon teleacha oswa mizik metal jwe byen fò nan tout kote piblik?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Toujou chwazi liy ki pi dousman oswa toujou jwenn twalèt la okipe lè ou bezwen li?",
      "propuesta": "Toujou chwazi liy machin oswa fil moun ki avanse pi dousman an, oswa toujou jwenn twalèt la okipe lè ou bezwen li?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Yon reken atake w epi sèl zam ou se yon noodle pisin, oswa yon lous atake w epi sèl zam ou se balon dlo?",
      "propuesta": "Yon reken atake w epi sèl bagay ou gen pou defann tèt ou se yon tib kimen pou flote nan pisin, oswa yon lous atake w epi sèl zam ou se balon plen dlo?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Ke tout ti timoun yo lonje dwèt sou ou epi yo kòmanse kriye oswa ke tout moun ki pi gran yo konfonn ou ak yon moun ki dwe yo lajan?",
      "propuesta": "Tout ti timoun lonje dwèt sou ou epi yo kòmanse kriye, oswa tout granmoun aje pran w pou yon moun ki dwe yo lajan?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Manman w ekri istwa erotik ak ou kòm pèsonaj prensipal oswa bèlparan w kenbe yon tablo ou toutouni nan sal manje yo?",
      "propuesta": "Manman w ekri istwa erotik kote ou se pèsonaj prensipal la oswa paran mennaj ou gen yon penti ki montre w toutouni nan sal manje yo?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Manman w mennen w mache ak yon las oswa pote w nan bra l toutan?",
      "propuesta": "Manman w mennen w mache ak yon kòd tankou yon chen oswa pote w nan bra l toutan?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Mennaj ou kriye pandan sèks oswa joure w, epi mwen vle di JOURe w seryezman?",
      "propuesta": "Mennaj ou kriye pandan sèks oswa joure w, epi se JOURe w toutbon?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Mennaj ou kenbe non ansyen mennaj li tatoo sou kò li epi li refize retire l, oswa li obsede pou fè w tatoo non pa li?",
      "propuesta": "Mennaj ou kenbe non ansyen mennaj li tatwe sou kò l epi li refize retire l, oswa li obsede pou fè w tatwe non pa l?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Èske ou ta pito gen pwòp lonbraj ou eseye touye ou twa fwa pa jou, oswa soufri torsion tèstikul tèt ou?",
      "propuesta": "Pwòp lonbraj ou eseye touye w twa fwa pa jou oswa ou soufri paske youn nan grenn ou yo tòde?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Youn nan bèlparan w rayi w ak tout kè li oswa li vrèman atire avè w epi sa vizib anpil?",
      "propuesta": "Youn nan paran mennaj ou rayi w ak tout kè l oswa li santi yon gwo atraksyon pou ou epi li montre sa klè?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Reenkane kòm tibebe ansyen mennaj ou oswa kòm chen ki pi kontan nan mond lan?",
      "propuesta": "Refèt kòm tibebe ansyen mennaj ou oswa kòm chen ki pi kontan nan mond lan?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Sèvitè yon milyonè ki gen bon kè oswa mennaj yon moun ki se yon vrè salòp?",
      "propuesta": "Esklav yon milyonè ki gen bon kè oswa mennaj yon moun ki se yon vrè salòp?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Figi yon kanpay antivaksen oswa figi yon kanpay ki di chanjman klimatik pa egziste?",
      "propuesta": "Figi yon kanpay kont vaksen oswa figi yon kanpay ki di chanjman klimatik pa egziste?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Chèf yon sekt oswa chèf yon katèl dwòg? Esplike repons ou",
      "propuesta": "Chèf yon sèk relijye oswa chèf yon katèl dwòg? Esplike repons ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Yon moun san kay men kontan nan yon eta Demokrat nan Midwès Etazini, oswa Hitler de zan anvan li touye tèt li?",
      "propuesta": "Yon moun san kay ki kontan nan yon gwo vil, oswa Hitler de zan anvan li touye tèt li?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Vegan oswa feminis?",
      "propuesta": "Pa manje okenn pwodui ki soti nan bèt oswa defann dwa fanm?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Tatoo bouda w oswa fè yon piercing nan lang ou? Poukisa?",
      "propuesta": "Tatwe bouda w oswa pèse lang ou pou mete yon bijou ladan l? Poukisa?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Tatoo yon penis oswa non ansyen mennaj ou?",
      "propuesta": "Fè yon tatouaj ki reprezante yon penis oswa youn ki gen non ansyen mennaj ou?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Dòmi chak swa ak yon moustik ap fè bzzz nan zòrèy ou oswa tande 'Choucoune' nan fon chak fwa yon moun pale avè w?",
      "propuesta": "Dòmi chak swa ak yon moustik ap fè bzzz nan zòrèy ou oswa tande 'Baby Shark' ap jwe nan fon chak fwa yon moun pale avè w?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Èske w oblije kominike sèlman atravè pwovèb envante oswa fè tout konvèsasyon ou fini ak yon moral absid?",
      "propuesta": "Pale sèlman ak pwovèb ou envante oswa oblije fini tout konvèsasyon ak yon leson moral ki pa gen sans?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Èske w oblije dòmi ak yon zòrye ki toujou cho oswa douch ak yon douch ki joure w pandan w ap savon?",
      "propuesta": "Dòmi ak yon zòrye ki toujou cho oswa benyen anba yon tèt douch k ap joure w pandan w ap savon kò w?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Toujou pale atravè yon maryonèt nan men oswa gen yon poupe seksyèl silikon kòm sèl mennaj ou?",
      "propuesta": "Toujou pale atravè yon maryonèt ou mete nan men w oswa gen yon poupe silikon kòm sèl patnè seksyèl ou?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Èske w oblije mete yon kostim dinozò nan chak entèvyou travay oswa parèt nan chak maryaj abiye tankou yon kloun?",
      "propuesta": "Oblije mete yon kostim dinozò nan chak entèvyou travay oswa parèt nan chak maryaj abiye tankou yon kloun?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Gen yon sèl plim nen 6 cm, epè epi enposib pou kase, oswa sèlman manje pizza ak Nutella?",
      "propuesta": "Gen yon sèl pwal nen 6 cm, epè epi enposib pou kase, oswa gen dwa manje pitza ak Nutella sèlman?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Gen move jwèt avan sèks ak zanmi w oswa jwèt avan sèks ekstraòdinè ak granparan w?",
      "propuesta": "Fè yon move jwèt anvan sèks ak zanmi w oswa yon jwèt anvan sèks ekstraòdinè ak granparan w?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Gen plim pibyen nan plas dan oswa dan nan plas plim pibyen?",
      "propuesta": "Gen pwal pati prive w nan plas dan oswa dan nan plas pwal pati prive w?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Viv nan yon mond san porno oswa nan yon mond kote The Purge fèt yon fwa pa ane?",
      "propuesta": "Viv nan yon mond san pònografi oswa nan yon mond kote The Purge fèt yon fwa pa ane?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Vomi chak fwa ou leve oswa soufri enkontinans?",
      "propuesta": "Vomi chak fwa ou leve oswa pa ka kontwole lè w pipi?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Kiyès ou konn stalk sou entènèt?",
      "propuesta": "Pwofil kiyès ou konn fouye sou entènèt an kachèt?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Èske ou janm poze tèt ou kesyon sou seksyalite w?",
      "propuesta": "Èske ou janm gen dout sou oryantasyon seksyèl ou?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Èske ou janm voye foto toutouni de tèt ou?",
      "propuesta": "Èske ou janm voye foto tèt ou toutouni?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Èske ou janm fè sèks a twa?",
      "propuesta": "Èske ou janm fè sèks an twa?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Èske ou janm fè yon rèv mouye? Rakonte l",
      "propuesta": "Èske ou janm fè yon rèv erotik? Rakonte l"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Èske ou janm fè bagay ak plizyè moun nan menm lannuit?",
      "propuesta": "Èske ou janm bo plizyè moun nan menm lannuit?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Ak konbyen moun ou deja fè bagay?",
      "propuesta": "Konbyen moun ou deja bo ak pasyon?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Nou tout ap kouri yon maraton: kiyès ki rive an premye, kiyès ki prèske touse poumon li, epi kiyès ki triche?",
      "propuesta": "Nou tout ap kouri yon maraton: kiyès ki rive an premye, kiyès ki prèske pèdi souf li, epi kiyès ki triche?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Ki plis fwa ou te masturbe nan yon jounen?",
      "propuesta": "Konbyen fwa maksimòm ou janm mastibe nan yon sèl jounen?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Ki videyo porno ki pi dwòl ou janm gade?",
      "propuesta": "Ki videyo pònografi ki pi dwòl ou janm gade?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Ki dènye fwa ou te masturbe?",
      "propuesta": "Kilè dènye fwa ou te mastibe?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Konbyen gòje ou ta bezwen anvan ou bo ---- ak lang?",
      "propuesta": "Konbyen vè alkòl ou ta bezwen bwè anvan ou bo ---- ak lang?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Ki jwè ou ta gade nan yon videyo XXX?",
      "propuesta": "Ki jwè ou ta renmen wè nan yon videyo pònografi?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Èske ou ta fè sèks a twa ak de moun ki la a?",
      "propuesta": "Èske ou ta fè sèks an twa ak de moun ki la a?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Èske ou janm fè sèks nan kabann bèlparan w?",
      "propuesta": "Èske ou janm fè sèks nan kabann paran mennaj ou?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Èske ou janm fè yon rèv mouye sou yon moun ki la a?",
      "propuesta": "Èske ou janm fè yon rèv erotik sou yon moun ki la a?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Zonbi anvayi nou: ki jwè ki gen yon bunker, kiyès ki mouri an premye, epi kiyès ki fè sèks ak yon zonbi?",
      "propuesta": "Zonbi anvayi nou: ki jwè ki gen yon abri anba tè, kiyès ki mouri an premye, epi kiyès ki fè sèks ak yon zonbi?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Ki ti non ou ta renmen genyen si ou te yon vedèt porno?",
      "propuesta": "Ki ti non ou ta renmen genyen si ou te yon vedèt nan fim pònografi?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Ki laj ou te genyen lè ou bay premye bo w?",
      "propuesta": "A ki laj ou te bo yon moun pou premye fwa?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Ki bagay ki pi anbarasan nou ta ka jwenn nan istorik rechèch ou?",
      "propuesta": "Ki bagay ki pi anbarasan nou ta ka jwenn nan lis sa ou te chèche sou entènèt?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Kisa ou ta fè si ou dekouvri bòs ou atire avè w?",
      "propuesta": "Kisa ou ta fè si ou dekouvri bòs ou santi yon atraksyon pou ou?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Kisa ou ta fè si ou jwenn yon vibratè sou tab bò kabann manman w?",
      "propuesta": "Kisa ou ta fè si ou jwenn yon vibratè nan ti mèb bò kabann manman w lan?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Kisa ou ta fè si ou voye yon nude pa erè nan gwoup klas oswa travay epi ou pa ka efase l?",
      "propuesta": "Kisa ou ta fè si ou voye foto tèt ou toutouni pa erè nan gwoup klas oswa travay la epi ou pa ka efase l?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Kisa ou ta fè si ou te sèks opoze a pandan yon jou?",
      "propuesta": "Kisa ou ta fè si ou te gen sèks opoze a pandan yon jou?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Kisa ou ta fè si yon moun menase pou revele pi gwo sekrè w si ou pa peye 10 000 dola?",
      "propuesta": "Kisa ou ta fè si yon moun menase devwale pi gwo sekrè w si ou pa peye l 1,3 milyon goud?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Kisa ou ta fè si yon moun ofri w 5 000 dola pou fè yon striptease devan 100 moun?",
      "propuesta": "Kisa ou ta fè si yon moun ofri w 650 000 goud pou w danse ap dezabiye w devan 100 moun?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Kisa ou ta fè si mennaj ou mande w tatoo non li?",
      "propuesta": "Kisa ou ta fè si mennaj ou mande w tatwe non li?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Kisa ou ta fè si premye fwa ou ale lakay bèlparan w ou bouche twalèt la?",
      "propuesta": "Kisa ou ta fè si ou bouche twalèt la premye fwa ou ale lakay paran mennaj ou?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Kisa ou panse de sèks a twa?",
      "propuesta": "Kisa ou panse de sèks an twa?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Kisa ---- ta pito: fini chak fraz ak yon jouman oswa rann gaz nan bouch nan chak fraz?",
      "propuesta": "Kisa ---- ta pito: fini chak fraz ak yon jouman oswa wete gaz nan bouch li nan chak fraz?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Ki kalite porno ou renmen?",
      "propuesta": "Ki kalite pònografi ou renmen?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Èske ou ta kite mennaj ou pou 1 milyon dola?",
      "propuesta": "Èske ou ta kite mennaj ou pou 131 milyon goud?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Si ansyen mennaj ou te fè porno, èske ou ta gade l?",
      "propuesta": "Si ansyen mennaj ou te fè fim pònografi, èske ou ta gade yo?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Si ou te jwenn 1 dola pou chak moun ou deja fè bagay ak li, kisa ou ta ka achte kounye a?",
      "propuesta": "Si ou te jwenn 130 goud pou chak moun ou deja bo ak pasyon, kisa ou ta ka achte kounye a?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Èske ou ta manje yon ravèt pou 300 dola? Ki pri ki pi ba ou ta aksepte?",
      "propuesta": "Èske ou ta manje yon ravèt pou 39 000 goud? Ki pri ki pi ba ou ta aksepte?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Èske yo janm bare w ap gade porno?",
      "propuesta": "Èske yo janm bare w ap gade pònografi?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Èske sa ta deranje w si mennaj ou te yon aktè oswa aktris porno?",
      "propuesta": "Èske sa ta deranje w si mennaj ou te yon aktè oswa aktris nan fim pònografi?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Èske ou ta tatoo figi ---- sou kò w pou 50 000 dola?",
      "propuesta": "Èske ou ta tatwe figi ---- sou kò w pou 6,5 milyon goud?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Èske ou gade porno?",
      "propuesta": "Èske ou gade pònografi?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- vide yon resipyan dlo sou ou",
      "propuesta": "---- vide yon bokit dlo sou ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ak ou fè 5 squat ansanm pandan nou kenbe men. Chak fwa nou desann, di 'oh, wi'",
      "propuesta": "----, ---- ak ou fè 5 akoupi ansanm pandan nou kenbe men. Chak fwa nou desann, di 'O, wi'"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 8,
      "original": "Devine 5 bagay ki nan yon sak oswa sakado lòt jwè yo chwazi. Pran yon ti tap nan kou pou chak move repons",
      "propuesta": "Devine 5 bagay ki nan yon sak oswa sakado lòt jwè yo chwazi. Pran yon ti tap dèyè tèt ou pou chak move repons"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 10,
      "original": "Devine nimewo soulye chak jwè. Mete soulye moun ou te pi lwen nimewo li a",
      "propuesta": "Devine gwosè soulye chak jwè. Mete soulye moun ou te pi twonpe w sou gwosè li a"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 14,
      "original": "Fè yon ti breakdance",
      "propuesta": "Fè yon ti dans brekdans"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 16,
      "original": "Danse Macarena",
      "propuesta": "Danse Makarenna"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 17,
      "original": "Danse konpa ak ----",
      "propuesta": "Danse tango ak ----"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 30,
      "original": "Chak lòt jwè ba w yon kalòt sou pati kò li chwazi oswa fè yon squat pou chak jwè",
      "propuesta": "Chak lòt jwè ba w yon kalòt sou pati kò li chwazi oswa ou menm fè yon akoupi pou chak lòt jwè"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 34,
      "original": "Chante opera",
      "propuesta": "Chante yon chante opera"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 37,
      "original": "Ekri 'Waw, HOT!' kòm kòmantè sou premye foto ou wè lè ou louvri Instagram",
      "propuesta": "Ekri 'Waw, ala bèl!' kòm kòmantè sou premye foto ou wè lè ou louvri Instagram"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 41,
      "original": "Reponn yon story o aza ak sa gwoup la chwazi",
      "propuesta": "Reponn yon piblikasyon tanporè ou chwazi o aza ak sa gwoup la chwazi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 48,
      "original": "Rakonte tout moun youn nan rèv mouye ou yo",
      "propuesta": "Rakonte tout moun youn nan rèv erotik ou yo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 50,
      "original": "Bay zanmi w yon klas mèt sou kijan pou jwenn klitoris la",
      "propuesta": "Bay zanmi w yon gwo leson sou fason pou jwenn klitoris la"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 56,
      "original": "Bay tout moun menm sèks avè w yon ti bo",
      "propuesta": "Bay tout moun menm sèks avè w yon ti bo sou bouch"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 57,
      "original": "Bay tout moun sèks opoze a yon ti bo",
      "propuesta": "Bay tout moun sèks opoze a yon ti bo sou bouch"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 59,
      "original": "Bay 5 like sou foto premye moun ki pa popilè ou wè sou Instagram",
      "propuesta": "Peze bouton 'renmen' sou 5 foto premye moun ki pa popilè ou wè sou Instagram"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 65,
      "original": "Deklare lanmou w bay premye chat WhatsApp nan lis ou a, san fanmi ni gwoup",
      "propuesta": "Deklare lanmou w bay premye moun nan lis konvèsasyon WhatsApp ou a, san fanmi ni gwoup"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 67,
      "original": "Kite ---- poste yon story sou Instagram ou. Kite l la jouk jwèt la fini",
      "propuesta": "Kite ---- mete yon piblikasyon tanporè sou Instagram ou. Kite l la jouk jwèt la fini"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 71,
      "original": "Kite yon moun ekri yon mo sou fwon w ak lipstick. Kite l la jouk jwèt la fini",
      "propuesta": "Kite yon moun ekri yon mo sou fwon w ak wouj pou bouch. Kite l la jouk jwèt la fini"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 75,
      "original": "Kite lòt jwè yo karese w pandan w ap miaule ak ronronnen tankou chat",
      "propuesta": "Kite lòt jwè yo karese w pandan w ap fè 'miaou' epi w ap gwonde dousman tankou yon chat"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 76,
      "original": "Kite yon moun rache kèk plim sou bra w",
      "propuesta": "Kite yon moun rache kèk pwal sou bra w"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 80,
      "original": "Defye nenpòt jwè nan yon batay blag move. Premye moun ki ri a pèdi",
      "propuesta": "Defye nenpòt jwè nan yon konkou blag ki pa komik. Premye moun ki ri a pèdi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 82,
      "original": "Defye nenpòt jwè nan yon konkou gade je. Premye moun ki bat je a pèdi",
      "propuesta": "Defye nenpòt jwè nan yon konkou kote youn gade lòt san bat je. Premye moun ki bat je a pèdi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 88,
      "original": "Di nou kapital Kyrgyzstan san gade telefòn ou",
      "propuesta": "Di nou kapital Kigizistan san gade telefòn ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 89,
      "original": "Pandan 2 wonn, ou menm ak jwè ki anfas ou a dwe fè toude defi yo ansanm",
      "propuesta": "Pandan 2 wonn, ou menm ak jwè ki anfas ou a dwe chak fè pwòp defi pa nou ak defi lòt la"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 92,
      "original": "Pandan 2 pwochen wonn yo, deplase tankou nan slow motion",
      "propuesta": "Pandan 2 pwochen wonn yo, fè tout mouvman ou byen dousman"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 97,
      "original": "Pandan yon wonn, pale ak vwa ki pi sexy ou genyen",
      "propuesta": "Pandan yon wonn, pale ak vwa ki pi seduisan ou genyen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 99,
      "original": "Pandan yon wonn, chichote non jwè ki sou bò goch ou a ak yon vwa sexy chak fwa li pale",
      "propuesta": "Pandan yon wonn, chichote non jwè ki sou bò goch ou a ak yon vwa seduisan chak fwa li pale"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 106,
      "original": "Gwoup la chwazi kiyès ou dwe voye DM 'Nou ka wè?'",
      "propuesta": "Gwoup la chwazi moun ou dwe voye mesaj prive sa a ba li: 'Nou ka wè?'"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 107,
      "original": "Gwoup la chwazi yon foto pou story ou. Kite l la jouk jwèt la fini",
      "propuesta": "Gwoup la chwazi yon foto pou piblikasyon tanporè ou. Kite l la jouk jwèt la fini"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 110,
      "original": "Lòt jwè yo chwazi yon videyo. Eseye gade l nèt san ri",
      "propuesta": "Lòt jwè yo chwazi yon videyo. Eseye gade l nèt san w pa ri"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 111,
      "original": "Lòt jwè yo chwazi ant 2 ak #### objè ki ka anpile. Fè yon tou ak yo sèlman ak bouch ou",
      "propuesta": "Lòt jwè yo chwazi ant 2 ak #### objè ki ka anpile. Bati yon gwo tou avèk yo pandan w ap sèvi ak bouch ou sèlman"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 113,
      "original": "Chwazi de moun pou fè yon bo a twa",
      "propuesta": "Chwazi de moun pou nou twa bo ansanm"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 120,
      "original": "Voye 'Mwen kwè m ap fè sèks a twa aswè a' epi apre sa 'Oops, move moun' bay moun ---- chwazi a",
      "propuesta": "Voye 'Mwen kwè m ap fè sèks an twa aswè a' epi apre sa 'Oups, se pa ou m te vle voye sa' bay moun ---- chwazi a"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 121,
      "original": "Voye yon mesaj bay twazyèm moun nan lis WhatsApp ou pou pwopoze l fè sèks",
      "propuesta": "Voye yon mesaj bay twazyèm moun nan lis konvèsasyon WhatsApp ou pou pwopoze l fè sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 123,
      "original": "Voye yon selfie bay ansyen mennaj ou",
      "propuesta": "Voye yon foto ou pran tèt ou bay ansyen mennaj ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 130,
      "original": "Pran pòz ou ap jwi",
      "propuesta": "Pran pòz w ap jwi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 134,
      "original": "Pale pandan w ap chante pandan 1 wonn",
      "propuesta": "Pandan 1 wonn, ou ka pale sèlman lè w ap chante"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 136,
      "original": "Pale ak vwa yon GPS pandan yon wonn",
      "propuesta": "Pandan yon wonn, pale tankou aplikasyon ki bay direksyon sou wout la"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 137,
      "original": "Fè #### burpees",
      "propuesta": "Fè #### bèpi (desann atè, fè ponp, leve epi sote)"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 138,
      "original": "Fè 5 push-up",
      "propuesta": "Fè 5 ponp"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 139,
      "original": "Fè senk push-up ak yon lòt jwè kouche anba w. Bo li chak fwa ou desann",
      "propuesta": "Fè senk ponp ak yon lòt jwè kouche anba w. Bo li chak fwa ou desann"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 145,
      "original": "Fè twerk!",
      "propuesta": "Danse pandan w ap souke bouda w byen vit!"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 149,
      "original": "Fè yon batay freestyle ak ----",
      "propuesta": "Fè yon batay rap kote nou envante pawòl yo sou plas ak ----"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 151,
      "original": "Fè yon squat ak yon objè an ekilib sou tèt ou",
      "propuesta": "Fè yon akoupi ak yon objè an ekilib sou tèt ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 152,
      "original": "Pran yon selfie ak objè ki pi dwòl ou jwenn epi voye l bay manman w",
      "propuesta": "Pran yon foto tèt ou ak objè ki pi dwòl ou jwenn epi voye l bay manman w"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 155,
      "original": "Pran sant souf tout moun epi di kiyès ki gen pi move a",
      "propuesta": "Pran sant souf tout moun epi di kiyès ki gen souf ki pi santi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 164,
      "original": "Fè son yon chante pandan w ap bay tèt ou kalòt nan bouda jouk yon moun devine l",
      "propuesta": "Fè moun rekonèt yon chante pandan w ap tape pwòp bouda w jouk yon moun devine l"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 169,
      "original": "Enpwovize yon rap 10 segonn",
      "propuesta": "Envante pawòl yon rap sou plas pandan 10 segonn"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 180,
      "original": "Leve epi pran pòz Kipidon ap tire flèch sou de jwè ou chwazi. Yo dwe bo",
      "propuesta": "Leve epi pran pòz Kipidon ap tire flèch imajinè sou de jwè ou chwazi. Yo dwe bo youn lòt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 185,
      "original": "Rele yon nimewo o aza epi kòmande yon pizza. Kontinye ensiste menm lè yo di w ou rele move nimewo a",
      "propuesta": "Rele yon nimewo o aza epi kòmande yon pitza. Kontinye ensiste menm lè yo di w ou rele move nimewo a"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 191,
      "original": "Gade ---- nan je epi youn apre lòt bay pi bon fraz rap kreyòl nou. Premye moun ki ri oswa ki pa jwenn anyen ankò pèdi",
      "propuesta": "Gade ---- nan je epi youn apre lòt site pi bon pawòl chante rap kreyòl nou konnen. Premye moun ki ri oswa ki bloke pèdi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 193,
      "original": "Montre 3 dènye foto nan galri w",
      "propuesta": "Kite lòt jwè yo gade 3 dènye foto nan galri telefòn ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 195,
      "original": "Pa joure jouk pwochen tou pa w",
      "propuesta": "Pa di okenn move mo jouk pwochen tou pa w"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 202,
      "original": "Fè yon swè ki reyalis. Jouk jwèt la fini, lòt jwè yo dwe fè l rive vre",
      "propuesta": "Fè yon swè ki ka reyalize. Jouk jwèt la fini, lòt jwè yo dwe eseye fè l rive vre"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 203,
      "original": "Mande ---- maryaj fason ki pi romantik ou kapab",
      "propuesta": "Mande ---- maryaj fason ki pi amoure ou kapab"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 207,
      "original": "Kouche anba nenpòt jwè ki gen kouraj fè 5 push-up",
      "propuesta": "Kouche anba nenpòt jwè ki gen kouraj fè 5 ponp"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 211,
      "original": "Poste dènye foto nan galri w sou Instagram",
      "propuesta": "Mete dènye foto nan galri w sou Instagram"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 222,
      "original": "Chwazi yon story Instagram o aza epi poste pwòp story pa w pandan w ap kopye l pi pre posib. Èske yo pral remake?",
      "propuesta": "Chwazi yon piblikasyon tanporè sou Instagram o aza, epi mete youn pa w ki pi sanble avè l posib. Èske yo pral remake?"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 223,
      "original": "Kite lòt jwè yo chwazi yon foto sou rezo sosyal ou epi envante yon lejand pou li",
      "propuesta": "Kite lòt jwè yo chwazi yon foto sou rezo sosyal ou epi envante yon ti tèks pou akonpaye l"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 228,
      "original": "Poste yon videyo TikTok kote w ap chante 'Macarena'. Kite l la jouk pwochen wonn nan",
      "propuesta": "Mete yon videyo sou TikTok kote w ap chante 'Macarena'. Kite l la jouk pwochen wonn nan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 231,
      "original": "Chichote jou nan semèn nan nan zòrèy jwè ki sou bò gòch ou a ak yon vwa sexy",
      "propuesta": "Chichote non jou nan semèn nan nan zòrèy jwè ki sou bò gòch ou a ak yon vwa seduisan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 232,
      "original": "Chichote mwa yo nan ane a nan zòrèy jwè ki sou bò dwat ou a ak yon vwa sexy",
      "propuesta": "Chichote mwa nan ane a nan zòrèy jwè ki sou bò dwat ou a ak yon vwa seduisan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 234,
      "original": "Kouvri je w epi devine ki ji yon lòt jwè ba w",
      "propuesta": "Fèmen je w epi devine ki ji yon lòt jwè ba w"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 237,
      "original": "Fini chak fraz ak 'bro' pandan yon wonn",
      "propuesta": "Fini chak fraz ak 'frè m' pandan yon wonn"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 239,
      "original": "Ou gen twa eseye pou voye yon objè nan yon vè vid bò kote jwè ki pi lwen w lan",
      "propuesta": "Ou gen twa tantativ pou voye yon objè nan yon vè vid bò kote jwè ki pi lwen w lan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 245,
      "original": "Ou menm ak ---- fè abdomino pandan 30 segonn. Moun ki genyen an bay moun ki pèdi a yon defi",
      "propuesta": "Ou menm ak ---- fè egzèsis pou vant (kouche epi leve kò nou) pandan 30 segonn. Moun ki genyen an bay moun ki pèdi a yon defi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 248,
      "original": "Kouche atè epi kite lòt jwè yo pase sou ou",
      "propuesta": "Kouche atè epi kite lòt jwè yo pase anlè w san yo pa pile sou ou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "retos",
      "indice": 251,
      "original": "Ou nan kaka: fè #### burpees",
      "propuesta": "Ou nan kaka: fè #### bèpi (desann atè, fè ponp, leve epi sote)"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Chak ekip chwazi yon jwè pou yon defile mòd. Jwè ki gen pi move fason mache sou podium nan fè ekip li pèdi wonn nan.",
      "propuesta": "Chak ekip chwazi yon jwè pou yon defile mòd. Jwè ki pi mal mache sou pis defile a fè ekip li pèdi wonn nan."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Chak ekip chwazi jwè ki gen pi bèl kwis la. Yo konpetisyon pou fè plis squat nan 20 segonn.",
      "propuesta": "Chak ekip chwazi jwè ki gen pi bèl kwis la. Moun ki fè plis akoupi epi leve nan 20 segonn genyen."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Chak ekip chwazi yon jwè pou yon konkou push-up. Jwè ki fè mwens push-up la fè ekip li pèdi wonn nan.",
      "propuesta": "Chak ekip chwazi yon jwè pou yon konkou ponp. Jwè ki fè mwens ponp lan fè ekip li pèdi wonn nan."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Chak jwè di siy zodiac li. Ekip ki gen plis siy diferan genyen.",
      "propuesta": "Chak jwè di siy zodyak li. Ekip ki gen plis siy diferan genyen."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Ekip ki gen plis piercing genyen.",
      "propuesta": "Ekip ki gen plis twou pèse pou mete bijou genyen."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Ekip ki gen plis manm ki gen yon aplikasyon randevou sou telefòn yo pèdi wonn nan.",
      "propuesta": "Ekip ki gen plis manm ki gen yon aplikasyon pou chèche mennaj sou telefòn yo pèdi wonn nan."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Ekip ki gen plis jwè ki deja poste sou TikTok pèdi wonn nan.",
      "propuesta": "Ekip ki gen plis jwè ki deja mete yon piblikasyon sou TikTok pèdi wonn nan."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Ekip ki gen plis tatoo bèt pèdi wonn nan. Si yo egal, wonn nan fini match nil.",
      "propuesta": "Ekip ki gen plis tatouaj bèt pèdi wonn nan. Si yo egal, wonn nan fini match nil."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Lòt ekip la ekri an sekrè 5 mo ki gen 4 oswa 5 lèt. ----, chwazi yon moun nan ekip ou pou eple yo pandan l ap trase lèt yo ak bounda li. Ou gen 2 minit pou devine yo tout. Si w reyisi, lòt ekip la pèdi wonn nan. Sinon, ekip ou pèdi.",
      "propuesta": "Lòt ekip la ekri an sekrè 5 mo ki gen 4 oswa 5 lèt. ----, chwazi yon moun nan ekip ou pou eple yo pandan l ap trase lèt yo ak bouda li. Ou gen 2 minit pou devine yo tout. Si w reyisi, lòt ekip la pèdi wonn nan. Sinon, ekip ou pèdi."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Ekip ki gen plis moun ki mete jeans pèdi wonn nan.",
      "propuesta": "Ekip ki gen plis moun ki mete djin pèdi wonn nan."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Premye ekip ki jwenn yon bagay ki kòmanse ak C, yon lòt ak M epi yon lòt ak T genyen.",
      "propuesta": "Premye ekip ki jwenn yon bagay ki kòmanse ak K, yon lòt ak M epi yon lòt ak T genyen."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Jwè ki gen plis espas depo telefòn li okipe fè ekip li genyen.",
      "propuesta": "Jwè ki itilize plis espas nan memwa telefòn li fè ekip li genyen."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Jwè ki poste pi resamman sou Instagram fè ekip li pèdi wonn nan.",
      "propuesta": "Dènye jwè ki mete yon piblikasyon sou Instagram fè ekip li pèdi wonn nan."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Premye ekip ki pran yon selfie gwoup kote tout moun fè menm figi oswa menm jès genyen.",
      "propuesta": "Premye ekip ki pran pwòp foto gwoup li kote tout moun fè menm figi oswa menm jès genyen."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Ekip ki gen plis moun goch genyen.",
      "propuesta": "Ekip ki gen plis moun ki sèvi ak men goch yo plis genyen."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Ekip ki ka chante ansanm plis refren chante Eurovision genyen.",
      "propuesta": "Ekip ki ka chante ansanm plis refren chante Koup di Mond foutbòl la genyen."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Mwen pa janm fini pran manje pou manje maten byen bonè nan maten nan yon moman lè lòt moun te deja kòmanse jounen an.",
      "propuesta": "Mwen poko janm fini yon sware ap manje dejene menm lè lòt moun t ap kòmanse jounen yo."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Mwen poko janm kanpe kan nan mòn",
      "propuesta": "Mwen poko janm monte tant pou m dòmi nan mòn"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Mwen pa janm aksepte cookies san mwen pa t gen okenn lide sa mwen t ap aksepte.",
      "propuesta": "Mwen poko janm aksepte ti fichye (kouki) yon sit entènèt san m pa t gen okenn lide sa m t ap aksepte."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Mwen pa janm te ajoute \"literalman\" nan yon bagay ki pa t literalman vre.",
      "propuesta": "Mwen poko janm sèvi ak mo 'toutbon' pou yon bagay ki pa t vre toutbon."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Mwen pa janm ogmante gwosè lèt yo oswa maj yo pou fè yon travay parèt pi long.",
      "propuesta": "Mwen poko janm ogmante gwosè lèt yo oswa espas sou rebò paj yo pou fè yon devwa parèt pi long."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Mwen pa janm chache telefòn selilè mwen pandan mwen te gen li nan men mwen.",
      "propuesta": "Mwen poko janm chèche telefòn mwen alòske li te nan men m."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Mwen pa janm chèche linèt pandan m ap mete yo.",
      "propuesta": "Mwen poko janm chèche linèt mwen pandan yo sou je m."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Mwen pa janm chanje foto pwofil mwen espere yon moun espesifik wè li.",
      "propuesta": "Mwen poko janm chanje foto pwofil mwen nan espwa yon moun byen presi ap wè l."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Mwen pa janm manje yon dine vrèman tris sèlman paske mwen te twò parese pou kwit manje.",
      "propuesta": "Mwen poko janm manje yon manje ki vrèman mizerab pou dine paske mwen te twò parese pou kwit."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Mwen poko janm manje yon bagay ki gen kannabis ladan l",
      "propuesta": "Mwen poko janm manje yon bagay ki gen mariwana ladan l"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Mwen pa janm manje yon bagay ki te tonbe atè a aplike règ senk dezyèm lan.",
      "propuesta": "Mwen poko janm manje yon bagay ki te tonbe atè paske m te ranmase l anvan senk segonn pase."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Mwen poko janm konpare penis mwen oswa tete mwen ak pa zanmi m yo",
      "propuesta": "Mwen poko janm konpare kòk mwen oswa tete mwen ak pa zanmi m yo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Mwen poko janm antre nan konpetisyon ak yon moun pou n jwenn menm moun nan",
      "propuesta": "Mwen poko janm fè konpetisyon ak yon moun pou n sedui menm moun nan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Mwen poko janm fini yon koleksyon kat oswa sticker",
      "propuesta": "Mwen poko janm fini yon koleksyon kat oswa imaj otokolan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Mwen poko janm achte anyen nan yon sex shop",
      "propuesta": "Mwen poko janm achte anyen nan yon boutik jwèt seksyèl"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Mwen poko janm achte plis pase 25 g kannabis yon sèl kou",
      "propuesta": "Mwen poko janm achte plis pase 25 g mariwana yon sèl kou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Mwen pa janm kondi dèyè yon lòt machin paske mwen pa t konnen wout la, epi panike lè mwen pèdi li.",
      "propuesta": "Mwen poko janm suiv yon lòt machin paske mwen pa t konnen wout la, epi te panike lè mwen pa t wè l ankò."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Mwen poko janm rankontre yon stripper",
      "propuesta": "Mwen poko janm rankontre yon moun ki danse ap dezabiye l pou lajan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Mwen poko janm konte konbyen moun mwen deja fè bagay ak yo",
      "propuesta": "Mwen poko janm konte konbyen moun mwen deja bo ak pasyon"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Mwen pa janm kritike gou mizik yon moun pandan playlist pa m yo te chaje ak mizik fatra.",
      "propuesta": "Mwen poko janm kritike gou mizik yon moun alòske lis chante pa m yo te chaje ak move mizik."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Mwen poko janm bay like sou yon vye foto pandan m t ap stalk yon moun",
      "propuesta": "Mwen poko janm peze bouton 'renmen' sou yon ansyen foto pandan m t ap fouye pwofil yon moun an kachèt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Mwen poko janm fè sèks oral sou twou dèyè yon moun",
      "propuesta": "Mwen poko janm niche twou dèyè yon moun"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Mwen pa janm fè plizyè tou pou m jwenn pakin sèlman pou m pa peye de dola.",
      "propuesta": "Mwen poko janm fè plizyè tou nan machin pou jwenn pakin gratis sèlman pou m pa peye 260 goud."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Mwen pa janm dwe yon moun mwens pase de dola epi an kachèt espere li bliye sa.",
      "propuesta": "Mwen poko janm dwe yon moun mwens pase 260 goud epi an kachèt espere li bliye sa."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Mwen pa janm defann yon mak poud kakawo sou yon lòt ak yon entansite ki difisil pou jistifye.",
      "propuesta": "Mwen poko janm defann yon mak poud chokola kont yon lòt ak plis pasyon pase sa ki nòmal."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Mwen pa janm defann yon fason espesifik pou prepare yon plat tradisyonèl kòm si se te yon kesyon Leta.",
      "propuesta": "Mwen poko janm defann yon fason patikilye pou prepare yon plat tradisyonèl tankou se te yon kesyon leta."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Mwen poko janm kite yon moun ak anvi toujou sou li",
      "propuesta": "Mwen poko janm kite yon moun ki toujou anvi jwenn plis nan men m"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Mwen pa janm kite yon resipyan manje nan frijidè a tèlman lontan mwen te pè louvri li.",
      "propuesta": "Mwen poko janm kite yon resipyan nan frijidè a tèlman lontan mwen te vin pè louvri l."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Mwen pa janm kite yon bagay kraze lakay pandan plizyè mwa paske 'li toujou mache'.",
      "propuesta": "Mwen poko janm kite yon bagay ki kraze san repare l pandan plizyè mwa paske 'li toujou mache'."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Mwen pa janm telechaje yon aplikasyon, mwen te louvri li yon fwa epi pa janm ankò.",
      "propuesta": "Mwen poko janm telechaje yon aplikasyon, louvri l yon sèl fwa epi pa sèvi avè l ankò."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Mwen poko janm swete yon relasyon fini pou m te ka fè bagay ak youn nan moun yo",
      "propuesta": "Mwen poko janm swete yon koup separe pou m eseye file youn nan moun yo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Mwen poko janm di 'Mwen pap janm bwè ankò' apre m fin sou",
      "propuesta": "Mwen poko janm di 'Mwen p ap janm bwè ankò' apre m fin sou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Mwen pa janm di 'jan patnè mwen sot esplike a' paske mwen pa t gen anyen pou m ajoute.",
      "propuesta": "Mwen poko janm di 'jan kamarad klas mwen sot esplike a' paske m pa t gen okenn lide sa m ta ajoute."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Mwen pa janm di \"m'ap rive\" san m' poko kite kay la.",
      "propuesta": "Mwen poko janm di 'm ap rive tousuit' alòske m poko menm kite lakay mwen."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Mwen pa janm di 'mwen merite sa' jis anvan mwen pran yon move desizyon finansye.",
      "propuesta": "Mwen poko janm di 'mwen merite sa' jis anvan mwen depanse lajan yon fason mwen regrèt apre."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Mwen pa janm di \"se pa kritike\" lè mwen te trè klè ke mwen ta pral kritike.",
      "propuesta": "Mwen poko janm di 'se pa jije m ap jije w, men...' jis anvan mwen jije yon moun."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Mwen pa janm di 'san mwen pa vle ofanse w' jis anvan mwen ofanse yon moun.",
      "propuesta": "Mwen poko janm di 'pa fache' jis anvan mwen ofanse yon moun."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Mwen poko janm sonje sèks mwen te konn fè ak ansyen mennaj mwen",
      "propuesta": "Mwen poko janm santi sèks mwen te konn fè ak ansyen mennaj mwen manke m"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Mwen poko janm fè yon moun sou pou eseye fè bagay avè l",
      "propuesta": "Mwen poko janm fè yon moun sou pou eseye bo l"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Mwen pa janm kòmanse yon seri tou senpleman paske tout moun t ap pale de li.",
      "propuesta": "Mwen poko janm kòmanse gade yon seri sèlman paske tout moun t ap pale de li."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Mwen pa janm repete yon diskisyon nan imajinasyon mwen epi genyen l fasil fasil.",
      "propuesta": "Mwen poko janm fè repetisyon yon diskisyon nan tèt mwen epi genyen l byen fasil."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Mwen pa janm voye yon MonCash ak yon nòt ki ta ka sèvi kòm prèv nan tribinal.",
      "propuesta": "Mwen poko janm voye lajan sou MonCash ak yon deskripsyon peman ki ta ka sèvi kòm prèv nan tribinal."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Mwen pa janm voye 'hahaha' san mwen pa t ri menm yon ti kras.",
      "propuesta": "Mwen poko janm voye 'hahahaha' san mwen pa t ri menm yon ti kras."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Mwen poko janm espyone andedan vestyè sèks ki atire m nan",
      "propuesta": "Mwen poko janm espyone moun k ap chanje rad nan vestyè moun ki gen sèks ki atire m nan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Mwen poko janm al ski",
      "propuesta": "Mwen poko janm glise sou nèj ak ski"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Mwen poko janm ak yon moun ki dejwe sèks",
      "propuesta": "Mwen poko janm renmen ak yon moun ki dejwe sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Mwen pa janm egzajere yon istwa jiskaske teknikman li te vin fiksyon.",
      "propuesta": "Mwen poko janm egzajere yon istwa tèlman li prèske tounen yon istwa envante nèt."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Mwen poko janm fo yon siyati",
      "propuesta": "Mwen poko janm falsifye yon siyati"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Mwen poko janm rate travay oswa klas akoz tèt fè mal apre mwen fin bwè twòp",
      "propuesta": "Mwen poko janm rate travay oswa klas paske m te malad apre m fin bwè twòp"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Mwen pa janm pran pòz mwen konnen yon chante pou m pa parèt demode.",
      "propuesta": "Mwen poko janm pran pòz mwen konnen yon chante pou yo pa pran m pou yon vye granmoun."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Mwen pa janm pretann konprann fini yon fim.",
      "propuesta": "Mwen poko janm pran pòz mwen konprann fen yon fim."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Mwen pa janm pran pòz m ap travay lè bòs mwen oswa pwofesè mwen pase toupre.",
      "propuesta": "Mwen poko janm pran pòz m ap fè yon bagay lè bòs mwen oswa pwofesè mwen pase toupre."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Mwen pa janm pran pòz mwen rekonèt yon moun ki te rekonèt mwen, pandan mwen pa t gen okenn lide kiyès li te ye.",
      "propuesta": "Mwen poko janm pran pòz mwen rekonèt yon moun ki te byen konnen m, alòske m pa t gen okenn lide kiyès li ye."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Mwen poko janm fè sèks pandan règ",
      "propuesta": "Mwen poko janm fè sèks pandan mwen oswa mennaj mwen te gen règ nou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Mwen poko janm fè sèks ak bèt kay mwen nan chanm nan",
      "propuesta": "Mwen poko janm fè sèks pandan bèt kay mwen te nan menm chanm nan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Mwen poko janm fè sèks ak yon touris",
      "propuesta": "Mwen poko janm fè sèks ak yon touri"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Mwen poko janm fè sèks pandan m t ap gade porno",
      "propuesta": "Mwen poko janm fè sèks pandan m t ap gade pònografi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Mwen poko janm fimen hookah",
      "propuesta": "Mwen poko janm fimen chicha"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Mwen poko janm depanse plis pase 400 dola nan rad nan yon sèl jou.",
      "propuesta": "Mwen poko janm depanse plis pase 65 000 goud nan rad nan yon sèl jou."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Mwen poko janm mete yon videyo porno nan favorites mwen",
      "propuesta": "Mwen poko janm mete yon videyo pònografi nan lis videyo prefere mwen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Mwen pa janm pran 30 foto prèske menm jan pou m fini pa poste premye a.",
      "propuesta": "Mwen poko janm pran 30 foto prèske menm jan epi fini pa pibliye premye a."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Mwen poko janm fè nudis sou yon plaj",
      "propuesta": "Mwen poko janm rete toutouni sou yon plaj"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Mwen pa janm fè bungee jumping",
      "propuesta": "Mwen poko janm sote ak yon kòd elastik mare nan pye m"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Mwen poko janm fè sexting",
      "propuesta": "Mwen poko janm voye mesaj seksyèl bay yon moun"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Mwen poko janm fè snowboard",
      "propuesta": "Mwen poko janm glise sou yon planch sou nèj"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Mwen poko janm fè surf",
      "propuesta": "Mwen poko janm glise sou vag lanmè sou yon planch"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Mwen poko janm rete topless",
      "propuesta": "Mwen poko janm rete ak tèt kò mwen dekouvri"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Mwen poko janm fè stream sou Twitch",
      "propuesta": "Mwen poko janm fè yon emisyon an dirèk sou Twitch"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Mwen poko janm fè yon striptease",
      "propuesta": "Mwen poko janm danse pandan m ap dezabiye m pou sedui moun"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Mwen poko janm fè sèks a twa",
      "propuesta": "Mwen poko janm fè sèks an twa"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Mwen pa janm fè yon prezantasyon san mwen pa t li davans diapozitiv ki te pou mwen an.",
      "propuesta": "Mwen poko janm fè yon prezantasyon san m pa t li paj prezantasyon yo te ban mwen an davans."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Mwen pa janm pran foto manje mwen epi lè mwen fini, manje a te deja frèt.",
      "propuesta": "Mwen poko janm pran tèlman tan pou m pran foto manje mwen, manje a te gentan frèt lè m fini."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Mwen poko janm fè yon lis tout moun mwen deja fè bagay ak yo",
      "propuesta": "Mwen poko janm fè yon lis tout moun mwen deja bo ak pasyon"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Mwen pa janm ale fè yon demach konvenki mwen te gen tout papye yo, epi dekouvri se egzakteman papye mwen te bezwen an ki te manke.",
      "propuesta": "Mwen poko janm al nan yon biwo leta kwè mwen gen tout papye yo, epi dekouvri se egzakteman papye mwen bezwen an ki manke."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Mwen poko janm ale nan yon strip club",
      "propuesta": "Mwen poko janm ale nan yon klèb kote moun danse ap dezabiye yo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Mwen poko janm ale nan yon festival",
      "propuesta": "Mwen poko janm ale nan yon festivite"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Mwen poko janm eseye fè bagay ak yon moun popilè",
      "propuesta": "Mwen poko janm eseye sedui yon moun popilè"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Mwen poko janm jwe yon jwèt role-playing",
      "propuesta": "Mwen poko janm jwe yon jwèt kote chak moun jwe wòl yon pèsonaj"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Mwen poko janm jwe beer pong",
      "propuesta": "Mwen poko janm jwe jwèt kote w voye ti boul nan gode byè"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Mwen poko janm jwe paintball",
      "propuesta": "Mwen poko janm jwe penbòl (voye boul penti sou lòt jwè yo)"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Mwen poko janm jwe strip poker",
      "propuesta": "Mwen poko janm jwe pokè kote moun ki pèdi oblije retire rad"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Mwen poko janm niche bouda yon moun oswa kite yon moun niche pa m",
      "propuesta": "Mwen poko janm niche twou dèyè yon moun oswa kite yon moun niche pa m"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Mwen poko janm fè bagay ak yon moun sèlman pou fè yon lòt moun jalou",
      "propuesta": "Mwen poko janm bo yon moun sèlman pou fè yon lòt moun jalou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Mwen poko janm fè bagay ak yon moun pandan m te nan yon relasyon",
      "propuesta": "Mwen poko janm bo yon lòt moun pandan m te nan yon relasyon"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Mwen poko janm bo oswa kouche ak yon bamann",
      "propuesta": "Mwen poko janm bo yon sèvè oswa yon bamann"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Mwen poko janm fè bagay ak yon moun mwen te konnen sou entènèt",
      "propuesta": "Mwen poko janm file yon moun sou entènèt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Mwen pa janm pote yon sandwich manman m te prepare pou mwen, vlope nan papye aliminyòm, nan yon laj kote sa te deja yon ti jan wont.",
      "propuesta": "Mwen poko janm pote yon sandwich manman m te vlope nan papye aliminyòm pou mwen pandan m te deja twò gran pou sa."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Mwen poko janm bay manti nan 'Mwen poko janm' sa a",
      "propuesta": "Mwen poko janm bay manti nan wonn 'Mwen poko janm' sa a"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Mwen poko janm bay manti sou kantite moun mwen deja fè bagay ak yo",
      "propuesta": "Mwen poko janm bay manti sou kantite moun mwen deja bo ak pasyon"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Mwen poko janm bay manti pou fè moun kwè mwen te fè bagay ak yon moun",
      "propuesta": "Mwen poko janm bay manti pou fè moun kwè mwen te bo yon moun"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Mwen poko janm bay manti sou tèt mwen pou m te ka fè bagay ak yon moun",
      "propuesta": "Mwen poko janm bay manti sou tèt mwen pou m te ka sedui yon moun"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Mwen poko janm mete yon dwèt oswa kite yo mete yon dwèt nan bouda mwen pandan sèks",
      "propuesta": "Mwen poko janm mete yon dwèt nan twou dèyè yon moun oswa kite yo mete yon dwèt nan twou dèyè pa m pandan sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Mwen pa janm gade kont labank mwen epi deside li te pi bon pou m fèmen aplikasyon an.",
      "propuesta": "Mwen poko janm gade kont labank mwen epi deside li pi bon pou m fèmen aplikasyon bank lan."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Pèsonn poko janm oblije raple m ak kiyès mwen te fè bagay paske mwen pa t sonje",
      "propuesta": "Pèsonn poko janm oblije raple m kiyès mwen te bo paske mwen pa t sonje"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Mwen pa janm bliye non yon moun kèk segonn apre yo te prezante tèt yo.",
      "propuesta": "Mwen poko janm bliye non yon moun kèk segonn apre moun sa a fin prezante tèt li."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Mwen pa janm peye pou yon bagay epi di 'voye MonCash la ban mwen' pandan mwen te konnen mwen t ap oblije kouri dèyè kèk moun pandan plizyè semèn.",
      "propuesta": "Mwen poko janm peye pou yon bagay epi di 'voye lajan an ban mwen sou MonCash pita' alòske m te konnen m t ap oblije kouri dèyè moun pandan plizyè semèn."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Mwen pa janm patisipe nan yon batay aura",
      "propuesta": "Mwen poko janm patisipe nan yon konkou pou wè kiyès ki gen plis prezans ak karizma."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Mwen pa janm kòmande salad epi apre sa manje nan plat lòt moun.",
      "propuesta": "Mwen poko janm kòmande salad epi apre sa vòlè manje nan plat lòt moun."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Mwen poko janm kole yon boul nen anba yon tab",
      "propuesta": "Mwen poko janm kole larim sèk nen m anba yon tab"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Mwen poko janm panse ak bagay ki pa sexy pou pran plis tan anvan mwen jwi",
      "propuesta": "Mwen poko janm panse ak bagay ki pa eksite m pou m pran plis tan anvan mwen jwi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Mwen pa janm panse èdtan pita sou repons pafè mwen ta dwe bay.",
      "propuesta": "Mwen poko janm jwenn repons pafè mwen ta dwe bay la sèlman plizyè èdtan apre."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Mwen poko janm panse yon moun bo terib",
      "propuesta": "Mwen poko janm panse yon moun bo mal nèt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Mwen poko janm panse moun ki bo m pi byen la a se yon moun ki nan gwoup la",
      "propuesta": "Mwen poko janm panse moun ki te bo m pi byen an se yon moun ki la a"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Mwen pa janm panse ke yon odyo ki gen plis pase de minit ta dwe ilegal.",
      "propuesta": "Mwen poko janm panse yon mesaj vwa ki dire plis pase de minit ta dwe ilegal."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Mwen poko janm panse yon moun ki la a bo terib",
      "propuesta": "Mwen poko janm panse yon moun ki la a bo mal nèt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Mwen poko janm pèdi plis pase 100 dola nan kazino",
      "propuesta": "Mwen poko janm pèdi plis pase 13 000 goud nan kazino"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Mwen poko janm gen pwoblèm ak lisans kondwi mwen akoz yon enfraksyon",
      "propuesta": "Mwen poko janm resevwa pwen penalite sou pèmi kondwi mwen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Mwen poko janm eseye fisting",
      "propuesta": "Mwen poko janm eseye mete tout pwen men m nan vajen oswa twou dèyè yon moun pandan sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Mwen poko janm fè sèks oral sou yon moun ki pa t raze",
      "propuesta": "Mwen poko janm fè sèks oral sou yon moun ki pa t raze pwal nan pati prive l"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Mwen pa janm prete lajan mwen panse ke mwen ta pwobableman pa janm wè li ankò.",
      "propuesta": "Mwen poko janm prete yon moun lajan pandan mwen te panse m te ka pa janm wè lajan sa a ankò."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Mwen poko janm teste jouk ki distans mwen ka vale yon bagay",
      "propuesta": "Mwen poko janm teste jis nan ki fon mwen ka fè yon bagay antre nan gòj mwen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Mwen poko janm eseye manje bèt kay",
      "propuesta": "Mwen poko janm goute manje ki fèt pou bèt kay"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Mwen poko janm refize yon sèks a twa",
      "propuesta": "Mwen poko janm refize fè sèks an twa"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Mwen pa janm reòganize machin lave asyèt la apre yon lòt moun te ranpli l 'mal'.",
      "propuesta": "Mwen poko janm ranje asyèt yo ankò nan machin ki lave yo apre yon moun te mete yo 'mal'."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Mwen poko janm retouche yon foto anvan m poste l sou rezo sosyal",
      "propuesta": "Mwen poko janm modifye yon foto anvan m mete l sou rezo sosyal"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Mwen pa janm retade ale kay doktè/dantis jouk kò mwen fè m konprann negosyasyon pa t yon opsyon ankò.",
      "propuesta": "Mwen poko janm ranvwaye vizit kay doktè oswa dantis jouk kò m fè m konprann pa gen fason pou m retade sa ankò."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Mwen poko janm tcheke dènye lè mennaj mwen te online",
      "propuesta": "Mwen poko janm tcheke dènye lè mennaj mwen te konekte"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Mwen pa janm tcheke non moun nan twa fwa anvan mwen voye yon MonCash paske mwen te pè voye lajan bay yon moun mwen pa konnen.",
      "propuesta": "Mwen poko janm tcheke non moun nan twa fwa anvan m voye lajan sou MonCash paske mwen te pè voye bay yon moun mwen pa konnen."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Mwen pa janm priye san mwen pa yon kwayan jis anvan mwen wè yon nòt.",
      "propuesta": "Mwen poko janm priye jis anvan m gade nòt egzamen mwen malgre mwen pa yon moun relijye."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Mwen poko janm vòlè yon bagay ki vo plis pase 50 dola",
      "propuesta": "Mwen poko janm vòlè yon bagay ki vo plis pase 6 500 goud"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Mwen poko janm pete yon kapòt",
      "propuesta": "Mwen poko janm chire yon kapòt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Mwen poko janm fini yon relasyon pa mesaj tèks",
      "propuesta": "Mwen poko janm mete fen nan yon relasyon pa mesaj tèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Mwen poko janm soti nan twalèt ap fè figi degoutan pou moun panse move sant la te deja la",
      "propuesta": "Mwen poko janm soti nan twalèt ak yon figi degoute pou moun kwè se yon lòt moun ki kite move sant la"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Mwen poko janm reprezantan klas",
      "propuesta": "Mwen poko janm sèvi kòm reprezantan klas"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Mwen poko janm mennaj kachèt yon moun",
      "propuesta": "Mwen poko janm mennaj yon moun an kachèt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Mwen poko janm fè operasyon",
      "propuesta": "Mwen poko janm sibi yon operasyon"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Bèlparan mwen poko janm bare m ap fè sèks",
      "propuesta": "Paran mennaj mwen poko janm bare m ap fè sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Mwen poko janm jwenn rejè an piblik",
      "propuesta": "Pèsonn poko janm rejte m devan lòt moun"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Mwen poko janm jwenn rejè nan men de moun oswa plis nan menm lannuit lan",
      "propuesta": "De moun oswa plis poko janm rejte m nan menm lannuit lan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Mwen poko janm voyeur",
      "propuesta": "Mwen poko janm pran plezi ap gade yon moun an kachèt nan yon sitiyasyon entim"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Mwen pa janm mete yon gwoup sou silans paske moun ladan l yo t ap rann mwen fou.",
      "propuesta": "Mwen poko janm fèmen son notifikasyon yon gwoup konvèsasyon paske mwen pa t ka sipòte manm li yo."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Mwen poko janm reve mwen te fèt nan yon mond fiksyon",
      "propuesta": "Mwen poko janm reve mwen te fèt nan yon mond imajinè"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Mwen pa janm soufle sou yon aparèy elektwonik kòm yon metòd reparasyon ofisyèl.",
      "propuesta": "Mwen poko janm soufle sou yon aparèy elektwonik tankou se te yon metòd ofisyèl pou repare l."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Mwen poko janm stalk yon moun ki la a sou entènèt",
      "propuesta": "Mwen poko janm fouye pwofil yon moun ki la a an kachèt sou entènèt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Mwen poko janm poste foto bwason mwen sou Instagram",
      "propuesta": "Mwen poko janm mete foto bwason mwen sou Instagram"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Mwen poko janm poste yon bagay sou rezo sosyal sèlman pou moun mwen renmen an kachèt reponn",
      "propuesta": "Mwen poko janm mete yon bagay sou rezo sosyal sèlman pou moun mwen renmen an kachèt reponn"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Mwen pa janm poste yon story epi tcheke plizyè fwa kiyès ki te wè l.",
      "propuesta": "Mwen poko janm mete yon piblikasyon tanporè epi tcheke plizyè fwa kiyès ki te wè l."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Mwen poko janm gen oswa rete ak yon moun ki te gen penis pi long pase 15 cm",
      "propuesta": "Mwen poko janm gen yon penis ki pi long pase 15 cm ni kouche ak yon moun ki gen youn konsa"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Mwen poko janm fè sèks pandan konpa ap jwe",
      "propuesta": "Mwen poko janm fè sèks pandan reggaeton ap jwe"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Mwen poko janm fè sèks sou videyo apèl",
      "propuesta": "Mwen poko janm fè sèks pandan yon apèl videyo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Mwen poko janm kenbe yon dildo nan men mwen",
      "propuesta": "Mwen poko janm kenbe yon fo penis nan men mwen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Mwen poko janm gen yon zanmi ak avantaj",
      "propuesta": "Mwen poko janm gen yon zanmi mwen konn fè sèks avè l san nou pa mennaj"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Mwen poko janm pa ka gen ereksyon lè mwen te vle",
      "propuesta": "Mwen poko janm pa ka fè kòk mwen kanpe lè mwen te vle"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Mwen poko janm fè yon rèv mouye sou yon moun ki la a",
      "propuesta": "Mwen poko janm fè yon rèv erotik sou yon moun ki la a"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Mwen poko janm pran yon gwo laperèz pou gwosès",
      "propuesta": "Mwen poko janm pè paske mwen oswa mennaj mwen te ka ansent"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Mwen pa janm gen yon playlist ki gen non mwen ta wont montre.",
      "propuesta": "Mwen poko janm gen yon lis chante ki gen yon non mwen ta wont montre lòt moun."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Mwen poko janm jwe ukulele",
      "propuesta": "Mwen poko janm jwe ikilele"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Mwen poko janm nan yon gwoup mizik",
      "propuesta": "Mwen poko janm fè pati yon gwoup mizik"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Mwen poko janm pran grenn jou apre",
      "propuesta": "Mwen poko janm pran grenn kontrasepsyon dijans"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Mwen poko janm sèvi ak yon aplikasyon randevou",
      "propuesta": "Mwen poko janm sèvi ak yon aplikasyon pou chèche mennaj"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Mwen poko janm gen Tinder",
      "propuesta": "Mwen poko janm sèvi ak Tinder"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Mwen poko janm kite yon tampon plis pase 12 èdtan",
      "propuesta": "Mwen poko janm kenbe yon tanpon pandan plis pase 12 èdtan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Mwen pa janm itilize fou a kòm depo.",
      "propuesta": "Mwen poko janm sèvi ak fou a pou sere bagay."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Mwen poko janm gade hentai",
      "propuesta": "Mwen poko janm gade desen anime japonè ki gen pònografi ladan yo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Mwen pa janm wè yo rele yon bagay 'paella' epi panse sa ta dwe yon krim.",
      "propuesta": "Mwen poko janm wè yo prezante yon bagay kòm yon plat tradisyonèl tankou diri ak dyondyon epi panse sa ta dwe yon krim."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Mwen poko janm gade porno gay",
      "propuesta": "Mwen poko janm gade pònografi kote moun menm sèks fè sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Mwen poko janm vomi oswa pipi sou yon zanmi",
      "propuesta": "Mwen poko janm vomi oswa pipi sou yon moun"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Mwen poko janm ede yon zanmi fè bagay ak yon moun",
      "propuesta": "Mwen poko janm ede yon zanmi jwenn yon moun pou l bo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Mwen poko janm di yon timoun laverite sou Tonton Nwèl oswa yon lòt tradisyon menm jan an",
      "propuesta": "Mwen poko janm di yon timoun laverite sou Tonton Nwèl, fe dan yo oswa yon lòt bagay menm jan an"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Mwen poko janm dòmi nan menm kabann ak pi bon zanmi m.",
      "propuesta": "Mwen poko janm fè sèks ak pi bon zanmi mwen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Mwen poko janm dòmi nan menm kabann ak yon moun mwen pa konnen.",
      "propuesta": "Mwen poko janm fè sèks ak yon moun mwen pa konnen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Mwen poko janm antre jim sèlman pou m te ka fè bagay ak moun",
      "propuesta": "Mwen poko janm enskri nan sal espò sèlman pou m te ka sedui yon moun"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Mwen pa janm enskri nan jim epi ale mwens pase senk fwa.",
      "propuesta": "Mwen poko janm enskri nan sal espò epi ale mwens pase senk fwa."
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Mwen poko janm regrèt yon tatoo",
      "propuesta": "Mwen poko janm regrèt yon tatouaj"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Mwen poko janm tonbe sou bisiklèt",
      "propuesta": "Mwen poko janm tonbe sot sou bisiklèt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Mwen poko janm mache antre nan yon pòt an vè",
      "propuesta": "Mwen poko janm frape nan yon pòt an vè pandan m t ap mache"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Mwen poko janm manje yon boul nen",
      "propuesta": "Mwen poko janm manje larim sèk nen m"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Mwen poko janm achte yon magazin porno",
      "propuesta": "Mwen poko janm achte yon magazin pònografi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Mwen poko janm koupe tèt mwen pandan m t ap raze pati prive mwen",
      "propuesta": "Mwen poko janm koupe po m pandan m t ap raze pati prive mwen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Mwen poko janm rete sou plis pase twa jou youn apre lòt",
      "propuesta": "Mwen poko janm vin sou plis pase twa jou youn apre lòt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Mwen poko janm antre, oswa kite yon moun antre, nan move twou a",
      "propuesta": "Mwen poko janm antre nan move twou yon moun pa erè, ni kite yon moun antre nan move twou pa m"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Mwen poko janm fimen yon bout sigarèt mwen pran nan sandriye",
      "propuesta": "Mwen poko janm fimen yon bout sigarèt mwen pran nan sannriye"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Mwen poko janm bo oswa kouche ak yon moun ki gen plis pase 10 an diferans avè m",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun ki gen plis pase 10 an diferans avè m"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Mwen poko janm bo oswa kouche ak yon moun ki gen plis pase 5 an diferans avè m",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun ki gen plis pase 5 an diferans avè m"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Mwen poko janm bo oswa kouche ak yon moun sèlman pou fè yon twazyèm moun mal",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun sèlman pou fè yon twazyèm moun mal"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Mwen poko janm bo oswa kouche ak yon moun paske mwen te dezespere",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun paske mwen te dezespere"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Mwen poko janm bo oswa kouche ak yon moun paske mwen te gen pitye pou li",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun paske mwen te gen pitye pou li"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Mwen poko janm bo oswa kouche ak yon moun ki la a",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun ki la a"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Mwen poko janm bo oswa kouche ak yon moun ki te fèk vomi",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun ki te fèk vomi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Mwen poko janm bo oswa kouche ak yon moun mwen pa t renmen",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun mwen pa t renmen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Mwen poko janm bo oswa kouche ak yon moun ki te nan yon relasyon",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun ki te nan yon relasyon"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Mwen poko janm bo oswa kouche ak yon moun epi regrèt sa tousuit",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun epi regrèt sa tousuit"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Mwen poko janm bo oswa kouche ak de moun oswa plis ki gen sèks diferan nan menm lannuit lan",
      "propuesta": "Mwen poko janm bo ak pasyon ak de moun oswa plis ki gen sèks diferan nan menm lannuit lan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Mwen poko janm bo oswa kouche ak de moun oswa plis nan menm lannuit lan",
      "propuesta": "Mwen poko janm bo ak pasyon ak de moun oswa plis nan menm lannuit lan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Mwen poko janm bo oswa kouche ak de moun an menm tan",
      "propuesta": "Mwen poko janm bo ak pasyon ak de moun an menm tan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Mwen poko janm bo oswa kouche ak menm moun ak yon zanmi",
      "propuesta": "Mwen poko janm bo ak pasyon ak menm moun ak yon zanmi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Mwen poko janm bo oswa kouche ak pi bon zanmi mwen",
      "propuesta": "Mwen poko janm bo ak pasyon ak pi bon zanmi mwen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Mwen poko janm bo oswa kouche ak moun k ap li sa a",
      "propuesta": "Mwen poko janm bo ak pasyon ak moun k ap li sa a"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Mwen poko janm mastibe pandan m t ap gade yon fim ki pa porno",
      "propuesta": "Mwen poko janm mastibe pandan m t ap gade yon fim ki pa pònografi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Mwen poko janm mastibe paske m te annwiye",
      "propuesta": "Mwen poko janm mastibe paske m te annuiye"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Mwen poko janm mezire penis mwen",
      "propuesta": "Mwen poko janm mezire pwòp penis mwen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Mwen poko janm bliye yon moun mwen te bo oswa kouche avè l",
      "propuesta": "Mwen poko janm bliye yon moun mwen te bo ak pasyon"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Mwen poko janm peze tèt mwen anvan ak apre m al twalèt",
      "propuesta": "Mwen poko janm peze mwen anvan ak apre m al twalèt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Mwen poko janm enkyete sou kantite like mwen jwenn sou rezo sosyal",
      "propuesta": "Mwen poko janm enkyete sou kantite moun ki renmen piblikasyon mwen sou rezo sosyal"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Mwen poko janm boule tèt mwen pandan m t ap kwit manje",
      "propuesta": "Mwen poko janm boule kò m pandan m t ap kwit manje"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Mwen poko janm vle bo oswa kouche ak yon moun ki la a",
      "propuesta": "Mwen poko janm anvi bo yon moun ki la a ak pasyon"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Mwen poko janm chire ti po anba penis mwen pandan sèks",
      "propuesta": "Mwen poko janm chire ti bann po anba tèt penis mwen pandan sèks"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Mwen poko janm pran yon foto pwovokan de tèt mwen",
      "propuesta": "Mwen poko janm pran yon foto pwovokan tèt mwen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Mwen poko janm abiye sexy pou yon entèvyou travay",
      "propuesta": "Mwen poko janm abiye yon fason seduisan pou yon entèvyou travay"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Mwen pa ta janm bo oswa kouche ak yon moun ki la a",
      "propuesta": "Mwen pa ta janm bo ak pasyon yon moun ki la a"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "bato",
      "propuesta": "kannòt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "kamera",
      "propuesta": "aparèy foto"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "benyen bannann",
      "propuesta": "beye bannann"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "eklips",
      "propuesta": "eklips solèy"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "eskalad",
      "propuesta": "grenpe wòch"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "foto",
      "propuesta": "fotografi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "jim",
      "propuesta": "sal jimnastik"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "krikèt ensèk",
      "propuesta": "krikèt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "machin alave",
      "propuesta": "machin lave rad"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "sitwon",
      "propuesta": "sitwon jòn"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "moka",
      "propuesta": "kafe moka"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "skate",
      "propuesta": "planch ak wou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "lous",
      "propuesta": "lous nwa"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "palmis",
      "propuesta": "pye dat"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ekran",
      "propuesta": "ekran pwojeksyon"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "pen pyebwa",
      "propuesta": "pye pen"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "soulye",
      "propuesta": "soulye abiye"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "yatch",
      "propuesta": "yòt"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "mayot polo",
      "propuesta": "mayo polo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "kakawo",
      "propuesta": "poud kakawo"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "kabinè tiwa",
      "propuesta": "ti tab bò kabann"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "òtodontis",
      "propuesta": "espesyalis aparèy dan"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "planch nèj",
      "propuesta": "glise sou nèj ak yon planch"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "boutik remèd",
      "propuesta": "boutik remèd fèy"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "gwo kribich",
      "propuesta": "kribich dlo dous"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "lotèl jèn",
      "propuesta": "obèj pou vwayajè"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "zèb",
      "propuesta": "zèb (bèt ak ray nwa e blan)"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "ji zoranj",
      "propuesta": "gazoz zoranj"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "pwa",
      "propuesta": "pwa fwi"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "glas jele",
      "propuesta": "glas"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "chenn vèt",
      "propuesta": "pye akajou"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "modèm",
      "propuesta": "woutè"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "bato lagè",
      "propuesta": "bato"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "machin sou aplikasyon",
      "propuesta": "taptap"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "sèso",
      "propuesta": "sèso rad"
    },
    {
      "ruta": "ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "bwason fwi melanje",
      "propuesta": "bwason lèt ak krèm glase"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "rules",
      "indice": 1,
      "original": "Kounye a se ou ki sediktè a. Fè yon jwè ou vle yon siy ak je, epi li dwe reponn ou ak yon bèl ti pawòl pou file w. Si li pa fè sa, li bwè 1 gòje",
      "propuesta": "Kounye a se ou ki sediktè ofisyèl gwoup la. Bat je w bay nenpòt jwè lè ou vle, epi li dwe fè w yon konpliman. Si li pa fè sa, li bwè 1 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "rules",
      "indice": 5,
      "original": "Pou de wonn ou dwe pale, fè espre mal pwononse youn nan son difisil yo nan lang ou.",
      "propuesta": "Pandan de wonn, chak fwa ou pale, pwononse son 'r' tankou 'l'."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "rules",
      "indice": 10,
      "original": "Chwazi yon bagay. Se cham chans ou. Ou pa gen dwa lage l jouk jwèt la fini",
      "propuesta": "Chwazi yon bagay. Se pòtbonè ou. Ou pa gen dwa lage l jouk jwèt la fini"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "rules",
      "indice": 15,
      "original": "DGI vin chèche pa li: chak jwè retire yon rad epi rete san li pandan tout rès jwèt la",
      "propuesta": "DGI envante yon nouvo taks: chak jwè retire yon rad epi rete san li pandan tout rès jwèt la"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "rules",
      "indice": 19,
      "original": "Pèsonn pa ka manyen telefòn li, sof pou jwe Wombo Combo oswa fè yon defi. Premye moun ki fè sa bwè 3 gòje",
      "propuesta": "Pèsonn pa ka manyen telefòn li, sof pou jwe Wombo Combo oswa fè yon defi. Premye moun ki vyole règ la bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "rules",
      "indice": 29,
      "original": "Ou dwe bwè chak fwa yon moun di 'Se tou pa kiyès?' oswa 'Se tou pa m?'",
      "propuesta": "Ou dwe bwè 1 gòje chak fwa yon moun di 'Se tou pa kiyès?' oswa 'Se tou pa m?'"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "rules",
      "indice": 31,
      "original": "Ou menm ak jwè ki anfas ou a dwe fè toude defi yo ansanm",
      "propuesta": "Ou menm ak jwè ki anfas ou a dwe chak fè pwòp defi pa nou ak defi lòt la"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Youn apre lòt, site manje ayisyen",
      "propuesta": "Youn apre lòt, site manje popilè nan plizyè peyi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Youn apre lòt, site pwovèb ayisyen",
      "propuesta": "Youn apre lòt, site eslogan piblisite"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Youn apre lòt, site bagay ou ka sèvi avè l nan kabann",
      "propuesta": "Youn apre lòt, site bagay ou ka sèvi avèk yo nan kabann"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Youn apre lòt, site manje tipik ann Azi",
      "propuesta": "Youn apre lòt, site manje tradisyonèl ann Azi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Youn apre lòt, site lòt fason pou di 'bwè'. Mo lari yo konte",
      "propuesta": "Youn apre lòt, site lòt fason pou di 'bwè'. Mo jagon yo konte"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Site 3 altènativ pou Viagra",
      "propuesta": "Site 3 lòt bagay ki ka ranplase Viagra"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Site 3 zanmi ou ta ka gade porno avèk yo",
      "propuesta": "Site 3 zanmi ou ta ka gade pònografi avèk yo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Site 3 bagay ki pi fo pase yon tiraj telefòn gratis sou Instagram",
      "propuesta": "Site 3 bagay ki pi fo pase yon konkou sou Instagram pou genyen yon telefòn gratis"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Site 3 bagay ou ta achte nan yon sex shop",
      "propuesta": "Site 3 bagay ou ta achte nan yon boutik jwèt seksyèl"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Site 3 bagay ou te rayi lè w te timoun men ou renmen kounye a",
      "propuesta": "Site 3 bagay ki te bay ou degoutans lè w te timoun, men ou renmen yo kounye a"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Site 3 bagay ki difisil pou antre depi premye eseye a",
      "propuesta": "Site 3 bagay ki difisil pou mete anndan depi premye tantativ la"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Site 3 bagay ou ta fè nan pwòp fim porno pa w",
      "propuesta": "Site 3 bagay ou ta fè nan pwòp fim pònografi pa w"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Site 3 bagay ou ta di chat ou lè li bare w ap mastibe",
      "propuesta": "Site 3 bagay ou ta di chat ou lè li kenbe w ap mastibe"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Site 3 bagay ou ta bay yon moun ou ap soti avè l",
      "propuesta": "Site 3 bagay ou ta bay yon moun w ap frekante"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Site 3 bagay ou pa dwe di pandan yon sèks a twa",
      "propuesta": "Site 3 bagay ou pa dwe di lè w ap fè sèks an twa"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Site 3 bagay ki ka rive nan chanm nwa yon klèb",
      "propuesta": "Site 3 bagay ki ka rive nan yon chanm fènwa nan yon klèb"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Site 3 bagay ki ka rive pandan n ap jwe Ouija",
      "propuesta": "Site 3 bagay ki ka rive lè w ap sèvi ak yon planch Ouija"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Site 3 bagay ki ka mal pase pandan yon livestream sou fantazi seksyèl",
      "propuesta": "Site 3 bagay ki ka mal pase pandan yon emisyon an dirèk sou imajinasyon seksyèl"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Site 3 bagay ou ka fè pou konpanse yon mikwopenis",
      "propuesta": "Site 3 bagay ou ka fè pou konpanse yon penis ki piti anpil"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Site 3 bagay ou ka peze pou fè ji soti ladan yo",
      "propuesta": "Site 3 bagay ou ka peze"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Site 3 bagay ki se fè wè sèlman",
      "propuesta": "Site 3 bagay moun fè jis pou fè wè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Site 3 bagay ki ta fè w poze tèt ou kesyon sou seksyalite w",
      "propuesta": "Site 3 bagay ki ta fè w gen dout sou oryantasyon seksyèl ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Site 3 bagay ki fè po w leve",
      "propuesta": "Site 3 bagay ki fè po w fè chèdepoul"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Site 3 fason pou rekonèt yon moun k ap jwe ak santiman moun",
      "propuesta": "Site 3 fason pou rekonèt yon gason k ap kouri dèyè tout moun pou l sedui yo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Site 3 bagay yon bamann ka di pandan l ap sèvi yon byè",
      "propuesta": "Site 3 fraz yon moun ki renmen flète konn itilize pou sedui lòt moun"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Site 3 fraz ki ta fè w kontan menm jan ak lè w tande 'Se kay la k ap peye'",
      "propuesta": "Site 3 fraz ki ta fè w kontan menm jan ak lè w tande 'Se sou kont restoran an'"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Site 3 bagay fou ou ta fè pou jwenn sèks",
      "propuesta": "Site 3 bagay fou ou ta fè pou rive fè sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Site 3 kote ou pral mete pati prive w aswè a",
      "propuesta": "Site 3 kote ou pral mete kòk ou aswè a"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Site 3 move abitid pwofesè genyen",
      "propuesta": "Site 3 abitid pwofesè yo ki konn raz"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Site 3 moman kote ou pa dwe janm rele move non an",
      "propuesta": "Site 3 moman kote ou pa dwe janm di yon move non"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Site 3 bon moman pou pran yon foto toutouni de tèt ou",
      "propuesta": "Site 3 bon moman pou pran foto tèt ou toutouni"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Site 3 rezon pou mache nan klèb la ap chèche yon moun pou pase lannuit avè l",
      "propuesta": "Site 3 rezon pou fè wonn klèb la ap chèche yon moun pou w bo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Site 3 moun ou ta fè yon fim porno avèk yo",
      "propuesta": "Site 3 moun ou ta fè yon fim pònografi avèk yo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Site 3 moun ki ta dwe ale Latiki pou fè yon transplantasyon cheve",
      "propuesta": "Site 3 moun ki bezwen fè yon transplantasyon cheve toutbon"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Site 3 malè ki rèd menm jan ak kaka epi dekouvri pa gen papye twalèt",
      "propuesta": "Site 3 bagay ki rèd menm jan ak lè w fin kaka epi ou dekouvri pa gen papye twalèt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Site 3 rezon pou efase foto ak ansyen mennaj ou",
      "propuesta": "Site 3 rezon pou pa efase foto ou ak ansyen mennaj ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Site 3 rezon pou kache story Instagram ou pou yon moun",
      "propuesta": "Site 3 rezon pou kache piblikasyon tanporè ou sou Instagram pou yon moun"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Site 3 rezon ki fè yon moun kite mesaj ou sou seen",
      "propuesta": "Site 3 rezon ki fè yon moun li mesaj ou men li pa reponn ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Site 3 rezon ki ta fè w chanje oryantasyon seksyèl ou",
      "propuesta": "Site 3 rezon ki ta fè w soti nan yon randevou amoure ak yon moun menm sèks avè w"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Site 3 règ debaz pou yon relasyon zanmi ak avantaj mache",
      "propuesta": "Site 3 règ debaz pou yon relasyon kote zanmi konn fè sèks ansanm san yo pa mennaj mache byen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Site 3 fason pou pa leve ak kò w ap fè w mal apre sèks",
      "propuesta": "Site 3 fason pou evite kò w fè w mal apre sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Site 3 pi move kote pou filme porno",
      "propuesta": "Site 3 pi move kote pou filme pònografi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Bay 3 konsèy pou mete toude boul yo nan bouch an menm tan",
      "propuesta": "Bay 3 konsèy pou mete toude grenn yo nan bouch an menm tan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Bay 3 eskiz apre ou fini nan 2 segonn",
      "propuesta": "Bay 3 eskiz lè w voye nan 2 segonn"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Bay 3 rezon pou fè yon rapid kounye a menm",
      "propuesta": "Bay 3 rezon pou w fè yon ti sèks rapid la a menm"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Bay 3 rezon pou voye yon foto toutouni",
      "propuesta": "Bay 3 rezon pou voye yon foto tèt ou toutouni"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Bay 3 rezon pou pa poste foto ak mennaj ou sou rezo sosyal",
      "propuesta": "Bay 3 rezon pou pa mete foto ak mennaj ou sou rezo sosyal"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Bay 3 rezon pou kache ou gen mennaj",
      "propuesta": "Bay 3 rezon pou kache lefètke ou gen mennaj"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Bay 3 rezon pou padone oswa esplike yon pwoblèm ereksyon",
      "propuesta": "Bay 3 rezon pou eskize oswa esplike poukisa kòk ou pa kanpe"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Bay 3 rezon pou sèvi ak navigasyon prive sou telefòn ou",
      "propuesta": "Bay 3 rezon pou navige sou entènèt an prive ak telefòn ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Bay 3 rezon pou kache nan twalèt yon bis",
      "propuesta": "Bay 3 rezon pou kache nan twalèt yon bis ki fè vwayaj long"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Bay 3 rezon pou patisipe nan yon reality show ak mennaj ou",
      "propuesta": "Bay 3 rezon pou patisipe nan yon emisyon reyalite ak mennaj ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Bay 3 rezon pou ale nan yon reality show pandan w ap fè kòm si ou selibatè",
      "propuesta": "Bay 3 rezon pou patisipe nan yon emisyon reyalite pandan w ap pran pòz ou selibatè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Bay 3 rezon pou kouche ak papa a ak pitit gason an, men pa ak Sentespri a",
      "propuesta": "Bay 3 rezon pou kouche ni ak Papa a ni ak Pitit Gason an (men pa ak Sentespri a)"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Bay 3 reyaksyon si mennaj ou ba w yon strap-on",
      "propuesta": "Bay 3 reyaksyon si mennaj ou ba w yon fo penis ki gen senti pou mare l nan ren"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Bay 3 vrè rezon pou ale nan jim",
      "propuesta": "Bay 3 vrè rezon pou ale nan sal espò"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Site 3 kòmantè ou ta ekri anba yon videyo porno",
      "propuesta": "Site 3 kòmantè ou ta ekri anba yon videyo pònografi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Site 3 bagay ki pi reyèl pase reality TV",
      "propuesta": "Site 3 bagay ki pi reyèl pase fo tete nan yon emisyon reyalite kote moun ap chèche mennaj"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Site 3 bagay ou fè lè w cho",
      "propuesta": "Site 3 bagay ou fè lè w anvi fè sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Site 3 bagay ou fè mal anpil",
      "propuesta": "Site 3 bagay ou pa konn fè ditou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Site 3 jou nan ane a kote ou konnen ou pap benyen",
      "propuesta": "Site 3 jou nan ane a kote ou konnen ou p ap benyen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Site 3 eskiz ou ta bay si yo bare w ap eseye pran transpò san peye",
      "propuesta": "Site 3 eskiz ou ta bay si yo bare w nan transpò san tikè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Site 3 non tipik pou yon moun ki toujou nan fèt",
      "propuesta": "Site 3 non moun ou konn jwenn souvan kay fi oswa gason ki toujou nan fèt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Site 3 rezon pou pa mete mennaj ou ak pitit ou kòm wallpaper telefòn ou",
      "propuesta": "Site 3 rezon pou pa mete foto mennaj ou ak pitit ou kòm imaj fon ekran telefòn ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Site 3 kondisyon pou vin aktè oswa aktris porno",
      "propuesta": "Site 3 kondisyon pou vin aktè oswa aktris nan fim pònografi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Site 3 pi gwo bagay ou janm mete nan bouch ou",
      "propuesta": "Site 3 pi gwo bagay ou janm manje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Site 3 bagay ou di tèt ou apre ou fin gade porno",
      "propuesta": "Site 3 bagay ou di tèt ou apre ou fin gade pònografi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Site 3 envansyon ki montre limanite ap desann",
      "propuesta": "Site 3 envansyon ki montre limanite ap vin pi mal"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Site 3 kote ou ka mouye",
      "propuesta": "Site 3 kote ou ka mouye kòk ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Site 3 fim ou ta renmen wè nan vèsyon porno",
      "propuesta": "Site 3 fim ou ta renmen wè nan yon vèsyon pònografi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Site 3 moun ou ta reponn telefòn yo pandan w ap fè sèks",
      "propuesta": "Site 3 moun ou ta reponn si yo rele w pandan w ap fè sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Site 3 aktè oswa aktris porno aktyèl",
      "propuesta": "Site 3 aktè oswa aktris nan fim pònografi k ap travay kounye a"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Site 3 avantaj yon golden shower",
      "propuesta": "Site 3 avantaj lè yon moun pipi sou ou pandan sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Site 3 bagay ou aprann lè w ap gade reality TV",
      "propuesta": "Site 3 bagay ou aprann lè w ap gade emisyon reyalite"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Site 3 bagay ou ka fè pandan w ap fè sèks an menm tan",
      "propuesta": "Site 3 bagay ou ka fè an menm tan w ap fè sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Site 3 bagay ou ta fè si ou te vin sèks opoze a",
      "propuesta": "Site 3 bagay ou ta fè si ou te gen sèks opoze a pandan yon jou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Site 3 dezavantaj lè w se aktè oswa aktris porno",
      "propuesta": "Site 3 dezavantaj lè w se aktè oswa aktris nan fim pònografi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Site 3 degizman sexy",
      "propuesta": "Site 3 degizman ki ka fè moun anvi fè sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Site 3 emoji ki gen sans seksyèl",
      "propuesta": "Site 3 ti senbòl mesaj ki gen sans seksyèl"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Site 3 fraz tipik nan porno",
      "propuesta": "Site 3 fraz moun konn di nan fim pònografi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Site 3 peyi kote gwosè penis an mwayèn pi wo pase mwayèn mondyal",
      "propuesta": "Site 3 peyi kote gwosè mwayèn penis pi gwo pase mwayèn mondyal la"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Site 3 metye ki parèt souvan nan fim porno",
      "propuesta": "Site 3 metye ki parèt souvan nan fim pònografi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Site 3 reality show ou ta defann kòm 'sa pa fatra televizyon'",
      "propuesta": "Site 3 emisyon reyalite ou ta defann lè yon moun di se fatra nan televizyon"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Site 3 rezon pou refize yon sèks a twa",
      "propuesta": "Site 3 rezon pou refize fè sèks an twa"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Site 3 rezon pou kouvri pati prive w ak sòs Seza",
      "propuesta": "Site 3 rezon pou kouvri kòk ou ak sòs salad Seza"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Site 3 rezon pou sèvi ak yon senti chastete",
      "propuesta": "Site 3 rezon pou sèvi ak yon senti ki anpeche moun fè sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Site 3 prezidan Ayiti",
      "propuesta": "Site 3 wa oswa rèn nan diferan peyi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Site 3 siy ki montre li gen yon gwo penis anpil",
      "propuesta": "Site 3 siy ki montre li gen yon penis ki gwo anpil"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Site 3 moun popilè ki deja nan prizon",
      "propuesta": "Site 3 moun popilè ki deja pase nan prizon"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Site 3 kategori porno ki pi dwòl",
      "propuesta": "Site 3 kategori pònografi ki pi dwòl"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Site 3 pi move siy zodiac",
      "propuesta": "Site 3 pi move siy zodyak"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Site 3 pi bon avantaj fizik ou",
      "propuesta": "Site 3 pi bèl karakteristik fizik ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Kiyès ki gen plis chans pou l pa konprann anyen fasil?",
      "propuesta": "Kiyès ki gen plis chans pou l pa fin konprann sa k ap pase?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Kiyès ki gen plis chans pou l fini sou nèt aswè a?",
      "propuesta": "Kiyès ki gen plis chans pou l vin sou nèt aswè a?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Kiyès ki gen plis chans pou l siviv plizyè ane sou yon zile dezè?",
      "propuesta": "Kiyès ki gen plis chans pou l siviv plizyè ane sou yon zile san moun?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Kiyès ki gen plis chans pou l parèt nan Big Brother?",
      "propuesta": "Kiyès ki gen plis chans pou l parèt nan yon emisyon reyalite tankou Big Brother?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Kiyès ki gen plis chans pou l toujou dòmi ak yon jwèt pelich?",
      "propuesta": "Kiyès ki gen plis chans pou l toujou dòmi ak yon nounous?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Kiyès ki gen plis chans pou l panse li pi sexy pase jan li ye vre a?",
      "propuesta": "Kiyès ki gen plis chans pou l panse li pi bèl pase jan li ye vre a?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Kiyès ki gen plis chans pou l di 'Mwen pap bwè aswè a' epi fini sou?",
      "propuesta": "Kiyès ki gen plis chans pou l di 'Mwen p ap bwè aswè a' epi fini sou?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Kiyès ki gen plis chans pou l di 'Mwen pa rasis, men...' ?",
      "propuesta": "Kiyès ki gen plis chans pou l di 'Mwen pa rasis, men...'?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Kiyès ki gen plis chans pou l sonje mennaj li anpil?",
      "propuesta": "Kiyès ki gen plis chans pou mennaj li manke l anpil?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Kiyès ki gen plis chans pou l toujou sexy a 70 an?",
      "propuesta": "Kiyès ki gen plis chans pou l pi atiran pase tout moun lè li gen 70 an?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kiyès ki gen plis chans pou l obsede ak like sou rezo sosyal?",
      "propuesta": "Kiyès ki gen plis chans pou l obsede ak kantite moun ki renmen piblikasyon li sou rezo sosyal?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Kiyès ki gen plis chans pou l te fè plis sèks oral sou fanm nan lavi li?",
      "propuesta": "Kiyès ki gen plis chans pou l te niche plis vajen nan lavi li?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Kiyès ki gen plis chans pou l te fè plis sèks oral sou gason nan lavi li?",
      "propuesta": "Kiyès ki gen plis chans pou l te souse plis kòk nan lavi li?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Kiyès ki gen plis chans pou l sèvi ak yon kapòt ankò?",
      "propuesta": "Kiyès ki gen plis chans pou l sèvi ankò ak yon kapòt li deja itilize?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Kiyès ki gen plis chans pou l vin stripper?",
      "propuesta": "Kiyès ki gen plis chans pou l vin yon moun ki dezabiye l pandan l ap danse pou lajan?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Kiyès ki gen plis chans pou l fè piercing nan pati jenital li?",
      "propuesta": "Kiyès ki gen plis chans pou l pèse pati jenital li pou mete bijou?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Kiyès ki gen plis chans pou kapòt li ekspire?",
      "propuesta": "Kiyès ki gen plis chans pou l kite dat kapòt li yo pase?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Kiyès ki gen plis chans pou l tatoo non yon moun li fèk konnen depi yon semèn?",
      "propuesta": "Kiyès ki gen plis chans pou l tatwe non yon moun li fèk konnen depi yon semèn?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Kiyès ki gen plis chans pou l adopte?",
      "propuesta": "Kiyès ki gen plis chans pou yo te adopte l?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Kiyès ki gen plis chans pou l twò kontwolè?",
      "propuesta": "Kiyès ki gen plis chans pou l vle kontwole tout bagay?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Kiyès ki gen plis chans pou l yon sugar baby?",
      "propuesta": "Kiyès ki gen plis chans pou l gen yon mennaj rich k ap okipe l pou lajan?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kiyès ki gen plis chans pou l yon gwo pervè an kachèt?",
      "propuesta": "Kiyès ki gen plis chans pou l obsede ak tout bagay an kachèt?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kiyès ki gen plis chans pou l poste yon foto san l pa pran swen si lòt moun yo soti mal?",
      "propuesta": "Kiyès ki gen plis chans pou l mete yon foto sou rezo sosyal san l pa pran swen si lòt moun yo mal parèt?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Kiyès ki gen plis chans pou paran li mete l nan pwoblèm paske li la aswè a?",
      "propuesta": "Kiyès ki gen plis chans pou l pran nan bouch paran l paske li la aswè a?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Kiyès ki gen plis chans pou l posede pi gwo dildo a?",
      "propuesta": "Kiyès ki gen plis chans pou l posede pi gwo fo penis la?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Kiyès ki gen plis chans pou l gen plis plim nan pati prive?",
      "propuesta": "Kiyès ki gen plis chans pou l gen plis pwal nan pati prive l?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kiyès ki gen plis chans pou l gen yon gwosès li pa t planifye?",
      "propuesta": "Kiyès ki gen plis chans pou l ansent san l pa t planifye sa, oswa pou l ansent yon lòt moun pa aksidan?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Kiyès ki gen plis chans pou l gen pwòp reality show pa li?",
      "propuesta": "Kiyès ki gen plis chans pou l gen pwòp emisyon reyalite pa li?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Kiyès ki gen plis chans pou l gade plis porno?",
      "propuesta": "Kiyès ki gen plis chans pou l gade plis pònografi?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Benyen ak dlo frèt pandan 3 sezon fredi oswa fè 3 pwochen moun ou tonbe damou pou yo rejte w?",
      "propuesta": "Benyen ak dlo frèt pandan 3 sezon fredi oswa 3 pwochen moun ou tonbe damou pou yo rejte w?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Bwè yon ti vè alkòl nan lonbrit yon moun ki plen plim oswa bo ak lang yon moun ki pa gen dan?",
      "propuesta": "Bwè yon ti vè alkòl nan lonbrit yon moun ki plen pwal oswa bo ak lang yon moun ki pa gen dan?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Chanje sèks chak fwa ou etènye oswa pa ka fè diferans ant yon tibebe ak yon cupcake?",
      "propuesta": "Chanje sèks chak fwa ou etènye oswa pa ka fè diferans ant yon tibebe ak yon ti gato?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Viv ak yon moun ki pa janm sispann chante fo oswa ak yon moun ki renmen kwit manje men li kwit terib?",
      "propuesta": "Viv ak yon moun ki pa janm sispann chante fo oswa ak yon moun ki renmen fè manje men li pa konn kwit manje ditou?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Bay like pa aksidan sou yon vye foto ansyen mennaj ou oswa voye yon nude pa aksidan nan gwoup WhatsApp travay la?",
      "propuesta": "Peze bouton 'renmen' pa aksidan sou yon vye foto ansyen mennaj ou oswa voye yon foto tèt ou toutouni pa aksidan nan gwoup WhatsApp travay la?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Rache plim kò yon moun san kay ak dan w oswa kite yon goriy sou kokayin mastibe w ak tout fòs li?",
      "propuesta": "Rache pwal kò yon moun san kay ak dan w oswa kite yon goriy anba enfliyans kokayin mastibe w ak tout fòs li?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Genyen 50 000 dola oswa pi bon zanmi w genyen 1 milyon dola?",
      "propuesta": "Genyen 6,5 milyon goud oswa pi bon zanmi w genyen 131 milyon goud?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Ale kay dantis chak semèn oswa kay pwoktolog chak mwa?",
      "propuesta": "Ale kay dantis chak semèn oswa kay doktè ki espesyalize nan pwoblèm rektòm ak anis chak mwa?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Pipi sou tèt ou chak fwa ou ri oswa kaka sou tèt ou chak fwa ou pè?",
      "propuesta": "Pipi sou ou chak fwa ou ri oswa kaka sou ou chak fwa ou pè?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Pile sou yon sereng sou yon pil crack oswa pase yon semèn nan yon kay abandone kote moun pran posesyon l?",
      "propuesta": "Pile sou yon sereng sou yon pil krak oswa pase yon semèn nan yon kay abandone kote moun al rete san pèmisyon?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Èske ou ta pito dòmi uit èdtan nan dis minit, men reveye t'ap rele byen fò \"Mwen se yon griye!\" san rete pou trant minit kap vini yo, oswa pa janm bezwen dòmi, men gen pou kouche toujou tankou yon mannequin pou de zè de tan chak jou?",
      "propuesta": "Dòmi uit èdtan nan dis minit sèlman, men lè w leve, rele 'Mwen se yon griyadè pen!' pandan 30 minit san rete, oswa pa janm bezwen dòmi, men oblije kanpe san bouje tankou yon manken pandan de zè chak jou?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Lè w kapab vin envizib nenpòt lè ou vle, men rad ou toujou vizib, oswa ou kapab mache nan mi yo, men son yon alam lè w ap fè sa?",
      "propuesta": "Vin envizib nenpòt lè ou vle, men rad ou toujou vizib, oswa travèse mi men fè yon alam sonnen chak fwa?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Lè ou kapab tounen nan tan senk minit yon fwa pa jou, men gen yon poul kouri dèyè ou pou pwochen 24 èdtan yo, oswa ke yo te kapab sispann tan senk minit yon jou, men yo te kite konplètman fè tout cheve nan tèt fè sa?",
      "propuesta": "Tounen senk minit ann aryè nan tan an yon fwa pa jou, men yon poul ap kouri dèyè w pandan 24 èdtan, oswa kanpe tan pandan senk minit pa jou, men pèdi tout pwal sou kò w chak fwa?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Lè w kapab vole, men se sèlman nan vitès yon moun k ap mache, oswa lè w kapab telepòte, men toujou parèt abiye tankou yon poul?",
      "propuesta": "Vole, men sèlman nan vitès yon moun k ap mache, oswa parèt nenpòt kote ou vle san vwayaje men toujou abiye tankou yon poul?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Ke chak fwa ou antre nan yon chanm sirk mizik jwe oswa ke chak fwa ou kite tout moun prezan bat bravo ak soulajman?",
      "propuesta": "Chak fwa ou antre nan yon chanm, mizik sirk jwe, oswa chak fwa ou soti, tout moun bat bravo paske yo soulaje?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ke chak fwa ou etènye pantalon ou tonbe atè oswa ke chak fwa ou baye ou rele tankou yon kabrit?",
      "propuesta": "Chak fwa ou etènye, pantalon ou tonbe atè, oswa chak fwa ou baye, ou rele tankou yon kabrit?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Chak fwa seleksyon Ayiti fè yon gòl, moun ki pi pre w la ba w yon gwo kalòt, oswa seleksyon an pa janm kalifye pou Mondyal ankò?",
      "propuesta": "Chak fwa seleksyon Ayiti make yon gòl, moun ki pi pre w la ba w yon gwo kalòt, oswa viv nan yon mond kote Manno Sanon te fèt an Frans epi Ayiti pa t janm make premye gòl li kont Itali nan Koup di Mond 1974 la?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Pwochen prezidan an se yon ekstrémis relijye oswa seleksyon foutbòl nasyonal la pa janm kalifye pou Mondyal ankò?",
      "propuesta": "Pwochen chèf peyi a se yon ekstremis relijye oswa seleksyon foutbòl nasyonal la pa janm kalifye pou Mondyal ankò?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Sèl amizman nan mond lan se emisyon makèt televizyon oswa heavy metal jwe fò nan tout kote piblik?",
      "propuesta": "Sèl amizman nan mond lan se emisyon teleacha oswa mizik metal jwe byen fò nan tout kote piblik?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Toujou chwazi liy ki pi dousman oswa toujou jwenn twalèt la okipe lè ou bezwen li?",
      "propuesta": "Toujou chwazi liy machin oswa fil moun ki avanse pi dousman an, oswa toujou jwenn twalèt la okipe lè ou bezwen li?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Yon reken atake w epi sèl zam ou se yon noodle pisin, oswa yon lous atake w epi sèl zam ou se balon dlo?",
      "propuesta": "Yon reken atake w epi sèl bagay ou gen pou defann tèt ou se yon tib kimen pou flote nan pisin, oswa yon lous atake w epi sèl zam ou se balon plen dlo?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Ke tout ti timoun yo lonje dwèt sou ou epi yo kòmanse kriye oswa ke tout moun ki pi gran yo konfonn ou ak yon moun ki dwe yo lajan?",
      "propuesta": "Tout ti timoun lonje dwèt sou ou epi yo kòmanse kriye, oswa tout granmoun aje pran w pou yon moun ki dwe yo lajan?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Pitit ou vin yon vedèt porno oswa ou oblije di l ou te youn?",
      "propuesta": "Pitit ou vin yon vedèt nan fim pònografi oswa ou oblije di l ou te youn?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Manman w ekri istwa erotik ak ou kòm pèsonaj prensipal oswa bèlparan w kenbe yon tablo ou toutouni nan sal manje yo?",
      "propuesta": "Manman w ekri istwa erotik kote ou se pèsonaj prensipal la oswa paran mennaj ou gen yon penti ki montre w toutouni nan sal manje yo?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Manman w mennen w mache ak yon las oswa pote w nan bra l toutan?",
      "propuesta": "Manman w mennen w mache ak yon kòd tankou yon chen oswa pote w nan bra l toutan?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Pi bon zanmi w fè yon sèks a twa ak mennaj ou ak youn nan paran w, oswa li twonpe w nan biznis nou te kreye ansanm epi li kite w san senk?",
      "propuesta": "Pi bon zanmi w fè sèks an twa ak mennaj ou ak youn nan paran w, oswa li twonpe w nan biznis nou te kreye ansanm epi li kite w san senk?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Mennaj ou kriye pandan sèks oswa joure w, epi mwen vle di JOURe w seryezman?",
      "propuesta": "Mennaj ou kriye pandan sèks oswa joure w, epi se JOURe w toutbon?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Mennaj ou kenbe non ansyen mennaj li tatoo sou kò li epi li refize retire l, oswa li obsede pou fè w tatoo non pa li?",
      "propuesta": "Mennaj ou kenbe non ansyen mennaj li tatwe sou kò l epi li refize retire l, oswa li obsede pou fè w tatwe non pa l?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Èske ou ta pito gen pwòp lonbraj ou eseye touye ou twa fwa pa jou, oswa soufri torsion tèstikul tèt ou?",
      "propuesta": "Pwòp lonbraj ou eseye touye w twa fwa pa jou oswa ou soufri paske youn nan grenn ou yo tòde?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Youn nan bèlparan w rayi w ak tout kè li oswa li vrèman atire avè w epi sa vizib anpil?",
      "propuesta": "Youn nan paran mennaj ou rayi w ak tout kè l oswa li santi yon gwo atraksyon pou ou epi li montre sa klè?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Reenkane kòm tibebe ansyen mennaj ou oswa kòm chen ki pi kontan nan mond lan?",
      "propuesta": "Refèt kòm tibebe ansyen mennaj ou oswa kòm chen ki pi kontan nan mond lan?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Sèvitè yon milyonè ki gen bon kè oswa mennaj yon moun ki se yon vrè salòp?",
      "propuesta": "Esklav yon milyonè ki gen bon kè oswa mennaj yon moun ki se yon vrè salòp?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Figi yon kanpay antivaksen oswa figi yon kanpay ki di chanjman klimatik pa egziste?",
      "propuesta": "Figi yon kanpay kont vaksen oswa figi yon kanpay ki di chanjman klimatik pa egziste?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Chèf yon sekt oswa chèf yon katèl dwòg? Esplike repons ou",
      "propuesta": "Chèf yon sèk relijye oswa chèf yon katèl dwòg? Esplike repons ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Yon moun san kay men kontan nan yon eta Demokrat nan Midwès Etazini, oswa Hitler de zan anvan li touye tèt li?",
      "propuesta": "Yon moun san kay ki kontan nan yon gwo vil, oswa Hitler de zan anvan li touye tèt li?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Vegan oswa feminis?",
      "propuesta": "Pa manje okenn pwodui ki soti nan bèt oswa defann dwa fanm?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Tatoo bouda w oswa fè yon piercing nan lang ou? Poukisa?",
      "propuesta": "Tatwe bouda w oswa pèse lang ou pou mete yon bijou ladan l? Poukisa?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Tatoo yon penis oswa non ansyen mennaj ou?",
      "propuesta": "Fè yon tatouaj ki reprezante yon penis oswa youn ki gen non ansyen mennaj ou?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Dòmi chak swa ak yon moustik ap fè bzzz nan zòrèy ou oswa tande 'Choucoune' nan fon chak fwa yon moun pale avè w?",
      "propuesta": "Dòmi chak swa ak yon moustik ap fè bzzz nan zòrèy ou oswa tande 'Baby Shark' ap jwe nan fon chak fwa yon moun pale avè w?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Èske w oblije kominike sèlman atravè pwovèb envante oswa fè tout konvèsasyon ou fini ak yon moral absid?",
      "propuesta": "Pale sèlman ak pwovèb ou envante oswa oblije fini tout konvèsasyon ak yon leson moral ki pa gen sans?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Èske w oblije dòmi ak yon zòrye ki toujou cho oswa douch ak yon douch ki joure w pandan w ap savon?",
      "propuesta": "Dòmi ak yon zòrye ki toujou cho oswa benyen anba yon tèt douch k ap joure w pandan w ap savon kò w?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Toujou pale atravè yon maryonèt nan men oswa gen yon poupe seksyèl silikon kòm sèl mennaj ou?",
      "propuesta": "Toujou pale atravè yon maryonèt ou mete nan men w oswa gen yon poupe silikon kòm sèl patnè seksyèl ou?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Èske w oblije mete yon kostim dinozò nan chak entèvyou travay oswa parèt nan chak maryaj abiye tankou yon kloun?",
      "propuesta": "Oblije mete yon kostim dinozò nan chak entèvyou travay oswa parèt nan chak maryaj abiye tankou yon kloun?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Gen yon sèl plim nen 6 cm, epè epi enposib pou kase, oswa sèlman manje pizza ak Nutella?",
      "propuesta": "Gen yon sèl pwal nen 6 cm, epè epi enposib pou kase, oswa gen dwa manje pitza ak Nutella sèlman?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Gen move jwèt avan sèks ak zanmi w oswa jwèt avan sèks ekstraòdinè ak granparan w?",
      "propuesta": "Fè yon move jwèt anvan sèks ak zanmi w oswa yon jwèt anvan sèks ekstraòdinè ak granparan w?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Gen plim pibyen nan plas dan oswa dan nan plas plim pibyen?",
      "propuesta": "Gen pwal pati prive w nan plas dan oswa dan nan plas pwal pati prive w?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Viv nan yon mond san porno oswa nan yon mond kote The Purge fèt yon fwa pa ane?",
      "propuesta": "Viv nan yon mond san pònografi oswa nan yon mond kote The Purge fèt yon fwa pa ane?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Vomi chak fwa ou leve oswa soufri enkontinans?",
      "propuesta": "Vomi chak fwa ou leve oswa pa ka kontwole lè w pipi?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Kiyès ou konn stalk sou entènèt?",
      "propuesta": "Pwofil kiyès ou konn fouye sou entènèt an kachèt?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Èske ou janm poze tèt ou kesyon sou seksyalite w?",
      "propuesta": "Èske ou janm gen dout sou oryantasyon seksyèl ou?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Èske ou janm voye foto toutouni de tèt ou?",
      "propuesta": "Èske ou janm voye foto tèt ou toutouni?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Èske ou janm fè sèks a twa? Si non, bwè. Sa ka ede w rive fè youn",
      "propuesta": "Èske ou janm fè sèks an twa? Si non, bwè. Sa ka ede w rive fè youn"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Èske ou janm fè yon rèv mouye? Rakonte l",
      "propuesta": "Èske ou janm fè yon rèv erotik? Rakonte l"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Èske ou janm fè bagay ak plizyè moun nan menm lannuit?",
      "propuesta": "Èske ou janm bo plizyè moun nan menm lannuit?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Ak konbyen moun ou deja fè bagay?",
      "propuesta": "Konbyen moun ou deja bo ak pasyon?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Nou tout ap kouri yon maraton: kiyès ki rive an premye, kiyès ki prèske touse poumon li, epi kiyès ki triche?",
      "propuesta": "Nou tout ap kouri yon maraton: kiyès ki rive an premye, kiyès ki prèske pèdi souf li, epi kiyès ki triche?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Ki plis fwa ou te masturbe nan yon jounen?",
      "propuesta": "Konbyen fwa maksimòm ou janm mastibe nan yon sèl jounen?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Ki videyo porno ki pi dwòl ou janm gade?",
      "propuesta": "Ki videyo pònografi ki pi dwòl ou janm gade?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Ki pozisyon seksyèl ou pi renmen? Fè yon demonstrasyon!",
      "propuesta": "Ki pozisyon seksyèl ou pi renmen? Montre nou!"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Ki dènye fwa ou te masturbe?",
      "propuesta": "Kilè dènye fwa ou te mastibe?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Konbyen gòje ou ta bezwen anvan ou bo ---- ak lang?",
      "propuesta": "Konbyen vè alkòl ou ta bezwen bwè anvan ou bo ---- ak lang?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Ki jwè ou ta gade nan yon videyo XXX?",
      "propuesta": "Ki jwè ou ta renmen wè nan yon videyo pònografi?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Èske ou ta fè sèks a twa ak de moun ki la a?",
      "propuesta": "Èske ou ta fè sèks an twa ak de moun ki la a?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Èske ou janm fè sèks nan kabann bèlparan w?",
      "propuesta": "Èske ou janm fè sèks nan kabann paran mennaj ou?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Èske ou janm fè yon rèv mouye sou yon moun ki la a?",
      "propuesta": "Èske ou janm fè yon rèv erotik sou yon moun ki la a?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Zonbi anvayi nou: ki jwè ki gen yon bunker, kiyès ki mouri an premye, epi kiyès ki fè sèks ak yon zonbi?",
      "propuesta": "Zonbi anvayi nou: ki jwè ki gen yon abri anba tè, kiyès ki mouri an premye, epi kiyès ki fè sèks ak yon zonbi?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Èske ou ta peye pou kouche ak yon moun ki la a? Konbyen? Ak kiyès?",
      "propuesta": "Èske ou ta peye pou fè sèks ak yon moun ki la a? Konbyen? Kiyès?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Ki ti non ou ta renmen genyen si ou te yon vedèt porno?",
      "propuesta": "Ki ti non ou ta renmen genyen si ou te yon vedèt nan fim pònografi?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Ki laj ou te genyen lè ou bay premye bo w? Bwè mwatye kantite sa a an gòje",
      "propuesta": "A ki laj ou te bo yon moun pou premye fwa? Bwè mwatye kantite sa a an gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Ki bagay ki pi anbarasan nou ta ka jwenn nan istorik rechèch ou?",
      "propuesta": "Ki bagay ki pi anbarasan nou ta ka jwenn nan lis sa ou te chèche sou entènèt?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Kisa ou ta fè si ou dekouvri bòs ou atire avè w?",
      "propuesta": "Kisa ou ta fè si ou dekouvri bòs ou santi yon atraksyon pou ou?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Kisa ou ta fè si ou jwenn yon vibratè sou tab bò kabann manman w?",
      "propuesta": "Kisa ou ta fè si ou jwenn yon vibratè nan ti mèb bò kabann manman w lan?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Kisa ou ta fè si ou voye yon nude pa erè nan gwoup klas oswa travay epi ou pa ka efase l?",
      "propuesta": "Kisa ou ta fè si ou voye foto tèt ou toutouni pa erè nan gwoup klas oswa travay la epi ou pa ka efase l?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Kisa ou ta fè si ou te sèks opoze a pandan yon jou?",
      "propuesta": "Kisa ou ta fè si ou te gen sèks opoze a pandan yon jou?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Kisa ou ta fè si yon moun menase pou revele pi gwo sekrè w si ou pa peye 10 000 dola?",
      "propuesta": "Kisa ou ta fè si yon moun menase devwale pi gwo sekrè w si ou pa peye l 1,3 milyon goud?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Kisa ou ta fè si yon moun ofri w 5 000 dola pou fè yon striptease devan 100 moun?",
      "propuesta": "Kisa ou ta fè si yon moun ofri w 650 000 goud pou w danse ap dezabiye w devan 100 moun?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Kisa ou ta fè si mennaj ou mande w tatoo non li?",
      "propuesta": "Kisa ou ta fè si mennaj ou mande w tatwe non li?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Kisa ou ta fè si premye fwa ou ale lakay bèlparan w ou bouche twalèt la?",
      "propuesta": "Kisa ou ta fè si ou bouche twalèt la premye fwa ou ale lakay paran mennaj ou?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Kisa ou panse de sèks a twa?",
      "propuesta": "Kisa ou panse de sèks an twa?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Kisa ---- ta pito: fini chak fraz ak yon jouman oswa rann gaz nan bouch nan chak fraz? Si ou devine mal, bwè",
      "propuesta": "Kisa ---- ta pito: fini chak fraz ak yon jouman oswa wete gaz nan bouch li nan chak fraz? Si ou devine mal, bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Ki kalite porno ou renmen?",
      "propuesta": "Ki kalite pònografi ou renmen?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Èske ou ta kite mennaj ou pou 1 milyon dola?",
      "propuesta": "Èske ou ta kite mennaj ou pou 131 milyon goud?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Si ansyen mennaj ou te fè porno, èske ou ta gade l?",
      "propuesta": "Si ansyen mennaj ou te fè fim pònografi, èske ou ta gade yo?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Si ou te jwenn 1 dola pou chak moun ou deja fè bagay ak li, kisa ou ta ka achte kounye a?",
      "propuesta": "Si ou te jwenn 130 goud pou chak moun ou deja bo ak pasyon, kisa ou ta ka achte kounye a?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Èske ou ta manje yon ravèt pou 300 dola? Ki pri ki pi ba ou ta aksepte?",
      "propuesta": "Èske ou ta manje yon ravèt pou 39 000 goud? Ki pri ki pi ba ou ta aksepte?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Èske yo janm bare w ap gade porno?",
      "propuesta": "Èske yo janm bare w ap gade pònografi?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Èske sa ta deranje w si mennaj ou te yon aktè oswa aktris porno?",
      "propuesta": "Èske sa ta deranje w si mennaj ou te yon aktè oswa aktris nan fim pònografi?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Èske ou ta tatoo figi ---- sou kò w pou 50 000 dola?",
      "propuesta": "Èske ou ta tatwe figi ---- sou kò w pou 6,5 milyon goud?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Èske ou ta vale espèm yon moun ou pa konnen pou 500 dola? Ki pri ki pi ba ou ta aksepte?",
      "propuesta": "Èske ou ta vale espèm yon moun ou pa konnen pou 65 000 goud? Ki pri ki pi ba ou ta aksepte?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "verdades",
      "indice": 182,
      "original": "Èske ou gade porno?",
      "propuesta": "Èske ou gade pònografi?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- vide yon resipyan dlo sou ou",
      "propuesta": "---- vide yon bokit dlo sou ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 4,
      "original": "Ou menm ak ---- kanpe do ak do epi pran pòz n ap fè sèks nan telefòn. Si gwoup la pa apwouve, nou toude bwè 3 gòje",
      "propuesta": "Ou menm ak ---- kanpe do ak do epi pran pòz n ap fè sèks nan telefòn. Si gwoup la pa dakò, nou chak bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ak ---- chak ba w yon kalòt. Fè yo bwè 1, 2 oswa 3 gòje chak jan ou vle",
      "propuesta": "----, ---- ak ---- chak ba w yon kalòt. Bay youn 1 gòje, yon lòt 2 gòje epi dènye a 3 gòje jan ou vle"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- ak ou fè 5 squat ansanm pandan nou kenbe men. Chak fwa nou desann, di 'oh, wi'",
      "propuesta": "----, ---- ak ou fè 5 akoupi ansanm pandan nou kenbe men. Chak fwa nou desann, di 'O, wi'"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 9,
      "original": "Anba nèt: fini bwason w yon sèl kou",
      "propuesta": "Sante! Fini bwason w yon sèl kou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 13,
      "original": "Devine nimewo soulye chak jwè. Bwè 1 gòje pou chak erè",
      "propuesta": "Devine gwosè soulye chak jwè. Bwè 1 gòje pou chak erè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 17,
      "original": "Fè yon ti breakdance oswa bwè 2 gòje",
      "propuesta": "Fè yon ti dans brekdans oswa bwè 2 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 19,
      "original": "Danse Macarena oswa bwè 2 gòje",
      "propuesta": "Danse Makarenna oswa bwè 2 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 20,
      "original": "Danse konpa ak ----. Si youn nan nou refize, bwè 2 gòje",
      "propuesta": "Danse tango ak ----. Moun nan nou ki refize a bwè 2 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 34,
      "original": "Chak jwè chwazi yon engredyan ke pwochen bwè ou ta dwe genyen.",
      "propuesta": "Chak jwè chwazi yon engredyan ki dwe antre nan pwochen bwason ou."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 37,
      "original": "Chak lòt jwè ba w yon kalòt sou pati kò li chwazi, oswa ou bwè 1 gòje pou chak jwè",
      "propuesta": "Chak lòt jwè ba w yon kalòt sou pati kò li chwazi, oswa se ou menm ki bwè 1 gòje pou chak lòt jwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 46,
      "original": "Souse dwèt ou yon fason sexy",
      "propuesta": "Souse dwèt ou yon fason seduisan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 48,
      "original": "Ekri 'Waw, HOT!' kòm kòmantè sou premye foto ou wè lè ou louvri Instagram",
      "propuesta": "Ekri 'Waw, ala bèl!' kòm kòmantè sou premye foto ou wè lè ou louvri Instagram"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 52,
      "original": "Reponn yon story o aza ak sa gwoup la chwazi oswa bwè 3 gòje",
      "propuesta": "Reponn yon piblikasyon tanporè ou chwazi o aza ak sa gwoup la chwazi oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 59,
      "original": "Rakonte tout moun youn nan rèv mouye ou yo",
      "propuesta": "Rakonte tout moun youn nan rèv erotik ou yo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 61,
      "original": "Bay zanmi w yon klas mèt sou kijan pou jwenn klitoris la",
      "propuesta": "Bay zanmi w yon gwo leson sou fason pou jwenn klitoris la"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 68,
      "original": "Bay tout moun menm sèks avè w yon ti bo oswa bwè 3 gòje",
      "propuesta": "Bay tout moun menm sèks avè w yon ti bo sou bouch oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 69,
      "original": "Bay tout moun sèks opoze a yon ti bo oswa bwè 3 gòje",
      "propuesta": "Bay tout moun sèks opoze a yon ti bo sou bouch oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 71,
      "original": "Bay 5 like sou foto premye moun ki pa popilè ou wè sou Instagram oswa bwè 3 gòje",
      "propuesta": "Peze bouton 'renmen' sou 5 foto premye moun ki pa popilè ou wè sou Instagram oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 77,
      "original": "Deklare lanmou w bay premye chat WhatsApp nan lis ou a, san fanmi ni gwoup, oswa bwè 4 gòje",
      "propuesta": "Deklare lanmou w bay premye moun nan lis konvèsasyon WhatsApp ou a, san fanmi ni gwoup, oswa bwè 4 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 79,
      "original": "Kite ---- poste yon story sou Instagram ou. Kite l la jouk jwèt la fini",
      "propuesta": "Kite ---- mete yon piblikasyon tanporè sou Instagram ou. Kite l la jouk jwèt la fini"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 81,
      "original": "Kite ---- kenbe bouda w pandan 7 segonn. Si youn nan nou refize, bwè 3 gòje",
      "propuesta": "Kite ---- kenbe bouda w pandan 7 segonn. Moun nan nou ki refize a bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 84,
      "original": "Kite yon moun ekri yon mo sou fwon w ak lipstick. Kite l la jouk jwèt la fini oswa bwè 4 gòje",
      "propuesta": "Kite yon moun ekri yon mo sou fwon w ak wouj pou bouch. Kite l la jouk jwèt la fini oswa bwè 4 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 88,
      "original": "Kite lòt jwè yo karese w pandan w ap miaule ak ronronnen tankou chat oswa bwè 3 gòje",
      "propuesta": "Kite lòt jwè yo karese w pandan w ap fè 'miaou' epi w ap gwonde dousman tankou yon chat oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 89,
      "original": "Kite yon moun rache kèk plim sou bra w oswa bwè 3 gòje",
      "propuesta": "Kite yon moun rache kèk pwal sou bra w oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 91,
      "original": "Defye ---- pou rele 'BYÈÈÈÈÈÈ!' pi lontan yo kapab. Premye moun ki sispann bwè 3 gòje",
      "propuesta": "Defye ---- pou rele 'BYÈÈÈÈÈÈ!' pi lontan nou kapab. Premye moun ki sispann nan bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 93,
      "original": "Defye nenpòt jwè nan yon batay blag move. Premye moun ki ri bwè 3 gòje",
      "propuesta": "Defye nenpòt jwè nan yon konkou blag ki pa komik. Premye moun ki ri a bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 95,
      "original": "Defye nenpòt jwè nan yon konkou gade je. Premye moun ki bat je bwè 3 gòje",
      "propuesta": "Defye nenpòt jwè nan yon konkou kote youn gade lòt san bat je. Premye moun ki bat je a bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 98,
      "original": "Site yon peyi pou chak lèt alfabè a. Bwè 1 gòje pou chak lèt ou rate",
      "propuesta": "Site yon peyi ki kòmanse ak chak lèt alfabè a. Bwè 1 gòje pou chak lèt ou rate"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 99,
      "original": "Desine nenpòt jwè! Si pèsonn pa rekonèt li, ou bwè. Si yo rekonèt li, jwè ou desine a bwè",
      "propuesta": "Desine nenpòt jwè! Si pèsonn pa rekonèt li, se ou menm ki fè desen an ki bwè. Si yon moun rekonèt li, se jwè ou desine a ki bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 101,
      "original": "Di nou kapital Kyrgyzstan oswa bwè 2 gòje. Se lavi",
      "propuesta": "Di nou kapital Kigizistan oswa bwè 2 gòje. Se lavi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 102,
      "original": "Pandan 2 wonn, ou menm ak jwè ki anfas ou a dwe fè toude defi yo ansanm",
      "propuesta": "Pandan 2 wonn, ou menm ak jwè ki anfas ou a dwe chak fè pwòp defi pa nou ak defi lòt la"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 105,
      "original": "Pandan 2 pwochen wonn yo, deplase tankou nan slow motion oswa bwè 3 gòje",
      "propuesta": "Pandan 2 pwochen wonn yo, fè tout mouvman ou byen dousman oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 106,
      "original": "Pandan yon wonn, ou menm ak ---- dwe rete ap anbrase oswa nou toude bwè 3 gòje",
      "propuesta": "Pandan yon wonn, ou menm ak ---- dwe rete ap anbrase oswa nou chak bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 107,
      "original": "Pandan yon wonn, kenbe yon men sou zepòl jwè ki sou bò dwat ou ak yon pye sou jwè ki sou bò goch ou. Si ou lage, bwè 4 gòje",
      "propuesta": "Pandan yon wonn, kenbe yon men sou zepòl jwè ki sou bò dwat ou ak yon pye sou jwè ki sou bò goch ou. Si ou pa fè sa oswa ou retire men oswa pye w, bwè 4 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 110,
      "original": "Pandan yon wonn, pale ak vwa ki pi sexy ou genyen",
      "propuesta": "Pandan yon wonn, pale ak vwa ki pi seduisan ou genyen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 112,
      "original": "Pandan yon wonn, chichote non jwè ki sou bò goch ou a ak yon vwa sexy chak fwa li bwè",
      "propuesta": "Pandan yon wonn, chichote non jwè ki sou bò goch ou a ak yon vwa seduisan chak fwa li bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 119,
      "original": "Gwoup la chwazi kiyès ou dwe voye DM 'Nou ka wè?' oswa ou bwè 3 gòje",
      "propuesta": "Gwoup la chwazi moun ou dwe voye mesaj prive sa a ba li: 'Nou ka wè?' oswa ou bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 121,
      "original": "Gwoup la poste nenpòt foto li chwazi sou story ou. Si ou refize oswa efase l, plen vè w epi fini l",
      "propuesta": "Gwoup la mete nenpòt foto li chwazi nan piblikasyon tanporè ou. Si ou refize oswa efase l, plen vè w epi fini l"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 124,
      "original": "Lòt jwè yo chwazi yon videyo. Si ou ka gade l san ri, tout lòt moun bwè. Si ou ri, se ou ki bwè",
      "propuesta": "Lòt jwè yo chwazi yon videyo. Si ou ka gade l nèt san w pa ri, tout lòt moun bwè. Si ou ri, se ou ki bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 125,
      "original": "Lòt jwè yo chwazi ant 2 ak #### objè ki ka anpile. Fè yon gwo kay ak yo sèlman ak bouch ou. Si li tonbe, bwè",
      "propuesta": "Lòt jwè yo chwazi ant 2 ak #### objè ki ka anpile. Bati yon gwo tou avèk yo pandan w ap sèvi ak bouch ou sèlman. Si ou pa reyisi, bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 127,
      "original": "Chwazi de moun pou fè yon bo a twa",
      "propuesta": "Chwazi de moun pou nou twa bo ansanm"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 128,
      "original": "Chwazi de moun ki dwe bo. Moun ki refize a bwè",
      "propuesta": "Chwazi de moun ki dwe bo youn lòt. Moun ki refize a bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 134,
      "original": "Voye 'Mwen kwè m ap fè sèks a twa aswè a' epi apre sa 'Oops, move moun' bay moun ---- chwazi a, oswa bwè 3 gòje",
      "propuesta": "Voye 'Mwen kwè m ap fè sèks an twa aswè a' epi apre sa 'Oups, se pa ou m te vle voye sa' bay moun ---- chwazi a, oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 135,
      "original": "Voye yon mesaj bay twazyèm moun nan lis WhatsApp ou pou pwopoze l fè sèks oswa bwè 3 gòje",
      "propuesta": "Voye yon mesaj bay twazyèm moun nan lis konvèsasyon WhatsApp ou pou pwopoze l fè sèks oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 137,
      "original": "Voye yon selfie bay ansyen mennaj ou oswa bwè 3 gòje",
      "propuesta": "Voye yon foto ou pran tèt ou bay ansyen mennaj ou oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 139,
      "original": "Chwazi yon objè epi sèvi avè l pou fè yon dans sexy oswa bwè 3 gòje",
      "propuesta": "Chwazi yon objè epi sèvi avè l pou fè yon dans seduisan oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 144,
      "original": "Eksite jwè ki sou bò dwat ou nan 10 segonn",
      "propuesta": "Eksite jwè ki sou bò dwat ou seksyèlman nan 10 segonn"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 146,
      "original": "Pran pòz ou ap jwi oswa bwè 3 gòje",
      "propuesta": "Pran pòz w ap jwi oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 151,
      "original": "Pale pandan w ap chante pandan 1 wonn oswa bwè 3 gòje",
      "propuesta": "Pandan 1 wonn, ou ka pale sèlman lè w ap chante oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 153,
      "original": "Pale tankou yon GPS pandan yon wonn. Si ou bliye, bwè 3 gòje",
      "propuesta": "Pandan yon wonn, pale tankou aplikasyon ki bay direksyon sou wout la. Si ou bliye, bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 154,
      "original": "Fè #### burpee oswa bwè mwatye kantite sa a an gòje, awondi anlè",
      "propuesta": "Fè #### bèpi (desann atè, fè ponp, leve epi sote) oswa bwè mwatye kantite sa a an gòje, awondi anlè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 155,
      "original": "Fè 5 push-up oswa bwè 3 gòje",
      "propuesta": "Fè 5 ponp oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 156,
      "original": "Fè senk push-up ak yon lòt jwè kouche anba w. Bo li chak fwa ou desann",
      "propuesta": "Fè senk ponp ak yon lòt jwè kouche anba w. Bo li chak fwa ou desann"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 162,
      "original": "Fè twerk!",
      "propuesta": "Danse pandan w ap souke bouda w byen vit!"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 166,
      "original": "Fè yon batay freestyle ak ----",
      "propuesta": "Fè yon batay rap kote nou envante pawòl yo sou plas ak ----"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 168,
      "original": "Fè yon squat ak yon objè an ekilib sou tèt ou. Si li tonbe, bwè 2 gòje",
      "propuesta": "Fè yon akoupi ak yon objè an ekilib sou tèt ou. Si li tonbe, bwè 2 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 169,
      "original": "Pran yon selfie ak bwason w epi voye l bay manman w oswa bwè 3 gòje",
      "propuesta": "Pran yon foto tèt ou ak bwason w epi voye l bay manman w oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 172,
      "original": "Pran sant souf tout moun epi di kiyès ki gen pi move a, oswa bwè 3 gòje",
      "propuesta": "Pran sant souf tout moun epi di kiyès ki gen souf ki pi santi, oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 181,
      "original": "Fè son yon chante pandan w ap bay tèt ou kalòt nan bouda jouk yon moun devine l, oswa bwè 3 gòje",
      "propuesta": "Fè moun rekonèt yon chante pandan w ap tape pwòp bouda w jouk yon moun devine l, oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 186,
      "original": "Enpwovize yon rap 10 segonn",
      "propuesta": "Envante pawòl yon rap sou plas pandan 10 segonn"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 189,
      "original": "Envante istwa 'Ti Chaperon Wouj Erotique'. Jwè yo deside si ou bwè oswa non",
      "propuesta": "Envante istwa 'Ti fi ak kapichon wouj la, vèsyon erotik'. Jwè yo deside si ou bwè oswa non"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 200,
      "original": "Leve epi pran pòz Kipidon ap tire flèch sou de jwè ou chwazi. Yo dwe bo oswa bwè 3 gòje",
      "propuesta": "Leve epi pran pòz Kipidon ap tire flèch imajinè sou de jwè ou chwazi. Yo dwe bo youn lòt oswa yo chak bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 205,
      "original": "Rele yon nimewo o aza epi kòmande yon pizza. Kontinye ensiste menm lè yo di w ou rele move nimewo a",
      "propuesta": "Rele yon nimewo o aza epi kòmande yon pitza. Kontinye ensiste menm lè yo di w ou rele move nimewo a"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 215,
      "original": "Gade ---- nan je epi youn apre lòt bay pi bon fraz rap kreyòl nou. Premye moun ki ri oswa ki pa jwenn anyen ankò bwè",
      "propuesta": "Gade ---- nan je epi youn apre lòt site pi bon pawòl chante rap kreyòl nou konnen. Premye moun ki ri oswa ki bloke bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 218,
      "original": "Montre 3 dènye foto nan galri w",
      "propuesta": "Kite lòt jwè yo gade 3 dènye foto nan galri telefòn ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 220,
      "original": "Pa joure jouk pwochen tou pa w oswa bwè 3 gòje",
      "propuesta": "Pa di okenn move mo jouk pwochen tou pa w oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 228,
      "original": "Fè yon swè ki reyalis. Jouk jwèt la fini, lòt jwè yo dwe fè l rive vre",
      "propuesta": "Fè yon swè ki ka reyalize. Jouk jwèt la fini, lòt jwè yo dwe eseye fè l rive vre"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 229,
      "original": "Mande ---- maryaj fason ki pi romantik ou kapab oswa bwè 3 gòje",
      "propuesta": "Mande ---- maryaj fason ki pi amoure ou kapab oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 233,
      "original": "Kouche anba nenpòt jwè ki gen kouraj fè 5 push-up",
      "propuesta": "Kouche anba nenpòt jwè ki gen kouraj fè 5 ponp"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 237,
      "original": "Poste dènye foto nan galri w sou Instagram",
      "propuesta": "Mete dènye foto nan galri w sou Instagram"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 243,
      "original": "Retire yon rad yon fason sexy oswa bwè 3 gòje",
      "propuesta": "Retire yon rad yon fason seduisan oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 251,
      "original": "Chwazi yon story Instagram o aza epi poste pwòp story pa w pandan w ap kopye l pi pre posib. Èske yo pral remake?",
      "propuesta": "Chwazi yon piblikasyon tanporè sou Instagram o aza, epi mete youn pa w ki pi sanble avè l posib. Èske yo pral remake?"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 252,
      "original": "Si ou kite lòt jwè yo poste nenpòt foto yo vle sou rezo sosyal ou, bay 10 gòje. Sinon, bwè 2",
      "propuesta": "Si ou kite lòt jwè yo mete nenpòt foto yo vle sou rezo sosyal ou, bay 10 gòje. Sinon, bwè 2"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 257,
      "original": "Pa gen diskisyon: fini bwason w yon sèl kou",
      "propuesta": "Eskize m... oswa pito non! Fini bwason w yon sèl kou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 258,
      "original": "Poste yon videyo TikTok kote w ap chante 'Macarena'. Kite l la jouk pwochen wonn nan",
      "propuesta": "Mete yon videyo sou TikTok kote w ap chante 'Macarena'. Kite l la jouk pwochen wonn nan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 261,
      "original": "Chichote jou nan semèn nan nan zòrèy jwè ki sou bò gòch ou a ak yon vwa sexy, sinon bwè 3 ti gòje",
      "propuesta": "Chichote non jou nan semèn nan nan zòrèy jwè ki sou bò gòch ou a ak yon vwa seduisan, sinon bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 262,
      "original": "Chichote mwa yo nan ane a nan zòrèy jwè ki sou bò dwat ou a ak yon vwa sexy, sinon bwè 3 ti gòje",
      "propuesta": "Chichote mwa nan ane a nan zòrèy jwè ki sou bò dwat ou a ak yon vwa seduisan, sinon bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 267,
      "original": "Fini chak fraz ak 'bro' pandan yon wonn. Si ou bliye, bwè!",
      "propuesta": "Fini chak fraz ak 'frè m' pandan yon wonn. Si ou bliye, bwè!"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 269,
      "original": "Ou gen twa eseye pou voye yon objè nan vè jwè ki pi lwen an oswa bwè 3 gòje",
      "propuesta": "Ou gen twa tantativ pou voye yon objè nan vè jwè ki pi lwen w lan oswa bwè 3 gòje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 275,
      "original": "Pran yon gòje, kenbe l nan bouch ou epi chante yon mizik. Si pèsonn pa rekonèt li, krache l tounen nan vè w. Petèt pwochen fwa",
      "propuesta": "Pran yon gòje, kenbe l nan bouch ou san vale epi chante yon mizik. Si pèsonn pa rekonèt li, krache l tounen nan vè w pou pita"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 276,
      "original": "Ou menm ak ---- fè abdomino pandan 30 segonn. Moun ki genyen an bay moun ki pèdi a yon defi",
      "propuesta": "Ou menm ak ---- fè egzèsis pou vant (kouche epi leve kò nou) pandan 30 segonn. Moun ki genyen an bay moun ki pèdi a yon defi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 279,
      "original": "Kouche atè epi kite lòt jwè yo pase sou ou",
      "propuesta": "Kouche atè epi kite lòt jwè yo pase anlè w san yo pa pile sou ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 280,
      "original": "Ale twalèt, pran yon foto pwovokan epi voye l bay ----",
      "propuesta": "Ale twalèt, pran yon foto pwovokan tèt ou epi voye l bay ----"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "retos",
      "indice": 283,
      "original": "Ou nan kaka: fè #### burpees",
      "propuesta": "Ou nan kaka: fè #### bèpi (desann atè, fè ponp, leve epi sote)"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, sò w nan men ekip ou: bwè 1 gòje pou chak ekran telefòn fann oswa kraze nan ekip ou",
      "propuesta": "----, sò w nan men ekip ou: bwè 1 gòje pou chak ekran telefòn fann oswa grate nan ekip ou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Chak ekip chwazi yon jwè pou yon defile mòd. Jwè ki gen pi move fason mache sou podium nan fè ekip li pèdi wonn nan.",
      "propuesta": "Chak ekip chwazi yon jwè pou yon defile mòd. Jwè ki pi mal mache sou pis defile a fè ekip li pèdi wonn nan."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Chak ekip chwazi jwè ki gen pi bèl kwis la. Yo konpetisyon pou fè plis squat nan 20 segonn.",
      "propuesta": "Chak ekip chwazi jwè ki gen pi bèl kwis la. Moun ki fè plis akoupi epi leve nan 20 segonn genyen."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Chak ekip chwazi yon jwè pou yon konkou push-up. Jwè ki fè mwens push-up la fè ekip li pèdi wonn nan.",
      "propuesta": "Chak ekip chwazi yon jwè pou yon konkou ponp. Jwè ki fè mwens ponp lan fè ekip li pèdi wonn nan."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Chak ekip chwazi yon reprezantan epi tou de plen vè yo. Premye moun ki fini bwason li epi reyisi yon flip cup genyen.",
      "propuesta": "Chak ekip chwazi yon reprezantan epi toude plen vè yo. Premye moun ki fini bwason li epi fè vè a vire tèt anba ak yon sèl kou dwèt genyen."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Chak jwè di siy zodiac li. Ekip ki gen plis siy diferan genyen.",
      "propuesta": "Chak jwè di siy zodyak li. Ekip ki gen plis siy diferan genyen."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Ekip ki gen plis piercing genyen.",
      "propuesta": "Ekip ki gen plis twou pèse pou mete bijou genyen."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Ekip ki gen plis manm ak yon aplikasyon randevou sou telefòn yo leve vè epi bwè nan onè lanmou",
      "propuesta": "Ekip ki gen plis manm ak yon aplikasyon pou chèche mennaj sou telefòn yo leve vè epi bwè nan onè lanmou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Ekip ki gen plis jwè ki deja poste sou TikTok pèdi wonn nan.",
      "propuesta": "Ekip ki gen plis jwè ki deja mete yon piblikasyon sou TikTok pèdi wonn nan."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Ekip ki gen plis tatoo bèt pèdi wonn nan. Si yo egal, wonn nan fini match nil.",
      "propuesta": "Ekip ki gen plis tatouaj bèt pèdi wonn nan. Si yo egal, wonn nan fini match nil."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Lòt ekip la ekri an sekrè 5 mo ki gen 4 oswa 5 lèt. ----, chwazi yon moun nan ekip ou pou eple yo pandan l ap trase lèt yo ak bounda li. Ou gen 2 minit pou devine yo tout. Si w reyisi, lòt ekip la pèdi wonn nan. Sinon, ekip ou pèdi.",
      "propuesta": "Lòt ekip la ekri an sekrè 5 mo ki gen 4 oswa 5 lèt. ----, chwazi yon moun nan ekip ou pou eple yo pandan l ap trase lèt yo ak bouda li. Ou gen 2 minit pou devine yo tout. Si w reyisi, lòt ekip la pèdi wonn nan. Sinon, ekip ou pèdi."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Ekip ki gen plis moun ki mete jeans louvri bouton yo epi leve vè pou konfò",
      "propuesta": "Ekip ki gen plis moun ki mete djin louvri bouton yo epi leve vè pou konfò"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Premye ekip ki jwenn yon bagay ki kòmanse ak C, yon lòt ak M epi yon lòt ak T genyen.",
      "propuesta": "Premye ekip ki jwenn yon bagay ki kòmanse ak K, yon lòt ak M epi yon lòt ak T genyen."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Jwè ki gen plis espas depo telefòn li okipe fè ekip li genyen.",
      "propuesta": "Jwè ki itilize plis espas nan memwa telefòn li fè ekip li genyen."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Jwè ki poste pi resamman sou Instagram fè ekip li pèdi wonn nan.",
      "propuesta": "Dènye jwè ki mete yon piblikasyon sou Instagram fè ekip li pèdi wonn nan."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Premye ekip ki pran yon selfie gwoup kote tout moun fè menm figi oswa menm jès genyen.",
      "propuesta": "Premye ekip ki pran pwòp foto gwoup li kote tout moun fè menm figi oswa menm jès genyen."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Ekip ki gen plis moun goch genyen.",
      "propuesta": "Ekip ki gen plis moun ki sèvi ak men goch yo plis genyen."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Ekip ki ka chante ansanm plis refren chante Eurovision genyen.",
      "propuesta": "Ekip ki ka chante ansanm plis refren chante Koup di Mond foutbòl la genyen."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Ekip la ki gen manm ki gen plis mont ak bag nan ranport total",
      "propuesta": "Ekip ki gen plis mont ak bag an total sou manm li yo genyen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "equipos",
      "indice": 117,
      "original": "Youn apre lòt, chak ekip jwe yon pozisyon seksyèl ak kèk oswa tout manm li yo. Premye ekip ki repete yon pozisyon oswa ki pa gen lide ankò pèdi wonn nan.",
      "propuesta": "Youn apre lòt, chak ekip imite yon pozisyon seksyèl ak kèk oswa tout manm li yo. Premye ekip ki repete yon pozisyon oswa ki pa gen lide ankò pèdi wonn nan."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 0,
      "original": "Ou menm ak ---- fè yon bottle flip. Premye moun ki reyisi fè lòt la bwè",
      "propuesta": "Ou menm ak ---- eseye voye yon boutèy anlè pou li vire epi tonbe kanpe dwat. Premye moun ki reyisi a fè lòt la bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 16,
      "original": "Moun ki fèk soti nan yon relasyon pi resamman an bwè",
      "propuesta": "Dènye moun ki separe ak mennaj li a bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 27,
      "original": "Dènye moun ki gade porno a bwè",
      "propuesta": "Dènye moun ki gade pònografi a bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 28,
      "original": "Dènye moun ki fè yon bo a twa bwè",
      "propuesta": "Dènye moun ki fè yon bo an twa bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 33,
      "original": "Moun ki jwenn plis randevou amoure a bwè",
      "propuesta": "Moun ki gen plis siksè lè l ap file moun bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 35,
      "original": "Nenpòt moun ki mete sapat oswa flip-flop bwè",
      "propuesta": "Nenpòt moun ki mete sapat ki pase ant gwo zòtèy ak lòt la bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 38,
      "original": "Moun ki mete kilòt ki pi sexy a bwè",
      "propuesta": "Moun ki mete kilòt ki pi seduisan an bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 41,
      "original": "Moun ki pi chatouye fasil la bwè",
      "propuesta": "Moun ki pi fasil pou fè chatouy la bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 43,
      "original": "Moun ki gen bouch ki pi sexy a bwè",
      "propuesta": "Moun ki gen bouch pi seduisan an bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 49,
      "original": "Fimè bwè",
      "propuesta": "Tout moun ki fimen bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 50,
      "original": "Fanatik jim yo bwè",
      "propuesta": "Moun ki dejwe sal espò yo bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 51,
      "original": "Nenpòt moun ki vle fè sèks jodi a bwè. Pran 2 gòje si ou panse sa pral rive vre",
      "propuesta": "Nenpòt moun ki anvi fè sèks jodi a bwè. Moun ki panse sa pral rive vre a bwè 2 gòje an total"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 52,
      "original": "Moun ki nan siy Pisces la bwè",
      "propuesta": "Moun ki fèt anba siy Pwason an bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 59,
      "original": "Moun ki gen yon bwè ekran mobil kase oswa grate",
      "propuesta": "Moun ki gen ekran telefòn yo kase oswa grate bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 61,
      "original": "Nenpòt moun ki gen piercing bwè",
      "propuesta": "Nenpòt moun ki gen twou nan kò l pou mete bijou bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 62,
      "original": "Nenpòt moun ki gen tatoo bwè",
      "propuesta": "Nenpòt moun ki gen tatouaj bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 63,
      "original": "Moun ki pa marye yo bwè",
      "propuesta": "Tout moun ki pa gen mennaj bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "beber",
      "indice": 65,
      "original": "Nenpòt moun ki gen plis pase 3 tatoo bwè",
      "propuesta": "Nenpòt moun ki gen plis pase 3 tatouaj bwè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Mwen pa janm fini pran manje pou manje maten byen bonè nan maten nan yon moman lè lòt moun te deja kòmanse jounen an.",
      "propuesta": "Mwen poko janm fini yon sware ap manje dejene menm lè lòt moun t ap kòmanse jounen yo."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Mwen poko janm kanpe kan nan mòn",
      "propuesta": "Mwen poko janm monte tant pou m dòmi nan mòn"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Mwen pa janm aksepte cookies san mwen pa t gen okenn lide sa mwen t ap aksepte.",
      "propuesta": "Mwen poko janm aksepte ti fichye (kouki) yon sit entènèt san m pa t gen okenn lide sa m t ap aksepte."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Mwen pa janm te ajoute \"literalman\" nan yon bagay ki pa t literalman vre.",
      "propuesta": "Mwen poko janm sèvi ak mo 'toutbon' pou yon bagay ki pa t vre toutbon."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Mwen pa janm ogmante gwosè lèt yo oswa maj yo pou fè yon travay parèt pi long.",
      "propuesta": "Mwen poko janm ogmante gwosè lèt yo oswa espas sou rebò paj yo pou fè yon devwa parèt pi long."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Mwen pa janm chache telefòn selilè mwen pandan mwen te gen li nan men mwen.",
      "propuesta": "Mwen poko janm chèche telefòn mwen alòske li te nan men m."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Mwen pa janm chèche linèt pandan m ap mete yo.",
      "propuesta": "Mwen poko janm chèche linèt mwen pandan yo sou je m."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Mwen pa janm chanje foto pwofil mwen espere yon moun espesifik wè li.",
      "propuesta": "Mwen poko janm chanje foto pwofil mwen nan espwa yon moun byen presi ap wè l."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Mwen pa janm manje yon dine vrèman tris sèlman paske mwen te twò parese pou kwit manje.",
      "propuesta": "Mwen poko janm manje yon manje ki vrèman mizerab pou dine paske mwen te twò parese pou kwit."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Mwen poko janm manje yon bagay ki gen kannabis ladan l",
      "propuesta": "Mwen poko janm manje yon bagay ki gen mariwana ladan l"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Mwen pa janm manje yon bagay ki te tonbe atè a aplike règ senk dezyèm lan.",
      "propuesta": "Mwen poko janm manje yon bagay ki te tonbe atè paske m te ranmase l anvan senk segonn pase."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Mwen poko janm konpare penis mwen oswa tete mwen ak pa zanmi m yo",
      "propuesta": "Mwen poko janm konpare kòk mwen oswa tete mwen ak pa zanmi m yo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Mwen poko janm antre nan konpetisyon ak yon moun pou n jwenn menm moun nan",
      "propuesta": "Mwen poko janm fè konpetisyon ak yon moun pou n sedui menm moun nan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Mwen poko janm fini yon koleksyon kat oswa sticker",
      "propuesta": "Mwen poko janm fini yon koleksyon kat oswa imaj otokolan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Mwen poko janm achte anyen nan yon sex shop",
      "propuesta": "Mwen poko janm achte anyen nan yon boutik jwèt seksyèl"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Mwen poko janm achte plis pase 25 g kannabis yon sèl kou",
      "propuesta": "Mwen poko janm achte plis pase 25 g mariwana yon sèl kou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Mwen pa janm kondi dèyè yon lòt machin paske mwen pa t konnen wout la, epi panike lè mwen pèdi li.",
      "propuesta": "Mwen poko janm suiv yon lòt machin paske mwen pa t konnen wout la, epi te panike lè mwen pa t wè l ankò."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Mwen poko janm rankontre yon stripper",
      "propuesta": "Mwen poko janm rankontre yon moun ki danse ap dezabiye l pou lajan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Mwen poko janm konte konbyen moun mwen deja fè bagay ak yo",
      "propuesta": "Mwen poko janm konte konbyen moun mwen deja bo ak pasyon"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Mwen pa janm kritike gou mizik yon moun pandan playlist pa m yo te chaje ak mizik fatra.",
      "propuesta": "Mwen poko janm kritike gou mizik yon moun alòske lis chante pa m yo te chaje ak move mizik."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Mwen poko janm bay like sou yon vye foto pandan m t ap stalk yon moun",
      "propuesta": "Mwen poko janm peze bouton 'renmen' sou yon ansyen foto pandan m t ap fouye pwofil yon moun an kachèt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Mwen poko janm fè sèks oral sou twou dèyè yon moun",
      "propuesta": "Mwen poko janm niche twou dèyè yon moun"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Mwen pa janm fè plizyè tou pou m jwenn pakin sèlman pou m pa peye de dola.",
      "propuesta": "Mwen poko janm fè plizyè tou nan machin pou jwenn pakin gratis sèlman pou m pa peye 260 goud."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Mwen pa janm dwe yon moun mwens pase de dola epi an kachèt espere li bliye sa.",
      "propuesta": "Mwen poko janm dwe yon moun mwens pase 260 goud epi an kachèt espere li bliye sa."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Mwen pa janm defann yon mak poud kakawo sou yon lòt ak yon entansite ki difisil pou jistifye.",
      "propuesta": "Mwen poko janm defann yon mak poud chokola kont yon lòt ak plis pasyon pase sa ki nòmal."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Mwen pa janm defann yon fason espesifik pou prepare yon plat tradisyonèl kòm si se te yon kesyon Leta.",
      "propuesta": "Mwen poko janm defann yon fason patikilye pou prepare yon plat tradisyonèl tankou se te yon kesyon leta."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Mwen poko janm kite yon moun ak anvi toujou sou li",
      "propuesta": "Mwen poko janm kite yon moun ki toujou anvi jwenn plis nan men m"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Mwen pa janm kite yon resipyan manje nan frijidè a tèlman lontan mwen te pè louvri li.",
      "propuesta": "Mwen poko janm kite yon resipyan nan frijidè a tèlman lontan mwen te vin pè louvri l."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Mwen pa janm kite yon bagay kraze lakay pandan plizyè mwa paske 'li toujou mache'.",
      "propuesta": "Mwen poko janm kite yon bagay ki kraze san repare l pandan plizyè mwa paske 'li toujou mache'."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Mwen pa janm telechaje yon aplikasyon, mwen te louvri li yon fwa epi pa janm ankò.",
      "propuesta": "Mwen poko janm telechaje yon aplikasyon, louvri l yon sèl fwa epi pa sèvi avè l ankò."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Mwen poko janm swete yon relasyon fini pou m te ka fè bagay ak youn nan moun yo",
      "propuesta": "Mwen poko janm swete yon koup separe pou m eseye file youn nan moun yo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Mwen poko janm di 'Mwen pap janm bwè ankò' apre m fin sou",
      "propuesta": "Mwen poko janm di 'Mwen p ap janm bwè ankò' apre m fin sou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Mwen pa janm di 'jan patnè mwen sot esplike a' paske mwen pa t gen anyen pou m ajoute.",
      "propuesta": "Mwen poko janm di 'jan kamarad klas mwen sot esplike a' paske m pa t gen okenn lide sa m ta ajoute."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Mwen pa janm di \"m'ap rive\" san m' poko kite kay la.",
      "propuesta": "Mwen poko janm di 'm ap rive tousuit' alòske m poko menm kite lakay mwen."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Mwen pa janm di 'mwen merite sa' jis anvan mwen pran yon move desizyon finansye.",
      "propuesta": "Mwen poko janm di 'mwen merite sa' jis anvan mwen depanse lajan yon fason mwen regrèt apre."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Mwen pa janm di \"se pa kritike\" lè mwen te trè klè ke mwen ta pral kritike.",
      "propuesta": "Mwen poko janm di 'se pa jije m ap jije w, men...' jis anvan mwen jije yon moun."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Mwen pa janm di 'san mwen pa vle ofanse w' jis anvan mwen ofanse yon moun.",
      "propuesta": "Mwen poko janm di 'pa fache' jis anvan mwen ofanse yon moun."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Mwen poko janm sonje sèks mwen te konn fè ak ansyen mennaj mwen",
      "propuesta": "Mwen poko janm santi sèks mwen te konn fè ak ansyen mennaj mwen manke m"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Mwen poko janm fè yon moun sou pou eseye fè bagay avè l",
      "propuesta": "Mwen poko janm fè yon moun sou pou eseye bo l"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Mwen pa janm kòmanse yon seri tou senpleman paske tout moun t ap pale de li.",
      "propuesta": "Mwen poko janm kòmanse gade yon seri sèlman paske tout moun t ap pale de li."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Mwen pa janm repete yon diskisyon nan imajinasyon mwen epi genyen l fasil fasil.",
      "propuesta": "Mwen poko janm fè repetisyon yon diskisyon nan tèt mwen epi genyen l byen fasil."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Mwen pa janm voye yon MonCash ak yon nòt ki ta ka sèvi kòm prèv nan tribinal.",
      "propuesta": "Mwen poko janm voye lajan sou MonCash ak yon deskripsyon peman ki ta ka sèvi kòm prèv nan tribinal."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Mwen pa janm voye 'hahaha' san mwen pa t ri menm yon ti kras.",
      "propuesta": "Mwen poko janm voye 'hahahaha' san mwen pa t ri menm yon ti kras."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Mwen poko janm espyone andedan vestyè sèks ki atire m nan",
      "propuesta": "Mwen poko janm espyone moun k ap chanje rad nan vestyè moun ki gen sèks ki atire m nan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Mwen poko janm al ski",
      "propuesta": "Mwen poko janm glise sou nèj ak ski"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Mwen poko janm ak yon moun ki dejwe sèks",
      "propuesta": "Mwen poko janm renmen ak yon moun ki dejwe sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Mwen pa janm egzajere yon istwa jiskaske teknikman li te vin fiksyon.",
      "propuesta": "Mwen poko janm egzajere yon istwa tèlman li prèske tounen yon istwa envante nèt."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Mwen poko janm fo yon siyati",
      "propuesta": "Mwen poko janm falsifye yon siyati"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Mwen poko janm rate travay oswa klas akoz tèt fè mal apre mwen fin bwè twòp",
      "propuesta": "Mwen poko janm rate travay oswa klas paske m te malad apre m fin bwè twòp"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Mwen pa janm pran pòz mwen konnen yon chante pou m pa parèt demode.",
      "propuesta": "Mwen poko janm pran pòz mwen konnen yon chante pou yo pa pran m pou yon vye granmoun."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Mwen pa janm pretann konprann fini yon fim.",
      "propuesta": "Mwen poko janm pran pòz mwen konprann fen yon fim."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Mwen pa janm pran pòz m ap travay lè bòs mwen oswa pwofesè mwen pase toupre.",
      "propuesta": "Mwen poko janm pran pòz m ap fè yon bagay lè bòs mwen oswa pwofesè mwen pase toupre."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Mwen pa janm pran pòz mwen rekonèt yon moun ki te rekonèt mwen, pandan mwen pa t gen okenn lide kiyès li te ye.",
      "propuesta": "Mwen poko janm pran pòz mwen rekonèt yon moun ki te byen konnen m, alòske m pa t gen okenn lide kiyès li ye."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Mwen poko janm fè sèks pandan règ",
      "propuesta": "Mwen poko janm fè sèks pandan mwen oswa mennaj mwen te gen règ nou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Mwen poko janm fè sèks ak bèt kay mwen nan chanm nan",
      "propuesta": "Mwen poko janm fè sèks pandan bèt kay mwen te nan menm chanm nan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Mwen poko janm fè sèks ak yon touris",
      "propuesta": "Mwen poko janm fè sèks ak yon touri"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Mwen poko janm fè sèks pandan m t ap gade porno",
      "propuesta": "Mwen poko janm fè sèks pandan m t ap gade pònografi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Mwen poko janm fimen hookah",
      "propuesta": "Mwen poko janm fimen chicha"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Mwen poko janm depanse plis pase 400 dola nan rad nan yon sèl jou.",
      "propuesta": "Mwen poko janm depanse plis pase 65 000 goud nan rad nan yon sèl jou."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Mwen poko janm mete yon videyo porno nan favorites mwen",
      "propuesta": "Mwen poko janm mete yon videyo pònografi nan lis videyo prefere mwen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Mwen pa janm pran 30 foto prèske menm jan pou m fini pa poste premye a.",
      "propuesta": "Mwen poko janm pran 30 foto prèske menm jan epi fini pa pibliye premye a."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Mwen poko janm fè nudis sou yon plaj",
      "propuesta": "Mwen poko janm rete toutouni sou yon plaj"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Mwen pa janm fè bungee jumping",
      "propuesta": "Mwen poko janm sote ak yon kòd elastik mare nan pye m"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Mwen poko janm fè sexting",
      "propuesta": "Mwen poko janm voye mesaj seksyèl bay yon moun"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Mwen poko janm fè snowboard",
      "propuesta": "Mwen poko janm glise sou yon planch sou nèj"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Mwen poko janm fè surf",
      "propuesta": "Mwen poko janm glise sou vag lanmè sou yon planch"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Mwen poko janm rete topless",
      "propuesta": "Mwen poko janm rete ak tèt kò mwen dekouvri"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Mwen poko janm fè stream sou Twitch",
      "propuesta": "Mwen poko janm fè yon emisyon an dirèk sou Twitch"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Mwen poko janm fè yon striptease",
      "propuesta": "Mwen poko janm danse pandan m ap dezabiye m pou sedui moun"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Mwen poko janm fè sèks a twa",
      "propuesta": "Mwen poko janm fè sèks an twa"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Mwen pa janm fè yon prezantasyon san mwen pa t li davans diapozitiv ki te pou mwen an.",
      "propuesta": "Mwen poko janm fè yon prezantasyon san m pa t li paj prezantasyon yo te ban mwen an davans."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Mwen pa janm pran foto manje mwen epi lè mwen fini, manje a te deja frèt.",
      "propuesta": "Mwen poko janm pran tèlman tan pou m pran foto manje mwen, manje a te gentan frèt lè m fini."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Mwen poko janm fè yon lis tout moun mwen deja fè bagay ak yo",
      "propuesta": "Mwen poko janm fè yon lis tout moun mwen deja bo ak pasyon"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Mwen pa janm ale fè yon demach konvenki mwen te gen tout papye yo, epi dekouvri se egzakteman papye mwen te bezwen an ki te manke.",
      "propuesta": "Mwen poko janm al nan yon biwo leta kwè mwen gen tout papye yo, epi dekouvri se egzakteman papye mwen bezwen an ki manke."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Mwen poko janm ale nan yon strip club",
      "propuesta": "Mwen poko janm ale nan yon klèb kote moun danse ap dezabiye yo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Mwen poko janm ale nan yon festival",
      "propuesta": "Mwen poko janm ale nan yon festivite"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Mwen poko janm eseye fè bagay ak yon moun popilè",
      "propuesta": "Mwen poko janm eseye sedui yon moun popilè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Mwen poko janm jwe yon jwèt role-playing",
      "propuesta": "Mwen poko janm jwe yon jwèt kote chak moun jwe wòl yon pèsonaj"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Mwen poko janm jwe beer pong",
      "propuesta": "Mwen poko janm jwe jwèt kote w voye ti boul nan gode byè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Mwen poko janm jwe paintball",
      "propuesta": "Mwen poko janm jwe penbòl (voye boul penti sou lòt jwè yo)"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Mwen poko janm jwe strip poker",
      "propuesta": "Mwen poko janm jwe pokè kote moun ki pèdi oblije retire rad"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Mwen poko janm niche bouda yon moun oswa kite yon moun niche pa m",
      "propuesta": "Mwen poko janm niche twou dèyè yon moun oswa kite yon moun niche pa m"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Mwen poko janm fè bagay ak yon moun sèlman pou fè yon lòt moun jalou",
      "propuesta": "Mwen poko janm bo yon moun sèlman pou fè yon lòt moun jalou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Mwen poko janm fè bagay ak yon moun pandan m te nan yon relasyon",
      "propuesta": "Mwen poko janm bo yon lòt moun pandan m te nan yon relasyon"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Mwen poko janm bo oswa kouche ak yon bamann",
      "propuesta": "Mwen poko janm bo yon sèvè oswa yon bamann"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Mwen poko janm fè bagay ak yon moun mwen te konnen sou entènèt",
      "propuesta": "Mwen poko janm file yon moun sou entènèt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Mwen pa janm pote yon sandwich manman m te prepare pou mwen, vlope nan papye aliminyòm, nan yon laj kote sa te deja yon ti jan wont.",
      "propuesta": "Mwen poko janm pote yon sandwich manman m te vlope nan papye aliminyòm pou mwen pandan m te deja twò gran pou sa."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Mwen poko janm bay manti nan 'Mwen poko janm' sa a",
      "propuesta": "Mwen poko janm bay manti nan wonn 'Mwen poko janm' sa a"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Mwen poko janm bay manti sou kantite moun mwen deja fè bagay ak yo",
      "propuesta": "Mwen poko janm bay manti sou kantite moun mwen deja bo ak pasyon"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Mwen poko janm bay manti pou fè moun kwè mwen te fè bagay ak yon moun",
      "propuesta": "Mwen poko janm bay manti pou fè moun kwè mwen te bo yon moun"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Mwen poko janm bay manti sou tèt mwen pou m te ka fè bagay ak yon moun",
      "propuesta": "Mwen poko janm bay manti sou tèt mwen pou m te ka sedui yon moun"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Mwen poko janm mete yon dwèt oswa kite yo mete yon dwèt nan bouda mwen pandan sèks",
      "propuesta": "Mwen poko janm mete yon dwèt nan twou dèyè yon moun oswa kite yo mete yon dwèt nan twou dèyè pa m pandan sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Mwen pa janm gade kont labank mwen epi deside li te pi bon pou m fèmen aplikasyon an.",
      "propuesta": "Mwen poko janm gade kont labank mwen epi deside li pi bon pou m fèmen aplikasyon bank lan."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Pèsonn poko janm oblije raple m ak kiyès mwen te fè bagay paske mwen pa t sonje",
      "propuesta": "Pèsonn poko janm oblije raple m kiyès mwen te bo paske mwen pa t sonje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Mwen pa janm bliye non yon moun kèk segonn apre yo te prezante tèt yo.",
      "propuesta": "Mwen poko janm bliye non yon moun kèk segonn apre moun sa a fin prezante tèt li."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Mwen pa janm peye pou yon bagay epi di 'voye MonCash la ban mwen' pandan mwen te konnen mwen t ap oblije kouri dèyè kèk moun pandan plizyè semèn.",
      "propuesta": "Mwen poko janm peye pou yon bagay epi di 'voye lajan an ban mwen sou MonCash pita' alòske m te konnen m t ap oblije kouri dèyè moun pandan plizyè semèn."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Mwen pa janm patisipe nan yon batay aura",
      "propuesta": "Mwen poko janm patisipe nan yon konkou pou wè kiyès ki gen plis prezans ak karizma."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Mwen pa janm kòmande salad epi apre sa manje nan plat lòt moun.",
      "propuesta": "Mwen poko janm kòmande salad epi apre sa vòlè manje nan plat lòt moun."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Mwen poko janm kole yon boul nen anba yon tab",
      "propuesta": "Mwen poko janm kole larim sèk nen m anba yon tab"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Mwen poko janm panse ak bagay ki pa sexy pou pran plis tan anvan mwen jwi",
      "propuesta": "Mwen poko janm panse ak bagay ki pa eksite m pou m pran plis tan anvan mwen jwi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Mwen pa janm panse èdtan pita sou repons pafè mwen ta dwe bay.",
      "propuesta": "Mwen poko janm jwenn repons pafè mwen ta dwe bay la sèlman plizyè èdtan apre."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Mwen poko janm panse yon moun bo terib",
      "propuesta": "Mwen poko janm panse yon moun bo mal nèt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Mwen poko janm panse moun ki bo m pi byen la a se yon moun ki nan gwoup la",
      "propuesta": "Mwen poko janm panse moun ki te bo m pi byen an se yon moun ki la a"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Mwen pa janm panse ke yon odyo ki gen plis pase de minit ta dwe ilegal.",
      "propuesta": "Mwen poko janm panse yon mesaj vwa ki dire plis pase de minit ta dwe ilegal."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Mwen poko janm panse yon moun ki la a bo terib",
      "propuesta": "Mwen poko janm panse yon moun ki la a bo mal nèt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Mwen poko janm pèdi plis pase 100 dola nan kazino",
      "propuesta": "Mwen poko janm pèdi plis pase 13 000 goud nan kazino"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Mwen poko janm gen pwoblèm ak lisans kondwi mwen akoz yon enfraksyon",
      "propuesta": "Mwen poko janm resevwa pwen penalite sou pèmi kondwi mwen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Mwen poko janm eseye fisting",
      "propuesta": "Mwen poko janm eseye mete tout pwen men m nan vajen oswa twou dèyè yon moun pandan sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Mwen poko janm fè sèks oral sou yon moun ki pa t raze",
      "propuesta": "Mwen poko janm fè sèks oral sou yon moun ki pa t raze pwal nan pati prive l"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Mwen pa janm prete lajan mwen panse ke mwen ta pwobableman pa janm wè li ankò.",
      "propuesta": "Mwen poko janm prete yon moun lajan pandan mwen te panse m te ka pa janm wè lajan sa a ankò."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Mwen poko janm teste jouk ki distans mwen ka vale yon bagay",
      "propuesta": "Mwen poko janm teste jis nan ki fon mwen ka fè yon bagay antre nan gòj mwen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Mwen poko janm eseye manje bèt kay",
      "propuesta": "Mwen poko janm goute manje ki fèt pou bèt kay"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Mwen poko janm refize yon sèks a twa",
      "propuesta": "Mwen poko janm refize fè sèks an twa"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Mwen pa janm reòganize machin lave asyèt la apre yon lòt moun te ranpli l 'mal'.",
      "propuesta": "Mwen poko janm ranje asyèt yo ankò nan machin ki lave yo apre yon moun te mete yo 'mal'."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Mwen poko janm retouche yon foto anvan m poste l sou rezo sosyal",
      "propuesta": "Mwen poko janm modifye yon foto anvan m mete l sou rezo sosyal"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Mwen pa janm retade ale kay doktè/dantis jouk kò mwen fè m konprann negosyasyon pa t yon opsyon ankò.",
      "propuesta": "Mwen poko janm ranvwaye vizit kay doktè oswa dantis jouk kò m fè m konprann pa gen fason pou m retade sa ankò."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Mwen poko janm tcheke dènye lè mennaj mwen te online",
      "propuesta": "Mwen poko janm tcheke dènye lè mennaj mwen te konekte"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Mwen pa janm tcheke non moun nan twa fwa anvan mwen voye yon MonCash paske mwen te pè voye lajan bay yon moun mwen pa konnen.",
      "propuesta": "Mwen poko janm tcheke non moun nan twa fwa anvan m voye lajan sou MonCash paske mwen te pè voye bay yon moun mwen pa konnen."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Mwen pa janm priye san mwen pa yon kwayan jis anvan mwen wè yon nòt.",
      "propuesta": "Mwen poko janm priye jis anvan m gade nòt egzamen mwen malgre mwen pa yon moun relijye."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Mwen poko janm vòlè yon bagay ki vo plis pase 50 dola",
      "propuesta": "Mwen poko janm vòlè yon bagay ki vo plis pase 6 500 goud"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Mwen poko janm pete yon kapòt",
      "propuesta": "Mwen poko janm chire yon kapòt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Mwen poko janm fini yon relasyon pa mesaj tèks",
      "propuesta": "Mwen poko janm mete fen nan yon relasyon pa mesaj tèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Mwen poko janm soti nan twalèt ap fè figi degoutan pou moun panse move sant la te deja la",
      "propuesta": "Mwen poko janm soti nan twalèt ak yon figi degoute pou moun kwè se yon lòt moun ki kite move sant la"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Mwen poko janm reprezantan klas",
      "propuesta": "Mwen poko janm sèvi kòm reprezantan klas"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Mwen poko janm mennaj kachèt yon moun",
      "propuesta": "Mwen poko janm mennaj yon moun an kachèt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Mwen poko janm fè operasyon",
      "propuesta": "Mwen poko janm sibi yon operasyon"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Bèlparan mwen poko janm bare m ap fè sèks",
      "propuesta": "Paran mennaj mwen poko janm bare m ap fè sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Mwen poko janm jwenn rejè an piblik",
      "propuesta": "Pèsonn poko janm rejte m devan lòt moun"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Mwen poko janm jwenn rejè nan men de moun oswa plis nan menm lannuit lan",
      "propuesta": "De moun oswa plis poko janm rejte m nan menm lannuit lan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Mwen poko janm voyeur",
      "propuesta": "Mwen poko janm pran plezi ap gade yon moun an kachèt nan yon sitiyasyon entim"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Mwen pa janm mete yon gwoup sou silans paske moun ladan l yo t ap rann mwen fou.",
      "propuesta": "Mwen poko janm fèmen son notifikasyon yon gwoup konvèsasyon paske mwen pa t ka sipòte manm li yo."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Mwen poko janm reve mwen te fèt nan yon mond fiksyon",
      "propuesta": "Mwen poko janm reve mwen te fèt nan yon mond imajinè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Mwen pa janm soufle sou yon aparèy elektwonik kòm yon metòd reparasyon ofisyèl.",
      "propuesta": "Mwen poko janm soufle sou yon aparèy elektwonik tankou se te yon metòd ofisyèl pou repare l."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Mwen poko janm stalk yon moun ki la a sou entènèt",
      "propuesta": "Mwen poko janm fouye pwofil yon moun ki la a an kachèt sou entènèt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Mwen poko janm poste foto bwason mwen sou Instagram",
      "propuesta": "Mwen poko janm mete foto bwason mwen sou Instagram"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Mwen poko janm poste yon bagay sou rezo sosyal sèlman pou moun mwen renmen an kachèt reponn",
      "propuesta": "Mwen poko janm mete yon bagay sou rezo sosyal sèlman pou moun mwen renmen an kachèt reponn"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Mwen pa janm poste yon story epi tcheke plizyè fwa kiyès ki te wè l.",
      "propuesta": "Mwen poko janm mete yon piblikasyon tanporè epi tcheke plizyè fwa kiyès ki te wè l."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Mwen poko janm gen oswa rete ak yon moun ki te gen penis pi long pase 15 cm",
      "propuesta": "Mwen poko janm gen yon penis ki pi long pase 15 cm ni kouche ak yon moun ki gen youn konsa"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Mwen poko janm fè sèks pandan konpa ap jwe",
      "propuesta": "Mwen poko janm fè sèks pandan reggaeton ap jwe"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Mwen poko janm fè sèks sou videyo apèl",
      "propuesta": "Mwen poko janm fè sèks pandan yon apèl videyo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Mwen poko janm kenbe yon dildo nan men mwen",
      "propuesta": "Mwen poko janm kenbe yon fo penis nan men mwen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Mwen poko janm gen yon zanmi ak avantaj",
      "propuesta": "Mwen poko janm gen yon zanmi mwen konn fè sèks avè l san nou pa mennaj"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Mwen poko janm pa ka gen ereksyon lè mwen te vle",
      "propuesta": "Mwen poko janm pa ka fè kòk mwen kanpe lè mwen te vle"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Mwen poko janm fè yon rèv mouye sou yon moun ki la a",
      "propuesta": "Mwen poko janm fè yon rèv erotik sou yon moun ki la a"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Mwen poko janm pran yon gwo laperèz pou gwosès",
      "propuesta": "Mwen poko janm pè paske mwen oswa mennaj mwen te ka ansent"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Mwen pa janm gen yon playlist ki gen non mwen ta wont montre.",
      "propuesta": "Mwen poko janm gen yon lis chante ki gen yon non mwen ta wont montre lòt moun."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Mwen poko janm jwe ukulele",
      "propuesta": "Mwen poko janm jwe ikilele"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Mwen poko janm nan yon gwoup mizik",
      "propuesta": "Mwen poko janm fè pati yon gwoup mizik"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Mwen poko janm pran grenn jou apre",
      "propuesta": "Mwen poko janm pran grenn kontrasepsyon dijans"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Mwen poko janm sèvi ak yon aplikasyon randevou",
      "propuesta": "Mwen poko janm sèvi ak yon aplikasyon pou chèche mennaj"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Mwen poko janm gen Tinder",
      "propuesta": "Mwen poko janm sèvi ak Tinder"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Mwen poko janm kite yon tampon plis pase 12 èdtan",
      "propuesta": "Mwen poko janm kenbe yon tanpon pandan plis pase 12 èdtan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Mwen pa janm itilize fou a kòm depo.",
      "propuesta": "Mwen poko janm sèvi ak fou a pou sere bagay."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Mwen poko janm gade hentai",
      "propuesta": "Mwen poko janm gade desen anime japonè ki gen pònografi ladan yo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Mwen pa janm wè yo rele yon bagay 'paella' epi panse sa ta dwe yon krim.",
      "propuesta": "Mwen poko janm wè yo prezante yon bagay kòm yon plat tradisyonèl tankou diri ak dyondyon epi panse sa ta dwe yon krim."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Mwen poko janm gade porno gay",
      "propuesta": "Mwen poko janm gade pònografi kote moun menm sèks fè sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Mwen poko janm vomi oswa pipi sou yon zanmi",
      "propuesta": "Mwen poko janm vomi oswa pipi sou yon moun"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Mwen poko janm ede yon zanmi fè bagay ak yon moun",
      "propuesta": "Mwen poko janm ede yon zanmi jwenn yon moun pou l bo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Mwen poko janm di yon timoun laverite sou Tonton Nwèl oswa yon lòt tradisyon menm jan an",
      "propuesta": "Mwen poko janm di yon timoun laverite sou Tonton Nwèl, fe dan yo oswa yon lòt bagay menm jan an"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Mwen poko janm dòmi nan menm kabann ak pi bon zanmi m.",
      "propuesta": "Mwen poko janm fè sèks ak pi bon zanmi mwen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Mwen poko janm dòmi nan menm kabann ak yon moun mwen pa konnen.",
      "propuesta": "Mwen poko janm fè sèks ak yon moun mwen pa konnen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Mwen poko janm antre jim sèlman pou m te ka fè bagay ak moun",
      "propuesta": "Mwen poko janm enskri nan sal espò sèlman pou m te ka sedui yon moun"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Mwen pa janm enskri nan jim epi ale mwens pase senk fwa.",
      "propuesta": "Mwen poko janm enskri nan sal espò epi ale mwens pase senk fwa."
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Mwen poko janm regrèt yon tatoo",
      "propuesta": "Mwen poko janm regrèt yon tatouaj"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Mwen poko janm tonbe sou bisiklèt",
      "propuesta": "Mwen poko janm tonbe sot sou bisiklèt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Mwen poko janm mache antre nan yon pòt an vè",
      "propuesta": "Mwen poko janm frape nan yon pòt an vè pandan m t ap mache"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Mwen poko janm manje yon boul nen",
      "propuesta": "Mwen poko janm manje larim sèk nen m"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Mwen poko janm achte yon magazin porno",
      "propuesta": "Mwen poko janm achte yon magazin pònografi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Mwen poko janm koupe tèt mwen pandan m t ap raze pati prive mwen",
      "propuesta": "Mwen poko janm koupe po m pandan m t ap raze pati prive mwen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Mwen poko janm rete sou plis pase twa jou youn apre lòt",
      "propuesta": "Mwen poko janm vin sou plis pase twa jou youn apre lòt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Mwen poko janm antre, oswa kite yon moun antre, nan move twou a",
      "propuesta": "Mwen poko janm antre nan move twou yon moun pa erè, ni kite yon moun antre nan move twou pa m"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Mwen poko janm fimen yon bout sigarèt mwen pran nan sandriye",
      "propuesta": "Mwen poko janm fimen yon bout sigarèt mwen pran nan sannriye"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Mwen poko janm bo oswa kouche ak yon moun ki gen plis pase 10 an diferans avè m",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun ki gen plis pase 10 an diferans avè m"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Mwen poko janm bo oswa kouche ak yon moun ki gen plis pase 5 an diferans avè m",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun ki gen plis pase 5 an diferans avè m"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Mwen poko janm bo oswa kouche ak yon moun sèlman pou fè yon twazyèm moun mal",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun sèlman pou fè yon twazyèm moun mal"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Mwen poko janm bo oswa kouche ak yon moun paske mwen te dezespere",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun paske mwen te dezespere"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Mwen poko janm bo oswa kouche ak yon moun paske mwen te gen pitye pou li",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun paske mwen te gen pitye pou li"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Mwen poko janm bo oswa kouche ak yon moun ki la a",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun ki la a"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Mwen poko janm bo oswa kouche ak yon moun ki te fèk vomi",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun ki te fèk vomi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Mwen poko janm bo oswa kouche ak yon moun mwen pa t renmen",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun mwen pa t renmen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Mwen poko janm bo oswa kouche ak yon moun ki te nan yon relasyon",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun ki te nan yon relasyon"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Mwen poko janm bo oswa kouche ak yon moun epi regrèt sa tousuit",
      "propuesta": "Mwen poko janm bo ak pasyon ak yon moun epi regrèt sa tousuit"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Mwen poko janm bo oswa kouche ak de moun oswa plis ki gen sèks diferan nan menm lannuit lan",
      "propuesta": "Mwen poko janm bo ak pasyon ak de moun oswa plis ki gen sèks diferan nan menm lannuit lan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Mwen poko janm bo oswa kouche ak de moun oswa plis nan menm lannuit lan",
      "propuesta": "Mwen poko janm bo ak pasyon ak de moun oswa plis nan menm lannuit lan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Mwen poko janm bo oswa kouche ak de moun an menm tan",
      "propuesta": "Mwen poko janm bo ak pasyon ak de moun an menm tan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Mwen poko janm bo oswa kouche ak menm moun ak yon zanmi",
      "propuesta": "Mwen poko janm bo ak pasyon ak menm moun ak yon zanmi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Mwen poko janm bo oswa kouche ak pi bon zanmi mwen",
      "propuesta": "Mwen poko janm bo ak pasyon ak pi bon zanmi mwen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Mwen poko janm bo oswa kouche ak moun k ap li sa a",
      "propuesta": "Mwen poko janm bo ak pasyon ak moun k ap li sa a"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Mwen poko janm mastibe pandan m t ap gade yon fim ki pa porno",
      "propuesta": "Mwen poko janm mastibe pandan m t ap gade yon fim ki pa pònografi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Mwen poko janm mastibe paske m te annwiye",
      "propuesta": "Mwen poko janm mastibe paske m te annuiye"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Mwen poko janm mezire penis mwen",
      "propuesta": "Mwen poko janm mezire pwòp penis mwen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Mwen poko janm bliye yon moun mwen te bo oswa kouche avè l",
      "propuesta": "Mwen poko janm bliye yon moun mwen te bo ak pasyon"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Mwen poko janm peze tèt mwen anvan ak apre m al twalèt",
      "propuesta": "Mwen poko janm peze mwen anvan ak apre m al twalèt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Mwen poko janm enkyete sou kantite like mwen jwenn sou rezo sosyal",
      "propuesta": "Mwen poko janm enkyete sou kantite moun ki renmen piblikasyon mwen sou rezo sosyal"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Mwen poko janm boule tèt mwen pandan m t ap kwit manje",
      "propuesta": "Mwen poko janm boule kò m pandan m t ap kwit manje"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Mwen poko janm vle bo oswa kouche ak yon moun ki la a",
      "propuesta": "Mwen poko janm anvi bo yon moun ki la a ak pasyon"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Mwen poko janm chire ti po anba penis mwen pandan sèks",
      "propuesta": "Mwen poko janm chire ti bann po anba tèt penis mwen pandan sèks"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Mwen poko janm pran yon foto pwovokan de tèt mwen",
      "propuesta": "Mwen poko janm pran yon foto pwovokan tèt mwen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Mwen poko janm abiye sexy pou yon entèvyou travay",
      "propuesta": "Mwen poko janm abiye yon fason seduisan pou yon entèvyou travay"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Mwen pa ta janm bo oswa kouche ak yon moun ki la a",
      "propuesta": "Mwen pa ta janm bo ak pasyon yon moun ki la a"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "bato",
      "propuesta": "kannòt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "kamera",
      "propuesta": "aparèy foto"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "benyen bannann",
      "propuesta": "beye bannann"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "eklips",
      "propuesta": "eklips solèy"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "eskalad",
      "propuesta": "grenpe wòch"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "foto",
      "propuesta": "fotografi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "jim",
      "propuesta": "sal jimnastik"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "krikèt ensèk",
      "propuesta": "krikèt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "machin alave",
      "propuesta": "machin lave rad"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "sitwon",
      "propuesta": "sitwon jòn"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "moka",
      "propuesta": "kafe moka"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "skate",
      "propuesta": "planch ak wou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "lous",
      "propuesta": "lous nwa"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "palmis",
      "propuesta": "pye dat"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ekran",
      "propuesta": "ekran pwojeksyon"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "pen pyebwa",
      "propuesta": "pye pen"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "soulye",
      "propuesta": "soulye abiye"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "yatch",
      "propuesta": "yòt"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "mayot polo",
      "propuesta": "mayo polo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "kakawo",
      "propuesta": "poud kakawo"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "kabinè tiwa",
      "propuesta": "ti tab bò kabann"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "òtodontis",
      "propuesta": "espesyalis aparèy dan"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "planch nèj",
      "propuesta": "glise sou nèj ak yon planch"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "boutik remèd",
      "propuesta": "boutik remèd fèy"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "gwo kribich",
      "propuesta": "kribich dlo dous"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "lotèl jèn",
      "propuesta": "obèj pou vwayajè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "zèb",
      "propuesta": "zèb (bèt ak ray nwa e blan)"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "ji zoranj",
      "propuesta": "gazoz zoranj"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "pwa",
      "propuesta": "pwa fwi"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "glas jele",
      "propuesta": "glas"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "chenn vèt",
      "propuesta": "pye akajou"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "modèm",
      "propuesta": "woutè"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "bato lagè",
      "propuesta": "bato"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "machin sou aplikasyon",
      "propuesta": "taptap"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "sèso",
      "propuesta": "sèso rad"
    },
    {
      "ruta": "non_ios/game_data_ht.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "bwason fwi melanje",
      "propuesta": "bwason lèt ak krèm glase"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
