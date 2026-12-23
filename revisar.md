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
    }
  ],
  "siguiente": [
    "ios",
    "impostorComunes",
    0
  ]
}
<!-- AUDIT-END -->
