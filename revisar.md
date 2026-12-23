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

## Nuosu (ii)

- Necesita contraste lingüístico especializado: el original mezclaba masivamente chino/inglés con yi y contenía falsos equivalentes. Revisadas las 5.347 entradas y corregidas 4.325; se contrastaron las parejas de Impostor con el [diccionario SIL Nuosu](https://larc-iu.github.io/stedt/source/SIL-Nuosu/) y la forma experiencial con [Walters, partículas posverbales](https://inter.payap.ac.th/wp-content/uploads/linguistics_workingpapers/Post-verbal_Particles_in_the_Nuosu_Yi_Clause.pdf). Las composiciones descriptivas y la sintaxis de las frases largas no tienen validación de naturalidad nativa. No dar por resuelto este problema sistémico.
- Restan mezclas de escritura han en expresiones técnicas y situaciones difíciles de trasladar sin inventar equivalencias (índices desde cero): ios: challenges123 [92, 123, 128, 206]; preferencias [3, 12, 24, 40, 52, 59, 61, 62, 65, 71, 97, 101, 107, 108, 109, 127, 135]; yoNuncaFrases [292]. non_ios: challenges123 [92, 123, 128, 206]; preferencias [4, 14, 28, 44, 56, 63, 65, 66, 69, 75, 104, 108, 114, 115, 116, 134, 142]; yoNuncaFrases [292]. Revisar también términos anatómicos y médicos, drogas, referencias culturales complejas y límites del registro coloquial. Mantener Weixin, Xiaohongshu, Douyin, MOMO, DiDi y Baidu cuando la mecánica corresponda al mercado chino.

### `game_data_kaa.json` (karakalpako)
- Reevaluar con hablante nativo la naturalidad idiomática de las cartas retraducidas del uzbeko (especialmente `yoNuncaFrases`) y los nombres zoológicos poco documentados de Impostor: `impostorSimilares[63,99,115,177,220]`. Se han sustituido las 300 parejas repetitivas por parejas diferenciadas, contrastado los significados y eliminado las frases enteramente en inglés/uzbeko; la validación estructural y la paridad de plataformas son correctas. TikTok se adaptó a historias de Telegram por la restricción oficial en Uzbekistán; el bloque conserva USD por su alcance multidivisa.

## Cabilio — game_data_kab.json

- Impostor [12,35,55,68,85,97,119,153,167,215,221,264,278]: confirmar reconocimiento regional y distinción entre las denominaciones de animales, alimentos, profesiones y útiles; las 260 parejas de posesivos/demostrativos artificiales se sustituyeron por conceptos distintos, con apoyo del [diccionario Dallet/Bouamara](https://www.dictionnaire-kabyle.com/) y del [Amawal](https://amawal.numidya.net/). En los tecnicismos franceses, distinguir préstamos reconocibles en Argelia de interferencias evitables.
- `challenges123[150,152]` y `yoNuncaFrases[328]`: no hay evidencia concluyente de disponibilidad efectiva de OnlyFans para usuarios argelinos; se conserva la referencia mientras no se confirme una restricción. WhatsApp, Instagram, Telegram, TikTok y Tinder están disponibles (contraste de [uso en Argelia](https://datareportal.com/reports/digital-2026-algeria), [mediciones de acceso](https://explorer.ooni.org/) y [Tinder Argel](https://tinder.com/places/algeria/algiers)).

## Jinghpaw — game_data_kac.json

- Impostor [29–36,50,59,65,86,97,102,120,125,179,187–215,263–283]: confirmar las denominaciones regionales de frutos, útiles y fauna y el uso de préstamos modernos en tecnología/deporte. Se sustituyeron las parejas mecánicas de demostrativos y adjetivos por conceptos relacionados; apoyo en [Kurabe 2017](http://hdl.handle.net/10108/89212), [Kurabe 2018](http://hdl.handle.net/10108/91146) y [corpus Multi-CAST Jinghpaw](https://github.com/Multi-CAST/mcjinghpaw). En frases, comprobar el registro de los términos genitales especializados, especialmente `challenges123[45,79,131,186,206,227]`, `preferencias` iOS [87,107,118,136] y equivalentes; se evitó añadir neologismos no comprobados.
- Myanmar: sustituir WhatsApp por Telegram (bloqueo documentado por [OONI](https://labs.ooni.io/post/2021-myanmar-internet-blocks-and-outages/) y [iMAP 2024](https://imap.sinarproject.org/reports/2024/imap-myanmar-2024-internet-censorship-report/)). Para Instagram, se usa TikTok porque conserva las mecánicas de seguidores, cuentas privadas, comentarios y Stories, no disponibles de igual modo en Telegram. TikTok tiene restricciones intermitentes notificadas, sin bloqueo sostenido confirmado a fecha del contraste. Se conserva Tinder, disponible según su catálogo oficial en Myanmar. Se generalizan las referencias de pago a plataformas pornográficas por los bloqueos de contenido adulto documentados. Importes en kyat con una referencia práctica aproximada de 5.000 MMK/USD (mercado efectivo, [Banco Mundial, diciembre 2026](https://thedocs.worldbank.org/en/doc/fc82143cf50037870501ff7cec5cc7f3-0070062026/original/MEM-DEC-2026-Report.pdf)).

## Kikongo ya leta (kg_CD) — game_data_kg.json

- Impostor: quedan por contrastar con hablantes locales los préstamos franceses de especies no habituales, instrumentos, deportes y tecnicismos (en especial parejas [6,12,24,63,70,98,115,131,176,177,218,220,248,251,276,282]). Se conservan términos de uso coloquial y reconocible; no asumir que todo préstamo es una interferencia. Referencia léxica: [Kikongo/Kituba-English](https://www.kupsala.net/risto/kongo/kituba-english.html). Validación nativa pendiente de las construcciones largas y locuciones sexuales menos documentadas.
- Para RDC, se conserva Yango ([mercado oficial](https://yango.com/fr_cd/)), se usan dólares estadounidenses para grandes importes por su aceptación local y francos congoleños para importes pequeños, redondeados al [tipo de referencia BCC de 2.268,33 CDF/USD](https://www.bcc.cd/marche-des-changes/cours-de-change). Festival Amani verificado por su [archivo de artistas](https://www.amanifestival.com/fr/archives/artistes).

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_kl.json",
  "base": "5459a9bb9746cf5c2bb00fd29c54529cc67d229b",
  "blobs": {
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_en_world.json": "2778c2026ffcbc49571c55f69042aae90f86c7ba",
    "ios/game_data_kl.json": "d3b62d2b4648e3571922bda6ff21fb36e2532f7f",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_kl.json": "5e7a4c31b24f7d4c6037f0215dade536c4beb2c5",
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
      ],
      "rules": [
        [
          0,
          32
        ]
      ],
      "beber": [
        [
          0,
          87
        ]
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Nikittaallusi aalakoornermit imaluunniit aalakoornerup aqaguani kingunerinit kingunerisinnaasunik taaguisaritsi",
      "propuesta": "Nikittaallusi aalakoornerup imaluunniit hangover-ip kingunerinik taaguisaritsi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Nikittaallusi imigassiat aalakoornartut taaguutaannik taaguisaritsi",
      "propuesta": "Nikittaallusi imigassiat aalakoornartut mærkiinik taaguisaritsi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Nikittaallusi The Simpsons-imi inuttaannik taaguisaritsi",
      "propuesta": "Nikittaallusi The Simpsons-imi inuttaasunik taaguisaritsi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Nikittaallusi aalakoornermit imaluunniit aalakoornerup aqaguani kingunerinit kingunerisinnaasunik taaguisaritsi",
      "propuesta": "Nikittaallusi aalakoornerup imaluunniit hangover-ip kingunerinik taaguisaritsi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Nikittaallusi imigassiat aalakoornartut taaguutaannik taaguisaritsi",
      "propuesta": "Nikittaallusi imigassiat aalakoornartut mærkiinik taaguisaritsi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Nikittaallusi The Simpsons-imi inuttaannik taaguisaritsi",
      "propuesta": "Nikittaallusi The Simpsons-imi inuttaasunik taaguisaritsi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Piumassuseqalersitsiniarlutit nerisassat atortussatit pingasut taakkit",
      "propuesta": "Sex-erusulersitsiniarlutit nerisassat atortussatit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Aqaguani aalakoornerup aqaguani kingunerinik naalliuuteqarlutit iteruit oqaatigisinnaasatit pingasut taakkit",
      "propuesta": "Aalakoornerup aqaguani naalliullutit iteruit oqaatigisinnaasatit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Sisamanik nallarsimalluni kingornatigut sex-ernerup nalaani ajutoorsinnaasut pingasut taakkit",
      "propuesta": "Sisamanik nallatillutit sex-ernerup nalaani ajutoorsinnaasut pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "WhatsApp-imi nassiussat kingulliit akinngitsoornerannut utoqqatsissutit pingasut taakkit.",
      "propuesta": "WhatsApp-imi nalunaarut kingulleq akinngitsoornerannut utoqqatsissutit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Qarlinnik mingullutit anillannissamut qanillinerit oqaatiginiarlugu oqariaatsit pingasut taakkit",
      "propuesta": "Perusuersariartupallariaqarnerit oqaatiginiarlugu oqariaatsit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Rush hour-imi 100 km-inik biilinik siuleriiaartitsiniarluni periaatsit pingasut taakkit",
      "propuesta": "Nuummi rush hour-imi biilit 100 km-inik siuleriiaartinniarlugit periaatsit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Qarlisavit siua ammasoq inummut oqaatiginiarlugu periaatsit pingasut taakkit",
      "propuesta": "Inuk qarlimi saavanik ammasoqarnerarlugu oqarfiginiarlugu periaatsit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Siullerpaamik sex-eqarnissat annaaniarlugu periaatsit pingasut taakkit",
      "propuesta": "Siullerpaamik sex-eqarnissamut periaatsit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "'Tassa illup akiligassaraa' tusarneratut nuannaarutigisinnaasatit oqaaseqatigiit pingasut taakkit",
      "propuesta": "'Tamakkerlugit akilerneqarput' tusarneratut nuannaarutigisinnaasatit oqaaseqatigiit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Ullumikkut penis-it sumut ikkukkusunnerlugu sumiiffiit pingasut taakkit.",
      "propuesta": "Ullumikkut unnukkut penis-it sumut ikkukkusunnerlugu sumiiffiit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Salluliuutit 'maanna anisarpunga'-tut angitigisunik pingasut taakkit",
      "propuesta": "Salluliuutit 'maanna anivunga'-tut angitigisunik pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Meeraanermi ilumut kanngusuutigisimasavut piffissat pingasut taakkit.",
      "propuesta": "Meeraanissinni ilumut kanngusuutigisimasasi piffissat pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Ilisinermi stand-eqalernissamut pissutaasut pingasut taakkit",
      "propuesta": "Toqungasumilluunniit takusaaffimmi stand-eqalernissamut pissutaasut pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Rassinnut kukkussereerlutit assat naamasariaqarneranut pissutaasut pingasut taakkit",
      "propuesta": "Nuluatit kumereerlugit assat naamasariaqarneranut pissutaasut pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Seksuellimik orienteringit allanngortissallugu pissutaasut pingasut taakkit.",
      "propuesta": "Nammineq suiaassuseqatinnik date-rinissamut pissutaasut pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Kondom qaamasumik atuinermut pissutaasut pingasut taakkit",
      "propuesta": "Taartumi qaamasartumik kondom-imik atuinermut pissutaasut pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Serveri aperippat 'Suna piumaviuk?' akissutit pingasut taakkit",
      "propuesta": "Tunniussisup aperippatit 'Suna piumaviuk?' akissutit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Pingasunik assigiinngitsunik naammassillugu: Toqunissaq pitsaaneruvoq uannit...",
      "propuesta": "Pingasunik assigiinngitsunik naammassillugu: Toqujumavunga, taamaaliussaguma..."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Maria Meeraq immaqa taama puritanerujussuunnginneranut tunngavilersuutit pingasut saqqummiukkit.",
      "propuesta": "Jomfru Maria immaqa taama puritanerujussuunnginneranut tunngavilersuutit pingasut saqqummiukkit."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Ikinngutit kunissallugu pissutaasut pingasut oqaatigikkit",
      "propuesta": "Ikinngutit kuninnissaanut pissutaasut pingasut oqaatigikkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Togimi imaluunniit metro-mi perusuersartarfimmut toqqorniarnissamut pissutaasut pingasut oqaatigikkit",
      "propuesta": "Umiarsuarmi ilaasartaatip perusuersartarfianut toqqorniarnissamut pissutaasut pingasut oqaatigikkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Sissami sex-ernnginnissamut pissutaasut pingasut oqaatigikkit",
      "propuesta": "Sissami sex-ernissamut naaggaarnernut pissutaasut pingasut oqaatigikkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Meeqqiornnginnissamut pissutaasut pingasut oqaatigikkit",
      "propuesta": "Meeqqanik peqannginnissamut pissutaasut pingasut oqaatigikkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Ataataq ernerlu sex-eqatiginissaannut, Anersaalli Illernartoq pinnagu, pissutaasut pingasut oqaatigikkit",
      "propuesta": "Ataataq ernerlu sex-eqatiginissaannut (Anersaalli Illernartoq pinnagu) pissutaasut pingasut oqaatigikkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Sex sioqqullugu nallavinni niaqup ataanut ilillugit kingornalu tigusinnaasatit pingasut taakkit",
      "propuesta": "Sex sioqqullugu akisivit ataanut ilillugit sex-ertillutillu tigusinnaasatit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Kondomit nioqqutissiat aqqi pingasut taakkit",
      "propuesta": "Kondomit mærkii pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Suliffimmi imminut kanngusuutissinniarluni periaatsit ekstremit pingasut takorloorsinnaasatit",
      "propuesta": "Suliffimmi suulluunniit aserortinniarlugit periaatsit ingasattut pingasut takorloorsinnaasatit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Kinguneqarnissaa qularinngilluinnarukku iliuuserisinnaasatit pingasut taakkit",
      "propuesta": "Kinguneqarnaviannginnera qularinngilluinnarukku iliuuserisinnaasatit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Pissutsit sisamanik nallarsimallutit naammassisinnaasatit pingasut taakkit",
      "propuesta": "Pissutsit sisamanik nallaffigilersartakkatit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Ikinngutit unnuami nalunaaqutaq arfineq-pingasut tungaanut aneerusunnermik attassisinnaanngitsut pingasut taakkit",
      "propuesta": "Ikinngutit ullaakkut nalunaaqutaq arfineq-marluk tungaanut festersinnaanngitsut pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Sukangasoorujussuusoq paasigukku iliuuserisinnaasatit pingasut taakkit",
      "propuesta": "Nerukitsorujussuusoq paasigukku iliuuserisinnaasatit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Attention pissarsiniarlugu periaatsit pingasut taakkit",
      "propuesta": "Malugineqalernissamut periaatsit pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Kunstige negle atornissaannut pissutaasut pingasut taakkit",
      "propuesta": "Kukiusaasanik atuinermut pissutaasut pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Piumassuseqalersitsiniarlutit nerisassat atortussatit pingasut taakkit",
      "propuesta": "Sex-erusulersitsiniarlutit nerisassat atortussatit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Aqaguani aalakoornerup aqaguani kingunerinik naalliuuteqarlutit iteruit oqaatigisinnaasatit pingasut taakkit",
      "propuesta": "Aalakoornerup aqaguani naalliullutit iteruit oqaatigisinnaasatit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Sisamanik nallarsimalluni kingornatigut sex-ernerup nalaani ajutoorsinnaasut pingasut taakkit",
      "propuesta": "Sisamanik nallatillutit sex-ernerup nalaani ajutoorsinnaasut pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "WhatsApp-imi nassiussat kingulliit akinngitsoornerannut utoqqatsissutit pingasut taakkit.",
      "propuesta": "WhatsApp-imi nalunaarut kingulleq akinngitsoornerannut utoqqatsissutit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Qarlinnik mingullutit anillannissamut qanillinerit oqaatiginiarlugu oqariaatsit pingasut taakkit",
      "propuesta": "Perusuersariartupallariaqarnerit oqaatiginiarlugu oqariaatsit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Rush hour-imi 100 km-inik biilinik siuleriiaartitsiniarluni periaatsit pingasut taakkit",
      "propuesta": "Nuummi rush hour-imi biilit 100 km-inik siuleriiaartinniarlugit periaatsit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Qarlisavit siua ammasoq inummut oqaatiginiarlugu periaatsit pingasut taakkit",
      "propuesta": "Inuk qarlimi saavanik ammasoqarnerarlugu oqarfiginiarlugu periaatsit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Siullerpaamik sex-eqarnissat annaaniarlugu periaatsit pingasut taakkit",
      "propuesta": "Siullerpaamik sex-eqarnissamut periaatsit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "'Tassa illup akiligassaraa' tusarneratut nuannaarutigisinnaasatit oqaaseqatigiit pingasut taakkit",
      "propuesta": "'Tamakkerlugit akilerneqarput' tusarneratut nuannaarutigisinnaasatit oqaaseqatigiit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Ullumikkut penis-it sumut ikkukkusunnerlugu sumiiffiit pingasut taakkit.",
      "propuesta": "Ullumikkut unnukkut penis-it sumut ikkukkusunnerlugu sumiiffiit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Salluliuutit 'maanna anisarpunga'-tut angitigisunik pingasut taakkit",
      "propuesta": "Salluliuutit 'maanna anivunga'-tut angitigisunik pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Meeraanermi ilumut kanngusuutigisimasavut piffissat pingasut taakkit.",
      "propuesta": "Meeraanissinni ilumut kanngusuutigisimasasi piffissat pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Ilisinermi stand-eqalernissamut pissutaasut pingasut taakkit",
      "propuesta": "Toqungasumilluunniit takusaaffimmi stand-eqalernissamut pissutaasut pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Rassinnut kukkussereerlutit assat naamasariaqarneranut pissutaasut pingasut taakkit",
      "propuesta": "Nuluatit kumereerlugit assat naamasariaqarneranut pissutaasut pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Seksuellimik orienteringit allanngortissallugu pissutaasut pingasut taakkit.",
      "propuesta": "Nammineq suiaassuseqatinnik date-rinissamut pissutaasut pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Kondom qaamasumik atuinermut pissutaasut pingasut taakkit",
      "propuesta": "Taartumi qaamasartumik kondom-imik atuinermut pissutaasut pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Serveri aperippat 'Suna piumaviuk?' akissutit pingasut taakkit",
      "propuesta": "Tunniussisup aperippatit 'Suna piumaviuk?' akissutit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Pingasunik assigiinngitsunik naammassillugu: Toqunissaq pitsaaneruvoq uannit...",
      "propuesta": "Pingasunik assigiinngitsunik naammassillugu: Toqujumavunga, taamaaliussaguma..."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Maria Meeraq immaqa taama puritanerujussuunnginneranut tunngavilersuutit pingasut saqqummiukkit.",
      "propuesta": "Jomfru Maria immaqa taama puritanerujussuunnginneranut tunngavilersuutit pingasut saqqummiukkit."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Ikinngutit kunissallugu pissutaasut pingasut oqaatigikkit",
      "propuesta": "Ikinngutit kuninnissaanut pissutaasut pingasut oqaatigikkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Togimi imaluunniit metro-mi perusuersartarfimmut toqqorniarnissamut pissutaasut pingasut oqaatigikkit",
      "propuesta": "Umiarsuarmi ilaasartaatip perusuersartarfianut toqqorniarnissamut pissutaasut pingasut oqaatigikkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Sissami sex-ernnginnissamut pissutaasut pingasut oqaatigikkit",
      "propuesta": "Sissami sex-ernissamut naaggaarnernut pissutaasut pingasut oqaatigikkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Meeqqiornnginnissamut pissutaasut pingasut oqaatigikkit",
      "propuesta": "Meeqqanik peqannginnissamut pissutaasut pingasut oqaatigikkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Ataataq ernerlu sex-eqatiginissaannut, Anersaalli Illernartoq pinnagu, pissutaasut pingasut oqaatigikkit",
      "propuesta": "Ataataq ernerlu sex-eqatiginissaannut (Anersaalli Illernartoq pinnagu) pissutaasut pingasut oqaatigikkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Sex sioqqullugu nallavinni niaqup ataanut ilillugit kingornalu tigusinnaasatit pingasut taakkit",
      "propuesta": "Sex sioqqullugu akisivit ataanut ilillugit sex-ertillutillu tigusinnaasatit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Kondomit nioqqutissiat aqqi pingasut taakkit",
      "propuesta": "Kondomit mærkii pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Suliffimmi imminut kanngusuutissinniarluni periaatsit ekstremit pingasut takorloorsinnaasatit",
      "propuesta": "Suliffimmi suulluunniit aserortinniarlugit periaatsit ingasattut pingasut takorloorsinnaasatit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Kinguneqarnissaa qularinngilluinnarukku iliuuserisinnaasatit pingasut taakkit",
      "propuesta": "Kinguneqarnaviannginnera qularinngilluinnarukku iliuuserisinnaasatit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Pissutsit sisamanik nallarsimallutit naammassisinnaasatit pingasut taakkit",
      "propuesta": "Pissutsit sisamanik nallaffigilersartakkatit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Ikinngutit unnuami nalunaaqutaq arfineq-pingasut tungaanut aneerusunnermik attassisinnaanngitsut pingasut taakkit",
      "propuesta": "Ikinngutit ullaakkut nalunaaqutaq arfineq-marluk tungaanut festersinnaanngitsut pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Sukangasoorujussuusoq paasigukku iliuuserisinnaasatit pingasut taakkit",
      "propuesta": "Nerukitsorujussuusoq paasigukku iliuuserisinnaasatit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Attention pissarsiniarlugu periaatsit pingasut taakkit",
      "propuesta": "Malugineqalernissamut periaatsit pingasut taakkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Kunstige negle atornissaannut pissutaasut pingasut taakkit",
      "propuesta": "Kukiusaasanik atuinermut pissutaasut pingasut taakkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Kina ullaakkut alkohol-imik imertareersimassava?",
      "propuesta": "Kina ullaakkut imigassamik imernissaa ilimanarnerpaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Kina 70-nik ukioqarluni suli sexy-ussanersoq ilimanarnerpaava?",
      "propuesta": "Kina 70-inik ukioqaleruni maannamit sexy-nerunissaa ilimanarnerpaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Kina 80-ikkunni naleqqunnerusumik inuusimassagaluarpa?",
      "propuesta": "Kina 80-ikkunni inuusimagaluaruni pilluarnerusimassagaluarpa?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Kina anginersaqarpa?",
      "propuesta": "Kina penis-eqarnerpaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Kina allanut periarfissiinnginnerpaava?",
      "propuesta": "Kina oqaloqatigiinnermi allanut oqaaseqarnissamut periarfissiinnginnerpaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Kina illoqarfimmukarnissamut peqataajuaannarnissaa ilimanarnerpaava?",
      "propuesta": "Kina pilersaarutinut sunulluunniit peqataajuaannarnissaa ilimanarnerpaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Kina kondomini utipparlugit qaangiussimanissaat ilimanarnerpaava?",
      "propuesta": "Kina kondomiisa atorneqarsinnaanerisa ullui qaangiunnissaat ilimanarnerpaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kina isertortumik perverse-nerpaava?",
      "propuesta": "Kina isertortumik ileqqorissaarniartaqisoq imaluunniit ingasaattunik ileqqueqartoq ilimanarnerpaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Kina ulloq ataaseq keessatti sex-eqarnerpaamik periarfissaqarpa?",
      "propuesta": "Kina ulloq ataaseq ingerlanerani sex-eqarnerpaassava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kina pilersaarutaanngitsumik naartulernermik naammassissalluni ilimanarnerpaava?",
      "propuesta": "Kina pilersaarutaanngitsumik naartulernissaa imaluunniit allamik naartulersitsinissaa ilimanarnerpaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Kina siullersaalluni anissava?",
      "propuesta": "Kina siullersaalluni aappaminik qimatsissava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Kina ullaakkut alkohol-imik imertareersimassava?",
      "propuesta": "Kina ullaakkut imigassamik imernissaa ilimanarnerpaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Kina 70-nik ukioqarluni suli sexy-ussanersoq ilimanarnerpaava?",
      "propuesta": "Kina 70-inik ukioqaleruni maannamit sexy-nerunissaa ilimanarnerpaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Kina 80-ikkunni naleqqunnerusumik inuusimassagaluarpa?",
      "propuesta": "Kina 80-ikkunni inuusimagaluaruni pilluarnerusimassagaluarpa?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Kina anginersaqarpa?",
      "propuesta": "Kina penis-eqarnerpaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Kina allanut periarfissiinnginnerpaava?",
      "propuesta": "Kina oqaloqatigiinnermi allanut oqaaseqarnissamut periarfissiinnginnerpaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Kina illoqarfimmukarnissamut peqataajuaannarnissaa ilimanarnerpaava?",
      "propuesta": "Kina pilersaarutinut sunulluunniit peqataajuaannarnissaa ilimanarnerpaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Kina kondomini utipparlugit qaangiussimanissaat ilimanarnerpaava?",
      "propuesta": "Kina kondomiisa atorneqarsinnaanerisa ullui qaangiunnissaat ilimanarnerpaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kina isertortumik perverse-nerpaava?",
      "propuesta": "Kina isertortumik ileqqorissaarniartaqisoq imaluunniit ingasaattunik ileqqueqartoq ilimanarnerpaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Kina ulloq ataaseq keessatti sex-eqarnerpaamik periarfissaqarpa?",
      "propuesta": "Kina ulloq ataaseq ingerlanerani sex-eqarnerpaassava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kina pilersaarutaanngitsumik naartulernermik naammassissalluni ilimanarnerpaava?",
      "propuesta": "Kina pilersaarutaanngitsumik naartulernissaa imaluunniit allamik naartulersitsinissaa ilimanarnerpaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Kina siullersaalluni anissava?",
      "propuesta": "Kina siullersaalluni aappaminik qimatsissava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Kina sumilluunniit upperinninnerpaava? Pinnguartoq taanna pingasoriarluni imissaaq. Narrujuummat tamarmik pingasut imissavai; taamaanngippat ataasiinnaq",
      "propuesta": "Kina sumilluunniit upperinninnerpaava? Pinnguartoq taanna pingasoriarluni imissaaq. Upperippagu pingasoriarluni imertissiuk. Upperinngippagu ataasiarluni imissaaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Kialuunniit qalasianit meqqulimmit shot-imik imissaviuk imaluunniit kiguteqanngitsoq kunissaviuk?",
      "propuesta": "Kialuunniit qalasianit meqqulimmit shot-imik imissaviuk imaluunniit kiguteqanngitsoq oqqannik atuisarlutit kunissaviuk?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Najuutsillutit suiaassutsit allanngortassava imaluunniit meeraq cupcake-lu immikkoortissinnaassanngilatit?",
      "propuesta": "Tangajortarnerit tamaasa suiaassutsit allanngortassava imaluunniit meeraq cupcake-lu immikkoortissinnaassanngilatit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Tamatigut siggukku ingerlaassavit imaluunniit sisamanik nallattuaannassavit?",
      "propuesta": "Tamatigut quasarlutit pisuttassavit imaluunniit sisamanik nallattuaannassavit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Kinaluunniit 'Sumukarpit?' aperippat orgasmiussavit imaluunniit Tarrap erinarsuutaa aallartinneqaangat imminut qitserfigissavit?",
      "propuesta": "Kinaluunniit 'Sumukarpit?' aperippat orgasmiussavit imaluunniit Tarrap erinarsuutaa appinneqaraangat imminut meriassavit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Biilip usisarfiani iterput qanoq tassunga pisimanerlutit nalullugu imaluunniit nammineq biilip usisarfia ammarukku inuk tassani sinittoq nassaarissaviuk?",
      "propuesta": "Biilip usisarfiani iterivit qanoq tassunga pisimanerlutit nalullugu imaluunniit nammineq biilip usisarfia ammarukku inuk tassani sinittoq nassaarissaviuk?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Ukiup ataatsip ingerlanerani naarlussimassavit imaluunniit ukiup ataatsip ingerlanerani diarré-eqassavit?",
      "propuesta": "Ukioq ataaseq anarsinnaanatit imaluunniit ukioq ataaseq diarré-eqarlutit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "40-nik ukioqaleruit ikinngutitit tamarmik sinnerlugit aningaasarsiaqarnerussappat imaluunniit amerlanerpaanik aningaasarsiaqassavit kisianni ukiumut ataasiarluniinnaq ikinngutitit takusinnaassallugit?",
      "propuesta": "40-nik ukioqaleruit ikinngutivinnit aningaasarsiaqarnerpaajunat aningaasarsiaqarnerpaajunngitsuunnginnissat, imaluunniit aningaasarsiaqarnerpaassavit kisianni ukiumut ataasiarluniinnaq takusinnaassallugit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Chihuahua-t angissusillit 50-it akiorlugit nersussuit akiorlugit imaluunniit nersoq angissusilik chihuahua ataaseq?",
      "propuesta": "Nersussuit angutivissat Chihuahua-tut angissusillit 50-it akiorsinnaassavigit imaluunniit Chihuahua ataaseq nersussuartut angissusilik?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Crack-ip qaava qaqqatut annertutigisoq meqqummik tullarlugu imaluunniit sapaatip akunnera ataaseq illumi qimanneqarsimasumi ilisarisimanngisannik ulikkaartumik?",
      "propuesta": "Crack-ip qaqqatut annertutigisup iluani kapuut tullassaviuk imaluunniit sapaatip akunnera ataaseq illumi akuerineqarani najugarineqartumiissavit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Minutsit qulit ingerlaneranni akunnerit arfinillit sinilluarsinnaavit, kisiannili \"I'm a toaster!\" non-stop minutsit 30-t tulliuttut, imaluunniit sinilluarnissaq pisariaqartinneqanngitsoq, kisianni ullut tamaasa akunnerni marlunni mannequin-itut suli salluni?",
      "propuesta": "Minutsit qulit ingerlaneranni akunnerit arfineq-pingasut sinissavit, kisianni iteruit «Tassaavunga toastiliuut!» minutsit 30-t suaartaatigiuassaviuk, imaluunniit sinittariaqassanngilatit, kisianni ullut tamaasa akunnerni marlunni mannequin-itut aalarnak inissisimassavit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Piumasat malillugit takuneqarsinnaajunnaarsinnaaneq, kisianni atisat suli takuneqarsinnaapput, imaluunniit illup iluani ingerlasinnaaneq, kisianni taamaaliornermi alarmik nipilersorsinnaaneq?",
      "propuesta": "Piumasat malillugit takuneqarsinnaajunnaarsinnaassavit, kisianni atisat suli takuneqarsinnaallutik, imaluunniit iikkat aqqusaarlugit ingerlasinnaassavit, kisianni taamaaliornermi alarmi nipilersussalluni?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Ullormut ataasiaannarluni minutsinik pingasunik piffissap ingerlanerani uteqqissinnaaneq, kisiannili akunnerni 24-ni tulliuttuni kukkuneqarsimalluni, imaluunniit ullormut minutsinik pingasunik piffissaq unitsisinnaallugu, kisiannili taamaaliornermi tamakkiisumik nukiit atorlugit qimagussorneqarsinnaalluni?",
      "propuesta": "Ullormut ataasiarlutit minutsinik tallimanik piffissamut kingumut utersinnaassavit, kisianni kukkukuup akunnerni 24-ni malersussavaatit, imaluunniit ullormut minutsini tallimani piffissaq unitsisinnaassaviuk, kisianni taamaalioraangavit timivit meqqui tamarmik peerutissapput?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Timmisartuussisinnaaneq, kisianni inuup ingerlaarnerata sukkassusianik kisimi, imaluunniit teleportersinnaaneq, kisiannili kukkuneqartutut atisalersorsimalluni takussaasarneq?",
      "propuesta": "Timmisinnaassavit, kisianni inuup pisuttup sukkassusaa kisiat atorlugu, imaluunniit teleporterisinnaassavit, kisianni tamatigut kukkukuutut atisalersorsimallutit takkuttassavit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Tassa inissiamut isertarnerit tamaasa cirkusimik nipilersortoqartartoq imaluunniit anisarnerit tamaasa peqataasut tamarmik oqiliallutik applaudertarmata?",
      "propuesta": "Inimut isernerit tamaasa cirkusip nipilersuutai tusaaneqassappat imaluunniit anisarnerit tamaasa inuit tamarmik oqiliallutik ersaattaassappat?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Tassa qisuariaatit tamaasa qarliit allamut nakkartartut imaluunniit qisuariaatit tamaasa gedetut qisuariarlutit?",
      "propuesta": "Tangajortarnerit tamaasa qarliit nakkartassappat imaluunniit equivutit tamaasa savaasatut suaartassavit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Nassiussatit tamaasa aappavit assilinerinik pissarsiarissavai imaluunniit hamsterip ullaakkut tamaasa ulloq nuannersuunersoq imaluunniit ajorluinnarnersoq aalajangertassavaa?",
      "propuesta": "WhatsApp-imi nassiussatit tamaasa aappavit aamma pissarsiarissavai imaluunniit hamsterip ullaakkut tamaasa ulloq nuannersuunersoq imaluunniit ajorluinnarnersoq aalajangertassavaa?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Meeqqat mikisut tamarmik ilinnut peqquserlullutik qiarpalulertarmata imaluunniit utoqqaat tamarmik aningaasanik akiligassaqartutut kukkusarpaat?",
      "propuesta": "Meeqqat mikisut tamarmik ilinnut tikkuarlutik qialertassappat imaluunniit utoqqaat tamarmik aningaasanik akiitsortulittut paatsoortassavaatsit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Attaveqarfippit allattorsimaffiani kikkut tamarmik anartaraangavit imaluunniit sex-eqaraangavit nalunaarummik pissarsisassappat?",
      "propuesta": "WhatsApp-imi attaveqarfippit allattorsimaffiani kikkut tamarmik anartaraangavit imaluunniit sex-eqaraangavit nalunaarummik pissarsisassappat?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Aappaq sex-ernerup nalaani qiasartoq imaluunniit ilinnik suaartarneq ajorpallaaq — kisianni ilumoorullugit?",
      "propuesta": "Aappat sex-ernerup nalaani qiassava imaluunniit ilinnik qujassaarluni oqaasipalaanik ajorluinnartunik oqassava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Nammineq ullormut marloriarluni toqutsisoqarnissaanik misiliinissaq piumasarisinnaaviuk, imaluunniit nammineq testikeltorsion-imik misigisaqarnissaq?",
      "propuesta": "Alanngavit ullormut pingasoriarluni toqunnissat misilittassavaa imaluunniit testikeltorsion-eqassavit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Kukkullutit tamanut saqqummiunneqassavit imaluunniit oral sex pissarsiarinngisaannassaviuk?",
      "propuesta": "Kukkullutit tamanut cancel-erneqassavit imaluunniit oral sex pissarsiarinngisaannassaviuk?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Millionilimmut kusanartumut inussiaassavit imaluunniit aappaq rassholerujussuarmut?",
      "propuesta": "Millionilimmut inussiarnersumut inussiaassavit imaluunniit inummut ajorluinnartumut aappaassavit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Suliffimmi kikkut tamarmik uumissuisuussaatit kisianni forfremmet-ertuartarlutit imaluunniit kikkut tamarmik nuannarisaat kisianni karrieremi siuariartunngisaannartoq?",
      "propuesta": "Suliffimmi kikkut tamarmik uumissugarissavaatsit kisianni forfremmet-ertuartarlutit imaluunniit kikkut tamarmik nuannarissavaatsit kisianni karrieremi siuariartunngisaannassallutit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Penis tattoo-lerneqassava imaluunniit ex-ivit aqqa?",
      "propuesta": "Penis-ip assinga tattoo-tut titartartissaviuk imaluunniit ex-ivit aqqa?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Oqaatsit pilersinneqarsimasut aqqutigalugit kisimi attaveqateqartariaqarneq imaluunniit oqaloqatigiinnerit tamarmik absurdimik moralimik naggaserneqartarnerat?",
      "propuesta": "Ussatit nammineq pilersitat kisiisa atorlugit oqaloqateqartassavit imaluunniit oqaloqatigiinnerit tamarmik absurdimik moralimik naggaserneqartassappat?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Akissamik kissartumik imaluunniit dusjhoved-imik dusj-imik, qaqorsaarnermi illit qinngasaarisartumik, unnuisariaqarneq?",
      "propuesta": "Akisami kissartuinnartumi sinittassavit imaluunniit uffarnermi qaqorsaartillutit dusjhoved-ip illit qinngasaartassavaatit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Kialuunniit qalasianit meqqulimmit shot-imik imissaviuk imaluunniit kiguteqanngitsoq kunissaviuk?",
      "propuesta": "Kialuunniit qalasianit meqqulimmit shot-imik imissaviuk imaluunniit kiguteqanngitsoq oqqannik atuisarlutit kunissaviuk?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Najuutsillutit suiaassutsit allanngortassava imaluunniit meeraq cupcake-lu immikkoortissinnaassanngilatit?",
      "propuesta": "Tangajortarnerit tamaasa suiaassutsit allanngortassava imaluunniit meeraq cupcake-lu immikkoortissinnaassanngilatit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Tamatigut siggukku ingerlaassavit imaluunniit sisamanik nallattuaannassavit?",
      "propuesta": "Tamatigut quasarlutit pisuttassavit imaluunniit sisamanik nallattuaannassavit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Kinaluunniit 'Sumukarpit?' aperippat orgasmiussavit imaluunniit Tarrap erinarsuutaa aallartinneqaangat imminut qitserfigissavit?",
      "propuesta": "Kinaluunniit 'Sumukarpit?' aperippat orgasmiussavit imaluunniit Tarrap erinarsuutaa appinneqaraangat imminut meriassavit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Savaaraq analsex-eqatigissaviuk kinaluunniit tamanna paasinngisaannarlugu imaluunniit taamaaliunngikkaluarlutit kikkut tamarmik taamaaliornerarlutit isumaqassappat? Sex tassaavoq sex...",
      "propuesta": "Savaasaq analsex-eqatigissaviuk kinaluunniit tamanna paasisaqarfiginngisaannassallugu imaluunniit taamaaliunngikkaluarlutit kikkut tamarmik taamaaliornerarlutit isumaqassappat? Sex tassaavoq sex..."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Biilip usisarfiani iterput qanoq tassunga pisimanerlutit nalullugu imaluunniit nammineq biilip usisarfia ammarukku inuk tassani sinittoq nassaarissaviuk?",
      "propuesta": "Biilip usisarfiani iterivit qanoq tassunga pisimanerlutit nalullugu imaluunniit nammineq biilip usisarfia ammarukku inuk tassani sinittoq nassaarissaviuk?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Ukiup ataatsip ingerlanerani naarlussimassavit imaluunniit ukiup ataatsip ingerlanerani diarré-eqassavit?",
      "propuesta": "Ukioq ataaseq anarsinnaanatit imaluunniit ukioq ataaseq diarré-eqarlutit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "40-nik ukioqaleruit ikinngutitit tamarmik sinnerlugit aningaasarsiaqarnerussappat imaluunniit amerlanerpaanik aningaasarsiaqassavit kisianni ukiumut ataasiarluniinnaq ikinngutitit takusinnaassallugit?",
      "propuesta": "40-nik ukioqaleruit ikinngutivinnit aningaasarsiaqarnerpaajunat aningaasarsiaqarnerpaajunngitsuunnginnissat, imaluunniit aningaasarsiaqarnerpaassavit kisianni ukiumut ataasiarluniinnaq takusinnaassallugit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Chihuahua-t angissusillit 50-it akiorlugit nersussuit akiorlugit imaluunniit nersoq angissusilik chihuahua ataaseq?",
      "propuesta": "Nersussuit angutivissat Chihuahua-tut angissusillit 50-it akiorsinnaassavigit imaluunniit Chihuahua ataaseq nersussuartut angissusilik?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Crack-ip qaava qaqqatut annertutigisoq meqqummik tullarlugu imaluunniit sapaatip akunnera ataaseq illumi qimanneqarsimasumi ilisarisimanngisannik ulikkaartumik?",
      "propuesta": "Crack-ip qaqqatut annertutigisup iluani kapuut tullassaviuk imaluunniit sapaatip akunnera ataaseq illumi akuerineqarani najugarineqartumiissavit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Minutsit qulit ingerlaneranni akunnerit arfinillit sinilluarsinnaavit, kisiannili \"I'm a toaster!\" non-stop minutsit 30-t tulliuttut, imaluunniit sinilluarnissaq pisariaqartinneqanngitsoq, kisianni ullut tamaasa akunnerni marlunni mannequin-itut suli salluni?",
      "propuesta": "Minutsit qulit ingerlaneranni akunnerit arfineq-pingasut sinissavit, kisianni iteruit «Tassaavunga toastiliuut!» minutsit 30-t suaartaatigiuassaviuk, imaluunniit sinittariaqassanngilatit, kisianni ullut tamaasa akunnerni marlunni mannequin-itut aalarnak inissisimassavit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Piumasat malillugit takuneqarsinnaajunnaarsinnaaneq, kisianni atisat suli takuneqarsinnaapput, imaluunniit illup iluani ingerlasinnaaneq, kisianni taamaaliornermi alarmik nipilersorsinnaaneq?",
      "propuesta": "Piumasat malillugit takuneqarsinnaajunnaarsinnaassavit, kisianni atisat suli takuneqarsinnaallutik, imaluunniit iikkat aqqusaarlugit ingerlasinnaassavit, kisianni taamaaliornermi alarmi nipilersussalluni?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Ullormut ataasiaannarluni minutsinik pingasunik piffissap ingerlanerani uteqqissinnaaneq, kisiannili akunnerni 24-ni tulliuttuni kukkuneqarsimalluni, imaluunniit ullormut minutsinik pingasunik piffissaq unitsisinnaallugu, kisiannili taamaaliornermi tamakkiisumik nukiit atorlugit qimagussorneqarsinnaalluni?",
      "propuesta": "Ullormut ataasiarlutit minutsinik tallimanik piffissamut kingumut utersinnaassavit, kisianni kukkukuup akunnerni 24-ni malersussavaatit, imaluunniit ullormut minutsini tallimani piffissaq unitsisinnaassaviuk, kisianni taamaalioraangavit timivit meqqui tamarmik peerutissapput?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Timmisartuussisinnaaneq, kisianni inuup ingerlaarnerata sukkassusianik kisimi, imaluunniit teleportersinnaaneq, kisiannili kukkuneqartutut atisalersorsimalluni takussaasarneq?",
      "propuesta": "Timmisinnaassavit, kisianni inuup pisuttup sukkassusaa kisiat atorlugu, imaluunniit teleporterisinnaassavit, kisianni tamatigut kukkukuutut atisalersorsimallutit takkuttassavit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Tassa inissiamut isertarnerit tamaasa cirkusimik nipilersortoqartartoq imaluunniit anisarnerit tamaasa peqataasut tamarmik oqiliallutik applaudertarmata?",
      "propuesta": "Inimut isernerit tamaasa cirkusip nipilersuutai tusaaneqassappat imaluunniit anisarnerit tamaasa inuit tamarmik oqiliallutik ersaattaassappat?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Tassa qisuariaatit tamaasa qarliit allamut nakkartartut imaluunniit qisuariaatit tamaasa gedetut qisuariarlutit?",
      "propuesta": "Tangajortarnerit tamaasa qarliit nakkartassappat imaluunniit equivutit tamaasa savaasatut suaartassavit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Nassiussatit tamaasa aappavit assilinerinik pissarsiarissavai imaluunniit hamsterip ullaakkut tamaasa ulloq nuannersuunersoq imaluunniit ajorluinnarnersoq aalajangertassavaa?",
      "propuesta": "WhatsApp-imi nassiussatit tamaasa aappavit aamma pissarsiarissavai imaluunniit hamsterip ullaakkut tamaasa ulloq nuannersuunersoq imaluunniit ajorluinnarnersoq aalajangertassavaa?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Meeqqat mikisut tamarmik ilinnut peqquserlullutik qiarpalulertarmata imaluunniit utoqqaat tamarmik aningaasanik akiligassaqartutut kukkusarpaat?",
      "propuesta": "Meeqqat mikisut tamarmik ilinnut tikkuarlutik qialertassappat imaluunniit utoqqaat tamarmik aningaasanik akiitsortulittut paatsoortassavaatsit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Attaveqarfippit allattorsimaffiani kikkut tamarmik anartaraangavit imaluunniit sex-eqaraangavit nalunaarummik pissarsisassappat?",
      "propuesta": "WhatsApp-imi attaveqarfippit allattorsimaffiani kikkut tamarmik anartaraangavit imaluunniit sex-eqaraangavit nalunaarummik pissarsisassappat?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Aappaq sex-ernerup nalaani qiasartoq imaluunniit ilinnik suaartarneq ajorpallaaq — kisianni ilumoorullugit?",
      "propuesta": "Aappat sex-ernerup nalaani qiassava imaluunniit ilinnik qujassaarluni oqaasipalaanik ajorluinnartunik oqassava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Nammineq ullormut marloriarluni toqutsisoqarnissaanik misiliinissaq piumasarisinnaaviuk, imaluunniit nammineq testikeltorsion-imik misigisaqarnissaq?",
      "propuesta": "Alanngavit ullormut pingasoriarluni toqunnissat misilittassavaa imaluunniit testikeltorsion-eqassavit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Kukkullutit tamanut saqqummiunneqassavit imaluunniit oral sex pissarsiarinngisaannassaviuk?",
      "propuesta": "Kukkullutit tamanut cancel-erneqassavit imaluunniit oral sex pissarsiarinngisaannassaviuk?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Millionilimmut kusanartumut inussiaassavit imaluunniit aappaq rassholerujussuarmut?",
      "propuesta": "Millionilimmut inussiarnersumut inussiaassavit imaluunniit inummut ajorluinnartumut aappaassavit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Suliffimmi kikkut tamarmik uumissuisuussaatit kisianni forfremmet-ertuartarlutit imaluunniit kikkut tamarmik nuannarisaat kisianni karrieremi siuariartunngisaannartoq?",
      "propuesta": "Suliffimmi kikkut tamarmik uumissugarissavaatsit kisianni forfremmet-ertuartarlutit imaluunniit kikkut tamarmik nuannarissavaatsit kisianni karrieremi siuariartunngisaannassallutit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Penis tattoo-lerneqassava imaluunniit ex-ivit aqqa?",
      "propuesta": "Penis-ip assinga tattoo-tut titartartissaviuk imaluunniit ex-ivit aqqa?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Oqaatsit pilersinneqarsimasut aqqutigalugit kisimi attaveqateqartariaqarneq imaluunniit oqaloqatigiinnerit tamarmik absurdimik moralimik naggaserneqartarnerat?",
      "propuesta": "Ussatit nammineq pilersitat kisiisa atorlugit oqaloqateqartassavit imaluunniit oqaloqatigiinnerit tamarmik absurdimik moralimik naggaserneqartassappat?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Akissamik kissartumik imaluunniit dusjhoved-imik dusj-imik, qaqorsaarnermi illit qinngasaarisartumik, unnuisariaqarneq?",
      "propuesta": "Akisami kissartuinnartumi sinittassavit imaluunniit uffarnermi qaqorsaartillutit dusjhoved-ip illit qinngasaartassavaatit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Siullerpaamik sex-eqarlutit annaagakku qanoq ukioqarpit, kinalu peqatigalugu?",
      "propuesta": "Siullerpaamik sex-eqaravit qanoq ukioqarpit, kinalu sex-eqatigiviuk?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Erotiskimik sinnattornikuuit? Oqaluttuaruk",
      "propuesta": "Sinnattorlutit orgasmiunikuuit? Oqaluttuaruk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Imigassaq nuannarinerpaasat sunaava?",
      "propuesta": "Drink-it nuannarinerpaasat sunaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Pitsaassutsit ajornerpaasoq sunaava?",
      "propuesta": "Ajoqutit annerpaaq sunaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Sumi anartariaqarsimanerit kanngusuutiginarnerpaaq sumiippa?",
      "propuesta": "Anartariaqarsimanerit sumiiffia ippinnarnerpaaq sunaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Sumi sex-eqarsimanerit kanngusuutiginarnerpaaq sumiippa?",
      "propuesta": "Sex-eqarfigisimasavit sumiiffia ippinnarnerpaaq sunaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 51,
      "original": "---- kunissagukku imigassat qassit pisariaqartippigit?",
      "propuesta": "---- oqqat atorlugu kunissagukku imigassat qassit pisariaqartippigit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Siullerpaamik sex-eqarlutit annaagakkuli sex-eqarani sivisunerpaamik qanoq sivisutigisumik ingerlasimavit?",
      "propuesta": "Siullerpaamik sex-eqaravilli sex-eqarani sivisunerpaamik qanoq sivisutigisumik ingerlasimavit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Erinarsuut sorleq oqaasertai tamakkerlugit nalunngiliuk?",
      "propuesta": "Erinarsuut sorleq oqaasertai tamakkerlugit nalunngiligit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Maaniittumik erotiskimik sinnattornikuuit?",
      "propuesta": "Maaniittoq sinnattoralugu orgasmiunikuuit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Kialuunniit isigaasa inuai milluarnikuigit?",
      "propuesta": "Kialuunniit isigai milluarnikuigit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Zombiet tiguaapput: kina bunker-eqarpa, kina siulliulluni toqussava, kinalu zombie-mik sex-eqarluni naammassissava?",
      "propuesta": "Zombiet tiguariartorput: kina bunker-eqarpa, kina siulliulluni toqussava, kinalu zombie-mik sex-eqassava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Unnuami siniffimmi nalallutit angerlarsimaffinnut isertoq tusarukku suna iliuuserissagaluarpiuk?",
      "propuesta": "Unnuami siniffimmi nalallutit angerlarsimaffinni tillinniartoq tusarukku suna iliuuserissagaluarpiuk?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Timivit ilaa sorleq sexerusutsitsinerpaava?",
      "propuesta": "Timip ilaa sorleq sexerusutsitsinerpaava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 135,
      "original": "---- suna toqqassagaluaraa isumaqarpit: oqaaseqatigiit tamaasa oqaasipalaamik naammassisarlugit imaluunniit oqaaseqatigiit tamaasa kingorna suaartarluni?",
      "propuesta": "---- suna toqqassagaluaraa isumaqarpit: oqaaseqatigiit tamaasa oqaasipalaamik naammassisarlugit imaluunniit oqaaseqatigiit tamaasa bøvserluni?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Pinnguartut akornanni kina anginersamik, mikinersamik kusanaannerpaamillu peqarpa isumaqarpit?",
      "propuesta": "Pinnguartut akornanni kina penis-imik anginersamik, mikinersamik kusanaannerpaamillu peqarpa isumaqarpit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Aapparpit qimannissaanut million dollar ataaseq akissarsiarissagukku akuersissavit?",
      "propuesta": "Aapparpit qimannissaanut 7.500.000 kr. akissarsiarissagukku akuersissavit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Inatsisinik unioqqutitsillutit aningaasanik earnsariaqaruit qanoq iliussagaluarpit?",
      "propuesta": "Inatsisinik unioqqutitsillutit aningaasanik pissarsiniaruit qanoq iliussagaluarpit?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Score-risimasat tamaasa 1 kr.-mik pissarsiffigigukkit maanna suna pisiarisinnaassagaluarpiuk?",
      "propuesta": "Score-risimasat tamaasa 7,50 kr.-mik pissarsiffigigukkit maanna suna pisiarisinnaassagaluarpiuk?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Festiliarpusi: kina siulliulluni sinissava, kina alkoholforgiftning-eqassava, kinalu hostip siniffiani naammassissava?",
      "propuesta": "Festiliarpusi: kina siulliulluni sinissava, kina alkoholforgiftning-eqassava, kinalu festimik aaqqissuussisumik sex-eqassava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Siullerpaamik sex-eqarlutit annaagakku qanoq ukioqarpit, kinalu peqatigalugu?",
      "propuesta": "Siullerpaamik sex-eqaravit qanoq ukioqarpit, kinalu sex-eqatigiviuk?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Erotiskimik sinnattornikuuit? Oqaluttuaruk",
      "propuesta": "Sinnattorlutit orgasmiunikuuit? Oqaluttuaruk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Imigassaq nuannarinerpaasat sunaava?",
      "propuesta": "Drink-it nuannarinerpaasat sunaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Pitsaassutsit ajornerpaasoq sunaava?",
      "propuesta": "Ajoqutit annerpaaq sunaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Sumi anartariaqarsimanerit kanngusuutiginarnerpaaq sumiippa?",
      "propuesta": "Anartariaqarsimanerit sumiiffia ippinnarnerpaaq sunaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Sumi sex-eqarsimanerit kanngusuutiginarnerpaaq sumiippa?",
      "propuesta": "Sex-eqarfigisimasavit sumiiffia ippinnarnerpaaq sunaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 52,
      "original": "---- kunissagukku imigassat qassit pisariaqartippigit?",
      "propuesta": "---- oqqat atorlugu kunissagukku imigassat qassit pisariaqartippigit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Siullerpaamik sex-eqarlutit annaagakkuli sex-eqarani sivisunerpaamik qanoq sivisutigisumik ingerlasimavit?",
      "propuesta": "Siullerpaamik sex-eqaravilli sex-eqarani sivisunerpaamik qanoq sivisutigisumik ingerlasimavit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Erinarsuut sorleq oqaasertai tamakkerlugit nalunngiliuk?",
      "propuesta": "Erinarsuut sorleq oqaasertai tamakkerlugit nalunngiligit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Maaniittumik erotiskimik sinnattornikuuit?",
      "propuesta": "Maaniittoq sinnattoralugu orgasmiunikuuit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Kialuunniit isigaasa inuai milluarnikuigit?",
      "propuesta": "Kialuunniit isigai milluarnikuigit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Zombiet tiguaapput: kina bunker-eqarpa, kina siulliulluni toqussava, kinalu zombie-mik sex-eqarluni naammassissava?",
      "propuesta": "Zombiet tiguariartorput: kina bunker-eqarpa, kina siulliulluni toqussava, kinalu zombie-mik sex-eqassava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Unnuami siniffimmi nalallutit angerlarsimaffinnut isertoq tusarukku suna iliuuserissagaluarpiuk?",
      "propuesta": "Unnuami siniffimmi nalallutit angerlarsimaffinni tillinniartoq tusarukku suna iliuuserissagaluarpiuk?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Timivit ilaa sorleq sexerusutsitsinerpaava?",
      "propuesta": "Timip ilaa sorleq sexerusutsitsinerpaava?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 137,
      "original": "---- suna toqqassagaluaraa isumaqarpit: oqaaseqatigiit tamaasa oqaasipalaamik naammassisarlugit imaluunniit oqaaseqatigiit tamaasa kingorna suaartarluni? Kukkullutit eqqorinngikkukku imissaatit",
      "propuesta": "---- suna toqqassagaluaraa isumaqarpit: oqaaseqatigiit tamaasa oqaasipalaamik naammassisarlugit imaluunniit oqaaseqatigiit tamaasa bøvserluni? Kukkullutit eqqorinngikkukku imissaatit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Pinnguartut akornanni kina anginersamik, mikinersamik kusanaannerpaamillu peqarpa isumaqarpit?",
      "propuesta": "Pinnguartut akornanni kina penis-imik anginersamik, mikinersamik kusanaannerpaamillu peqarpa isumaqarpit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Aapparpit qimannissaanut million dollar ataaseq akissarsiarissagukku akuersissavit?",
      "propuesta": "Aapparpit qimannissaanut 7.500.000 kr. akissarsiarissagukku akuersissavit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Inatsisinik unioqqutitsillutit aningaasanik earnsariaqaruit qanoq iliussagaluarpit?",
      "propuesta": "Inatsisinik unioqqutitsillutit aningaasanik pissarsiniaruit qanoq iliussagaluarpit?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Score-risimasat tamaasa 1 kr.-mik pissarsiffigigukkit maanna suna pisiarisinnaassagaluarpiuk?",
      "propuesta": "Score-risimasat tamaasa 7,50 kr.-mik pissarsiffigigukkit maanna suna pisiarisinnaassagaluarpiuk?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Festiliarpusi: kina siulliulluni sinissava, kina alkoholforgiftning-eqassava, kinalu hostip siniffiani naammassissava?",
      "propuesta": "Festiliarpusi: kina siulliulluni sinissava, kina alkoholforgiftning-eqassava, kinalu festimik aaqqissuussisumik sex-eqassava?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 14,
      "original": "Breakdance",
      "propuesta": "Breakdance qitigiuk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 29,
      "original": "Allat tamarmik timinni sumi nammineq toqqakkaminni ataasiarlutik kiissavaatsit. Silleqanngitsumik pinnasi",
      "propuesta": "Allat tamarmik timinni sumi nammineq toqqakkaminni ataasiarlutik kiissavaatsit. Ingasaassisinnaanngillat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 30,
      "original": "Allat tamarmik timinni sumi nammineq toqqakkaminni ataasiarlutik patissavaatsit imaluunniit pinnguartoq ataaseq pillugu squat ataaseq suliarissavaat",
      "propuesta": "Allat tamarmik timinni sumi nammineq toqqakkaminni ataasiarlutik patissavaatsit, imaluunniit illit pinnguartoq ataaseq pillugu squat ataaseq suliarissavat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 31,
      "original": "Allat tamarmik timinni sumi nammineq toqqakkaminni alussavaatsit. Silleqanngitsumik pinnasi",
      "propuesta": "Allat tamarmik timinni sumi nammineq toqqakkaminni alussavaatsit. Ingasaassisinnaanngillat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 32,
      "original": "Inoqatinut attaveqaatini profilimi assit unnuk tamaat allat toqqagaatut allanngortiguk",
      "propuesta": "WhatsApp-imi profilimi assit unnuk tamaat allat toqqagaannik taarseruk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 37,
      "original": "Inoqatinut attaveqaat ataaseq ammarlugu assimi siullermi takusanni 'Uff, HOT' allaguk",
      "propuesta": "Instagram ammaruk assimilu siullermi takusanni 'Uff, HOT' allaguk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 42,
      "original": "Niviarsiaraq perusuersariartussappattunuanni nassarlugu angallatiguk",
      "propuesta": "Niviarsiaraq perusuersariartussappat tununni nassarlugu uterlugulu angallatiguk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 59,
      "original": "Inoqatinut attaveqaatini ilisarisimanngisap siullermik saqqummertup assingi tallimat like-rikkit",
      "propuesta": "Instagram-imi inuk tusaamasaangitsoq siullermik saqqummersoq assinginik tallimanik like-riuk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 65,
      "original": "Oqaloqatigineqartut siulleq ammaruk, ilaqutariinnulluunniit eqimattamut pinnagu, asanninnermik nalunaarummik nassiussigit",
      "propuesta": "WhatsApp-imi oqaloqatigisat siulleq ammaruk, ilaquttat gruppilluunniit pinnagit, asanninnermillu nalunaarummik nassiussigit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- inoqatinut attaveqaatini story-mik ilinnut saqqummiussissaaq. Pinnguarneq naammassinissaata tungaanut tassaniissaaq",
      "propuesta": "---- Instagram-konto-nut story-mik ilissaaq. Pinnguarneq naammassinissaata tungaanut tassaniissaaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 75,
      "original": "Allat ilinnik qitsuttut attuutissapput, illillu miaallutit qitsuttutut nipiliussaatit",
      "propuesta": "Allat ilinnik qitsuttut attuutissapput, illillu miaallutit qitsuttut nipiliussaatit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 76,
      "original": "Kialuunniit talinnit meqqui arlallit nusutsigit",
      "propuesta": "Allap talinni meqqunik arlalinnik nusussinissaa akueriuk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 101,
      "original": "Rundi ataaseq oqaaseqatigiit tamaasa anersaartornermik nipilimmik naammassigit",
      "propuesta": "Rundi ataaseq oqaaseqatigiit tamaasa moan-imik naammassigit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 106,
      "original": "Eqimattap kina ‘Naapissaagut?’ nassiussaq-imik nassinneqassanersoq toqqassavaa",
      "propuesta": "Eqimattap kina DM-ikkut ‘Naapissaagut?’-mik allaffigissanerit toqqassavaa"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 120,
      "original": "'Unnugu trekanteqartariaqarsimavunga' taavalu 'Ups, inuk kukkusoq' ---- toqqagaannut nassiukkit",
      "propuesta": "'Isumaqarpunga unnugu trekanteqassallunga' aamma 'Ups, inuk kukkusoq' ---- toqqagaannut immikkut nassiukkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 121,
      "original": "Oqaloqatigineqartut allattorsimaffianni inuk pingajuusoq sex-imut qaaqquguk",
      "propuesta": "WhatsApp-imi attaveqarfigisavit pingajuannut sex-imik siunnersuummik nassiussigit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 122,
      "original": "Inoqatinut attaveqaatini konto privatimik allat toqqagaannik malinnaanissamik qinnuteqarfigiuk. Pinnguarneq naammassinnginnerani akuersippat pinnguartoq ataaseq ilaartitsisussaq toqqaruk",
      "propuesta": "Instagram-imi konto privatimik allat toqqagaannik malinnaanissamik qinnuteqarfigiuk. Pinnguarneq naammassinnginnerani akuersippat pinnguartoq ataaseq ilaartitsisussaq toqqaruk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 143,
      "original": "Assatit atornagit rassikkut kukkunissamut periaatsit pingasut takutikkit",
      "propuesta": "Assatit atornagit rassit kumernissaannut periaatsit pingasut nipaqarnak takutikkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- talisi nukittunerpaajunersoq paasiniarlugu unammigiuk. Ajugaasup erinarsuut toqqassavaa, ajorsartup matusimasumik qarngoqarluni erinarsugassaa",
      "propuesta": "---- talisi nukittunerpaajunersoq paasiniarlugu unammigiuk. Ajugaasup erinarsuut toqqassavaa, ajorsartup oqaasertaqartinnagu humming-erfigisassaa"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 154,
      "original": "Qingaq ataani marloriaammik ersersillugu assiliigit crush-innullu nassiullugu",
      "propuesta": "Alleqqukkut marlunnik ersersitsillutit selfie-ruk crush-innullu nassiullugu"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 170,
      "original": "Suiaassutsip illuanik tujuuluk paarlaqatiguk",
      "propuesta": "Inuk suiaassutsivit illuanik suiaassusilik tujuulummik paarlaaqatigiuk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 175,
      "original": "Inuk umilik amerlanerpaanik umeqarnersoq umea alutiguk",
      "propuesta": "Inuup umiginnerpaap umea alutiguk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 188,
      "original": "Inummut nipitalimmik nalunaarut nassiuguk orgasmeqarnerpaamik pisuusaarlutit",
      "propuesta": "WhatsApp-ikkut inummut nipitalimmik nalunaarut nassiuguk orgasmeqarnerpaamik pisuusaarlutit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- isaanut qiviarlutit nikittaallusi kajumissaarutit cheesy-t sapinngisassinnik oqaatigisigit. Siullermik illartoq imaluunniit isumassarsiaajunnaartoq ajorsassaaq",
      "propuesta": "---- isaanut qiviarlutit nikittaallusi reggaeton-erinarsortartut oqaasii pitsaanerpaat oqaatigisigit. Siullermik illartoq imaluunniit isumassarsiaajunnaartoq ajorsassaaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 201,
      "original": "Talerpiatungaaniittumut timit attuuallallugu",
      "propuesta": "Pinnguartoq talerpiatungaaniittoq peqatigalugu qitigit, siffissat imminnut attuutsillugit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 204,
      "original": "Sekundini 30-ni rassi nuisillugu nikorfagit, eqimattallu kusanarnersoq taasissutigissavaat",
      "propuesta": "Sekundini 30-ni seeqqut pissaallugit rassit tunumut nuisiguk, eqimattallu kusanarnersoq taasissutigissavaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 211,
      "original": "Galleriinni assit kingulleq inoqatinut attaveqaatinut saqqummiuguk",
      "propuesta": "Galleriinni assit kingulleq Instagram-imut saqqummiuguk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 222,
      "original": "Inoqatinut attaveqaatini story nalaatsortumik toqqaruk nammineq story-liullutit sapinngisamik assingutitillugu. Kialuunniit malugissavaa?",
      "propuesta": "Instagram-imi story nalaatsortumik toqqaruk nammineq story-liullutit sapinngisamik assingutitillugu. Kialuunniit malugissavaa?"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 226,
      "original": "---- sanimut rundi marluk issigit",
      "propuesta": "---- quttoraanut rundini marlunni issigit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 228,
      "original": "Inoqatinut attaveqaatinut stuttvideo-mik 'Macarena' erinarsorlutit saqqummiuguk. Rundi tulleq tikillugu tassaniitillugu",
      "propuesta": "TikTok-imut videomik 'Macarena' erinarsorlutit saqqummiuguk. Rundi tulleq tikillugu tassaniitillugu"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 233,
      "original": "Rundi ataaseq isivit matoqqassapput",
      "propuesta": "Rundi ataaseq isit assersukkit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 244,
      "original": "Qarlutit ammarnagit erinarsorit. Allat erinarsuut sorliunersoq eqqoriassavaat",
      "propuesta": "Siggutit ammarnagit erinarsorit. Allat erinarsuut sorliunersoq eqqoriassavaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "retos",
      "indice": 251,
      "original": "Ajorsarputit: #### burpees suliakkit",
      "propuesta": "Ajorsarputit: #### burpees suliakkit!"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- timinni sumilluunniit kunissinermit mililiussavaatit, imaluunniit pingasoriarlutit imerit",
      "propuesta": "---- timinni sumi nammineq toqqakkamini kunissinermit mililiussavaatit. Taamaaliunngippat illit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- sumiiffimmik toqqassaaq, -----lu seximi inissisimanissamik. Rundi ataaseq sumiiffimmi tassani inissisimanerlu taanna atorlugu, atisat pinnersaatillu allat aalajangigaat atorlugit, imaluunniit sisamariarlutit imerit",
      "propuesta": "---- sumiiffimmik toqqassaaq, ---- inissisimanissamik toqqassaaq. Rundi ataaseq sumiiffimmi tassani inissisimanerlu taanna atorlugu atisat pinnersaatillu allat aalajangigaat atukkit imaluunniit sisamariarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 10,
      "original": "---- imigassaa imeruk",
      "propuesta": "---- imigassaa nungullugu imeruk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 17,
      "original": "Breakdance imaluunniit marloriarlutit imerit",
      "propuesta": "Breakdance qitigiuk imaluunniit marloriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 36,
      "original": "Allat tamarmik timinni sumi nammineq toqqakkaminni kisinik kiisinnaavaatsit. Itigartitsisoq pingasoriarluni imissaaq. Silleqanngitsumik pinnasi",
      "propuesta": "Allat tamarmik timinni sumi nammineq toqqakkaminni ataasiarlutik kiissavaatsit. Itigartitsisoq pingasoriarluni imissaaq. Ingasaassisinnaanngillat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 38,
      "original": "Allat tamarmik timinni sumi nammineq toqqakkaminni alussinnaavaatsit. Itigartitsisoq pingasoriarluni imissaaq. Silleqanngitsumik pinnasi",
      "propuesta": "Allat tamarmik timinni sumi nammineq toqqakkaminni alussavaatsit. Itigartitsisoq pingasoriarluni imissaaq. Ingasaassisinnaanngillat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 42,
      "original": "Inoqatinut attaveqaatini profilimi assit unnuk tamaat allat toqqagaatut allanngortiguk imaluunniit sisamariarlutit imerit",
      "propuesta": "WhatsApp-imi profilimi assit unnuk tamaat allat toqqagaannik taarseruk imaluunniit sisamariarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 48,
      "original": "Inoqatinut attaveqaat ataaseq ammarlugu assimi siullermi takusanni 'Uff, HOT' allaguk",
      "propuesta": "Instagram ammaruk assimilu siullermi takusanni 'Uff, HOT' allaguk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 53,
      "original": "Niviarsiaraq perusuersariartussappattunuanni nassarlugu angallatiguk imaluunniit pingasoriarlutit imerit",
      "propuesta": "Niviarsiaraq perusuersariartussappat tununni nassarlugu uterlugulu angallatiguk imaluunniit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 58,
      "original": "Nammineq oqaluttuaq oqaluttuaruk. Allat ilumoornersoq salluunersorluunniit eqqoriassavaat. Amerlanerit eqqorippassuk marloriarlutit imerit; kukkusut imissapput",
      "propuesta": "Nammineq pillutit oqaluttuarit. Allat ilumoornersoq salluunersorluunniit eqqoriassavaat. Amerlanerit eqqorippassuk marloriarlutit imerit; taamaanngippat kukkusut imissapput"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 66,
      "original": "Pinnguartoq kinaluunniit nammineq toqqagaani kuniguk. Itigartitsisut tamaasa pillugit atisamik ataatsimik peertassaatit",
      "propuesta": "Pinnguartoq kinaluunniit nammineq toqqagaani kuniguk. Kunikkumanngisatit tamaasa pillugit atisamik ataatsimik peertassaatit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 71,
      "original": "Inoqatinut attaveqaatini ilisarisimanngisap siullermik saqqummertup assingi tallimat like-rikkit imaluunniit pingasoriarlutit imerit",
      "propuesta": "Instagram-imi inuk tusaamasaangitsoq siullermik saqqummersoq assinginik tallimanik like-riuk imaluunniit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 77,
      "original": "Oqaloqatigineqartut siulleq ammaruk, ilaqutariinnulluunniit eqimattamut pinnagu, asanninnermik nalunaarummik nassiussigit imaluunniit sisamariarlutit imerit",
      "propuesta": "WhatsApp-imi oqaloqatigisat siulleq ammaruk, ilaquttat gruppilluunniit pinnagit, asanninnermillu nalunaarummik nassiussigit imaluunniit sisamariarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- inoqatinut attaveqaatini story-mik ilinnut saqqummiussissaaq. Pinnguarneq naammassinissaata tungaanut tassaniissaaq",
      "propuesta": "---- Instagram-konto-nut story-mik ilissaaq. Pinnguarneq naammassinissaata tungaanut tassaniissaaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 88,
      "original": "Allat ilinnik qitsuttut attuutissapput, illillu miaallutit qitsuttutut nipiliussaatit, imaluunniit pingasoriarlutit imerit",
      "propuesta": "Allat ilinnik qitsuttut attuutissapput, illillu miaallutit qitsuttut nipiliussaatit imaluunniit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 89,
      "original": "Kialuunniit talinnit meqqui arlallit nusutsigit imaluunniit pingasoriarlutit imerit",
      "propuesta": "Allap talinni meqqunik arlalinnik nusussinissaa akueriuk imaluunniit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 98,
      "original": "Alfabetimi naqinnerit tamaasa pillugit nuna ataaseq taaguk. Naqinneq qaangiinnakkat tamaasa ataasiarlutit imerit",
      "propuesta": "Alfabetimi naqinnerit tamaasa pillugit nunamik naqinnermik tassannga aallartittumik taasaqarit. Naqinneq qaangiinnakkat tamaasa ataasiarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 101,
      "original": "Kirgistan-ip illoqarfiisa pingaarnersaat sunaava? Eqqortumik akiguk imaluunniit marloriarlutit imerit. Iluanaarisi",
      "propuesta": "Kirgistan-ip illoqarfiisa pingaarnersaat sunaava? Eqqortumik akiguk imaluunniit marloriarlutit imerit. Ajorsarputit!"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 119,
      "original": "Eqimattap kina 'Naapissaagut?' nassiussaq-imik nassinneqassanersoq toqqassavaa; taamaanngippat pingasoriarlutit imerit",
      "propuesta": "Eqimattap kina DM-ikkut 'Naapissaagut?'-mik allaffigissanerit toqqassavaa imaluunniit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 120,
      "original": "Eqimattap kina peqatigalugu seximi inissisimanissaq sorleq atussanerit aalajangissavaa; taamaanngippat pingasoriarlutit imerit",
      "propuesta": "Eqimattap kina peqatigalugu seximi inissisimanissaq sorleq ilaartissanerit aalajangissavaa imaluunniit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 121,
      "original": "Eqimattap nammineq toqqakkaminik assimik inoqatinut attaveqaatinnut saqqummiussissaaq. Itigartitsiguit imaluunniit peerukku imerfik immersorlugu tamakkerlugu imeruk",
      "propuesta": "Eqimattap nammineq toqqakkaminik assimik story-nut ikkussissaaq. Itigartitsiguit imaluunniit peerukku imerfik immersorlugu tamakkerlugu imeruk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 134,
      "original": "'Unnugu trekanteqartariaqarsimavunga' taavalu 'Ups, inuk kukkusoq' ---- toqqagaannut nassiukkit imaluunniit pingasoriarlutit imerit",
      "propuesta": "'Isumaqarpunga unnugu trekanteqassallunga' aamma 'Ups, inuk kukkusoq' ---- toqqagaannut immikkut nassiukkit imaluunniit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 135,
      "original": "Oqaloqatigineqartut allattorsimaffianni inuk pingajuusoq sex-imut qaaqquguk imaluunniit pingasoriarlutit imerit",
      "propuesta": "WhatsApp-imi attaveqarfigisavit pingajuannut sex-imik siunnersuummik nassiussigit imaluunniit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 136,
      "original": "Inoqatinut attaveqaatini konto privatimik allat toqqagaannik malinnaanissamik qinnuteqarfigiuk. Pinnguarneq naammassinnginnerani akuersippat imernerit pingasut agguaatissavatit",
      "propuesta": "Instagram-imi konto privatimik allat toqqagaannik malinnaanissamik qinnuteqarfigiuk. Pinnguarneq naammassinnginnerani akuersippat imernerit pingasut agguaatissavatit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 160,
      "original": "Assatit atornagit rassikkut kukkunissamut periaatsit pingasut takutikkit",
      "propuesta": "Assatit atornagit rassit kumernissaannut periaatsit pingasut nipaqarnak takutikkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 171,
      "original": "Qingaq ataani marloriaammik ersersillugu assiliigit crush-innullu nassiullugu, imaluunniit pingasoriarlutit imerit",
      "propuesta": "Alleqqukkut marlunnik ersersitsillutit selfie-ruk crush-innullu nassiullugu imaluunniit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 187,
      "original": "Suiaassutsip illuanik tujuuluk paarlaqatiguk imaluunniit pingasoriarlutit imerit",
      "propuesta": "Inuk suiaassutsivit illuanik suiaassusilik tujuulummik paarlaaqatigiuk imaluunniit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 194,
      "original": "Inuk umilik amerlanerpaanik umeqarnersoq umea alutiguk imaluunniit pingasoriarlutit imerit",
      "propuesta": "Inuup umiginnerpaap umea alutiguk imaluunniit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 208,
      "original": "Inummut nipitalimmik nalunaarut nassiuguk orgasmeqarnerpaamik pisuusaarlutit",
      "propuesta": "WhatsApp-ikkut inummut nipitalimmik nalunaarut nassiuguk orgasmeqarnerpaamik pisuusaarlutit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 209,
      "original": "---- sexymik assimik nassiuguk",
      "propuesta": "WhatsApp-ikkut ---- sexymik assimik nassiuguk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 214,
      "original": "Ilaagit! Allat eqqoriassapput: kondom atorlugu ikkussineq",
      "propuesta": "Ilaagit! Allat eqqoriassapput: kondom-imik ikkussineq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- isiginnaarlugu nikittaallusi kajumissaarutit cheesy-t sapinngisassinnik oqaatigisigit. Siullermik illartoq imaluunniit isumassarsiaajunnaartoq imissaaq",
      "propuesta": "---- isaanut qiviarlutit nikittaallusi reggaeton-erinarsortartut oqaasii pitsaanerpaat oqaatigisigit. Siullermik illartoq imaluunniit isumassarsiaajunnaartoq imissaaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 227,
      "original": "Talerpiatungaaniittumut timit attuuallallugu imaluunniit pingasoriarlutit imerit",
      "propuesta": "Pinnguartoq talerpiatungaaniittoq peqatigalugu qitigit, siffissat imminnut attuutsillugit, imaluunniit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 230,
      "original": "Sekundini 30-ni rassi nuisillugu nikorfagit, eqimattallu angisuunersoq taasissutigissavaat. Naamik: marloriarlutit imerit; aap: pingasoriarlutit",
      "propuesta": "Sekundini 30-ni seeqqut pissaallugit rassit tunumut nuisiguk, eqimattallu kusanarnersoq taasissutigissavaat. Naamik: marloriarlutit imerit; aap: pingasoriarlutit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 236,
      "original": "Imigassanik akoorisutut inissigit, imerfiup imaqannginnerpaap pigisaqarfianut imigassaq akuuk",
      "propuesta": "Bartenderitut pinnguartup imerfia imaqannginnerpaaq imigassamik akooriffigiuk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 237,
      "original": "Galleriinni assit kingulleq inoqatinut attaveqaatinut saqqummiuguk",
      "propuesta": "Galleriinni assit kingulleq Instagram-imut saqqummiuguk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 245,
      "original": "Allat niaqqukkut #### assatik eqillugit pattassavaatsit; imerneq tamaasa ataaseq peerneqassaaq",
      "propuesta": "Allat qungatsivit tunuatigut ####-riarlutik pattassavaatsit; imerneq tamaasa ataaseq peerneqassaaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 247,
      "original": "---- imerfia sumilluunniit piumasannik immersoruk",
      "propuesta": "---- imerfia nammineq piumasat malillugu immersoruk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 251,
      "original": "Inoqatinut attaveqaatini story nalaatsortumik toqqaruk nammineq story-liullutit sapinngisamik assingutitillugu. Kialuunniit malugissavaa?",
      "propuesta": "Instagram-imi story nalaatsortumik toqqaruk nammineq story-liullutit sapinngisamik assingutitillugu. Kialuunniit malugissavaa?"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 255,
      "original": "---- sanimut rundi marluk issigit imaluunniit sisamariarlutit imerit",
      "propuesta": "---- quttoraanut rundini marlunni issigit imaluunniit sisamariarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 258,
      "original": "Inoqatinut attaveqaatinut stuttvideo-mik 'Macarena' erinarsorlutit saqqummiuguk. Rundi tulleq tikillugu tassaniitillugu",
      "propuesta": "TikTok-imut videomik 'Macarena' erinarsorlutit saqqummiuguk. Rundi tulleq tikillugu tassaniitillugu"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 263,
      "original": "Rundi ataaseq isivit matoqqassapput",
      "propuesta": "Rundi ataaseq isit assersukkit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 275,
      "original": "Imerneq ataaseq qarngunni tigummiuk erinarsorlutillu. Kinaluunniit ilisarinngippagu imerfimmut utertillugu spyttiguk. Tulliani utaqqissaaq",
      "propuesta": "Imerneq ataaseq qarngunni tigummiuk erinarsorlutillu. Kinaluunniit ilisarinngippagu imerfimmut utertillugu qitseruk. Tulliani imissavat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "retos",
      "indice": 283,
      "original": "Ajorsarputit: #### burpees suliakkit",
      "propuesta": "Ajorsarputit: #### burpees suliakkit!"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Holdit tamarmik pinnguartoq siffiaasaginnerpaaq toqqassavaat. Sinniisut seeqqumminnik peqittarlutik nikuittarlutillu unammissapput. Sekundit 20-t iluanni amerlaneriarluni taamaaliortoq ajugaassaaq.",
      "propuesta": "Holdit tamarmik pinnguartoq quttoriminnerpaaq toqqassavaat. Sinniisut squat-inik unammissapput. Sekundit 20-t iluanni amerlanerpaanik squat-ertoq ajugaassaaq."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Holdit tamarmik inuit attaveqatigiittarfiini malinnaasortik katissavaat. Holdi katillugit amerlanerpaanik malinnaasulik ajugaassaaq.",
      "propuesta": "Holdit tamarmik Instagram-imi malinnaasortik katissavaat. Holdi katillugit amerlanerpaanik malinnaasulik ajugaassaaq."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Holdi inuit attaveqatigiittarfiinut videomik saqqummiussisimasunik amerlanerpaanik ilaasortalik ajorsassaaq.",
      "propuesta": "Holdi TikTok-imut saqqummiussisimasunik amerlanerpaanik ilaasortalik ajorsassaaq."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Holdi aapparisimasaminnut inuit attaveqatigiittarfiini suli malinnaasunik amerlanerpaanik ilaasortalik ajugaassaaq.",
      "propuesta": "Holdi aapparisimasaminnut Instagram-imi suli malinnaasunik amerlanerpaanik ilaasortalik ajugaassaaq."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Kina kingulliulluni inuit attaveqatigiittarfiinut saqqummiussiva? Taassuma holdia ajorsassaaq.",
      "propuesta": "Kina kingulliulluni Instagram-imut saqqummiussiva? Taassuma holdia ajorsassaaq."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Holdi nalunaaquttanik assammiornik assammiunillu katillugit amerlanerpaanik peqartoq ajugaassaaq.",
      "propuesta": "Holdi nalunaaquttanik assammiornik ring-inillu katillugit amerlanerpaanik peqartoq ajugaassaaq."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Holdit tamarmik niuginnerpaamik toqqassapput. Squats unammissapput. Sekundini 20-ni amerlanerpaat ajugaassapput.",
      "propuesta": "Holdit tamarmik pinnguartoq quttoriminnerpaaq toqqassavaat. Sinniisut squat-inik unammissapput. Sekundit 20-t iluanni amerlanerpaanik squat-ertoq ajugaassaaq."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Holdit tamarmik inuit attaveqatigiittarfiini malinnaasortik katissavaat. Holdi katillugit amerlanerpaanik malinnaasulik ajugaassaaq.",
      "propuesta": "Holdit tamarmik Instagram-imi malinnaasortik katissavaat. Holdi katillugit amerlanerpaanik malinnaasulik ajugaassaaq."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Holdi imerfiini imigassanik assigiinngitsunik amerlanerpaanik peqartoq ajugaassaaq.",
      "propuesta": "Holdi imerfiini imigassanik assigiinngitsunik amerlanerpaanik peqartoq ajugaassaaq. Ajorsartut tulliani nutaaliorsinnaanerussapput."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Holdi inuit attaveqatigiittarfiinut videomik saqqummiussisimasunik amerlanerpaanik ilaasortalik ajorsassaaq.",
      "propuesta": "Holdi TikTok-imut saqqummiussisimasunik amerlanerpaanik ilaasortalik ajorsassaaq."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Holdi ex-iminik inoqatinut attaveqaatini suli malinnaasunik amerlanerpaanik peqartoq ajugaassaaq.",
      "propuesta": "Holdi ex-iminik Instagram-imi suli malinnaasunik amerlanerpaanik peqartoq ajugaassaaq."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Kina kingulliulluni inuit attaveqatigiittarfiinut saqqummiussiva? Taassuma holdia ajorsassaaq.",
      "propuesta": "Kina kingulliulluni Instagram-imut saqqummiussiva? Taassuma holdia ajorsassaaq."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Holdi ullorsiornermi erinarsuutimik kingullerpaamik pissanganarnerpaamillu erinarsortoq ajugaassaaq.",
      "propuesta": "Holdi inuuissiornermi erinarsuutimik kigaannerpaamik misigissuseqangaarnersaamillu erinarsortoq ajugaassaaq."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Holdi sekundit 30-t iluanni Tarrap erinarsuutaanik amerlanerpaanik taasisinnaasoq ajugaassaaq.",
      "propuesta": "Holdi sekundit 30-t iluanni Tarrap erinarsuutaasa aqqinik amerlanerpaanik allattoq ajugaassaaq."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Holdi minutsi ataaseq iluani oqaaseq 'imerneq' ilanngullugu erinarsuutinik amerlanerpaanik taasisinnaasoq ajugaassaaq.",
      "propuesta": "Holdi minutsi ataaseq iluani oqaaseq 'imerneq' ilanngullugu erinarsuutinik amerlanerpaanik aqqinik allattoq ajugaassaaq."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Nikittaallusi suliarisimanngisaannakkassinnik oqariaritsi.",
      "propuesta": "Nikittaallusi suliarisimanngisaannakkassinnik oqariaritsi. Pinnguartut suliarisimasut assatik qullassavaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Kialuunniit mikisuuteqarnerarnikuunngilaanga",
      "propuesta": "Kialuunniit penisiga mikisuunerarnikuunngisaannarpaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Biilertorpallaarsimagama kinaluunniit kigaannerusumik ingerlareqqullunga qinnuiginnikuunngilaq",
      "propuesta": "Sukkavallaarsimagama kinaluunniit kigaannerusumik ingerlareqqullunga qinnuiginnikuunngilaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Kondomip aserornera misiginikuunngisaannarpara",
      "propuesta": "Kondomiga alinnikuunngisaannarpoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Allat mamassutsimik nuannarisaat isornartorsiorneq ajorpara",
      "propuesta": "Allat nuannarisaat isornartorsiorneq ajorpakka"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Inuit allat ullartik aallartilereeraat suli ullaakkorsiortarsimanngisaannarpunga.",
      "propuesta": "Inuit allat ullartik aallartilereeraat kanelsnegl-inik ullaakkorsiortarsimanngisaannarpunga."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Inuup allap intimate area-a shave-rnikuunngisaannarpara",
      "propuesta": "Inuup allap kinguaassiuutaata eqqaani meqqunik peerinikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Piviusumik isumaqanngitsumut «piviusumik» ilanngunnikuunngisaannarpara.",
      "propuesta": "Piviusunngitsumik oqaatigisamut «literally» ilanngunnikuunngisaannarpara."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Aningaasanik aningaasarsiutigalugu pinngornikuunngisaannarpunga",
      "propuesta": "Aningaasanoorlunga pinnguarsimanngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Sex-ernerup nalaani allanut kukkussisimanngisaannarpunga imaluunniit nammineq riitsinik pissarsinikuunngisaannarlunga",
      "propuesta": "Sex-ernerup nalaani inummik kukisereernikuunngisaannarpunga imaluunniit nammineq kukisernikuunanga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Qanoq score-risoqarnersoq Googlemi ujarnikuunngisaannarpara",
      "propuesta": "Qanoq score-risoqarnersoq internetikkut ujarnikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Oral sex-imut qanoq pikkorinnerulersinnaanerlunga Googlemi ujarnikuunngisaannarpara",
      "propuesta": "Oral sex-imut qanoq pikkorinnerulersinnaanerlunga internetikkut ujarnikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Suut aserorternikuunngisaannarpakka",
      "propuesta": "Piaaralunga allat pigisaannik aserorterinikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Date ghost-ernikuunngisaannarpara takunngitsoorlugu",
      "propuesta": "Date-mut takkutinngitsoorsimanngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Telefonnummeriga allagartamut allallugu qimannikuunngisaannarpara",
      "propuesta": "Telefonnummeriga allagartamut allallugu inummut tunniunnikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Inuup siullerpaamik sex-eqarnini tigunikuunngisaannarpara",
      "propuesta": "Inummik siullerpaamik sex-eqartumik sex-eqateqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Ilinnut pineqanngitsumik ilassineq akissuteqarfiginikuunngisaannarpara.",
      "propuesta": "Uannut pineqanngitsumik ilassineq akissuteqarfiginikuunngisaannarpara."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Ullut pingasut tulleriillugit «aqagu aallartissaanga» oqarsimanngisaannarpunga.",
      "propuesta": "Ullut pingasut sinnerlugit tulleriillugit «aqagu aallartissaanga» oqarsimanngisaannarpunga."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Kunissitillunga suaartarnikuunngisaannarpunga",
      "propuesta": "Kunissitillunga bøvsernikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Uffarfimmi inummik isertortumik isiginnaarusuttarnikuunngisaannarpunga",
      "propuesta": "Uffarfimmi inummik isertortumik isiginnaarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Friendzone-mi naammassinnikuunngisaannarpunga",
      "propuesta": "Friendzone-miilersimanngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Atsiorneq falsk-ernikuunngisaannarpara",
      "propuesta": "Atsiorneq peqquserlullunga allannikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Uumasuutit ini ataatsimiittoq sex-eqarnikuunngisaannarpunga",
      "propuesta": "Uumasuutiga isiginnaartillugu sex-eqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Nipituumik anersaarulunnikuunngisaannarpunga nipituallaartumik",
      "propuesta": "Sex-ernerup nalaani nipituallaamik stynersimanngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Pisiniarfimmi puu ataaseq puup allap iluani toqqornikuunngisaannarpara.",
      "propuesta": "Pisiffiup puua Pisiffiup puuanut allamut ilillugu toqqornikuunngisaannarpara."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Sissami atisaqarnanga uffarnikuunngisaannarpunga",
      "propuesta": "Sissami atisaqarnanga angalaarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Iviangit akornanni sex-imik tunniussimanngisaannarpara imaluunniit pissarsiarisimanngisaannarpara",
      "propuesta": "Ivinngit akornanni penis atorlugu sex-eqarnikuunngisaannarpunga, nammineq taamatut pineqarnikuunanilu"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Topless-imik seqinertartinnikuunngisaannarpunga",
      "propuesta": "Topless-inikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Rapbattle-mi peqataasimuunngisaannarpunga",
      "propuesta": "Bøvse-rnermik unamminermi peqataasimanngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Imernerup nanginnissaanut taktiskimik merianngulernikuunngisaannarpunga",
      "propuesta": "Imerneq nangikkumallugu piaaralunga meriarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Atuarfimmi imaluunniit ilinniarfimmi aalakoornikuunikuunngisaannarpunga",
      "propuesta": "Atuarfimmut aalakoornikuullunga takkunnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Atuarfimmi imaluunniit ilinniarfimmi high-ernikuunngisaannarpunga",
      "propuesta": "Cannabis pujortareerlugu atuariartornikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Sex-erniarlugu hotellimut inniminniinikuunngisaannarpunga",
      "propuesta": "Sex-erniarlugu hotelliliarniarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Sex-ernerup nalaani role character-ernikuunngisaannarpunga",
      "propuesta": "Sex-ernerup nalaani inuttaasumik isiginnaartitsisarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Keksespillet pinngornikuunngisaannarpara",
      "propuesta": "Keksespillet spermitalik pinnguarnikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Inuup allap oqarasuaataani nassiussat isertortumik atuarneqarnikuunngisaannarpakka",
      "propuesta": "Inuup allap oqarasuaataani nassiussat isertortumik atuarnikuunngisaannarpakka"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Atisat taakku marluk ullut tulleriit atornikuunngisaannarpakka",
      "propuesta": "Atisat taakkuusut ullut marluk tulleriillugit atornikuunngisaannarpakka"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Inussatit pingasut sinnerlugit ikkunikuunngisaannarpakka imaluunniit allanut ikiseqqunikuunngisaannarpunga",
      "propuesta": "Inummut inussannik pingasut sinnerlugit ikkunikuunngisaannarpunga imaluunniit uannut ikkunneqarnikuunanga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Sex-ernerup nalaani inussaq ataaseq rassinnut ikkunikuunngisaannarpara imaluunniit allanut ikiseqqunikuunngisaannarlunga",
      "propuesta": "Sex-ernerup nalaani inuup allap rassianut inussannik ikkunikuunngisaannarpunga imaluunniit nammineq ikkunneqarnikuunanga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "DJ-mut erinarsuut request-ernikuunngisaannarpunga",
      "propuesta": "DJ erinarsuutimik appitseqqullugu qinnuiginnikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Aaq qanoq mamassuseqarnersoq eqqarsaatiginnikuunngisaannarpunga",
      "propuesta": "Menstruation-imi aap qanoq mamassuseqarnersoq eqqarsaatiginnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Sivikinnerpaamik aninnginniarlunga sexynngitsumik eqqarsaatersornikuunngisaannarpunga",
      "propuesta": "Sivikippallaamik aninnginniarlunga sexerusunnermik unitsitsisartunik eqqarsaatersornikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Kisanni pitsaanerpaamik kunissisimasoq maaniittoq isumaqarnikuunngisaannarpunga",
      "propuesta": "Inuk pitsaanerpaamik kunissisimasoq maaniittoq isumaqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Siullerpaamik sex-eqarnissara siniffiup saniatigut sumiiffimmi allami annaanikuunngisaannarpara",
      "propuesta": "Siniffiup avataani siullerpaamik sex-eqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Kinguaassiuutitigut tunillatsissimasimanngisaannarpunga",
      "propuesta": "Kinguaassiuutitigut tunillatsissimanikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Spejlip saani sex-eqarnikuunngisaannarpunga",
      "propuesta": "Tarrarsuutip saani sex-eqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Aaq ooqattaarnikuunngisaannarpara",
      "propuesta": "Menstruation-imi aak ooqattaarnikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Ikinngutivit qatanngutaanik sex-eqateqarusussimanngisaannarpunga",
      "propuesta": "Ikinngutima qatanngutaanik sex-eqateqarusussimanngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Ikinngutivit aappaanik sex-eqateqarusussimanngisaannarpunga",
      "propuesta": "Ikinngutima aappaanik sex-eqateqarusussimanngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Ikinngutivit anaanaanik imaluunniit ataataanik sex-eqateqarusussimanngisaannarpunga",
      "propuesta": "Ikinngutima anaanaanik imaluunniit ataataanik sex-eqateqarusussimanngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Tamanut takusassanngorlugu crotch-ikkut kukkussinikuunngisaannarpunga",
      "propuesta": "Tamanut takusassanngorlugu kinguaassiuutima eqqaani kukisereernikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Kialuunniit imerfiup imaanik niaqqukkut kuisiviginikuunngilaanga",
      "propuesta": "Kialuunniit imerfiup imaanik kiinnakkut kuisiviginikuunngilaanga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Uanga anersaartuuteqarsimanngilanga",
      "propuesta": "Anersaarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Aapparma 'sidst set'-ia check-ernikuunngisaannarpara",
      "propuesta": "Aapparma kingullermik online-imiiffia misissornikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Atisat inside-out atorlugit angerlarsimaffimmit aninikuunngisaannarpunga",
      "propuesta": "Atisat mumillugit atorlugit angerlarsimaffimmit aninikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Eqqartuussisinnaanngitsumut naalakkersuinikkut aqutsisumut misiginneqatiginnikuunngisaannarpunga",
      "propuesta": "Diktatorimik misiginneqatiginnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Siniffimmut assannut qilersuserneqarnikuunngisaannarpunga",
      "propuesta": "Siniffimmut handcuff-inik qilersorneqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Aktionip nalaani naammattoorneqarnikuunngisaannarpunga",
      "propuesta": "Sex-ertillunga naammattoorneqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Angerlarsimaffimmut high-erlunga tikillunga naammattoornikuunngisaannarpunga",
      "propuesta": "Cannabis pujortareerlugu angerlarlunga naammattoorneqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Angajoqqaat pujortartillunga tigunikuunngisaannarpaannga",
      "propuesta": "Angajoqqaama pujortartillunga naammattoornikuunngilaannga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Sakuit sex-ertillunga tigunikuunngisaannarpaannga",
      "propuesta": "Sakima sex-ertillunga naammattoornikuunngilaannga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Nunarsuarmi fictional-imi inunngorsimallunga sinnattornikuunngisaannarpunga",
      "propuesta": "Nunarsuarmi oqaluttualianiittumi inunngorsimallunga sinnattornikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Ex utertinniarlugu begging-ernikuunngisaannarpunga",
      "propuesta": "Ex-iga uteqqeqqullugu qinnutiginikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Plettet straffeattest-eqarnikuunngisaannarpunga",
      "propuesta": "Pinerluuteqarsimasutut nalunaarsorneqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Oqarasuaatip piginnittua fantaseraffiginikuunngisaannarpara",
      "propuesta": "Oqarasuaatip piginnittua sexfantasi-nik eqqarsaatiginnikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Assat anartarfimmi imermut ikittariaqarnikuunngisaannarpara",
      "propuesta": "Assaga anartarfimmi imermut ikittariaqarnikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Ikinngutivit ilaqutaanik sex-eqateqarnikuunngisaannarpunga",
      "propuesta": "Ikinngutima ilaqutaanik sex-eqateqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Imaani sex-eqarnikuunngisaannarpunga",
      "propuesta": "Imermi sex-eqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "High-erlunga sex-eqarnikuunngisaannarpunga",
      "propuesta": "Cannabis pujortareerlugu sex-eqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Ikinngutivit qatanngutaanik asannilersimanngisaannarpunga",
      "propuesta": "Ikinngutima qatanngutaanik asannilersimanngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Maaniittoq pillugu erotiskimik sinnattornikuunngisaannarpunga",
      "propuesta": "Maaniittoq sinnattoralugu orgasmiunikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Naartusoralunga isumaqarnikuunngisaannarpunga naartunanga",
      "propuesta": "Naartusoralunga imaluunniit allamik naartulersitsisimasoralunga annilaanganikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Paatsoorluni persersoqatigiinnermi peqataasimuunngisaannarpunga",
      "propuesta": "Persersoqatigiinnermi peqataasimuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Sunglasses atorlugit kinaluunniit maluginngisaannarlugu isiginnaarniarsarisimanngisaannarpara",
      "propuesta": "Seqinermut isarussat atorlugit kinaluunniit maluginngisaannarlugu isiginnaarniarsarisimanngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Siniffimmi ice atornikuunngisaannarpara",
      "propuesta": "Siniffimmi siku atornikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Tinder-eqarnikuunngisaannarpunga",
      "propuesta": "Tinder atornikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Kalaallit nerisassiaannik ileqquusumik taaguutilik taamaanngilluinnartoq takullugu tamanna pinerluttuliornerusariaqarsorinngisaannarpara.",
      "propuesta": "Nerisassiaq suaasatuunngitsoq «suaasat»-nik taaneqartoq takullugu tamanna pinerluttuliornerusariaqarsorinngisaannarpara."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Asannilersimaffigisama saani qitserinikuunngisaannarpunga",
      "propuesta": "Asannilersimaffigisama saani meriarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Kunissitillunga qitserinikuunngisaannarpunga",
      "propuesta": "Kunissitillunga meriarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ikinngut qitserfiginikuunngisaannarpara imaluunniit pissiffiginikuunngisaannarpara",
      "propuesta": "Inummut meriarnikuunngisaannarpunga imaluunniit pissinngisaannarlunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Inuk alla qitserfiginikuunngisaannarpara",
      "propuesta": "Inuup allap qaavanut meriarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Inuk meriaatillunga nutsai tigummisimanikuunngisaannarpakka",
      "propuesta": "Inuk meriaat matsillugu nutsai tigummisimanikuunngisaannarpakka"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ikinngutiga pitsaanerpaamik siniffimmi ataatsimoorluta sininnikuunngisaannarpunga.",
      "propuesta": "Ikinngutiga pitsaanerpaamik sex-eqatiginnikuunngisaannarpara."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Ilisarisimanngitsumik siniffimmi ataatsimoorluta sininnikuunngisaannarpunga.",
      "propuesta": "Ilisarisimanngitsumik sex-eqateqarnikuunngisaannarpunga."
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Siullerpaamik sex-eqarnissara kimut annaanerlugu peqqissimissutiginnikuunngisaannarpunga",
      "propuesta": "Siullerpaamik kina sex-eqatiginerlugu peqqissimissutiginnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Aapparminik avinneq peqqissimissutiginnikuunngisaannarpara",
      "propuesta": "Aapparma qimannera peqqissimissutiginnikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Nutsakka qalipanneqareerlutik allanngorteqqinnikuunngisaannarpakka",
      "propuesta": "Nutsama qalipaataa allanngortinnikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Igalaaminermik matumut toqqaannartumik pisunnikuunngisaannarpunga",
      "propuesta": "Igalaaminermik matumut apornikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Unnuk ataaseq pikat marluk sinnerlugit alunnikuunngisaannarpakka",
      "propuesta": "Unnuk ataaseq pik ataaseq sinnerlugu alunnikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Penisit marluk ataatsikkut milluarnikuunngisaannarpakka",
      "propuesta": "Penis ataaseq sinnerlugu ataatsikkut milluarnikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Oqarfiginagu orgasmiunikuunngisaannarpunga",
      "propuesta": "Siutsiutereernanga orgasmiunikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Sumiinnera nalullugu iternernikoqarnikuunngisaannarpunga",
      "propuesta": "Sumiinnera nalullugu iternikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Putumut kukkusumut eqqorsimanngisaannarpunga — imaluunniit kinaluunniit taamaaliornissaanut pisimanngisaannarlugu",
      "propuesta": "Putumut kukkusumut ikkunikuunngisaannarpunga imaluunniit uannut kukkusumut ikkunneqarnikuunanga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Inummik ukiut qulit sinnerlugit age gap-eqartumik score-rinikuunngisaannarpunga",
      "propuesta": "Uannit ukiut qulit sinnerlugit ukioqqortunerusumik inuusuttunerusumilluunniit score-rinikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Inummik ukiut tallimat sinnerlugit age gap-eqartumik score-rinikuunngisaannarpunga",
      "propuesta": "Uannit ukiut tallimat sinnerlugit ukioqqortunerusumik inuusuttunerusumilluunniit score-rinikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Keerkerluni masturbation-ernikuunngisaannarpunga",
      "propuesta": "Eqianermit masturbation-ernikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Masturbation-ereerlunga assannik asanninneq taama nuannaarutiginnikuunngisaannarpara",
      "propuesta": "Masturbation-ereerlunga assakka asanngitsoornikuunngisaannarpakka"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Kigut ataaseq katatsinnikuunngisaannarpara",
      "propuesta": "Kigut ataaseq napinikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Inummik saqitsaannikuunngisaannarpunga",
      "propuesta": "Inummik persersoqateqarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Perusuersariartunnginnermi kingorna oqimaassusera uuttornikuunngisaannarpara",
      "propuesta": "Perusuersariartunnginnermi kingornalu oqimaassusera uuttornikuunngisaannarpara"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Nerisassiorlunga ikuallatsinnikuunngisaannarpunga",
      "propuesta": "Nerisassiorlunga uunnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Rassikkut kukkussereerlunga inussakka naamasinikuunngisaannarpakka",
      "propuesta": "Rassiga kukisereerlugu inussakka naamasinikuunngisaannarpakka"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Date-risama ikinngutaanik kajungerfiginnikuunngisaannarpunga",
      "propuesta": "Aapparma ikinngutaanik kajungerfiginnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Pinnguarneq aallartimmat nillianikuunngilanga prump-ernikuunngilangalu",
      "propuesta": "Pinnguarneq aallartimmat bøvsernikuunngilanga prump-ernikuunngilangalu"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Imminut qitserfiginikuunngisaannarpunga",
      "propuesta": "Imminut qaavinnut meriarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Kialuunniit mikisuuteqarnerarnikuunngilaanga",
      "propuesta": "Kialuunniit penisiga mikisuunerarnikuunngisaannarpaat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Biilertorpallaarsimagama kinaluunniit kigaannerusumik ingerlareqqullunga qinnuiginnikuunngilaq",
      "propuesta": "Sukkavallaarsimagama kinaluunniit kigaannerusumik ingerlareqqullunga qinnuiginnikuunngilaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Kondomip aserornera misiginikuunngisaannarpara",
      "propuesta": "Kondomiga alinnikuunngisaannarpoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Allat mamassutsimik nuannarisaat isornartorsiorneq ajorpara",
      "propuesta": "Allat nuannarisaat isornartorsiorneq ajorpakka"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Inuit allat ullartik aallartilereeraat suli ullaakkorsiortarsimanngisaannarpunga.",
      "propuesta": "Inuit allat ullartik aallartilereeraat kanelsnegl-inik ullaakkorsiortarsimanngisaannarpunga."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Inuup allap intimate area-a shave-rnikuunngisaannarpara",
      "propuesta": "Inuup allap kinguaassiuutaata eqqaani meqqunik peerinikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Piviusumik isumaqanngitsumut «piviusumik» ilanngunnikuunngisaannarpara.",
      "propuesta": "Piviusunngitsumik oqaatigisamut «literally» ilanngunnikuunngisaannarpara."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Aningaasanik aningaasarsiutigalugu pinngornikuunngisaannarpunga",
      "propuesta": "Aningaasanoorlunga pinnguarsimanngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Sex-ernerup nalaani allanut kukkussisimanngisaannarpunga imaluunniit nammineq riitsinik pissarsinikuunngisaannarlunga",
      "propuesta": "Sex-ernerup nalaani inummik kukisereernikuunngisaannarpunga imaluunniit nammineq kukisernikuunanga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Qanoq score-risoqarnersoq Googlemi ujarnikuunngisaannarpara",
      "propuesta": "Qanoq score-risoqarnersoq internetikkut ujarnikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Oral sex-imut qanoq pikkorinnerulersinnaanerlunga Googlemi ujarnikuunngisaannarpara",
      "propuesta": "Oral sex-imut qanoq pikkorinnerulersinnaanerlunga internetikkut ujarnikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Suut aserorternikuunngisaannarpakka",
      "propuesta": "Piaaralunga allat pigisaannik aserorterinikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Date ghost-ernikuunngisaannarpara takunngitsoorlugu",
      "propuesta": "Date-mut takkutinngitsoorsimanngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Telefonnummeriga allagartamut allallugu qimannikuunngisaannarpara",
      "propuesta": "Telefonnummeriga allagartamut allallugu inummut tunniunnikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Inuup siullerpaamik sex-eqarnini tigunikuunngisaannarpara",
      "propuesta": "Inummik siullerpaamik sex-eqartumik sex-eqateqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Ilinnut pineqanngitsumik ilassineq akissuteqarfiginikuunngisaannarpara.",
      "propuesta": "Uannut pineqanngitsumik ilassineq akissuteqarfiginikuunngisaannarpara."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Ullut pingasut tulleriillugit «aqagu aallartissaanga» oqarsimanngisaannarpunga.",
      "propuesta": "Ullut pingasut sinnerlugit tulleriillugit «aqagu aallartissaanga» oqarsimanngisaannarpunga."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Kunissitillunga suaartarnikuunngisaannarpunga",
      "propuesta": "Kunissitillunga bøvsernikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Uffarfimmi inummik isertortumik isiginnaarusuttarnikuunngisaannarpunga",
      "propuesta": "Uffarfimmi inummik isertortumik isiginnaarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Friendzone-mi naammassinnikuunngisaannarpunga",
      "propuesta": "Friendzone-miilersimanngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Atsiorneq falsk-ernikuunngisaannarpara",
      "propuesta": "Atsiorneq peqquserlullunga allannikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Uumasuutit ini ataatsimiittoq sex-eqarnikuunngisaannarpunga",
      "propuesta": "Uumasuutiga isiginnaartillugu sex-eqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Nipituumik anersaarulunnikuunngisaannarpunga nipituallaartumik",
      "propuesta": "Sex-ernerup nalaani nipituallaamik stynersimanngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Pisiniarfimmi puu ataaseq puup allap iluani toqqornikuunngisaannarpara.",
      "propuesta": "Pisiffiup puua Pisiffiup puuanut allamut ilillugu toqqornikuunngisaannarpara."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Sissami atisaqarnanga uffarnikuunngisaannarpunga",
      "propuesta": "Sissami atisaqarnanga angalaarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Iviangit akornanni sex-imik tunniussimanngisaannarpara imaluunniit pissarsiarisimanngisaannarpara",
      "propuesta": "Ivinngit akornanni penis atorlugu sex-eqarnikuunngisaannarpunga, nammineq taamatut pineqarnikuunanilu"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Topless-imik seqinertartinnikuunngisaannarpunga",
      "propuesta": "Topless-inikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Rapbattle-mi peqataasimuunngisaannarpunga",
      "propuesta": "Bøvse-rnermik unamminermi peqataasimanngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Imernerup nanginnissaanut taktiskimik merianngulernikuunngisaannarpunga",
      "propuesta": "Imerneq nangikkumallugu piaaralunga meriarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Atuarfimmi imaluunniit ilinniarfimmi aalakoornikuunikuunngisaannarpunga",
      "propuesta": "Atuarfimmut aalakoornikuullunga takkunnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Atuarfimmi imaluunniit ilinniarfimmi high-ernikuunngisaannarpunga",
      "propuesta": "Cannabis pujortareerlugu atuariartornikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Sex-erniarlugu hotellimut inniminniinikuunngisaannarpunga",
      "propuesta": "Sex-erniarlugu hotelliliarniarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Sex-ernerup nalaani role character-ernikuunngisaannarpunga",
      "propuesta": "Sex-ernerup nalaani inuttaasumik isiginnaartitsisarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Keksespillet pinngornikuunngisaannarpara",
      "propuesta": "Keksespillet spermitalik pinnguarnikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Inuup allap oqarasuaataani nassiussat isertortumik atuarneqarnikuunngisaannarpakka",
      "propuesta": "Inuup allap oqarasuaataani nassiussat isertortumik atuarnikuunngisaannarpakka"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Atisat taakku marluk ullut tulleriit atornikuunngisaannarpakka",
      "propuesta": "Atisat taakkuusut ullut marluk tulleriillugit atornikuunngisaannarpakka"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Inussatit pingasut sinnerlugit ikkunikuunngisaannarpakka imaluunniit allanut ikiseqqunikuunngisaannarpunga",
      "propuesta": "Inummut inussannik pingasut sinnerlugit ikkunikuunngisaannarpunga imaluunniit uannut ikkunneqarnikuunanga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Sex-ernerup nalaani inussaq ataaseq rassinnut ikkunikuunngisaannarpara imaluunniit allanut ikiseqqunikuunngisaannarlunga",
      "propuesta": "Sex-ernerup nalaani inuup allap rassianut inussannik ikkunikuunngisaannarpunga imaluunniit nammineq ikkunneqarnikuunanga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "DJ-mut erinarsuut request-ernikuunngisaannarpunga",
      "propuesta": "DJ erinarsuutimik appitseqqullugu qinnuiginnikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Aaq qanoq mamassuseqarnersoq eqqarsaatiginnikuunngisaannarpunga",
      "propuesta": "Menstruation-imi aap qanoq mamassuseqarnersoq eqqarsaatiginnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Sivikinnerpaamik aninnginniarlunga sexynngitsumik eqqarsaatersornikuunngisaannarpunga",
      "propuesta": "Sivikippallaamik aninnginniarlunga sexerusunnermik unitsitsisartunik eqqarsaatersornikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Kisanni pitsaanerpaamik kunissisimasoq maaniittoq isumaqarnikuunngisaannarpunga",
      "propuesta": "Inuk pitsaanerpaamik kunissisimasoq maaniittoq isumaqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Siullerpaamik sex-eqarnissara siniffiup saniatigut sumiiffimmi allami annaanikuunngisaannarpara",
      "propuesta": "Siniffiup avataani siullerpaamik sex-eqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Kinguaassiuutitigut tunillatsissimasimanngisaannarpunga",
      "propuesta": "Kinguaassiuutitigut tunillatsissimanikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Spejlip saani sex-eqarnikuunngisaannarpunga",
      "propuesta": "Tarrarsuutip saani sex-eqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Aaq ooqattaarnikuunngisaannarpara",
      "propuesta": "Menstruation-imi aak ooqattaarnikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Ikinngutivit qatanngutaanik sex-eqateqarusussimanngisaannarpunga",
      "propuesta": "Ikinngutima qatanngutaanik sex-eqateqarusussimanngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Ikinngutivit aappaanik sex-eqateqarusussimanngisaannarpunga",
      "propuesta": "Ikinngutima aappaanik sex-eqateqarusussimanngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Ikinngutivit anaanaanik imaluunniit ataataanik sex-eqateqarusussimanngisaannarpunga",
      "propuesta": "Ikinngutima anaanaanik imaluunniit ataataanik sex-eqateqarusussimanngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Tamanut takusassanngorlugu crotch-ikkut kukkussinikuunngisaannarpunga",
      "propuesta": "Tamanut takusassanngorlugu kinguaassiuutima eqqaani kukisereernikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Kialuunniit imerfiup imaanik niaqqukkut kuisiviginikuunngilaanga",
      "propuesta": "Kialuunniit imerfiup imaanik kiinnakkut kuisiviginikuunngilaanga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Uanga anersaartuuteqarsimanngilanga",
      "propuesta": "Anersaarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Aapparma 'sidst set'-ia check-ernikuunngisaannarpara",
      "propuesta": "Aapparma kingullermik online-imiiffia misissornikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Atisat inside-out atorlugit angerlarsimaffimmit aninikuunngisaannarpunga",
      "propuesta": "Atisat mumillugit atorlugit angerlarsimaffimmit aninikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Eqqartuussisinnaanngitsumut naalakkersuinikkut aqutsisumut misiginneqatiginnikuunngisaannarpunga",
      "propuesta": "Diktatorimik misiginneqatiginnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Siniffimmut assannut qilersuserneqarnikuunngisaannarpunga",
      "propuesta": "Siniffimmut handcuff-inik qilersorneqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Aktionip nalaani naammattoorneqarnikuunngisaannarpunga",
      "propuesta": "Sex-ertillunga naammattoorneqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Angerlarsimaffimmut high-erlunga tikillunga naammattoornikuunngisaannarpunga",
      "propuesta": "Cannabis pujortareerlugu angerlarlunga naammattoorneqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Angajoqqaat pujortartillunga tigunikuunngisaannarpaannga",
      "propuesta": "Angajoqqaama pujortartillunga naammattoornikuunngilaannga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Sakuit sex-ertillunga tigunikuunngisaannarpaannga",
      "propuesta": "Sakima sex-ertillunga naammattoornikuunngilaannga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Nunarsuarmi fictional-imi inunngorsimallunga sinnattornikuunngisaannarpunga",
      "propuesta": "Nunarsuarmi oqaluttualianiittumi inunngorsimallunga sinnattornikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Ex utertinniarlugu begging-ernikuunngisaannarpunga",
      "propuesta": "Ex-iga uteqqeqqullugu qinnutiginikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Plettet straffeattest-eqarnikuunngisaannarpunga",
      "propuesta": "Pinerluuteqarsimasutut nalunaarsorneqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Oqarasuaatip piginnittua fantaseraffiginikuunngisaannarpara",
      "propuesta": "Oqarasuaatip piginnittua sexfantasi-nik eqqarsaatiginnikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Assat anartarfimmi imermut ikittariaqarnikuunngisaannarpara",
      "propuesta": "Assaga anartarfimmi imermut ikittariaqarnikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Ikinngutivit ilaqutaanik sex-eqateqarnikuunngisaannarpunga",
      "propuesta": "Ikinngutima ilaqutaanik sex-eqateqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Imaani sex-eqarnikuunngisaannarpunga",
      "propuesta": "Imermi sex-eqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "High-erlunga sex-eqarnikuunngisaannarpunga",
      "propuesta": "Cannabis pujortareerlugu sex-eqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Ikinngutivit qatanngutaanik asannilersimanngisaannarpunga",
      "propuesta": "Ikinngutima qatanngutaanik asannilersimanngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Maaniittoq pillugu erotiskimik sinnattornikuunngisaannarpunga",
      "propuesta": "Maaniittoq sinnattoralugu orgasmiunikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Naartusoralunga isumaqarnikuunngisaannarpunga naartunanga",
      "propuesta": "Naartusoralunga imaluunniit allamik naartulersitsisimasoralunga annilaanganikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Paatsoorluni persersoqatigiinnermi peqataasimuunngisaannarpunga",
      "propuesta": "Persersoqatigiinnermi peqataasimuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Sunglasses atorlugit kinaluunniit maluginngisaannarlugu isiginnaarniarsarisimanngisaannarpara",
      "propuesta": "Seqinermut isarussat atorlugit kinaluunniit maluginngisaannarlugu isiginnaarniarsarisimanngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Siniffimmi ice atornikuunngisaannarpara",
      "propuesta": "Siniffimmi siku atornikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Tinder-eqarnikuunngisaannarpunga",
      "propuesta": "Tinder atornikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Kalaallit nerisassiaannik ileqquusumik taaguutilik taamaanngilluinnartoq takullugu tamanna pinerluttuliornerusariaqarsorinngisaannarpara.",
      "propuesta": "Nerisassiaq suaasatuunngitsoq «suaasat»-nik taaneqartoq takullugu tamanna pinerluttuliornerusariaqarsorinngisaannarpara."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Asannilersimaffigisama saani qitserinikuunngisaannarpunga",
      "propuesta": "Asannilersimaffigisama saani meriarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Kunissitillunga qitserinikuunngisaannarpunga",
      "propuesta": "Kunissitillunga meriarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ikinngut qitserfiginikuunngisaannarpara imaluunniit pissiffiginikuunngisaannarpara",
      "propuesta": "Inummut meriarnikuunngisaannarpunga imaluunniit pissinngisaannarlunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Inuk alla qitserfiginikuunngisaannarpara",
      "propuesta": "Inuup allap qaavanut meriarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Inuk meriaatillunga nutsai tigummisimanikuunngisaannarpakka",
      "propuesta": "Inuk meriaat matsillugu nutsai tigummisimanikuunngisaannarpakka"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ikinngutiga pitsaanerpaamik siniffimmi ataatsimoorluta sininnikuunngisaannarpunga.",
      "propuesta": "Ikinngutiga pitsaanerpaamik sex-eqatiginnikuunngisaannarpara."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Ilisarisimanngitsumik siniffimmi ataatsimoorluta sininnikuunngisaannarpunga.",
      "propuesta": "Ilisarisimanngitsumik sex-eqateqarnikuunngisaannarpunga."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Siullerpaamik sex-eqarnissara kimut annaanerlugu peqqissimissutiginnikuunngisaannarpunga",
      "propuesta": "Siullerpaamik kina sex-eqatiginerlugu peqqissimissutiginnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Aapparminik avinneq peqqissimissutiginnikuunngisaannarpara",
      "propuesta": "Aapparma qimannera peqqissimissutiginnikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Nutsakka qalipanneqareerlutik allanngorteqqinnikuunngisaannarpakka",
      "propuesta": "Nutsama qalipaataa allanngortinnikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Igalaaminermik matumut toqqaannartumik pisunnikuunngisaannarpunga",
      "propuesta": "Igalaaminermik matumut apornikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Unnuk ataaseq pikat marluk sinnerlugit alunnikuunngisaannarpakka",
      "propuesta": "Unnuk ataaseq pik ataaseq sinnerlugu alunnikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Penisit marluk ataatsikkut milluarnikuunngisaannarpakka",
      "propuesta": "Penis ataaseq sinnerlugu ataatsikkut milluarnikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Oqarfiginagu orgasmiunikuunngisaannarpunga",
      "propuesta": "Siutsiutereernanga orgasmiunikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Sumiinnera nalullugu iternernikoqarnikuunngisaannarpunga",
      "propuesta": "Sumiinnera nalullugu iternikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Putumut kukkusumut eqqorsimanngisaannarpunga — imaluunniit kinaluunniit taamaaliornissaanut pisimanngisaannarlugu",
      "propuesta": "Putumut kukkusumut ikkunikuunngisaannarpunga imaluunniit uannut kukkusumut ikkunneqarnikuunanga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Inummik ukiut qulit sinnerlugit age gap-eqartumik score-rinikuunngisaannarpunga",
      "propuesta": "Uannit ukiut qulit sinnerlugit ukioqqortunerusumik inuusuttunerusumilluunniit score-rinikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Inummik ukiut tallimat sinnerlugit age gap-eqartumik score-rinikuunngisaannarpunga",
      "propuesta": "Uannit ukiut tallimat sinnerlugit ukioqqortunerusumik inuusuttunerusumilluunniit score-rinikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Keerkerluni masturbation-ernikuunngisaannarpunga",
      "propuesta": "Eqianermit masturbation-ernikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Masturbation-ereerlunga assannik asanninneq taama nuannaarutiginnikuunngisaannarpara",
      "propuesta": "Masturbation-ereerlunga assakka asanngitsoornikuunngisaannarpakka"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Kigut ataaseq katatsinnikuunngisaannarpara",
      "propuesta": "Kigut ataaseq napinikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Inummik saqitsaannikuunngisaannarpunga",
      "propuesta": "Inummik persersoqateqarnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Perusuersariartunnginnermi kingorna oqimaassusera uuttornikuunngisaannarpara",
      "propuesta": "Perusuersariartunnginnermi kingornalu oqimaassusera uuttornikuunngisaannarpara"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Nerisassiorlunga ikuallatsinnikuunngisaannarpunga",
      "propuesta": "Nerisassiorlunga uunnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Rassikkut kukkussereerlunga inussakka naamasinikuunngisaannarpakka",
      "propuesta": "Rassiga kukisereerlugu inussakka naamasinikuunngisaannarpakka"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Date-risama ikinngutaanik kajungerfiginnikuunngisaannarpunga",
      "propuesta": "Aapparma ikinngutaanik kajungerfiginnikuunngisaannarpunga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Pinnguarneq aallartimmat nillianikuunngilanga prump-ernikuunngilangalu",
      "propuesta": "Pinnguarneq aallartimmat bøvsernikuunngilanga prump-ernikuunngilangalu"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Imminut qitserfiginikuunngisaannarpunga",
      "propuesta": "Imminut qaavinnut meriarnikuunngisaannarpunga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "seqineq",
      "propuesta": "Igutsak"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "imeq",
      "propuesta": "Qaatiguujooq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ujarak",
      "propuesta": "Innarsuaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "sialuk",
      "propuesta": "Harmonika"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "imaq",
      "propuesta": "Isiginnaartitsisartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "anaana",
      "propuesta": "Akvareli"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "niaqoq",
      "propuesta": "DNA"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "siut",
      "propuesta": "Imeq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "qaneq",
      "propuesta": "Nattoralik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "assak",
      "propuesta": "Hvidløgi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "qimmeq",
      "propuesta": "Tæppe"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "aalisagaq",
      "propuesta": "Appi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "imangertaq",
      "propuesta": "Egern"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "nanoq",
      "propuesta": "Harpi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "tii",
      "propuesta": "Illussanik titartaasartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "taratsut",
      "propuesta": "Ujaqqat imaaniittut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "appelsiina",
      "propuesta": "Ris"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "naatsiiaq",
      "propuesta": "Støvsugeri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "qarasaasiaq",
      "propuesta": "Astronauti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "tungusunnitsuut",
      "propuesta": "Ullorissarsiortoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ujarak angisooq",
      "propuesta": "Atletik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ujarak nutaaq",
      "propuesta": "Atomi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ujarak qaqortoq",
      "propuesta": "Headphones"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ujarak aappaluttoq",
      "propuesta": "Bussi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "una ujarak",
      "propuesta": "Struds"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "qaqqaq angisooq",
      "propuesta": "Timmisartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "qaqqaq nutaaq",
      "propuesta": "Bakteria"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "qaqqaq qaqortoq",
      "propuesta": "Kangerliumanersaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "qaqqaq aappaluttoq",
      "propuesta": "Qitittartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "una qaqqaq",
      "propuesta": "Ballet"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "imaq angisooq",
      "propuesta": "Assammik arsarneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "imaq nutaaq",
      "propuesta": "Umiarsuaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "imaq qaqortoq",
      "propuesta": "Trommesæt"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "imaq aappaluttoq",
      "propuesta": "Akummulatori"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "una imaq",
      "propuesta": "Baseball"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "orpik angisooq",
      "propuesta": "Atuakkanik atorniartarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "orpik nutaaq",
      "propuesta": "Cykeli"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "orpik qaqortoq",
      "propuesta": "Qatserisartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "orpik aappaluttoq",
      "propuesta": "Orpippassuaqarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "una orpik",
      "propuesta": "Kamik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "qimmeq angisooq",
      "propuesta": "Boksning"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "qimmeq nutaaq",
      "propuesta": "Halstørklæde"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "qimmeq qaqortoq",
      "propuesta": "Hiisti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "qimmeq aappaluttoq",
      "propuesta": "Kaktusi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "una qimmeq",
      "propuesta": "Kaffi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "qitsuk angisooq",
      "propuesta": "Alersik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "qitsuk nutaaq",
      "propuesta": "Siniffik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "qitsuk qaqortoq",
      "propuesta": "Kamæleoni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "qitsuk aappaluttoq",
      "propuesta": "Assiliivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "una qitsuk",
      "propuesta": "Lastbiili"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "aalisagaq angisooq",
      "propuesta": "Tujuuluk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "aalisagaq nutaaq",
      "propuesta": "Saattuaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "aalisagaq qaqortoq",
      "propuesta": "Kænguru"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "aalisagaq aappaluttoq",
      "propuesta": "Kano"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "una aalisagaq",
      "propuesta": "Cappuccino"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "timmiaq angisooq",
      "propuesta": "Snegl qalerualik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "timmiaq nutaaq",
      "propuesta": "Sanasoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "timmiaq qaqortoq",
      "propuesta": "Kussineq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "timmiaq aappaluttoq",
      "propuesta": "Illussaarsuaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "una timmiaq",
      "propuesta": "Sukkulaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "imangertaq angisooq",
      "propuesta": "Kakao kissartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "imangertaq nutaaq",
      "propuesta": "Sialussiut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "imangertaq qaqortoq",
      "propuesta": "Cykel unammineq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "imangertaq aappaluttoq",
      "propuesta": "Hjorti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "una imangertaq",
      "propuesta": "Biografi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "pakkaluaq angisooq",
      "propuesta": "Qitequt"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "pakkaluaq nutaaq",
      "propuesta": "Atuarneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "pakkaluaq qaqortoq",
      "propuesta": "Biili"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "pakkaluaq aappaluttoq",
      "propuesta": "Igaffimmi sulisoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "una pakkaluaq",
      "propuesta": "Kokosnøddi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "mannik angisooq",
      "propuesta": "Raketti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "mannik nutaaq",
      "propuesta": "Akisaarusaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "mannik qaqortoq",
      "propuesta": "Cola"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "mannik aappaluttoq",
      "propuesta": "Atuarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "una mannik",
      "propuesta": "Tegneserie"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "nanoq angisooq",
      "propuesta": "Kommode"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "nanoq nutaaq",
      "propuesta": "Passeri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "nanoq qaqortoq",
      "propuesta": "Koncerti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "nanoq aappaluttoq",
      "propuesta": "Spillekonsoli"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "una nanoq",
      "propuesta": "Isissutissaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "hiisti angisooq",
      "propuesta": "E-maili"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "hiisti nutaaq",
      "propuesta": "Saagut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "hiisti qaqortoq",
      "propuesta": "Krokette"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "hiisti aappaluttoq",
      "propuesta": "Allattuivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "una hiisti",
      "propuesta": "Alussaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "qingalissuaq angisooq",
      "propuesta": "Qaarusuk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "qingalissuaq nutaaq",
      "propuesta": "Inuuissiorneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "qingalissuaq qaqortoq",
      "propuesta": "Delfini"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "qingalissuaq aappaluttoq",
      "propuesta": "Kigutit nakorsaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "una qingalissuaq",
      "propuesta": "Inuilaarsuaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "aamanganiaq angisooq",
      "propuesta": "Inuulluaqquneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "aamanganiaq nutaaq",
      "propuesta": "Oqaatsit allattukkat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "aamanganiaq qaqortoq",
      "propuesta": "Diplomi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "aamanganiaq aappaluttoq",
      "propuesta": "Donuti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "una aamanganiaq",
      "propuesta": "Dragi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "arfeq angisooq",
      "propuesta": "Droni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "arfeq nutaaq",
      "propuesta": "Uffarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "arfeq qaqortoq",
      "propuesta": "Siorsuit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "arfeq aappaluttoq",
      "propuesta": "Seqerngup taarsiornera"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "una arfeq",
      "propuesta": "Elefanti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "illu angisooq",
      "propuesta": "Salati"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "illu nutaaq",
      "propuesta": "Qaqqasiarneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "illu qaqortoq",
      "propuesta": "Skorpioni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "illu aappaluttoq",
      "propuesta": "Allaffimmi nerrivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "una illu",
      "propuesta": "Fægtning"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "immuk angisooq",
      "propuesta": "Spaghetti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "immuk nutaaq",
      "propuesta": "Tarrarsuut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "immuk qaqortoq",
      "propuesta": "Ski"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "immuk aappaluttoq",
      "propuesta": "Togstationi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "una immuk",
      "propuesta": "Stadioni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "tungusunnitsuut angisooq",
      "propuesta": "Ilitsivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "tungusunnitsuut nutaaq",
      "propuesta": "Misilitsinneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "tungusunnitsuut qaqortoq",
      "propuesta": "Anersaaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "tungusunnitsuut aappaluttoq",
      "propuesta": "Nakorsaatinik pisiniarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "una tungusunnitsuut",
      "propuesta": "Markedi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "taratsut angisooq",
      "propuesta": "Flamingo"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "taratsut nutaaq",
      "propuesta": "Flani"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "taratsut qaqortoq",
      "propuesta": "Fløjti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "taratsut aappaluttoq",
      "propuesta": "Assiliisaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "una taratsut",
      "propuesta": "Assiliisartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "viinni angisooq",
      "propuesta": "Igaffimmi erruivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "viinni nutaaq",
      "propuesta": "Jordbæri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "viinni qaqortoq",
      "propuesta": "Ilisineqarneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "viinni aappaluttoq",
      "propuesta": "Varevogni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "una viinni",
      "propuesta": "Isikkamik arsarneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "qaqorteqqasut angisooq",
      "propuesta": "Keksi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "qaqorteqqasut nutaaq",
      "propuesta": "Kukkukooq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "qaqorteqqasut qaqortoq",
      "propuesta": "Raaja"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "qaqorteqqasut aappaluttoq",
      "propuesta": "Qitsuk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "una qaqorteqqasut",
      "propuesta": "Gazpacho"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "sukkulaat angisooq",
      "propuesta": "Fitnessi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "sukkulaat nutaaq",
      "propuesta": "Sermersuaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "sukkulaat qaqortoq",
      "propuesta": "Soraarummeerneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "sukkulaat aappaluttoq",
      "propuesta": "Slushice"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "una sukkulaat",
      "propuesta": "Haglit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "sushi angisooq",
      "propuesta": "Imermut kuuffik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "sushi nutaaq",
      "propuesta": "Faarekylling"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "sushi qaqortoq",
      "propuesta": "Aaqqat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "sushi aappaluttoq",
      "propuesta": "Guitari"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "una sushi",
      "propuesta": "Hamburgeri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "tii angisooq",
      "propuesta": "Is desserti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "tii nutaaq",
      "propuesta": "Flodhesti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "tii qaqortoq",
      "propuesta": "Hockey"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "tii aappaluttoq",
      "propuesta": "Myrer"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "una tii",
      "propuesta": "Ovni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "kaffi angisooq",
      "propuesta": "Napparsimmavik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "kaffi nutaaq",
      "propuesta": "Hoteli"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "kaffi qaqortoq",
      "propuesta": "Magneti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "kaffi aappaluttoq",
      "propuesta": "Printeri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "una kaffi",
      "propuesta": "Urtete"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "sukkut angisooq",
      "propuesta": "Qeqertaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "sukkut nutaaq",
      "propuesta": "Vildsvini"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "sukkut qaqortoq",
      "propuesta": "Skinki"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "sukkut aappaluttoq",
      "propuesta": "Naatsiivilerisoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "una sukkut",
      "propuesta": "Girafi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "appelsiina angisooq",
      "propuesta": "Judo"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "appelsiina nutaaq",
      "propuesta": "Eqqartuussisoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "appelsiina qaqortoq",
      "propuesta": "Kiwi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "appelsiina aappaluttoq",
      "propuesta": "Laboratoria"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "una appelsiina",
      "propuesta": "Qulliq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "naatsiiaq angisooq",
      "propuesta": "Aqerluusaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "naatsiiaq nutaaq",
      "propuesta": "Errortuut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "naatsiiaq qaqortoq",
      "propuesta": "Immuk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "naatsiiaq aappaluttoq",
      "propuesta": "Løve"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "una naatsiiaq",
      "propuesta": "Atuagaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "tomati angisooq",
      "propuesta": "Ukaleq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "tomati nutaaq",
      "propuesta": "Citroni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "tomati qaqortoq",
      "propuesta": "Citronimineq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "tomati aappaluttoq",
      "propuesta": "Sialuk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "una tomati",
      "propuesta": "Papegøje"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ananassi angisooq",
      "propuesta": "Ildflue"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ananassi nutaaq",
      "propuesta": "Qaammat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "ananassi qaqortoq",
      "propuesta": "Iipili"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ananassi aappaluttoq",
      "propuesta": "Nunap assinga"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "una ananassi",
      "propuesta": "Pakkaluaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "savimineq angisooq",
      "propuesta": "Nakorsaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "savimineq nutaaq",
      "propuesta": "Jellyfishi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "savimineq qaqortoq",
      "propuesta": "Uillut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "savimineq aappaluttoq",
      "propuesta": "Meloni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "una savimineq",
      "propuesta": "USB-sticki"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "assakaasoq angisooq",
      "propuesta": "Niuerfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "assakaasoq nutaaq",
      "propuesta": "Mikrofoni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "assakaasoq qaqortoq",
      "propuesta": "Mikroskopi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "assakaasoq aappaluttoq",
      "propuesta": "Honningi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "una assakaasoq",
      "propuesta": "Nammattagaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "siiliki angisooq",
      "propuesta": "Mokka"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "siiliki nutaaq",
      "propuesta": "Skateboardi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "siiliki qaqortoq",
      "propuesta": "Qaqqaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "siiliki aappaluttoq",
      "propuesta": "Ippernaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "una siiliki",
      "propuesta": "Oqarasuaat angallattagaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "atuagaq angisooq",
      "propuesta": "Flagermusi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "atuagaq nutaaq",
      "propuesta": "Katersugaasivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "atuagaq qaqortoq",
      "propuesta": "Appelsiina"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "atuagaq aappaluttoq",
      "propuesta": "Nalunneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "una atuagaq",
      "propuesta": "Avataarsualiartartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "qarasaasiaq angisooq",
      "propuesta": "Juulli"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "qarasaasiaq nutaaq",
      "propuesta": "Nillataartitsivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "qarasaasiaq qaqortoq",
      "propuesta": "Pujoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "qarasaasiaq aappaluttoq",
      "propuesta": "Aput"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "una qarasaasiaq",
      "propuesta": "Imaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "mobili angisooq",
      "propuesta": "Opera"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "mobili nutaaq",
      "propuesta": "Qarasaasiaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "mobili qaqortoq",
      "propuesta": "Bjørni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "mobili aappaluttoq",
      "propuesta": "Paella"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "una mobili",
      "propuesta": "Palmi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "nerrivik angisooq",
      "propuesta": "Iffiaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "nerrivik nutaaq",
      "propuesta": "Iffiorfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "nerrivik qaqortoq",
      "propuesta": "Iffiortoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "nerrivik aappaluttoq",
      "propuesta": "Panda"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "una nerrivik",
      "propuesta": "Skærmi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "savik angisooq",
      "propuesta": "Qarlik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "savik nutaaq",
      "propuesta": "Masarsoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "savik qaqortoq",
      "propuesta": "Parki"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "savik aappaluttoq",
      "propuesta": "Naatsiiaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "una savik",
      "propuesta": "Siutimi pinnersaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "matu angisooq",
      "propuesta": "Agurki"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "matu nutaaq",
      "propuesta": "Tusagassiortoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "matu qaqortoq",
      "propuesta": "Qimmeq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "matu aappaluttoq",
      "propuesta": "Klovnefiski"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "una matu",
      "propuesta": "Piano"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "umiaq angisooq",
      "propuesta": "Pingvini"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "umiaq nutaaq",
      "propuesta": "Orpik fyr"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "umiaq qaqortoq",
      "propuesta": "Qalipaasoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "umiaq aappaluttoq",
      "propuesta": "Piratti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "una umiaq",
      "propuesta": "Allattarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "issiavik angisooq",
      "propuesta": "Pizza"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "issiavik nutaaq",
      "propuesta": "Ulloriaasaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "issiavik qaqortoq",
      "propuesta": "Banani"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "issiavik aappaluttoq",
      "propuesta": "Sissaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "una issiavik",
      "propuesta": "Illoqarfiup qeqqa"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "igalaaq angisooq",
      "propuesta": "Politi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "igalaaq nutaaq",
      "propuesta": "Ivigaqarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "igalaaq qaqortoq",
      "propuesta": "Ilinniartitsisoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "igalaaq aappaluttoq",
      "propuesta": "Matu"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "una igalaaq",
      "propuesta": "Umiarsualivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "kaataq angisooq",
      "propuesta": "Loppi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "kaataq nutaaq",
      "propuesta": "Blæksprutte"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "kaataq qaqortoq",
      "propuesta": "Assammioq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "kaataq aappaluttoq",
      "propuesta": "Osti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "una kaataq",
      "propuesta": "Sorlaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "puugutaq angisooq",
      "propuesta": "Mus"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "puugutaq nutaaq",
      "propuesta": "Atuarnerup unitsiarnera"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "puugutaq qaqortoq",
      "propuesta": "Lineali"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "puugutaq aappaluttoq",
      "propuesta": "Nalunaaqutaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "una puugutaq",
      "propuesta": "Neriniartarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "inissiaq angisooq",
      "propuesta": "Inummik assiliagaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "inissiaq nutaaq",
      "propuesta": "Kunngi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "inissiaq qaqortoq",
      "propuesta": "Kuuq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "inissiaq aappaluttoq",
      "propuesta": "Egetræ"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "una inissiaq",
      "propuesta": "Roboti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "illuusaq angisooq",
      "propuesta": "Ruusa"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "illuusaq nutaaq",
      "propuesta": "Tuschi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "illuusaq qaqortoq",
      "propuesta": "Routeri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "illuusaq aappaluttoq",
      "propuesta": "Rugby"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "una illuusaq",
      "propuesta": "Lageneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "atisaasivik angisooq",
      "propuesta": "Pølse"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "atisaasivik nutaaq",
      "propuesta": "Kapisilik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "atisaasivik qaqortoq",
      "propuesta": "Sardini"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "atisaasivik aappaluttoq",
      "propuesta": "Panna"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "una atisaasivik",
      "propuesta": "Kingunissaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "atisaq angisooq",
      "propuesta": "Sofa"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "atisaq nutaaq",
      "propuesta": "Nasaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "atisaq qaqortoq",
      "propuesta": "Suaasat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "atisaq aappaluttoq",
      "propuesta": "Umiarsuup aqqartartua"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "una atisaq",
      "propuesta": "Superhelti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ilitsivik angisooq",
      "propuesta": "Surfing"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ilitsivik nutaaq",
      "propuesta": "Sushi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ilitsivik qaqortoq",
      "propuesta": "Tabureti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "ilitsivik aappaluttoq",
      "propuesta": "Taco"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "una ilitsivik",
      "propuesta": "Kage"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "imeq angisooq",
      "propuesta": "Taxa"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "imeq nutaaq",
      "propuesta": "Svævebane"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "imeq qaqortoq",
      "propuesta": "Atisanik panersiivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "imeq aappaluttoq",
      "propuesta": "Tennisi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "una imeq",
      "propuesta": "Kiassusermut uuttuut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "inneq angisooq",
      "propuesta": "Pisuussutit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "inneq nutaaq",
      "propuesta": "Haji"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "inneq qaqortoq",
      "propuesta": "Tomati"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "inneq aappaluttoq",
      "propuesta": "Tonici"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "una inneq",
      "propuesta": "Omeleti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "seqineq angisooq",
      "propuesta": "Skildpadde"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "seqineq nutaaq",
      "propuesta": "Traktori"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "seqineq qaqortoq",
      "propuesta": "Kløveri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "seqineq aappaluttoq",
      "propuesta": "Togi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "una seqineq",
      "propuesta": "Trompeti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "qaammat angisooq",
      "propuesta": "Viinnequtaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "qaammat nutaaq",
      "propuesta": "Nersussuaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "qaammat qaqortoq",
      "propuesta": "Tingerlaataatilik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "qaammat aappaluttoq",
      "propuesta": "Igalaaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "una qaammat",
      "propuesta": "Kjoli"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "ulloriaq angisooq",
      "propuesta": "Uumasut nakorsaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "ulloriaq nutaaq",
      "propuesta": "Videospili"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "ulloriaq qaqortoq",
      "propuesta": "Violoni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "ulloriaq aappaluttoq",
      "propuesta": "Innermik anitsisartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "una ulloriaq",
      "propuesta": "Gulerøddi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "aput angisooq",
      "propuesta": "Sko"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "aput nutaaq",
      "propuesta": "Uumasuusivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "aput qaqortoq",
      "propuesta": "Terianniaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "aput aappaluttoq",
      "propuesta": "Træsko"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "una aput",
      "propuesta": "Paarnat issera"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "qaammat",
      "propuesta": "Hvepsi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "inneq",
      "propuesta": "Kavaajaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "qaqqaq",
      "propuesta": "Qooroq itisooq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "aput",
      "propuesta": "Mundharmonika"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "nuna",
      "propuesta": "Erinarsortartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "ataata",
      "propuesta": "Oliamik qalipagaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "isi",
      "propuesta": "Kromosomi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "qingaq",
      "propuesta": "Imeq kulsyrilik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "kigut",
      "propuesta": "Kissaviarsuk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "isigak",
      "propuesta": "Løg"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "qitsuk",
      "propuesta": "Natermi tæppe"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "timmiaq",
      "propuesta": "Nittartagaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "pakkaluaq",
      "propuesta": "Hamsteri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "hiisti",
      "propuesta": "Lyra"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "kaffi",
      "propuesta": "Ingeniøri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "sukkut",
      "propuesta": "Korali"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ananassi",
      "propuesta": "Pasta"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "tomati",
      "propuesta": "Sanerut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "mobili",
      "propuesta": "Timmisartortartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "sukkulaat",
      "propuesta": "Silasiortoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ujarak mikisoq",
      "propuesta": "Marathon"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "ujarak pisoqaq",
      "propuesta": "Molekyle"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "ujarak qernertoq",
      "propuesta": "Højttaleri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ujarak tungujortoq",
      "propuesta": "Sporvogn"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "taanna ujarak",
      "propuesta": "Emu"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "qaqqaq mikisoq",
      "propuesta": "Helikopteri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "qaqqaq pisoqaq",
      "propuesta": "Virusi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "qaqqaq qernertoq",
      "propuesta": "Kangerluk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "qaqqaq tungujortoq",
      "propuesta": "Gymnasti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "taanna qaqqaq",
      "propuesta": "Qitinneq nutaaliaasoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "imaq mikisoq",
      "propuesta": "Volleyball"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "imaq pisoqaq",
      "propuesta": "Yacht"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "imaq qernertoq",
      "propuesta": "Slagtøj"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "imaq tungujortoq",
      "propuesta": "Batteri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "taanna imaq",
      "propuesta": "Cricket"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "orpik mikisoq",
      "propuesta": "Atuakkanik pisiniarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "orpik pisoqaq",
      "propuesta": "Løbehjuli"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "orpik qernertoq",
      "propuesta": "Annaassiniartartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "orpik tungujortoq",
      "propuesta": "Jungle"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "taanna orpik",
      "propuesta": "Støvle naatsoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "qimmeq mikisoq",
      "propuesta": "Karate"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "qimmeq pisoqaq",
      "propuesta": "Slipsi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "qimmeq qernertoq",
      "propuesta": "Siutitooq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "qimmeq tungujortoq",
      "propuesta": "Aloe vera"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "taanna qimmeq",
      "propuesta": "Tii"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "qitsuk mikisoq",
      "propuesta": "Alersik takisooq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "qitsuk pisoqaq",
      "propuesta": "Hængekøje"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "qitsuk qernertoq",
      "propuesta": "Iguana"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "qitsuk tungujortoq",
      "propuesta": "Qinngutit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "taanna qitsuk",
      "propuesta": "Trailer"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "aalisagaq mikisoq",
      "propuesta": "Polo"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "aalisagaq pisoqaq",
      "propuesta": "Hummeri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "aalisagaq qernertoq",
      "propuesta": "Koala"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "aalisagaq tungujortoq",
      "propuesta": "Qajaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "taanna aalisagaq",
      "propuesta": "Latte"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "timmiaq mikisoq",
      "propuesta": "Snegl qaleruaqanngitsoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "timmiaq pisoqaq",
      "propuesta": "Pequtinik sanasoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "timmiaq qernertoq",
      "propuesta": "Puilasoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "timmiaq tungujortoq",
      "propuesta": "Kunngip illorsua"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "taanna timmiaq",
      "propuesta": "Mamakujuq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "imangertaq mikisoq",
      "propuesta": "Kakaopulveri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "imangertaq pisoqaq",
      "propuesta": "Paraply"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "imangertaq qernertoq",
      "propuesta": "Triatlon"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "imangertaq tungujortoq",
      "propuesta": "Tuttu"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "taanna imangertaq",
      "propuesta": "Isiginnaartitsisarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "pakkaluaq mikisoq",
      "propuesta": "Selerit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "pakkaluaq pisoqaq",
      "propuesta": "Seminari"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "pakkaluaq qernertoq",
      "propuesta": "Motorcykeli"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "pakkaluaq tungujortoq",
      "propuesta": "Sassaalliisoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "taanna pakkaluaq",
      "propuesta": "Avocado"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "mannik mikisoq",
      "propuesta": "Avataarsualiartaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "mannik pisoqaq",
      "propuesta": "Akisaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "mannik qernertoq",
      "propuesta": "Citronvand"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "mannik tungujortoq",
      "propuesta": "Universiteti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "taanna mannik",
      "propuesta": "Tegneseriatut atuagaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "nanoq mikisoq",
      "propuesta": "Skuffeskab"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "nanoq pisoqaq",
      "propuesta": "Trekantlineali"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "nanoq qernertoq",
      "propuesta": "Festivali"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "nanoq tungujortoq",
      "propuesta": "Controlleri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "taanna nanoq",
      "propuesta": "PIN-kode"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "hiisti mikisoq",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "hiisti pisoqaq",
      "propuesta": "Persiennet"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "hiisti qernertoq",
      "propuesta": "Empanada"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "hiisti tungujortoq",
      "propuesta": "Agenda"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "taanna hiisti",
      "propuesta": "Ajassaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "qingalissuaq mikisoq",
      "propuesta": "Grotte"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "qingalissuaq pisoqaq",
      "propuesta": "Katinneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "qingalissuaq qernertoq",
      "propuesta": "Arfeq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "qingalissuaq tungujortoq",
      "propuesta": "Kigutinik iluarsaasartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "taanna qingalissuaq",
      "propuesta": "Savanna"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "aamanganiaq mikisoq",
      "propuesta": "Tikilluaqquneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "aamanganiaq pisoqaq",
      "propuesta": "Leksikoni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "aamanganiaq qernertoq",
      "propuesta": "Certifikati"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "aamanganiaq tungujortoq",
      "propuesta": "Kanelsnegli"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "taanna aamanganiaq",
      "propuesta": "Dinosauri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "arfeq mikisoq",
      "propuesta": "Robotstøvsugeri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "arfeq pisoqaq",
      "propuesta": "Badekar"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "arfeq qernertoq",
      "propuesta": "Oase"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "arfeq tungujortoq",
      "propuesta": "Arsarnerit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "taanna arfeq",
      "propuesta": "Næsehorn"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "illu mikisoq",
      "propuesta": "Naasut grillikkat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "illu pisoqaq",
      "propuesta": "Pisuttuarluni angalaneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "illu qernertoq",
      "propuesta": "Aasiak"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "illu tungujortoq",
      "propuesta": "Nerisarfimmi nerrivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "taanna illu",
      "propuesta": "Qarsunik eqqaanneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "immuk mikisoq",
      "propuesta": "Makroni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "immuk pisoqaq",
      "propuesta": "Igalaamineq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "immuk qernertoq",
      "propuesta": "Snowboard"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "immuk tungujortoq",
      "propuesta": "Mittarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "taanna immuk",
      "propuesta": "Timersortarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "tungusunnitsuut mikisoq",
      "propuesta": "Skabi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "tungusunnitsuut pisoqaq",
      "propuesta": "Illumi suliassaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "tungusunnitsuut qernertoq",
      "propuesta": "Zombie"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "tungusunnitsuut tungujortoq",
      "propuesta": "Nakorsaatinik toqqorsivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "taanna tungusunnitsuut",
      "propuesta": "Atornikunik tuniniaaffik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "taratsut mikisoq",
      "propuesta": "Hejre"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "taratsut pisoqaq",
      "propuesta": "Vaniljecreme"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "taratsut qernertoq",
      "propuesta": "Klarineti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "taratsut tungujortoq",
      "propuesta": "Titartagaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "taanna taratsut",
      "propuesta": "Video-liortartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "viinni mikisoq",
      "propuesta": "Assannik asaffik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "viinni pisoqaq",
      "propuesta": "Hindbæri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "viinni qernertoq",
      "propuesta": "Toqungasumik takusaaniarneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "viinni tungujortoq",
      "propuesta": "Pickupi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "taanna viinni",
      "propuesta": "Basketball"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "qaqorteqqasut mikisoq",
      "propuesta": "Muffini"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "qaqorteqqasut pisoqaq",
      "propuesta": "Qeerlutooq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "qaqorteqqasut qernertoq",
      "propuesta": "Raaja angisooq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "qaqorteqqasut tungujortoq",
      "propuesta": "Tigeri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "taanna qaqorteqqasut",
      "propuesta": "Salmorejo"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "sukkulaat mikisoq",
      "propuesta": "Timersornermut centeri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "sukkulaat pisoqaq",
      "propuesta": "Iluliaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "sukkulaat qernertoq",
      "propuesta": "Akissarsititsineq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "sukkulaat tungujortoq",
      "propuesta": "Milkshaki"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "taanna sukkulaat",
      "propuesta": "Rimfrost"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "sushi mikisoq",
      "propuesta": "Imilersuut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "sushi pisoqaq",
      "propuesta": "Græshoppe"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "sushi qernertoq",
      "propuesta": "Aaqqat inussamik ataatsimik avissaarsimasut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "sushi tungujortoq",
      "propuesta": "Ukuleli"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "taanna sushi",
      "propuesta": "Hotdogi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "tii mikisoq",
      "propuesta": "Sorbeti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "tii pisoqaq",
      "propuesta": "Buffalo"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "tii qernertoq",
      "propuesta": "Lacrosse"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "tii tungujortoq",
      "propuesta": "Termitit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "taanna tii",
      "propuesta": "Mikrobølgeovni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "kaffi mikisoq",
      "propuesta": "Nakorsiartarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "kaffi pisoqaq",
      "propuesta": "Vandrerhjemmi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "kaffi qernertoq",
      "propuesta": "Elektromagneti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "kaffi tungujortoq",
      "propuesta": "Scanneri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "taanna kaffi",
      "propuesta": "Kamillati"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "sukkut mikisoq",
      "propuesta": "Qeqertaasaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "sukkut pisoqaq",
      "propuesta": "Puuluki"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "sukkut qernertoq",
      "propuesta": "Kalkunip neqaa"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "sukkut tungujortoq",
      "propuesta": "Nunaatilik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "taanna sukkut",
      "propuesta": "Zebra"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "appelsiina mikisoq",
      "propuesta": "Taekwondo"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "appelsiina pisoqaq",
      "propuesta": "Advokati"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "appelsiina qernertoq",
      "propuesta": "Mango"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "appelsiina tungujortoq",
      "propuesta": "Ullorissarsiorfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "taanna appelsiina",
      "propuesta": "Nanoqqusersuut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "naatsiiaq mikisoq",
      "propuesta": "Kuglepenni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "naatsiiaq pisoqaq",
      "propuesta": "Opvaskemaskine"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "naatsiiaq qernertoq",
      "propuesta": "Yoghurt"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "naatsiiaq tungujortoq",
      "propuesta": "Leopardi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "taanna naatsiiaq",
      "propuesta": "Atuagassiaq periodisk"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "tomati mikisoq",
      "propuesta": "Kaniina"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "tomati pisoqaq",
      "propuesta": "Lime"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "tomati qernertoq",
      "propuesta": "Appelsinvand"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "tomati tungujortoq",
      "propuesta": "Anorersuaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "taanna tomati",
      "propuesta": "Undulat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ananassi mikisoq",
      "propuesta": "Bille"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ananassi pisoqaq",
      "propuesta": "Seqineq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ananassi qernertoq",
      "propuesta": "Pæri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ananassi tungujortoq",
      "propuesta": "Kompasi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "taanna ananassi",
      "propuesta": "Guldsmed"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "savimineq mikisoq",
      "propuesta": "Peqqissaasoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "savimineq pisoqaq",
      "propuesta": "Søanemone"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "savimineq qernertoq",
      "propuesta": "Muslingit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "savimineq tungujortoq",
      "propuesta": "Vandmeloni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "taanna savimineq",
      "propuesta": "Harddiski"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "assakaasoq mikisoq",
      "propuesta": "Supermarkedi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "assakaasoq pisoqaq",
      "propuesta": "Diktafoni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "assakaasoq qernertoq",
      "propuesta": "Teleskopi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "assakaasoq tungujortoq",
      "propuesta": "Marmeladi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "taanna assakaasoq",
      "propuesta": "Kufferti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "siiliki mikisoq",
      "propuesta": "Espresso"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "siiliki pisoqaq",
      "propuesta": "Rulleskøjter"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "siiliki qernertoq",
      "propuesta": "Qattunikkajaaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "siiliki tungujortoq",
      "propuesta": "Niviugaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "taanna siiliki",
      "propuesta": "Smartwatchi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "atuagaq mikisoq",
      "propuesta": "Ukpik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "atuagaq pisoqaq",
      "propuesta": "Galleri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "atuagaq qernertoq",
      "propuesta": "Mandarini"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "atuagaq tungujortoq",
      "propuesta": "Nakkaaneq imermut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "taanna atuagaq",
      "propuesta": "Satellitti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "qarasaasiaq mikisoq",
      "propuesta": "Ukioq nutaaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "qarasaasiaq pisoqaq",
      "propuesta": "Qerititsivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "qarasaasiaq qernertoq",
      "propuesta": "Pujoq saattunnguaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "qarasaasiaq tungujortoq",
      "propuesta": "Siku"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "taanna qarasaasiaq",
      "propuesta": "Imartaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "mobili mikisoq",
      "propuesta": "Musicali"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "mobili pisoqaq",
      "propuesta": "Tableti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "mobili qernertoq",
      "propuesta": "Bjørni kajortoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "mobili tungujortoq",
      "propuesta": "Risotto"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "taanna mobili",
      "propuesta": "Kokosipalmi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "nerrivik mikisoq",
      "propuesta": "Toast"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "nerrivik pisoqaq",
      "propuesta": "Kagilianik pisiniarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "nerrivik qernertoq",
      "propuesta": "Konditori"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "nerrivik tungujortoq",
      "propuesta": "Nanoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "taanna nerrivik",
      "propuesta": "Monitori"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "savik mikisoq",
      "propuesta": "Jeansit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "savik pisoqaq",
      "propuesta": "Masarsuit imillit"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "savik qernertoq",
      "propuesta": "Naatsiivik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "savik tungujortoq",
      "propuesta": "Naatsiiaq tungusunnitsoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "taanna savik",
      "propuesta": "Ring"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "matu mikisoq",
      "propuesta": "Squashi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "matu pisoqaq",
      "propuesta": "Atuakkiortoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "matu qernertoq",
      "propuesta": "Amaroq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "matu tungujortoq",
      "propuesta": "Kuglefiski"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "taanna matu",
      "propuesta": "Keyboardi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "umiaq mikisoq",
      "propuesta": "Lunde"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "umiaq pisoqaq",
      "propuesta": "Orpik granni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "umiaq qernertoq",
      "propuesta": "Qiperuisartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "umiaq tungujortoq",
      "propuesta": "Ilisimassarsiorluni angalasartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "taanna umiaq",
      "propuesta": "Projektori"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "issiavik mikisoq",
      "propuesta": "Calzone"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "issiavik pisoqaq",
      "propuesta": "Ulloriaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "issiavik qernertoq",
      "propuesta": "Ananassi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "issiavik tungujortoq",
      "propuesta": "Naluttarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "taanna issiavik",
      "propuesta": "Aqqusineq angisooq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "igalaaq mikisoq",
      "propuesta": "Detektivi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "igalaaq pisoqaq",
      "propuesta": "Narsaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "igalaaq qernertoq",
      "propuesta": "Atuartoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "igalaaq tungujortoq",
      "propuesta": "Porti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "taanna igalaaq",
      "propuesta": "Talittarfik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "kaataq mikisoq",
      "propuesta": "Flåt"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "kaataq pisoqaq",
      "propuesta": "Kalmari"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "kaataq qernertoq",
      "propuesta": "Ujammiut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "kaataq tungujortoq",
      "propuesta": "Punneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "taanna kaataq",
      "propuesta": "Avalequt"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "puugutaq mikisoq",
      "propuesta": "Musemåtte"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "puugutaq pisoqaq",
      "propuesta": "Qasuersaarneq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "puugutaq qernertoq",
      "propuesta": "Gradskivi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "puugutaq tungujortoq",
      "propuesta": "Stopuri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "taanna puugutaq",
      "propuesta": "Café"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "inissiaq mikisoq",
      "propuesta": "Imminut assiliagaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "inissiaq pisoqaq",
      "propuesta": "Imperatori"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "inissiaq qernertoq",
      "propuesta": "Taseq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "inissiaq tungujortoq",
      "propuesta": "Steneg"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "taanna inissiaq",
      "propuesta": "Avataarsualersoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "illuusaq mikisoq",
      "propuesta": "Tulipani"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "illuusaq pisoqaq",
      "propuesta": "Markeri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "illuusaq qernertoq",
      "propuesta": "Modemi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "illuusaq tungujortoq",
      "propuesta": "Amerikamiut arsaannerat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "taanna illuusaq",
      "propuesta": "Qipi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "atisaasivik mikisoq",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "atisaasivik pisoqaq",
      "propuesta": "Tunfiski"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "atisaasivik qernertoq",
      "propuesta": "Ansjos"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "atisaasivik tungujortoq",
      "propuesta": "Igaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "taanna atisaasivik",
      "propuesta": "Naasoq nutaaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "atisaq mikisoq",
      "propuesta": "Issiavik aqitsoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "atisaq pisoqaq",
      "propuesta": "Kasketi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "atisaq qernertoq",
      "propuesta": "Suaasat nerumaasat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "atisaq tungujortoq",
      "propuesta": "Umiarsuaq sorsuut"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "taanna atisaq",
      "propuesta": "Ajortuliortoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ilitsivik mikisoq",
      "propuesta": "Windsurfing"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ilitsivik pisoqaq",
      "propuesta": "Sashimi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ilitsivik qernertoq",
      "propuesta": "Issiavik"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "ilitsivik tungujortoq",
      "propuesta": "Burrito"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "taanna ilitsivik",
      "propuesta": "Kagiliaq mikisoq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "imeq mikisoq",
      "propuesta": "Biilertartoq attartugaq"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "imeq pisoqaq",
      "propuesta": "Kabelbane"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "imeq qernertoq",
      "propuesta": "Kavaajanut nivinngaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "imeq tungujortoq",
      "propuesta": "Padel"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "taanna imeq",
      "propuesta": "Barometeri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "inneq mikisoq",
      "propuesta": "Pinnersaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "inneq pisoqaq",
      "propuesta": "Rokki"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "inneq qernertoq",
      "propuesta": "Peberfrugti"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "inneq tungujortoq",
      "propuesta": "Ginger ale"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "taanna inneq",
      "propuesta": "Mannit akusat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "seqineq mikisoq",
      "propuesta": "Krokodili"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "seqineq pisoqaq",
      "propuesta": "Gravemaskine"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "seqineq qernertoq",
      "propuesta": "Bregne"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "seqineq tungujortoq",
      "propuesta": "Metro"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "taanna seqineq",
      "propuesta": "Saxofoni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "qaammat mikisoq",
      "propuesta": "Kirsebæri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "qaammat pisoqaq",
      "propuesta": "Sava"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "qaammat qernertoq",
      "propuesta": "Katamarani"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "qaammat tungujortoq",
      "propuesta": "Balkoni"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "taanna qaammat",
      "propuesta": "Nederdeli"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "ulloriaq mikisoq",
      "propuesta": "Biologi"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "ulloriaq pisoqaq",
      "propuesta": "Nerrivimmi pinnguaat"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "ulloriaq qernertoq",
      "propuesta": "Cello"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ulloriaq tungujortoq",
      "propuesta": "Geyseri"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "taanna ulloriaq",
      "propuesta": "Græskari"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "aput mikisoq",
      "propuesta": "Kondisko"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "aput pisoqaq",
      "propuesta": "Akvaria"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "aput qernertoq",
      "propuesta": "Sjakali"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "aput tungujortoq",
      "propuesta": "Sandali"
    },
    {
      "ruta": "ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "taanna aput",
      "propuesta": "Smoothie"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "seqineq",
      "propuesta": "Igutsak"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "imeq",
      "propuesta": "Qaatiguujooq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ujarak",
      "propuesta": "Innarsuaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "sialuk",
      "propuesta": "Harmonika"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "imaq",
      "propuesta": "Isiginnaartitsisartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "anaana",
      "propuesta": "Akvareli"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "niaqoq",
      "propuesta": "DNA"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "siut",
      "propuesta": "Imeq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "qaneq",
      "propuesta": "Nattoralik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "assak",
      "propuesta": "Hvidløgi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "qimmeq",
      "propuesta": "Tæppe"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "aalisagaq",
      "propuesta": "Appi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "imangertaq",
      "propuesta": "Egern"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "nanoq",
      "propuesta": "Harpi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "tii",
      "propuesta": "Illussanik titartaasartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "taratsut",
      "propuesta": "Ujaqqat imaaniittut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "appelsiina",
      "propuesta": "Ris"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "naatsiiaq",
      "propuesta": "Støvsugeri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "qarasaasiaq",
      "propuesta": "Astronauti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "tungusunnitsuut",
      "propuesta": "Ullorissarsiortoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ujarak angisooq",
      "propuesta": "Atletik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ujarak nutaaq",
      "propuesta": "Atomi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ujarak qaqortoq",
      "propuesta": "Headphones"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ujarak aappaluttoq",
      "propuesta": "Bussi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "una ujarak",
      "propuesta": "Struds"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "qaqqaq angisooq",
      "propuesta": "Timmisartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "qaqqaq nutaaq",
      "propuesta": "Bakteria"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "qaqqaq qaqortoq",
      "propuesta": "Kangerliumanersaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "qaqqaq aappaluttoq",
      "propuesta": "Qitittartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "una qaqqaq",
      "propuesta": "Ballet"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "imaq angisooq",
      "propuesta": "Assammik arsarneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "imaq nutaaq",
      "propuesta": "Umiarsuaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "imaq qaqortoq",
      "propuesta": "Trommesæt"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "imaq aappaluttoq",
      "propuesta": "Akummulatori"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "una imaq",
      "propuesta": "Baseball"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "orpik angisooq",
      "propuesta": "Atuakkanik atorniartarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "orpik nutaaq",
      "propuesta": "Cykeli"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "orpik qaqortoq",
      "propuesta": "Qatserisartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "orpik aappaluttoq",
      "propuesta": "Orpippassuaqarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "una orpik",
      "propuesta": "Kamik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "qimmeq angisooq",
      "propuesta": "Boksning"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "qimmeq nutaaq",
      "propuesta": "Halstørklæde"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "qimmeq qaqortoq",
      "propuesta": "Hiisti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "qimmeq aappaluttoq",
      "propuesta": "Kaktusi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "una qimmeq",
      "propuesta": "Kaffi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "qitsuk angisooq",
      "propuesta": "Alersik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "qitsuk nutaaq",
      "propuesta": "Siniffik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "qitsuk qaqortoq",
      "propuesta": "Kamæleoni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "qitsuk aappaluttoq",
      "propuesta": "Assiliivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "una qitsuk",
      "propuesta": "Lastbiili"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "aalisagaq angisooq",
      "propuesta": "Tujuuluk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "aalisagaq nutaaq",
      "propuesta": "Saattuaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "aalisagaq qaqortoq",
      "propuesta": "Kænguru"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "aalisagaq aappaluttoq",
      "propuesta": "Kano"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "una aalisagaq",
      "propuesta": "Cappuccino"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "timmiaq angisooq",
      "propuesta": "Snegl qalerualik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "timmiaq nutaaq",
      "propuesta": "Sanasoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "timmiaq qaqortoq",
      "propuesta": "Kussineq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "timmiaq aappaluttoq",
      "propuesta": "Illussaarsuaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "una timmiaq",
      "propuesta": "Sukkulaat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "imangertaq angisooq",
      "propuesta": "Kakao kissartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "imangertaq nutaaq",
      "propuesta": "Sialussiut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "imangertaq qaqortoq",
      "propuesta": "Cykel unammineq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "imangertaq aappaluttoq",
      "propuesta": "Hjorti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "una imangertaq",
      "propuesta": "Biografi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "pakkaluaq angisooq",
      "propuesta": "Qitequt"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "pakkaluaq nutaaq",
      "propuesta": "Atuarneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "pakkaluaq qaqortoq",
      "propuesta": "Biili"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "pakkaluaq aappaluttoq",
      "propuesta": "Igaffimmi sulisoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "una pakkaluaq",
      "propuesta": "Kokosnøddi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "mannik angisooq",
      "propuesta": "Raketti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "mannik nutaaq",
      "propuesta": "Akisaarusaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "mannik qaqortoq",
      "propuesta": "Cola"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "mannik aappaluttoq",
      "propuesta": "Atuarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "una mannik",
      "propuesta": "Tegneserie"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "nanoq angisooq",
      "propuesta": "Kommode"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "nanoq nutaaq",
      "propuesta": "Passeri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "nanoq qaqortoq",
      "propuesta": "Koncerti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "nanoq aappaluttoq",
      "propuesta": "Spillekonsoli"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "una nanoq",
      "propuesta": "Isissutissaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "hiisti angisooq",
      "propuesta": "E-maili"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "hiisti nutaaq",
      "propuesta": "Saagut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "hiisti qaqortoq",
      "propuesta": "Krokette"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "hiisti aappaluttoq",
      "propuesta": "Allattuivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "una hiisti",
      "propuesta": "Alussaat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "qingalissuaq angisooq",
      "propuesta": "Qaarusuk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "qingalissuaq nutaaq",
      "propuesta": "Inuuissiorneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "qingalissuaq qaqortoq",
      "propuesta": "Delfini"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "qingalissuaq aappaluttoq",
      "propuesta": "Kigutit nakorsaat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "una qingalissuaq",
      "propuesta": "Inuilaarsuaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "aamanganiaq angisooq",
      "propuesta": "Inuulluaqquneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "aamanganiaq nutaaq",
      "propuesta": "Oqaatsit allattukkat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "aamanganiaq qaqortoq",
      "propuesta": "Diplomi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "aamanganiaq aappaluttoq",
      "propuesta": "Donuti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "una aamanganiaq",
      "propuesta": "Dragi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "arfeq angisooq",
      "propuesta": "Droni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "arfeq nutaaq",
      "propuesta": "Uffarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "arfeq qaqortoq",
      "propuesta": "Siorsuit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "arfeq aappaluttoq",
      "propuesta": "Seqerngup taarsiornera"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "una arfeq",
      "propuesta": "Elefanti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "illu angisooq",
      "propuesta": "Salati"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "illu nutaaq",
      "propuesta": "Qaqqasiarneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "illu qaqortoq",
      "propuesta": "Skorpioni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "illu aappaluttoq",
      "propuesta": "Allaffimmi nerrivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "una illu",
      "propuesta": "Fægtning"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "immuk angisooq",
      "propuesta": "Spaghetti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "immuk nutaaq",
      "propuesta": "Tarrarsuut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "immuk qaqortoq",
      "propuesta": "Ski"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "immuk aappaluttoq",
      "propuesta": "Togstationi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "una immuk",
      "propuesta": "Stadioni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "tungusunnitsuut angisooq",
      "propuesta": "Ilitsivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "tungusunnitsuut nutaaq",
      "propuesta": "Misilitsinneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "tungusunnitsuut qaqortoq",
      "propuesta": "Anersaaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "tungusunnitsuut aappaluttoq",
      "propuesta": "Nakorsaatinik pisiniarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "una tungusunnitsuut",
      "propuesta": "Markedi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "taratsut angisooq",
      "propuesta": "Flamingo"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "taratsut nutaaq",
      "propuesta": "Flani"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "taratsut qaqortoq",
      "propuesta": "Fløjti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "taratsut aappaluttoq",
      "propuesta": "Assiliisaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "una taratsut",
      "propuesta": "Assiliisartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "viinni angisooq",
      "propuesta": "Igaffimmi erruivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "viinni nutaaq",
      "propuesta": "Jordbæri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "viinni qaqortoq",
      "propuesta": "Ilisineqarneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "viinni aappaluttoq",
      "propuesta": "Varevogni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "una viinni",
      "propuesta": "Isikkamik arsarneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "qaqorteqqasut angisooq",
      "propuesta": "Keksi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "qaqorteqqasut nutaaq",
      "propuesta": "Kukkukooq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "qaqorteqqasut qaqortoq",
      "propuesta": "Raaja"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "qaqorteqqasut aappaluttoq",
      "propuesta": "Qitsuk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "una qaqorteqqasut",
      "propuesta": "Gazpacho"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "sukkulaat angisooq",
      "propuesta": "Fitnessi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "sukkulaat nutaaq",
      "propuesta": "Sermersuaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "sukkulaat qaqortoq",
      "propuesta": "Soraarummeerneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "sukkulaat aappaluttoq",
      "propuesta": "Slushice"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "una sukkulaat",
      "propuesta": "Haglit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "sushi angisooq",
      "propuesta": "Imermut kuuffik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "sushi nutaaq",
      "propuesta": "Faarekylling"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "sushi qaqortoq",
      "propuesta": "Aaqqat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "sushi aappaluttoq",
      "propuesta": "Guitari"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "una sushi",
      "propuesta": "Hamburgeri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "tii angisooq",
      "propuesta": "Is desserti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "tii nutaaq",
      "propuesta": "Flodhesti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "tii qaqortoq",
      "propuesta": "Hockey"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "tii aappaluttoq",
      "propuesta": "Myrer"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "una tii",
      "propuesta": "Ovni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "kaffi angisooq",
      "propuesta": "Napparsimmavik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "kaffi nutaaq",
      "propuesta": "Hoteli"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "kaffi qaqortoq",
      "propuesta": "Magneti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "kaffi aappaluttoq",
      "propuesta": "Printeri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "una kaffi",
      "propuesta": "Urtete"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "sukkut angisooq",
      "propuesta": "Qeqertaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "sukkut nutaaq",
      "propuesta": "Vildsvini"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "sukkut qaqortoq",
      "propuesta": "Skinki"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "sukkut aappaluttoq",
      "propuesta": "Naatsiivilerisoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "una sukkut",
      "propuesta": "Girafi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "appelsiina angisooq",
      "propuesta": "Judo"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "appelsiina nutaaq",
      "propuesta": "Eqqartuussisoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "appelsiina qaqortoq",
      "propuesta": "Kiwi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "appelsiina aappaluttoq",
      "propuesta": "Laboratoria"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "una appelsiina",
      "propuesta": "Qulliq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "naatsiiaq angisooq",
      "propuesta": "Aqerluusaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "naatsiiaq nutaaq",
      "propuesta": "Errortuut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "naatsiiaq qaqortoq",
      "propuesta": "Immuk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "naatsiiaq aappaluttoq",
      "propuesta": "Løve"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "una naatsiiaq",
      "propuesta": "Atuagaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "tomati angisooq",
      "propuesta": "Ukaleq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "tomati nutaaq",
      "propuesta": "Citroni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "tomati qaqortoq",
      "propuesta": "Citronimineq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "tomati aappaluttoq",
      "propuesta": "Sialuk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "una tomati",
      "propuesta": "Papegøje"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ananassi angisooq",
      "propuesta": "Ildflue"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ananassi nutaaq",
      "propuesta": "Qaammat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "ananassi qaqortoq",
      "propuesta": "Iipili"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ananassi aappaluttoq",
      "propuesta": "Nunap assinga"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "una ananassi",
      "propuesta": "Pakkaluaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "savimineq angisooq",
      "propuesta": "Nakorsaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "savimineq nutaaq",
      "propuesta": "Jellyfishi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "savimineq qaqortoq",
      "propuesta": "Uillut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "savimineq aappaluttoq",
      "propuesta": "Meloni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "una savimineq",
      "propuesta": "USB-sticki"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "assakaasoq angisooq",
      "propuesta": "Niuerfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "assakaasoq nutaaq",
      "propuesta": "Mikrofoni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "assakaasoq qaqortoq",
      "propuesta": "Mikroskopi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "assakaasoq aappaluttoq",
      "propuesta": "Honningi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "una assakaasoq",
      "propuesta": "Nammattagaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "siiliki angisooq",
      "propuesta": "Mokka"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "siiliki nutaaq",
      "propuesta": "Skateboardi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "siiliki qaqortoq",
      "propuesta": "Qaqqaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "siiliki aappaluttoq",
      "propuesta": "Ippernaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "una siiliki",
      "propuesta": "Oqarasuaat angallattagaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "atuagaq angisooq",
      "propuesta": "Flagermusi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "atuagaq nutaaq",
      "propuesta": "Katersugaasivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "atuagaq qaqortoq",
      "propuesta": "Appelsiina"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "atuagaq aappaluttoq",
      "propuesta": "Nalunneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "una atuagaq",
      "propuesta": "Avataarsualiartartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "qarasaasiaq angisooq",
      "propuesta": "Juulli"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "qarasaasiaq nutaaq",
      "propuesta": "Nillataartitsivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "qarasaasiaq qaqortoq",
      "propuesta": "Pujoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "qarasaasiaq aappaluttoq",
      "propuesta": "Aput"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "una qarasaasiaq",
      "propuesta": "Imaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "mobili angisooq",
      "propuesta": "Opera"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "mobili nutaaq",
      "propuesta": "Qarasaasiaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "mobili qaqortoq",
      "propuesta": "Bjørni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "mobili aappaluttoq",
      "propuesta": "Paella"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "una mobili",
      "propuesta": "Palmi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "nerrivik angisooq",
      "propuesta": "Iffiaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "nerrivik nutaaq",
      "propuesta": "Iffiorfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "nerrivik qaqortoq",
      "propuesta": "Iffiortoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "nerrivik aappaluttoq",
      "propuesta": "Panda"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "una nerrivik",
      "propuesta": "Skærmi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "savik angisooq",
      "propuesta": "Qarlik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "savik nutaaq",
      "propuesta": "Masarsoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "savik qaqortoq",
      "propuesta": "Parki"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "savik aappaluttoq",
      "propuesta": "Naatsiiaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "una savik",
      "propuesta": "Siutimi pinnersaat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "matu angisooq",
      "propuesta": "Agurki"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "matu nutaaq",
      "propuesta": "Tusagassiortoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "matu qaqortoq",
      "propuesta": "Qimmeq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "matu aappaluttoq",
      "propuesta": "Klovnefiski"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "una matu",
      "propuesta": "Piano"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "umiaq angisooq",
      "propuesta": "Pingvini"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "umiaq nutaaq",
      "propuesta": "Orpik fyr"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "umiaq qaqortoq",
      "propuesta": "Qalipaasoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "umiaq aappaluttoq",
      "propuesta": "Piratti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "una umiaq",
      "propuesta": "Allattarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "issiavik angisooq",
      "propuesta": "Pizza"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "issiavik nutaaq",
      "propuesta": "Ulloriaasaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "issiavik qaqortoq",
      "propuesta": "Banani"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "issiavik aappaluttoq",
      "propuesta": "Sissaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "una issiavik",
      "propuesta": "Illoqarfiup qeqqa"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "igalaaq angisooq",
      "propuesta": "Politi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "igalaaq nutaaq",
      "propuesta": "Ivigaqarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "igalaaq qaqortoq",
      "propuesta": "Ilinniartitsisoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "igalaaq aappaluttoq",
      "propuesta": "Matu"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "una igalaaq",
      "propuesta": "Umiarsualivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "kaataq angisooq",
      "propuesta": "Loppi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "kaataq nutaaq",
      "propuesta": "Blæksprutte"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "kaataq qaqortoq",
      "propuesta": "Assammioq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "kaataq aappaluttoq",
      "propuesta": "Osti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "una kaataq",
      "propuesta": "Sorlaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "puugutaq angisooq",
      "propuesta": "Mus"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "puugutaq nutaaq",
      "propuesta": "Atuarnerup unitsiarnera"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "puugutaq qaqortoq",
      "propuesta": "Lineali"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "puugutaq aappaluttoq",
      "propuesta": "Nalunaaqutaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "una puugutaq",
      "propuesta": "Neriniartarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "inissiaq angisooq",
      "propuesta": "Inummik assiliagaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "inissiaq nutaaq",
      "propuesta": "Kunngi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "inissiaq qaqortoq",
      "propuesta": "Kuuq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "inissiaq aappaluttoq",
      "propuesta": "Egetræ"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "una inissiaq",
      "propuesta": "Roboti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "illuusaq angisooq",
      "propuesta": "Ruusa"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "illuusaq nutaaq",
      "propuesta": "Tuschi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "illuusaq qaqortoq",
      "propuesta": "Routeri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "illuusaq aappaluttoq",
      "propuesta": "Rugby"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "una illuusaq",
      "propuesta": "Lageneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "atisaasivik angisooq",
      "propuesta": "Pølse"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "atisaasivik nutaaq",
      "propuesta": "Kapisilik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "atisaasivik qaqortoq",
      "propuesta": "Sardini"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "atisaasivik aappaluttoq",
      "propuesta": "Panna"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "una atisaasivik",
      "propuesta": "Kingunissaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "atisaq angisooq",
      "propuesta": "Sofa"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "atisaq nutaaq",
      "propuesta": "Nasaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "atisaq qaqortoq",
      "propuesta": "Suaasat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "atisaq aappaluttoq",
      "propuesta": "Umiarsuup aqqartartua"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "una atisaq",
      "propuesta": "Superhelti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ilitsivik angisooq",
      "propuesta": "Surfing"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ilitsivik nutaaq",
      "propuesta": "Sushi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ilitsivik qaqortoq",
      "propuesta": "Tabureti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "ilitsivik aappaluttoq",
      "propuesta": "Taco"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "una ilitsivik",
      "propuesta": "Kage"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "imeq angisooq",
      "propuesta": "Taxa"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "imeq nutaaq",
      "propuesta": "Svævebane"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "imeq qaqortoq",
      "propuesta": "Atisanik panersiivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "imeq aappaluttoq",
      "propuesta": "Tennisi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "una imeq",
      "propuesta": "Kiassusermut uuttuut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "inneq angisooq",
      "propuesta": "Pisuussutit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "inneq nutaaq",
      "propuesta": "Haji"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "inneq qaqortoq",
      "propuesta": "Tomati"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "inneq aappaluttoq",
      "propuesta": "Tonici"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "una inneq",
      "propuesta": "Omeleti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "seqineq angisooq",
      "propuesta": "Skildpadde"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "seqineq nutaaq",
      "propuesta": "Traktori"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "seqineq qaqortoq",
      "propuesta": "Kløveri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "seqineq aappaluttoq",
      "propuesta": "Togi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "una seqineq",
      "propuesta": "Trompeti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "qaammat angisooq",
      "propuesta": "Viinnequtaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "qaammat nutaaq",
      "propuesta": "Nersussuaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "qaammat qaqortoq",
      "propuesta": "Tingerlaataatilik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "qaammat aappaluttoq",
      "propuesta": "Igalaaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "una qaammat",
      "propuesta": "Kjoli"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "ulloriaq angisooq",
      "propuesta": "Uumasut nakorsaat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "ulloriaq nutaaq",
      "propuesta": "Videospili"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "ulloriaq qaqortoq",
      "propuesta": "Violoni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "ulloriaq aappaluttoq",
      "propuesta": "Innermik anitsisartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "una ulloriaq",
      "propuesta": "Gulerøddi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "aput angisooq",
      "propuesta": "Sko"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "aput nutaaq",
      "propuesta": "Uumasuusivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "aput qaqortoq",
      "propuesta": "Terianniaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "aput aappaluttoq",
      "propuesta": "Træsko"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "una aput",
      "propuesta": "Paarnat issera"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "qaammat",
      "propuesta": "Hvepsi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "inneq",
      "propuesta": "Kavaajaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "qaqqaq",
      "propuesta": "Qooroq itisooq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "aput",
      "propuesta": "Mundharmonika"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "nuna",
      "propuesta": "Erinarsortartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "ataata",
      "propuesta": "Oliamik qalipagaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "isi",
      "propuesta": "Kromosomi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "qingaq",
      "propuesta": "Imeq kulsyrilik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "kigut",
      "propuesta": "Kissaviarsuk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "isigak",
      "propuesta": "Løg"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "qitsuk",
      "propuesta": "Natermi tæppe"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "timmiaq",
      "propuesta": "Nittartagaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "pakkaluaq",
      "propuesta": "Hamsteri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "hiisti",
      "propuesta": "Lyra"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "kaffi",
      "propuesta": "Ingeniøri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "sukkut",
      "propuesta": "Korali"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ananassi",
      "propuesta": "Pasta"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "tomati",
      "propuesta": "Sanerut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "mobili",
      "propuesta": "Timmisartortartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "sukkulaat",
      "propuesta": "Silasiortoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ujarak mikisoq",
      "propuesta": "Marathon"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "ujarak pisoqaq",
      "propuesta": "Molekyle"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "ujarak qernertoq",
      "propuesta": "Højttaleri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ujarak tungujortoq",
      "propuesta": "Sporvogn"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "taanna ujarak",
      "propuesta": "Emu"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "qaqqaq mikisoq",
      "propuesta": "Helikopteri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "qaqqaq pisoqaq",
      "propuesta": "Virusi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "qaqqaq qernertoq",
      "propuesta": "Kangerluk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "qaqqaq tungujortoq",
      "propuesta": "Gymnasti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "taanna qaqqaq",
      "propuesta": "Qitinneq nutaaliaasoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "imaq mikisoq",
      "propuesta": "Volleyball"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "imaq pisoqaq",
      "propuesta": "Yacht"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "imaq qernertoq",
      "propuesta": "Slagtøj"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "imaq tungujortoq",
      "propuesta": "Batteri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "taanna imaq",
      "propuesta": "Cricket"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "orpik mikisoq",
      "propuesta": "Atuakkanik pisiniarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "orpik pisoqaq",
      "propuesta": "Løbehjuli"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "orpik qernertoq",
      "propuesta": "Annaassiniartartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "orpik tungujortoq",
      "propuesta": "Jungle"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "taanna orpik",
      "propuesta": "Støvle naatsoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "qimmeq mikisoq",
      "propuesta": "Karate"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "qimmeq pisoqaq",
      "propuesta": "Slipsi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "qimmeq qernertoq",
      "propuesta": "Siutitooq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "qimmeq tungujortoq",
      "propuesta": "Aloe vera"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "taanna qimmeq",
      "propuesta": "Tii"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "qitsuk mikisoq",
      "propuesta": "Alersik takisooq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "qitsuk pisoqaq",
      "propuesta": "Hængekøje"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "qitsuk qernertoq",
      "propuesta": "Iguana"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "qitsuk tungujortoq",
      "propuesta": "Qinngutit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "taanna qitsuk",
      "propuesta": "Trailer"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "aalisagaq mikisoq",
      "propuesta": "Polo"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "aalisagaq pisoqaq",
      "propuesta": "Hummeri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "aalisagaq qernertoq",
      "propuesta": "Koala"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "aalisagaq tungujortoq",
      "propuesta": "Qajaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "taanna aalisagaq",
      "propuesta": "Latte"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "timmiaq mikisoq",
      "propuesta": "Snegl qaleruaqanngitsoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "timmiaq pisoqaq",
      "propuesta": "Pequtinik sanasoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "timmiaq qernertoq",
      "propuesta": "Puilasoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "timmiaq tungujortoq",
      "propuesta": "Kunngip illorsua"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "taanna timmiaq",
      "propuesta": "Mamakujuq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "imangertaq mikisoq",
      "propuesta": "Kakaopulveri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "imangertaq pisoqaq",
      "propuesta": "Paraply"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "imangertaq qernertoq",
      "propuesta": "Triatlon"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "imangertaq tungujortoq",
      "propuesta": "Tuttu"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "taanna imangertaq",
      "propuesta": "Isiginnaartitsisarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "pakkaluaq mikisoq",
      "propuesta": "Selerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "pakkaluaq pisoqaq",
      "propuesta": "Seminari"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "pakkaluaq qernertoq",
      "propuesta": "Motorcykeli"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "pakkaluaq tungujortoq",
      "propuesta": "Sassaalliisoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "taanna pakkaluaq",
      "propuesta": "Avocado"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "mannik mikisoq",
      "propuesta": "Avataarsualiartaat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "mannik pisoqaq",
      "propuesta": "Akisaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "mannik qernertoq",
      "propuesta": "Citronvand"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "mannik tungujortoq",
      "propuesta": "Universiteti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "taanna mannik",
      "propuesta": "Tegneseriatut atuagaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "nanoq mikisoq",
      "propuesta": "Skuffeskab"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "nanoq pisoqaq",
      "propuesta": "Trekantlineali"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "nanoq qernertoq",
      "propuesta": "Festivali"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "nanoq tungujortoq",
      "propuesta": "Controlleri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "taanna nanoq",
      "propuesta": "PIN-kode"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "hiisti mikisoq",
      "propuesta": "SMS"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "hiisti pisoqaq",
      "propuesta": "Persiennet"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "hiisti qernertoq",
      "propuesta": "Empanada"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "hiisti tungujortoq",
      "propuesta": "Agenda"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "taanna hiisti",
      "propuesta": "Ajassaat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "qingalissuaq mikisoq",
      "propuesta": "Grotte"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "qingalissuaq pisoqaq",
      "propuesta": "Katinneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "qingalissuaq qernertoq",
      "propuesta": "Arfeq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "qingalissuaq tungujortoq",
      "propuesta": "Kigutinik iluarsaasartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "taanna qingalissuaq",
      "propuesta": "Savanna"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "aamanganiaq mikisoq",
      "propuesta": "Tikilluaqquneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "aamanganiaq pisoqaq",
      "propuesta": "Leksikoni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "aamanganiaq qernertoq",
      "propuesta": "Certifikati"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "aamanganiaq tungujortoq",
      "propuesta": "Kanelsnegli"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "taanna aamanganiaq",
      "propuesta": "Dinosauri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "arfeq mikisoq",
      "propuesta": "Robotstøvsugeri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "arfeq pisoqaq",
      "propuesta": "Badekar"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "arfeq qernertoq",
      "propuesta": "Oase"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "arfeq tungujortoq",
      "propuesta": "Arsarnerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "taanna arfeq",
      "propuesta": "Næsehorn"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "illu mikisoq",
      "propuesta": "Naasut grillikkat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "illu pisoqaq",
      "propuesta": "Pisuttuarluni angalaneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "illu qernertoq",
      "propuesta": "Aasiak"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "illu tungujortoq",
      "propuesta": "Nerisarfimmi nerrivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "taanna illu",
      "propuesta": "Qarsunik eqqaanneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "immuk mikisoq",
      "propuesta": "Makroni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "immuk pisoqaq",
      "propuesta": "Igalaamineq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "immuk qernertoq",
      "propuesta": "Snowboard"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "immuk tungujortoq",
      "propuesta": "Mittarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "taanna immuk",
      "propuesta": "Timersortarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "tungusunnitsuut mikisoq",
      "propuesta": "Skabi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "tungusunnitsuut pisoqaq",
      "propuesta": "Illumi suliassaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "tungusunnitsuut qernertoq",
      "propuesta": "Zombie"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "tungusunnitsuut tungujortoq",
      "propuesta": "Nakorsaatinik toqqorsivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "taanna tungusunnitsuut",
      "propuesta": "Atornikunik tuniniaaffik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "taratsut mikisoq",
      "propuesta": "Hejre"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "taratsut pisoqaq",
      "propuesta": "Vaniljecreme"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "taratsut qernertoq",
      "propuesta": "Klarineti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "taratsut tungujortoq",
      "propuesta": "Titartagaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "taanna taratsut",
      "propuesta": "Video-liortartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "viinni mikisoq",
      "propuesta": "Assannik asaffik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "viinni pisoqaq",
      "propuesta": "Hindbæri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "viinni qernertoq",
      "propuesta": "Toqungasumik takusaaniarneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "viinni tungujortoq",
      "propuesta": "Pickupi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "taanna viinni",
      "propuesta": "Basketball"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "qaqorteqqasut mikisoq",
      "propuesta": "Muffini"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "qaqorteqqasut pisoqaq",
      "propuesta": "Qeerlutooq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "qaqorteqqasut qernertoq",
      "propuesta": "Raaja angisooq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "qaqorteqqasut tungujortoq",
      "propuesta": "Tigeri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "taanna qaqorteqqasut",
      "propuesta": "Salmorejo"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "sukkulaat mikisoq",
      "propuesta": "Timersornermut centeri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "sukkulaat pisoqaq",
      "propuesta": "Iluliaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "sukkulaat qernertoq",
      "propuesta": "Akissarsititsineq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "sukkulaat tungujortoq",
      "propuesta": "Milkshaki"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "taanna sukkulaat",
      "propuesta": "Rimfrost"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "sushi mikisoq",
      "propuesta": "Imilersuut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "sushi pisoqaq",
      "propuesta": "Græshoppe"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "sushi qernertoq",
      "propuesta": "Aaqqat inussamik ataatsimik avissaarsimasut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "sushi tungujortoq",
      "propuesta": "Ukuleli"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "taanna sushi",
      "propuesta": "Hotdogi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "tii mikisoq",
      "propuesta": "Sorbeti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "tii pisoqaq",
      "propuesta": "Buffalo"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "tii qernertoq",
      "propuesta": "Lacrosse"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "tii tungujortoq",
      "propuesta": "Termitit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "taanna tii",
      "propuesta": "Mikrobølgeovni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "kaffi mikisoq",
      "propuesta": "Nakorsiartarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "kaffi pisoqaq",
      "propuesta": "Vandrerhjemmi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "kaffi qernertoq",
      "propuesta": "Elektromagneti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "kaffi tungujortoq",
      "propuesta": "Scanneri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "taanna kaffi",
      "propuesta": "Kamillati"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "sukkut mikisoq",
      "propuesta": "Qeqertaasaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "sukkut pisoqaq",
      "propuesta": "Puuluki"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "sukkut qernertoq",
      "propuesta": "Kalkunip neqaa"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "sukkut tungujortoq",
      "propuesta": "Nunaatilik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "taanna sukkut",
      "propuesta": "Zebra"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "appelsiina mikisoq",
      "propuesta": "Taekwondo"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "appelsiina pisoqaq",
      "propuesta": "Advokati"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "appelsiina qernertoq",
      "propuesta": "Mango"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "appelsiina tungujortoq",
      "propuesta": "Ullorissarsiorfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "taanna appelsiina",
      "propuesta": "Nanoqqusersuut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "naatsiiaq mikisoq",
      "propuesta": "Kuglepenni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "naatsiiaq pisoqaq",
      "propuesta": "Opvaskemaskine"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "naatsiiaq qernertoq",
      "propuesta": "Yoghurt"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "naatsiiaq tungujortoq",
      "propuesta": "Leopardi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "taanna naatsiiaq",
      "propuesta": "Atuagassiaq periodisk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "tomati mikisoq",
      "propuesta": "Kaniina"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "tomati pisoqaq",
      "propuesta": "Lime"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "tomati qernertoq",
      "propuesta": "Appelsinvand"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "tomati tungujortoq",
      "propuesta": "Anorersuaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "taanna tomati",
      "propuesta": "Undulat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ananassi mikisoq",
      "propuesta": "Bille"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ananassi pisoqaq",
      "propuesta": "Seqineq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ananassi qernertoq",
      "propuesta": "Pæri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ananassi tungujortoq",
      "propuesta": "Kompasi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "taanna ananassi",
      "propuesta": "Guldsmed"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "savimineq mikisoq",
      "propuesta": "Peqqissaasoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "savimineq pisoqaq",
      "propuesta": "Søanemone"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "savimineq qernertoq",
      "propuesta": "Muslingit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "savimineq tungujortoq",
      "propuesta": "Vandmeloni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "taanna savimineq",
      "propuesta": "Harddiski"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "assakaasoq mikisoq",
      "propuesta": "Supermarkedi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "assakaasoq pisoqaq",
      "propuesta": "Diktafoni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "assakaasoq qernertoq",
      "propuesta": "Teleskopi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "assakaasoq tungujortoq",
      "propuesta": "Marmeladi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "taanna assakaasoq",
      "propuesta": "Kufferti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "siiliki mikisoq",
      "propuesta": "Espresso"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "siiliki pisoqaq",
      "propuesta": "Rulleskøjter"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "siiliki qernertoq",
      "propuesta": "Qattunikkajaaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "siiliki tungujortoq",
      "propuesta": "Niviugaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "taanna siiliki",
      "propuesta": "Smartwatchi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "atuagaq mikisoq",
      "propuesta": "Ukpik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "atuagaq pisoqaq",
      "propuesta": "Galleri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "atuagaq qernertoq",
      "propuesta": "Mandarini"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "atuagaq tungujortoq",
      "propuesta": "Nakkaaneq imermut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "taanna atuagaq",
      "propuesta": "Satellitti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "qarasaasiaq mikisoq",
      "propuesta": "Ukioq nutaaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "qarasaasiaq pisoqaq",
      "propuesta": "Qerititsivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "qarasaasiaq qernertoq",
      "propuesta": "Pujoq saattunnguaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "qarasaasiaq tungujortoq",
      "propuesta": "Siku"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "taanna qarasaasiaq",
      "propuesta": "Imartaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "mobili mikisoq",
      "propuesta": "Musicali"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "mobili pisoqaq",
      "propuesta": "Tableti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "mobili qernertoq",
      "propuesta": "Bjørni kajortoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "mobili tungujortoq",
      "propuesta": "Risotto"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "taanna mobili",
      "propuesta": "Kokosipalmi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "nerrivik mikisoq",
      "propuesta": "Toast"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "nerrivik pisoqaq",
      "propuesta": "Kagilianik pisiniarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "nerrivik qernertoq",
      "propuesta": "Konditori"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "nerrivik tungujortoq",
      "propuesta": "Nanoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "taanna nerrivik",
      "propuesta": "Monitori"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "savik mikisoq",
      "propuesta": "Jeansit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "savik pisoqaq",
      "propuesta": "Masarsuit imillit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "savik qernertoq",
      "propuesta": "Naatsiivik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "savik tungujortoq",
      "propuesta": "Naatsiiaq tungusunnitsoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "taanna savik",
      "propuesta": "Ring"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "matu mikisoq",
      "propuesta": "Squashi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "matu pisoqaq",
      "propuesta": "Atuakkiortoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "matu qernertoq",
      "propuesta": "Amaroq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "matu tungujortoq",
      "propuesta": "Kuglefiski"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "taanna matu",
      "propuesta": "Keyboardi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "umiaq mikisoq",
      "propuesta": "Lunde"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "umiaq pisoqaq",
      "propuesta": "Orpik granni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "umiaq qernertoq",
      "propuesta": "Qiperuisartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "umiaq tungujortoq",
      "propuesta": "Ilisimassarsiorluni angalasartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "taanna umiaq",
      "propuesta": "Projektori"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "issiavik mikisoq",
      "propuesta": "Calzone"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "issiavik pisoqaq",
      "propuesta": "Ulloriaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "issiavik qernertoq",
      "propuesta": "Ananassi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "issiavik tungujortoq",
      "propuesta": "Naluttarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "taanna issiavik",
      "propuesta": "Aqqusineq angisooq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "igalaaq mikisoq",
      "propuesta": "Detektivi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "igalaaq pisoqaq",
      "propuesta": "Narsaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "igalaaq qernertoq",
      "propuesta": "Atuartoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "igalaaq tungujortoq",
      "propuesta": "Porti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "taanna igalaaq",
      "propuesta": "Talittarfik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "kaataq mikisoq",
      "propuesta": "Flåt"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "kaataq pisoqaq",
      "propuesta": "Kalmari"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "kaataq qernertoq",
      "propuesta": "Ujammiut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "kaataq tungujortoq",
      "propuesta": "Punneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "taanna kaataq",
      "propuesta": "Avalequt"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "puugutaq mikisoq",
      "propuesta": "Musemåtte"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "puugutaq pisoqaq",
      "propuesta": "Qasuersaarneq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "puugutaq qernertoq",
      "propuesta": "Gradskivi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "puugutaq tungujortoq",
      "propuesta": "Stopuri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "taanna puugutaq",
      "propuesta": "Café"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "inissiaq mikisoq",
      "propuesta": "Imminut assiliagaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "inissiaq pisoqaq",
      "propuesta": "Imperatori"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "inissiaq qernertoq",
      "propuesta": "Taseq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "inissiaq tungujortoq",
      "propuesta": "Steneg"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "taanna inissiaq",
      "propuesta": "Avataarsualersoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "illuusaq mikisoq",
      "propuesta": "Tulipani"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "illuusaq pisoqaq",
      "propuesta": "Markeri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "illuusaq qernertoq",
      "propuesta": "Modemi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "illuusaq tungujortoq",
      "propuesta": "Amerikamiut arsaannerat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "taanna illuusaq",
      "propuesta": "Qipi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "atisaasivik mikisoq",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "atisaasivik pisoqaq",
      "propuesta": "Tunfiski"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "atisaasivik qernertoq",
      "propuesta": "Ansjos"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "atisaasivik tungujortoq",
      "propuesta": "Igaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "taanna atisaasivik",
      "propuesta": "Naasoq nutaaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "atisaq mikisoq",
      "propuesta": "Issiavik aqitsoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "atisaq pisoqaq",
      "propuesta": "Kasketi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "atisaq qernertoq",
      "propuesta": "Suaasat nerumaasat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "atisaq tungujortoq",
      "propuesta": "Umiarsuaq sorsuut"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "taanna atisaq",
      "propuesta": "Ajortuliortoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ilitsivik mikisoq",
      "propuesta": "Windsurfing"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ilitsivik pisoqaq",
      "propuesta": "Sashimi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ilitsivik qernertoq",
      "propuesta": "Issiavik"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "ilitsivik tungujortoq",
      "propuesta": "Burrito"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "taanna ilitsivik",
      "propuesta": "Kagiliaq mikisoq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "imeq mikisoq",
      "propuesta": "Biilertartoq attartugaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "imeq pisoqaq",
      "propuesta": "Kabelbane"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "imeq qernertoq",
      "propuesta": "Kavaajanut nivinngaat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "imeq tungujortoq",
      "propuesta": "Padel"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "taanna imeq",
      "propuesta": "Barometeri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "inneq mikisoq",
      "propuesta": "Pinnersaat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "inneq pisoqaq",
      "propuesta": "Rokki"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "inneq qernertoq",
      "propuesta": "Peberfrugti"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "inneq tungujortoq",
      "propuesta": "Ginger ale"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "taanna inneq",
      "propuesta": "Mannit akusat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "seqineq mikisoq",
      "propuesta": "Krokodili"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "seqineq pisoqaq",
      "propuesta": "Gravemaskine"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "seqineq qernertoq",
      "propuesta": "Bregne"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "seqineq tungujortoq",
      "propuesta": "Metro"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "taanna seqineq",
      "propuesta": "Saxofoni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "qaammat mikisoq",
      "propuesta": "Kirsebæri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "qaammat pisoqaq",
      "propuesta": "Sava"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "qaammat qernertoq",
      "propuesta": "Katamarani"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "qaammat tungujortoq",
      "propuesta": "Balkoni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "taanna qaammat",
      "propuesta": "Nederdeli"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "ulloriaq mikisoq",
      "propuesta": "Biologi"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "ulloriaq pisoqaq",
      "propuesta": "Nerrivimmi pinnguaat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "ulloriaq qernertoq",
      "propuesta": "Cello"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ulloriaq tungujortoq",
      "propuesta": "Geyseri"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "taanna ulloriaq",
      "propuesta": "Græskari"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "aput mikisoq",
      "propuesta": "Kondisko"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "aput pisoqaq",
      "propuesta": "Akvaria"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "aput qernertoq",
      "propuesta": "Sjakali"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "aput tungujortoq",
      "propuesta": "Sandali"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "taanna aput",
      "propuesta": "Smoothie"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "rules",
      "indice": 1,
      "original": "Maanna ussernartuussaatit. Pinnguartoq nammineq toqqakkat isinnik qissimigaaruk; taassumalu ussernartumik akissavaatit. Akissanngippat ataasiarluni imissaaq",
      "propuesta": "Maanna score-riniartartuuvutit. Pinnguartoq nammineq toqqakkat isinnik qissimigaaruk; taassuma nuannisaartumik ilinnik nersualaarissavaatit. Taamaaliunngippat ataasiarluni imissaaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "rules",
      "indice": 3,
      "original": "Pinnguarnerup ingerlanerani marloriarlutit pinnguartoq alla illit sinnerlutit imersinnaavat. Ataasiarlutit aamma pinnguartup allap sinnerani imissaatit. Pinnguarneq naammassippat taamaaliornissat suli angunngikkukku, imigassat nungullugu imeruk",
      "propuesta": "Pinnguarnerup ingerlanerani marloriarlutit pinnguartoq alla illit sinnerlutit imertissinnaavat. Ataasiarlutit pinnguartup allap sinnerani imissaatit. Pinnguarneq naammassippat tamanna suliarisimanngikkukku imigassat nungullugu imeruk"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "rules",
      "indice": 7,
      "original": "Pinnguarnerup ingerlanerani kimulluunniit immiaaqqamut nuuttumut marloriaammik imertitsisoqassaaq",
      "propuesta": "Pinnguarnerup ingerlanerani sapiinngitsut immiaaqqamik imertut marloriaammik imissapput"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "rules",
      "indice": 16,
      "original": "Pinnguarneq ingerlallartillugu kinaluunniit perusuersartarfiliaarsinnaanngilaq imigassani nungullugu imereersimanngikkuni",
      "propuesta": "Pinnguarnerup naammassinissaata tungaanut kinaluunniit perusuersartarfiliaarsinnaanngilaq imigassani nungullugu imereersimanngikkuni"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "rules",
      "indice": 21,
      "original": "Eqqissisoqassanngilaq: tamarmik pingasoriarlutik imissapput",
      "propuesta": "Ajortunut eqqissisoqassanngilaq: tamarmik pingasoriarlutik imissapput"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "rules",
      "indice": 30,
      "original": "Kikkut tamarmik oqaaseqatigiit tamaasa oqaasiisa kingullersaannik uteqqiisassapput. Uteqqiisassapput. Kukkuneq ataaseq = imerneq ataaseq. Ataaseq. Malittarisassaq unissaaq kinaluunniit imigassani tamakkerlugu imerpat. Imerpat",
      "propuesta": "Kikkut tamarmik oqaaseqatigiit tamaasa oqaasiisa kingullersaannik uteqqiisassapput. Uteqqiisassapput. Kukkuneq ataaseq = imerneq ataaseq. Ataaseq. Malittarisassaq unissaaq kinaluunniit imerfini ulikkaartoq nungullugu imerpat. Imerpat"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "rules",
      "indice": 32,
      "original": "Pinnguarnermi marloriarlutit pinnguartartoq alla illit sinnerlutit unammilligassamik suliaqarsinnaavat. Ataasiarlutit pinnguartartoq alla sinnerlugu unammilligassamik suliaqassaatit. Pinnguarneq naammassippat tamanna suliarisimanngikkukku akiniaasinnaapput",
      "propuesta": "Pinnguarnermi marloriarlutit pinnguartoq alla illit sinnerlutit unammilligassamik suliarinnitsissinnaavat. Ataasiarlutit pinnguartoq alla sinnerlugu unammilligassamik suliaqassaatit. Pinnguarneq naammassippat tamanna suliarisimanngikkukku akiniaasinnaapput"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 4,
      "original": "Maani kialuunniit ateq ajorluinnartoq isumaqarukku pingasoriarlutit imerit",
      "propuesta": "Maani inuk ateq ajorluinnartumik peqartoq isumaqaruit pingasoriarlutit imerit"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 12,
      "original": "Piumannginnerpaaq imissaaq",
      "propuesta": "Aningaasanoortuunnginnerpaaq imissaaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 20,
      "original": "Kinaluunniit illoqarfimmukarnissamik siunnersuigaangat peqataajuaannartoq imissaaq",
      "propuesta": "Pilersaarutinut sunulluunniit peqataajuaannartoq imissaaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 41,
      "original": "Kitikkuminartoq imissaaq",
      "propuesta": "Kitillatsikkuminartoq imissaaq"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 48,
      "original": "Arsaannermik nuannarisaqartut tamarmik imissapput",
      "propuesta": "Isikkamik arsarnermik nuannarisaqartut tamarmik imissapput"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 49,
      "original": "Imigassartortartut imigassartortarput",
      "propuesta": "Pujortartartut tamarmik imissapput"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 52,
      "original": "Inuit Pisces-imiittut imigassartortarput",
      "propuesta": "Ullorissat malillugit Pisces-imi inunngorsimasut tamarmik imissapput"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 57,
      "original": "Nutsat peqittunik nujalillit tamarmik imissapput",
      "propuesta": "Nujaminnik eqingaartunik peqartut tamarmik imissapput"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 59,
      "original": "Mobilskærmimik aserorsimasumik imaluunniit aserorsimasumik imigassartorlutik",
      "propuesta": "Oqarasuaatip saqqaanik aserorsimasumik imaluunniit ridserilimmik peqartut tamarmik imissapput"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 63,
      "original": "Inuit kisimiittut imigassartortarput",
      "propuesta": "Aappaqanngitsut tamarmik imissapput"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 64,
      "original": "Ungasissumi najugaqarlutik aappaqatigiissimasoq imissaaq",
      "propuesta": "Ungasissumi najugaqarlutik aappaqatigiissimasut tamarmik imissapput"
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 66,
      "original": "Atiminni A-mik allagartallit tamarmik imissapput.",
      "propuesta": "Atiminni A-mik naqinnilittut tamarmik imissapput."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 67,
      "original": "Atiminni E-mik allagartallit tamarmik imissapput.",
      "propuesta": "Atiminni E-mik naqinnilittut tamarmik imissapput."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 68,
      "original": "Atiminni I-mik allagartallit tamarmik imissapput.",
      "propuesta": "Atiminni I-mik naqinnilittut tamarmik imissapput."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 69,
      "original": "Atiminni O-mik allagartallit tamarmik imissapput.",
      "propuesta": "Atiminni O-mik naqinnilittut tamarmik imissapput."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 70,
      "original": "Atiminni U-mik allagartallit tamarmik imissapput.",
      "propuesta": "Atiminni U-mik naqinnilittut tamarmik imissapput."
    },
    {
      "ruta": "non_ios/game_data_kl.json",
      "lista": "beber",
      "indice": 72,
      "original": "Tamarmik ataatsimoorneq nuannersoq una pillugu imissapput",
      "propuesta": "Ataatsimoorneq nuannersoq una pillugu ataatsimoorluta skål-eritsi!"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
