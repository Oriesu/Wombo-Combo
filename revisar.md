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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_kg.json",
  "base": "c00207b3a33b7cbdfcc67c4dc3309b6df42ae614",
  "blobs": {
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_kg.json": "63d29b51f0da44ae7a1b05b37ad3bd15e9a679f9",
    "ios/game_data_kg.json": "06dd022b477681d386e084531628ca6369cb7121",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_en_world.json": "2778c2026ffcbc49571c55f69042aae90f86c7ba"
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
      "ruta": "ios/game_data_kg.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Na ndonga, beno tuba bazina ya bambanza ya nene ya Eropa",
      "propuesta": "Na ndonga, beno tuba bazina ya bambanza-capital ya Eropa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Na ndonga, beno tuba bazina ya madia ya Espagne",
      "propuesta": "Na ndonga, beno tuba bazina ya madia ya Kongo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Na ndonga, beno tuba bazina ya bikuma ya kubuya kubasika",
      "propuesta": "Na ndonga, beno tuba bikuma ya kubuya kubasika"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Na ndonga, beno tuba bazina ya bafraze ya kuzabana ya \"La que se avecina\"",
      "propuesta": "Na ndonga, beno tuba bafraze ya kuzabana ya \"Bob l'éponge\""
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Na ndonga, beno tuba bazina ya basani ya football ya Espagne",
      "propuesta": "Na ndonga, beno tuba bazina ya basani ya football ya Kongo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Na ndonga, beno tuba bazina ya bima ya kusadila na mbeto",
      "propuesta": "Na ndonga, beno tuba bima ya kusadila na mbeto"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Na ndonga, beno tuba bazina ya bambanza ya nene ya Eropa",
      "propuesta": "Na ndonga, beno tuba bazina ya bambanza-capital ya Eropa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Na ndonga, beno tuba bazina ya madia ya Espagne",
      "propuesta": "Na ndonga, beno tuba bazina ya madia ya Kongo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Na ndonga, beno tuba bazina ya bikuma ya kubuya kubasika",
      "propuesta": "Na ndonga, beno tuba bikuma ya kubuya kubasika"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Na ndonga, beno tuba bazina ya bafraze ya kuzabana ya \"La que se avecina\"",
      "propuesta": "Na ndonga, beno tuba bafraze ya kuzabana ya \"Bob l'éponge\""
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Na ndonga, beno tuba bazina ya basani ya football ya Espagne",
      "propuesta": "Na ndonga, beno tuba bazina ya basani ya football ya Kongo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Na ndonga, beno tuba bazina ya bima ya kusadila na mbeto",
      "propuesta": "Na ndonga, beno tuba bima ya kusadila na mbeto"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Pesa bazina ya banduku tatu yina nge lenda tala ti bo pornografi",
      "propuesta": "Pesa bazina ya banduku tatu yina nge lenda tala porno ti bo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Pesa bazina ya bantu tatu ya lukumu yina me zabanaka sambu na...",
      "propuesta": "Pesa bazina ya bantu tatu ya lukumu yina me zabanaka sambu na ... na bo ya nene"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Tubila mambu tatu yina nge ke tuba ntangu nge ke kulumuka mpi yo ke nuka bonso mbisi",
      "propuesta": "Tubila mambu tatu yina nge ke tuba ntangu nge ke sala sexe oral mpi yo ke nuka bonso mbisi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Pesa bazina ya mambu tatu yina nge ke tubaka ntangu nge ke waka mpasi na ntima sambu na bunene na yo",
      "propuesta": "Pesa mambu tatu yina nge ke tuba kana bunene me pesa nge mpasi na ntima"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Pesa bazina ya mambu tatu yina nge ke tuba ntangu nge ke telama na kilumbu ya hangover",
      "propuesta": "Pesa mambu tatu yina nge ke tuba ntangu nge ke telama na nima ya kulauka malafu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Tubila mambu tatu yina nge ke sala kana nge me nwa Viagra mingi kansi rendez-vous na nge me katuka",
      "propuesta": "Tubila mambu tatu yina nge ke sala kana nge me nwa Viagra mingi kansi rendez-vous na nge me annuler"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Tubila mambu tatu yina nge ke songaka pusi na nge ntangu yandi ke mona nge ke kudikusa",
      "propuesta": "Tubila mambu tatu yina nge ke songa pusi na nge ntangu yo ke mona nge ke masturber"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Pesa bazina ya bima tatu yina nge ta pesa muntu yina nge ke solula ti yandi",
      "propuesta": "Pesa bazina ya bima tatu yina nge ta pesa muntu yina nge ke sala drague ti yandi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Pesa bazina ya mambu tatu yina nge lenda sala ve ntangu nge ke fwa nsemo",
      "propuesta": "Pesa mambu tatu yina nge lenda sala ve ntangu miinda me fwaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Tubila mambu tatu yina lenda salama ntangu nge ke sadila board ya Ouija",
      "propuesta": "Tubila mambu tatu yina lenda salama ntangu nge ke sadila planche ya Ouija"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Tubila mambu tatu yina lenda salama ntangu nge ke vukisa nitu na makulu yonso iya",
      "propuesta": "Tubila mambu tatu yina lenda kwenda mbi ntangu nge ke vukisa nitu na makulu yonso iya"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Pesa bazina ya mambu tatu yina lenda kwenda mbi na facial mosi",
      "propuesta": "Pesa mambu tatu yina lenda kwenda mbi kana bo me losa sperme na luse"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Pesa bazina ya mambu tatu yina lenda kwenda mbi ntangu nge ke sala direct na 'Fantasías sexuales'",
      "propuesta": "Pesa mambu tatu yina lenda kwenda mbi ntangu nge ke sala live sambu na ba fantasmes sexuels"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Tubila mambu tatu yina nge lenda sala sambu na kukompanse micropene na nge",
      "propuesta": "Tubila mambu tatu yina nge lenda sala sambu na kukompanse micropénis na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Tubila bima tatu yina nge ke zolaka kubondika",
      "propuesta": "Tubila bima tatu yina nge ke zolaka kukumisa mazi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Pesa bantendula tatu yina nge ta pesa kana muntu mosi kumona nge ke kudikusa",
      "propuesta": "Pesa bantendula tatu yina nge ta pesa kana muntu mosi kumona nge ke masturber"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Pesa banzila tatu sambu na kuzabisa muntu nde zipper na yandi kele ya kukanguka",
      "propuesta": "Pesa banzila tatu sambu na kuzabisa muntu nde braguette na yandi kele ya kukanguka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Pesa banzila tatu sambu na kuzaba kana yo kotaka na mudindu",
      "propuesta": "Pesa banzila tatu ya kuzaba nde yo me kota na mudindu mpenza"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Pesa bazina ya banduku tatu yina nge lenda tala ti bo pornografi",
      "propuesta": "Pesa bazina ya banduku tatu yina nge lenda tala porno ti bo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Pesa bazina ya bantu tatu ya lukumu yina me zabanaka sambu na...",
      "propuesta": "Pesa bazina ya bantu tatu ya lukumu yina me zabanaka sambu na ... na bo ya nene"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Tubila mambu tatu yina nge ke tuba ntangu nge ke kulumuka mpi yo ke nuka bonso mbisi",
      "propuesta": "Tubila mambu tatu yina nge ke tuba ntangu nge ke sala sexe oral mpi yo ke nuka bonso mbisi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Pesa bazina ya mambu tatu yina nge ke tubaka ntangu nge ke waka mpasi na ntima sambu na bunene na yo",
      "propuesta": "Pesa mambu tatu yina nge ke tuba kana bunene me pesa nge mpasi na ntima"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Pesa bazina ya mambu tatu yina nge ke tuba ntangu nge ke telama na kilumbu ya hangover",
      "propuesta": "Pesa mambu tatu yina nge ke tuba ntangu nge ke telama na nima ya kulauka malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Tubila mambu tatu yina nge ke sala kana nge me nwa Viagra mingi kansi rendez-vous na nge me katuka",
      "propuesta": "Tubila mambu tatu yina nge ke sala kana nge me nwa Viagra mingi kansi rendez-vous na nge me annuler"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Tubila mambu tatu yina nge ke songaka pusi na nge ntangu yandi ke mona nge ke kudikusa",
      "propuesta": "Tubila mambu tatu yina nge ke songa pusi na nge ntangu yo ke mona nge ke masturber"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Pesa bazina ya bima tatu yina nge ta pesa muntu yina nge ke solula ti yandi",
      "propuesta": "Pesa bazina ya bima tatu yina nge ta pesa muntu yina nge ke sala drague ti yandi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Pesa bazina ya mambu tatu yina nge lenda sala ve ntangu nge ke fwa nsemo",
      "propuesta": "Pesa mambu tatu yina nge lenda sala ve ntangu miinda me fwaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Tubila mambu tatu yina lenda salama ntangu nge ke sadila board ya Ouija",
      "propuesta": "Tubila mambu tatu yina lenda salama ntangu nge ke sadila planche ya Ouija"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Tubila mambu tatu yina lenda salama ntangu nge ke vukisa nitu na makulu yonso iya",
      "propuesta": "Tubila mambu tatu yina lenda kwenda mbi ntangu nge ke vukisa nitu na makulu yonso iya"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Pesa bazina ya mambu tatu yina lenda kwenda mbi na facial mosi",
      "propuesta": "Pesa mambu tatu yina lenda kwenda mbi kana bo me losa sperme na luse"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Pesa bazina ya mambu tatu yina lenda kwenda mbi ntangu nge ke sala direct na 'Fantasías sexuales'",
      "propuesta": "Pesa mambu tatu yina lenda kwenda mbi ntangu nge ke sala live sambu na ba fantasmes sexuels"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Tubila mambu tatu yina nge lenda sala sambu na kukompanse micropene na nge",
      "propuesta": "Tubila mambu tatu yina nge lenda sala sambu na kukompanse micropénis na nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Tubila bima tatu yina nge ke zolaka kubondika",
      "propuesta": "Tubila bima tatu yina nge ke zolaka kukumisa mazi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Pesa bantendula tatu yina nge ta pesa kana muntu mosi kumona nge ke kudikusa",
      "propuesta": "Pesa bantendula tatu yina nge ta pesa kana muntu mosi kumona nge ke masturber"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Pesa banzila tatu sambu na kuzabisa muntu nde zipper na yandi kele ya kukanguka",
      "propuesta": "Pesa banzila tatu sambu na kuzabisa muntu nde braguette na yandi kele ya kukanguka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Pesa banzila tatu sambu na kuzaba kana yo kotaka na mudindu",
      "propuesta": "Pesa banzila tatu ya kuzaba nde yo me kota na mudindu mpenza"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Pesa bazina ya bisika tatu yina nge ta tula bima na nge ya kinsuni na nkokila yai.",
      "propuesta": "Pesa bazina ya bisika tatu yina nge ta tula penis na nge na nkokila yai"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Pesa bazina ya bisika tatu ya kuyituka ya kudikusa",
      "propuesta": "Pesa bazina ya bisika tatu ya kuyituka ya kumasturber"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Pesa mitindu tatu ya kusala mamada",
      "propuesta": "Pesa mitindu tatu ya kusala fellation"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Pesa bazina ya bantangu tatu ya mbote na suku",
      "propuesta": "Pesa bazina ya bantangu tatu ya mbote na suku ya masa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Tubila bantangu tatu yina nge vandaka kutuba nde 'Landa kuzinga na insi na mono!' to bangogo ya nkaka ya ke monisa zola ya insi na nge",
      "propuesta": "Tubila bantangu tatu yina nge ta tuba nde 'Vive le Congo!'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Tubila bantangu tatu ya kuluta mbote ya kudikusa",
      "propuesta": "Tubila bantangu tatu ya kuluta mbote ya kumasturber"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Pesa bikuma tatu sambu na kusala putivuelta",
      "propuesta": "Pesa bikuma tatu sambu na kutambula na feti sambu na kusosa muntu ya kusala drague ti yandi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Pesa bikuma tatu yina fwete pusa nge na kunwa bleach.",
      "propuesta": "Pesa bikuma tatu yina fwete pusa nge na kunwa eau de Javel"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Tubila bima tatu yina nge lenda tula na dibulu ya mfututu ya plombier",
      "propuesta": "Tubila bima tatu yina nge lenda tula na nzila ya kati ya bafesse ya plombier yina ke monana"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Pesa bikuma tatu yina nge fwete katula bafoto ti nkwelani na nge ya ntama",
      "propuesta": "Pesa bikuma tatu yina nge fwete katula ve bafoto ya nge ti ex na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Pesa bikuma tatu yina muntu mosi bikisaka nge na kutanga",
      "propuesta": "Pesa bikuma tatu yina muntu mosi tangaka mesaje na nge kansi pesaka ve mvutu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Pesa bikuma tatu sambu na kusabuka na simu ya nkaka ya bala-bala",
      "propuesta": "Pesa bikuma tatu sambu na kuvanda na zola ti muntu ya sexe mosi ti nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Pesa bandinga tatu ya mbwaki ntangu nge ke zola kuzaba muntu mosi",
      "propuesta": "Pesa bidimbu tatu ya kigonsa ntangu nge ke zola kuzaba muntu mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Pesa bansiku tatu ya mfunu sambu follamigo kusala mbote",
      "propuesta": "Pesa bansiku tatu ya mfunu sambu na kuvanda nduku ti muntu yina nge ke vukisa nitu ti yandi kukonda zola"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Zina ya tatu ke pesa mvutu ntangu kapita ya bar ke yula nde, 'Inki mono lenda pesa nge?'",
      "propuesta": "Pesa bamvutu tatu ntangu serveur ya bar ke yula nge nde 'Inki mono lenda pesa nge?'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Pesa zina ya masolo tatu yina nge ke yindula nde yo me fwana na kubaka bansungi mingi",
      "propuesta": "Pesa bazina ya séries tatu yina nge ke yindula nde yo fwete baka basaisons ya nkaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Pesa bazina ya bisika 3 yina mafuta ya lubricant kele mfunu",
      "propuesta": "Tubila mambu tatu yina nge fwete vanda ti lubrifiant"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Zina 3 yina bo ke sadilaka nsinga",
      "propuesta": "Pesa mitindu tatu ya kusadila nsinga"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Zina 3 yina bo lenda sadila yo ve sambu na brosse ya meno ya kura",
      "propuesta": "Pesa mitindu tatu ya kusadila brosse ya meno ya kura yina bantu ke yindulaka ve"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Zina 3 yina bo ke sadilaka ntu ya kuyobila",
      "propuesta": "Pesa mitindu tatu ya kusadila ntu ya douche"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Tubila mambote tatu yina nge lenda baka kana nge kwenda na Puticlub ti tata na nge",
      "propuesta": "Tubila mambote tatu ya kukwenda na maison close ti tata na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Tubila mambote tatu yina nge lenda baka kana nge ke solula ti muntu mosi ya fioti",
      "propuesta": "Tubila mambote tatu ya kuvanda na zola ti muntu ya nkufi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Pesa bazina 3 ya mambote ya kukwelana ti muntu yina kele kifwa-meso",
      "propuesta": "Pesa mambote tatu ya kuvanda na zola ti muntu yina kele kifwa-meso"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Pesa banzikisa tatu yina ke monisa nde Virgen María vandaka ve puritaine mingi",
      "propuesta": "Pesa banzikisa tatu yina ke monisa nde Vierge Marie vandaka ve puritaine mingi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Pesa bikuma tatu ya mbote ya kubuya 'mpila mosi ya nsuka ya kunwa mpi na nima beto ta kwenda'",
      "propuesta": "Pesa bikuma tatu ya mbote ya kubuya 'Verre mosi ya nsuka mpi beto ta kwenda'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Pesa bikuma tatu sambu na kusala sex ya nswalu 'awa nge me baka mono, awa nge me fwa mono'",
      "propuesta": "Pesa bikuma tatu sambu na kuvukisa nitu nswalu kaka awa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Pesa bikuma tatu yina ke pusaka bantu na kutala nge ke vukisa nitu",
      "propuesta": "Pesa bikuma tatu sambu na kubika bantu kutala nge ke vukisa nitu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Pesa bikuma tatu sambu na kukwenda na suku ti nduku na nge",
      "propuesta": "Pesa bikuma tatu sambu na kukwenda na suku ya masa ti nduku na nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Pesa bazina ya bisika tatu yina nge ta tula bima na nge ya kinsuni na nkokila yai.",
      "propuesta": "Pesa bazina ya bisika tatu yina nge ta tula penis na nge na nkokila yai"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Pesa bazina ya bisika tatu ya kuyituka ya kudikusa",
      "propuesta": "Pesa bazina ya bisika tatu ya kuyituka ya kumasturber"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Pesa mitindu tatu ya kusala mamada",
      "propuesta": "Pesa mitindu tatu ya kusala fellation"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Pesa bazina ya bantangu tatu ya mbote na suku",
      "propuesta": "Pesa bazina ya bantangu tatu ya mbote na suku ya masa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Tubila bantangu tatu yina nge vandaka kutuba nde 'Landa kuzinga na insi na mono!' to bangogo ya nkaka ya ke monisa zola ya insi na nge",
      "propuesta": "Tubila bantangu tatu yina nge ta tuba nde 'Vive le Congo!'"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Tubila bantangu tatu ya kuluta mbote ya kudikusa",
      "propuesta": "Tubila bantangu tatu ya kuluta mbote ya kumasturber"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Pesa bikuma tatu sambu na kusala putivuelta",
      "propuesta": "Pesa bikuma tatu sambu na kutambula na feti sambu na kusosa muntu ya kusala drague ti yandi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Pesa bikuma tatu yina fwete pusa nge na kunwa bleach.",
      "propuesta": "Pesa bikuma tatu yina fwete pusa nge na kunwa eau de Javel"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Tubila bima tatu yina nge lenda tula na dibulu ya mfututu ya plombier",
      "propuesta": "Tubila bima tatu yina nge lenda tula na nzila ya kati ya bafesse ya plombier yina ke monana"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Pesa bikuma tatu yina nge fwete katula bafoto ti nkwelani na nge ya ntama",
      "propuesta": "Pesa bikuma tatu yina nge fwete katula ve bafoto ya nge ti ex na nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Pesa bikuma tatu yina muntu mosi bikisaka nge na kutanga",
      "propuesta": "Pesa bikuma tatu yina muntu mosi tangaka mesaje na nge kansi pesaka ve mvutu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Pesa bikuma tatu sambu na kusabuka na simu ya nkaka ya bala-bala",
      "propuesta": "Pesa bikuma tatu sambu na kuvanda na zola ti muntu ya sexe mosi ti nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Pesa bandinga tatu ya mbwaki ntangu nge ke zola kuzaba muntu mosi",
      "propuesta": "Pesa bidimbu tatu ya kigonsa ntangu nge ke zola kuzaba muntu mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Pesa bansiku tatu ya mfunu sambu follamigo kusala mbote",
      "propuesta": "Pesa bansiku tatu ya mfunu sambu na kuvanda nduku ti muntu yina nge ke vukisa nitu ti yandi kukonda zola"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Zina ya tatu ke pesa mvutu ntangu kapita ya bar ke yula nde, 'Inki mono lenda pesa nge?'",
      "propuesta": "Pesa bamvutu tatu ntangu serveur ya bar ke yula nge nde 'Inki mono lenda pesa nge?'"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Pesa zina ya masolo tatu yina nge ke yindula nde yo me fwana na kubaka bansungi mingi",
      "propuesta": "Pesa bazina ya séries tatu yina nge ke yindula nde yo fwete baka basaisons ya nkaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Pesa bazina ya bisika 3 yina mafuta ya lubricant kele mfunu",
      "propuesta": "Tubila mambu tatu yina nge fwete vanda ti lubrifiant"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Zina 3 yina bo ke sadilaka nsinga",
      "propuesta": "Pesa mitindu tatu ya kusadila nsinga"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Zina 3 yina bo lenda sadila yo ve sambu na brosse ya meno ya kura",
      "propuesta": "Pesa mitindu tatu ya kusadila brosse ya meno ya kura yina bantu ke yindulaka ve"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Zina 3 yina bo ke sadilaka ntu ya kuyobila",
      "propuesta": "Pesa mitindu tatu ya kusadila ntu ya douche"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Tubila mambote tatu yina nge lenda baka kana nge kwenda na Puticlub ti tata na nge",
      "propuesta": "Tubila mambote tatu ya kukwenda na maison close ti tata na nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Tubila mambote tatu yina nge lenda baka kana nge ke solula ti muntu mosi ya fioti",
      "propuesta": "Tubila mambote tatu ya kuvanda na zola ti muntu ya nkufi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Pesa bazina 3 ya mambote ya kukwelana ti muntu yina kele kifwa-meso",
      "propuesta": "Pesa mambote tatu ya kuvanda na zola ti muntu yina kele kifwa-meso"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Pesa banzikisa tatu yina ke monisa nde Virgen María vandaka ve puritaine mingi",
      "propuesta": "Pesa banzikisa tatu yina ke monisa nde Vierge Marie vandaka ve puritaine mingi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Pesa bikuma tatu ya mbote ya kubuya 'mpila mosi ya nsuka ya kunwa mpi na nima beto ta kwenda'",
      "propuesta": "Pesa bikuma tatu ya mbote ya kubuya 'Verre mosi ya nsuka mpi beto ta kwenda'"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Pesa bikuma tatu sambu na kusala sex ya nswalu 'awa nge me baka mono, awa nge me fwa mono'",
      "propuesta": "Pesa bikuma tatu sambu na kuvukisa nitu nswalu kaka awa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Pesa bikuma tatu yina ke pusaka bantu na kutala nge ke vukisa nitu",
      "propuesta": "Pesa bikuma tatu sambu na kubika bantu kutala nge ke vukisa nitu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Pesa bikuma tatu sambu na kukwenda na suku ti nduku na nge",
      "propuesta": "Pesa bikuma tatu sambu na kukwenda na suku ya masa ti nduku na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Pesa bikuma tatu yina lenda sala nde mbula na nge kuwila nge mpasi",
      "propuesta": "Pesa bikuma tatu yina lenda sala nde vagin na nge kuwila nge mpasi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Pesa bikuma tatu yina fwete pusa nge na kuvukisa nitu na kisika ya bantu mingi ke tambulaka",
      "propuesta": "Pesa bikuma tatu yina fwete pusa nge na kuvukisa nitu na transport en commun"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Pesa bikuma tatu yina lenda pusa nge na kusonga nde nge kele mpumpa na reality show",
      "propuesta": "Pesa bikuma tatu yina lenda pusa nge na kukusa nde nge kele mpumpa na reality show"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Pesa bikuma tatu sambu na kulala ti tata mpi mwana, kansi ve ti mpeve santu.",
      "propuesta": "Pesa bikuma tatu sambu na kulala ti tata mpi mwana (kansi ve ti Mpeve Santu)"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Pesa bamvutu tatu kana nkwelani na nge me pesa nge arnés ti penis ya plastiki",
      "propuesta": "Pesa bamvutu tatu kana nkwelani na nge me pesa nge harnais ti dildo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Pesa bazina ya bima tatu ya kieleka kuluta mabene yina nge ke mona na reality show",
      "propuesta": "Pesa bazina ya bima tatu ya kieleka kuluta mabene ya luvunu yina nge ke mona na reality show ya zola"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Pesa bazina ya mambu tatu yina ke zingaka mingi kuluta makwela ya bantu ya lukumu",
      "propuesta": "Pesa mambu tatu yina ke zingaka ntangu fioti kuluta makwela ya bantu ya lukumu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "Tubila mambu tatu yina nge fwete sala sambu na kulala mbote",
      "propuesta": "Pesa bima tatu yina kele mfunu sambu na kulala mbote"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Pesa bazina ya bilumbu tatu ya mvula yina nge ke zaba nde nge ta kwenda ve na masa",
      "propuesta": "Pesa bazina ya bilumbu tatu ya mvula yina nge ke zaba nde nge ta yobila ve"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Zina ya bamarke tatu ya bakondome",
      "propuesta": "Pesa bazina ya bamarke tatu ya bakondome"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Pesa bazina tatu ya bantu ya style ya rue, choni/cani",
      "propuesta": "Pesa bazina tatu ya bantu yina ke salamaka bonso bantoko ya feti"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Pesa bazina ya bampasi tatu yina nge lenda kutana ti yo kana nge ke solula ti muntu ya kele ti mpusa ya sex mingi ntangu yonso",
      "propuesta": "Pesa bazina ya bampasi tatu yina nge lenda kutana ti yo kana nge kele na zola ti muntu ya kele na mpusa ya sex mingi ntangu yonso"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Pesa bikuma tatu yina fwete pusa nge ve na kutula nkwelani mpi bana na nge na telefone na nge",
      "propuesta": "Pesa bikuma tatu sambu na kutula ve foto ya nkwelani mpi bana na nge bonso fond d'écran ya telefone na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Tubila mambote tatu ya kudikusa na douche",
      "propuesta": "Tubila mambote tatu ya kumasturber na douche"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Pesa bambandu tatu ya mambote ya relation ya ntama",
      "propuesta": "Pesa mambote tatu ya relation ya zola na distance"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Pesa bikuma tatu yina lenda sala nde mbula na nge kuwila nge mpasi",
      "propuesta": "Pesa bikuma tatu yina lenda sala nde vagin na nge kuwila nge mpasi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Pesa bikuma tatu yina fwete pusa nge na kuvukisa nitu na kisika ya bantu mingi ke tambulaka",
      "propuesta": "Pesa bikuma tatu yina fwete pusa nge na kuvukisa nitu na transport en commun"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Pesa bikuma tatu yina lenda pusa nge na kusonga nde nge kele mpumpa na reality show",
      "propuesta": "Pesa bikuma tatu yina lenda pusa nge na kukusa nde nge kele mpumpa na reality show"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Pesa bikuma tatu sambu na kulala ti tata mpi mwana, kansi ve ti mpeve santu.",
      "propuesta": "Pesa bikuma tatu sambu na kulala ti tata mpi mwana (kansi ve ti Mpeve Santu)"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Pesa bamvutu tatu kana nkwelani na nge me pesa nge arnés ti penis ya plastiki",
      "propuesta": "Pesa bamvutu tatu kana nkwelani na nge me pesa nge harnais ti dildo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Pesa bazina ya bima tatu ya kieleka kuluta mabene yina nge ke mona na reality show",
      "propuesta": "Pesa bazina ya bima tatu ya kieleka kuluta mabene ya luvunu yina nge ke mona na reality show ya zola"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Pesa bazina ya mambu tatu yina ke zingaka mingi kuluta makwela ya bantu ya lukumu",
      "propuesta": "Pesa mambu tatu yina ke zingaka ntangu fioti kuluta makwela ya bantu ya lukumu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "Tubila mambu tatu yina nge fwete sala sambu na kulala mbote",
      "propuesta": "Pesa bima tatu yina kele mfunu sambu na kulala mbote"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Pesa bazina ya bilumbu tatu ya mvula yina nge ke zaba nde nge ta kwenda ve na masa",
      "propuesta": "Pesa bazina ya bilumbu tatu ya mvula yina nge ke zaba nde nge ta yobila ve"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Zina ya bamarke tatu ya bakondome",
      "propuesta": "Pesa bazina ya bamarke tatu ya bakondome"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Pesa bazina tatu ya bantu ya style ya rue, choni/cani",
      "propuesta": "Pesa bazina tatu ya bantu yina ke salamaka bonso bantoko ya feti"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Pesa bazina ya bampasi tatu yina nge lenda kutana ti yo kana nge ke solula ti muntu ya kele ti mpusa ya sex mingi ntangu yonso",
      "propuesta": "Pesa bazina ya bampasi tatu yina nge lenda kutana ti yo kana nge kele na zola ti muntu ya kele na mpusa ya sex mingi ntangu yonso"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Pesa bikuma tatu yina fwete pusa nge ve na kutula nkwelani mpi bana na nge na telefone na nge",
      "propuesta": "Pesa bikuma tatu sambu na kutula ve foto ya nkwelani mpi bana na nge bonso fond d'écran ya telefone na nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Tubila mambote tatu ya kudikusa na douche",
      "propuesta": "Tubila mambote tatu ya kumasturber na douche"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Pesa bambandu tatu ya mambote ya relation ya ntama",
      "propuesta": "Pesa mambote tatu ya relation ya zola na distance"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Tendula mambu tatu yina kele mpasi mingi na kutendula kuluta dilongi ya kele ti bansinga",
      "propuesta": "Tendula mambu tatu yina kele mpasi mingi na kutendula kuluta théorie des cordes"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Pesa bazina ya mambu tatu yina nge ke kudiyulaka na nima ya kutala pornografi",
      "propuesta": "Pesa mambu tatu yina nge ke kudisonga na nima ya kutala porno"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Pesa bazina ya bansangu tatu yina ke monisa kubeba ya kimuntu",
      "propuesta": "Pesa bazina ya inventions tatu yina ke monisa kubeba ya kimuntu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Pesa bazina ya bima tatu yina nsi-ntoto kele na yo mfunu mingi",
      "propuesta": "Pesa bazina ya inventions tatu yina nsi-ntoto kele na yo mfunu mingi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Zina 3 ke wakanaka ve ti ndinga yina nge ta zola kuwa na suku yina kele na lweka na nge",
      "propuesta": "Pesa bazina ya makelele tatu yina nge ke zola ve kuwa na suku yina kele na lweka na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Pesa bazina ya bima yina nge me sumba na kintulumukina",
      "propuesta": "Pesa bazina ya bima tatu yina nge me sumba na kintulumukina"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Tubila mambu tatu yina nge ke longukaka ntangu nge ke talaka televizio ya kieleka",
      "propuesta": "Tubila mambu tatu yina nge ke longukaka ntangu nge ke talaka reality show"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Tubila mambu tatu yina nge ta sala ntangu nge ta zaba nde bo me kusa nge",
      "propuesta": "Tubila mambu tatu yina nge ta sala ntangu nge ta zaba nde nkwelani na nge me kusa nge na muntu ya nkaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Pesa mitindu tatu ya kusala bansinga ya bo me sala na nzo",
      "propuesta": "Pesa mitindu tatu ya kusala menottes na nzo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Pesa bazina ya bansi 3 yina nene ya penis ke luta nene ya nsi-ntoto",
      "propuesta": "Pesa bazina ya bansi tatu yina bunene moyenne ya penis ke luta moyenne ya nsi-ntoto"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Pesa bazina ya badiskure tatu ya kieleka yina nge ta sala bonso nde yo kele ve televizio ya mvindu",
      "propuesta": "Pesa bazina ya baprogramme tatu ya televizio yina nge ta tuba nde yo kele ve televizio ya mvindu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Pesa bazina ya mitindu tatu ya bansangu yina nge kebaka mpi bika yo na ntangu nge ketanga yo",
      "propuesta": "Pesa mitindu tatu ya bamesaje yina nge ke tanga kansi nge ke pesa ve mvutu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Pesa bazina ya bikalulu tatu ya nitu na nge yina nge ke mona ya kuluta mbote",
      "propuesta": "Pesa bitini to bikalulu tatu ya nitu na nge yina nge ke mona ya kuluta kitoko"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Pesa zina ya mbanza, mbuma mpi mbisi yina ke yantika na letter A",
      "propuesta": "Pesa zina ya mbanza, mbuma mpi mbisi yina ke yantika na lettre A"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Tendula mambu tatu yina kele mpasi mingi na kutendula kuluta dilongi ya kele ti bansinga",
      "propuesta": "Tendula mambu tatu yina kele mpasi mingi na kutendula kuluta théorie des cordes"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Pesa bazina ya mambu tatu yina nge ke kudiyulaka na nima ya kutala pornografi",
      "propuesta": "Pesa mambu tatu yina nge ke kudisonga na nima ya kutala porno"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Pesa bazina ya bansangu tatu yina ke monisa kubeba ya kimuntu",
      "propuesta": "Pesa bazina ya inventions tatu yina ke monisa kubeba ya kimuntu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Pesa bazina ya bima tatu yina nsi-ntoto kele na yo mfunu mingi",
      "propuesta": "Pesa bazina ya inventions tatu yina nsi-ntoto kele na yo mfunu mingi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Zina 3 ke wakanaka ve ti ndinga yina nge ta zola kuwa na suku yina kele na lweka na nge",
      "propuesta": "Pesa bazina ya makelele tatu yina nge ke zola ve kuwa na suku yina kele na lweka na nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Pesa bazina ya bima yina nge me sumba na kintulumukina",
      "propuesta": "Pesa bazina ya bima tatu yina nge me sumba na kintulumukina"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Tubila mambu tatu yina nge ke longukaka ntangu nge ke talaka televizio ya kieleka",
      "propuesta": "Tubila mambu tatu yina nge ke longukaka ntangu nge ke talaka reality show"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Tubila mambu tatu yina nge ta sala ntangu nge ta zaba nde bo me kusa nge",
      "propuesta": "Tubila mambu tatu yina nge ta sala ntangu nge ta zaba nde nkwelani na nge me kusa nge na muntu ya nkaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Pesa mitindu tatu ya kusala bansinga ya bo me sala na nzo",
      "propuesta": "Pesa mitindu tatu ya kusala menottes na nzo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Pesa bazina ya bansi 3 yina nene ya penis ke luta nene ya nsi-ntoto",
      "propuesta": "Pesa bazina ya bansi tatu yina bunene moyenne ya penis ke luta moyenne ya nsi-ntoto"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Pesa bazina ya badiskure tatu ya kieleka yina nge ta sala bonso nde yo kele ve televizio ya mvindu",
      "propuesta": "Pesa bazina ya baprogramme tatu ya televizio yina nge ta tuba nde yo kele ve televizio ya mvindu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Pesa bazina ya mitindu tatu ya bansangu yina nge kebaka mpi bika yo na ntangu nge ketanga yo",
      "propuesta": "Pesa mitindu tatu ya bamesaje yina nge ke tanga kansi nge ke pesa ve mvutu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Pesa bazina ya bikalulu tatu ya nitu na nge yina nge ke mona ya kuluta mbote",
      "propuesta": "Pesa bitini to bikalulu tatu ya nitu na nge yina nge ke mona ya kuluta kitoko"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Pesa zina ya mbanza, mbuma mpi mbisi yina ke yantika na letter A",
      "propuesta": "Pesa zina ya mbanza, mbuma mpi mbisi yina ke yantika na lettre A"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Nani lenda zaba ve ata kima mosi?",
      "propuesta": "Nani lenda vanda zoba kuluta?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Nani kele ti makuki mingi ya bo kanga yandi mpi nata yandi na kingolo-ngolo?",
      "propuesta": "Nani lenda kangama mpi kunatama na kingolo-ngolo?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Nani lenda zinga bamvula mingi na kisanga mosi ya zelo na zelo?",
      "propuesta": "Nani lenda zinga bamvula mingi na kisanga yina ata muntu mosi ke zingaka ve?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Banani lenda zinga diaka ti bibuti na bo na bamvula 40?",
      "propuesta": "Nani lenda zinga kaka ti bibuti na yandi ntangu yandi ta vanda ti bamvula 40?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Nani lenda pesa nge beze ya kuluta mbote?",
      "propuesta": "Nani lenda pesa beze ya kuluta mbote?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Banani lenda yindula nde bo kele kitoko kuluta mutindu bo kele?",
      "propuesta": "Nani lenda yindula nde yandi kele kitoko kuluta mutindu yandi kele?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Nani lenda tuba nde, 'Mono ta nwa ve na mpimpa yai' mpi na nima kunwa malafu?",
      "propuesta": "Nani lenda tuba nde, 'Mono ta nwa ve na mpimpa yai' mpi na nsuka kulauka malafu?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Nani lenda konda nkwelani na yandi?",
      "propuesta": "Nani lenda wa mpasi sambu yandi kele ntama ti nkwelani na yandi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Nani vandaka na kiese mingi na bamvu 1980?",
      "propuesta": "Nani lenda vanda na kiese mingi kana yandi zingaka na bamvula 1980?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Banani lenda landa kuyula bangiufula na ntangu bo ke tala filme to masolo?",
      "propuesta": "Nani lenda landa kuyula bangiufula na ntangu beto ke tala filme to série?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Nani kele ti makuki mingi ya kudia mbula mingi na luzingu na yandi?",
      "propuesta": "Nani lenda vanda muntu yina me sala sexe oral na vagin mingi kuluta na luzingu na yandi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Nani lenda vanda ti préservatif na bo?",
      "propuesta": "Nani lenda nata préservatif ti yandi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Nani lenda tubila nkento na yandi ya ntama?",
      "propuesta": "Nani lenda tubila ex na yandi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Nani lenda pesa mwana na yandi zina ya muntu mosi yina bo me tala na filme, na filme to na nsaka mosi ya video?",
      "propuesta": "Nani lenda pesa mwana na yandi zina ya personnage ya série, filme to nsaka ya video?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Banani lenda soba zina na bo mpi kukwenda na insi ya nkaka?",
      "propuesta": "Nani lenda soba zina na yandi mpi kwenda kuzinga na insi ya nkaka?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Nani lenda lala mingi na nzo-nkanda?",
      "propuesta": "Nani lenda lala na ntangu ya cours?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Nani lenda kwikila na diambu mosi?",
      "propuesta": "Nani lenda kwikila na mambu yonso?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Nani kele ti makuki mingi ya kudikusa na meso ya bantu?",
      "propuesta": "Nani lenda masturber na meso ya bantu?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Nani kele ti makuki mingi ya kudikusa mbala mingi?",
      "propuesta": "Nani lenda masturber mbala mingi kuluta?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Nani kele ti makuki ya kubaka yandi bonso mwana na yandi?",
      "propuesta": "Nani lenda adoptama?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Banani lenda kanga bo?",
      "propuesta": "Nani lenda kangama na police?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Banani lenda baka lusadisu ya mbongo na nkwelani na bo?",
      "propuesta": "Nani lenda zinga na mbongo ya nkwelani na yandi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Banani lenda vanda bansukami?",
      "propuesta": "Nani lenda vanda nsukami?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Nani lenda kuma bebe ya sukali?",
      "propuesta": "Nani lenda kuma sugar baby?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Nani lenda tula foto kukonda kuzaba kana bantu ya nkaka ke monana mbi?",
      "propuesta": "Nani lenda tula foto na réseaux sociaux kukonda kutala kana bantu ya nkaka ke monana mbote?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Nani lenda kutana ti bampasi ti bibuti na yandi sambu yandi kele awa na nkokila yai?",
      "propuesta": "Nani lenda baka ndola na bibuti na yandi sambu yandi kele awa na nkokila yai?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Banani lenda vanda ti bibuti yina kele bampangi?",
      "propuesta": "Nani lenda vanda ti bibuti yina kele bampangi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Nani lenda baka divumu ya kukonda kukana?",
      "propuesta": "Nani lenda baka divumu ya kukonda kukana to pesa muntu ya nkaka divumu kukonda kukana?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Nani lenda zaba ve ata kima mosi?",
      "propuesta": "Nani lenda vanda zoba kuluta?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Nani kele ti makuki mingi ya bo kanga yandi mpi nata yandi na kingolo-ngolo?",
      "propuesta": "Nani lenda kangama mpi kunatama na kingolo-ngolo?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Nani lenda zinga bamvula mingi na kisanga mosi ya zelo na zelo?",
      "propuesta": "Nani lenda zinga bamvula mingi na kisanga yina ata muntu mosi ke zingaka ve?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Banani lenda zinga diaka ti bibuti na bo na bamvula 40?",
      "propuesta": "Nani lenda zinga kaka ti bibuti na yandi ntangu yandi ta vanda ti bamvula 40?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Nani lenda pesa nge beze ya kuluta mbote?",
      "propuesta": "Nani lenda pesa beze ya kuluta mbote?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Banani lenda yindula nde bo kele kitoko kuluta mutindu bo kele?",
      "propuesta": "Nani lenda yindula nde yandi kele kitoko kuluta mutindu yandi kele?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Nani lenda tuba nde, 'Mono ta nwa ve na mpimpa yai' mpi na nima kunwa malafu?",
      "propuesta": "Nani lenda tuba nde, 'Mono ta nwa ve na mpimpa yai' mpi na nsuka kulauka malafu?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Nani lenda konda nkwelani na yandi?",
      "propuesta": "Nani lenda wa mpasi sambu yandi kele ntama ti nkwelani na yandi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Nani vandaka na kiese mingi na bamvu 1980?",
      "propuesta": "Nani lenda vanda na kiese mingi kana yandi zingaka na bamvula 1980?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Banani lenda landa kuyula bangiufula na ntangu bo ke tala filme to masolo?",
      "propuesta": "Nani lenda landa kuyula bangiufula na ntangu beto ke tala filme to série?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Nani kele ti makuki mingi ya kudia mbula mingi na luzingu na yandi?",
      "propuesta": "Nani lenda vanda muntu yina me sala sexe oral na vagin mingi kuluta na luzingu na yandi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Nani lenda vanda ti préservatif na bo?",
      "propuesta": "Nani lenda nata préservatif ti yandi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Nani lenda tubila nkento na yandi ya ntama?",
      "propuesta": "Nani lenda tubila ex na yandi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Nani lenda pesa mwana na yandi zina ya muntu mosi yina bo me tala na filme, na filme to na nsaka mosi ya video?",
      "propuesta": "Nani lenda pesa mwana na yandi zina ya personnage ya série, filme to nsaka ya video?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Banani lenda soba zina na bo mpi kukwenda na insi ya nkaka?",
      "propuesta": "Nani lenda soba zina na yandi mpi kwenda kuzinga na insi ya nkaka?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Nani lenda lala mingi na nzo-nkanda?",
      "propuesta": "Nani lenda lala na ntangu ya cours?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Nani lenda kwikila na diambu mosi? Muntu yina kenwa malafu tatu. Kana bo ke kwikila mpi na mambu yai, bika bo nwa yo yonso tatu. Kana ve, sala nde yo vanda 1",
      "propuesta": "Nani lenda kwikila na mambu yonso? Muntu yina ke nwa malafu mbala 3. Kana yandi kwikila mpi na mambu yai, yandi nwa yonso tatu. Kana ve, yandi nwa kaka mbala 1"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Nani kele ti makuki mingi ya kudikusa na meso ya bantu?",
      "propuesta": "Nani lenda masturber na meso ya bantu?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Nani kele ti makuki mingi ya kudikusa mbala mingi?",
      "propuesta": "Nani lenda masturber mbala mingi kuluta?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Nani kele ti makuki ya kubaka yandi bonso mwana na yandi?",
      "propuesta": "Nani lenda adoptama?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Banani lenda kanga bo?",
      "propuesta": "Nani lenda kangama na police?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Banani lenda baka lusadisu ya mbongo na nkwelani na bo?",
      "propuesta": "Nani lenda zinga na mbongo ya nkwelani na yandi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Banani lenda vanda bansukami?",
      "propuesta": "Nani lenda vanda nsukami?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Nani lenda kuma bebe ya sukali?",
      "propuesta": "Nani lenda kuma sugar baby?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Nani lenda tula foto kukonda kuzaba kana bantu ya nkaka ke monana mbi?",
      "propuesta": "Nani lenda tula foto na réseaux sociaux kukonda kutala kana bantu ya nkaka ke monana mbote?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Nani lenda kutana ti bampasi ti bibuti na yandi sambu yandi kele awa na nkokila yai?",
      "propuesta": "Nani lenda baka ndola na bibuti na yandi sambu yandi kele awa na nkokila yai?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Banani lenda vanda ti bibuti yina kele bampangi?",
      "propuesta": "Nani lenda vanda ti bibuti yina kele bampangi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Nani lenda baka divumu ya kukonda kukana?",
      "propuesta": "Nani lenda baka divumu ya kukonda kukana to pesa muntu ya nkaka divumu kukonda kukana?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Keti nge ta baka masa ya madidi na nsungi ya banvula tatu ya mpipa to bantu tatu yina nge ta zola ta buya nge?",
      "propuesta": "Keti nge ta yobila ti masa ya madidi na nsungi ya banvula tatu ya mpipa to bantu tatu yina nge ta zola ta buya nge?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Keti nge ke sobaka nkadilu na nge ya kuvukisa nitu konso ntangu yina nge ke niokwama to nge ke zabaka ve luswaswanu yina kele na kati ya mwana ti mampa?",
      "propuesta": "Keti nge ta soba sexe konso ntangu nge ke éternuer to nge ta zaba ve luswaswanu na kati ya bébé ti cupcake?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Keti nge ta kuma na orgasme konso ntangu muntu yula nge \"Nge ke kwenda na wapi?\", to kuluka na zulu na nge konso ntangu nkunga ya Rosalía ke bula?",
      "propuesta": "Keti nge ta kuma na orgasme konso ntangu muntu yula nge \"Nge ke kwenda na wapi?\", to kuluka na zulu na nge konso ntangu nkunga ya Shakira ke bula?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Keti nge ta katula nsuki ya muntu ya kukonda nzo ti meno na nge, to kubika gorille yina me nwa cocaïne kudikusa nge ti ngolo na yandi yonso?",
      "propuesta": "Keti nge ta katula nsuki ya muntu ya kukonda nzo ti meno na nge, to kubika gorille yina me nwa cocaïne kumasturber nge ti ngolo na yandi yonso?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Keti nge ta vukana ti muntu yina nge ke zola to ta sumba konso kima yina nge ta zola?",
      "propuesta": "Keti nge ta vukisa nitu ti muntu yina nge zola konso ntangu nge zola to nge ta sumba konso kima yina nge zola konso ntangu nge zola?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Keti nge ta sala diaka ekzame na nge ya nzo-nkanda to nge ta yantika diaka kukanga bantu nzila banda kilumbu ya ntete?",
      "propuesta": "Keti nge ta sala diaka baexamens yonso ya nzo-nkanda to nge ta yantika diaka confinement ya pandémie banda kilumbu ya ntete?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Keti nge ke vandaka ntangu yonso na ntwala to na nima ya ngunga mosi?",
      "propuesta": "Keti nge ta kuma ntangu yonso ngunga mosi na ntwala to ngunga mosi na nima?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Keti mono fwete vanda nda kiteso ya bametre 1,30 to bametre 2,40?",
      "propuesta": "Keti nge ta vanda nda kiteso ya bametre 1,30 to bametre 2,40?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Keti nge ta yobila diaka ve, to ta kudikusa diaka ve?",
      "propuesta": "Keti nge ta yobila diaka ve, to ta masturber diaka ve?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Keti nge ke lwataka bilele ya mutindu mosi na nsungi ya ngonda mosi to nge ke tambulaka ve na masa ngonda ya mvimba?",
      "propuesta": "Keti nge ta lwata bilele mosi kaka ngonda ya mvimba to nge ta yobila ve ngonda ya mvimba?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Keti nge takuma dyaka ve na bankinsi to tawidikila dyaka ve diskure mosi ya ngunga mosi ya Fidel Castro konso suka?",
      "propuesta": "Keti nge ta vanda diaka ve ti vacances to konso suka nge fwete widikila discours ya ngunga mosi ya Fidel Castro?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Keti nge lenda yantika kubula nsudi ya mbi bangunga tatu na nima ya konso masa ya kuyobisa to nge fwete sala yo kaka na kisika ya bantu mingi?",
      "propuesta": "Keti nge ta nuka mbi bangunga tatu na nima ya kuyobila to nge ta lenda yobila kaka na meso ya bantu?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Keti nge ta zola kulala bangunga nana na minuta kumi, kansi kutelama na kuboka nde \"mono kele muntu ya ke salaka mampa!\" kukonda kupema na minuta makumi tatu yina kelanda, to kuvanda ve ata fyoti na mfunu ya kulala, kansi kuvanda na mfunu ya kulala kaka bonso mannequin bangunga zole konso kilumbu?",
      "propuesta": "Keti nge ta lala bangunga nana na minuta kumi, kansi kutelama na kuboka nde «Mono kele grille-pain!» kukonda kupema na minuta makumi tatu, to nge ta vanda ve na mfunu ya kulala kansi nge fwete telema kukonda kuningana bonso mannequin bangunga zole konso kilumbu?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Kuvanda ti makuki ya kuvutuka na ntangu minuta tanu mbala mosi na kilumbu, kansi kuvanda ti nsusu yina kelanda nge na bangunga 24 yina kelanda, to kuvanda ti makuki ya kukanga ntangu minuta tanu na kilumbu, kansi kubikala mpamba mpenza na kusalaka mutindu yina?",
      "propuesta": "Kuvutuka na ntangu minuta tanu mbala mosi na kilumbu, kansi nsusu kulanda nge bangunga 24, to kukanga ntangu minuta tanu na kilumbu, kansi kuvidisa nsuki yonso ya nitu na nge ntangu nge ke sala yo?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Kidi konso ntangu ya nge ke kotaka na suku mosi miziki ya cirque ke bulaka to nde konso ntangu ya nge ke basikaka bantu yonso yina kele pana ke bulaka maboko sambu na kiese?",
      "propuesta": "Keti konso ntangu nge ke kota na suku mosi miziki ya cirque ke bula, to konso ntangu nge ke basika bantu yonso ke bula maboko sambu bo me pema?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Kidi konso ntangu ya nge ke nwisa pantalon na nge ke bwa na ntoto to nde konso ntangu ya nge ke nwisa nge ke boka bonso ngulu?",
      "propuesta": "Keti konso ntangu nge ke éternuer pantalon na nge ke bwa to konso ntangu nge ke bâiller nge ke boka bonso nkombo?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Konso ntangu yina ekipi na nge ya nsi-ntoto kebaka bapwɛ, keti muntu yina kele pene-pene na nge kenyokulaka nge ngolo, to keti nge kezinga na inza yina Messi kubutukaka na France mpi France kunungaka na Mvita ya Ntoto ya Mvimba ya 2022?",
      "propuesta": "Konso ntangu équipe na nge ya nsi-ntoto ke tula but, muntu yina kele pene-pene na nge ta bula nge mbata ya ngolo, to kuzinga na nsi-ntoto yina Messi kubutukaka na France mpi France nungaka Coupe du monde ya 2022?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Konso ntangu ya nge ke basikaka na nzo, keti bantu ya nge me zaba ve ke nataka nge na kimvuka mosi ya bansaka ya kulutisila ntangu, to keti nge ke telamaka konso kilumbu na nzo mosi ya bo ke bingaka \"YMCA\"?",
      "propuesta": "Konso ntangu nge ke basika na nzo bantu ya nge me zaba ve ke kotisa nge na danse conga, to konso suka nge ke telama na miziki ya \"YMCA\"?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Konso ntangu yina mfumu na nge ke kwendaka na suku, nge fwete solula ti yandi, to kisalu na nge kele kusoba bilele na bo na nima ya bitumba ya sumo?",
      "propuesta": "Konso ntangu mfumu na nge ke kwenda na WC nge fwete solula ti yandi, to kisalu na nge kele kusoba couche na yandi na nima ya bitumba ya sumo?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Keti bansaka ya kulutisila ntangu na nsi-ntoto kele kaka na nzila ya bashoping to na bisika yonso ya bantu mingi ke taka miziki ya heavy metal?",
      "propuesta": "Keti bansaka ya kulutisila ntangu na nsi-ntoto kele kaka téléachat to na bisika yonso ya bantu mingi miziki ya heavy metal ke bula ngolo?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Keti Louvre me kangula kisika mosi ya ke tubila luzingu na nge ya mvimba ya zola to kulala na kamio mosi ya kubebisa bima na nsungi ya ngonda mosi?",
      "propuesta": "Keti Louvre ke kangula exposition ya luzingu na nge ya mvimba ya zola to kulala na kamio ya kubaka mvindu ngonda mosi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Keti requin ta nwanisa nge mpi nge ta vanda kaka ti churro ya piscine sambu na kuditanina, to ours ta nwanisa nge mpi nge ta vanda kaka ti ballon ya masa?",
      "propuesta": "Keti requin ta nwanisa nge mpi nge ta vanda kaka ti frite ya piscine sambu na kuditanina, to ours ta nwanisa nge mpi nge ta vanda kaka ti ballons ya masa?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Keti bantu yonso ke kwikilaka nde ntoto kele ya bukati-kati to bo fwete dia ti munoko ya kukangula?",
      "propuesta": "Keti bantu yonso ke kwikila nde ntoto kele plat to bantu yonso ke dia ti munoko ya kukanguka?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Keti mama na nge ke nataka nge na nsinga to ke lwatisaka nge ntangu yonso na maboko na yandi?",
      "propuesta": "Keti mama na nge ke nata nge na nsinga to ke nata nge ntangu yonso na maboko na yandi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Keti nkwelani na nge ta binga nge \"bichito ya zola\" na meso ya bantu yonso ntangu yonso, to ta vanda ti poupée vaudou ya nge mpi kusadila yo ntangu beno ke nwana?",
      "propuesta": "Keti nkwelani na nge ta binga nge \"mwana na mono ya zola\" na meso ya bantu yonso ntangu yonso, to ta vanda ti poupée vaudou ya nge mpi kusadila yo ntangu beno ke nwana?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Keti nge ke waka makelele ya ngolo bonso mpungi ya kamio to ke waka ndinga ya Tarzan ke bulaka konso ntangu ya nge ke sala pipi?",
      "propuesta": "Keti bankusi na nge ta bula bonso klaxon to nge ta boka bonso Tarzan konso ntangu nge ke sala pipi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Keti nge ke zabaka ntangu yina bibuti na nge ke vukisaka nitu to nge ke zabisaka bo ntangu yina nge me vukisa nitu?",
      "propuesta": "Keti nge ta zaba ntangu bibuti na nge ke vukisaka nitu to bo ta zaba ntangu nge ke vukisa nitu?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Keti nge lenda kwenda ti nkweno na nge yina kele ve kitoko mingi kansi yina ke tambulaka na masa mpi yina kele ti kamio, to nge lenda kota na bisi, na metro mpi na tre sambu na kumona zola ya luzingu na nge?",
      "propuesta": "Keti nge ta vanda na zola ti mfinangani na nge yina kele kitoko mingi ve kansi ke yobila mpi kele ti motuka, to kubaka babisi zole, métro mpi train sambu na kumona zola ya luzingu na nge?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Keti bo ke talaka nge konso ntangu ya nge ke kwenda na suku to ntangu nge ke kudikusa?",
      "propuesta": "Keti bo ke tala nge konso ntangu nge ke kwenda na WC to konso ntangu nge ke masturber?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Keti nge ta vanda na kati ya bantu yina ke nwana ti vaccine to yina ke buyaka nde mambu ya mpa ke salama na ntoto?",
      "propuesta": "Keti nge ta vanda luse ya campagne ya kubuya vaccin to ya kubuya nde climat ke soba?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Kuvanda mfumu ya dibundu mosi to mfumu ya kimvuka mosi ya ke sadilaka bima ya ke lawusaka? Tendula mvutu na nge",
      "propuesta": "Kuvanda mfumu ya secte to mfumu ya réseau ya kuteka drogue? Tendula mvutu na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Keti nge mebaka tatu ya penis to ya zina ya bakala na nge ya ntama?",
      "propuesta": "Keti nge ta sala tatouage ya penis to ya zina ya ex na nge?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Keti nge lenda vukisa bima 10 ya nge ke tulaka na kisika mosi konso kilumbu to kudia bisakramente 10 yina ke vandaka ya kuyuma kukonda kunwa kima mosi?",
      "propuesta": "Keti nge fwete kanga badraps 10 konso kilumbu to kudia biscuits ya kuyuma 10 na suka kukonda kunwa kima mosi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Keti abejorro mosi ta baluka nge bonso Ngonda ntangu yonso, to konso ntangu nge zola kubasika nge ta fwete baka clé ya nzo na anus ya mpunda?",
      "propuesta": "Keti bourdon mosi ta baluka nge bonso Ngonda ntangu yonso, to konso ntangu nge zola kubasika nge ta fwete baka clé ya nzo na anus ya mpunda?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Keti nge ta vanda ti nsuki mosi ya bametre 0,06 ya nene mpi ya kukonda kupasuka na mbombo na nge, to ta dia pizza kaka ti Nocilla?",
      "propuesta": "Keti nge ta vanda ti nsuki mosi ya 6 cm na mbombo na nge, ya nene mpi ya kukonda kupasuka, to nge ta dia pizza kaka ti pâte à tartiner ya chocolat?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Keti nge ta zinga na nsi-ntoto kukonda pornografi, to na nsi-ntoto yina mbala mosi na mvula kele ti Purge?",
      "propuesta": "Keti nge ta zinga na nsi-ntoto kukonda porno, to na nsi-ntoto yina mbala mosi na mvula kele ti purge bonso filme «The Purge»?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Keti nge ta baka masa ya madidi na nsungi ya banvula tatu ya mpipa to bantu tatu yina nge ta zola ta buya nge?",
      "propuesta": "Keti nge ta yobila ti masa ya madidi na nsungi ya banvula tatu ya mpipa to bantu tatu yina nge ta zola ta buya nge?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Keti nge ke sobaka nkadilu na nge ya kuvukisa nitu konso ntangu yina nge ke niokwama to nge ke zabaka ve luswaswanu yina kele na kati ya mwana ti mampa?",
      "propuesta": "Keti nge ta soba sexe konso ntangu nge ke éternuer to nge ta zaba ve luswaswanu na kati ya bébé ti cupcake?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Keti nge ta kuma na orgasme konso ntangu muntu yula nge \"Nge ke kwenda na wapi?\", to kuluka na zulu na nge konso ntangu nkunga ya Rosalía ke bula?",
      "propuesta": "Keti nge ta kuma na orgasme konso ntangu muntu yula nge \"Nge ke kwenda na wapi?\", to kuluka na zulu na nge konso ntangu nkunga ya Shakira ke bula?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Keti nge ta katula nsuki ya muntu ya kukonda nzo ti meno na nge, to kubika gorille yina me nwa cocaïne kudikusa nge ti ngolo na yandi yonso?",
      "propuesta": "Keti nge ta katula nsuki ya muntu ya kukonda nzo ti meno na nge, to kubika gorille yina me nwa cocaïne kumasturber nge ti ngolo na yandi yonso?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Kuzaba nde bibuti na nge kesalaka feti ti bantu kuluta 10 konso mposo to kuzaba nde bo kesalaka BDSM?",
      "propuesta": "Kuzaba nde bibuti na nge ke sala orgies ti bantu kuluta 10 konso week-end to kuzaba nde bo ke sala BDSM?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Na apocalypse ya zombie, keti bo lenda fwa bazombie kaka na kusansa dikutu na bo, to bazombie ta nwanisa nge ve kana nge kudikusa bo?",
      "propuesta": "Na apocalypse ya zombie, keti bo lenda fwa bazombie kaka na kusansa dikutu na bo, to bazombie ta nwanisa nge ve kana nge masturber bo?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Keti nge ta vukana ti muntu yina nge ke zola to ta sumba konso kima yina nge ta zola?",
      "propuesta": "Keti nge ta vukisa nitu ti muntu yina nge zola konso ntangu nge zola to nge ta sumba konso kima yina nge zola konso ntangu nge zola?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Keti nge ta sala diaka ekzame na nge ya nzo-nkanda to nge ta yantika diaka kukanga bantu nzila banda kilumbu ya ntete?",
      "propuesta": "Keti nge ta sala diaka baexamens yonso ya nzo-nkanda to nge ta yantika diaka confinement ya pandémie banda kilumbu ya ntete?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Keti nge ke vandaka ntangu yonso na ntwala to na nima ya ngunga mosi?",
      "propuesta": "Keti nge ta kuma ntangu yonso ngunga mosi na ntwala to ngunga mosi na nima?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Keti mono fwete vanda nda kiteso ya bametre 1,30 to bametre 2,40?",
      "propuesta": "Keti nge ta vanda nda kiteso ya bametre 1,30 to bametre 2,40?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Keti nge ta yobila diaka ve, to ta kudikusa diaka ve?",
      "propuesta": "Keti nge ta yobila diaka ve, to ta masturber diaka ve?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Keti nge ke lwataka bilele ya mutindu mosi na nsungi ya ngonda mosi to nge ke tambulaka ve na masa ngonda ya mvimba?",
      "propuesta": "Keti nge ta lwata bilele mosi kaka ngonda ya mvimba to nge ta yobila ve ngonda ya mvimba?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Keti nge takuma dyaka ve na bankinsi to tawidikila dyaka ve diskure mosi ya ngunga mosi ya Fidel Castro konso suka?",
      "propuesta": "Keti nge ta vanda diaka ve ti vacances to konso suka nge fwete widikila discours ya ngunga mosi ya Fidel Castro?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Keti nge lenda yantika kubula nsudi ya mbi bangunga tatu na nima ya konso masa ya kuyobisa to nge fwete sala yo kaka na kisika ya bantu mingi?",
      "propuesta": "Keti nge ta nuka mbi bangunga tatu na nima ya kuyobila to nge ta lenda yobila kaka na meso ya bantu?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Keti nge ta zola kulala bangunga nana na minuta kumi, kansi kutelama na kuboka nde \"mono kele muntu ya ke salaka mampa!\" kukonda kupema na minuta makumi tatu yina kelanda, to kuvanda ve ata fyoti na mfunu ya kulala, kansi kuvanda na mfunu ya kulala kaka bonso mannequin bangunga zole konso kilumbu?",
      "propuesta": "Keti nge ta lala bangunga nana na minuta kumi, kansi kutelama na kuboka nde «Mono kele grille-pain!» kukonda kupema na minuta makumi tatu, to nge ta vanda ve na mfunu ya kulala kansi nge fwete telema kukonda kuningana bonso mannequin bangunga zole konso kilumbu?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Kuvanda ti makuki ya kuvutuka na ntangu minuta tanu mbala mosi na kilumbu, kansi kuvanda ti nsusu yina kelanda nge na bangunga 24 yina kelanda, to kuvanda ti makuki ya kukanga ntangu minuta tanu na kilumbu, kansi kubikala mpamba mpenza na kusalaka mutindu yina?",
      "propuesta": "Kuvutuka na ntangu minuta tanu mbala mosi na kilumbu, kansi nsusu kulanda nge bangunga 24, to kukanga ntangu minuta tanu na kilumbu, kansi kuvidisa nsuki yonso ya nitu na nge ntangu nge ke sala yo?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Kidi konso ntangu ya nge ke kotaka na suku mosi miziki ya cirque ke bulaka to nde konso ntangu ya nge ke basikaka bantu yonso yina kele pana ke bulaka maboko sambu na kiese?",
      "propuesta": "Keti konso ntangu nge ke kota na suku mosi miziki ya cirque ke bula, to konso ntangu nge ke basika bantu yonso ke bula maboko sambu bo me pema?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Kidi konso ntangu ya nge ke nwisa pantalon na nge ke bwa na ntoto to nde konso ntangu ya nge ke nwisa nge ke boka bonso ngulu?",
      "propuesta": "Keti konso ntangu nge ke éternuer pantalon na nge ke bwa to konso ntangu nge ke bâiller nge ke boka bonso nkombo?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Konso ntangu yina ekipi na nge ya nsi-ntoto kebaka bapwɛ, keti muntu yina kele pene-pene na nge kenyokulaka nge ngolo, to keti nge kezinga na inza yina Messi kubutukaka na France mpi France kunungaka na Mvita ya Ntoto ya Mvimba ya 2022?",
      "propuesta": "Konso ntangu équipe na nge ya nsi-ntoto ke tula but, muntu yina kele pene-pene na nge ta bula nge mbata ya ngolo, to kuzinga na nsi-ntoto yina Messi kubutukaka na France mpi France nungaka Coupe du monde ya 2022?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Konso ntangu ya nge ke basikaka na nzo, keti bantu ya nge me zaba ve ke nataka nge na kimvuka mosi ya bansaka ya kulutisila ntangu, to keti nge ke telamaka konso kilumbu na nzo mosi ya bo ke bingaka \"YMCA\"?",
      "propuesta": "Konso ntangu nge ke basika na nzo bantu ya nge me zaba ve ke kotisa nge na danse conga, to konso suka nge ke telama na miziki ya \"YMCA\"?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Konso ntangu yina mfumu na nge ke kwendaka na suku, nge fwete solula ti yandi, to kisalu na nge kele kusoba bilele na bo na nima ya bitumba ya sumo?",
      "propuesta": "Konso ntangu mfumu na nge ke kwenda na WC nge fwete solula ti yandi, to kisalu na nge kele kusoba couche na yandi na nima ya bitumba ya sumo?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Keti bansaka ya kulutisila ntangu na nsi-ntoto kele kaka na nzila ya bashoping to na bisika yonso ya bantu mingi ke taka miziki ya heavy metal?",
      "propuesta": "Keti bansaka ya kulutisila ntangu na nsi-ntoto kele kaka téléachat to na bisika yonso ya bantu mingi miziki ya heavy metal ke bula ngolo?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Keti Louvre me kangula kisika mosi ya ke tubila luzingu na nge ya mvimba ya zola to kulala na kamio mosi ya kubebisa bima na nsungi ya ngonda mosi?",
      "propuesta": "Keti Louvre ke kangula exposition ya luzingu na nge ya mvimba ya zola to kulala na kamio ya kubaka mvindu ngonda mosi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Keti requin ta nwanisa nge mpi nge ta vanda kaka ti churro ya piscine sambu na kuditanina, to ours ta nwanisa nge mpi nge ta vanda kaka ti ballon ya masa?",
      "propuesta": "Keti requin ta nwanisa nge mpi nge ta vanda kaka ti frite ya piscine sambu na kuditanina, to ours ta nwanisa nge mpi nge ta vanda kaka ti ballons ya masa?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Keti bantu yonso ke kwikilaka nde ntoto kele ya bukati-kati to bo fwete dia ti munoko ya kukangula?",
      "propuesta": "Keti bantu yonso ke kwikila nde ntoto kele plat to bantu yonso ke dia ti munoko ya kukanguka?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Keti mama na nge ke nataka nge na nsinga to ke lwatisaka nge ntangu yonso na maboko na yandi?",
      "propuesta": "Keti mama na nge ke nata nge na nsinga to ke nata nge ntangu yonso na maboko na yandi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Keti nkwelani na nge ta binga nge \"bichito ya zola\" na meso ya bantu yonso ntangu yonso, to ta vanda ti poupée vaudou ya nge mpi kusadila yo ntangu beno ke nwana?",
      "propuesta": "Keti nkwelani na nge ta binga nge \"mwana na mono ya zola\" na meso ya bantu yonso ntangu yonso, to ta vanda ti poupée vaudou ya nge mpi kusadila yo ntangu beno ke nwana?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Keti nge ke waka makelele ya ngolo bonso mpungi ya kamio to ke waka ndinga ya Tarzan ke bulaka konso ntangu ya nge ke sala pipi?",
      "propuesta": "Keti bankusi na nge ta bula bonso klaxon to nge ta boka bonso Tarzan konso ntangu nge ke sala pipi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Keti nge ke zabaka ntangu yina bibuti na nge ke vukisaka nitu to nge ke zabisaka bo ntangu yina nge me vukisa nitu?",
      "propuesta": "Keti nge ta zaba ntangu bibuti na nge ke vukisaka nitu to bo ta zaba ntangu nge ke vukisa nitu?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Keti nge lenda kwenda ti nkweno na nge yina kele ve kitoko mingi kansi yina ke tambulaka na masa mpi yina kele ti kamio, to nge lenda kota na bisi, na metro mpi na tre sambu na kumona zola ya luzingu na nge?",
      "propuesta": "Keti nge ta vanda na zola ti mfinangani na nge yina kele kitoko mingi ve kansi ke yobila mpi kele ti motuka, to kubaka babisi zole, métro mpi train sambu na kumona zola ya luzingu na nge?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Keti bo ke talaka nge konso ntangu ya nge ke kwenda na suku to ntangu nge ke kudikusa?",
      "propuesta": "Keti bo ke tala nge konso ntangu nge ke kwenda na WC to konso ntangu nge ke masturber?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Keti nge ta vanda na kati ya bantu yina ke nwana ti vaccine to yina ke buyaka nde mambu ya mpa ke salama na ntoto?",
      "propuesta": "Keti nge ta vanda luse ya campagne ya kubuya vaccin to ya kubuya nde climat ke soba?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Kuvanda mfumu ya dibundu mosi to mfumu ya kimvuka mosi ya ke sadilaka bima ya ke lawusaka? Tendula mvutu na nge",
      "propuesta": "Kuvanda mfumu ya secte to mfumu ya réseau ya kuteka drogue? Tendula mvutu na nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Keti nge mebaka tatu ya penis to ya zina ya bakala na nge ya ntama?",
      "propuesta": "Keti nge ta sala tatouage ya penis to ya zina ya ex na nge?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Keti nge lenda vukisa bima 10 ya nge ke tulaka na kisika mosi konso kilumbu to kudia bisakramente 10 yina ke vandaka ya kuyuma kukonda kunwa kima mosi?",
      "propuesta": "Keti nge fwete kanga badraps 10 konso kilumbu to kudia biscuits ya kuyuma 10 na suka kukonda kunwa kima mosi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Keti abejorro mosi ta baluka nge bonso Ngonda ntangu yonso, to konso ntangu nge zola kubasika nge ta fwete baka clé ya nzo na anus ya mpunda?",
      "propuesta": "Keti bourdon mosi ta baluka nge bonso Ngonda ntangu yonso, to konso ntangu nge zola kubasika nge ta fwete baka clé ya nzo na anus ya mpunda?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Keti nge ta vanda ti nsuki mosi ya bametre 0,06 ya nene mpi ya kukonda kupasuka na mbombo na nge, to ta dia pizza kaka ti Nocilla?",
      "propuesta": "Keti nge ta vanda ti nsuki mosi ya 6 cm na mbombo na nge, ya nene mpi ya kukonda kupasuka, to nge ta dia pizza kaka ti pâte à tartiner ya chocolat?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Keti nge ta tala bibuti na nge ke vukisa nitu konso kilumbu na luzingu na nge ya mvimba to nge ta vukisa bo mbala mosi?",
      "propuesta": "Keti nge ta tala bibuti na nge ke vukisa nitu konso kilumbu na luzingu na nge ya mvimba to nge ta vukisa nitu ti bo mbala mosi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Keti nge ta zinga na nsi-ntoto kukonda pornografi, to na nsi-ntoto yina mbala mosi na mvula kele ti Purge?",
      "propuesta": "Keti nge ta zinga na nsi-ntoto kukonda porno, to na nsi-ntoto yina mbala mosi na mvula kele ti purge bonso filme «The Purge»?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Inki parti nge ponaka na nsoba ya me luta?",
      "propuesta": "Inki parti nge ponaka na baélections ya me luta?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Nge ke landaka bantu ya nki mutindu na nzila ya Internet?",
      "propuesta": "Nani nge ke stalker mbala mingi na Internet?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Beno yonso ke baka ntinu na marathon: Nani me manisa ntete, nani me fwa mbasi, mpi nani me kusa?",
      "propuesta": "Beno yonso ke baka ntinu na marathon: Nani ke kuma ntete, nani ke lemba ngolo, mpi nani ke kusa?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Inki kele kisika ya kuluta mbi yina nge me kudikusaka?",
      "propuesta": "Inki kele kisika ya kuluta mbi yina nge me masturber?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Inki kele malafu ya nge kezolaka mingi?",
      "propuesta": "Inki cocktail nge ke zolaka kuluta?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Inki kele mpusa na nge ya kuvukisa nitu?",
      "propuesta": "Inki kele fantasme sexuel na nge?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Inki kele record na nge ya kudikusa na kilumbu mosi?",
      "propuesta": "Inki kele record na nge ya masturbation na kilumbu mosi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Inki kele baprograme tatu ya kuluta mbote na telefone na nge?",
      "propuesta": "Inki kele baapp tatu ya kuluta mbote na telefone na nge?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Nkia ntangwa yansuka wavanga e nsaka za vukana?",
      "propuesta": "Inki vandaka mbala ya nsuka ya nge masturbaka?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Beto kele na mvu 2040: nani kele mvwama, nani ke tambusa kamio yina ke pumbukaka, mpi nani ke zingaka na nsi ya zulu ya kibaka?",
      "propuesta": "Beto kele na mvu 2040: nani kele mvwama, nani ke tambusa motuka yina ke pumbukaka, mpi nani ke zingaka na nsi ya pont?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Keti nge me vukisaka dezia nitu ti muntu mosi ya kikanda na nge?",
      "propuesta": "Keti nge me vukisaka dezia nitu ti muntu mosi ya sexe mosi ti nge?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Keti nge ta futa sambu na kuvutuka na ntangu ya ntama? Na nki ntangu mpi sambu na nki?",
      "propuesta": "Keti nge ta futa sambu na kuvutuka na ntangu ya ntama? Mbongo ikwa, na nki ntangu mpi sambu na nki?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Keti nge ta lolula nkwelani na nge sambu yandi yekulaka nge ti nduku na nge ya ngolo?",
      "propuesta": "Keti nge ta lolula nkwelani na nge kana yandi me kusa nge na nduku na nge ya kuluta mbote?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Inki zina ya nsoni nge zolaka kuvanda ti yo kana nge vandaka muntu ya ke salaka bifwanisu ya kingolo-ngolo?",
      "propuesta": "Inki zina ya nsoni nge zolaka kuvanda ti yo kana nge vandaka star ya porno?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Inki kima ya kuluta kikesa nge me salaka ntete ve na feti mosi?",
      "propuesta": "Inki kima ya kuluta kikesa nge me salaka dezia na feti mosi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Inki kima ya mbi nge me salaka ntete ve na meso ya bantu?",
      "propuesta": "Inki kima ya kuluta mbi nge me salaka dezia na meso ya bantu?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Inki kima ya nsoni beto monaka na disolo na nge ya bansosa?",
      "propuesta": "Inki kima ya kuluta nsoni beto lenda mona na historique ya recherches na nge?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 112,
      "original": "Inki nge ta sala kana----ke waka nsudi ya mbi?",
      "propuesta": "Inki nge ta sala kana ---- ke waka nsudi ya mbi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Inki nge ta sala kana nge mona mama na nge na nzo mosi ya kulutisila ntangu?",
      "propuesta": "Inki nge ta sala kana nge mona mama na nge na discothèque?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Inki nge ta sala kana nge tindaka na kintulumukina foto mosi ya kinkonga na nzo-nkanda to na kimvuka yina nge ke salaka kisalu kansi nge lenda katula yo ve?",
      "propuesta": "Inki nge ta sala kana nge tinda nude na kintulumukina na groupe ya classe to ya kisalu kansi nge lenda katula yo ve?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Inki nge ta sala kana nge kele bakala to nkento mosi sambu na kilumbu mosi?",
      "propuesta": "Inki nge ta sala kana sexe na nge me soba na sexe ya nkaka sambu na kilumbu mosi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Inki nge ta sala kana muntu mosi me pesa nge boma ya kuzabisa nge kinsweki na nge ya kuluta nene kana nge me pesa yandi ve badolare 10 000?",
      "propuesta": "Inki nge ta sala kana muntu mosi me pesa nge boma nde yandi ta zabisa bantu kinsweki na nge ya kuluta nene kana nge me pesa yandi ve badolare 10 000?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Inki nge zolaka kusala kana muntu mosi kuzabisa nge nde nge kele ti bana tatu?",
      "propuesta": "Inki nge zolaka kusala kana muntu mosi kuzabisa nge nde nge ta buta bana tatu mbala mosi?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Inki nge ta sala kana nge zaba nde nge lalaka ti mpangi na nge ya nkento ya zole kukonda kuzaba yo?",
      "propuesta": "Inki nge ta sala kana nge zaba nde nge lalaka ti cousin to cousine na nge ya degré ya zole kukonda kuzaba yo?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Inki nge ta sala kana nge me baka kisalu yina nge ke zolaka kusala ntama mpi nge me yambula mambu yonso?",
      "propuesta": "Inki nge ta sala kana bo pesa nge kisalu ya ndosi na nge na kisika ya ntama mingi mpi nge fwete yambula mambu yonso sambu na kwenda kuna?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Inki nge ta sala kana bo pesa nge 5 000€ sambu na kusala striptease na meso ya bantu 100?",
      "propuesta": "Inki nge ta sala kana bo pesa nge badolare 5 000 sambu na kusala striptease na meso ya bantu 100?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Inki nsadi nge ta zola nde yandi vanda pima sambu na mwa ntangu?",
      "propuesta": "Inki muntu ya nsaka nge ta zola nde yandi vanda pima sambu na mwa ntangu?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Inki nge keyindula sambu na bantu tatu?",
      "propuesta": "Inki nge ke yindula sambu na sexe ya bantu tatu?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Keti nge ta zola nde bo kanga nge sambu na kima mosi yina nge salaka ve to nde nduku na nge kukwenda na boloko sambu na diambu mosi yina yandi salaka?",
      "propuesta": "Keti nge ta zola nde bo kanga nge sambu na kima mosi yina nge salaka ve to nde nduku na nge kukwenda na boloko sambu na diambu mosi yina nge salaka?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Tula dikebi na muntu yina nge ke yindula nde yandi kele ti nitu ya mbote",
      "propuesta": "Songisa nsapi na muntu yina nge ke yindula nde yandi kele ti nitu ya kuluta kitoko"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Kana nge lenda sumba kamio mosi buna, inki nge ta pona?",
      "propuesta": "Kana nge lenda sumba motuka ya nge zola, inki nge ta pona?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Kana nge lenda vanda na kati ya bansaka ya nkaka sambu na kilumbu mosi, nge ta vanda nani?",
      "propuesta": "Kana nge lenda kuma mosi ya bantu ya nkaka ya nsaka sambu na kilumbu mosi, nge ta vanda nani?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Kana nge bikala na kisanga bilumbu tatu, nki nsadi nge ta nata ti nge?",
      "propuesta": "Kana nge bikala na kisanga bilumbu tatu, nki muntu ya nsaka nge ta nata ti nge?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Kana bakala na nge ya ntama vandaka kusala bifwanisu ya mansoni, keti nge zolaka kutala yo?",
      "propuesta": "Kana ex na nge vandaka kusala porno, keti nge zolaka kutala yo?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Kana nge vandaka ti dibaku ya kukutana ti nsadi mosi, nani yandi zolaka kuvanda?",
      "propuesta": "Kana nge vandaka ti dibaku ya kuvanda na zola ti muntu mosi ya nsaka, nani nge ta pona?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Kana nge fwete pesa mwana na nge zina mosi buna na nsi-ntoto, nge ta pona inki?",
      "propuesta": "Kana nge fwete pesa mwana na nge zina ya kisika mosi na nsi-ntoto, nge ta pona inki?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Kana nge kele ti disque ya nsi-ntoto ya Guinness, yo zolaka kuvanda sambu na nki?",
      "propuesta": "Kana nge kele ti record mondial ya Guinness, yo zolaka kuvanda sambu na nki?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Keti nge ta dia cafard sambu na 300€? Na ntalu ikwa?",
      "propuesta": "Keti nge ta dia cafard sambu na 700 000 francs congolais? Na ntalu ikwa?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Keti nge ke zolaka kuvukisa nitu na anus?",
      "propuesta": "Keti nge ke zola nde bo kotisa penis na anus na nge?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Keti nge me salaka mansoni ti foto ya ex na nge?",
      "propuesta": "Keti nge me masturber dezia ti foto ya ex na nge?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Keti nge ke yobaka maboko ntangu yonso na ntwala ya kubasika na suku?",
      "propuesta": "Keti nge ke yobaka maboko ntangu yonso na ntwala ya kubasika na WC?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Keti nge ta sala tattoo ya ilungi ya----sambu na 50 000€?",
      "propuesta": "Keti nge ta sala tatouage ya ilungi ya ---- sambu na badolare 50 000?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Keti nge ta vukana ti muntu mosi ya kikanda na nge?",
      "propuesta": "Keti nge ta vukisa nitu ti muntu mosi ya sexe mosi ti nge?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Inki parti nge ponaka na nsoba ya me luta?",
      "propuesta": "Inki parti nge ponaka na baélections ya me luta?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Nge ke landaka bantu ya nki mutindu na nzila ya Internet?",
      "propuesta": "Nani nge ke stalker mbala mingi na Internet?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Beno yonso ke baka ntinu na marathon: Nani me manisa ntete, nani me fwa mbasi, mpi nani me kusa?",
      "propuesta": "Beno yonso ke baka ntinu na marathon: Nani ke kuma ntete, nani ke lemba ngolo, mpi nani ke kusa?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Inki kele kisika ya kuluta mbi yina nge me kudikusaka?",
      "propuesta": "Inki kele kisika ya kuluta mbi yina nge me masturber?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Inki kele malafu ya nge kezolaka mingi?",
      "propuesta": "Inki cocktail nge ke zolaka kuluta?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Inki kele mpusa na nge ya kuvukisa nitu?",
      "propuesta": "Inki kele fantasme sexuel na nge?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Inki kele record na nge ya kudikusa na kilumbu mosi?",
      "propuesta": "Inki kele record na nge ya masturbation na kilumbu mosi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Inki kele baprograme tatu ya kuluta mbote na telefone na nge?",
      "propuesta": "Inki kele baapp tatu ya kuluta mbote na telefone na nge?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Nkia ntangwa yansuka wavanga e nsaka za vukana?",
      "propuesta": "Inki vandaka mbala ya nsuka ya nge masturbaka?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Beto kele na mvu 2040: nani kele mvwama, nani ke tambusa kamio yina ke pumbukaka, mpi nani ke zingaka na nsi ya zulu ya kibaka?",
      "propuesta": "Beto kele na mvu 2040: nani kele mvwama, nani ke tambusa motuka yina ke pumbukaka, mpi nani ke zingaka na nsi ya pont?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Keti nge me vukisaka dezia nitu ti muntu mosi ya kikanda na nge?",
      "propuesta": "Keti nge me vukisaka dezia nitu ti muntu mosi ya sexe mosi ti nge?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Keti nge ta futa sambu na kuvutuka na ntangu ya ntama? Na nki ntangu mpi sambu na nki?",
      "propuesta": "Keti nge ta futa sambu na kuvutuka na ntangu ya ntama? Mbongo ikwa, na nki ntangu mpi sambu na nki?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Keti nge ta lolula nkwelani na nge sambu yandi yekulaka nge ti nduku na nge ya ngolo?",
      "propuesta": "Keti nge ta lolula nkwelani na nge kana yandi me kusa nge na nduku na nge ya kuluta mbote?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Inki zina ya nsoni nge zolaka kuvanda ti yo kana nge vandaka muntu ya ke salaka bifwanisu ya kingolo-ngolo?",
      "propuesta": "Inki zina ya nsoni nge zolaka kuvanda ti yo kana nge vandaka star ya porno?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Nge vandaka ti bamvula ikwa ntangu nge pesaka beze na nge ya ntete? Nwa ndambu ya ntalu yina",
      "propuesta": "Nge vandaka ti bamvula ikwa ntangu nge pesaka beze na nge ya ntete? Nwa malafu mbala kiteso ya ndambu ya ntalu yina"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Inki kima ya kuluta kikesa nge me salaka ntete ve na feti mosi?",
      "propuesta": "Inki kima ya kuluta kikesa nge me salaka dezia na feti mosi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Inki kima ya mbi nge me salaka ntete ve na meso ya bantu?",
      "propuesta": "Inki kima ya kuluta mbi nge me salaka dezia na meso ya bantu?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Inki kima ya nsoni beto monaka na disolo na nge ya bansosa?",
      "propuesta": "Inki kima ya kuluta nsoni beto lenda mona na historique ya recherches na nge?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Inki nge ta sala kana----ke waka nsudi ya mbi?",
      "propuesta": "Inki nge ta sala kana ---- ke waka nsudi ya mbi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Inki nge ta sala kana nge mona mama na nge na nzo mosi ya kulutisila ntangu?",
      "propuesta": "Inki nge ta sala kana nge mona mama na nge na discothèque?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Inki nge ta sala kana nge tindaka na kintulumukina foto mosi ya kinkonga na nzo-nkanda to na kimvuka yina nge ke salaka kisalu kansi nge lenda katula yo ve?",
      "propuesta": "Inki nge ta sala kana nge tinda nude na kintulumukina na groupe ya classe to ya kisalu kansi nge lenda katula yo ve?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Inki nge ta sala kana nge kele bakala to nkento mosi sambu na kilumbu mosi?",
      "propuesta": "Inki nge ta sala kana sexe na nge me soba na sexe ya nkaka sambu na kilumbu mosi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Inki nge ta sala kana muntu mosi me pesa nge boma ya kuzabisa nge kinsweki na nge ya kuluta nene kana nge me pesa yandi ve badolare 10 000?",
      "propuesta": "Inki nge ta sala kana muntu mosi me pesa nge boma nde yandi ta zabisa bantu kinsweki na nge ya kuluta nene kana nge me pesa yandi ve badolare 10 000?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Inki nge zolaka kusala kana muntu mosi kuzabisa nge nde nge kele ti bana tatu?",
      "propuesta": "Inki nge zolaka kusala kana muntu mosi kuzabisa nge nde nge ta buta bana tatu mbala mosi?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Inki nge ta sala kana nge zaba nde nge lalaka ti mpangi na nge ya nkento ya zole kukonda kuzaba yo?",
      "propuesta": "Inki nge ta sala kana nge zaba nde nge lalaka ti cousin to cousine na nge ya degré ya zole kukonda kuzaba yo?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Inki nge ta sala kana nge me baka kisalu yina nge ke zolaka kusala ntama mpi nge me yambula mambu yonso?",
      "propuesta": "Inki nge ta sala kana bo pesa nge kisalu ya ndosi na nge na kisika ya ntama mingi mpi nge fwete yambula mambu yonso sambu na kwenda kuna?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Inki nge ta sala kana bo pesa nge 5 000€ sambu na kusala striptease na meso ya bantu 100?",
      "propuesta": "Inki nge ta sala kana bo pesa nge badolare 5 000 sambu na kusala striptease na meso ya bantu 100?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Inki nsadi nge ta zola nde yandi vanda pima sambu na mwa ntangu?",
      "propuesta": "Inki muntu ya nsaka nge ta zola nde yandi vanda pima sambu na mwa ntangu?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Inki nge keyindula sambu na bantu tatu?",
      "propuesta": "Inki nge ke yindula sambu na sexe ya bantu tatu?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Keti nge ta zola nde bo kanga nge sambu na kima mosi yina nge salaka ve to nde nduku na nge kukwenda na boloko sambu na diambu mosi yina yandi salaka?",
      "propuesta": "Keti nge ta zola nde bo kanga nge sambu na kima mosi yina nge salaka ve to nde nduku na nge kukwenda na boloko sambu na diambu mosi yina nge salaka?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Tula dikebi na muntu yina nge ke yindula nde yandi kele ti nitu ya mbote to nwa malafu tatu",
      "propuesta": "Songisa nsapi na muntu yina nge ke yindula nde yandi kele ti nitu ya kuluta kitoko to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Kana nge lenda sumba kamio mosi buna, inki nge ta pona?",
      "propuesta": "Kana nge lenda sumba motuka ya nge zola, inki nge ta pona?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Kana nge lenda vanda na kati ya bansaka ya nkaka sambu na kilumbu mosi, nge ta vanda nani?",
      "propuesta": "Kana nge lenda kuma mosi ya bantu ya nkaka ya nsaka sambu na kilumbu mosi, nge ta vanda nani?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Kana nge bikala na kisanga bilumbu tatu, nki nsadi nge ta nata ti nge?",
      "propuesta": "Kana nge bikala na kisanga bilumbu tatu, nki muntu ya nsaka nge ta nata ti nge?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Kana bakala na nge ya ntama vandaka kusala bifwanisu ya mansoni, keti nge zolaka kutala yo?",
      "propuesta": "Kana ex na nge vandaka kusala porno, keti nge zolaka kutala yo?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Kana nge vandaka ti dibaku ya kukutana ti nsadi mosi, nani yandi zolaka kuvanda?",
      "propuesta": "Kana nge vandaka ti dibaku ya kuvanda na zola ti muntu mosi ya nsaka, nani nge ta pona?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Kana nge fwete pesa mwana na nge zina mosi buna na nsi-ntoto, nge ta pona inki?",
      "propuesta": "Kana nge fwete pesa mwana na nge zina ya kisika mosi na nsi-ntoto, nge ta pona inki?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Kana nge kele ti disque ya nsi-ntoto ya Guinness, yo zolaka kuvanda sambu na nki?",
      "propuesta": "Kana nge kele ti record mondial ya Guinness, yo zolaka kuvanda sambu na nki?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Keti nge ta dia cafard sambu na 300€? Na ntalu ikwa?",
      "propuesta": "Keti nge ta dia cafard sambu na 700 000 francs congolais? Na ntalu ikwa?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Keti nge ke zolaka kuvukisa nitu na anus?",
      "propuesta": "Keti nge ke zola nde bo kotisa penis na anus na nge?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Keti nge me salaka mansoni ti foto ya ex na nge?",
      "propuesta": "Keti nge me masturber dezia ti foto ya ex na nge?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Keti nge ke yobaka maboko ntangu yonso na ntwala ya kubasika na suku?",
      "propuesta": "Keti nge ke yobaka maboko ntangu yonso na ntwala ya kubasika na WC?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Keti nge ta sala tattoo ya ilungi ya----sambu na 50 000€?",
      "propuesta": "Keti nge ta sala tatouage ya ilungi ya ---- sambu na badolare 50 000?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Keti nge ta mina semen ya muntu ya nge me zaba ve sambu na 500€? Na ntalu ikwa?",
      "propuesta": "Keti nge ta mina sperme ya muntu ya nge me zaba ve sambu na badolare 500? Na ntalu ikwa?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Keti nge ta vukana ti muntu mosi ya kikanda na nge?",
      "propuesta": "Keti nge ta vukisa nitu ti muntu mosi ya sexe mosi ti nge?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 0,
      "original": "----Yandi ke losilaka nge masa na dibungu mosi ya nene",
      "propuesta": "---- fwete losila nge masa yonso ya récipient mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 1,
      "original": "----kupona kisika mosi mpi----kupona kisika. Bikala pana na kisika yina sambu na nzietelo mosi, kulwata mpi kuyidika yo mutindu bantu ya nkaka ke zola, to kunwa 4 malafu",
      "propuesta": "---- ta pona kisika mpi ---- ta pona position. Bikala na kisika mpi na position yina sambu na nzietelo mosi, kulwata mpi kuyidika mutindu bantu ya nkaka ke zola"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 2,
      "original": "----kuyula nge ngiufula mosi na dikutu. Pesa mvutu na ndinga ya ngolo sambu bantu yonso kuwa mvutu. Konso muntu yina ke zola kuzaba ngiufula yai fwete nwa mwa malafu tanu, mpi na nima nge ke sosila bo yo",
      "propuesta": "---- ke yula nge ngiufula mosi na dikutu. Pesa mvutu na ndinga ya ngolo sambu bantu yonso kuwa yo. Muntu yina ke zola kuzaba ngiufula fwete katula lele mosi. Zabisa yandi ngiufula na dikutu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 3,
      "original": "Nge mpi----Telama na nima mpi sala bonso nde nge ke vukisa nitu na telefone. Kana kimvuka ya bantu ke ndima ve, bo zole fwete nwa malafu 3",
      "propuesta": "Nge mpi ----, beno pesa mukongo mpi sala bonso nde beno ke sala sexe na telefone. Kimvuka ta pesa beno note"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 4,
      "original": "----,  Bankaka----mpi----Konso muntu ke bulaka nge makofi mbala mosi. Bika bo nwa ndambu mosi, ndambu zole to ndambu tatu konso muntu, ata nge pona nki.",
      "propuesta": "----, ---- mpi ---- fwete bula nge mbata mosi konso muntu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 5,
      "original": "----,  Bankaka----mpi nge ke sala ba squat tanu ya bo me vukisa na ntangu nge ke simbana na maboko. Konso ntangu yina nge ke kulumuka, tuba nde, 'Ee'",
      "propuesta": "----, ---- mpi nge, beno sala ba squat tanu kintwadi na kusimbana maboko. Konso ntangu beno ke kulumuka, beno tuba 'Oh, oui!'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 6,
      "original": "----,  Bankaka----,  Bankaka----,  Bankaka----mpi----Konso muntu ke zwaka kima mosi ya kudia. Nge fwete dia to kunwa nkisi ya nsuka",
      "propuesta": "----, ----, ----, ---- mpi ---- fwete sosa konso muntu kima mosi ya kudia. Nge fwete dia to kunwa mélange yina"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 7,
      "original": "Manisa kunwa ya----",
      "propuesta": "Sala défi ya ke landa ya ----"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 8,
      "original": "Yindula bima tanu yina kele na kati ya saki to saki yina bansaka ya nkaka me pona. Beno nwa nzungu mosi sambu na konso ngindu ya mbi yina beno me sala",
      "propuesta": "Yindula bima tanu na kati ya sac à main to sac à dos yina bantu ya nkaka me pona. Konso kifu, bo pesa nge mbata mosi na nima ya ntu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 9,
      "original": "Yindula mukubu ya bilele ya kati ya konso nsadi. Kana nge me sala kifu, nwa dikopa mosi ya malafu. Bo fwete songa nge yo sambu nge zaba",
      "propuesta": "Yindula couleur ya bilele ya kati ya konso muntu ya nsaka. Bo fwete songa nge yo sambu na kuzaba kana nge me nunga"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 10,
      "original": "Yindula bunene ya basapatu ya konso nsadi. Beno nwa nzungu mosi sambu na konso ngindu ya mbi yina beno me sala",
      "propuesta": "Yindula pointure ya basapatu ya konso muntu ya nsaka. Lwata basapatu ya muntu yina nge me sala kifu ya kuluta nene"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 12,
      "original": "Fukama mpi kumisa----na nzyunga ya mvimba to nwa malafu iya",
      "propuesta": "Fukama mpi kumisa ---- sambu na tour ya mvimba"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 14,
      "original": "Sala mwa kukina",
      "propuesta": "Kina breakdance"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 16,
      "original": "Beno meka na kukina Macarena",
      "propuesta": "Kina Macarena"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 17,
      "original": "Tansa tango ti----Na ntangu yina . Kana muntu mosi na kati na beno ke buya, beno nwa vinu zole",
      "propuesta": "Tansa tango ti ----"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 19,
      "original": "Beno nwa masa mbala zole kukonda kusadila maboko na beno. Kana nge nunga ve, nwa malafu iya ya ndola.",
      "propuesta": "Nwa masa mbala zole na verre kukonda kusadila maboko"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 20,
      "original": "Nwa chupito na ombilic ya----to nwa malafu tatu",
      "propuesta": "Dia kima mosi na nombril ya ----"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 21,
      "original": "Nwa chupito ya vinaigre",
      "propuesta": "Nwa shot mosi ya vinaigre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 22,
      "original": "Baka dikopa mosi kukonda kusadila maboko na nge",
      "propuesta": "Nwa masa mbala mosi na récipient kukonda kusadila maboko"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 24,
      "original": "Beno pukumuna konso muntu yina beno me pona to beno nwa vinu ya fioti-fioti",
      "propuesta": "Pesa beze na muntu yina kimvuka me pona"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 25,
      "original": "Beno pukumuna nsaka mosi ya babakala to ya bankento",
      "propuesta": "Pesa beze na muntu ya nsaka ya sexe mosi ti nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 26,
      "original": "Beno pesa yandi beze .----Yandi kevutuka mpi kebaka konso kitini yina nge kezola. Kana nge buya to bo me zaba ve, beno nwa malafu tatu",
      "propuesta": "Pesa mukongo ya ---- beze na kusala dessin ya nge zola tii yandi ta zaba yo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 27,
      "original": "Konso nsaka ke ponaka kima yina malafu na nge ya ke landa fwete vanda ti yo.",
      "propuesta": "Konso muntu ya nsaka ta pona ingrédient mosi ya kima yina nge fwete dia to kunwa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 28,
      "original": "Konso muntu ya nsaka fwete pona ngogo mosi. Tinda nsangu yina kele ti bangogo yonso na muntu mosi to nwa malafu 4",
      "propuesta": "Konso muntu ya nsaka ta pona ngogo mosi. Tinda mesaje yina kele ti bangogo yonso na muntu mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 29,
      "original": "Konso nsadi ya nkaka fwete pesa nge mordida na kitini ya nitu yina yandi me pona; muntu yina ke buya ke nwa malafu tatu",
      "propuesta": "Konso nsadi ya nkaka fwete luma nge na kitini ya nitu yina yandi me pona (kuleka ndilu ve)"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 30,
      "original": "Konso nsadi ya nkaka fwete pesa nge bofetada na kitini ya nitu yina yandi me pona, to nge nwa dikopa mosi sambu na konso nsadi",
      "propuesta": "Konso nsadi ya nkaka fwete pesa nge mbata na kitini ya nitu yina yandi me pona, to nge sala squat mosi sambu na konso nsadi ya nkaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 31,
      "original": "Konso nsadi ya nkaka fwete laka nge na kitini ya nitu yina yandi me pona; muntu yina ke buya ke nwa malafu tatu",
      "propuesta": "Konso nsadi ya nkaka fwete laka nge na kitini ya nitu yina yandi me pona (kuleka ndilu ve)"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 32,
      "original": "Balula foto na nge ya WhatsApp sambu na mpimpa ya mvimba na foto yina bansaka ya nkaka me pona to nwa malafu 4",
      "propuesta": "Soba foto ya profil na nge ya WhatsApp sambu na mpimpa ya mvimba na foto yina bansadi ya nkaka me pona"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 33,
      "original": "Beno yimba nkunga mosi. Kana bansaka ya nkaka me zaba yo ve, beno nwa yo mbala tatu",
      "propuesta": "Yimba refrain ya nkunga mosi. Kana bansadi ya nkaka me zaba yo ve, bikala ya kutelema sambu na tours zole"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 34,
      "original": "Beno yimba miziki",
      "propuesta": "Yimba opéra"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 36,
      "original": "Yula meso mpi bika nde muntu mosi kupesa nge beze. Yindula nani yo vandaka to nwa malafu tatu.",
      "propuesta": "Kanga meso mpi bika muntu mosi kupesa nge beze. Yindula nani yo vandaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 37,
      "original": "Comment 'Damn, HOT' na foto ya ntete yina nge ta mona ntangu nge ta kangula Instagram",
      "propuesta": "Sonika 'Damn, HOT' na foto ya ntete yina nge ta mona ntangu nge ta kangula Instagram"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 38,
      "original": "Nkisi ya mfinda! Lomba konso muntu na kusala konso diambu yina nge me zola",
      "propuesta": "Joker! Pona muntu mosi na kimvuka mpi pesa yandi défi ya nge zola"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 40,
      "original": "Kana nge me kanga meso, simba nsongi ya nsaka yina bantu ya nkaka me pona mpi zaba nani yo kele to nwa mwa malafu tatu",
      "propuesta": "Kanga meso, simba mfututu ya nsadi yina bantu ya nkaka me pona mpi zaba nani yo kele"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 41,
      "original": "Pesa mvutu na disolo mosi ya kukonda kukana ti konso kima yina kimvuka ke zola to nwa masa 3",
      "propuesta": "Pesa mvutu na story mosi ya hasard ti kima yina kimvuka me pona"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 42,
      "original": "Konso ntangu yina mwana-nkento mosi kezola kukwenda na suku, kunata yandi kuna mpi kuvutuka na lweka na nge",
      "propuesta": "Konso ntangu mwana-nkento mosi ke zola kukwenda na WC, nata yandi na mukongo kuna mpi vutula yandi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 43,
      "original": "Tadila 3 na 3 tii na 66. Kana Nge Me Sala Kifu, Nwa",
      "propuesta": "Tanga 3 na 3 tii na 99"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 44,
      "original": "Tela nsaka mosi ya mbi yina nge me zaba to nwa masa zole",
      "propuesta": "Tela kiseku ya kuluta kufinga yina nge me zaba"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 46,
      "original": "Tuba kinsweki mosi sambu na nsaka ya nkaka to nwa malafu tatu",
      "propuesta": "Zabisa nsadi ya diboko ya kibakala kinsweki mosi. Yo kele mbote kuluta kana kele kinsweki ya nsadi ya diboko ya kimama"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 47,
      "original": "Tela disolo mosi ya me tala nge mosi. Bansaka ya nkaka ke bakaka lukanu kana yo kele ya kieleka to ya luvunu. Kana mingi na kati na bo me zaba mbote, beno nwa mwa malafu zole. Kana ve, bantu yonso yina vandaka kunwa malafu ya mbi",
      "propuesta": "Tela disolo mosi ya nge mosi. Bansadi ya nkaka fwete zaba kana yo kele kieleka to luvunu. Kana mingi me zaba mbote, bo lenda yula nge ngiufula mosi; kana ve, nge lenda buya ngiufula mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 51,
      "original": "Tubila ntangu konso minuta tanu. Kana nge me vila, nwa mwa malafu tatu",
      "propuesta": "Tuba heure konso minuta tanu. Kana nge vila, bo lenda finga nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 52,
      "original": "Simba nsadi na diboko na nge ya kitata tii kuna nge ta vutuka na nima to nwa malafu 4",
      "propuesta": "Simba diboko ya muntu ya nsaka na diboko na nge ya kibakala tii na tour na nge ya ke landa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 53,
      "original": "Telama na zulu ya mesa na makulu mosi. Kana nge me nunga ve, nwa malafu tatu",
      "propuesta": "Baluka mesa na dikulu mosi. Kana nge nunga ve, bikala mutindu yina na nsaka ya mvimba"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 54,
      "original": "Yambana ti konso nsadi to nwa malafu zole",
      "propuesta": "Yambana ti konso muntu ya nsaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 56,
      "original": "Pesa bantu yonso ya kikanda na nge beze",
      "propuesta": "Pesa beze ya nkufi na bantu yonso ya sexe mosi ti nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 57,
      "original": "Pesa mpusu mosi ya nkufi na konso muntu ya kikanda ya nzenza",
      "propuesta": "Pesa beze ya nkufi na konso muntu ya sexe ya nkaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 58,
      "original": "Tambula na nima na nima sambu na sekonde 10",
      "propuesta": "Baluka nge mosi sambu na sekonde 10"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 59,
      "original": "Mu mbandu bafoto 5 ya muntu ya ntete yina nge me mona ve na Instagram to ya nge me nwa malafu 3",
      "propuesta": "Pesa 5 likes na bafoto ya muntu ya ntete ya me zabanaka ve yina nge mona na Instagram"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 60,
      "original": "Pesa mwana na nge ya leke beze",
      "propuesta": "Pesa beze na muntu ya nsaka ya kuluta leke"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 62,
      "original": "Ntangu nge ke telama, tula diboko na nge na nsi ya lutiti mpi meka kusimba musapi na nge ti yo. Kana nge lenda kanga yo ve sambu na sekonde sambanu, yambula kunwa sambu na bamputa tatu",
      "propuesta": "Ntangu nge ke telema, luta diboko na nge na nsi ya dikungulu mpi simba mbombo na nge ti yo. Kanga mutindu yina sambu na sekonde sambanu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 63,
      "original": "Sonika ngogo 'kayak' na nima. Kana nge nunga ve, nwa dikopa mosi ya masa. Kana nge nunga, nwa mwa malafu tatu",
      "propuesta": "Tuba balettre ya ngogo 'kayak' na nima. Kana nge nunga ve, nwa verre ya masa; kana nge nunga, nwa yo mpi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 64,
      "original": "Zabisa yandi zola na nge----to nwa mwa malafu tatu",
      "propuesta": "Zabisa ---- zola na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 65,
      "original": "Zabisa zola na nge na muntu ya ntete yina nge ke solula ti yandi na WhatsApp, kansi ve muntu ya dibuta to groupe, to nwa mwa malafu 4",
      "propuesta": "Zabisa zola na nge na muntu ya ntete na liste ya chats ya WhatsApp (bantu ya dibuta mpi bagroupe kele ve)"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 66,
      "original": "Bika .----tula diboko na nge na malafu na nge to nwa malafu 4",
      "propuesta": "Bika ---- tula musapi mosi na dikutu na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 67,
      "original": "Bika .----tula disolo na nge na compte na nge ya Instagram. Bika yo pana tii kuna nsaka ta mana",
      "propuesta": "Bika ---- tula story na compte na nge ya Instagram. Bika yo tii na nsuka ya nsaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 69,
      "original": "Bika .----pesa nge dikopa mosi ya masa ya madidi",
      "propuesta": "Bika ---- losila nge verre ya masa ya madidi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 70,
      "original": "Bika bantu yina kele na kati na beno kusimba nge mpi kuseka nge sekonde 20, to bika bo sala yo sekonde 30. Kele ve ti mutindu ya kutina",
      "propuesta": "Bika kimvuka kufina nge mpi kusala nge chatouille sambu na sekonde 20 to 30. Kele ve ti mutindu ya kutina"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 71,
      "original": "Bika nde muntu mosi kusonika ngogo mosi na ntwala na nge ti lipstick. Bika yo pana tii na nsuka ya nsaka to nwa malafu iya",
      "propuesta": "Bika muntu mosi kusonika ngogo mosi na mbunzu na nge ti rouge à lèvres. Bika yo tii na nsuka ya nsaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 74,
      "original": "Pesa telefone na nge na----mpi bika bo sala konso kima yina bo ke zola sambu na sekonde 30 to kunwa malafu 4",
      "propuesta": "Pesa telefone na nge na ---- sambu yandi sala kima yandi zola na sekonde 30"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 76,
      "original": "Bika muntu mosi kubasisa mwa nsuki na diboko na nge to kunwa malafu tatu",
      "propuesta": "Bika muntu mosi kubasisa mwa nsuki na diboko na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 77,
      "original": "Sonika zina na nge na nima. Kana nge sala kifu, nwa",
      "propuesta": "Tuba balettre ya zina na nge na nima. Kana nge sala kifu, yantika diaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 78,
      "original": "Mpasi----na kubokaka nde 'BEEEEEEER!' na nsungi mosi ya nda kibeni. Muntu ya ntete yina ta yambula kunwa malafu tatu",
      "propuesta": "Nwana ti ---- na kutuba 'BONJOUUUUUR!' ntangu nda kuluta. Muntu ya ntete ya kuyambula me vidisa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 79,
      "original": "Sakana pierre-papier-ciseaux ti nsadi yina nge me pona. Muntu yina me vidisa ke nwa malafu tatu",
      "propuesta": "Sakana pierre-papier-ciseaux ti nsadi yina nge me pona. Muntu yina me vidisa ta landa mbandu yina muntu yina me nunga ta pona"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 80,
      "original": "Sosa konso nsadi na kunwana ti nsaka mosi ya mbi. Muntu ya ntete yina ta seka ta nwa mwa malafu tatu",
      "propuesta": "Pona nsadi mpi beno sala duel ya baseku ya mbi. Muntu ya ntete ya kuseka me vidisa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 81,
      "original": "Sosa konso nsadi. Muntu ya ntete yina ke seka me manisa kunwa na mbala mosi",
      "propuesta": "Pona nsadi. Muntu ya ntete ya kuseka me vidisa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 82,
      "original": "Sosa konso nsadi na kukwenda na nsaka mosi ya kutala na dikebi yonso. Muntu ya ntete yina ke bulaka meso ta nwa mwa malafu tatu",
      "propuesta": "Pona nsadi. Beno talana na meso. Muntu ya ntete ya kubula meso me vidisa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 83,
      "original": "Tubila bazina ya----Bibuti na yandi. Beno nwa nzungu mosi sambu na konso zina yina beno me sala kifu",
      "propuesta": "Tuba bazina ya bibuti ya ----. Konso zina nge me sala kifu, sala zina ya kuseka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 84,
      "original": "Tuba trabalenguas mosi mbote-mbote",
      "propuesta": "Tuba virelangue mosi mbote-mbote"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 85,
      "original": "Pesa zina ya insi mosi yina ke yantika na konso kisono ya alfabe. Beno nwa dikopa mosi sambu na konso mukanda yina beno kelemba",
      "propuesta": "Pesa zina ya insi mosi yina ke yantika na konso lettre ya alfabete. Nge nunga ikwa?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 86,
      "original": "Tunga kifwanisu ya nsadi yina nge me pona. Kana ata muntu mosi ve me zaba nani yo kele, nge nwa; kana bo zaba, nsadi yina me tungama ke nwa",
      "propuesta": "Tunga kifwanisu ya nsadi yina nge me pona. Bansadi ya nkaka fwete zaba nani yo kele"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 88,
      "original": "Tela beto ntu-mbanza ya Kirghizistan to nwa malafu zole. Yo kele mawa mingi.",
      "propuesta": "Tela beto capitale ya Kirghizistan kukonda kutala telefone"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 89,
      "original": "Na nsungi ya bangunga zole, nge ti muntu yina kele na ntwala na nge fwete nwana sambu na kununga bampasi ya nkaka",
      "propuesta": "Sambu na tours zole, nge mpi nsadi ya ntwala na nge beno sala défis ya beno zole"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 91,
      "original": "Sambu na sekonde 20, sala ngalasisi na kisika yina nge kele ntangu nge ke yimba ntangu bantu ke losa bima na nge, to nwa mwa malafu tanu",
      "propuesta": "Sambu na sekonde 20, sala exercice na kisika nge kele ntangu nge ke yimba mpi kimvuka ke meka kuvukisa mabanza na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 93,
      "original": "Sambu na nzietelo mosi, nge ti----Beno fwete kangama na maboko to beno fwete nwa yo mbala tatu",
      "propuesta": "Sambu na tour mosi, nge mpi ---- beno bikala ya kuyambana"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 94,
      "original": "Na nzyunga mosi, tula diboko na nge na dikulu ya muntu ya kitata mpi dikulu na nge na muntu ya kimama; kana nge katula yo, nwa malafu iya",
      "propuesta": "Sambu na tour mosi, tula diboko na nge na dipeka ya muntu ya diboko ya kibakala mpi dikulu na nge na zulu ya muntu ya diboko ya kimama"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 95,
      "original": "Sambu na mbala mosi, nge kele ntendula. Tubila mambu yonso yina me salama to nwa malafu zole",
      "propuesta": "Sambu na tour mosi, vanda caster ya nsaka. Tela mambu yonso yina ke salama"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 96,
      "original": "Sambu na mbala mosi, nge kele T-Rex. Tula maboko na nge na nitu na nge",
      "propuesta": "Sambu na tour mosi, nge kele T-Rex. Kubasisa ve bakulungu ya maboko na nitu na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 98,
      "original": "Sambu na mbala mosi, katula diboko na nge konso ntangu yina nge ta zola kutuba mpi vingila nde bo pesa nge nswa",
      "propuesta": "Sambu na tour mosi, tedimisa diboko konso ntangu nge ta zola kutuba mpi vingila nde bo pesa nge nswa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 99,
      "original": "Sambu na mbala mosi, finga zina ya muntu yina kele na diboko na nge ya kimama na ndinga mosi ya kitoko konso ntangu yina bo kenwa malafu",
      "propuesta": "Sambu na tour mosi, tuba na ndinga ya fioti mpi ya sexy zina ya muntu ya diboko ya kimama konso ntangu yandi ke tuba"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 100,
      "original": "Sambu na mbala mosi, sukisa konso ngogo ti 'Ata bantu ya Mars me zaba yo.' Konso ntangu ya nge ke vilaka, nwa dikopa mosi",
      "propuesta": "Sambu na tour mosi, sukisa konso fraze ti 'Ata bantu ya Mars me zaba yo.'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 101,
      "original": "Sambu na mbala mosi, konso ntangu ya nge kenwa malafu, sukisa na kubokuta. Kana nge vila, nwa diaka",
      "propuesta": "Sambu na tour mosi, konso ntangu nge ke sukisa fraze, sala gémissement mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 102,
      "original": "Sambu na mbala mosi, konso ntangu yina nge kenwa malafu, tuba nde, 'Mono kezolaka kuvukisa nitu'",
      "propuesta": "Sambu na tour mosi, konso ntangu tour na nge ke kuma, tuba 'Mono ke zolaka sexe mingi'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 103,
      "original": "Sambu na mbala mosi, konso ntangu yina nge fwete nwa malafu, nsadi yina kele na diboko na nge ya kitata fwete pesa nge malafu",
      "propuesta": "Sambu na tour mosi, nsadi ya diboko na nge ya kibakala ta tanga na ndinga ya ngolo défis yonso ya nge ke baka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 104,
      "original": "Sambu na nzyunga mosi, konso ntangu yina nsadi mosi ke songa nge na kulosila, losa yo na dibungu mosi",
      "propuesta": "Sambu na tour mosi, konso ntangu muntu ya nsaka me zabisa nge kulosa mate, losa yo na récipient mosi kaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 105,
      "original": "Kimvuka ke ponaka nani nge ta pesa beze to nge ta nwa mwa malafu tatu",
      "propuesta": "Kimvuka ke pona nani nge ta pesa beze"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 106,
      "original": "Kimvuka ke pona muntu yina nge ta tindila MD: 'Keti beto lenda kutana?' to nwa malafu tatu",
      "propuesta": "Kimvuka ke pona muntu yina nge ta tindila DM: 'Keti beto lenda kutana?'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 107,
      "original": "Bantu ya kimvuka yina ta tula konso foto yina bo me pona na disolo na nge. Kana nge ke buya to ke katula yo, fulusa dikopa na nge mpi sukisa yo",
      "propuesta": "Kimvuka ta pona foto mosi sambu na story na nge. Bika yo tii na nsuka ya nsaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 108,
      "original": "Kimvuka ta yidika chupito ya surprise. Kanga meso mpi zaba nki yo kele; kana ve, manisa dikopa na nge",
      "propuesta": "Kimvuka ta yidika madia ya surprise. Kanga meso mpi meka kuzaba yo na nsudi na yo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 109,
      "original": "Muntu yina kele na diboko na nge ya kitata ke pona nimero mpi muntu yina kele ti diboko ya kimama ke pona kisono. Tula bantu yina nge ke solula ti bo, sosa mukanda yina, tanga ntalu na yo mpi tinda muntu yina nsangu yai: 'Mono kele mono mosi na nzo. Keti nge ta kwisa kutala mono?'",
      "propuesta": "Nsadi ya diboko na nge ya kibakala ta pona nimero mpi nsadi ya diboko ya kimama ta pona lettre. Kwenda na contacts na nge, sosa lettre yina, kulumuka ntalu ya contacts yina bo me pona mpi tinda muntu yina mesaje: 'Mono kele mono mosi na nzo. Keti nge ta kwisa?'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 110,
      "original": "Bantu ya nkaka ke ponaka video. Kana nge ke tala yo kukonda kuseka, bantu yonso ta nwa. Kana nge ke seka, nge ta nwa",
      "propuesta": "Bansadi ya nkaka ta pona video. Meka kutala yo yonso kukonda kuseka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 111,
      "original": "Bansaka ya nkaka ke pona na kati ya 2 mpi####bima yina bo lenda vukisa. Sadila kaka munoko na nge sambu na kutunga nzo-zulu. Kana nge nunga ve, nwa",
      "propuesta": "Bansadi ya nkaka ta pona na kati ya 2 mpi #### objets yina bo lenda tula mosi na zulu ya ya nkaka. Tunga tour ti munoko na nge kaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 114,
      "original": "Pona bantu zole sambu bo pesana beze. Muntu yina ke buya ke nwa",
      "propuesta": "Pona bantu zole sambu bo pesana beze"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 115,
      "original": "Pona nsadi mosi sambu na kukatula kitini mosi ya bilele na nge to nwa malafu 3",
      "propuesta": "Pona nsadi mosi sambu yandi katula kitini mosi ya bilele na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 116,
      "original": "Pona nsadi mosi yina ta nwa to ta sala ba défi na nge sambu na nzyunga zole",
      "propuesta": "Pona nsadi mosi yina ta sala défis na nge na kisika na nge sambu na tours zole"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 117,
      "original": "Yantika kuyimba nkunga. ----Beto fwete landa kusala yo. Kana bo me zaba yo ve, bo ke nwaka malafu tatu",
      "propuesta": "Yantika kuyimba nkunga. ---- fwete landa kuyimba yo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 118,
      "original": "Monisa bafoto tatu ya nsuka na nzo na nge to nwa yo mbala tatu",
      "propuesta": "Monisa bafoto tatu ya nsuka ya galerie na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 120,
      "original": "Tinda 'mono ke yindula nde mono ta sala kinduku ya bantu tatu bubu yai' mpi na nima 'Oops, muntu ya mbi' na konso muntu yina.----pona, to nwa malafu 3",
      "propuesta": "Tinda 'Mono ke yindula nde mono ta sala trio bubu yai' mpi na nima 'Oups, mono me kubanza muntu ya mbi' na muntu yina ---- ta pona"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 122,
      "original": "Tinda ngiufula ya kulanda na muntu mosi ya bo me ponaka na Instagram. Kana bo ndima yo na ntwala nde nsaka kumana, pesa bo bima tatu",
      "propuesta": "Tinda demande ya kulanda compte privé ya Instagram yina bansadi ya nkaka ta pona. Kana propriétaire ndima yo na ntwala ya nsuka ya nsaka, pona muntu mosi yina ta sala imitation"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 123,
      "original": "Tinda selfie na nkento na nge ya ntama",
      "propuesta": "Tinda selfie na ex na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 124,
      "original": "Sala eructo ti zina na nge mosi to nwa malafu zole",
      "propuesta": "Sala rot na kutuba zina na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 126,
      "original": "Sonika 'Beno ta kuma ba-nkaka' na disolo ya dibuta",
      "propuesta": "Sonika 'Beno ta kuma ba-nkaka' na groupe ya dibuta"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 127,
      "original": "Tinda nsangu na nkento na nge ya ntama mpi zabisa yandi nde nge ke vilaka yandi to nge ta nwa malafu tatu",
      "propuesta": "Tinda mesaje na ex na nge mpi zabisa yandi nde nge ke wa mpasi sambu yandi kele ntama ti nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 128,
      "original": "Tinda nsangu na nkwelani na nge ya ntama: 'Mono kele ti maladi ya chlamydia' to kunwa malafu tatu",
      "propuesta": "Sonika na ex na nge: 'Mono kele ti chlamydia'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 130,
      "original": "Sala bonso nde nge me kuma na ngolo ya kuvukisa nitu",
      "propuesta": "Sala bonso nde nge me kuma na orgasme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 131,
      "original": "Baluka na zulu na nge mosi sekonde 10 mpi pesa dikopa kukonda kulosa kima; kana nge nunga, bantu yonso katula nge ke nwa; kana ve, nge ke nwa",
      "propuesta": "Baluka nge mosi sekonde 10 mpi meka kufulusa verre ya masa kukonda kulosa ata fioti"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 132,
      "original": "Tula dibungu to kima mosi ya mutindu mosi mpi pukumuna muntu yina bo me songa nge to nwa yo mbala tatu",
      "propuesta": "Balula bouteille to kima mosi bonso yo mpi pesa beze na muntu yo ta songisa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 133,
      "original": "Boka 'GRANADA' na ntwala ya tour na nge. Muntu ya nsuka yina ke bumba ntu ke nwa",
      "propuesta": "Boka GRANADA konso ntangu nge zola na ntwala ya tour na nge ya ke landa. Muntu ya nsuka ya kufika ntu me vidisa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 135,
      "original": "Tuba na ndinga ya nzenza sambu na mbala mosi. Kana nge buya to kuvila, nwa",
      "propuesta": "Tuba ti accent ya insi ya nkaka sambu na tour mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 136,
      "original": "Kutuba bonso GPS sambu na mbala mosi. Kana nge me vila, nwa mwa malafu tatu",
      "propuesta": "Tuba ti ndinga ya GPS sambu na tour mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 137,
      "original": "Beno sala yo .####burpees to kunwa ndambu ya ntalu yina ya kunwa, ya bo me vukisa",
      "propuesta": "Sala #### burpees"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 140,
      "original": "Beno sala bonso roboto",
      "propuesta": "Kina danse ya robot"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 142,
      "original": "Sala ekipi ti nsadi yina nge me pona. Kana muntu mosi ke nwa, muntu ya nkaka mpi ke nwa",
      "propuesta": "Sala équipe ti nsadi yina nge me pona. Sambu na tour mosi, beno sala défis ya beno zole kintwadi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 144,
      "original": "Sakana pierre-papier-ciseaux ti nsadi yina kele na diboko na nge ya kimama. Muntu yina me vidisa ke nwa",
      "propuesta": "Sakana pierre-papier-ciseaux ti nsadi ya diboko ya kimama. Muntu yina me vidisa ta sala imitation yina muntu yina me nunga ta pona"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 146,
      "original": "Pesa massage na----to nwa malafu tatu",
      "propuesta": "Pesa massage na ----"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 147,
      "original": "Luyalu ya maboko----Na ntangu yina . Muntu yina me vidisa ta nwa malafu tatu",
      "propuesta": "Sala bras de fer ti ----. Muntu yina me nunga ta pona nkunga yina muntu yina me vidisa ta yimba kukonda bangogo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 148,
      "original": "Beno sadila bangogo tanu yina bansaka ya nkaka me pona sambu na kusala rap. Bo ke ponaka kana nge ta vanda na lutaninu to nge ta nwa malafu",
      "propuesta": "Sala rap ti bangogo tanu yina bansadi ya nkaka me pona. Bo ta pesa nge note"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 149,
      "original": "Beno nwana mvita mosi ya kukonda mindondo ti yandi .----",
      "propuesta": "Sala freestyle rap battle ti ----"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 150,
      "original": "Sala bonso nde nge ke sala mansoni na kima ya ntete yina nge me mona na nima ya kumi ya sekonde",
      "propuesta": "Sala bonso nde nge ke masturber objet ya ntete yina nge me mona sambu na sekonde 10"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 151,
      "original": "Songa nge kima mosi na ntu ntangu nge ke tula yo na kisika na yo. Kana yo me bwa, beno nwa yo mbala zole",
      "propuesta": "Sala squat mosi ti objet mosi ya ke bikala en équilibre na ntu na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 152,
      "original": "Baka foto ti kunwa yo mpi tinda yo na mama na nge to nwa yo mbala tatu",
      "propuesta": "Baka selfie ti objet ya kuluta kuyituka yina nge me mona mpi tinda foto na mama na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 153,
      "original": "Baka kifwanisu ti konso nsadi to nwa malafu zole",
      "propuesta": "Baka foto ti konso nsadi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 155,
      "original": "Yindula mpema ya bantu yonso mpi zabisa bo nani kele na yo ya kuluta mbi",
      "propuesta": "Nuka mpema ya bantu yonso ya kimvuka mpi tuba nani kele na mpema ya kuluta mbi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 157,
      "original": "Landa mbandu ya muntu mosi na kati ya kimvuka mpi bika bantu ya nkaka kuzaba nani yo kele to nwa malafu zole",
      "propuesta": "Landa mbandu ya muntu mosi na kimvuka mpi bika bantu ya nkaka kuzaba nani yo kele"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 158,
      "original": "Landa mbandu ya bambisi zole. Kana ata muntu mosi ve me zaba bo, beno nwa mwa malafu zole",
      "propuesta": "Landa mbandu ya bambisi zole. Kimvuka fwete zaba bambisi yina"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 159,
      "original": "Landa mbandu ya pusiere mpi bika nde mfumu yina nge me pona kuyedisa nge",
      "propuesta": "Landa mbandu ya pusi mpi bika mfumu yina nge me pona kusimba nge na mawete"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 160,
      "original": "Landa mbandu ya muntu yina bo me pona. Kana bantu ya nkaka ke yindula nde yo vandaka ve mbote, beno nwa vinu zole",
      "propuesta": "Landa mbandu ya nsadi yina kimvuka me pona. Bansadi ta pesa nge note"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 162,
      "original": "Landa mbandu ya zombie to nwa malafu zole",
      "propuesta": "Landa mbandu ya zombie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 163,
      "original": "Beno landa mbandu ya nsusu to beno nwa yo mbala zole",
      "propuesta": "Landa mbandu ya nsusu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 167,
      "original": "Sala bonso nde nge kele na filme mosi. Kana muntu mosi ve me zaba yo, beno nwa!",
      "propuesta": "Landa mbandu ya scène mosi ya filme. Bansadi ya nkaka fwete zaba filme yina"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 168,
      "original": "Sala filme mosi ya me zabanaka mingi. Muntu ya ntete yina me zaba nde yo ke basisa malafu tatu",
      "propuesta": "Landa mbandu ya filme mosi ya me zabanaka mingi. Muntu ya ntete yina me zaba yo ta pona filme ya ke landa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 169,
      "original": "Beno yidika yo na nima ya sekonde 10",
      "propuesta": "Sala freestyle rap sambu na sekonde 10"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 170,
      "original": "Solula bilele ti muntu mosi ya kikanda ya nkaka",
      "propuesta": "Soba tshirt na nge ti muntu ya sexe ya nkaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 172,
      "original": "Binga nduku na nge na nkinsi. Kana bo kwisa ve, beno nwa yo mbala tatu",
      "propuesta": "Binga nduku na nge sambu na kukwisa na feti. Meka kundimisa yandi na kukwisa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 174,
      "original": "Laka----Diboko na yandi",
      "propuesta": "Laka coude ya ----"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 175,
      "original": "Luma mandefu ya muntu yina kele ti mandefu to nwa yo mbala tatu",
      "propuesta": "Laka mandefu ya muntu yina kele ti mandefu ya kuluta mingi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 176,
      "original": "Luma dikulu na nge mosi",
      "propuesta": "Laka dikulu na nge mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 178,
      "original": "Losa mbongo ya kibende. Bamfumu: katula bilele na nge. Nsongi: katula kima mosi na konso nsadi yina nge me pona",
      "propuesta": "Losa mbongo ya kibende na zulu. Kana face basika, katula lele mosi na nge; kana pile basika, katula lele mosi ya nsadi yina nge me pona"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 179,
      "original": "Tanga bansangu yonso ya nge kewa na ndinga ya ngolo na bilungi 3 to nwa malafu 3",
      "propuesta": "Tanga na ndinga ya ngolo bamesaje yonso yina nge ke baka sambu na tours tatu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 180,
      "original": "Telama mpi sala bonso Cupidon yina kebula batolotolo na bansaka zole yina nge me pona. Bo fwete pesa bo beze to kunwa masa mbala tatu",
      "propuesta": "Telama mpi sala bonso Cupidon yina ke losa flèches na bansadi zole ya nge me pona. Bo zole fwete pesana beze"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 181,
      "original": "Binga muntu mosi na kintulumukina mpi landa mbandu ya mununu mosi yina me kuma ti ngolo ya ngolo to nwa malafu tanu",
      "propuesta": "Binga muntu mosi ya hasard mpi landa mbandu ya mununu mosi yina ke kuma na orgasme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 183,
      "original": "Binga muntu mosi ya nge me zaba ve mpi tuba na masonga yonso nde, 'Beto fwaka yandi. Inki beto fwete sala ti nitu?' to kunwa malafu tatu",
      "propuesta": "Binga muntu mosi ya nge me zaba ve mpi tuba na ndinga ya kieleka 'Beto me fwa yandi. Inki beto fwete sala ti mvumbi?'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 184,
      "original": "Binga muntu mosi ya dibuta na nge mpi ndimisa yandi nde nge kele na divumu to nde nge me natila muntu mosi divumu, to nwa malafu tanu",
      "propuesta": "Binga muntu mosi ya dibuta na nge mpi ndimisa yandi nde nge kele na divumu to nge me pesa muntu ya nkaka divumu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 186,
      "original": "Binga muntu ya ntete yina zina na yandi ke yantika na M, katula mama, mpi yimbila yandi 'Bilumbu ya Lubutuku ya Mbote.' Kana nge sala yo, pona nsadi mosi yina ta manisa kunwa",
      "propuesta": "Binga contact ya ntete yina zina ke yantika na M (mama kele ve), mpi yimbila yandi 'Joyeux anniversaire'. Kana nge sala yo, pona muntu ya nkaka sambu yandi yimba nkunga ya nkaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 187,
      "original": "Tula masa na munoko na nge. Nge lenda dia yo ve to kubasisa yo ve tii ntangu nge takuma na nima",
      "propuesta": "Fulusa munoko na nge ti masa to diambu ya kunwa. Nge lenda mina yo ve to kulosa yo ve tii na tour na nge ya ke landa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 188,
      "original": "Tinda muntu mosi nsangu ya ndinga na WhatsApp mpi sala bonso nde nge me kuma ti ngolo ya ngolo",
      "propuesta": "Tinda muntu mosi audio ya WhatsApp na kusala bonso nde nge ke kuma na orgasme na nge ya kuluta kitoko"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 190,
      "original": "Tula kibende mosi ya neze na kati ya shati na nge mpi bika yo pana tii kuna yo ta nikana",
      "propuesta": "Tula glaçon mosi na kati ya chemise na nge mpi bika yo tii yo kuma masa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 191,
      "original": "Tala .----Beno tala yandi na meso mpi beno sala nzietelo sambu na kutuba bangogo na beno ya kuluta mbote. Muntu ya ntete yina ke seka to ke nwa malafu",
      "propuesta": "Tala ---- na meso mpi beno tuba konso muntu bafraze na beno ya kuluta mbote ya reggaetoneros. Muntu ya ntete ya kuseka to kusala kifu me vidisa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 192,
      "original": "Tala na zulu, tula karti na kielo na nge mpi tula yo na munoko na nge kukonda kusadila maboko na nge. Kana yo bwa, nwa",
      "propuesta": "Tala na zulu, tula carte na mbunzu na nge mpi sala yo kukota na munoko kukonda kusadila maboko"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 193,
      "original": "Monisa bafoto tatu ya nsuka na nzo na nge ya bafilme",
      "propuesta": "Monisa bafoto tatu ya nsuka ya galerie na nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 195,
      "original": "Kuzenga ve ndefi tii ntangu nge takwisa na nima to kunwa malafu tatu",
      "propuesta": "Kutuba ve ata gros mot tii na tour na nge ya ke landa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 196,
      "original": "Kutuba ve ata mbala mosi to kunwa ve malafu 3",
      "propuesta": "Kutuba ve sambu na tour mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 197,
      "original": "Beno pukumuna ve meso na beno na nsungi ya sekonde 30 to beno nwa masa 2",
      "propuesta": "Kubula meso ve sambu na sekonde 30"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 198,
      "original": "Yindula nde nge kele ti kikalulu ya kunwa malafu mpi ludimi na nge me yantika kutombuka. Sakana mbala mosi ti ludimi na nge to nwa mwa malafu tanu",
      "propuesta": "Yindula nde ludimi na nge me fwa mpema. Sakana tour mosi ti ludimi na nge na nganda"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 199,
      "original": "Tula diboko na nge na nsi ya lutiti mpi simba mukwa na nge ti yo. Beno kanga ntima na nsungi ya sekonde 10 ntangu bantu yonso ke seka beno",
      "propuesta": "Lutisa diboko na nsi ya dikungulu mpi simba mbombo na nge ti yo. Kanga mutindu yina na sekonde 10 ntangu bantu yonso ke seka nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 201,
      "original": "Perrea ti nsadi yina kele na diboko na nge ya kitata",
      "propuesta": "Kina perreo ti nsadi ya diboko na nge ya kibakala"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 203,
      "original": "Lomba makwela na----Kana mpila kele, beno sala mambu na zola yonso",
      "propuesta": "Lomba ---- makwela na mutindu ya romantique"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 204,
      "original": "Tula mfututu na zulu sambu na sekonde 30; kimvuka ta vote. Kana bo zola ve, nwa zole; kana bo zola, nwa tatu",
      "propuesta": "Basisa mfututu na nge na nima sambu na sekonde 30; kimvuka ta voter kana nge kele ti mfututu ya kitoko mpenza"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 205,
      "original": "Telama na makulu mpi nwa masa yina kele na maboko ya muntu ya nkaka to nwa masa ya fioti-fioti",
      "propuesta": "Telama na makulu yonso iya mpi landa mbandu ya mbwa ya ke nwa masa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 207,
      "original": "Telama na nsi ya konso nsadi yina kele kikesa sambu na kusala bapasudi-nzila tanu",
      "propuesta": "Lala na nsi ya nsadi yina ke ndima kusala ba flexions tanu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 208,
      "original": "Tula dikopa mosi na ntu na nge. Kana yo me bwa na ntwala ya sekonde 8, beno nwa",
      "propuesta": "Tula verre ya mpamba na ntu na nge mpi kanga yo en équilibre sambu na sekonde 8"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 209,
      "original": "Tula sapatu na ntu na nge sambu na nzyunga mosi. Kana yo me bwa, nwa yo mbala iya",
      "propuesta": "Tula sapatu na ntu na nge sambu na tour mosi mpi meka kubwisa yo ve"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 210,
      "original": "Sadila dikopa mosi bonso barman sambu na konso muntu yina kele ti dikopa ya mpamba",
      "propuesta": "Yindula milkshake mosi mpi monisa yo na kimvuka bonso nge kele serveur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 212,
      "original": "Beno bikala na bilele na beno ya kati mpi beno tina! To nwa mwa malafu tatu",
      "propuesta": "Bikala na bilele ya kati kaka mpi baka ntinu!"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 213,
      "original": "Katula lele mosi na nsadi ya nkaka kukonda kusadila maboko to kunwa malafu 3",
      "propuesta": "Katula lele mosi na nsadi ya nkaka kukonda kusadila maboko"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 214,
      "original": "Katula bilele ya nsaka ya nkaka",
      "propuesta": "Katula tshirt ya nsadi ya nkaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 216,
      "original": "Katula bilele mosi to nwa yo mbala tatu",
      "propuesta": "Katula lele mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 218,
      "original": "Nge ta baka####collejas ya bansaka ya nkaka; konso dikopa yina nge nwa ke katula mosi",
      "propuesta": "Lomba kimvuka kusala #### grimaces ya kuseka. Meka kuseka ve"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 219,
      "original": "Beno fulusa .----Kabula Kabula Mutindu Nge Ke Zolaka",
      "propuesta": "Yidika verre ya masa sambu na ---- mpi pesa yandi yo bonso na restaurant ya luxe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 221,
      "original": "Sadisa bo: sala mambu yina bansaka yina kele na diboko na nge ya kimama mpi ya kitata ke lomba, to nwa malafu 4",
      "propuesta": "Sala défis ya bansadi ya diboko na nge ya kimama mpi ya kibakala na kisika na bo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 222,
      "original": "Pona disolo mosi na Instagram mpi tula disolo na nge mosi mpi landa yo mbote-mbote. Keti bo tamona yo?",
      "propuesta": "Pona story mosi ya hasard na Instagram mpi tula story na nge na kulanda mbandu na yo mbote-mbote. Keti bo ta mona yo?"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 223,
      "original": "Kana nge ke pesa nzila nde bansaka ya nkaka kutula konso foto yina bo ke zola na site na nge ya Internet, pesa yo mbala kumi. Kana ve, nwa 2",
      "propuesta": "Bika bansadi ya nkaka kupona foto mosi na réseaux sociaux na nge mpi kusonika légende ya kuseka sambu na yo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 224,
      "original": "Kana yo kele madidi, katula bilele na nge. Kana yo kepela, katula zole. Kana nge buya, nwa mwa malafu tatu",
      "propuesta": "Kana yo kele madidi, katula lele mosi. Kana yo ke pela, katula bilele zole"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 226,
      "original": "Vanda na makulu ya----na nzyunga zole to nwa malafu iya",
      "propuesta": "Vanda na makulu ya ---- sambu na tours zole"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 230,
      "original": "Telama .####bima sambu na nzyunga yai ya mvimba kukonda kulosa ata kima mosi to kunwa 3 nzungu",
      "propuesta": "Simba #### objets sambu na tour yai ya mvimba kukonda kubwisa ata mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 231,
      "original": "Finga konso kilumbu ya mposo na dikutu ya nsaka yina kele na diboko na nge ya kimama na ndinga mosi ya kitoko",
      "propuesta": "Tuba bilumbu ya mposo na dikutu ya nsadi ya diboko na nge ya kimama na ndinga ya fioti mpi ya sexy"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 232,
      "original": "Finga bangonda ya mvula na dikutu ya nsaka yina kele na diboko na nge ya kitata na ndinga mosi ya kitoko to nwa mwa malafu tatu",
      "propuesta": "Tuba bangonda ya mvula na dikutu ya nsadi ya diboko na nge ya kibakala na ndinga ya fioti mpi ya sexy"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 234,
      "original": "Bumba meso na nge mpi yindula kunwa malafu yina nsadi ya nkaka ta pesa nge. Landa na kumeka tii kuna nge ta sala yo mbote",
      "propuesta": "Bumba meso mpi zaba jus ya mbuma yina nsadi mosi ke pesa nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 235,
      "original": "Lwata meso na nge mpi zaba konso nsadi na kusimba ilungi na yandi. Beno nwa sambu na konso ngindu ya mbi yina beno me sala",
      "propuesta": "Bumba meso mpi zaba konso nsadi na kusimba ilungi na yandi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 236,
      "original": "Yimba konso nkunga ti ndinga kaka 'ka' sambu na muntu yina kele na diboko na nge ya kitata. Kana bo me zaba yo, pesa bo bima tatu. Kana ve, nwa yo nge mosi",
      "propuesta": "Yimba nkunga ya nge zola ti ndinga kaka 'ka' sambu na nsadi ya diboko ya kibakala. Kana yandi zaba yo, yandi ta yimba nkunga ya nkaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 237,
      "original": "Sukisa konso fraze ti 'picha' na nzyunga mosi; kana nge vila, nwa",
      "propuesta": "Sukisa konso fraze ti 'mon gars' sambu na tour mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 238,
      "original": "Nge kele ti sekonde 8 sambu na kusimba ditama na nge ti ludimi na nge kukonda kusadila maboko na nge",
      "propuesta": "Nge kele ti sekonde 8 sambu na kusimba mbombo na nge ti ludimi kukonda kusadila maboko"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 239,
      "original": "Nge fwete meka mbala tatu na kulosa kima mosi na dikopa ya muntu yina kele ntama ti nge to kunwa malafu tatu",
      "propuesta": "Meka mbala tatu kulosa objet mosi na verre ya mpamba yina kele pene ya nsadi ya kele ntama kuluta ti nge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 240,
      "original": "Nge fwete sala nzyetelo mosi sambu na kubaka bafoto ya bansaka ya nkaka kukonda nde bo mona yo. Kana nge nunga, bo ta nwa mwa malafu zole. Kana bo mona yo, nge kenwa yo",
      "propuesta": "Nge kele ti tour mosi sambu na kubaka foto ya kuseka ti nsadi mosi. Kimvuka ta pona kana nge me fwana na kubaka récompense"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 241,
      "original": "Losa mbongo ya kibende. Kana yo kele ntu, pukumuna nsadi yina kele na lweka na nge",
      "propuesta": "Losa mbongo ya kibende na zulu. Kana face basika, pesa nsadi ya ntwala na nge beze"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 242,
      "original": "Kudinda na ntoto mpi kusala bonso mbisi yina me basika na masa ntangu nge ke boka nde 'MAGIKAAAARP!' to kunwa malafu tatu",
      "propuesta": "Lala na ntoto mpi sala bonso mbisi yina me basika na masa ntangu nge ke boka 'MAGIKAAAARP!'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 243,
      "original": "Sala eructo mosi ya ngolo to nwa malafu zole",
      "propuesta": "Sala rot mosi ya ngolo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 244,
      "original": "Baka kima mosi, bumba yo na munoko na nge mpi yimba nkunga. Kana ata muntu mosi ve kuzaba yo, pesa yo na dikopa na nge. Ziku na mbala ya ke kwisa",
      "propuesta": "Yimba nkunga kukonda kukangula bibebu na nge. Bansadi ya nkaka fwete zaba nkunga yina"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 245,
      "original": "Nge mpi----sala bangidika sambu na kuvingila sekonde 30. Muntu yina me nunga ke pesa muntu yina me vidisa dibaku",
      "propuesta": "Nge mpi ---- sala abdos sambu na sekonde 30. Muntu yina me nunga ta pesa défi na muntu yina me vidisa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 246,
      "original": "Nge mpi----sala nzyetelo mosi ya bilele. Muntu yina ke sala mbi kuluta ta lungisa diambu yina kimvuka me pona",
      "propuesta": "Nge mpi ---- sala défilé ya mode. Muntu ya sala mbi kuluta ta sala défi ya kimvuka me pona"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 247,
      "original": "Beno lala na ntoto. ----Nge fwete tula malafu na munoko na nge na kisika mosi ya nda.####0 cm",
      "propuesta": "Lala na ntoto. ---- fwete meka kubwisa objet ya lembu na récipient ya mpamba banda na hauteur ya ####0 cm"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 249,
      "original": "Beno lutisa minuta 5 beno mosi ti konso muntu yina beno me pona, to sambu na bantangu ikwa beno ke yindula nde beno kele na mfunu na yo",
      "propuesta": "Kwenda minuta 5 nge kaka ti muntu ya nge me pona (to ntangu yina nge ke yindula nde kele mfunu)"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "retos",
      "indice": 250,
      "original": "Beno lutisa minuta 5 beno mosi ti konso muntu yina beno ke zola to beno nwa mwa malafu tatu",
      "propuesta": "Kwenda minuta 5 nge kaka ti muntu yina kimvuka me pona"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 0,
      "original": "----fwete sala nge chupetón na kitini ya nitu yina yandi me pona to nwa malafu tatu",
      "propuesta": "---- fwete sala nge suçon na kitini ya nitu yina yandi me pona. Kana yandi sala yo ve, nge nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 1,
      "original": "----Yandi ke losilaka nge masa na dibungu mosi ya nene",
      "propuesta": "---- fwete losila nge masa yonso ya récipient mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 2,
      "original": "----kupona kisika mosi mpi----kupona kisika. Bikala pana na kisika yina sambu na nzietelo mosi, kulwata mpi kuyidika yo mutindu bantu ya nkaka ke zola, to kunwa 4 malafu",
      "propuesta": "---- ta pona kisika mpi ---- ta pona position. Bikala na kisika mpi position yina sambu na tour mosi, kulwata mpi kuyidika mutindu bantu ya nkaka ke zola to nwa malafu mbala 4"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 3,
      "original": "----kuyula nge ngiufula mosi na dikutu. Pesa mvutu na ndinga ya ngolo sambu bantu yonso kuwa mvutu. Konso muntu yina ke zola kuzaba ngiufula yai fwete nwa mwa malafu tanu, mpi na nima nge ke sosila bo yo",
      "propuesta": "---- ke yula nge ngiufula mosi na dikutu. Pesa mvutu na ndinga ya ngolo sambu bantu yonso kuwa yo. Muntu yina ke zola kuzaba ngiufula fwete nwa malafu mbala tanu. Zabisa yandi yo na dikutu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 4,
      "original": "Nge mpi----Telama na nima mpi sala bonso nde nge ke vukisa nitu na telefone. Kana kimvuka ya bantu ke ndima ve, bo zole fwete nwa malafu 3",
      "propuesta": "Nge mpi ----, beno pesa mukongo mpi sala bonso nde beno ke sala sexe na telefone. Kana kimvuka ndima ve, beno zole nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 5,
      "original": "----,  Bankaka----mpi----Konso muntu ke bulaka nge makofi mbala mosi. Bika bo nwa ndambu mosi, ndambu zole to ndambu tatu konso muntu, ata nge pona nki.",
      "propuesta": "----, ---- mpi ---- fwete bula nge mbata mosi konso muntu. Sala nde bo nwa malafu mbala 1, 2 to 3 mutindu nge pona"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 6,
      "original": "----,  Bankaka----mpi nge ke sala ba squat tanu ya bo me vukisa na ntangu nge ke simbana na maboko. Konso ntangu yina nge ke kulumuka, tuba nde, 'Ee'",
      "propuesta": "----, ---- mpi nge, beno sala ba squat tanu kintwadi na kusimbana maboko. Konso ntangu beno ke kulumuka, beno tuba 'Oh, oui!'"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 7,
      "original": "----,  Bankaka----,  Bankaka----,  Bankaka----mpi----Konso muntu ke zwaka kima mosi ya kudia. Nge fwete dia to kunwa nkisi ya nsuka",
      "propuesta": "----, ----, ----, ---- mpi ---- fwete sosa konso muntu kima mosi ya kudia. Nge fwete dia to kunwa mélange yina"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 9,
      "original": "Sala hidalgo",
      "propuesta": "Mbote ve sambu na nge: manisa verre na nge mbala mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 11,
      "original": "Yindula bima tanu yina kele na kati ya saki to saki yina bansaka ya nkaka me pona. Beno nwa nzungu mosi sambu na konso ngindu ya mbi yina beno me sala",
      "propuesta": "Yindula bima tanu na kati ya sac à main to sac à dos yina bantu ya nkaka me pona. Nwa malafu mbala mosi sambu na konso kifu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 12,
      "original": "Yindula mukubu ya bilele ya kati ya konso nsadi. Kana nge me sala kifu, nwa dikopa mosi ya malafu. Bo fwete songa nge yo sambu nge zaba",
      "propuesta": "Yindula couleur ya bilele ya kati ya konso muntu ya nsaka. Nwa malafu mbala mosi sambu na konso kifu. Bo fwete songa nge yo sambu na kuzaba kana nge me nunga"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 13,
      "original": "Yindula bunene ya basapatu ya konso nsadi. Beno nwa nzungu mosi sambu na konso ngindu ya mbi yina beno me sala",
      "propuesta": "Yindula pointure ya basapatu ya konso muntu ya nsaka. Nwa malafu mbala mosi sambu na konso kifu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 17,
      "original": "Sala mwa kukina to nwa mwa malafu zole",
      "propuesta": "Kina breakdance to nwa malafu mbala zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 20,
      "original": "Tansa tango ti----Na ntangu yina . Kana muntu mosi na kati na beno ke buya, beno nwa vinu zole",
      "propuesta": "Tansa tango ti ----. Muntu yina ke buya ta nwa malafu mbala zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 23,
      "original": "Beno nwa masa mbala zole kukonda kusadila maboko na beno. Kana nge nunga ve, nwa malafu iya ya ndola.",
      "propuesta": "Nwa malafu mbala zole kukonda kusadila maboko. Kana nge nunga ve, nwa malafu mbala iya"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 27,
      "original": "Nwa chupito na ombilic ya----to nwa malafu tatu",
      "propuesta": "Nwa shot mosi na nombril ya ---- to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 28,
      "original": "Nwa chupito ya vinaigre",
      "propuesta": "Nwa shot mosi ya vinaigre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 29,
      "original": "Baka dikopa mosi kukonda kusadila maboko na nge",
      "propuesta": "Nwa malafu mbala mosi kukonda kusadila maboko"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 31,
      "original": "Beno pukumuna konso muntu yina beno me pona to beno nwa vinu ya fioti-fioti",
      "propuesta": "Pesa beze na muntu yina kimvuka me pona to nwa malafu mbala iya"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 32,
      "original": "Beno pukumuna nsaka mosi ya babakala to ya bankento to beno nwa malafu tatu",
      "propuesta": "Pesa beze na nsadi ya sexe mosi ti nge to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 33,
      "original": "Beno pesa yandi beze .----Yandi kevutuka mpi kebaka konso kitini yina nge kezola. Kana nge buya to bo me zaba ve, beno nwa malafu tatu",
      "propuesta": "Pesa mukongo ya ---- beze na kusala dessin ya nge zola. Kana nge sala yo ve to yandi zaba yo ve, nge nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 34,
      "original": "Konso nsaka ke ponaka kima yina malafu na nge ya ke landa fwete vanda ti yo.",
      "propuesta": "Konso nsadi ta pona ingrédient mosi yina fwete vanda na verre na nge ya ke landa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 36,
      "original": "Konso nsadi ya nkaka fwete pesa nge mordida na kitini ya nitu yina yandi me pona; muntu yina ke buya ke nwa malafu tatu",
      "propuesta": "Konso nsadi ya nkaka fwete luma nge na kitini ya nitu yina yandi me pona; muntu yina ke buya ta nwa malafu mbala tatu (kuleka ndilu ve)"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 37,
      "original": "Konso nsadi ya nkaka fwete pesa nge bofetada na kitini ya nitu yina yandi me pona, to nge nwa dikopa mosi sambu na konso nsadi",
      "propuesta": "Konso nsadi ya nkaka fwete pesa nge mbata na kitini ya nitu yina yandi me pona, to nge mosi nwa malafu mbala mosi sambu na konso nsadi ya nkaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 38,
      "original": "Konso nsadi ya nkaka fwete laka nge na kitini ya nitu yina yandi me pona; muntu yina ke buya ke nwa malafu tatu",
      "propuesta": "Konso nsadi ya nkaka fwete laka nge na kitini ya nitu yina yandi me pona; muntu yina ke buya ta nwa malafu mbala tatu (kuleka ndilu ve)"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 39,
      "original": "Konso ntangu .----Kana nge ke nwa, nge mpi ta nwa",
      "propuesta": "Konso ntangu ---- ke nwa, nge mpi ta nwa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 40,
      "original": "Solula dikopa na nge ti dikopa ya----",
      "propuesta": "Soba verre na nge ti verre ya ----"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 41,
      "original": "Solula dikopa na nge ti ya muntu yina nge me pona",
      "propuesta": "Soba verre na nge ti verre ya muntu yina nge me pona"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 43,
      "original": "Beno yimba nkunga mosi. Kana bansaka ya nkaka me zaba yo ve, beno nwa yo mbala tatu",
      "propuesta": "Yimba refrain ya nkunga mosi. Kana bansadi ya nkaka zaba yo ve, nge nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 44,
      "original": "Beno yimba miziki to beno nwa malafu tatu",
      "propuesta": "Yimba opéra to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 47,
      "original": "Yula meso mpi bika nde muntu mosi kupesa nge beze. Yindula nani yo vandaka to nwa malafu tatu.",
      "propuesta": "Kanga meso mpi bika muntu mosi kupesa nge beze. Yindula nani yo vandaka to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 48,
      "original": "Comment 'Damn, HOT' na foto ya ntete yina nge ta mona ntangu nge ta kangula Instagram",
      "propuesta": "Sonika 'Damn, HOT' na foto ya ntete yina nge ta mona ntangu nge ta kangula Instagram"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 49,
      "original": "Nkisi ya mfinda! Lomba konso muntu na kusala konso diambu yina nge me zola",
      "propuesta": "Joker! Pona muntu mosi na kimvuka mpi pesa yandi défi ya nge zola"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 51,
      "original": "Kana nge me kanga meso, simba nsongi ya nsaka yina bantu ya nkaka me pona mpi zaba nani yo kele to nwa mwa malafu tatu",
      "propuesta": "Kanga meso, simba mfututu ya nsadi yina bantu ya nkaka me pona mpi zaba nani yo kele to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 52,
      "original": "Pesa mvutu na disolo mosi ya kukonda kukana ti konso kima yina kimvuka ke zola to nwa masa 3",
      "propuesta": "Pesa mvutu na story mosi ya hasard ti kima yina kimvuka me pona to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 53,
      "original": "Konso ntangu yina mwana-nkento mosi kezola kukwenda na suku, kunata yandi kuna mpi kuvutuka na lweka na nge to nwa malafu tatu",
      "propuesta": "Konso ntangu mwana-nkento mosi ke zola kukwenda na WC, nata yandi na mukongo kuna mpi vutula yandi to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 55,
      "original": "Tela nsaka mosi ya mbi yina nge me zaba to nwa masa zole",
      "propuesta": "Tela kiseku ya kuluta kufinga yina nge me zaba to nwa malafu mbala zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 56,
      "original": "Tuba mambu ya kuluta mbi yina nge kutanaka ti yo na luzingu na nge ya kuvukisa nitu",
      "propuesta": "Tuba mambu ya kuluta mbi yina nge kutanaka ti yo na luzingu na nge ya kuvukisa nitu to nwa malafu mbala tanu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 58,
      "original": "Tela disolo mosi ya me tala nge mosi. Bansaka ya nkaka ke bakaka lukanu kana yo kele ya kieleka to ya luvunu. Kana mingi na kati na bo me zaba mbote, beno nwa mwa malafu zole. Kana ve, bantu yonso yina vandaka kunwa malafu ya mbi",
      "propuesta": "Tela disolo ya nge mosi. Bansadi ya nkaka fwete zaba kana yo kele kieleka to luvunu. Kana mingi me zaba mbote, nge nwa malafu mbala zole. Kana ve, konso muntu ya sala kifu ta nwa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 63,
      "original": "Simba nsadi na diboko na nge ya kitata tii kuna nge ta vutuka na nima to nwa malafu 4",
      "propuesta": "Simba diboko ya nsadi ya diboko na nge ya kibakala tii na tour na nge ya ke landa to nwa malafu mbala iya"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 64,
      "original": "Telama na zulu ya mesa na makulu mosi. Kana nge me nunga ve, nwa malafu tatu",
      "propuesta": "Baluka mesa na dikulu mosi. Kana nge nunga ve, nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 68,
      "original": "Pesa bantu yonso ya kikanda na nge beze to nwa malafu tatu",
      "propuesta": "Pesa beze ya nkufi na bantu yonso ya sexe mosi ti nge to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 69,
      "original": "Pesa mpusu mosi ya nkufi na konso muntu ya kikanda ya nzenza to nwa malafu tatu",
      "propuesta": "Pesa beze ya nkufi na konso muntu ya sexe ya nkaka to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 70,
      "original": "Tambula na nima na nima sambu na sekonde 10 to nwa malafu tatu",
      "propuesta": "Baluka nge mosi sambu na sekonde 10 to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 71,
      "original": "Mu mbandu bafoto 5 ya muntu ya ntete yina nge me mona ve na Instagram to ya nge me nwa malafu 3",
      "propuesta": "Pesa 5 likes na bafoto ya muntu ya ntete ya me zabanaka ve yina nge mona na Instagram to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 72,
      "original": "Pesa mwana na nge ya leke beze to nwa malafu tatu",
      "propuesta": "Pesa beze na muntu ya nsaka ya kuluta leke to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 74,
      "original": "Ntangu nge ke telama, tula diboko na nge na nsi ya lutiti mpi meka kusimba musapi na nge ti yo. Kana nge lenda kanga yo ve sambu na sekonde sambanu, yambula kunwa sambu na bamputa tatu",
      "propuesta": "Ntangu nge ke telema, luta diboko na nge na nsi ya dikungulu mpi simba mbombo na nge ti yo. Kana nge lenda kanga yo ve sambu na sekonde sambanu, kunwa malafu ve sambu na tours tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 75,
      "original": "Sonika ngogo 'kayak' na nima. Kana nge nunga ve, nwa dikopa mosi ya masa. Kana nge nunga, nwa mwa malafu tatu",
      "propuesta": "Tuba balettre ya ngogo 'kayak' na nima. Kana nge nunga ve, nwa verre ya masa; kana nge nunga, nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 76,
      "original": "Zabisa yandi zola na nge----to nwa mwa malafu tatu",
      "propuesta": "Zabisa ---- zola na nge to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 77,
      "original": "Zabisa zola na nge na muntu ya ntete yina nge ke solula ti yandi na WhatsApp, kansi ve muntu ya dibuta to groupe, to nwa mwa malafu 4",
      "propuesta": "Zabisa zola na nge na muntu ya ntete ya liste ya chats ya WhatsApp (bantu ya dibuta mpi bagroupe kele ve) to nwa malafu mbala iya"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 78,
      "original": "Bika .----tula diboko na nge na malafu na nge to nwa malafu 4",
      "propuesta": "Bika ---- tula diboko na yandi na verre na nge to nwa malafu mbala iya"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 79,
      "original": "Bika .----tula disolo na nge na compte na nge ya Instagram. Bika yo pana tii kuna nsaka ta mana",
      "propuesta": "Bika ---- tula story na compte na nge ya Instagram. Bika yo tii na nsuka ya nsaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 81,
      "original": "Bika----kusimba mfututu na nge sambu na sekonde 7; kana muntu mosi ke buya, nwa malafu tatu",
      "propuesta": "Bika ---- kusimba mfututu na nge sambu na sekonde 7. Kana mosi na kati na beno buya, nge mosi nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 82,
      "original": "Bika .----pesa nge dikopa mosi ya masa ya madidi",
      "propuesta": "Bika ---- losila nge verre ya masa ya madidi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 83,
      "original": "Bika bantu yina kele na kati na beno kusimba nge mpi kuseka nge sekonde 20, to bika bo sala yo sekonde 30. Kele ve ti mutindu ya kutina",
      "propuesta": "Bika kimvuka kufina nge mpi kusala nge chatouille sambu na sekonde 20 to 30. Kele ve ti mutindu ya kutina"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 84,
      "original": "Bika nde muntu mosi kusonika ngogo mosi na ntwala na nge ti lipstick. Bika yo pana tii na nsuka ya nsaka to nwa malafu iya",
      "propuesta": "Bika muntu mosi kusonika ngogo mosi na mbunzu na nge ti rouge à lèvres. Bika yo tii na nsuka ya nsaka to nwa malafu mbala iya"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 90,
      "original": "Sonika zina na nge na nima. Kana nge sala kifu, nwa",
      "propuesta": "Tuba balettre ya zina na nge na nima. Kana nge sala kifu, nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 91,
      "original": "Mpasi----na kubokaka nde 'BEEEEEEER!' na nsungi mosi ya nda kibeni. Muntu ya ntete yina ta yambula kunwa malafu tatu",
      "propuesta": "Nwana ti ---- na kuboka 'BIÈÈÈÈÈRE!' ntangu nda kuluta. Muntu ya ntete ya kuyambula ta nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 93,
      "original": "Sosa konso nsadi na kunwana ti nsaka mosi ya mbi. Muntu ya ntete yina ta seka ta nwa mwa malafu tatu",
      "propuesta": "Pona nsadi mpi beno sala duel ya baseku ya mbi. Muntu ya ntete ya kuseka ta nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 94,
      "original": "Sosa konso nsadi. Muntu ya ntete yina ke seka me manisa kunwa na mbala mosi",
      "propuesta": "Pona nsadi. Muntu ya ntete ya kuseka ta manisa verre na yandi mbala mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 95,
      "original": "Sosa konso nsadi na kukwenda na nsaka mosi ya kutala na dikebi yonso. Muntu ya ntete yina ke bulaka meso ta nwa mwa malafu tatu",
      "propuesta": "Pona nsadi. Beno talana na meso. Muntu ya ntete ya kubula meso ta nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 96,
      "original": "Tubila bazina ya----Bibuti na yandi. Beno nwa nzungu mosi sambu na konso zina yina beno me sala kifu",
      "propuesta": "Tuba bazina ya bibuti ya ----. Nwa malafu mbala mosi sambu na konso zina nge me sala kifu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 97,
      "original": "Tuba trabalenguas mosi mbote-mbote to nwa malafu tatu",
      "propuesta": "Tuba virelangue mosi mbote-mbote to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 98,
      "original": "Pesa zina ya insi mosi yina ke yantika na konso kisono ya alfabe. Beno nwa dikopa mosi sambu na konso mukanda yina beno kelemba",
      "propuesta": "Pesa zina ya insi mosi yina ke yantika na konso lettre ya alfabete. Nwa malafu mbala mosi sambu na konso lettre nge me sala kifu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 99,
      "original": "Tunga kifwanisu ya nsadi yina nge me pona. Kana ata muntu mosi ve me zaba nani yo kele, nge nwa; kana bo zaba, nsadi yina me tungama ke nwa",
      "propuesta": "Tunga kifwanisu ya nsadi yina nge me pona. Kana ata muntu mosi ve me zaba nani yo kele, nge nwa; kana bo me zaba, nsadi yina nge me tunga ke nwa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 102,
      "original": "Na nsungi ya bangunga zole, nge ti muntu yina kele na ntwala na nge fwete nwana sambu na kununga bampasi ya nkaka",
      "propuesta": "Sambu na tours zole, nge mpi nsadi ya ntwala na nge beno sala défis ya beno zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 106,
      "original": "Sambu na nzietelo mosi, nge ti----Beno fwete kangama na maboko to beno fwete nwa yo mbala tatu",
      "propuesta": "Sambu na tour mosi, nge mpi ---- beno bikala ya kuyambana to beno nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 107,
      "original": "Na nzyunga mosi, tula diboko na nge na dikulu ya muntu ya kitata mpi dikulu na nge na muntu ya kimama; kana nge katula yo, nwa malafu iya",
      "propuesta": "Sambu na tour mosi, tula diboko na nge na dipeka ya nsadi ya diboko ya kibakala mpi dikulu na nge na zulu ya nsadi ya diboko ya kimama. Kana nge sala ve to nge me katula mosi to yonso zole, nwa malafu mbala iya"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 108,
      "original": "Sambu na mbala mosi, nge kele ntendula. Tubila mambu yonso yina me salama to nwa malafu zole",
      "propuesta": "Sambu na tour mosi, vanda caster ya nsaka. Tela mambu yonso yina ke salama to nwa malafu mbala zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 109,
      "original": "Sambu na mbala mosi, nge kele T-Rex. Tula maboko na nge na nitu na nge to nwa malafu tatu",
      "propuesta": "Sambu na tour mosi, nge kele T-Rex. Kubasisa ve bakulungu ya maboko na nitu na nge to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 111,
      "original": "Sambu na mbala mosi, katula diboko na nge konso ntangu yina nge ta zola kutuba mpi vingila nde bo pesa nge nswa to nwa malafu tatu",
      "propuesta": "Sambu na tour mosi, tedimisa diboko konso ntangu nge ta zola kutuba mpi vingila nde bo pesa nge nswa to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 112,
      "original": "Sambu na mbala mosi, finga zina ya muntu yina kele na diboko na nge ya kimama na ndinga mosi ya kitoko konso ntangu yina bo kenwa malafu",
      "propuesta": "Sambu na tour mosi, tuba na ndinga ya fioti mpi ya sexy zina ya nsadi ya diboko ya kimama konso ntangu yandi ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 113,
      "original": "Sambu na mbala mosi, sukisa konso ngogo ti 'Ata bantu ya Mars me zaba yo.' Konso ntangu ya nge ke vilaka, nwa dikopa mosi",
      "propuesta": "Sambu na tour mosi, sukisa konso fraze ti 'Ata bantu ya Mars me zaba yo.' Konso ntangu nge ke vila, nwa malafu mbala mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 114,
      "original": "Sambu na mbala mosi, konso ntangu ya nge kenwa malafu, sukisa na kubokuta. Kana nge vila, nwa diaka",
      "propuesta": "Sambu na tour mosi, konso ntangu nge ke nwa malafu, sukisa na gémissement. Kana nge vila, nwa diaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 117,
      "original": "Sambu na nzyunga mosi, konso ntangu yina nsadi mosi ke songa nge na kulosila, losa yo na dibungu mosi",
      "propuesta": "Sambu na tour mosi, konso ntangu muntu ya nsaka me zabisa nge kulosa mate, losa yo na récipient mosi kaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 119,
      "original": "Kimvuka ke pona muntu yina nge ta tindila MD: 'Keti beto lenda kutana?' to nwa malafu tatu",
      "propuesta": "Kimvuka ke pona muntu yina nge ta tindila DM: 'Keti beto lenda kutana?' to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 120,
      "original": "Kimvuka keponaka nani nge fwete sala ti yandi mambu ya metala kuvukisa nitu mpi na nki kisika, to kunwa malafu tatu",
      "propuesta": "Kimvuka ta pona muntu mpi position sexuelle yina beno ta landa mbandu; kana nge buya, nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 121,
      "original": "Bantu ya kimvuka yina ta tula konso foto yina bo me pona na disolo na nge. Kana nge ke buya to ke katula yo, fulusa dikopa na nge mpi sukisa yo",
      "propuesta": "Kimvuka ta tula foto yina bo me pona na story na nge. Kana nge buya to katula yo, fulusa verre na nge mpi manisa yo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 122,
      "original": "Kimvuka ta yidika chupito ya surprise. Kanga meso mpi zaba nki yo kele; kana ve, manisa dikopa na nge",
      "propuesta": "Kimvuka ta yidika shot ya surprise. Kanga meso mpi zaba inki yo kele; kana ve, manisa verre na nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 123,
      "original": "Muntu yina kele na diboko na nge ya kitata ke pona nimero mpi muntu yina kele ti diboko ya kimama ke pona kisono. Tula bantu yina nge ke solula ti bo, sosa mukanda yina, tanga ntalu na yo mpi tinda muntu yina nsangu yai: 'Mono kele mono mosi na nzo. Keti nge ta kwisa kutala mono?'",
      "propuesta": "Nsadi ya diboko na nge ya kibakala ta pona nimero mpi nsadi ya diboko ya kimama ta pona lettre. Kwenda na contacts na nge, sosa lettre yina, kulumuka ntalu ya contacts yina bo me pona mpi tinda muntu yina mesaje: 'Mono kele mono mosi na nzo. Keti nge ta kwisa?'"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 125,
      "original": "Bansaka ya nkaka ke pona na kati ya 2 mpi####bima yina bo lenda vukisa. Sadila kaka munoko na nge sambu na kutunga nzo-zulu. Kana nge nunga ve, nwa",
      "propuesta": "Bansadi ya nkaka ta pona na kati ya 2 mpi #### objets yina bo lenda tula mosi na zulu ya ya nkaka. Tunga tour ti munoko na nge kaka. Kana nge nunga ve, nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 131,
      "original": "Yantika kuyimba nkunga. ----Beto fwete landa kusala yo. Kana bo me zaba yo ve, bo ke nwaka malafu tatu",
      "propuesta": "Yantika kuyimba nkunga. ---- fwete landa kuyimba yo. Kana yandi zaba yo ve, yandi nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 132,
      "original": "Monisa bafoto tatu ya nsuka na nzo na nge to nwa yo mbala tatu",
      "propuesta": "Monisa bafoto tatu ya nsuka ya galerie na nge to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 134,
      "original": "Tinda 'mono ke yindula nde mono ta sala kinduku ya bantu tatu bubu yai' mpi na nima 'Oops, muntu ya mbi' na konso muntu yina.----pona, to nwa malafu 3",
      "propuesta": "Tinda 'Mono ke yindula nde mono ta sala trio bubu yai' mpi na nima 'Oups, mono me kubanza muntu ya mbi' na muntu yina ---- ta pona to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 136,
      "original": "Tinda ngiufula ya kulanda na muntu mosi ya bo me ponaka na Instagram. Kana bo ndima yo na ntwala nde nsaka kumana, pesa bo bima tatu",
      "propuesta": "Tinda demande ya kulanda compte privé ya Instagram yina bansadi ya nkaka ta pona. Kana propriétaire ndima yo na ntwala ya nsuka ya nsaka, kabula malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 137,
      "original": "Tinda selfie na nkento na nge ya ntama to nwa malafu tatu",
      "propuesta": "Tinda selfie na ex na nge to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 138,
      "original": "Sala eructo ti zina na nge mosi to nwa malafu zole",
      "propuesta": "Sala rot na kutuba zina na nge to nwa malafu mbala zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 141,
      "original": "Sonika 'Beno ta kuma ba-nkaka' na disolo ya dibuta",
      "propuesta": "Sonika 'Beno ta kuma ba-nkaka' na groupe ya dibuta"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 142,
      "original": "Tinda nsangu na nkento na nge ya ntama mpi zabisa yandi nde nge ke vilaka yandi to nge ta nwa malafu tatu",
      "propuesta": "Tinda mesaje na ex na nge mpi zabisa yandi nde nge ke wa mpasi sambu yandi kele ntama ti nge to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 143,
      "original": "Tinda nsangu na nkwelani na nge ya ntama: 'Mono kele ti maladi ya chlamydia' to kunwa malafu tatu",
      "propuesta": "Sonika na ex na nge: 'Mono kele ti chlamydia' to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 146,
      "original": "Sala bonso nde nge me kuma na ngolo ya kuvukisa nitu to nwa malafu tatu",
      "propuesta": "Sala bonso nde nge me kuma na orgasme to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 147,
      "original": "Baluka na zulu na nge mosi sekonde 10 mpi pesa dikopa kukonda kulosa kima; kana nge nunga, bantu yonso katula nge ke nwa; kana ve, nge ke nwa",
      "propuesta": "Baluka nge mosi sekonde 10 mpi fulusa verre kukonda kulosa ata fioti. Kana nge nunga, bantu yonso katula nge ta nwa; kana ve, nge ta nwa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 148,
      "original": "Tula dibungu to kima mosi ya mutindu mosi mpi pukumuna muntu yina bo me songa nge to nwa yo mbala tatu",
      "propuesta": "Balula bouteille to kima mosi bonso yo mpi pesa beze na muntu yo ta songisa to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 149,
      "original": "Songa dibungu to kima ya mutindu mosi. Beno nwa masa mingi yina muntu yina bo me songa beno nde beno nwa",
      "propuesta": "Balula bouteille to kima mosi bonso yo. Nwa malafu kiteso ya ntalu yina muntu yo me songisa ta pesa nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 152,
      "original": "Tuba na ndinga ya nzenza sambu na mbala mosi. Kana nge buya to kuvila, nwa",
      "propuesta": "Tuba ti accent ya insi ya nkaka sambu na tour mosi. Kana nge buya to vila, nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 154,
      "original": "Beno sala yo .####burpees to kunwa ndambu ya ntalu yina ya kunwa, ya bo me vukisa",
      "propuesta": "Sala #### burpees to nwa malafu mbala kiteso ya ndambu ya ntalu yina (ronde na zulu)"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 157,
      "original": "Beno sala bonso roboto to beno nwa malafu tatu",
      "propuesta": "Kina danse ya robot to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 164,
      "original": "Luyalu ya maboko----Na ntangu yina . Muntu yina me vidisa ta nwa malafu tatu",
      "propuesta": "Sala bras de fer ti ----. Muntu yina me vidisa ta nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 165,
      "original": "Beno sadila bangogo tanu yina bansaka ya nkaka me pona sambu na kusala rap. Bo ke ponaka kana nge ta vanda na lutaninu to nge ta nwa malafu",
      "propuesta": "Sala rap ti bangogo tanu yina bansadi ya nkaka me pona. Bo ta pona kana nge ke guluka to ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 166,
      "original": "Beno nwana mvita mosi ya kukonda mindondo ti yandi .----",
      "propuesta": "Sala freestyle rap battle ti ----"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 167,
      "original": "Sala bonso nde nge ke sala mansoni na kima ya ntete yina nge me mona na nima ya kumi ya sekonde",
      "propuesta": "Sala bonso nde nge ke masturber objet ya ntete yina nge me mona sambu na sekonde 10"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 168,
      "original": "Songa nge kima mosi na ntu ntangu nge ke tula yo na kisika na yo. Kana yo me bwa, beno nwa yo mbala zole",
      "propuesta": "Sala squat mosi ti objet mosi ya ke bikala en équilibre na ntu na nge. Kana nge nunga ve, nwa malafu mbala zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 169,
      "original": "Baka foto ti kunwa yo mpi tinda yo na mama na nge to nwa yo mbala tatu",
      "propuesta": "Baka selfie ti cocktail na nge mpi tinda foto na mama na nge to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 172,
      "original": "Yindula mpema ya bantu yonso mpi zabisa bo nani kele na yo ya kuluta mbi, to nwa malafu tatu.",
      "propuesta": "Nuka mpema ya bantu yonso ya kimvuka mpi tuba nani kele na mpema ya kuluta mbi to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 176,
      "original": "Landa mbandu ya pusiere mpi bika nde mfumu yina nge me pona kuyedisa nge",
      "propuesta": "Landa mbandu ya pusi mpi bika mfumu yina nge me pona kusimba nge na mawete"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 177,
      "original": "Landa mbandu ya muntu yina bo me pona. Kana bantu ya nkaka ke yindula nde yo vandaka ve mbote, beno nwa vinu zole",
      "propuesta": "Landa mbandu ya nsadi yina kimvuka me pona. Kana bansadi me ndima ve imitation na nge, nge nwa malafu mbala zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 184,
      "original": "Sala bonso nde nge kele na filme mosi. Kana muntu mosi ve me zaba yo, beno nwa!",
      "propuesta": "Landa mbandu ya scène mosi ya filme. Kana ata muntu mosi ve me zaba yo, nwa malafu!"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 185,
      "original": "Sala filme mosi ya me zabanaka mingi. Muntu ya ntete yina me zaba nde yo ke basisa malafu tatu",
      "propuesta": "Landa mbandu ya filme mosi ya me zabanaka mingi. Muntu ya ntete yina me zaba yo ta kabula malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 186,
      "original": "Beno yidika yo na nima ya sekonde 10",
      "propuesta": "Sala freestyle rap sambu na sekonde 10"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 187,
      "original": "Solula bilele ti muntu mosi ya kikanda ya nkaka to nwa malafu tatu",
      "propuesta": "Soba tshirt na nge ti muntu ya sexe ya nkaka to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 189,
      "original": "Yindula disolo ya 'Erotique Little Red Riding Hood.' Bansaka ke bakaka desizio kana nge ta nwa malafu to ve",
      "propuesta": "Yindula disolo ya 'Le Petit Chaperon rouge érotique'. Bansadi ta pona kana nge ta nwa malafu to ve"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 191,
      "original": "Binga nduku na nge na nkinsi. Kana bo kwisa ve, beno nwa yo mbala tatu",
      "propuesta": "Binga nduku na nge sambu na kukwisa na feti. Kana yandi kwisa ve, nge nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 193,
      "original": "Laka----Diboko na yandi",
      "propuesta": "Laka coude ya ----"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 194,
      "original": "Luma mandefu ya muntu yina kele ti mandefu to nwa yo mbala tatu",
      "propuesta": "Laka mandefu ya muntu yina kele ti mandefu ya kuluta mingi to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 195,
      "original": "Luma dikulu na nge mosi to nwa malafu tatu",
      "propuesta": "Laka dikulu na nge mosi to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 197,
      "original": "Losa mbongo ya kibende. Bamfumu: katula bilele na nge. Nsongi: katula kima mosi na konso nsadi yina nge me pona",
      "propuesta": "Losa mbongo ya kibende na zulu. Kana face basika, katula lele mosi na nge; kana pile basika, katula lele mosi ya nsadi yina nge me pona"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 199,
      "original": "Tanga bansangu yonso ya nge kewa na ndinga ya ngolo na bilungi 3 to nwa malafu 3",
      "propuesta": "Tanga na ndinga ya ngolo bamesaje yonso yina nge ke baka sambu na tours tatu to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 200,
      "original": "Telama mpi sala bonso Cupidon yina kebula batolotolo na bansaka zole yina nge me pona. Bo fwete pesa bo beze to kunwa masa mbala tatu",
      "propuesta": "Telama mpi sala bonso Cupidon yina ke losa flèches na bansadi zole ya nge me pona. Bo zole fwete pesana beze to konso muntu nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 201,
      "original": "Binga muntu mosi na kintulumukina mpi landa mbandu ya mununu mosi yina me kuma ti ngolo ya ngolo to nwa malafu tanu",
      "propuesta": "Binga muntu mosi ya hasard mpi landa mbandu ya mununu mosi yina ke kuma na orgasme to nwa malafu mbala tanu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 202,
      "original": "Binga muntu yina nge solulaka ti yandi ntama mingi ve to nwa malafu tatu",
      "propuesta": "Binga muntu yina vandaka na appel na nge ya nsuka to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 203,
      "original": "Binga muntu mosi ya nge me zaba ve mpi tuba na masonga yonso nde, 'Beto fwaka yandi. Inki beto fwete sala ti nitu?' to kunwa malafu tatu",
      "propuesta": "Binga muntu mosi ya nge me zaba ve mpi tuba na ndinga ya kieleka 'Beto me fwa yandi. Inki beto fwete sala ti mvumbi?' to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 206,
      "original": "Binga muntu ya ntete yina zina na yandi ke yantika na M, katula mama, mpi yimbila yandi 'Bilumbu ya Lubutuku ya Mbote.' Kana nge sala yo, pona nsadi mosi yina ta manisa kunwa",
      "propuesta": "Binga contact ya ntete yina zina ke yantika na M (mama kele ve), mpi yimbila yandi 'Joyeux anniversaire'. Kana nge sala yo, pona nsadi mosi sambu yandi manisa verre na yandi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 207,
      "original": "Tula masa na munoko na nge. Nge lenda dia yo ve to kubasisa yo ve tii ntangu nge takuma na nima",
      "propuesta": "Fulusa munoko na nge ti masa to diambu ya kunwa. Nge lenda mina yo ve to kulosa yo ve tii na tour na nge ya ke landa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 208,
      "original": "Tinda muntu mosi nsangu ya ndinga na WhatsApp mpi sala bonso nde nge me kuma ti ngolo ya ngolo",
      "propuesta": "Tinda muntu mosi audio ya WhatsApp na kusala bonso nde nge ke kuma na orgasme na nge ya kuluta kitoko"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 209,
      "original": "Tinda kifwanisu mosi ya nsudi ya mbote na----na WhatsApp",
      "propuesta": "Tinda foto sexy na ---- na WhatsApp"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 211,
      "original": "Tula kibende mosi ya neze na kati ya shati na nge mpi bika yo pana tii kuna yo ta nikana",
      "propuesta": "Tula glaçon mosi na kati ya chemise na nge mpi bika yo tii yo kuma masa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 212,
      "original": "Yindula mambu yai sambu bantu ya nkaka kuzaba: ntangu nge ke telama ti ngolo ya ngolo",
      "propuesta": "Mimes! Landa mbandu ya kutelama na suka ti érection sambu bansadi ya nkaka zaba yo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 213,
      "original": "Yindula mambu yai sambu bantu ya nkaka kuzaba: kulaka ditama",
      "propuesta": "Mimes! Landa mbandu ya kulaka testicule sambu bansadi ya nkaka zaba yo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 214,
      "original": "Yindula mambu yai sambu bantu ya nkaka kuzaba: kulwata préservatif",
      "propuesta": "Mimes! Landa mbandu ya kulwata préservatif sambu bansadi ya nkaka zaba yo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 215,
      "original": "Tala .----Beno tala yandi na meso mpi beno sala nzietelo sambu na kutuba bangogo na beno ya kuluta mbote. Muntu ya ntete yina ke seka to ke nwa malafu",
      "propuesta": "Tala ---- na meso mpi beno tuba konso muntu bafraze na beno ya kuluta mbote ya reggaetoneros. Muntu ya ntete ya kuseka to kusala kifu ta nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 216,
      "original": "Tala na zulu, tula karti na kielo na nge mpi tula yo na munoko na nge kukonda kusadila maboko na nge. Kana yo bwa, nwa",
      "propuesta": "Tala na zulu, tula carte na mbunzu na nge mpi sala yo kukota na munoko kukonda kusadila maboko. Kana yo bwa, nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 218,
      "original": "Monisa bafoto tatu ya nsuka na nzo na nge ya bafilme",
      "propuesta": "Monisa bafoto tatu ya nsuka ya galerie na nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 220,
      "original": "Kuzenga ve ndefi tii ntangu nge takwisa na nima to kunwa malafu tatu",
      "propuesta": "Kutuba ve ata gros mot tii na tour na nge ya ke landa to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 221,
      "original": "Kutuba ve ata mbala mosi to kunwa ve malafu 3",
      "propuesta": "Kutuba ve sambu na tour mosi to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 222,
      "original": "Beno pukumuna ve meso na beno na nsungi ya sekonde 30 to beno nwa masa 2",
      "propuesta": "Kubula meso ve sambu na sekonde 30 to nwa malafu mbala zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 223,
      "original": "Yindula nde nge kele ti kikalulu ya kunwa malafu mpi ludimi na nge me yantika kutombuka. Sakana mbala mosi ti ludimi na nge to nwa mwa malafu tanu",
      "propuesta": "Yindula nde nge kele ti allergie ya alcool mpi ludimi na nge me fuluka. Sakana tour mosi ti ludimi na nge na nganda to nwa malafu mbala tanu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 225,
      "original": "Tula diboko na nge na nsi ya lutiti mpi simba mukwa na nge ti yo. Beno kanga ntima na nsungi ya sekonde 10 ntangu bantu yonso ke seka beno",
      "propuesta": "Lutisa diboko na nsi ya dikungulu mpi simba mbombo na nge ti yo. Kanga mutindu yina na sekonde 10 ntangu bantu yonso ke seka nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 227,
      "original": "Perrea ti nsadi yina kele na diboko na nge ya kitata to nwa malafu tatu",
      "propuesta": "Kina perreo ti nsadi ya diboko na nge ya kibakala to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 229,
      "original": "Lomba makwela na----Kana mpila kele, beno sala mambu na zola yonso to beno nwa malafu tatu",
      "propuesta": "Lomba ---- makwela na mutindu ya romantique to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 230,
      "original": "Tula mfututu na zulu sambu na sekonde 30; kimvuka ta vote. Kana bo zola ve, nwa zole; kana bo zola, nwa tatu",
      "propuesta": "Basisa mfututu na nge na nima sambu na sekonde 30; kimvuka ta voter kana nge kele ti mfututu ya kitoko mpenza. Kana ve, nwa malafu mbala zole; kana ee, nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 231,
      "original": "Telama na makulu mpi nwa masa yina kele na maboko ya muntu ya nkaka to nwa masa ya fioti-fioti",
      "propuesta": "Telama na makulu yonso iya mpi nwa masa yina nsadi mosi ke pesa nge na maboko na yandi to nwa malafu mbala tanu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 233,
      "original": "Telama na nsi ya konso nsadi yina kele kikesa sambu na kusala bapasudi-nzila tanu",
      "propuesta": "Lala na nsi ya nsadi yina ke ndima kusala ba flexions tanu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 236,
      "original": "Sadila dikopa mosi bonso barman sambu na konso muntu yina kele ti dikopa ya mpamba",
      "propuesta": "Yidika boisson bonso barman sambu na muntu yina kele ti verre ya mpamba kuluta"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 240,
      "original": "Katula bilele ya nsaka ya nkaka to nwa malafu tatu",
      "propuesta": "Katula tshirt ya nsadi ya nkaka to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 245,
      "original": "Nge ta baka####collejas ya bansaka ya nkaka; konso dikopa yina nge nwa ke katula mosi",
      "propuesta": "Nge ta baka #### mbata na nima ya ntu ya bansadi ya nkaka; konso ntangu nge nwa malafu mbala mosi, yo ta katula mbata mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 247,
      "original": "Beno fulusa .----Kabula Kabula Mutindu Nge Ke Zolaka",
      "propuesta": "Fulusa verre ya ---- mutindu nge zola"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 249,
      "original": "Sadisa bo: beno nwa kiteso mosi ti bantu zole ya kebula na nima",
      "propuesta": "Nwa malafu kiteso mosi ti bansadi zole ya ke landa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 250,
      "original": "Sadisa bo: sala mambu yina bansaka yina kele na diboko na nge ya kimama mpi ya kitata ke lomba, to nwa malafu 4",
      "propuesta": "Sala défis ya bansadi ya diboko na nge ya kimama mpi ya kibakala na kisika na bo to nwa malafu mbala iya"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 251,
      "original": "Pona disolo mosi na Instagram mpi tula disolo na nge mosi mpi landa yo mbote-mbote. Keti bo tamona yo?",
      "propuesta": "Pona story mosi ya hasard na Instagram mpi tula story na nge na kulanda mbandu na yo mbote-mbote. Keti bo ta mona yo?"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 252,
      "original": "Kana nge ke pesa nzila nde bansaka ya nkaka kutula konso foto yina bo ke zola na site na nge ya Internet, pesa yo mbala kumi. Kana ve, nwa 2",
      "propuesta": "Kana nge bika bansadi ya nkaka kutula konso foto bo zola na réseaux sociaux na nge, nge lenda kabula malafu mbala 10. Kana ve, nwa malafu mbala zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 253,
      "original": "Kana yo kele madidi, katula bilele na nge. Kana yo kepela, katula zole. Kana nge buya, nwa mwa malafu tatu",
      "propuesta": "Kana yo kele madidi, katula lele mosi. Kana yo ke pela, katula bilele zole. Kana nge buya, nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: sala hidalgo",
      "propuesta": "Sorry not sorry: manisa verre na nge mbala mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 260,
      "original": "Telama .####bima sambu na nzyunga yai ya mvimba kukonda kulosa ata kima mosi to kunwa 3 nzungu",
      "propuesta": "Simba #### objets sambu na tour yai ya mvimba kukonda kubwisa ata mosi to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 261,
      "original": "Finga konso kilumbu ya mposo na dikutu ya nsaka yina kele na diboko na nge ya kimama na ndinga mosi ya kitoko to nwa malafu tatu",
      "propuesta": "Tuba bilumbu ya mposo na dikutu ya nsadi ya diboko na nge ya kimama na ndinga ya fioti mpi ya sexy to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 262,
      "original": "Finga bangonda ya mvula na dikutu ya nsaka yina kele na diboko na nge ya kitata na ndinga mosi ya kitoko to nwa mwa malafu tatu",
      "propuesta": "Tuba bangonda ya mvula na dikutu ya nsadi ya diboko na nge ya kibakala na ndinga ya fioti mpi ya sexy to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 264,
      "original": "Bumba meso na nge mpi yindula kunwa malafu yina nsadi ya nkaka ta pesa nge. Landa na kumeka tii kuna nge ta sala yo mbote",
      "propuesta": "Bumba meso mpi zaba boisson yina nsadi mosi ke pesa nge. Meka diaka tii nge ta zaba yo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 265,
      "original": "Lwata meso na nge mpi zaba konso nsadi na kusimba ilungi na yandi. Beno nwa sambu na konso ngindu ya mbi yina beno me sala",
      "propuesta": "Bumba meso mpi zaba konso nsadi na kusimba ilungi na yandi. Nwa malafu mbala mosi sambu na konso kifu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 266,
      "original": "Yimba konso nkunga ti ndinga kaka 'ka' sambu na muntu yina kele na diboko na nge ya kitata. Kana bo me zaba yo, pesa bo bima tatu. Kana ve, nwa yo nge mosi",
      "propuesta": "Yimba nkunga ya nge zola ti ndinga kaka 'ka' sambu na nsadi ya diboko ya kibakala. Kana yandi zaba yo, kabula malafu mbala tatu. Kana ve, nge mosi nwa yo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 267,
      "original": "Sukisa konso fraze ti 'picha' na nzyunga mosi; kana nge vila, nwa",
      "propuesta": "Sukisa konso fraze ti 'mon gars' sambu na tour mosi. Kana nge vila, nwa malafu!"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 268,
      "original": "Nge kele ti sekonde 8 sambu na kusimba ditama na nge ti ludimi na nge kukonda kusadila maboko na nge",
      "propuesta": "Nge kele ti sekonde 8 sambu na kusimba mbombo na nge ti ludimi kukonda kusadila maboko"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 270,
      "original": "Nge fwete sala nzyetelo mosi sambu na kubaka bafoto ya bansaka ya nkaka kukonda nde bo mona yo. Kana nge nunga, bo ta nwa mwa malafu zole. Kana bo mona yo, nge kenwa yo",
      "propuesta": "Nge kele ti tour mosi sambu na kubaka bafoto ya nsadi mosi kukonda yandi kuzaba. Kana nge nunga, nsadi yina nwa malafu mbala zole. Kana yandi zaba, nge nwa yo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 271,
      "original": "Losa mbongo ya kibende. Kana yo kele ntu, pukumuna nsadi yina kele na lweka na nge to nwa malafu tatu",
      "propuesta": "Losa mbongo ya kibende na zulu. Kana face basika, pesa nsadi ya ntwala na nge beze to nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 275,
      "original": "Baka kima mosi, bumba yo na munoko na nge mpi yimba nkunga. Kana ata muntu mosi ve kuzaba yo, pesa yo na dikopa na nge. Ziku na mbala ya ke kwisa",
      "propuesta": "Nwa malafu mbala mosi, bumba yo na munoko mpi yimba nkunga. Kana ata muntu mosi ve me zaba yo, losa yo diaka na verre na nge. Sambu na mbala ya ke landa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 276,
      "original": "Nge mpi----sala bangidika sambu na kuvingila sekonde 30. Muntu yina me nunga ke pesa muntu yina me vidisa dibaku",
      "propuesta": "Nge mpi ---- sala abdos sambu na sekonde 30. Muntu yina me nunga ta pesa défi na muntu yina me vidisa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 277,
      "original": "Nge mpi----sala nzyetelo mosi ya bilele. Muntu yina ke sala mbi kuluta ta lungisa diambu yina kimvuka me pona",
      "propuesta": "Nge mpi ---- sala défilé ya mode. Muntu ya sala mbi kuluta ta sala défi ya kimvuka me pona"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 278,
      "original": "Beno lala na ntoto. ----Nge fwete tula malafu na munoko na nge na kisika mosi ya nda.####0 cm",
      "propuesta": "Lala na ntoto. ---- fwete losa boisson na munoko na nge banda na hauteur ya ####0 cm"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 280,
      "original": "Kwenda na suku, baka kifwanisu mosi ya mbi mpi tinda yo na----",
      "propuesta": "Kwenda na WC, baka foto sexy ya nge mpi tinda yo na ----"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 281,
      "original": "Beno lutisa minuta 5 beno mosi ti konso muntu yina beno me pona, to sambu na bantangu ikwa beno ke yindula nde beno kele na mfunu na yo",
      "propuesta": "Kwenda minuta 5 nge kaka ti muntu ya nge me pona (to ntangu yina nge ke yindula nde kele mfunu)"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "retos",
      "indice": 282,
      "original": "Beno lutisa minuta 5 beno mosi ti konso muntu yina beno ke zola to beno nwa mwa malafu tatu",
      "propuesta": "Kwenda minuta 5 nge kaka ti muntu yina kimvuka me pona to nwa malafu mbala tatu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Konso ekipi ta pona muntu yina kele na bibelo ya kuluta kitoko. Bantu yina zole ta fukama mpi kutelama mbala mingi. Muntu yina ta sala yo mbala mingi kuluta na basekonde 20 ta nunga.",
      "propuesta": "Konso ekipi ta pona muntu yina kele na cuisses ya kuluta kitoko. Bantu yina zole ta sala duel ya squats. Muntu yina ta sala squats mingi kuluta na basekonde 20 ta nunga."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Konso ekipi ta pona muntu mosi. Bo ta tula maboko na ntoto, kukulumusa mpi kunangula nitu na ngolo ya maboko. Ekipi ya muntu yina ta sala yo mbala fioti ta vidisa.",
      "propuesta": "Konso ekipi ta pona muntu mosi sambu na compétition ya flexions. Ekipi ya muntu yina ta sala flexions fioti kuluta ta vidisa."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Ekipi yina kele na mabulu mingi kuluta ya kutula bijoux na nitu ta nunga.",
      "propuesta": "Ekipi yina kele na piercings mingi kuluta ta nunga."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Beno tanga bitatu ya bambisi na nitu ya bantu ya konso ekipi. Ekipi yina kele na yo mingi ta vidisa. Kana ntalu kele kiteso mosi, ata ekipi mosi ve ta nunga.",
      "propuesta": "Beno tanga tatouages yonso ya bambisi na nitu ya bantu ya konso ekipi. Ekipi yina kele na yo mingi ta vidisa. Kana ntalu kele kiteso mosi, kele égalité."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Ekipi ya muntu ya ntete na kulembika mbisi ya nzo na diboko ta nunga. Kana mbisi kele ve, beno lenda sala yo na muntu yina ke tanga.",
      "propuesta": "Ekipi ya muntu ya ntete na kusimba mbisi ya nzo na mawete ta nunga. Kana mbisi kele ve, simba muntu yina ke tanga na mawete."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Ekipi ya ntete na kubaka foto ya bantu na yo yonso ntangu bo ke sala kidimbu mosi ta nunga.",
      "propuesta": "Ekipi ya ntete na kubaka selfie ya groupe ntangu bantu yonso ya ekipi ke sala kidimbu mosi ta nunga."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Ekipi yina ta yimba kumosi bitini ya ke vutukilaka ya bankunga mingi kuluta ya kizunga ya Mazanga ya Nene ta nunga.",
      "propuesta": "Ekipi yina ta yimba kintwadi refrains mingi kuluta ya bankunga ya ba artistes ya Festival Amani ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, ekipi na nge ke bakaka desizio ya luzingu na nge: nwa nzungu mosi sambu na konso disque ya telefone yina kele ya kupasuka to ya kufwa na ekipi na nge",
      "propuesta": "----, ekipi na nge ke bakaka desizio ya luzingu na nge: nwa malafu mbala mosi sambu na konso écran ya telefone ya me pasuka to ya me rayé na ekipi na nge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----Ntangu yai, nge kele ti minuta mosi sambu na kutala mbote-mbote bilele ya ekipi ya nzenza. Na nima, yandi me katuka na suku mpi me yilama sambu na kuyula bangiufula sambanu na yina me tala bilele na yandi. Kana nge pesa mvutu ya mbote na 3, kimvuka na nge ta nunga.",
      "propuesta": "----, nge kele na minuta mosi sambu na kutala bilele ya ekipi ya nkaka. Na nima basika ntangu bo ke yidika bangiufula sambanu na yina me tala bilele na bo. Kana nge pesa bamvutu tatu ya mbote, ekipi na nge ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Konso ekipi ke pona nsadi mosi sambu na chupito; na nima yandi tula dikopa na nsi, musapi na zulu, mpi baluka mbala tanu.",
      "propuesta": "Konso ekipi ke pona nsadi mosi sambu na kunwa shot mosi. Na nima yandi tula verre munoko na nsi, musapi mosi na zulu mpi baluka yo mbala tanu. Muntu ya ntete ya kumanisa ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Konso ekipi ta pona muntu mosi. Bo ta tula maboko na ntoto, kukulumusa mpi kunangula nitu na ngolo ya maboko. Ekipi ya muntu yina ta sala yo mbala fioti ta vidisa.",
      "propuesta": "Konso ekipi ta pona muntu mosi sambu na compétition ya flexions. Ekipi ya muntu yina ta sala flexions fioti kuluta ta vidisa."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Kimvuka yina kele ti bantu mingi ya mekwelaka ntete ve kesalaka nkinsi sambu na luzingu ya mbote",
      "propuesta": "Ekipi yina kele ti célibataires mingi kuluta ke trinquer sambu na luzingu ya mbote"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Kimvuka yina kele ti bakopa ya nene ke manisaka yo. Bampangi ya kimvuka lenda sadisana",
      "propuesta": "Ekipi yina kele na bakopa ya kufuluka mingi kuluta ke manisa yo. Beno lenda sadisana na kati ya ekipi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Kimvuka yina me baka bapikro ya kuluta mingi ke nungaka.",
      "propuesta": "Ekipi yina kele na piercings mingi kuluta ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Kimvuka yina kele ti bantu mingi ya kele ti app ya kusolula ti bantu na telefone na bo ke nwaka malafu mpi ke nwa malafu sambu na zola",
      "propuesta": "Ekipi yina kele ti bantu mingi kuluta ya me tula app ya rencontre na telefone na bo ke trinquer mpi ke nwa malafu sambu na zola"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Beno tanga bitatu ya bambisi na nitu ya bantu ya konso ekipi. Ekipi yina kele na yo mingi ta vidisa. Kana ntalu kele kiteso mosi, ata ekipi mosi ve ta nunga.",
      "propuesta": "Beno tanga tatouages yonso ya bambisi na nitu ya bantu ya konso ekipi. Ekipi yina kele na yo mingi ta vidisa. Kana ntalu kele kiteso mosi, kele égalité."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Kimvuka yina ke tangaka muntu yina kele ti mbongo mingi ke nungaka.",
      "propuesta": "Ekipi yina kele na muntu yina kele ti mbongo mingi kuluta en espèces ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Muntu ya ntete ya kesimba mbisi ya nzo kenunga kimvuka na yandi. Kana yo kele ve ti mbisi, pesa muntu yina ke tanga mbote-mbote.",
      "propuesta": "Ekipi ya muntu ya ntete na kusimba mbisi ya nzo na mawete ta nunga. Kana mbisi kele ve, simba muntu yina ke tanga na mawete."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Muntu ya ntete yina kesimba ntulu na yandi ti ludimi na yandi kenunga ekipi na yandi.",
      "propuesta": "Muntu ya ntete yina ke simba mbombo na yandi ti ludimi na yandi ta nungisa ekipi na yandi."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Muntu yina salaka nzyetelo ya kuluta nda sambu na kukuma awa ke pesaka ekipi ya nkaka bima tanu",
      "propuesta": "Muntu yina salaka voyage ya kuluta nda sambu na kukuma awa ta kabula malafu mbala tanu na bantu ya ekipi ya nkaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Muntu yina me sala kinduku ya ngolo ti nkento na yandi na bilumbu me luta ke nungaka kimvuka na yandi.",
      "propuesta": "Muntu yina me vukisa nitu na ntangu ya kuluta pene ta nungisa ekipi na yandi."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Kimvuka ya ntete yina ta baka foto ya kimvuka mpi bantu yonso ta sala kitambi ya mutindu mosi ta nunga.",
      "propuesta": "Ekipi ya ntete na kubaka selfie ya groupe ntangu bantu yonso ya ekipi ke sala kidimbu mosi to luse ya mutindu mosi ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Muntu ya ntete yina ke monisa kifwanisu ya kitoko ya kileke na yandi ta nunga.",
      "propuesta": "Muntu ya ntete na kumonisa foto na yandi ya kitoko ya kimwana ta nungisa ekipi na yandi."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Kimvuka yina kele ti bambisi mingi ke nungaka.",
      "propuesta": "Ekipi yina kele na bambisi mingi kuluta ya bo ke sansaka na nzo ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Kimvuka yina kele ti bantu mingi na diboko ya kimama ke nungaka.",
      "propuesta": "Ekipi yina kele na bantu mingi ya ke sadilaka diboko ya kimama ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Kimvuka yina kele ti bansinga mingi ke nungaka.",
      "propuesta": "Ekipi yina kele na ba briquets mingi kuluta ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Bantu yina kesalaka bansaka ya mutindu na mutindu ya kuluta mingi kebutaka.",
      "propuesta": "Ekipi yina bantu na yo ke salaka sports ya mitindu mingi kuluta ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Kimvuka yina ke yimba nkunga ya kiese ya kilumbu ya kubutuka na nima ya bamvula mingi ke nungaka.",
      "propuesta": "Ekipi yina ta yimba 'Joyeux anniversaire' na mutindu ya kuluta malembemalembe mpi dramatique ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Kimvuka ya ntete yina ta vanda na ndonga ya nene ta nunga.",
      "propuesta": "Ekipi ya ntete na kutelama na ndonga katuka na muntu ya kuluta nkufi tii na muntu ya kuluta nda ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Kimvuka yina ta baka baverse ya kuluta mingi ya bangogo  kunwa  na minuta mosi ta nunga.",
      "propuesta": "Ekipi yina ta sonika bazina mingi kuluta ya bankunga yina kele na ngogo 'kunwa' na minuta mosi ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Kimvuka yina me zaba kuyimba miziki ya kuluta mbote na babwala ya nene ya ba-Lake ta nunga.",
      "propuesta": "Ekipi yina ta yimba kintwadi refrains mingi kuluta ya bankunga ya ba artistes ya Festival Amani ta nunga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Konso muntu ke nwaka mwa dikopa mosi mpi na nima bo ke yambaka yandi na kimvuka sambu na kuyibusa yandi nde mambu yina ke salama na nsaka kele kaka nsaka",
      "propuesta": "Beno yonso nwa malafu mbala mosi mpi beno yonso kuyambana. Mambu yina ke salama na nsaka ke bikala kaka na nsaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: Beno kabwana na bimvuka mpi beno sala nzyetelo sambu na kumanisa kunwa. Kimvuka ya ntete yina ta manisa kisalu ta nunga",
      "propuesta": "Valar Drinkghulis: Beno kabwana na ba équipes zole mpi beno telema ntwala ya ekipi ya nkaka. Beno sala course de relais sambu na kumanisa bakopa na beno. Ekipi ya ntete ya kumanisa ta nunga nsaka."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Muntu mosi na muntu, tuba kima mosi yina nge mesalaka ntete ve.",
      "propuesta": "Muntu mosi na muntu, beno tuba kima mosi yina beno me salaka ntete ve. Bansadi yina me salaka yo fwete tedimisa diboko"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Ata muntu mosi ve me zabisaka mono ntete ve nde mono ke niokulaka",
      "propuesta": "Ata muntu mosi ve me zabisaka mono nde mono ke ronfler"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Ata muntu mosi ve me lombaka mono na kuvanda pima sambu mono vandaka kukwenda nswalu",
      "propuesta": "Ata muntu mosi ve me lombaka mono na kusala yo malembemalembe sambu mono vandaka kukwenda nswalu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Mono me ndimaka ntete ve bisiki kukonda kuvanda ti ngindu ya fioti ya mambu yina mono vandaka kundima.",
      "propuesta": "Mono me ndimaka ntete ve cookies ya site kukonda kuzaba ata fioti mambu yina mono vandaka kundima."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Mono me yikaka ve ata fioti \"na kutuba ya mbote\" na kima yina vandaka ve kieleka na kutuba ya mbote.",
      "propuesta": "Mono me yikaka ve ata fioti «littéralement» na kima yina vandaka ve kieleka littéralement."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Mono me fwaka ve ata fioti kima mosi ti kivuvu nde yo ta monisa nde mono me zaba mambu ya me tala ba ordinatere.",
      "propuesta": "Mono me fwaka mpi kupedisaka diaka ntete ve kima mosi ti kivuvu nde yo ta monisa nde mono me zaba informatique."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Mu me nikisa ntete ve ntu na ntangu ya disolo mosi ya ke tubila diambu mosi ya mu vandaka ve ti ngindu ya fuck sambu na yo.",
      "propuesta": "Mono me nikisaka ntete ve ntu na disolo mosi ya diambu yina mono zabaka ata fioti ve."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Mono me bakaka ntete ve tiya ya tiya",
      "propuesta": "Mono me nwaka ntete ve shot mosi yina tiya vandaka kupela"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Mono me sosaka ntete ve bandongisila na Internet na yina me tala kuvukisa nitu",
      "propuesta": "Mono me sosaka ntete ve bandongisila na Internet sambu na kusala drague"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Mono me sosaka ntete ve nsuka ya ndonga ya mambu na ntwala ya kumanisa yo.",
      "propuesta": "Mono me sosaka ntete ve nsuka ya série na ntwala ya kumanisa kutala yo."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Mono me salaka ntete ve vwanda na lweka ya nzadi-mungwa.",
      "propuesta": "Mono me salaka ntete ve kaka na plage"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Mono me nwaka ntete ve dikopa mpi masa ya toaleti me lwatisaka mono ve",
      "propuesta": "Mono me salaka ntete ve kaka mpi masa ya toilette me panzana na zulu na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Mono me salaka ntete ve kalkile ya noti ya fioti yina mono fwete baka na kisika ya kusosa kubaka noti ya mbote.",
      "propuesta": "Mono me calculaka ntete ve note minimum ya kununga examen na kisika ya kusosa note ya mbote."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Mono sobaka ve kisika na mono na ntangu ya kuvukisa nitu sambu mono vandaka ti kizusi mosi",
      "propuesta": "Mono me sobaka ve position na ntangu ya kuvukisa nitu sambu mono vandaka ti crampe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Mono me yimbaka ntete ve nkunga yina kele ti bangogo kuluta katikati ya bangogo na yo.",
      "propuesta": "Mono me yimbaka ntete ve nkunga mpi me salaka bangogo kuluta katikati ya paroles na yo."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Mono me salaka ntete ve nkinsi mosi yina vandaka ve mfunu",
      "propuesta": "Mono me sepelaka ntete ve ti but ya bo me ndima ve"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Mono me salaka ve ata fioti mambu ya mbi",
      "propuesta": "Mono me salaka ntete ve vandalisme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Mono me diaka ntete ve madia yina ke vandaka ti bima ya ke lawusaka",
      "propuesta": "Mono me diaka ntete ve madia yina kele ti cannabis"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Mono me diaka ntete ve mbala mosi na kati ya dilonga sambu mono fwete yobisa ve dilonga.",
      "propuesta": "Mono me diaka ntete ve madia mbala mosi na poêle sambu mono yobisa ve dilonga."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Mono me manisaka ve ata fioti kisalu ya kusala bakarte to ya kutula bifwanisu",
      "propuesta": "Mono me manisaka ntete ve collection ya ba cartes to autocollants"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Mono me sumbaka ntete ve malafu ntangu mono vandaka toko",
      "propuesta": "Mono me sumbaka ntete ve malafu ntangu mono vandaka mineur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Mono me tambusaka ntete ve kamio ntangu mono vandaka kulauka malafu",
      "propuesta": "Mono me tambusaka ntete ve motuka ntangu mono vandaka kulauka malafu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Mono me tambulaka ntete ve na kulandaka kamio ya nkaka sambu mono zabaka ve mutindu ya kukuma kuna mpi mono waka boma ntangu mono vidisaka yo.",
      "propuesta": "Mono me tambusaka ntete ve motuka na kulanda motuka ya nkaka sambu mono zabaka ve mutindu ya kukuma kuna mpi mono waka boma ntangu mono vidisaka yo."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Mono vandaka kuzaba ve ntalu ya bantu yina mono vandaka kupesa beze",
      "propuesta": "Mono me tangaka ntete ve ntalu ya bantu yonso yina mono me pesaka beze ya zola"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Mono me yibaka ntete ve na ekzame mpi ata na ntangu yina mono me bakaka matonsi ya mbi kuluta muntu yina mono vandaka kukusa.",
      "propuesta": "Mono me kusaka ntete ve na examen mpi kubaka note ya mbi kuluta muntu yina mono vandaka kukopa."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Mono yindulaka ve ata fioti nde mono bakaka maladi mosi ya ke sambukilaka bantu",
      "propuesta": "Mono me yindulaka ntete ve nde mono me baka maladi yina ke sambukilaka na nzila ya sexe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Mono me vwezaka ntete ve mutindu muntu mosi ke zolaka miziki na kuvandaka ti bamvindu ya kieleka na baliste na mono ya miziki.",
      "propuesta": "Mono me vwezaka ntete ve goût ya miziki ya muntu mosi ntangu playlists na mono mosi fuluka ti miziki ya mbi."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Mono me sepelaka ve ata fioti ti foto mosi ya ntama ntangu mono vandaka kulanda muntu mosi na Internet",
      "propuesta": "Mono me pesaka ntete ve like na foto ya ntama ya muntu ntangu mono vandaka stalker profil na yandi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Mono me tambulaka ntete ve mbala mingi sambu na kusosa kisika ya kutula bakamio sambu mono futaka ve ba euro zole.",
      "propuesta": "Mono me tambulaka ntete ve mbala mingi sambu na kusosa kisika ya parking sambu mono zolaka ve kufuta 5 000 francs congolais."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Mono me vandaka ntete ve ti mfuka ya fioti kuluta ba euro zole mpi mono ke vandaka ti kivuvu na kinsweki nde muntu yina ya nkaka ta vila yo.",
      "propuesta": "Mono me vandaka ntete ve ti mfuka ya fioti kuluta 5 000 francs congolais mpi kuvingila na kinsweki nde muntu ya nkaka ta vila yo."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Mono me yambulaka ve ata muntu mosi yina vandaka kuzola mingi",
      "propuesta": "Mono me bikaka ntete ve muntu mosi na mpusa na yandi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Mono zolaka ve nde bangwisana na mono kumana sambu mono vukana ti muntu mosi na kati na bo",
      "propuesta": "Mono me zolaka ntete ve nde relation ya bantu zole kufwa sambu mono sala drague ti mosi na kati na bo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Mono Me Bakaka Ve Makwela ya Muntu ya Nkaka",
      "propuesta": "Mono me vukisaka nitu ntete ve na muntu yina vandaka mwense"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Mono me tulaka ntete ve penis na kamio mosi ya mvindu",
      "propuesta": "Mono me tungaka ntete ve dessin ya penis na zulu ya motuka ya mvindu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Mono me tubaka ntete ve nde mono ke zolaka ve Nkinsi ya Lubutuku mpi na nima mono me bakaka bankinsi yina na valere kibeni.",
      "propuesta": "Mono me tubaka ntete ve nde mono ke zola ve Noël mpi na nima kubaka feti ya Noël na sérieux."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Mu me tubaka ntete ve \"mutindu nduku na munu tendulaka\" sambu mu vandaka ve ti ngindu ya fucking ya mambu ya kuyika.",
      "propuesta": "Mono me tubaka ntete ve «mutindu nduku na mono tendula» sambu mono zabaka ve ata kima mosi ya kuyika."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Mono me tubaka ntete ve nde \"no offense\" na ntwala kibeni ya kupesa muntu mpasi.",
      "propuesta": "Mono me tubaka ntete ve «kukonda kufinga nge» na ntwala kibeni ya kufinga muntu."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Mono me pesaka ntete ve spermie",
      "propuesta": "Mono me pesaka ntete ve sperme sambu na don ya reproduction"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Mono me nwaka ntete ve muntu mosi ya ke nwaka malafu sambu na kusosa kuvukisa nitu ti yandi",
      "propuesta": "Mono me lawusaka ntete ve muntu mosi na malafu sambu na kusala drague ti yandi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Mono me yantikaka ntete ve kudia madia na Kintete mpi kutinda yo na bilungi na ntwala ya Kitatu.",
      "propuesta": "Mono me yantikaka ntete ve régime na lundi mpi kuyambula yo na ntwala ya mercredi."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Mono me yantikaka ntete ve kulandana kaka sambu bantu yonso vandaka kutubila yo.",
      "propuesta": "Mono me yantikaka ntete ve kutala série kaka sambu bantu yonso vandaka kutubila yo."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Mu mekwendaka ntete ve na nzo ya bambuta",
      "propuesta": "Mono me kotaka ntete ve na maison close"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Mu me tinda ntete ve transfert mobile ti ngindu yina lenda salama bonso preuve judiciaire.",
      "propuesta": "Mono me tindaka ntete ve transfert ya mobile money ti motifu yina lenda sadila bonso preuve judiciaire."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Mono me kotaka ntete ve na puticlub",
      "propuesta": "Mono me tindaka ntete ve mesaje hot na muntu ya mbi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Mono me bulaka ntete ve munoko ntangu mono vandaka kupesa muntu beze",
      "propuesta": "Mono me salaka ntete ve rot ntangu mono vandaka kupesa muntu beze"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Mono me tindilaka ve nkento na mono ya ntama nsangu ntangu mono vandaka kulauka malafu",
      "propuesta": "Mono me tindilaka ntete ve ex na mono mesaje ntangu mono vandaka kulauka malafu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Mono me monaka ntete ve muntu mosi na kisika ya kuyobila",
      "propuesta": "Mono me talaka ntete ve na kinsweki muntu mosi na douche"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Mono me monaka ntete ve muntu yina ke zolaka mono na kati ya suku ya kulwata bilele",
      "propuesta": "Mono me talaka ntete ve na kinsweki na vestiaires ya sexe yina ke benda mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Mono me kumaka ntete ve pene-pene ya kufwa na feti",
      "propuesta": "Mono me salaka ntete ve ski"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Mono me fwaka ve ata fioti na mpimpa mosi",
      "propuesta": "Mono me kumaka ntete ve pene-pene ya kufwa na feti"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Mono me kwendaka ntete ve na kisika ya banduku",
      "propuesta": "Mono me vandaka ntete ve na friendzone"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Mono me vilaka ntete ve kisalu to nzo-nkanda sambu na resaca",
      "propuesta": "Mono me kondaka ntete ve kisalu to cours sambu na mpasi ya nima ya kulauka malafu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Mono me salaka ve ata fioti bonso nde mono kele pima na meso ya bibuti na mono",
      "propuesta": "Mono me salaka ntete ve bonso nde mono kele sobre na meso ya bibuti na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Mono me salaka ntete ve mambu ya luvunu sambu na kupesa bikuma ya kusala kima mosi yina mono salaka ve.",
      "propuesta": "Mono me salaka ntete ve bonso nde panne technique me salama sambu na kutendula kima yina mono salaka ve."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Mu me salaka ntete ve bonso nde mu me zaba muntu yina zabaka munu mbote-mbote mpi mu vandaka ve ti ngindu ya fucking kana yandi vandaka banani.",
      "propuesta": "Mono me salaka ntete ve bonso nde mono me zaba muntu yina zabaka mono mbote-mbote, nzokande mono zabaka ata fioti ve nani yandi vandaka."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Mono me salaka ntete ve bonso nde mono me zaba mambu ya nkweso na ntangu ya disolo.",
      "propuesta": "Mono me salaka ntete ve bonso nde mono me zaba football na disolo."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Mono me salaka ntete ve bonso nde mono me nwa malafu ve na meso ya bibuti na mono",
      "propuesta": "Mono me salaka ntete ve bonso nde mono kele nkwelani ya muntu mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Mono me salaka ntete ve bonso nde mono kele nkwelani ya muntu mosi",
      "propuesta": "Mono me salaka ntete ve bonso nde mono me baka orgasme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Mono me salaka ntete ve bonso nde mono me baka orgasme",
      "propuesta": "Mono me vukisaka nitu ntete ve ti muntu yina me kwelaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi ya kikanda na mono",
      "propuesta": "Mono me vukisaka ntete ve nitu ti muntu mosi ya sexe mosi ti mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Mono me vukisaka ntete ve nitu na capot ya kamio",
      "propuesta": "Mono me vukisaka ntete ve nitu na mfinda"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Mono me vukisaka ntete ve nitu na kati ya kaminio ya kamio",
      "propuesta": "Mono me vukisaka ntete ve nitu na capot ya motuka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Mono me vukisaka ntete ve nitu na bafilme",
      "propuesta": "Mono me vukisaka ntete ve nitu na cinéma"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Mono me vukisaka ntete ve nitu na kamio",
      "propuesta": "Mono me vukisaka ntete ve nitu na motuka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Mono me nwaka ntete ve makaya",
      "propuesta": "Mono me nwaka ntete ve shisha"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Mono me sadilaka ntete ve bilele kuluta badolare 500 na kilumbu mosi",
      "propuesta": "Mono me basisaka ntete ve badolare 400 sambu na bilele na kilumbu mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Mono me sadilaka ve malafu mingi kuluta madia na ngonda mosi",
      "propuesta": "Mono me basisaka ntete ve mbongo mingi sambu na malafu kuluta sambu na madia na ngonda mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Mono me sadilaka ntete ve 400€ kuluta na bilele na kilumbu mosi",
      "propuesta": "Mono me gemissaka ntete ve na ndinga ya kuluta ngolo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Mono me bumbaka ntete ve video mosi ya pornografi na bantu yina mono ke zolaka mingi",
      "propuesta": "Mono me bumbaka ntete ve video ya porno na favoris"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Mono me kumisaka ve ata fioti banduku na nzo-nkanda mosi",
      "propuesta": "Mono me salaka ntete ve banduku na WC ya discothèque"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Mono me salaka ntete ve banduku na toilette ya discothèque",
      "propuesta": "Mono me katulaka ntete ve ntu na mono kana muntu mosi vandaka kuzola kupesa mono beze"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Mono me salaka ntete ve cobra",
      "propuesta": "Mono me kondaka ntete ve cours na luzolo na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Mono me pesaka ntete ve to me bakaka ve kisalu mosi ya nene",
      "propuesta": "Mono me salaka ntete ve to bo me salaka mono sexe na kati ya mabene"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Mono me salaka ntete ve to bo me salaka mono cubana",
      "propuesta": "Mono me salaka ntete ve parachutisme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Mono me pumbukaka ntete ve",
      "propuesta": "Mono me salaka ntete ve saut à l'élastique"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Mono me tindaka ntete ve ba message ya mansoni",
      "propuesta": "Mono me salaka ntete ve sexting"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Mono me bakaka ntete ve divumu ya zulu-zulu",
      "propuesta": "Mono me vandaka ntete ve topless"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "Mono me salaka ntete ve topless",
      "propuesta": "Mono me salaka ntete ve 69"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Mono me kotaka ntete ve na nsaka mosi ya kubula makelele",
      "propuesta": "Mono me kotaka ntete ve na concours ya rots"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Mono me tangaka ntete ve na Twitch",
      "propuesta": "Mono me salaka ntete ve live na Twitch"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Mono me yambulaka ve ata fioti kukonda kufuta mbongo",
      "propuesta": "Mono me basikaka ntete ve na bar to restaurant kukonda kufuta"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Mono me bakaka ntete ve foto na nima ya kusala formasio sambu na nsungi ya minuta kumi yo vandaka kumonana bonso nde mono kele ngolo.",
      "propuesta": "Mono me bakaka ntete ve foto na nima ya sport sambu na minuta kumi mono vandaka kumonana bonso nde mono kele musclé."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Mono me salaka ntete ve mamada",
      "propuesta": "Mono me lukaka ntete ve na luzolo sambu na kulanda kunwa malafu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Mono me vwenzaka ntete ve na kukana sambu na kulanda kunwa malafu",
      "propuesta": "Mono me tinaka ntete ve police"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Mono me kwendaka ntete ve na nzo-nkanda ya nene",
      "propuesta": "Mono me kwendaka ntete ve na cours ntangu mono vandaka fumé"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Mono me kwendaka ntete ve na nzo-nkanda ntangu mono vandaka fumé",
      "propuesta": "Mono me kwendaka ntete ve na casino"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Mono me kwendaka ntete ve na nzo-nkanda mosi ya kuvukisa nitu",
      "propuesta": "Mono me kwendaka ntete ve na club ya striptease"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Mono me kwendaka ntete ve na club ya striptease",
      "propuesta": "Mono me kwendaka ntete ve na festival"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Mono me kwendaka ntete ve na suku ntangu bo futaka mbongo sambu muntu ya nkaka kufuta yo",
      "propuesta": "Mono me kwendaka ntete ve na WC ntangu bo ke futa facture sambu muntu ya nkaka kufuta ya mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Mono me kwendaka ntete ve na cimetière na mpimpa",
      "propuesta": "Mono me kwendaka ntete ve na bala-bala kukonda bilele ya kati"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Mono me fingaka ve ata fioti bibuti na mono",
      "propuesta": "Mono me fingaka ntete ve bibuti na mono na kimpala ya mbi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Mono me mekaka ntete ve kusala kinduku ti muntu mosi ya me zabanaka mingi",
      "propuesta": "Mono me mekaka ntete ve kusala drague ti muntu mosi ya lukumu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Mono me mekaka ntete ve kupesa nduku na mono makasi",
      "propuesta": "Mono me mekaka ntete ve kupesa nduku na mono mpusa ya sexe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Mono me salaka ntete ve nsaka ya kubula dikopa",
      "propuesta": "Mono me sakanaka ntete ve nsaka ya bouteille"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Mono me tangaka ntete ve poker ya strip-tease",
      "propuesta": "Mono me sakanaka ntete ve strip poker"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Mono me lwataka ntete ve nsuki ya muntu to nde bo lwataka nsuki na mono.",
      "propuesta": "Mono me lakaka ntete ve mfututu ya muntu to nde bo lakaka mfututu na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Mono me laka ntete ve anus ya muntu mosi, mpi bo me laka ve ya mono",
      "propuesta": "Mono me tangaka ntete ve na kinsweki mesaje na telefone ya muntu ya nkaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi kaka sambu na kupesa muntu ya nkaka kimpala",
      "propuesta": "Mono me flirter ntete ve ti muntu mosi kaka sambu na kupesa muntu ya nkaka kimpala"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi ntangu mono vandaka na bangwisana",
      "propuesta": "Mono me flirter ntete ve ti muntu mosi ntangu mono vandaka na relation"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Mono me kumaka ntete ve na nsuka ya ntangu ya bo ke tangaka mambu na Nkokila ya Mvula ya Mpa ti munoko na mono ya kufuluka kaka ti madia.",
      "propuesta": "Mono me bingaka ntete ve longi na mono 'Mama'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Mono me bingaka ntete ve longi na mono 'Mama'",
      "propuesta": "Mono me bingaka ntete ve nimero ya telefone ya sexe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Mono me nwaka ntete ve malafu na feti mosi",
      "propuesta": "Mono me kumaka ntete ve na feti ya ntete ntangu mono vandaka dezia kulauka malafu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Mono me lwataka ntete ve bansinga",
      "propuesta": "Mono me lwataka ntete ve appareil dentaire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Mono me kumaka ntete ve na kisalu ntangu mono vandaka kulauka malafu",
      "propuesta": "Mono me lwataka ntete ve basokisi ya mitindu ya kuswaswana na makulu zole"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Mono me lwataka ntete ve brackets",
      "propuesta": "Mono me lwataka ntete ve bilele mosi bilumbu zole ya kulandana"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Mono me lwataka ntete ve bilele ya kitoko",
      "propuesta": "Mono me lwataka ntete ve gaine"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Mono me salaka ntete ve mansoni na muntu mosi ti makulu na mono",
      "propuesta": "Mono me masturber ntete ve muntu mosi ti makulu na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Mono me salaka ntete ve mansoni na muntu mosi ntangu mono ke tambusa kamio",
      "propuesta": "Mono me masturber ntete ve muntu mosi ntangu mono vandaka kutambusa motuka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Mono me salaka ntete ve mansoni na muntu mosi tii yandi me baka orgasme",
      "propuesta": "Mono me masturber ntete ve muntu mosi tii yandi baka orgasme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Mono me taka luvunu ve ata fioti na nsungi yai.",
      "propuesta": "Mono me taka luvunu ve ata fioti na nsaka yai ya 'Yo nunca'"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Mono me tulaka ntete ve to me tulaka ve musapi na nima na mono na ntangu ya kuvukisa nitu",
      "propuesta": "Mono me tulaka ntete ve musapi na anus ya muntu mpi ata muntu mosi ve me tulaka mono musapi na anus na ntangu ya kuvukisa nitu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Mono me talaka ntete ve konti na mono ya banki mpi mono me bakaka lukanu nde yo kele mbote na kukanga formilere yina.",
      "propuesta": "Mono me talaka ntete ve compte bancaire na mono mpi mono me bakaka lukanu nde yo kele mbote kukanga app."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Mono ke vilaka ve ata fioti nde mono salaka ekzame",
      "propuesta": "Mono me vilaka ntete ve nde mono fwete sala examen"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Mono me yambulaka ve kuvukisa nitu sambu na kukwenda na suku",
      "propuesta": "Mono me yambulaka ntete ve kuvukisa nitu sambu na kukwenda na WC"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Mono me lombaka ve ata fioti muntu mosi ya nzenza na kunwa makaya",
      "propuesta": "Mono me lombaka ntete ve cigarette na muntu yina mono me zaba ve"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Mono me tulaka ntete ve moco na nsi ya mesa",
      "propuesta": "Mono me tulaka ntete ve morve na nsi ya mesa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Mono ke kudiyulaka ntete ve nki mutindu menga ya nkinsi ke vandaka",
      "propuesta": "Mono me kudiyulaka ntete ve nki goût menga ya menstruation kele na yo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Mono me yindulaka ve ata fioti mambu ya mbi yina lenda kanga mono nzila na kukuma ti ngolo ya kuvukisa nitu",
      "propuesta": "Mono me yindulaka ntete ve mambu ya kupusa mpusa ya sexe na nima sambu na kukuma na orgasme na ntangu nda kuluta"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Mono yindulaka ve nde muntu yina ke taka mbote fwete vanda mbote na mbeto",
      "propuesta": "Mono yindulaka ntete ve nde muntu yina ke kina mbote ke vukisa nitu mbote"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Mono yindulaka ve ata fioti nde mono lenda vanda muntu ya kukonda kuvukisa nitu",
      "propuesta": "Mono me yindulaka ntete ve nde mono kele asexuel"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Mono yindulaka ve ata fioti nde muntu mosi vandaka kupesa mono beze ya mbi.",
      "propuesta": "Mono me yindulaka ntete ve nde mosi ya bantu awa ke pesa beze mbi mpenza"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Mu me yindulaka ntete ve \"nki kimvuka ya ba mputa\" kutala kimvuka ya banduku na munu mosi.",
      "propuesta": "Mono me yindulaka ntete ve «nki kimvuka ya bazoba» ntangu mono vandaka kutala banduku na mono."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Mono me vidisaka ve kimwense na mono na kisika ya nkaka kansi na mbeto",
      "propuesta": "Mono me vidisaka ntete ve kimwense na kisika ya nkaka ya kele ve mbeto"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Mono me vidisaka ntete ve mbongo kuluta 100 na casino mosi",
      "propuesta": "Mono me vidisaka ntete ve mbongo kuluta 230 000 francs congolais na casino"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Mono me bakaka ntete ve ndola sambu na mambu ya mbi ya kamio",
      "propuesta": "Mono me vidisaka ntete ve bapoints na permis de conduire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Mono me monaka ntete ve muntu mosi ke kudikusa",
      "propuesta": "Mono me kangaka ntete ve muntu mosi ke masturber"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Mono me bulaka ntete ve mpungi na kamio ya nkaka ntangu mono muntu vandaka kusala mambu ya mbi.",
      "propuesta": "Mono me bulaka ntete ve klaxon na motuka ya nkaka ntangu mono mosi vandaka na kifu."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Mono me vukisaka ntete ve nitu na suku mosi ya mpimpa",
      "propuesta": "Mono me vukisaka ntete ve nitu na WC ya discothèque"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Mono me vukisaka ntete ve nitu na ntoto ya zelo na zelo",
      "propuesta": "Mono me vukisaka ntete ve nitu na bilanga"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Mono me monaka ntete ve mutindu mono lenda dia kima mosi",
      "propuesta": "Mono me mekaka ntete ve kiteso ikwa ya kima mono lenda mina"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Mono me mekaka ntete ve champignon",
      "propuesta": "Mono me mekaka ntete ve champignons hallucinogènes"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Mono me mekaka ntete ve nkisi mosi ya ngolo",
      "propuesta": "Mono me mekaka ntete ve drogue dure"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Mono vandaka ve ata fioti ti mpusa ya kukuma longi ya Pokémon",
      "propuesta": "Mono me zolaka ntete ve kukuma dresseur ya Pokémon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Mono me katulaka ntete ve kitini ya me kuma ti mfututu mpi me diaka yina me bikala.",
      "propuesta": "Mono me katulaka ntete ve kitini ya madia ya me kuma moisie mpi me diaka yina me bikala."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Mono me rayaka ntete ve kamio ya muntu ya nkaka",
      "propuesta": "Mono me rayaka ntete ve motuka ya muntu ya nkaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Mono me salaka ntete ve kuvukisa nitu na munoko",
      "propuesta": "Mono me bakaka ntete ve sexe oral"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Mono me bakaka ntete ve chupetón",
      "propuesta": "Mono me bakaka ntete ve suçon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Mono me salaka ntete ve kuvukisa nitu na munoko ntangu mono vandaka kusala bansaka ya video",
      "propuesta": "Mono me bakaka ntete ve sexe oral ntangu mono vandaka kusakana ba jeux vidéo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Bo me bulaka mono ntete ve makofi sambu mono vandaka kusepela ti muntu mosi",
      "propuesta": "Bo me bulaka mono ntete ve mbata sambu mono vandaka kusala drague"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Mono me yidikaka diaka ve ata fioti kisika ya kuyobisa bilele na nima ya muntu ya nkaka kufulusa yo \"na mutindu ya mbi.\"",
      "propuesta": "Mono me yidikaka ntete ve lave-vaisselle diaka na nima ya muntu ya nkaka kufulusa yo «mbi»."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Mu me lembaka ve ata fioti na kukwenda na munganga/munganga ya meno tii kuna nitu na munu me monisa pwelele nde kusolula vandaka diaka ve nzila.",
      "propuesta": "Mono me vingilaka ntete ve na kukwenda na munganga to dentiste tii nitu na mono me monisa nde mono fwete kwenda mpenza."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Mono me talaka ntete ve kisika yina bo monaka nkwelani na mono mbala ya nsuka.",
      "propuesta": "Mono me talaka ntete ve heure ya connexion ya nsuka ya nkwelani na mono."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Mono me katukaka ntete ve na nzo ti bilele na mono ya kati-kati",
      "propuesta": "Mono me katukaka ntete ve na nzo ti bilele na mono à l'envers"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Mono me monaka ntete ve nde muntu ya nkaka me kuma ngolo na nitu ntangu mono vandaka kukina ti yandi",
      "propuesta": "Mono me waka ntete ve érection ya muntu ya nkaka ntangu mono vandaka kukina ti yandi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Bo me kangaka mono ntete ve maboko na mbeto",
      "propuesta": "Bo me kangaka mono ntete ve na mbeto ti menottes"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Mono me salaka ntete ve operasio",
      "propuesta": "Bo me salaka mono ntete ve opération"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Bantu ya dibuta na mono me kangaka mono ntete ve ntangu mono vandaka kuvukisa nitu",
      "propuesta": "Bibuti ya nkwelani na mono me kangaka mono ntete ve ntangu mono vandaka kuvukisa nitu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Mono me kangaka ntete ve kimvuka mosi munoko sambu bantu na yo vandaka kumonana nde mono lenda kanga ve ntima.",
      "propuesta": "Mono me tulaka ntete ve groupe en silencieux sambu mono lendaka kanga ntima ve na bantu na yo."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Mono me tulaka ve ata kima mosi na site Internet sambu na kupesa mvutu",
      "propuesta": "Mono me tulaka ntete ve kima na réseaux sociaux kaka sambu crush na mono pesa mono mvutu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Mono me tulaka ntete ve disolo mosi mpi mono me talaka mbala mingi bantu yina monaka yo.",
      "propuesta": "Mono me tulaka ntete ve story mpi kutala mbala mingi nani monaka yo."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Mono me bondilaka ntete ve mununu na mono ya ntama na kuvutula mono",
      "propuesta": "Mono me bondilaka ntete ve ex na mono na kuvutuka ti mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Mono me kutanaka ntete ve ti muntu mosi yina penis na yandi vandaka nda kuluta santimetre 15.",
      "propuesta": "Mono me vandaka ntete ve ti penis ya kuluta 15 cm to kuvanda ti muntu yina kele ti penis ya kuluta 15 cm."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Ntangu mono vandaka kuvukisa nitu, mono vandaka ve kuyambula kuseka",
      "propuesta": "Mono me yambulaka ntete ve kuvukisa nitu sambu mono vandaka na crise ya kuseka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Mono me vandaka ntete ve ti resaca",
      "propuesta": "Mono me waka ntete ve mpasi ya nima ya kulauka malafu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi yina vandaka ti bangwisana ya mbote ti yandi",
      "propuesta": "Mono me vukisaka ntete ve nitu ti muntu mosi yina vandaka dezia na relation ti muntu ya nkaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Mono me vukisaka ntete ve nitu ntangu mono vandaka kulwata bilele",
      "propuesta": "Mono me vukisaka ntete ve nitu ntangu mono vandaka na déguisement"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Mono me kutanaka ntete ve ti aksida ya kamio",
      "propuesta": "Mono me kutanaka ntete ve ti aksida ya motuka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Mono me nwaka ntete ve malafu mingi na mpila nde mono kudiwaka ve mbote",
      "propuesta": "Mono me waka ntete ve malaise ya ngolo na nima ya kunwa cannabis"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Mono me bakaka ntete ve chupetón na kisika mosi ya kuyituka",
      "propuesta": "Mono me bakaka ntete ve suçon na kisika mosi ya kuyituka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Mono me bakaka ntete ve chupetón na kitini ya nitu yina vandaka ve nkingu",
      "propuesta": "Mono me bakaka ntete ve suçon na kitini ya nitu yina vandaka ve nkingu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Mono ke zolaka ve ata fioti mpangi-bakala to mpangi-nkento ya nduku na mono",
      "propuesta": "Mono me vandaka ntete ve ti crush na mpangi-bakala to mpangi-nkento ya nduku na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Mono ke zolaka ntete ve longi",
      "propuesta": "Mono me vandaka ntete ve ti crush na longi mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Mono me zwaka ntete ve nduku mosi yina vandaka ti mambote",
      "propuesta": "Mono me vandaka ntete ve ti nduku yina mono ke vukisaka nitu ti yandi kukonda relation ya zola"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Mono me vandaka ntete ve ti gatillazo",
      "propuesta": "Mono me kutanaka ntete ve ti érection yina me katuka na ntangu ya sexe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Mono me yindulaka ntete ve mambu ya me tala longi mosi",
      "propuesta": "Mono me vandaka ntete ve ti fantasme sexuel na yina me tala longi mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Mono me kotaka ntete ve na kimvuka mosi ya bantu",
      "propuesta": "Mono me bulaka ntete ve miziki na groupe ya miziki"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Mono me sadilaka ntete ve bima yina ke lawusaka",
      "propuesta": "Mono me sadilaka ntete ve drogue dure"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Mono me bumbaka ntete ve sambu na kubumba pete mosi",
      "propuesta": "Mono me sukudilaka ntete ve sambu na kubumba nkusi mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Mono me sadilaka ntete ve programe ya kusolula ti bantu",
      "propuesta": "Mono me sadilaka ntete ve baapp ya rencontre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Mono me sadilaka ntete ve bakondome yina bo me tulaka nsudi ya kitoko",
      "propuesta": "Mono me sadilaka ntete ve bakondome ya ba goûts ya kuswaswana"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Mono me lwataka ntete ve ba lunettes ya ntangu sambu na kutala muntu mosi",
      "propuesta": "Mono me lwataka ntete ve lunettes de soleil sambu na kutala muntu mosi na kinsweki"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Mono me sadilaka ntete ve kudinda sambu kima mosi kumonana nene",
      "propuesta": "Mono me sadilaka ntete ve rembourrage sambu kima mosi na nitu kumonana nene"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Mono me sadilaka ntete ve compresa kuluta kilumbu mosi",
      "propuesta": "Mono me sadilaka ntete ve serviette hygiénique kuluta kilumbu mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Mono me sadilaka ntete ve bansinga ya basapatu bonso kikuma ya kukonda kunikana kilumbu ya mvimba.",
      "propuesta": "Mono me sadilaka ntete ve mpasi ya misisa bonso kikuma ya kukonda kuningana kilumbu ya mvimba."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Mono me monaka ntete ve kima mosi ya me fwanana ve ti yo bo ke bingaka yo na zina ya madia ya kinkulu mpi mono me yindulaka nde diambu yai fwete vanda diambu ya mbi.",
      "propuesta": "Mono me monaka ntete ve bo ke binga kima mosi «fufu» mpi kuyindula nde yo fwete vanda crime."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Mono me vwenzaka ntete ve na ntwala ya muntu yina mono vandaka kusepela ti yandi",
      "propuesta": "Mono me lukaka ntete ve na ntwala ya muntu yina mono vandaka kuzola"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Mono me vwenzaka ntete ve ntangu mono vandaka kupesa muntu beze",
      "propuesta": "Mono me lukaka ntete ve ntangu mono vandaka kupesa muntu beze"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Mono me vwenzaka to salaka pipi ntete ve na zulu ya nduku mosi",
      "propuesta": "Mono me lukaka to kusalaka pipi ntete ve na zulu ya muntu mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Mono me vwenzaka ntete ve na zulu ya muntu ya nkaka",
      "propuesta": "Mono me lukaka ntete ve na zulu ya muntu ya nkaka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Mono vutukaka ve na makwela ti bakala na mono ya ntama",
      "propuesta": "Mono me vutukaka ntete ve ti ex na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Mono me simbaka ntete ve nsuki ya muntu mosi ntangu yandi vandaka kuvwenza",
      "propuesta": "Mono me simbaka ntete ve nsuki ya muntu mosi ntangu yandi vandaka kuluka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Mono me vukisaka ntete ve nitu ti bantu ya nkaka yina vandaka pene-pene na mono",
      "propuesta": "Mono me vukisaka ntete ve nitu ntangu bantu ya nkaka vandaka pene-pene (pusi mpi ke tangama)"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Mono me lalaka ntete ve ti muntu mosi na kilumbu ya ntete",
      "propuesta": "Mono me lalaka ntete ve ti muntu mosi na rendez-vous ya ntete"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Mono me kangaka ntete ve pete ntangu bo vandaka kusala mono sexe oral",
      "propuesta": "Mono me kangaka ntete ve nkusi ntangu bo vandaka kusala mono sexe oral"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Mono me kotaka ntete ve na gym sambu na kuliguer",
      "propuesta": "Mono me kotaka ntete ve na gym sambu na kusala drague"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Mono me kudiyangisaka ve ata fioti sambu na nsangu yina mono tindilaka nge bubu yai. Katula telefone mpi bika kuvanda zoba.",
      "propuesta": "Mono me kudiyangisaka ntete ve sambu na mesaje mosi yina mono tindaka bubu yai. Bika telefone mpi bika kuvanda zoba."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Mono me kotaka ntete ve na kielo mosi ya nda",
      "propuesta": "Mono me bulaka ntete ve nitu na kielo ya verre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Mono me diaka ntete ve nkento mosi na mpimpa mosi",
      "propuesta": "Mono me salaka ntete ve sexe oral na vagin kuluta mosi na mpimpa mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Mono me diaka ntete ve moco",
      "propuesta": "Mono me diaka ntete ve morve"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Mono me kudikatulaka ntete ve nitu ntangu mono vandaka kuzenga nitu na mono",
      "propuesta": "Mono me kudizengaka ntete ve ntangu mono vandaka kukatula nsuki ya bitini ya kinsweki"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Mono me nwaka ntete ve malafu ntangu mono vandaka ti bibuti na mono",
      "propuesta": "Mono me laukaka ntete ve malafu ntangu mono vandaka ti bibuti na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Mono me nwaka ntete ve malafu kuluta bilumbu tatu na nima",
      "propuesta": "Mono me laukaka ntete ve malafu kuluta bilumbu tatu ya kulandana"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Mono me nwaka ntete ve malafu na suka",
      "propuesta": "Mono me laukaka ntete ve malafu na suka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Mono me nwaka ntete ve malafu mono mosi",
      "propuesta": "Mono me laukaka ntete ve malafu mono mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Mono me kwelaka ntete ve bantu mingi na mbala mosi",
      "propuesta": "Mono me zolaka ntete ve bantu kuluta mosi na mbala mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Mono me kudisala ntete ve mpasi ntangu mono vandaka kusala mansoni",
      "propuesta": "Mono me kudisala ntete ve mpasi ntangu mono vandaka kumasturber"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Mono me kudiyangisaka ve ata fioti na ntangu ya kuvukisa nitu",
      "propuesta": "Mono me kudisala ntete ve mpasi ntangu mono vandaka kuvukisa nitu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Mono me salaka ntete ve Vladimir: mansoni mpi kulala",
      "propuesta": "Mono me salaka ntete ve Vladimir (masturbation mpi kulala)"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Mono yindulaka ve ata fioti nde bantu zole vandaka kuvukisa nitu.",
      "propuesta": "Mono me yindulaka ntete ve bantu zole awa ke vukisa nitu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi ya meluta mono na bamvula 10 to ya leke",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu ya meluta mono na bamvula kuluta 10 to ya leke kuluta mono na bamvula kuluta 10"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi ya bamvula kuluta tanu to ya bamvula fioti",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu ya meluta mono na bamvula kuluta 5 to ya leke kuluta mono na bamvula kuluta 5"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi kaka sambu na kupesa muntu ya tatu mpasi",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi kaka sambu na kupesa muntu ya tatu mpasi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Mono me liaka ntete ve ti muntu mosi sambu na désespoir",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi sambu na désespoir"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi sambu na mawa",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi sambu na mawa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Mono me liaka ntete ve ti muntu mosi awa",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi awa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi yina me losaka kaka divumu",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi yina me luka kaka ntangu yina"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Mono me liaka ntete ve ti muntu yina mono vandaka kuzola ve",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu yina mono vandaka kuzola ve"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Mono me liaka ntete ve ti muntu mosi yina vandaka ti nkwelani",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi yina vandaka ti nkwelani"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi mpi mono me kudiyangisaka mbala mosi sambu na yo",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi mpi kudiyangisa mbala mosi na nima"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Mono me liaka ntete ve ti bantu zole to kuluta ya bikanda ya kuswaswana na mpimpa mosi",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti bantu zole to kuluta ya sexe ya kuswaswana na mpimpa mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Mono me liaka ntete ve ti bantu zole to kuluta na mpimpa mosi",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti bantu zole to kuluta na mpimpa mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Mono me liaka ntete ve ti bantu zole na mbala mosi",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti bantu zole na mbala mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Mono me liaka ntete ve ti muntu mosi yina nduku na mono mpi me liaka ti yandi",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi yina nduku na mono mpi me pesanaka beze ya zola ti yandi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Mono me liaka ntete ve ti nduku na mono ya kuluta mbote",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti nduku na mono ya kuluta mbote"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Mono me liaka ntete ve ti muntu yina ke tanga mambu yai",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu yina ke tanga mambu yai"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Mono me vukisaka ntete ve nitu ti munzenza to me lalaka ve ti yandi",
      "propuesta": "Mono me pesana ntete ve beze ya zola to kuvukisa nitu ti munzenza"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Mono me vukisaka ntete ve nitu to me lalaka ve ti bakala ya ntama ya nduku na mono",
      "propuesta": "Mono me pesana ntete ve beze ya zola to kuvukisa nitu ti ex ya nduku na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Mono me salaka ntete ve mansoni mbala iya na kilumbu mosi",
      "propuesta": "Mono me masturber ntete ve mbala iya na kilumbu mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Mono me salaka ntete ve mansoni ti madia",
      "propuesta": "Mono me masturber ntete ve ti madia"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Mono me salaka ntete ve mansoni ti nduku mosi",
      "propuesta": "Mono me masturber ntete ve ti nduku mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Mono me salaka ntete ve mansoni ti kima mosi ya kukonda luzingu",
      "propuesta": "Mono me masturber ntete ve ti objet yina bo salaka ve sambu na yo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Mono me salaka ntete ve masturbation ntangu mono vandaka kutala filme yina vandaka ve pornografi",
      "propuesta": "Mono me masturber ntete ve ntangu mono vandaka kutala filme yina vandaka ve porno"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Mono me salaka ntete ve mansoni na nzo ya nduku",
      "propuesta": "Mono me masturber ntete ve na nzo ya nduku"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Mono me salaka ntete ve mansoni na nzo-nkanda to na kisalu",
      "propuesta": "Mono me masturber ntete ve na cours to na kisalu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Mono me salaka ntete ve mansoni na cinéma",
      "propuesta": "Mono me masturber ntete ve na cinéma"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Mono me salaka ntete ve mansoni na kamio",
      "propuesta": "Mono me masturber ntete ve na motuka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Mono me salaka ntete ve mansoni na kimvuka",
      "propuesta": "Mono me masturber ntete ve na kimvuka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Na bangunga 24 ya me luta, mono me salaka ntete ve mansoni.",
      "propuesta": "Na bangunga 24 ya me luta, mono me masturber ve."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Mono me salaka ntete ve mansoni na kisika ya bantu mingi",
      "propuesta": "Mono me masturber ntete ve na kisika ya bantu mingi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Mono me salaka ntete ve mansoni mbala mosi na nima ya kutelama",
      "propuesta": "Mono me masturber ntete ve mbala mosi na nima ya kutelama"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Mono me salaka ntete ve mansoni ntangu mono vandaka kuyindula muntu mosi awa",
      "propuesta": "Mono me masturber ntete ve ntangu mono vandaka kuyindula muntu mosi awa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Mono me salaka ntete ve mansoni sambu mono vandaka kulemba nitu",
      "propuesta": "Mono me masturber ntete ve sambu mono vandaka ennuyé"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Mono me salaka ntete ve mansoni mpi me yambulaka kuyobisa maboko na nima",
      "propuesta": "Mono me masturber ntete ve mpi kuyambula kuyobisa maboko na nima"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Mono me kudikisaka ntete ve",
      "propuesta": "Mono me salaka ntete ve pipi na zulu na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Mono me dinaka ntete ve misapi na mono.",
      "propuesta": "Mono me lumaka ntete ve mandzaka na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Mono me vilaka ve muntu mosi yina mono vandaka kuvukana ti yandi",
      "propuesta": "Mono me vilaka ntete ve muntu mosi yina mono vandaka kupesana beze ya zola ti yandi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Mono me vilaka ve ata fioti nde mono vandaka ti balukanu ya mbote ti muntu mosi",
      "propuesta": "Mono me vilaka ntete ve nde mono vandaka ti rendez-vous ti muntu mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Mono ke kudiyangisaka ve ata fioti sambu na ntalu ya bantu yina mono ke sepelaka ti bo na nzila ya Internet",
      "propuesta": "Mono me kudiyangisaka ntete ve sambu na ntalu ya likes na réseau social"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Mono me waka ntete ve kiese na nima ya kuvukisa nitu",
      "propuesta": "Mono me bikalaka ntete ve kukonda kiese na nima ya kuvukisa nitu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Mono vandaka ve ata fioti ti mpusa ya kusala kinduku ti muntu mosi awa.",
      "propuesta": "Mono me zolaka ntete ve kupesana beze ya zola ti muntu mosi awa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Mono me pasulaka ntete ve frenillo ntangu mono vandaka kuvukisa nitu",
      "propuesta": "Mono me pasulaka ntete ve frein ya penis ntangu mono vandaka kuvukisa nitu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Mono me bakaka ntete ve foto mosi ya mbi ya mono mosi",
      "propuesta": "Mono me bakaka ntete ve foto sexy ya mono mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Mono ke zolaka ve ata fioti nduku mosi",
      "propuesta": "Mono me waka ntete ve attraction sexuelle na nduku mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Mono ke zolaka ve nduku ya nduku na mono",
      "propuesta": "Mono me waka ntete ve attraction sexuelle na nduku ya nkwelani na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Mono ke zolaka ve ata fioti muntu mosi ya dibuta na mono",
      "propuesta": "Mono me waka ntete ve attraction sexuelle na muntu ya dibuta na mono"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Banda nsaka me yantika, mono me basisaka ntete ve eructo to pete",
      "propuesta": "Banda nsaka me yantika, mono me salaka ntete ve rot to nkusi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Mono me basisaka ntete ve pete na piscine",
      "propuesta": "Mono me basisaka ntete ve nkusi na piscine"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Mono me basisaka ntete ve pete ntangu mono vandaka kudia",
      "propuesta": "Mono me basisaka ntete ve nkusi ntangu mono vandaka kudia"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Mono me basisaka ntete ve pete ntangu mono vandaka kusala ngalasisi",
      "propuesta": "Mono me basisaka ntete ve nkusi ntangu mono vandaka kusala ngalasisi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Mono me basisaka ntete ve pete ya pima",
      "propuesta": "Mono me basisaka ntete ve nkusi ya pima"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Mono me basisaka ntete ve pete mpi me pesaka muntu ya nkaka foti",
      "propuesta": "Mono me basisaka ntete ve nkusi mpi me pesaka muntu ya nkaka foti"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Mono me lwataka ntete ve bilele ya kitoko sambu na lukutakanu mosi ya kisalu",
      "propuesta": "Mono me lwataka ntete ve bilele ya sexy sambu na interview ya kisalu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Mono me vwenzaka ntete ve na zulu na mono mosi",
      "propuesta": "Mono me lukaka ntete ve na zulu na mono mosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Mono ta vukana ve ata fioti ti muntu mosi awa",
      "propuesta": "Mono ta pesana ve ata fioti beze ya zola ti muntu mosi awa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Mono ta vukana ve ata fioti ti muntu mosi awa.",
      "propuesta": "Mono ta vukisa nitu ve ata fioti ti muntu mosi awa."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Muntu mosi na muntu, tuba kima mosi yina nge mesalaka ntete ve. Konso muntu yina me sala yo ta nwa",
      "propuesta": "Muntu mosi na muntu, beno tuba kima mosi yina beno me salaka ntete ve. Konso nsadi yina me sala yo ta nwa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Ata muntu mosi ve me zabisaka mono ntete ve nde mono ke niokulaka",
      "propuesta": "Ata muntu mosi ve me zabisaka mono nde mono ke ronfler"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Ata muntu mosi ve me lombaka mono na kuvanda pima sambu mono vandaka kukwenda nswalu",
      "propuesta": "Ata muntu mosi ve me lombaka mono na kusala yo malembemalembe sambu mono vandaka kukwenda nswalu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Mono me ndimaka ntete ve bisiki kukonda kuvanda ti ngindu ya fioti ya mambu yina mono vandaka kundima.",
      "propuesta": "Mono me ndimaka ntete ve cookies ya site kukonda kuzaba ata fioti mambu yina mono vandaka kundima."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Mono me yikaka ve ata fioti \"na kutuba ya mbote\" na kima yina vandaka ve kieleka na kutuba ya mbote.",
      "propuesta": "Mono me yikaka ve ata fioti «littéralement» na kima yina vandaka ve kieleka littéralement."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Mono me fwaka ve ata fioti kima mosi ti kivuvu nde yo ta monisa nde mono me zaba mambu ya me tala ba ordinatere.",
      "propuesta": "Mono me fwaka mpi kupedisaka diaka ntete ve kima mosi ti kivuvu nde yo ta monisa nde mono me zaba informatique."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Mu me nikisa ntete ve ntu na ntangu ya disolo mosi ya ke tubila diambu mosi ya mu vandaka ve ti ngindu ya fuck sambu na yo.",
      "propuesta": "Mono me nikisaka ntete ve ntu na disolo mosi ya diambu yina mono zabaka ata fioti ve."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Mono me bakaka ntete ve tiya ya tiya",
      "propuesta": "Mono me nwaka ntete ve shot mosi yina tiya vandaka kupela"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Mono me sosaka ntete ve bandongisila na Internet na yina me tala kuvukisa nitu",
      "propuesta": "Mono me sosaka ntete ve bandongisila na Internet sambu na kusala drague"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Mono me sosaka ntete ve nsuka ya ndonga ya mambu na ntwala ya kumanisa yo.",
      "propuesta": "Mono me sosaka ntete ve nsuka ya série na ntwala ya kumanisa kutala yo."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Mono me salaka ntete ve vwanda na lweka ya nzadi-mungwa.",
      "propuesta": "Mono me salaka ntete ve kaka na plage"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Mono me nwaka ntete ve dikopa mpi masa ya toaleti me lwatisaka mono ve",
      "propuesta": "Mono me salaka ntete ve kaka mpi masa ya toilette me panzana na zulu na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Mono me salaka ntete ve kalkile ya noti ya fioti yina mono fwete baka na kisika ya kusosa kubaka noti ya mbote.",
      "propuesta": "Mono me calculaka ntete ve note minimum ya kununga examen na kisika ya kusosa note ya mbote."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Mono sobaka ve kisika na mono na ntangu ya kuvukisa nitu sambu mono vandaka ti kizusi mosi",
      "propuesta": "Mono me sobaka ve position na ntangu ya kuvukisa nitu sambu mono vandaka ti crampe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Mono me yimbaka ntete ve nkunga yina kele ti bangogo kuluta katikati ya bangogo na yo.",
      "propuesta": "Mono me yimbaka ntete ve nkunga mpi me salaka bangogo kuluta katikati ya paroles na yo."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Mono me salaka ntete ve nkinsi mosi yina vandaka ve mfunu",
      "propuesta": "Mono me sepelaka ntete ve ti but ya bo me ndima ve"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Mono me salaka ve ata fioti mambu ya mbi",
      "propuesta": "Mono me salaka ntete ve vandalisme"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Mono me diaka ntete ve madia yina ke vandaka ti bima ya ke lawusaka",
      "propuesta": "Mono me diaka ntete ve madia yina kele ti cannabis"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Mono me diaka ntete ve mbala mosi na kati ya dilonga sambu mono fwete yobisa ve dilonga.",
      "propuesta": "Mono me diaka ntete ve madia mbala mosi na poêle sambu mono yobisa ve dilonga."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Mono me manisaka ve ata fioti kisalu ya kusala bakarte to ya kutula bifwanisu",
      "propuesta": "Mono me manisaka ntete ve collection ya ba cartes to autocollants"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Mono me sumbaka ntete ve malafu ntangu mono vandaka toko",
      "propuesta": "Mono me sumbaka ntete ve malafu ntangu mono vandaka mineur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Mono me tambusaka ntete ve kamio ntangu mono vandaka kulauka malafu",
      "propuesta": "Mono me tambusaka ntete ve motuka ntangu mono vandaka kulauka malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Mono me tambulaka ntete ve na kulandaka kamio ya nkaka sambu mono zabaka ve mutindu ya kukuma kuna mpi mono waka boma ntangu mono vidisaka yo.",
      "propuesta": "Mono me tambusaka ntete ve motuka na kulanda motuka ya nkaka sambu mono zabaka ve mutindu ya kukuma kuna mpi mono waka boma ntangu mono vidisaka yo."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Mono vandaka kuzaba ve ntalu ya bantu yina mono vandaka kupesa beze",
      "propuesta": "Mono me tangaka ntete ve ntalu ya bantu yonso yina mono me pesaka beze ya zola"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Mono me yibaka ntete ve na ekzame mpi ata na ntangu yina mono me bakaka matonsi ya mbi kuluta muntu yina mono vandaka kukusa.",
      "propuesta": "Mono me kusaka ntete ve na examen mpi kubaka note ya mbi kuluta muntu yina mono vandaka kukopa."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Mono yindulaka ve ata fioti nde mono bakaka maladi mosi ya ke sambukilaka bantu",
      "propuesta": "Mono me yindulaka ntete ve nde mono me baka maladi yina ke sambukilaka na nzila ya sexe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Mono me vwezaka ntete ve mutindu muntu mosi ke zolaka miziki na kuvandaka ti bamvindu ya kieleka na baliste na mono ya miziki.",
      "propuesta": "Mono me vwezaka ntete ve goût ya miziki ya muntu mosi ntangu playlists na mono mosi fuluka ti miziki ya mbi."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Mono me sepelaka ve ata fioti ti foto mosi ya ntama ntangu mono vandaka kulanda muntu mosi na Internet",
      "propuesta": "Mono me pesaka ntete ve like na foto ya ntama ya muntu ntangu mono vandaka stalker profil na yandi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Mono me tambulaka ntete ve mbala mingi sambu na kusosa kisika ya kutula bakamio sambu mono futaka ve ba euro zole.",
      "propuesta": "Mono me tambulaka ntete ve mbala mingi sambu na kusosa kisika ya parking sambu mono zolaka ve kufuta 5 000 francs congolais."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Mono me vandaka ntete ve ti mfuka ya fioti kuluta ba euro zole mpi mono ke vandaka ti kivuvu na kinsweki nde muntu yina ya nkaka ta vila yo.",
      "propuesta": "Mono me vandaka ntete ve ti mfuka ya fioti kuluta 5 000 francs congolais mpi kuvingila na kinsweki nde muntu ya nkaka ta vila yo."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Mono me yambulaka ve ata muntu mosi yina vandaka kuzola mingi",
      "propuesta": "Mono me bikaka ntete ve muntu mosi na mpusa na yandi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Mono zolaka ve nde bangwisana na mono kumana sambu mono vukana ti muntu mosi na kati na bo",
      "propuesta": "Mono me zolaka ntete ve nde relation ya bantu zole kufwa sambu mono sala drague ti mosi na kati na bo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Mono Me Bakaka Ve Makwela ya Muntu ya Nkaka",
      "propuesta": "Mono me vukisaka nitu ntete ve na muntu yina vandaka mwense"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Mono me tulaka ntete ve penis na kamio mosi ya mvindu",
      "propuesta": "Mono me tungaka ntete ve dessin ya penis na zulu ya motuka ya mvindu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Mono me tubaka ntete ve nde mono ke zolaka ve Nkinsi ya Lubutuku mpi na nima mono me bakaka bankinsi yina na valere kibeni.",
      "propuesta": "Mono me tubaka ntete ve nde mono ke zola ve Noël mpi na nima kubaka feti ya Noël na sérieux."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Mu me tubaka ntete ve \"mutindu nduku na munu tendulaka\" sambu mu vandaka ve ti ngindu ya fucking ya mambu ya kuyika.",
      "propuesta": "Mono me tubaka ntete ve «mutindu nduku na mono tendula» sambu mono zabaka ve ata kima mosi ya kuyika."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Mono me tubaka ntete ve nde \"no offense\" na ntwala kibeni ya kupesa muntu mpasi.",
      "propuesta": "Mono me tubaka ntete ve «kukonda kufinga nge» na ntwala kibeni ya kufinga muntu."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Mono me pesaka ntete ve spermie",
      "propuesta": "Mono me pesaka ntete ve sperme sambu na don ya reproduction"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Mono me nwaka ntete ve muntu mosi ya ke nwaka malafu sambu na kusosa kuvukisa nitu ti yandi",
      "propuesta": "Mono me lawusaka ntete ve muntu mosi na malafu sambu na kusala drague ti yandi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Mono me yantikaka ntete ve kudia madia na Kintete mpi kutinda yo na bilungi na ntwala ya Kitatu.",
      "propuesta": "Mono me yantikaka ntete ve régime na lundi mpi kuyambula yo na ntwala ya mercredi."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Mono me yantikaka ntete ve kulandana kaka sambu bantu yonso vandaka kutubila yo.",
      "propuesta": "Mono me yantikaka ntete ve kutala série kaka sambu bantu yonso vandaka kutubila yo."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Mu mekwendaka ntete ve na nzo ya bambuta",
      "propuesta": "Mono me kotaka ntete ve na maison close"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Mu me tinda ntete ve transfert mobile ti ngindu yina lenda salama bonso preuve judiciaire.",
      "propuesta": "Mono me tindaka ntete ve transfert ya mobile money ti motifu yina lenda sadila bonso preuve judiciaire."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Mono me kotaka ntete ve na puticlub",
      "propuesta": "Mono me tindaka ntete ve mesaje hot na muntu ya mbi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Mono me bulaka ntete ve munoko ntangu mono vandaka kupesa muntu beze",
      "propuesta": "Mono me salaka ntete ve rot ntangu mono vandaka kupesa muntu beze"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Mono me tindilaka ve nkento na mono ya ntama nsangu ntangu mono vandaka kulauka malafu",
      "propuesta": "Mono me tindilaka ntete ve ex na mono mesaje ntangu mono vandaka kulauka malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Mono me monaka ntete ve muntu mosi na kisika ya kuyobila",
      "propuesta": "Mono me talaka ntete ve na kinsweki muntu mosi na douche"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Mono me monaka ntete ve muntu yina ke zolaka mono na kati ya suku ya kulwata bilele",
      "propuesta": "Mono me talaka ntete ve na kinsweki na vestiaires ya sexe yina ke benda mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Mono me kumaka ntete ve pene-pene ya kufwa na feti",
      "propuesta": "Mono me salaka ntete ve ski"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Mono me fwaka ve ata fioti na mpimpa mosi",
      "propuesta": "Mono me kumaka ntete ve pene-pene ya kufwa na feti"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Mono me kwendaka ntete ve na kisika ya banduku",
      "propuesta": "Mono me vandaka ntete ve na friendzone"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Mono me vilaka ntete ve kisalu to nzo-nkanda sambu na resaca",
      "propuesta": "Mono me kondaka ntete ve kisalu to cours sambu na mpasi ya nima ya kulauka malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Mono me salaka ve ata fioti bonso nde mono kele pima na meso ya bibuti na mono",
      "propuesta": "Mono me salaka ntete ve bonso nde mono kele sobre na meso ya bibuti na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Mono me salaka ntete ve mambu ya luvunu sambu na kupesa bikuma ya kusala kima mosi yina mono salaka ve.",
      "propuesta": "Mono me salaka ntete ve bonso nde panne technique me salama sambu na kutendula kima yina mono salaka ve."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Mu me salaka ntete ve bonso nde mu me zaba muntu yina zabaka munu mbote-mbote mpi mu vandaka ve ti ngindu ya fucking kana yandi vandaka banani.",
      "propuesta": "Mono me salaka ntete ve bonso nde mono me zaba muntu yina zabaka mono mbote-mbote, nzokande mono zabaka ata fioti ve nani yandi vandaka."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Mono me salaka ntete ve bonso nde mono me zaba mambu ya nkweso na ntangu ya disolo.",
      "propuesta": "Mono me salaka ntete ve bonso nde mono me zaba football na disolo."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Mono me salaka ntete ve bonso nde mono me nwa malafu ve na meso ya bibuti na mono",
      "propuesta": "Mono me salaka ntete ve bonso nde mono kele nkwelani ya muntu mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Mono me salaka ntete ve bonso nde mono kele nkwelani ya muntu mosi",
      "propuesta": "Mono me salaka ntete ve bonso nde mono me baka orgasme"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Mono me salaka ntete ve bonso nde mono me baka orgasme",
      "propuesta": "Mono me vukisaka nitu ntete ve ti muntu yina me kwelaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi ya kikanda na mono",
      "propuesta": "Mono me vukisaka ntete ve nitu ti muntu mosi ya sexe mosi ti mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Mono me vukisaka ntete ve nitu na capot ya kamio",
      "propuesta": "Mono me vukisaka ntete ve nitu na mfinda"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Mono me vukisaka ntete ve nitu na kati ya kaminio ya kamio",
      "propuesta": "Mono me vukisaka ntete ve nitu na capot ya motuka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Mono me vukisaka ntete ve nitu na bafilme",
      "propuesta": "Mono me vukisaka ntete ve nitu na cinéma"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Mono me vukisaka ntete ve nitu na kamio",
      "propuesta": "Mono me vukisaka ntete ve nitu na motuka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Mono me nwaka ntete ve makaya",
      "propuesta": "Mono me nwaka ntete ve shisha"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Mono me sadilaka ntete ve bilele kuluta badolare 500 na kilumbu mosi",
      "propuesta": "Mono me basisaka ntete ve badolare 400 sambu na bilele na kilumbu mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Mono me sadilaka ve malafu mingi kuluta madia na ngonda mosi",
      "propuesta": "Mono me basisaka ntete ve mbongo mingi sambu na malafu kuluta sambu na madia na ngonda mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Mono me sadilaka ntete ve 400€ kuluta na bilele na kilumbu mosi",
      "propuesta": "Mono me gemissaka ntete ve na ndinga ya kuluta ngolo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Mono me bumbaka ntete ve video mosi ya pornografi na bantu yina mono ke zolaka mingi",
      "propuesta": "Mono me bumbaka ntete ve video ya porno na favoris"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Mono me kumisaka ve ata fioti banduku na nzo-nkanda mosi",
      "propuesta": "Mono me salaka ntete ve banduku na WC ya discothèque"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Mono me salaka ntete ve banduku na toilette ya discothèque",
      "propuesta": "Mono me katulaka ntete ve ntu na mono kana muntu mosi vandaka kuzola kupesa mono beze"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Mono me salaka ntete ve cobra",
      "propuesta": "Mono me kondaka ntete ve cours na luzolo na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Mono me pesaka ntete ve to me bakaka ve kisalu mosi ya nene",
      "propuesta": "Mono me salaka ntete ve to bo me salaka mono sexe na kati ya mabene"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Mono me salaka ntete ve to bo me salaka mono cubana",
      "propuesta": "Mono me salaka ntete ve parachutisme"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Mono me pumbukaka ntete ve",
      "propuesta": "Mono me salaka ntete ve saut à l'élastique"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Mono me tindaka ntete ve ba message ya mansoni",
      "propuesta": "Mono me salaka ntete ve sexting"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Mono me bakaka ntete ve divumu ya zulu-zulu",
      "propuesta": "Mono me vandaka ntete ve topless"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "Mono me salaka ntete ve topless",
      "propuesta": "Mono me salaka ntete ve 69"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Mono me kotaka ntete ve na nsaka mosi ya kubula makelele",
      "propuesta": "Mono me kotaka ntete ve na concours ya rots"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Mono me tangaka ntete ve na Twitch",
      "propuesta": "Mono me salaka ntete ve live na Twitch"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Mono me yambulaka ve ata fioti kukonda kufuta mbongo",
      "propuesta": "Mono me basikaka ntete ve na bar to restaurant kukonda kufuta"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Mono me bakaka ntete ve foto na nima ya kusala formasio sambu na nsungi ya minuta kumi yo vandaka kumonana bonso nde mono kele ngolo.",
      "propuesta": "Mono me bakaka ntete ve foto na nima ya sport sambu na minuta kumi mono vandaka kumonana bonso nde mono kele musclé."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Mono me salaka ntete ve mamada",
      "propuesta": "Mono me lukaka ntete ve na luzolo sambu na kulanda kunwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Mono me vwenzaka ntete ve na kukana sambu na kulanda kunwa malafu",
      "propuesta": "Mono me tinaka ntete ve police"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Mono me kwendaka ntete ve na nzo-nkanda ya nene",
      "propuesta": "Mono me kwendaka ntete ve na cours ntangu mono vandaka fumé"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Mono me kwendaka ntete ve na nzo-nkanda ntangu mono vandaka fumé",
      "propuesta": "Mono me kwendaka ntete ve na casino"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Mono me kwendaka ntete ve na nzo-nkanda mosi ya kuvukisa nitu",
      "propuesta": "Mono me kwendaka ntete ve na club ya striptease"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Mono me kwendaka ntete ve na club ya striptease",
      "propuesta": "Mono me kwendaka ntete ve na festival"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Mono me kwendaka ntete ve na suku ntangu bo futaka mbongo sambu muntu ya nkaka kufuta yo",
      "propuesta": "Mono me kwendaka ntete ve na WC ntangu bo ke futa facture sambu muntu ya nkaka kufuta ya mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Mono me kwendaka ntete ve na cimetière na mpimpa",
      "propuesta": "Mono me kwendaka ntete ve na bala-bala kukonda bilele ya kati"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Mono me fingaka ve ata fioti bibuti na mono",
      "propuesta": "Mono me fingaka ntete ve bibuti na mono na kimpala ya mbi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Mono me mekaka ntete ve kusala kinduku ti muntu mosi ya me zabanaka mingi",
      "propuesta": "Mono me mekaka ntete ve kusala drague ti muntu mosi ya lukumu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Mono me mekaka ntete ve kupesa nduku na mono makasi",
      "propuesta": "Mono me mekaka ntete ve kupesa nduku na mono mpusa ya sexe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Mono me salaka ntete ve nsaka ya kubula dikopa",
      "propuesta": "Mono me sakanaka ntete ve nsaka ya bouteille"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Mono me tangaka ntete ve poker ya strip-tease",
      "propuesta": "Mono me sakanaka ntete ve strip poker"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Mono me lwataka ntete ve nsuki ya muntu to nde bo lwataka nsuki na mono.",
      "propuesta": "Mono me lakaka ntete ve mfututu ya muntu to nde bo lakaka mfututu na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Mono me laka ntete ve anus ya muntu mosi, mpi bo me laka ve ya mono",
      "propuesta": "Mono me tangaka ntete ve na kinsweki mesaje na telefone ya muntu ya nkaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi kaka sambu na kupesa muntu ya nkaka kimpala",
      "propuesta": "Mono me flirter ntete ve ti muntu mosi kaka sambu na kupesa muntu ya nkaka kimpala"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi ntangu mono vandaka na bangwisana",
      "propuesta": "Mono me flirter ntete ve ti muntu mosi ntangu mono vandaka na relation"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Mono me kumaka ntete ve na nsuka ya ntangu ya bo ke tangaka mambu na Nkokila ya Mvula ya Mpa ti munoko na mono ya kufuluka kaka ti madia.",
      "propuesta": "Mono me bingaka ntete ve longi na mono 'Mama'"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Mono me bingaka ntete ve longi na mono 'Mama'",
      "propuesta": "Mono me bingaka ntete ve nimero ya telefone ya sexe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Mono me nwaka ntete ve malafu na feti mosi",
      "propuesta": "Mono me kumaka ntete ve na feti ya ntete ntangu mono vandaka dezia kulauka malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Mono me lwataka ntete ve bansinga",
      "propuesta": "Mono me lwataka ntete ve appareil dentaire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Mono me kumaka ntete ve na kisalu ntangu mono vandaka kulauka malafu",
      "propuesta": "Mono me lwataka ntete ve basokisi ya mitindu ya kuswaswana na makulu zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Mono me lwataka ntete ve brackets",
      "propuesta": "Mono me lwataka ntete ve bilele mosi bilumbu zole ya kulandana"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Mono me lwataka ntete ve bilele ya kitoko",
      "propuesta": "Mono me lwataka ntete ve gaine"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Mono me salaka ntete ve mansoni na muntu mosi ti makulu na mono",
      "propuesta": "Mono me masturber ntete ve muntu mosi ti makulu na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Mono me salaka ntete ve mansoni na muntu mosi ntangu mono ke tambusa kamio",
      "propuesta": "Mono me masturber ntete ve muntu mosi ntangu mono vandaka kutambusa motuka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Mono me salaka ntete ve mansoni na muntu mosi tii yandi me baka orgasme",
      "propuesta": "Mono me masturber ntete ve muntu mosi tii yandi baka orgasme"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Mono me taka luvunu ve ata fioti na nsungi yai.",
      "propuesta": "Mono me taka luvunu ve ata fioti na nsaka yai ya 'Yo nunca'"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Mono me tulaka ntete ve to me tulaka ve musapi na nima na mono na ntangu ya kuvukisa nitu",
      "propuesta": "Mono me tulaka ntete ve musapi na anus ya muntu mpi ata muntu mosi ve me tulaka mono musapi na anus na ntangu ya kuvukisa nitu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Mono me talaka ntete ve konti na mono ya banki mpi mono me bakaka lukanu nde yo kele mbote na kukanga formilere yina.",
      "propuesta": "Mono me talaka ntete ve compte bancaire na mono mpi mono me bakaka lukanu nde yo kele mbote kukanga app."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Mono ke vilaka ve ata fioti nde mono salaka ekzame",
      "propuesta": "Mono me vilaka ntete ve nde mono fwete sala examen"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Mono me yambulaka ve kuvukisa nitu sambu na kukwenda na suku",
      "propuesta": "Mono me yambulaka ntete ve kuvukisa nitu sambu na kukwenda na WC"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Mono me lombaka ve ata fioti muntu mosi ya nzenza na kunwa makaya",
      "propuesta": "Mono me lombaka ntete ve cigarette na muntu yina mono me zaba ve"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Mono me tulaka ntete ve moco na nsi ya mesa",
      "propuesta": "Mono me tulaka ntete ve morve na nsi ya mesa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Mono ke kudiyulaka ntete ve nki mutindu menga ya nkinsi ke vandaka",
      "propuesta": "Mono me kudiyulaka ntete ve nki goût menga ya menstruation kele na yo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Mono me yindulaka ve ata fioti mambu ya mbi yina lenda kanga mono nzila na kukuma ti ngolo ya kuvukisa nitu",
      "propuesta": "Mono me yindulaka ntete ve mambu ya kupusa mpusa ya sexe na nima sambu na kukuma na orgasme na ntangu nda kuluta"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Mono yindulaka ve nde muntu yina ke taka mbote fwete vanda mbote na mbeto",
      "propuesta": "Mono yindulaka ntete ve nde muntu yina ke kina mbote ke vukisa nitu mbote"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Mono yindulaka ve ata fioti nde mono lenda vanda muntu ya kukonda kuvukisa nitu",
      "propuesta": "Mono me yindulaka ntete ve nde mono kele asexuel"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Mono yindulaka ve ata fioti nde muntu mosi vandaka kupesa mono beze ya mbi.",
      "propuesta": "Mono me yindulaka ntete ve nde mosi ya bantu awa ke pesa beze mbi mpenza"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Mu me yindulaka ntete ve \"nki kimvuka ya ba mputa\" kutala kimvuka ya banduku na munu mosi.",
      "propuesta": "Mono me yindulaka ntete ve «nki kimvuka ya bazoba» ntangu mono vandaka kutala banduku na mono."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Mono me vidisaka ve kimwense na mono na kisika ya nkaka kansi na mbeto",
      "propuesta": "Mono me vidisaka ntete ve kimwense na kisika ya nkaka ya kele ve mbeto"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Mono me vidisaka ntete ve mbongo kuluta 100 na casino mosi",
      "propuesta": "Mono me vidisaka ntete ve mbongo kuluta 230 000 francs congolais na casino"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Mono me bakaka ntete ve ndola sambu na mambu ya mbi ya kamio",
      "propuesta": "Mono me vidisaka ntete ve bapoints na permis de conduire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Mono me monaka ntete ve muntu mosi ke kudikusa",
      "propuesta": "Mono me kangaka ntete ve muntu mosi ke masturber"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Mono me bulaka ntete ve mpungi na kamio ya nkaka ntangu mono muntu vandaka kusala mambu ya mbi.",
      "propuesta": "Mono me bulaka ntete ve klaxon na motuka ya nkaka ntangu mono mosi vandaka na kifu."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Mono me vukisaka ntete ve nitu na suku mosi ya mpimpa",
      "propuesta": "Mono me vukisaka ntete ve nitu na WC ya discothèque"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Mono me vukisaka ntete ve nitu na ntoto ya zelo na zelo",
      "propuesta": "Mono me vukisaka ntete ve nitu na bilanga"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Mono me monaka ntete ve mutindu mono lenda dia kima mosi",
      "propuesta": "Mono me mekaka ntete ve kiteso ikwa ya kima mono lenda mina"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Mono me mekaka ntete ve champignon",
      "propuesta": "Mono me mekaka ntete ve champignons hallucinogènes"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Mono me mekaka ntete ve nkisi mosi ya ngolo",
      "propuesta": "Mono me mekaka ntete ve drogue dure"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Mono vandaka ve ata fioti ti mpusa ya kukuma longi ya Pokémon",
      "propuesta": "Mono me zolaka ntete ve kukuma dresseur ya Pokémon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Mono me katulaka ntete ve kitini ya me kuma ti mfututu mpi me diaka yina me bikala.",
      "propuesta": "Mono me katulaka ntete ve kitini ya madia ya me kuma moisie mpi me diaka yina me bikala."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Mono me rayaka ntete ve kamio ya muntu ya nkaka",
      "propuesta": "Mono me rayaka ntete ve motuka ya muntu ya nkaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Mono me salaka ntete ve kuvukisa nitu na munoko",
      "propuesta": "Mono me bakaka ntete ve sexe oral"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Mono me bakaka ntete ve chupetón",
      "propuesta": "Mono me bakaka ntete ve suçon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Mono me salaka ntete ve kuvukisa nitu na munoko ntangu mono vandaka kusala bansaka ya video",
      "propuesta": "Mono me bakaka ntete ve sexe oral ntangu mono vandaka kusakana ba jeux vidéo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Bo me bulaka mono ntete ve makofi sambu mono vandaka kusepela ti muntu mosi",
      "propuesta": "Bo me bulaka mono ntete ve mbata sambu mono vandaka kusala drague"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Mono me yidikaka diaka ve ata fioti kisika ya kuyobisa bilele na nima ya muntu ya nkaka kufulusa yo \"na mutindu ya mbi.\"",
      "propuesta": "Mono me yidikaka ntete ve lave-vaisselle diaka na nima ya muntu ya nkaka kufulusa yo «mbi»."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Mu me lembaka ve ata fioti na kukwenda na munganga/munganga ya meno tii kuna nitu na munu me monisa pwelele nde kusolula vandaka diaka ve nzila.",
      "propuesta": "Mono me vingilaka ntete ve na kukwenda na munganga to dentiste tii nitu na mono me monisa nde mono fwete kwenda mpenza."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Mono me talaka ntete ve kisika yina bo monaka nkwelani na mono mbala ya nsuka.",
      "propuesta": "Mono me talaka ntete ve heure ya connexion ya nsuka ya nkwelani na mono."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Mono me katukaka ntete ve na nzo ti bilele na mono ya kati-kati",
      "propuesta": "Mono me katukaka ntete ve na nzo ti bilele na mono à l'envers"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Mono me monaka ntete ve nde muntu ya nkaka me kuma ngolo na nitu ntangu mono vandaka kukina ti yandi",
      "propuesta": "Mono me waka ntete ve érection ya muntu ya nkaka ntangu mono vandaka kukina ti yandi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Bo me kangaka mono ntete ve maboko na mbeto",
      "propuesta": "Bo me kangaka mono ntete ve na mbeto ti menottes"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Mono me salaka ntete ve operasio",
      "propuesta": "Bo me salaka mono ntete ve opération"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Bantu ya dibuta na mono me kangaka mono ntete ve ntangu mono vandaka kuvukisa nitu",
      "propuesta": "Bibuti ya nkwelani na mono me kangaka mono ntete ve ntangu mono vandaka kuvukisa nitu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Mono me kangaka ntete ve kimvuka mosi munoko sambu bantu na yo vandaka kumonana nde mono lenda kanga ve ntima.",
      "propuesta": "Mono me tulaka ntete ve groupe en silencieux sambu mono lendaka kanga ntima ve na bantu na yo."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Mono me tulaka ve ata kima mosi na site Internet sambu na kupesa mvutu",
      "propuesta": "Mono me tulaka ntete ve kima na réseaux sociaux kaka sambu crush na mono pesa mono mvutu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Mono me tulaka ntete ve disolo mosi mpi mono me talaka mbala mingi bantu yina monaka yo.",
      "propuesta": "Mono me tulaka ntete ve story mpi kutala mbala mingi nani monaka yo."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Mono me bondilaka ntete ve mununu na mono ya ntama na kuvutula mono",
      "propuesta": "Mono me bondilaka ntete ve ex na mono na kuvutuka ti mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Mono me kutanaka ntete ve ti muntu mosi yina penis na yandi vandaka nda kuluta santimetre 15.",
      "propuesta": "Mono me vandaka ntete ve ti penis ya kuluta 15 cm to kuvanda ti muntu yina kele ti penis ya kuluta 15 cm."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Ntangu mono vandaka kuvukisa nitu, mono vandaka ve kuyambula kuseka",
      "propuesta": "Mono me yambulaka ntete ve kuvukisa nitu sambu mono vandaka na crise ya kuseka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Mono me vandaka ntete ve ti resaca",
      "propuesta": "Mono me waka ntete ve mpasi ya nima ya kulauka malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi yina vandaka ti bangwisana ya mbote ti yandi",
      "propuesta": "Mono me vukisaka ntete ve nitu ti muntu mosi yina vandaka dezia na relation ti muntu ya nkaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Mono me vukisaka ntete ve nitu ntangu mono vandaka kulwata bilele",
      "propuesta": "Mono me vukisaka ntete ve nitu ntangu mono vandaka na déguisement"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Mono me kutanaka ntete ve ti aksida ya kamio",
      "propuesta": "Mono me kutanaka ntete ve ti aksida ya motuka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Mono me nwaka ntete ve malafu mingi na mpila nde mono kudiwaka ve mbote",
      "propuesta": "Mono me waka ntete ve malaise ya ngolo na nima ya kunwa cannabis"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Mono me bakaka ntete ve chupetón na kisika mosi ya kuyituka",
      "propuesta": "Mono me bakaka ntete ve suçon na kisika mosi ya kuyituka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Mono me bakaka ntete ve chupetón na kitini ya nitu yina vandaka ve nkingu",
      "propuesta": "Mono me bakaka ntete ve suçon na kitini ya nitu yina vandaka ve nkingu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Mono ke zolaka ve ata fioti mpangi-bakala to mpangi-nkento ya nduku na mono",
      "propuesta": "Mono me vandaka ntete ve ti crush na mpangi-bakala to mpangi-nkento ya nduku na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Mono ke zolaka ntete ve longi",
      "propuesta": "Mono me vandaka ntete ve ti crush na longi mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Mono me zwaka ntete ve nduku mosi yina vandaka ti mambote",
      "propuesta": "Mono me vandaka ntete ve ti nduku yina mono ke vukisaka nitu ti yandi kukonda relation ya zola"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Mono me vandaka ntete ve ti gatillazo",
      "propuesta": "Mono me kutanaka ntete ve ti érection yina me katuka na ntangu ya sexe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Mono me yindulaka ntete ve mambu ya me tala longi mosi",
      "propuesta": "Mono me vandaka ntete ve ti fantasme sexuel na yina me tala longi mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Mono me kotaka ntete ve na kimvuka mosi ya bantu",
      "propuesta": "Mono me bulaka ntete ve miziki na groupe ya miziki"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Mono me sadilaka ntete ve bima yina ke lawusaka",
      "propuesta": "Mono me sadilaka ntete ve drogue dure"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Mono me bumbaka ntete ve sambu na kubumba pete mosi",
      "propuesta": "Mono me sukudilaka ntete ve sambu na kubumba nkusi mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Mono me sadilaka ntete ve programe ya kusolula ti bantu",
      "propuesta": "Mono me sadilaka ntete ve baapp ya rencontre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Mono me sadilaka ntete ve bakondome yina bo me tulaka nsudi ya kitoko",
      "propuesta": "Mono me sadilaka ntete ve bakondome ya ba goûts ya kuswaswana"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Mono me lwataka ntete ve ba lunettes ya ntangu sambu na kutala muntu mosi",
      "propuesta": "Mono me lwataka ntete ve lunettes de soleil sambu na kutala muntu mosi na kinsweki"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Mono me sadilaka ntete ve kudinda sambu kima mosi kumonana nene",
      "propuesta": "Mono me sadilaka ntete ve rembourrage sambu kima mosi na nitu kumonana nene"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Mono me sadilaka ntete ve compresa kuluta kilumbu mosi",
      "propuesta": "Mono me sadilaka ntete ve serviette hygiénique kuluta kilumbu mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Mono me sadilaka ntete ve bansinga ya basapatu bonso kikuma ya kukonda kunikana kilumbu ya mvimba.",
      "propuesta": "Mono me sadilaka ntete ve mpasi ya misisa bonso kikuma ya kukonda kuningana kilumbu ya mvimba."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Mono me monaka ntete ve kima mosi ya me fwanana ve ti yo bo ke bingaka yo na zina ya madia ya kinkulu mpi mono me yindulaka nde diambu yai fwete vanda diambu ya mbi.",
      "propuesta": "Mono me monaka ntete ve bo ke binga kima mosi «fufu» mpi kuyindula nde yo fwete vanda crime."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Mono me vwenzaka ntete ve na ntwala ya muntu yina mono vandaka kusepela ti yandi",
      "propuesta": "Mono me lukaka ntete ve na ntwala ya muntu yina mono vandaka kuzola"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Mono me vwenzaka ntete ve ntangu mono vandaka kupesa muntu beze",
      "propuesta": "Mono me lukaka ntete ve ntangu mono vandaka kupesa muntu beze"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Mono me vwenzaka to salaka pipi ntete ve na zulu ya nduku mosi",
      "propuesta": "Mono me lukaka to kusalaka pipi ntete ve na zulu ya muntu mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Mono me vwenzaka ntete ve na zulu ya muntu ya nkaka",
      "propuesta": "Mono me lukaka ntete ve na zulu ya muntu ya nkaka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Mono vutukaka ve na makwela ti bakala na mono ya ntama",
      "propuesta": "Mono me vutukaka ntete ve ti ex na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Mono me simbaka ntete ve nsuki ya muntu mosi ntangu yandi vandaka kuvwenza",
      "propuesta": "Mono me simbaka ntete ve nsuki ya muntu mosi ntangu yandi vandaka kuluka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Mono me vukisaka ntete ve nitu ti bantu ya nkaka yina vandaka pene-pene na mono",
      "propuesta": "Mono me vukisaka ntete ve nitu ntangu bantu ya nkaka vandaka pene-pene (pusi mpi ke tangama)"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Mono me lalaka ntete ve ti muntu mosi na kilumbu ya ntete",
      "propuesta": "Mono me lalaka ntete ve ti muntu mosi na rendez-vous ya ntete"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Mono me kangaka ntete ve pete ntangu bo vandaka kusala mono sexe oral",
      "propuesta": "Mono me kangaka ntete ve nkusi ntangu bo vandaka kusala mono sexe oral"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Mono me kotaka ntete ve na gym sambu na kuliguer",
      "propuesta": "Mono me kotaka ntete ve na gym sambu na kusala drague"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Mono me kudiyangisaka ve ata fioti sambu na nsangu yina mono tindilaka nge bubu yai. Katula telefone mpi bika kuvanda zoba.",
      "propuesta": "Mono me kudiyangisaka ntete ve sambu na mesaje mosi yina mono tindaka bubu yai. Bika telefone mpi bika kuvanda zoba."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Mono me kotaka ntete ve na kielo mosi ya nda",
      "propuesta": "Mono me bulaka ntete ve nitu na kielo ya verre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Mono me diaka ntete ve nkento mosi na mpimpa mosi",
      "propuesta": "Mono me salaka ntete ve sexe oral na vagin kuluta mosi na mpimpa mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Mono me diaka ntete ve moco",
      "propuesta": "Mono me diaka ntete ve morve"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Mono me kudikatulaka ntete ve nitu ntangu mono vandaka kuzenga nitu na mono",
      "propuesta": "Mono me kudizengaka ntete ve ntangu mono vandaka kukatula nsuki ya bitini ya kinsweki"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Mono me nwaka ntete ve malafu ntangu mono vandaka ti bibuti na mono",
      "propuesta": "Mono me laukaka ntete ve malafu ntangu mono vandaka ti bibuti na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Mono me nwaka ntete ve malafu kuluta bilumbu tatu na nima",
      "propuesta": "Mono me laukaka ntete ve malafu kuluta bilumbu tatu ya kulandana"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Mono me nwaka ntete ve malafu na suka",
      "propuesta": "Mono me laukaka ntete ve malafu na suka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Mono me nwaka ntete ve malafu mono mosi",
      "propuesta": "Mono me laukaka ntete ve malafu mono mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Mono me kwelaka ntete ve bantu mingi na mbala mosi",
      "propuesta": "Mono me zolaka ntete ve bantu kuluta mosi na mbala mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Mono me kudisala ntete ve mpasi ntangu mono vandaka kusala mansoni",
      "propuesta": "Mono me kudisala ntete ve mpasi ntangu mono vandaka kumasturber"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Mono me kudiyangisaka ve ata fioti na ntangu ya kuvukisa nitu",
      "propuesta": "Mono me kudisala ntete ve mpasi ntangu mono vandaka kuvukisa nitu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Mono me salaka ntete ve Vladimir: mansoni mpi kulala",
      "propuesta": "Mono me salaka ntete ve Vladimir (masturbation mpi kulala)"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Mono yindulaka ve ata fioti nde bantu zole vandaka kuvukisa nitu.",
      "propuesta": "Mono me yindulaka ntete ve bantu zole awa ke vukisa nitu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi ya meluta mono na bamvula 10 to ya leke",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu ya meluta mono na bamvula kuluta 10 to ya leke kuluta mono na bamvula kuluta 10"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi ya bamvula kuluta tanu to ya bamvula fioti",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu ya meluta mono na bamvula kuluta 5 to ya leke kuluta mono na bamvula kuluta 5"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi kaka sambu na kupesa muntu ya tatu mpasi",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi kaka sambu na kupesa muntu ya tatu mpasi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Mono me liaka ntete ve ti muntu mosi sambu na désespoir",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi sambu na désespoir"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi sambu na mawa",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi sambu na mawa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Mono me liaka ntete ve ti muntu mosi awa",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi awa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi yina me losaka kaka divumu",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi yina me luka kaka ntangu yina"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Mono me liaka ntete ve ti muntu yina mono vandaka kuzola ve",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu yina mono vandaka kuzola ve"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Mono me liaka ntete ve ti muntu mosi yina vandaka ti nkwelani",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi yina vandaka ti nkwelani"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Mono me vukisaka ntete ve nitu ti muntu mosi mpi mono me kudiyangisaka mbala mosi sambu na yo",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi mpi kudiyangisa mbala mosi na nima"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Mono me liaka ntete ve ti bantu zole to kuluta ya bikanda ya kuswaswana na mpimpa mosi",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti bantu zole to kuluta ya sexe ya kuswaswana na mpimpa mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Mono me liaka ntete ve ti bantu zole to kuluta na mpimpa mosi",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti bantu zole to kuluta na mpimpa mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Mono me liaka ntete ve ti bantu zole na mbala mosi",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti bantu zole na mbala mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Mono me liaka ntete ve ti muntu mosi yina nduku na mono mpi me liaka ti yandi",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu mosi yina nduku na mono mpi me pesanaka beze ya zola ti yandi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Mono me liaka ntete ve ti nduku na mono ya kuluta mbote",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti nduku na mono ya kuluta mbote"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Mono me liaka ntete ve ti muntu yina ke tanga mambu yai",
      "propuesta": "Mono me pesana ntete ve beze ya zola ti muntu yina ke tanga mambu yai"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Mono me vukisaka ntete ve nitu ti munzenza to me lalaka ve ti yandi",
      "propuesta": "Mono me pesana ntete ve beze ya zola to kuvukisa nitu ti munzenza"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Mono me vukisaka ntete ve nitu to me lalaka ve ti bakala ya ntama ya nduku na mono",
      "propuesta": "Mono me pesana ntete ve beze ya zola to kuvukisa nitu ti ex ya nduku na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Mono me salaka ntete ve mansoni mbala iya na kilumbu mosi",
      "propuesta": "Mono me masturber ntete ve mbala iya na kilumbu mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Mono me salaka ntete ve mansoni ti madia",
      "propuesta": "Mono me masturber ntete ve ti madia"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Mono me salaka ntete ve mansoni ti nduku mosi",
      "propuesta": "Mono me masturber ntete ve ti nduku mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Mono me salaka ntete ve mansoni ti kima mosi ya kukonda luzingu",
      "propuesta": "Mono me masturber ntete ve ti objet yina bo salaka ve sambu na yo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Mono me salaka ntete ve masturbation ntangu mono vandaka kutala filme yina vandaka ve pornografi",
      "propuesta": "Mono me masturber ntete ve ntangu mono vandaka kutala filme yina vandaka ve porno"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Mono me salaka ntete ve mansoni na nzo ya nduku",
      "propuesta": "Mono me masturber ntete ve na nzo ya nduku"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Mono me salaka ntete ve mansoni na nzo-nkanda to na kisalu",
      "propuesta": "Mono me masturber ntete ve na cours to na kisalu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Mono me salaka ntete ve mansoni na cinéma",
      "propuesta": "Mono me masturber ntete ve na cinéma"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Mono me salaka ntete ve mansoni na kamio",
      "propuesta": "Mono me masturber ntete ve na motuka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Mono me salaka ntete ve mansoni na kimvuka",
      "propuesta": "Mono me masturber ntete ve na kimvuka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Na bangunga 24 ya me luta, mono me salaka ntete ve mansoni.",
      "propuesta": "Na bangunga 24 ya me luta, mono me masturber ve."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Mono me salaka ntete ve mansoni na kisika ya bantu mingi",
      "propuesta": "Mono me masturber ntete ve na kisika ya bantu mingi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Mono me salaka ntete ve mansoni mbala mosi na nima ya kutelama",
      "propuesta": "Mono me masturber ntete ve mbala mosi na nima ya kutelama"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Mono me salaka ntete ve mansoni ntangu mono vandaka kuyindula muntu mosi awa",
      "propuesta": "Mono me masturber ntete ve ntangu mono vandaka kuyindula muntu mosi awa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Mono me salaka ntete ve mansoni sambu mono vandaka kulemba nitu",
      "propuesta": "Mono me masturber ntete ve sambu mono vandaka ennuyé"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Mono me salaka ntete ve mansoni mpi me yambulaka kuyobisa maboko na nima",
      "propuesta": "Mono me masturber ntete ve mpi kuyambula kuyobisa maboko na nima"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Mono me kudikisaka ntete ve",
      "propuesta": "Mono me salaka ntete ve pipi na zulu na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Mono me dinaka ntete ve misapi na mono.",
      "propuesta": "Mono me lumaka ntete ve mandzaka na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Mono me vilaka ve muntu mosi yina mono vandaka kuvukana ti yandi",
      "propuesta": "Mono me vilaka ntete ve muntu mosi yina mono vandaka kupesana beze ya zola ti yandi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Mono me vilaka ve ata fioti nde mono vandaka ti balukanu ya mbote ti muntu mosi",
      "propuesta": "Mono me vilaka ntete ve nde mono vandaka ti rendez-vous ti muntu mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Mono ke kudiyangisaka ve ata fioti sambu na ntalu ya bantu yina mono ke sepelaka ti bo na nzila ya Internet",
      "propuesta": "Mono me kudiyangisaka ntete ve sambu na ntalu ya likes na réseau social"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Mono me waka ntete ve kiese na nima ya kuvukisa nitu",
      "propuesta": "Mono me bikalaka ntete ve kukonda kiese na nima ya kuvukisa nitu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Mono vandaka ve ata fioti ti mpusa ya kusala kinduku ti muntu mosi awa.",
      "propuesta": "Mono me zolaka ntete ve kupesana beze ya zola ti muntu mosi awa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Mono me pasulaka ntete ve frenillo ntangu mono vandaka kuvukisa nitu",
      "propuesta": "Mono me pasulaka ntete ve frein ya penis ntangu mono vandaka kuvukisa nitu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Mono me bakaka ntete ve foto mosi ya mbi ya mono mosi",
      "propuesta": "Mono me bakaka ntete ve foto sexy ya mono mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Mono ke zolaka ve ata fioti nduku mosi",
      "propuesta": "Mono me waka ntete ve attraction sexuelle na nduku mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Mono ke zolaka ve nduku ya nduku na mono",
      "propuesta": "Mono me waka ntete ve attraction sexuelle na nduku ya nkwelani na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Mono ke zolaka ve ata fioti muntu mosi ya dibuta na mono",
      "propuesta": "Mono me waka ntete ve attraction sexuelle na muntu ya dibuta na mono"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Banda nsaka me yantika, mono me basisaka ntete ve eructo to pete",
      "propuesta": "Banda nsaka me yantika, mono me salaka ntete ve rot to nkusi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Mono me basisaka ntete ve pete na piscine",
      "propuesta": "Mono me basisaka ntete ve nkusi na piscine"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Mono me basisaka ntete ve pete ntangu mono vandaka kudia",
      "propuesta": "Mono me basisaka ntete ve nkusi ntangu mono vandaka kudia"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Mono me basisaka ntete ve pete ntangu mono vandaka kusala ngalasisi",
      "propuesta": "Mono me basisaka ntete ve nkusi ntangu mono vandaka kusala ngalasisi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Mono me basisaka ntete ve pete ya pima",
      "propuesta": "Mono me basisaka ntete ve nkusi ya pima"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Mono me basisaka ntete ve pete mpi me pesaka muntu ya nkaka foti",
      "propuesta": "Mono me basisaka ntete ve nkusi mpi me pesaka muntu ya nkaka foti"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Mono me lwataka ntete ve bilele ya kitoko sambu na lukutakanu mosi ya kisalu",
      "propuesta": "Mono me lwataka ntete ve bilele ya sexy sambu na interview ya kisalu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Mono me vwenzaka ntete ve na zulu na mono mosi",
      "propuesta": "Mono me lukaka ntete ve na zulu na mono mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Mono ta vukana ve ata fioti ti muntu mosi awa",
      "propuesta": "Mono ta pesana ve ata fioti beze ya zola ti muntu mosi awa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Mono ta vukana ve ata fioti ti muntu mosi awa.",
      "propuesta": "Mono ta vukisa nitu ve ata fioti ti muntu mosi awa."
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "mama",
      "propuesta": "Nyuki"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "bakala",
      "propuesta": "Manteau"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "muana",
      "propuesta": "Falaise"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "mbua",
      "propuesta": "Accordéon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "mbizi",
      "propuesta": "Acteur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ngulu",
      "propuesta": "Peinture à l'eau"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ngandu",
      "propuesta": "ADN"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ngo",
      "propuesta": "Masa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "ngoma",
      "propuesta": "Aigle"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "busi",
      "propuesta": "Ail"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "masua",
      "propuesta": "Tapis"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "nzo",
      "propuesta": "Application"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ntangu",
      "propuesta": "Écureuil"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "mupepe",
      "propuesta": "Harpe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "menga",
      "propuesta": "Architecte"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "disu",
      "propuesta": "Récif"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "munoko",
      "propuesta": "Loso"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "nioka",
      "propuesta": "Aspirateur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "dilala",
      "propuesta": "Astronaute"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "sukadi",
      "propuesta": "Astronome"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "diaki ya nene",
      "propuesta": "Athlétisme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "diaki ya mpembe",
      "propuesta": "Atome"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "diaki ya mbote",
      "propuesta": "Écouteurs"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "diaki ya mpa",
      "propuesta": "Bus"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "diaki yayi",
      "propuesta": "Autruche"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "dibanga ya nene",
      "propuesta": "Avio"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "dibanga ya mpembe",
      "propuesta": "Bactérie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "dibanga ya mbote",
      "propuesta": "Baie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "dibanga ya mpa",
      "propuesta": "Danseur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "dibanga yayi",
      "propuesta": "Ballet"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "kibesi ya nene",
      "propuesta": "Handball"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "kibesi ya mpembe",
      "propuesta": "Masuwa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "kibesi ya mbote",
      "propuesta": "Batterie ya miziki"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "kibesi ya mpa",
      "propuesta": "Batterie ya kura"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "kibesi yayi",
      "propuesta": "Baseball"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "mbeto ya nene",
      "propuesta": "Bibliothèque"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "mbeto ya mpembe",
      "propuesta": "Vélo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "mbeto ya mbote",
      "propuesta": "Pompier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "mbeto ya mpa",
      "propuesta": "Mfinda"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "mbeto yayi",
      "propuesta": "Botte"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "kibiliki ya nene",
      "propuesta": "Boxe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "kibiliki ya mpembe",
      "propuesta": "Écharpe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "kibiliki ya mbote",
      "propuesta": "Mpunda"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "kibiliki ya mpa",
      "propuesta": "Cactus"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "kibiliki yayi",
      "propuesta": "Café"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "bilo ya nene",
      "propuesta": "Sokisi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "bilo ya mpembe",
      "propuesta": "Mbeto"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "bilo ya mbote",
      "propuesta": "Caméléon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "bilo ya mpa",
      "propuesta": "Appareil photo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "bilo yayi",
      "propuesta": "Kamio"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "mbizi ya nene",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "mbizi ya mpembe",
      "propuesta": "Crabe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "mbizi ya mbote",
      "propuesta": "Kangourou"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "mbizi ya mpa",
      "propuesta": "Pirogue"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "mbizi yayi",
      "propuesta": "Cappuccino"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "kiboko ya nene",
      "propuesta": "Escargot"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "kiboko ya mpembe",
      "propuesta": "Charpentier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "kiboko ya mbote",
      "propuesta": "Cascade"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "kiboko ya mpa",
      "propuesta": "Château"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "kiboko yayi",
      "propuesta": "Chocolat"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "boma ya nene",
      "propuesta": "Chocolat ya tiya"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "boma ya mpembe",
      "propuesta": "Imperméable"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "boma ya mbote",
      "propuesta": "Cyclisme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "boma ya mpa",
      "propuesta": "Cerf"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "boma yayi",
      "propuesta": "Cinéma"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "mbua ya nene",
      "propuesta": "Ceinture"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "mbua ya mpembe",
      "propuesta": "Classe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "mbua ya mbote",
      "propuesta": "Motuka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "mbua ya mpa",
      "propuesta": "Mulambi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "mbua yayi",
      "propuesta": "Noix ya coco"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "kibubu ya nene",
      "propuesta": "Fusée"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "kibubu ya mpembe",
      "propuesta": "Coussin"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "kibubu ya mbote",
      "propuesta": "Cola"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "kibubu ya mpa",
      "propuesta": "Nzo-nkanda"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "kibubu yayi",
      "propuesta": "Bande dessinée"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "buku ya nene",
      "propuesta": "Commode"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "buku ya mpembe",
      "propuesta": "Compas"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "buku ya mbote",
      "propuesta": "Concert"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "buku ya mpa",
      "propuesta": "Console"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "buku yayi",
      "propuesta": "Mot de passe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "busi ya nene",
      "propuesta": "E-mail"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "busi ya mpembe",
      "propuesta": "Rideau"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "busi ya mbote",
      "propuesta": "Croquette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "busi ya mpa",
      "propuesta": "Cahier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "busi yayi",
      "propuesta": "Lutu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "dalapo ya nene",
      "propuesta": "Dibulu ya ditadi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "dalapo ya mpembe",
      "propuesta": "Anniversaire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "dalapo ya mbote",
      "propuesta": "Dauphin"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "dalapo ya mpa",
      "propuesta": "Dentiste"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "dalapo yayi",
      "propuesta": "Désert"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ndeke ya nene",
      "propuesta": "Adieu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ndeke ya mpembe",
      "propuesta": "Dictionnaire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "ndeke ya mbote",
      "propuesta": "Diplôme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "ndeke ya mpa",
      "propuesta": "Donut"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ndeke yayi",
      "propuesta": "Dragon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "kifalu ya nene",
      "propuesta": "Drone"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "kifalu ya mpembe",
      "propuesta": "Douche"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "kifalu ya mbote",
      "propuesta": "Dune"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "kifalu ya mpa",
      "propuesta": "Éclipse"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "kifalu yayi",
      "propuesta": "Nzau"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "tata",
      "propuesta": "Guêpe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "nkento",
      "propuesta": "Veste"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "mbuta",
      "propuesta": "Ravin"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "niau",
      "propuesta": "Harmonica"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ndeke",
      "propuesta": "Muyimbi ya bankunga"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "ng'ombe",
      "propuesta": "Peinture à l'huile"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "kiboko",
      "propuesta": "Chromosome"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "nkosi",
      "propuesta": "Masa ya gaz"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ngunga",
      "propuesta": "Faucon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "lukalu",
      "propuesta": "Ditungulu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "kumbi",
      "propuesta": "Moquette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "buala",
      "propuesta": "Site web"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "ngonda",
      "propuesta": "Hamster"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "mvula",
      "propuesta": "Lyre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "ntima",
      "propuesta": "Ingénieur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "kutu",
      "propuesta": "Corail"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "dinu",
      "propuesta": "Pâtes"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "nionia",
      "propuesta": "Balai"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "nanasi",
      "propuesta": "Pilote"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "mungwa",
      "propuesta": "Météorologue"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "diaki ya fioti",
      "propuesta": "Marathon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "diaki ya ndombe",
      "propuesta": "Molécule"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "diaki ya mbi",
      "propuesta": "Haut-parleur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "diaki ya ntama",
      "propuesta": "Tramway"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "diaki yina",
      "propuesta": "Émeu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "dibanga ya fioti",
      "propuesta": "Hélicoptère"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "dibanga ya ndombe",
      "propuesta": "Virus"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "dibanga ya mbi",
      "propuesta": "Golfe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "dibanga ya ntama",
      "propuesta": "Gymnaste"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "dibanga yina",
      "propuesta": "Danse contemporaine"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "kibesi ya fioti",
      "propuesta": "Volley-ball"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "kibesi ya ndombe",
      "propuesta": "Yacht"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "kibesi ya mbi",
      "propuesta": "Percussion"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "kibesi ya ntama",
      "propuesta": "Pile"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "kibesi yina",
      "propuesta": "Cricket"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "mbeto ya fioti",
      "propuesta": "Librairie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "mbeto ya ndombe",
      "propuesta": "Trottinette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "mbeto ya mbi",
      "propuesta": "Sauveteur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "mbeto ya ntama",
      "propuesta": "Jungle"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "mbeto yina",
      "propuesta": "Bottine"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "kibiliki ya fioti",
      "propuesta": "Karaté"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "kibiliki ya ndombe",
      "propuesta": "Cravate"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "kibiliki ya mbi",
      "propuesta": "Âne"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "kibiliki ya ntama",
      "propuesta": "Aloe vera"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "kibiliki yina",
      "propuesta": "Ti"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "bilo ya fioti",
      "propuesta": "Bas"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "bilo ya ndombe",
      "propuesta": "Hamac"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "bilo ya mbi",
      "propuesta": "Iguane"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "bilo ya ntama",
      "propuesta": "Jumelles"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "bilo yina",
      "propuesta": "Remorque"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "mbizi ya fioti",
      "propuesta": "Polo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "mbizi ya ndombe",
      "propuesta": "Homard"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "mbizi ya mbi",
      "propuesta": "Koala"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "mbizi ya ntama",
      "propuesta": "Kayak"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "mbizi yina",
      "propuesta": "Latte"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "kiboko ya fioti",
      "propuesta": "Limace"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "kiboko ya ndombe",
      "propuesta": "Ébéniste"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "kiboko ya mbi",
      "propuesta": "Source ya masa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "kiboko ya ntama",
      "propuesta": "Palais"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "kiboko yina",
      "propuesta": "Caramel"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "boma ya fioti",
      "propuesta": "Cacao"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "boma ya ndombe",
      "propuesta": "Parapluie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "boma ya mbi",
      "propuesta": "Triathlon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "boma ya ntama",
      "propuesta": "Renne"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "boma yina",
      "propuesta": "Théâtre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "mbua ya fioti",
      "propuesta": "Bretelles"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "mbua ya ndombe",
      "propuesta": "Séminaire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "mbua ya mbi",
      "propuesta": "Moto"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "mbua ya ntama",
      "propuesta": "Serveur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "mbua yina",
      "propuesta": "Avocat ya kudia"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "kibubu ya fioti",
      "propuesta": "Sonde spatiale"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "kibubu ya ndombe",
      "propuesta": "Oreiller"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "kibubu ya mbi",
      "propuesta": "Soda ya citron"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "kibubu ya ntama",
      "propuesta": "Université"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "kibubu yina",
      "propuesta": "Roman graphique"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "buku ya fioti",
      "propuesta": "Table ya mpimpa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "buku ya ndombe",
      "propuesta": "Équerre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "buku ya mbi",
      "propuesta": "Festival"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "buku ya ntama",
      "propuesta": "Manette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "buku yina",
      "propuesta": "Code PIN"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "busi ya fioti",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "busi ya ndombe",
      "propuesta": "Store"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "busi ya mbi",
      "propuesta": "Chausson ya madia"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "busi ya ntama",
      "propuesta": "Agenda"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "busi yina",
      "propuesta": "Fourchette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "dalapo ya fioti",
      "propuesta": "Grotte"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "dalapo ya ndombe",
      "propuesta": "Makwela"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "dalapo ya mbi",
      "propuesta": "Baleine"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "dalapo ya ntama",
      "propuesta": "Orthodontiste"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "dalapo yina",
      "propuesta": "Savane"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "ndeke ya fioti",
      "propuesta": "Bienvenue"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ndeke ya ndombe",
      "propuesta": "Encyclopédie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "ndeke ya mbi",
      "propuesta": "Certificat"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ndeke ya ntama",
      "propuesta": "Churros"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "ndeke yina",
      "propuesta": "Dinosaure"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "kifalu ya fioti",
      "propuesta": "Aspirateur robot"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "kifalu ya ndombe",
      "propuesta": "Baignoire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "kifalu ya mbi",
      "propuesta": "Oasis"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "kifalu ya ntama",
      "propuesta": "Aurore boréale"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "kifalu yina",
      "propuesta": "Rhinocéros"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "mama",
      "propuesta": "Nyuki"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "bakala",
      "propuesta": "Manteau"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "muana",
      "propuesta": "Falaise"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "mbua",
      "propuesta": "Accordéon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "mbizi",
      "propuesta": "Acteur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ngulu",
      "propuesta": "Peinture à l'eau"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ngandu",
      "propuesta": "ADN"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ngo",
      "propuesta": "Masa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "ngoma",
      "propuesta": "Aigle"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "busi",
      "propuesta": "Ail"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "masua",
      "propuesta": "Tapis"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "nzo",
      "propuesta": "Application"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ntangu",
      "propuesta": "Écureuil"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "mupepe",
      "propuesta": "Harpe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "menga",
      "propuesta": "Architecte"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "disu",
      "propuesta": "Récif"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "munoko",
      "propuesta": "Loso"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "nioka",
      "propuesta": "Aspirateur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "dilala",
      "propuesta": "Astronaute"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "sukadi",
      "propuesta": "Astronome"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "diaki ya nene",
      "propuesta": "Athlétisme"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "diaki ya mpembe",
      "propuesta": "Atome"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "diaki ya mbote",
      "propuesta": "Écouteurs"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "diaki ya mpa",
      "propuesta": "Bus"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "diaki yayi",
      "propuesta": "Autruche"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "dibanga ya nene",
      "propuesta": "Avio"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "dibanga ya mpembe",
      "propuesta": "Bactérie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "dibanga ya mbote",
      "propuesta": "Baie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "dibanga ya mpa",
      "propuesta": "Danseur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "dibanga yayi",
      "propuesta": "Ballet"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "kibesi ya nene",
      "propuesta": "Handball"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "kibesi ya mpembe",
      "propuesta": "Masuwa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "kibesi ya mbote",
      "propuesta": "Batterie ya miziki"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "kibesi ya mpa",
      "propuesta": "Batterie ya kura"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "kibesi yayi",
      "propuesta": "Baseball"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "mbeto ya nene",
      "propuesta": "Bibliothèque"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "mbeto ya mpembe",
      "propuesta": "Vélo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "mbeto ya mbote",
      "propuesta": "Pompier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "mbeto ya mpa",
      "propuesta": "Mfinda"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "mbeto yayi",
      "propuesta": "Botte"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "kibiliki ya nene",
      "propuesta": "Boxe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "kibiliki ya mpembe",
      "propuesta": "Écharpe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "kibiliki ya mbote",
      "propuesta": "Mpunda"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "kibiliki ya mpa",
      "propuesta": "Cactus"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "kibiliki yayi",
      "propuesta": "Café"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "bilo ya nene",
      "propuesta": "Sokisi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "bilo ya mpembe",
      "propuesta": "Mbeto"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "bilo ya mbote",
      "propuesta": "Caméléon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "bilo ya mpa",
      "propuesta": "Appareil photo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "bilo yayi",
      "propuesta": "Kamio"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "mbizi ya nene",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "mbizi ya mpembe",
      "propuesta": "Crabe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "mbizi ya mbote",
      "propuesta": "Kangourou"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "mbizi ya mpa",
      "propuesta": "Pirogue"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "mbizi yayi",
      "propuesta": "Cappuccino"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "kiboko ya nene",
      "propuesta": "Escargot"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "kiboko ya mpembe",
      "propuesta": "Charpentier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "kiboko ya mbote",
      "propuesta": "Cascade"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "kiboko ya mpa",
      "propuesta": "Château"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "kiboko yayi",
      "propuesta": "Chocolat"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "boma ya nene",
      "propuesta": "Chocolat ya tiya"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "boma ya mpembe",
      "propuesta": "Imperméable"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "boma ya mbote",
      "propuesta": "Cyclisme"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "boma ya mpa",
      "propuesta": "Cerf"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "boma yayi",
      "propuesta": "Cinéma"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "mbua ya nene",
      "propuesta": "Ceinture"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "mbua ya mpembe",
      "propuesta": "Classe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "mbua ya mbote",
      "propuesta": "Motuka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "mbua ya mpa",
      "propuesta": "Mulambi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "mbua yayi",
      "propuesta": "Noix ya coco"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "kibubu ya nene",
      "propuesta": "Fusée"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "kibubu ya mpembe",
      "propuesta": "Coussin"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "kibubu ya mbote",
      "propuesta": "Cola"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "kibubu ya mpa",
      "propuesta": "Nzo-nkanda"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "kibubu yayi",
      "propuesta": "Bande dessinée"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "buku ya nene",
      "propuesta": "Commode"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "buku ya mpembe",
      "propuesta": "Compas"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "buku ya mbote",
      "propuesta": "Concert"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "buku ya mpa",
      "propuesta": "Console"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "buku yayi",
      "propuesta": "Mot de passe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "busi ya nene",
      "propuesta": "E-mail"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "busi ya mpembe",
      "propuesta": "Rideau"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "busi ya mbote",
      "propuesta": "Croquette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "busi ya mpa",
      "propuesta": "Cahier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "busi yayi",
      "propuesta": "Lutu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "dalapo ya nene",
      "propuesta": "Dibulu ya ditadi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "dalapo ya mpembe",
      "propuesta": "Anniversaire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "dalapo ya mbote",
      "propuesta": "Dauphin"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "dalapo ya mpa",
      "propuesta": "Dentiste"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "dalapo yayi",
      "propuesta": "Désert"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ndeke ya nene",
      "propuesta": "Adieu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ndeke ya mpembe",
      "propuesta": "Dictionnaire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "ndeke ya mbote",
      "propuesta": "Diplôme"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "ndeke ya mpa",
      "propuesta": "Donut"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ndeke yayi",
      "propuesta": "Dragon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "kifalu ya nene",
      "propuesta": "Drone"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "kifalu ya mpembe",
      "propuesta": "Douche"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "kifalu ya mbote",
      "propuesta": "Dune"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "kifalu ya mpa",
      "propuesta": "Éclipse"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "kifalu yayi",
      "propuesta": "Nzau"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "tata",
      "propuesta": "Guêpe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "nkento",
      "propuesta": "Veste"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "mbuta",
      "propuesta": "Ravin"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "niau",
      "propuesta": "Harmonica"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ndeke",
      "propuesta": "Muyimbi ya bankunga"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "ng'ombe",
      "propuesta": "Peinture à l'huile"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "kiboko",
      "propuesta": "Chromosome"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "nkosi",
      "propuesta": "Masa ya gaz"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ngunga",
      "propuesta": "Faucon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "lukalu",
      "propuesta": "Ditungulu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "kumbi",
      "propuesta": "Moquette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "buala",
      "propuesta": "Site web"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "ngonda",
      "propuesta": "Hamster"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "mvula",
      "propuesta": "Lyre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "ntima",
      "propuesta": "Ingénieur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "kutu",
      "propuesta": "Corail"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "dinu",
      "propuesta": "Pâtes"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "nionia",
      "propuesta": "Balai"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "nanasi",
      "propuesta": "Pilote"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "mungwa",
      "propuesta": "Météorologue"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "diaki ya fioti",
      "propuesta": "Marathon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "diaki ya ndombe",
      "propuesta": "Molécule"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "diaki ya mbi",
      "propuesta": "Haut-parleur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "diaki ya ntama",
      "propuesta": "Tramway"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "diaki yina",
      "propuesta": "Émeu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "dibanga ya fioti",
      "propuesta": "Hélicoptère"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "dibanga ya ndombe",
      "propuesta": "Virus"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "dibanga ya mbi",
      "propuesta": "Golfe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "dibanga ya ntama",
      "propuesta": "Gymnaste"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "dibanga yina",
      "propuesta": "Danse contemporaine"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "kibesi ya fioti",
      "propuesta": "Volley-ball"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "kibesi ya ndombe",
      "propuesta": "Yacht"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "kibesi ya mbi",
      "propuesta": "Percussion"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "kibesi ya ntama",
      "propuesta": "Pile"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "kibesi yina",
      "propuesta": "Cricket"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "mbeto ya fioti",
      "propuesta": "Librairie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "mbeto ya ndombe",
      "propuesta": "Trottinette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "mbeto ya mbi",
      "propuesta": "Sauveteur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "mbeto ya ntama",
      "propuesta": "Jungle"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "mbeto yina",
      "propuesta": "Bottine"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "kibiliki ya fioti",
      "propuesta": "Karaté"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "kibiliki ya ndombe",
      "propuesta": "Cravate"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "kibiliki ya mbi",
      "propuesta": "Âne"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "kibiliki ya ntama",
      "propuesta": "Aloe vera"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "kibiliki yina",
      "propuesta": "Ti"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "bilo ya fioti",
      "propuesta": "Bas"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "bilo ya ndombe",
      "propuesta": "Hamac"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "bilo ya mbi",
      "propuesta": "Iguane"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "bilo ya ntama",
      "propuesta": "Jumelles"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "bilo yina",
      "propuesta": "Remorque"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "mbizi ya fioti",
      "propuesta": "Polo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "mbizi ya ndombe",
      "propuesta": "Homard"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "mbizi ya mbi",
      "propuesta": "Koala"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "mbizi ya ntama",
      "propuesta": "Kayak"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "mbizi yina",
      "propuesta": "Latte"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "kiboko ya fioti",
      "propuesta": "Limace"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "kiboko ya ndombe",
      "propuesta": "Ébéniste"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "kiboko ya mbi",
      "propuesta": "Source ya masa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "kiboko ya ntama",
      "propuesta": "Palais"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "kiboko yina",
      "propuesta": "Caramel"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "boma ya fioti",
      "propuesta": "Cacao"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "boma ya ndombe",
      "propuesta": "Parapluie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "boma ya mbi",
      "propuesta": "Triathlon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "boma ya ntama",
      "propuesta": "Renne"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "boma yina",
      "propuesta": "Théâtre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "mbua ya fioti",
      "propuesta": "Bretelles"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "mbua ya ndombe",
      "propuesta": "Séminaire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "mbua ya mbi",
      "propuesta": "Moto"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "mbua ya ntama",
      "propuesta": "Serveur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "mbua yina",
      "propuesta": "Avocat ya kudia"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "kibubu ya fioti",
      "propuesta": "Sonde spatiale"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "kibubu ya ndombe",
      "propuesta": "Oreiller"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "kibubu ya mbi",
      "propuesta": "Soda ya citron"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "kibubu ya ntama",
      "propuesta": "Université"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "kibubu yina",
      "propuesta": "Roman graphique"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "buku ya fioti",
      "propuesta": "Table ya mpimpa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "buku ya ndombe",
      "propuesta": "Équerre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "buku ya mbi",
      "propuesta": "Festival"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "buku ya ntama",
      "propuesta": "Manette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "buku yina",
      "propuesta": "Code PIN"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "busi ya fioti",
      "propuesta": "SMS"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "busi ya ndombe",
      "propuesta": "Store"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "busi ya mbi",
      "propuesta": "Chausson ya madia"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "busi ya ntama",
      "propuesta": "Agenda"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "busi yina",
      "propuesta": "Fourchette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "dalapo ya fioti",
      "propuesta": "Grotte"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "dalapo ya ndombe",
      "propuesta": "Makwela"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "dalapo ya mbi",
      "propuesta": "Baleine"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "dalapo ya ntama",
      "propuesta": "Orthodontiste"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "dalapo yina",
      "propuesta": "Savane"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "ndeke ya fioti",
      "propuesta": "Bienvenue"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ndeke ya ndombe",
      "propuesta": "Encyclopédie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "ndeke ya mbi",
      "propuesta": "Certificat"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ndeke ya ntama",
      "propuesta": "Churros"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "ndeke yina",
      "propuesta": "Dinosaure"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "kifalu ya fioti",
      "propuesta": "Aspirateur robot"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "kifalu ya ndombe",
      "propuesta": "Baignoire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "kifalu ya mbi",
      "propuesta": "Oasis"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "kifalu ya ntama",
      "propuesta": "Aurore boréale"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "kifalu yina",
      "propuesta": "Rhinocéros"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ngandu ya nene",
      "propuesta": "Salade"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "ngandu ya mpembe",
      "propuesta": "Escalade"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ngandu ya mbote",
      "propuesta": "Scorpion"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ngandu ya mpa",
      "propuesta": "Bureau"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "ngandu yayi",
      "propuesta": "Escrime"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "ngo ya nene",
      "propuesta": "Spaghetti"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ngo ya mpembe",
      "propuesta": "Kitala-tala"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "ngo ya mbote",
      "propuesta": "Ski"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "ngo ya mpa",
      "propuesta": "Gare"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "ngo yayi",
      "propuesta": "Stade"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ngoma ya nene",
      "propuesta": "Étagère ya babuku"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ngoma ya mpembe",
      "propuesta": "Examen"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "ngoma ya mbote",
      "propuesta": "Fantôme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ngoma ya mpa",
      "propuesta": "Pharmacie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ngoma yayi",
      "propuesta": "Foire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "nguba ya nene",
      "propuesta": "Flamant rose"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "nguba ya mpembe",
      "propuesta": "Flan"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "nguba ya mbote",
      "propuesta": "Flûte"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "nguba ya mpa",
      "propuesta": "Foto"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "nguba yayi",
      "propuesta": "Photographe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ngulu ya nene",
      "propuesta": "Évier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ngulu ya mpembe",
      "propuesta": "Fraise"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ngulu ya mbote",
      "propuesta": "Funérailles"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "ngulu ya mpa",
      "propuesta": "Fourgonnette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ngulu yayi",
      "propuesta": "Football"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ngumba ya nene",
      "propuesta": "Biscuit"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ngumba ya mpembe",
      "propuesta": "Nsusu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ngumba ya mbote",
      "propuesta": "Crevette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "ngumba ya mpa",
      "propuesta": "Pusi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "ngumba yayi",
      "propuesta": "Supa ya tomate"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "muinda ya nene",
      "propuesta": "Gym"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "muinda ya mpembe",
      "propuesta": "Glacier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "muinda ya mbote",
      "propuesta": "Remise ya diplôme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "muinda ya mpa",
      "propuesta": "Granité"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "muinda yayi",
      "propuesta": "Grêle"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "nkafi ya nene",
      "propuesta": "Robinet"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "nkafi ya mpembe",
      "propuesta": "Grillon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "nkafi ya mbote",
      "propuesta": "Gant"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "nkafi ya mpa",
      "propuesta": "Gitare"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "nkafi yayi",
      "propuesta": "Hamburger"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "dikaku ya nene",
      "propuesta": "Glace ya kudia"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "dikaku ya mpembe",
      "propuesta": "Kiboko"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "dikaku ya mbote",
      "propuesta": "Hockey"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "dikaku ya mpa",
      "propuesta": "Fourmi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "dikaku yayi",
      "propuesta": "Furu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "kikalu ya nene",
      "propuesta": "Lupitalu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "kikalu ya mpembe",
      "propuesta": "Hôtel"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "kikalu ya mbote",
      "propuesta": "Aimant"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "kikalu ya mpa",
      "propuesta": "Imprimante"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "kikalu yayi",
      "propuesta": "Tisane"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "lukalu ya nene",
      "propuesta": "Kisanga"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "lukalu ya mpembe",
      "propuesta": "Ngulu ya mfinda"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "lukalu ya mbote",
      "propuesta": "Jambon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "lukalu ya mpa",
      "propuesta": "Jardinier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "lukalu yayi",
      "propuesta": "Girafe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "mukanda ya nene",
      "propuesta": "Judo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "mukanda ya mpembe",
      "propuesta": "Juge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "mukanda ya mbote",
      "propuesta": "Kiwi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "mukanda ya mpa",
      "propuesta": "Laboratoire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "mukanda yayi",
      "propuesta": "Mwinda"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "nkuni ya nene",
      "propuesta": "Crayon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "nkuni ya mpembe",
      "propuesta": "Machine ya kuyobisa bilele"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "nkuni ya mbote",
      "propuesta": "Mabele ya kunwa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "nkuni ya mpa",
      "propuesta": "Nkosi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "nkuni yayi",
      "propuesta": "Buku"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "nkusu ya nene",
      "propuesta": "Lièvre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "nkusu ya mpembe",
      "propuesta": "Citron"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "nkusu ya mbote",
      "propuesta": "Limonade"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "nkusu ya mpa",
      "propuesta": "Mvula"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "nkusu yayi",
      "propuesta": "Perroquet"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "dilala ya nene",
      "propuesta": "Luciole"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "dilala ya mpembe",
      "propuesta": "Ngonda"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "dilala ya mbote",
      "propuesta": "Pomme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "dilala ya mpa",
      "propuesta": "Carte géographique"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "dilala yayi",
      "propuesta": "Papillon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "mulangi ya nene",
      "propuesta": "Munganga"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "mulangi ya mpembe",
      "propuesta": "Méduse"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "mulangi ya mbote",
      "propuesta": "Moule"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "mulangi ya mpa",
      "propuesta": "Melon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "mulangi yayi",
      "propuesta": "Clé USB"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "lape ya nene",
      "propuesta": "Zandu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "lape ya mpembe",
      "propuesta": "Microphone"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "lape ya mbote",
      "propuesta": "Microscope"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "lape ya mpa",
      "propuesta": "Miel"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "lape yayi",
      "propuesta": "Sac à dos"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "dilonga ya nene",
      "propuesta": "Moka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "dilonga ya mpembe",
      "propuesta": "Skateboard"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "dilonga ya mbote",
      "propuesta": "Ngumba"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "dilonga ya mpa",
      "propuesta": "Moustique"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "dilonga yayi",
      "propuesta": "Telefone"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "loso ya nene",
      "propuesta": "Chauve-souris"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "loso ya mpembe",
      "propuesta": "Musée"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "loso ya mbote",
      "propuesta": "Orange"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "loso ya mpa",
      "propuesta": "Natation"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "loso yayi",
      "propuesta": "Vaisseau spatial"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "dimanga ya nene",
      "propuesta": "Noël"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "dimanga ya mpembe",
      "propuesta": "Frigo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "dimanga ya mbote",
      "propuesta": "Brouillard"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "dimanga ya mpa",
      "propuesta": "Neige"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "dimanga yayi",
      "propuesta": "Océan"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "ngandu ya fioti",
      "propuesta": "Bandunda ya kuyoka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ngandu ya ndombe",
      "propuesta": "Randonnée"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ngandu ya mbi",
      "propuesta": "Araignée"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ngandu ya ntama",
      "propuesta": "Mesa ya kudia"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "ngandu yina",
      "propuesta": "Tir à l'arc"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "ngo ya fioti",
      "propuesta": "Macaroni"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "ngo ya ndombe",
      "propuesta": "Verre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "ngo ya mbi",
      "propuesta": "Snowboard"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "ngo ya ntama",
      "propuesta": "Aéroport"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ngo yina",
      "propuesta": "Arena"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ngoma ya fioti",
      "propuesta": "Armoire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ngoma ya ndombe",
      "propuesta": "Devoir ya nzo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ngoma ya mbi",
      "propuesta": "Zombie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ngoma ya ntama",
      "propuesta": "Herboristerie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ngoma yina",
      "propuesta": "Zandu ya bala-bala"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "nguba ya fioti",
      "propuesta": "Héron"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "nguba ya ndombe",
      "propuesta": "Crème anglaise"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "nguba ya mbi",
      "propuesta": "Clarinette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "nguba ya ntama",
      "propuesta": "Illustration"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "nguba yina",
      "propuesta": "Cameraman"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ngulu ya fioti",
      "propuesta": "Lavabo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ngulu ya ndombe",
      "propuesta": "Framboise"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "ngulu ya mbi",
      "propuesta": "Veillée mortuaire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "ngulu ya ntama",
      "propuesta": "Pick-up"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ngulu yina",
      "propuesta": "Basket-ball"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ngumba ya fioti",
      "propuesta": "Muffin"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ngumba ya ndombe",
      "propuesta": "Canard"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ngumba ya mbi",
      "propuesta": "Écrevisse"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ngumba ya ntama",
      "propuesta": "Tigre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ngumba yina",
      "propuesta": "Supa ya courge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "muinda ya fioti",
      "propuesta": "Centre sportif"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "muinda ya ndombe",
      "propuesta": "Iceberg"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "muinda ya mbi",
      "propuesta": "Remise ya prix"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "muinda ya ntama",
      "propuesta": "Ti ya madidi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "muinda yina",
      "propuesta": "Givre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "nkafi ya fioti",
      "propuesta": "Tuyau ya masa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "nkafi ya ndombe",
      "propuesta": "Sauterelle"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "nkafi ya mbi",
      "propuesta": "Moufle"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "nkafi ya ntama",
      "propuesta": "Ukulélé"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "nkafi yina",
      "propuesta": "Hot-dog"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "dikaku ya fioti",
      "propuesta": "Sorbet"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "dikaku ya ndombe",
      "propuesta": "Buffle"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "dikaku ya mbi",
      "propuesta": "Lacrosse"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "dikaku ya ntama",
      "propuesta": "Termite"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "dikaku yina",
      "propuesta": "Micro-ondes"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "kikalu ya fioti",
      "propuesta": "Clinique"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "kikalu ya ndombe",
      "propuesta": "Auberge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "kikalu ya mbi",
      "propuesta": "Électroaimant"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "kikalu ya ntama",
      "propuesta": "Scanner"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "kikalu yina",
      "propuesta": "Camomille"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "lukalu ya fioti",
      "propuesta": "Péninsule"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "lukalu ya ndombe",
      "propuesta": "Ngulu ya nzo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "lukalu ya mbi",
      "propuesta": "Dinde"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "lukalu ya ntama",
      "propuesta": "Muntu ya bilanga"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "lukalu yina",
      "propuesta": "Zèbre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "mukanda ya fioti",
      "propuesta": "Taekwondo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "mukanda ya ndombe",
      "propuesta": "Avocat ya tribunal"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "mukanda ya mbi",
      "propuesta": "Manga"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "mukanda ya ntama",
      "propuesta": "Observatoire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "mukanda yina",
      "propuesta": "Lanterne"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "nkuni ya fioti",
      "propuesta": "Stylo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "nkuni ya ndombe",
      "propuesta": "Lave-vaisselle"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "nkuni ya mbi",
      "propuesta": "Yaourt"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "nkuni ya ntama",
      "propuesta": "Ngo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "nkuni yina",
      "propuesta": "Magazine"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "nkusu ya fioti",
      "propuesta": "Lapin"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "nkusu ya ndombe",
      "propuesta": "Citron vert"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "nkusu ya mbi",
      "propuesta": "Soda ya orange"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "nkusu ya ntama",
      "propuesta": "Tempête"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "nkusu yina",
      "propuesta": "Perruche"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "dilala ya fioti",
      "propuesta": "Scarabée"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "dilala ya ndombe",
      "propuesta": "Ntangu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "dilala ya mbi",
      "propuesta": "Poire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "dilala ya ntama",
      "propuesta": "Boussole"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "dilala yina",
      "propuesta": "Libellule"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "mulangi ya fioti",
      "propuesta": "Infirmier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "mulangi ya ndombe",
      "propuesta": "Anémone ya nzadi-mungwa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "mulangi ya mbi",
      "propuesta": "Palourde"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "mulangi ya ntama",
      "propuesta": "Pastèque"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "mulangi yina",
      "propuesta": "Disque dur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "lape ya fioti",
      "propuesta": "Supermarché"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "lape ya ndombe",
      "propuesta": "Enregistreur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "lape ya mbi",
      "propuesta": "Télescope"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "lape ya ntama",
      "propuesta": "Confiture"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "lape yina",
      "propuesta": "Valise"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "dilonga ya fioti",
      "propuesta": "Expresso"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "dilonga ya ndombe",
      "propuesta": "Patins à roulettes"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "dilonga ya mbi",
      "propuesta": "Colline"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "dilonga ya ntama",
      "propuesta": "Mouche"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "dilonga yina",
      "propuesta": "Montre connectée"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "loso ya fioti",
      "propuesta": "Hibou"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "loso ya ndombe",
      "propuesta": "Galerie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "loso ya mbi",
      "propuesta": "Mandarine"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "loso ya ntama",
      "propuesta": "Plongée"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "loso yina",
      "propuesta": "Satellite"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "dimanga ya fioti",
      "propuesta": "Mvula ya mpa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "dimanga ya ndombe",
      "propuesta": "Congélateur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "dimanga ya mbi",
      "propuesta": "Brume"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "dimanga ya ntama",
      "propuesta": "Glace"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "dimanga yina",
      "propuesta": "Nzadi-mungwa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ngandu ya nene",
      "propuesta": "Salade"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "ngandu ya mpembe",
      "propuesta": "Escalade"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ngandu ya mbote",
      "propuesta": "Scorpion"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ngandu ya mpa",
      "propuesta": "Bureau"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "ngandu yayi",
      "propuesta": "Escrime"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "ngo ya nene",
      "propuesta": "Spaghetti"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ngo ya mpembe",
      "propuesta": "Kitala-tala"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "ngo ya mbote",
      "propuesta": "Ski"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "ngo ya mpa",
      "propuesta": "Gare"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "ngo yayi",
      "propuesta": "Stade"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ngoma ya nene",
      "propuesta": "Étagère ya babuku"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ngoma ya mpembe",
      "propuesta": "Examen"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "ngoma ya mbote",
      "propuesta": "Fantôme"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ngoma ya mpa",
      "propuesta": "Pharmacie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ngoma yayi",
      "propuesta": "Foire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "nguba ya nene",
      "propuesta": "Flamant rose"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "nguba ya mpembe",
      "propuesta": "Flan"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "nguba ya mbote",
      "propuesta": "Flûte"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "nguba ya mpa",
      "propuesta": "Foto"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "nguba yayi",
      "propuesta": "Photographe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ngulu ya nene",
      "propuesta": "Évier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ngulu ya mpembe",
      "propuesta": "Fraise"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ngulu ya mbote",
      "propuesta": "Funérailles"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "ngulu ya mpa",
      "propuesta": "Fourgonnette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ngulu yayi",
      "propuesta": "Football"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ngumba ya nene",
      "propuesta": "Biscuit"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ngumba ya mpembe",
      "propuesta": "Nsusu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ngumba ya mbote",
      "propuesta": "Crevette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "ngumba ya mpa",
      "propuesta": "Pusi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "ngumba yayi",
      "propuesta": "Supa ya tomate"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "muinda ya nene",
      "propuesta": "Gym"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "muinda ya mpembe",
      "propuesta": "Glacier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "muinda ya mbote",
      "propuesta": "Remise ya diplôme"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "muinda ya mpa",
      "propuesta": "Granité"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "muinda yayi",
      "propuesta": "Grêle"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "nkafi ya nene",
      "propuesta": "Robinet"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "nkafi ya mpembe",
      "propuesta": "Grillon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "nkafi ya mbote",
      "propuesta": "Gant"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "nkafi ya mpa",
      "propuesta": "Gitare"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "nkafi yayi",
      "propuesta": "Hamburger"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "dikaku ya nene",
      "propuesta": "Glace ya kudia"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "dikaku ya mpembe",
      "propuesta": "Kiboko"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "dikaku ya mbote",
      "propuesta": "Hockey"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "dikaku ya mpa",
      "propuesta": "Fourmi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "dikaku yayi",
      "propuesta": "Furu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "kikalu ya nene",
      "propuesta": "Lupitalu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "kikalu ya mpembe",
      "propuesta": "Hôtel"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "kikalu ya mbote",
      "propuesta": "Aimant"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "kikalu ya mpa",
      "propuesta": "Imprimante"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "kikalu yayi",
      "propuesta": "Tisane"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "lukalu ya nene",
      "propuesta": "Kisanga"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "lukalu ya mpembe",
      "propuesta": "Ngulu ya mfinda"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "lukalu ya mbote",
      "propuesta": "Jambon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "lukalu ya mpa",
      "propuesta": "Jardinier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "lukalu yayi",
      "propuesta": "Girafe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "mukanda ya nene",
      "propuesta": "Judo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "mukanda ya mpembe",
      "propuesta": "Juge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "mukanda ya mbote",
      "propuesta": "Kiwi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "mukanda ya mpa",
      "propuesta": "Laboratoire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "mukanda yayi",
      "propuesta": "Mwinda"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "nkuni ya nene",
      "propuesta": "Crayon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "nkuni ya mpembe",
      "propuesta": "Machine ya kuyobisa bilele"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "nkuni ya mbote",
      "propuesta": "Mabele ya kunwa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "nkuni ya mpa",
      "propuesta": "Nkosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "nkuni yayi",
      "propuesta": "Buku"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "nkusu ya nene",
      "propuesta": "Lièvre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "nkusu ya mpembe",
      "propuesta": "Citron"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "nkusu ya mbote",
      "propuesta": "Limonade"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "nkusu ya mpa",
      "propuesta": "Mvula"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "nkusu yayi",
      "propuesta": "Perroquet"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "dilala ya nene",
      "propuesta": "Luciole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "dilala ya mpembe",
      "propuesta": "Ngonda"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "dilala ya mbote",
      "propuesta": "Pomme"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "dilala ya mpa",
      "propuesta": "Carte géographique"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "dilala yayi",
      "propuesta": "Papillon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "mulangi ya nene",
      "propuesta": "Munganga"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "mulangi ya mpembe",
      "propuesta": "Méduse"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "mulangi ya mbote",
      "propuesta": "Moule"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "mulangi ya mpa",
      "propuesta": "Melon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "mulangi yayi",
      "propuesta": "Clé USB"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "lape ya nene",
      "propuesta": "Zandu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "lape ya mpembe",
      "propuesta": "Microphone"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "lape ya mbote",
      "propuesta": "Microscope"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "lape ya mpa",
      "propuesta": "Miel"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "lape yayi",
      "propuesta": "Sac à dos"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "dilonga ya nene",
      "propuesta": "Moka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "dilonga ya mpembe",
      "propuesta": "Skateboard"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "dilonga ya mbote",
      "propuesta": "Ngumba"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "dilonga ya mpa",
      "propuesta": "Moustique"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "dilonga yayi",
      "propuesta": "Telefone"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "loso ya nene",
      "propuesta": "Chauve-souris"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "loso ya mpembe",
      "propuesta": "Musée"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "loso ya mbote",
      "propuesta": "Orange"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "loso ya mpa",
      "propuesta": "Natation"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "loso yayi",
      "propuesta": "Vaisseau spatial"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "dimanga ya nene",
      "propuesta": "Noël"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "dimanga ya mpembe",
      "propuesta": "Frigo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "dimanga ya mbote",
      "propuesta": "Brouillard"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "dimanga ya mpa",
      "propuesta": "Neige"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "dimanga yayi",
      "propuesta": "Océan"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "ngandu ya fioti",
      "propuesta": "Bandunda ya kuyoka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ngandu ya ndombe",
      "propuesta": "Randonnée"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ngandu ya mbi",
      "propuesta": "Araignée"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ngandu ya ntama",
      "propuesta": "Mesa ya kudia"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "ngandu yina",
      "propuesta": "Tir à l'arc"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "ngo ya fioti",
      "propuesta": "Macaroni"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "ngo ya ndombe",
      "propuesta": "Verre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "ngo ya mbi",
      "propuesta": "Snowboard"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "ngo ya ntama",
      "propuesta": "Aéroport"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ngo yina",
      "propuesta": "Arena"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ngoma ya fioti",
      "propuesta": "Armoire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ngoma ya ndombe",
      "propuesta": "Devoir ya nzo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ngoma ya mbi",
      "propuesta": "Zombie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ngoma ya ntama",
      "propuesta": "Herboristerie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ngoma yina",
      "propuesta": "Zandu ya bala-bala"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "nguba ya fioti",
      "propuesta": "Héron"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "nguba ya ndombe",
      "propuesta": "Crème anglaise"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "nguba ya mbi",
      "propuesta": "Clarinette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "nguba ya ntama",
      "propuesta": "Illustration"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "nguba yina",
      "propuesta": "Cameraman"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ngulu ya fioti",
      "propuesta": "Lavabo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ngulu ya ndombe",
      "propuesta": "Framboise"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "ngulu ya mbi",
      "propuesta": "Veillée mortuaire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "ngulu ya ntama",
      "propuesta": "Pick-up"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ngulu yina",
      "propuesta": "Basket-ball"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ngumba ya fioti",
      "propuesta": "Muffin"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ngumba ya ndombe",
      "propuesta": "Canard"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ngumba ya mbi",
      "propuesta": "Écrevisse"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ngumba ya ntama",
      "propuesta": "Tigre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ngumba yina",
      "propuesta": "Supa ya courge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "muinda ya fioti",
      "propuesta": "Centre sportif"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "muinda ya ndombe",
      "propuesta": "Iceberg"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "muinda ya mbi",
      "propuesta": "Remise ya prix"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "muinda ya ntama",
      "propuesta": "Ti ya madidi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "muinda yina",
      "propuesta": "Givre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "nkafi ya fioti",
      "propuesta": "Tuyau ya masa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "nkafi ya ndombe",
      "propuesta": "Sauterelle"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "nkafi ya mbi",
      "propuesta": "Moufle"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "nkafi ya ntama",
      "propuesta": "Ukulélé"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "nkafi yina",
      "propuesta": "Hot-dog"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "dikaku ya fioti",
      "propuesta": "Sorbet"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "dikaku ya ndombe",
      "propuesta": "Buffle"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "dikaku ya mbi",
      "propuesta": "Lacrosse"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "dikaku ya ntama",
      "propuesta": "Termite"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "dikaku yina",
      "propuesta": "Micro-ondes"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "kikalu ya fioti",
      "propuesta": "Clinique"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "kikalu ya ndombe",
      "propuesta": "Auberge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "kikalu ya mbi",
      "propuesta": "Électroaimant"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "kikalu ya ntama",
      "propuesta": "Scanner"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "kikalu yina",
      "propuesta": "Camomille"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "lukalu ya fioti",
      "propuesta": "Péninsule"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "lukalu ya ndombe",
      "propuesta": "Ngulu ya nzo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "lukalu ya mbi",
      "propuesta": "Dinde"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "lukalu ya ntama",
      "propuesta": "Muntu ya bilanga"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "lukalu yina",
      "propuesta": "Zèbre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "mukanda ya fioti",
      "propuesta": "Taekwondo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "mukanda ya ndombe",
      "propuesta": "Avocat ya tribunal"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "mukanda ya mbi",
      "propuesta": "Manga"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "mukanda ya ntama",
      "propuesta": "Observatoire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "mukanda yina",
      "propuesta": "Lanterne"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "nkuni ya fioti",
      "propuesta": "Stylo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "nkuni ya ndombe",
      "propuesta": "Lave-vaisselle"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "nkuni ya mbi",
      "propuesta": "Yaourt"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "nkuni ya ntama",
      "propuesta": "Ngo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "nkuni yina",
      "propuesta": "Magazine"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "nkusu ya fioti",
      "propuesta": "Lapin"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "nkusu ya ndombe",
      "propuesta": "Citron vert"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "nkusu ya mbi",
      "propuesta": "Soda ya orange"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "nkusu ya ntama",
      "propuesta": "Tempête"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "nkusu yina",
      "propuesta": "Perruche"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "dilala ya fioti",
      "propuesta": "Scarabée"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "dilala ya ndombe",
      "propuesta": "Ntangu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "dilala ya mbi",
      "propuesta": "Poire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "dilala ya ntama",
      "propuesta": "Boussole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "dilala yina",
      "propuesta": "Libellule"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "mulangi ya fioti",
      "propuesta": "Infirmier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "mulangi ya ndombe",
      "propuesta": "Anémone ya nzadi-mungwa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "mulangi ya mbi",
      "propuesta": "Palourde"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "mulangi ya ntama",
      "propuesta": "Pastèque"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "mulangi yina",
      "propuesta": "Disque dur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "lape ya fioti",
      "propuesta": "Supermarché"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "lape ya ndombe",
      "propuesta": "Enregistreur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "lape ya mbi",
      "propuesta": "Télescope"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "lape ya ntama",
      "propuesta": "Confiture"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "lape yina",
      "propuesta": "Valise"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "dilonga ya fioti",
      "propuesta": "Expresso"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "dilonga ya ndombe",
      "propuesta": "Patins à roulettes"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "dilonga ya mbi",
      "propuesta": "Colline"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "dilonga ya ntama",
      "propuesta": "Mouche"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "dilonga yina",
      "propuesta": "Montre connectée"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "loso ya fioti",
      "propuesta": "Hibou"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "loso ya ndombe",
      "propuesta": "Galerie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "loso ya mbi",
      "propuesta": "Mandarine"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "loso ya ntama",
      "propuesta": "Plongée"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "loso yina",
      "propuesta": "Satellite"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "dimanga ya fioti",
      "propuesta": "Mvula ya mpa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "dimanga ya ndombe",
      "propuesta": "Congélateur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "dimanga ya mbi",
      "propuesta": "Brume"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "dimanga ya ntama",
      "propuesta": "Glace"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "dimanga yina",
      "propuesta": "Nzadi-mungwa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "masua ya nene",
      "propuesta": "Opéra"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "masua ya mpembe",
      "propuesta": "Ordinatere"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "masua ya mbote",
      "propuesta": "Ours ya ndombe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "masua ya mpa",
      "propuesta": "Loso pilaf"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "masua yayi",
      "propuesta": "Dattier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "dimeme ya nene",
      "propuesta": "Mampa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "dimeme ya mpembe",
      "propuesta": "Boulangerie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "dimeme ya mbote",
      "propuesta": "Boulanger"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "dimeme ya mpa",
      "propuesta": "Panda"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "dimeme yayi",
      "propuesta": "Écran ya projection"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "mesa ya nene",
      "propuesta": "Pantalon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "mesa ya mpembe",
      "propuesta": "Marais"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "mesa ya mbote",
      "propuesta": "Parc"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "mesa ya mpa",
      "propuesta": "Pomme de terre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "mesa yayi",
      "propuesta": "Boucles d'oreilles"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "nanasi ya nene",
      "propuesta": "Concombre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "nanasi ya mpembe",
      "propuesta": "Journaliste"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "nanasi ya mbote",
      "propuesta": "Mbwa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "nanasi ya mpa",
      "propuesta": "Mbisi-clown"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "nanasi yayi",
      "propuesta": "Piano"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "niau ya nene",
      "propuesta": "Manchot"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "niau ya mpembe",
      "propuesta": "Pin"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "niau ya mbote",
      "propuesta": "Peintre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "niau ya mpa",
      "propuesta": "Pirate"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "niau yayi",
      "propuesta": "Tableau noir"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "nioka ya nene",
      "propuesta": "Pizza"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "nioka ya mpembe",
      "propuesta": "Planète"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "nioka ya mbote",
      "propuesta": "Dikondo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "nioka ya mpa",
      "propuesta": "Plage"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "nioka yayi",
      "propuesta": "Place publique"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "nionia ya nene",
      "propuesta": "Policier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "nionia ya mpembe",
      "propuesta": "Prairie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "nionia ya mbote",
      "propuesta": "Longi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "nionia ya mpa",
      "propuesta": "Kielo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "nionia yayi",
      "propuesta": "Port"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "nti ya nene",
      "propuesta": "Puce"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "nti ya mpembe",
      "propuesta": "Poulpe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "nti ya mbote",
      "propuesta": "Bracelet"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "nti ya mpa",
      "propuesta": "Fromage"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "nti yayi",
      "propuesta": "Mbu ya nti"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ng'ombe ya nene",
      "propuesta": "Souris ya ordinatere"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "ng'ombe ya mpembe",
      "propuesta": "Récréation"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ng'ombe ya mbote",
      "propuesta": "Règle"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "ng'ombe ya mpa",
      "propuesta": "Montre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "ng'ombe yayi",
      "propuesta": "Restaurant"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "nzo ya nene",
      "propuesta": "Portrait"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "nzo ya mpembe",
      "propuesta": "Ntotila"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "nzo ya mbote",
      "propuesta": "Nzadi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "nzo ya mpa",
      "propuesta": "Chêne"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "nzo yayi",
      "propuesta": "Robot"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "sanduku ya nene",
      "propuesta": "Rose"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "sanduku ya mpembe",
      "propuesta": "Feutre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "sanduku ya mbote",
      "propuesta": "Routeur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "sanduku ya mpa",
      "propuesta": "Rugby"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "sanduku yayi",
      "propuesta": "Drap"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "masini ya nene",
      "propuesta": "Saucisse"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "masini ya mpembe",
      "propuesta": "Saumon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "masini ya mbote",
      "propuesta": "Sardine"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "masini ya mpa",
      "propuesta": "Poêle"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "masini yayi",
      "propuesta": "Mbutu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "nsusu ya nene",
      "propuesta": "Canapé"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "nsusu ya mpembe",
      "propuesta": "Chapeau"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "nsusu ya mbote",
      "propuesta": "Supa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "nsusu ya mpa",
      "propuesta": "Sous-marin"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "nsusu yayi",
      "propuesta": "Super-héros"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "mpondo ya nene",
      "propuesta": "Surf"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "mpondo ya mpembe",
      "propuesta": "Sushi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "mpondo ya mbote",
      "propuesta": "Tabouret"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "mpondo ya mpa",
      "propuesta": "Taco"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "mpondo yayi",
      "propuesta": "Gâteau"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "sabatu ya nene",
      "propuesta": "Taxi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "sabatu ya mpembe",
      "propuesta": "Téléphérique"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "sabatu ya mbote",
      "propuesta": "Fil ya kutanika bilele"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "sabatu ya mpa",
      "propuesta": "Tennis"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "sabatu yayi",
      "propuesta": "Thermomètre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "kitalatala ya nene",
      "propuesta": "Trésor"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "kitalatala ya mpembe",
      "propuesta": "Requin"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "kitalatala ya mbote",
      "propuesta": "Tomate"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "kitalatala ya mpa",
      "propuesta": "Tonic"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "kitalatala yayi",
      "propuesta": "Omelette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "sukadi ya nene",
      "propuesta": "Tortue"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "sukadi ya mpembe",
      "propuesta": "Tracteur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "sukadi ya mbote",
      "propuesta": "Trèfle"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "sukadi ya mpa",
      "propuesta": "Train"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "sukadi yayi",
      "propuesta": "Trompette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "mungwa ya nene",
      "propuesta": "Raisin"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "mungwa ya mpembe",
      "propuesta": "Ngombe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "mungwa ya mbote",
      "propuesta": "Voilier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "mungwa ya mpa",
      "propuesta": "Fenêtre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "mungwa yayi",
      "propuesta": "Robe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "kumbi ya nene",
      "propuesta": "Vétérinaire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "kumbi ya mpembe",
      "propuesta": "Jeu vidéo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "kumbi ya mbote",
      "propuesta": "Violon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "kumbi ya mpa",
      "propuesta": "Volcan"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "kumbi yayi",
      "propuesta": "Carotte"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ditungulu ya nene",
      "propuesta": "Sapatu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ditungulu ya mpembe",
      "propuesta": "Zoo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ditungulu ya mbote",
      "propuesta": "Renard"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ditungulu ya mpa",
      "propuesta": "Sabot"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ditungulu yayi",
      "propuesta": "Jus"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "masua ya fioti",
      "propuesta": "Comédie musicale"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "masua ya ndombe",
      "propuesta": "Tablette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "masua ya mbi",
      "propuesta": "Ours brun"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "masua ya ntama",
      "propuesta": "Risotto"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "masua yina",
      "propuesta": "Cocotier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "dimeme ya fioti",
      "propuesta": "Mampa ya kuyoka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "dimeme ya ndombe",
      "propuesta": "Pâtisserie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "dimeme ya mbi",
      "propuesta": "Pâtissier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "dimeme ya ntama",
      "propuesta": "Ours polaire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "dimeme yina",
      "propuesta": "Moniteur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "mesa ya fioti",
      "propuesta": "Jeans"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "mesa ya ndombe",
      "propuesta": "Ntoto ya masa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "mesa ya mbi",
      "propuesta": "Jardin"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "mesa ya ntama",
      "propuesta": "Patate douce"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "mesa yina",
      "propuesta": "Mpete"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "nanasi ya fioti",
      "propuesta": "Courgette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "nanasi ya ndombe",
      "propuesta": "Musoniki"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "nanasi ya mbi",
      "propuesta": "Loup"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "nanasi ya ntama",
      "propuesta": "Poisson-globe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "nanasi yina",
      "propuesta": "Clavier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "niau ya fioti",
      "propuesta": "Macareux"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "niau ya ndombe",
      "propuesta": "Sapin"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "niau ya mbi",
      "propuesta": "Sculpteur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "niau ya ntama",
      "propuesta": "Explorateur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "niau yina",
      "propuesta": "Projecteur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "nioka ya fioti",
      "propuesta": "Calzone"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "nioka ya ndombe",
      "propuesta": "Mbwetete"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "nioka ya mbi",
      "propuesta": "Nanasi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "nioka ya ntama",
      "propuesta": "Piscine"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "nioka yina",
      "propuesta": "Avenue"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "nionia ya fioti",
      "propuesta": "Détective"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "nionia ya ndombe",
      "propuesta": "Bilanga"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "nionia ya mbi",
      "propuesta": "Mwana-nkanda"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "nionia ya ntama",
      "propuesta": "Portail"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "nionia yina",
      "propuesta": "Embarcadère"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "nti ya fioti",
      "propuesta": "Tique"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "nti ya ndombe",
      "propuesta": "Calamar"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "nti ya mbi",
      "propuesta": "Collier"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "nti ya ntama",
      "propuesta": "Manteka"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "nti yina",
      "propuesta": "Dikobe ya nti"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "ng'ombe ya fioti",
      "propuesta": "Tapis ya souris"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ng'ombe ya ndombe",
      "propuesta": "Pause"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ng'ombe ya mbi",
      "propuesta": "Rapporteur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ng'ombe ya ntama",
      "propuesta": "Chronomètre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "ng'ombe yina",
      "propuesta": "Cafétéria"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "nzo ya fioti",
      "propuesta": "Autoportrait"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "nzo ya ndombe",
      "propuesta": "Empereur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "nzo ya mbi",
      "propuesta": "Lac"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "nzo ya ntama",
      "propuesta": "Acajou"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "nzo yina",
      "propuesta": "Extraterrestre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "sanduku ya fioti",
      "propuesta": "Tulipe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "sanduku ya ndombe",
      "propuesta": "Marqueur"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "sanduku ya mbi",
      "propuesta": "Modem"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "sanduku ya ntama",
      "propuesta": "Football américain"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "sanduku yina",
      "propuesta": "Couverture"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "masini ya fioti",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "masini ya ndombe",
      "propuesta": "Thon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "masini ya mbi",
      "propuesta": "Anchois"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "masini ya ntama",
      "propuesta": "Nzungu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "masini yina",
      "propuesta": "Jeune pousse"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "nsusu ya fioti",
      "propuesta": "Fauteuil"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "nsusu ya ndombe",
      "propuesta": "Casquette"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "nsusu ya mbi",
      "propuesta": "Velouté"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "nsusu ya ntama",
      "propuesta": "Navire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "nsusu yina",
      "propuesta": "Méchant"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "mpondo ya fioti",
      "propuesta": "Planche à voile"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "mpondo ya ndombe",
      "propuesta": "Sashimi"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "mpondo ya mbi",
      "propuesta": "Kiti"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "mpondo ya ntama",
      "propuesta": "Burrito"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "mpondo yina",
      "propuesta": "Petit gâteau"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "sabatu ya fioti",
      "propuesta": "Yango"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "sabatu ya ndombe",
      "propuesta": "Funiculaire"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "sabatu ya mbi",
      "propuesta": "Cintre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "sabatu ya ntama",
      "propuesta": "Padel"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "sabatu yina",
      "propuesta": "Baromètre"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "kitalatala ya fioti",
      "propuesta": "Bijou"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "kitalatala ya ndombe",
      "propuesta": "Raie"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "kitalatala ya mbi",
      "propuesta": "Poivron"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "kitalatala ya ntama",
      "propuesta": "Ginger ale"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "kitalatala yina",
      "propuesta": "Makasi ya diaki"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "sukadi ya fioti",
      "propuesta": "Ngandu"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "sukadi ya ndombe",
      "propuesta": "Pelleteuse"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "sukadi ya mbi",
      "propuesta": "Fougère"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "sukadi ya ntama",
      "propuesta": "Métro"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "sukadi yina",
      "propuesta": "Saxophone"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "mungwa ya fioti",
      "propuesta": "Cerise"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "mungwa ya ndombe",
      "propuesta": "Dimeme"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "mungwa ya mbi",
      "propuesta": "Catamaran"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "mungwa ya ntama",
      "propuesta": "Balcon"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "mungwa yina",
      "propuesta": "Jupe"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "kumbi ya fioti",
      "propuesta": "Biologiste"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "kumbi ya ndombe",
      "propuesta": "Nsaka ya mesa"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "kumbi ya mbi",
      "propuesta": "Violoncelle"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "kumbi ya ntama",
      "propuesta": "Geyser"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "kumbi yina",
      "propuesta": "Courge"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ditungulu ya fioti",
      "propuesta": "Basket"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ditungulu ya ndombe",
      "propuesta": "Aquarium"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ditungulu ya mbi",
      "propuesta": "Chacal"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ditungulu ya ntama",
      "propuesta": "Sandale"
    },
    {
      "ruta": "ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ditungulu yina",
      "propuesta": "Milkshake"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "masua ya nene",
      "propuesta": "Opéra"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "masua ya mpembe",
      "propuesta": "Ordinatere"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "masua ya mbote",
      "propuesta": "Ours ya ndombe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "masua ya mpa",
      "propuesta": "Loso pilaf"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "masua yayi",
      "propuesta": "Dattier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "dimeme ya nene",
      "propuesta": "Mampa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "dimeme ya mpembe",
      "propuesta": "Boulangerie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "dimeme ya mbote",
      "propuesta": "Boulanger"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "dimeme ya mpa",
      "propuesta": "Panda"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "dimeme yayi",
      "propuesta": "Écran ya projection"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "mesa ya nene",
      "propuesta": "Pantalon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "mesa ya mpembe",
      "propuesta": "Marais"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "mesa ya mbote",
      "propuesta": "Parc"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "mesa ya mpa",
      "propuesta": "Pomme de terre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "mesa yayi",
      "propuesta": "Boucles d'oreilles"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "nanasi ya nene",
      "propuesta": "Concombre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "nanasi ya mpembe",
      "propuesta": "Journaliste"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "nanasi ya mbote",
      "propuesta": "Mbwa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "nanasi ya mpa",
      "propuesta": "Mbisi-clown"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "nanasi yayi",
      "propuesta": "Piano"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "niau ya nene",
      "propuesta": "Manchot"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "niau ya mpembe",
      "propuesta": "Pin"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "niau ya mbote",
      "propuesta": "Peintre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "niau ya mpa",
      "propuesta": "Pirate"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "niau yayi",
      "propuesta": "Tableau noir"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "nioka ya nene",
      "propuesta": "Pizza"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "nioka ya mpembe",
      "propuesta": "Planète"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "nioka ya mbote",
      "propuesta": "Dikondo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "nioka ya mpa",
      "propuesta": "Plage"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "nioka yayi",
      "propuesta": "Place publique"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "nionia ya nene",
      "propuesta": "Policier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "nionia ya mpembe",
      "propuesta": "Prairie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "nionia ya mbote",
      "propuesta": "Longi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "nionia ya mpa",
      "propuesta": "Kielo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "nionia yayi",
      "propuesta": "Port"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "nti ya nene",
      "propuesta": "Puce"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "nti ya mpembe",
      "propuesta": "Poulpe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "nti ya mbote",
      "propuesta": "Bracelet"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "nti ya mpa",
      "propuesta": "Fromage"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "nti yayi",
      "propuesta": "Mbu ya nti"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ng'ombe ya nene",
      "propuesta": "Souris ya ordinatere"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "ng'ombe ya mpembe",
      "propuesta": "Récréation"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ng'ombe ya mbote",
      "propuesta": "Règle"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "ng'ombe ya mpa",
      "propuesta": "Montre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "ng'ombe yayi",
      "propuesta": "Restaurant"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "nzo ya nene",
      "propuesta": "Portrait"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "nzo ya mpembe",
      "propuesta": "Ntotila"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "nzo ya mbote",
      "propuesta": "Nzadi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "nzo ya mpa",
      "propuesta": "Chêne"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "nzo yayi",
      "propuesta": "Robot"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "sanduku ya nene",
      "propuesta": "Rose"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "sanduku ya mpembe",
      "propuesta": "Feutre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "sanduku ya mbote",
      "propuesta": "Routeur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "sanduku ya mpa",
      "propuesta": "Rugby"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "sanduku yayi",
      "propuesta": "Drap"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "masini ya nene",
      "propuesta": "Saucisse"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "masini ya mpembe",
      "propuesta": "Saumon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "masini ya mbote",
      "propuesta": "Sardine"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "masini ya mpa",
      "propuesta": "Poêle"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "masini yayi",
      "propuesta": "Mbutu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "nsusu ya nene",
      "propuesta": "Canapé"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "nsusu ya mpembe",
      "propuesta": "Chapeau"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "nsusu ya mbote",
      "propuesta": "Supa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "nsusu ya mpa",
      "propuesta": "Sous-marin"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "nsusu yayi",
      "propuesta": "Super-héros"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "mpondo ya nene",
      "propuesta": "Surf"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "mpondo ya mpembe",
      "propuesta": "Sushi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "mpondo ya mbote",
      "propuesta": "Tabouret"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "mpondo ya mpa",
      "propuesta": "Taco"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "mpondo yayi",
      "propuesta": "Gâteau"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "sabatu ya nene",
      "propuesta": "Taxi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "sabatu ya mpembe",
      "propuesta": "Téléphérique"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "sabatu ya mbote",
      "propuesta": "Fil ya kutanika bilele"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "sabatu ya mpa",
      "propuesta": "Tennis"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "sabatu yayi",
      "propuesta": "Thermomètre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "kitalatala ya nene",
      "propuesta": "Trésor"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "kitalatala ya mpembe",
      "propuesta": "Requin"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "kitalatala ya mbote",
      "propuesta": "Tomate"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "kitalatala ya mpa",
      "propuesta": "Tonic"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "kitalatala yayi",
      "propuesta": "Omelette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "sukadi ya nene",
      "propuesta": "Tortue"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "sukadi ya mpembe",
      "propuesta": "Tracteur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "sukadi ya mbote",
      "propuesta": "Trèfle"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "sukadi ya mpa",
      "propuesta": "Train"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "sukadi yayi",
      "propuesta": "Trompette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "mungwa ya nene",
      "propuesta": "Raisin"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "mungwa ya mpembe",
      "propuesta": "Ngombe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "mungwa ya mbote",
      "propuesta": "Voilier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "mungwa ya mpa",
      "propuesta": "Fenêtre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "mungwa yayi",
      "propuesta": "Robe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "kumbi ya nene",
      "propuesta": "Vétérinaire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "kumbi ya mpembe",
      "propuesta": "Jeu vidéo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "kumbi ya mbote",
      "propuesta": "Violon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "kumbi ya mpa",
      "propuesta": "Volcan"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "kumbi yayi",
      "propuesta": "Carotte"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ditungulu ya nene",
      "propuesta": "Sapatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ditungulu ya mpembe",
      "propuesta": "Zoo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ditungulu ya mbote",
      "propuesta": "Renard"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ditungulu ya mpa",
      "propuesta": "Sabot"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ditungulu yayi",
      "propuesta": "Jus"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "masua ya fioti",
      "propuesta": "Comédie musicale"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "masua ya ndombe",
      "propuesta": "Tablette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "masua ya mbi",
      "propuesta": "Ours brun"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "masua ya ntama",
      "propuesta": "Risotto"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "masua yina",
      "propuesta": "Cocotier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "dimeme ya fioti",
      "propuesta": "Mampa ya kuyoka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "dimeme ya ndombe",
      "propuesta": "Pâtisserie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "dimeme ya mbi",
      "propuesta": "Pâtissier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "dimeme ya ntama",
      "propuesta": "Ours polaire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "dimeme yina",
      "propuesta": "Moniteur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "mesa ya fioti",
      "propuesta": "Jeans"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "mesa ya ndombe",
      "propuesta": "Ntoto ya masa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "mesa ya mbi",
      "propuesta": "Jardin"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "mesa ya ntama",
      "propuesta": "Patate douce"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "mesa yina",
      "propuesta": "Mpete"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "nanasi ya fioti",
      "propuesta": "Courgette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "nanasi ya ndombe",
      "propuesta": "Musoniki"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "nanasi ya mbi",
      "propuesta": "Loup"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "nanasi ya ntama",
      "propuesta": "Poisson-globe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "nanasi yina",
      "propuesta": "Clavier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "niau ya fioti",
      "propuesta": "Macareux"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "niau ya ndombe",
      "propuesta": "Sapin"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "niau ya mbi",
      "propuesta": "Sculpteur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "niau ya ntama",
      "propuesta": "Explorateur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "niau yina",
      "propuesta": "Projecteur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "nioka ya fioti",
      "propuesta": "Calzone"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "nioka ya ndombe",
      "propuesta": "Mbwetete"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "nioka ya mbi",
      "propuesta": "Nanasi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "nioka ya ntama",
      "propuesta": "Piscine"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "nioka yina",
      "propuesta": "Avenue"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "nionia ya fioti",
      "propuesta": "Détective"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "nionia ya ndombe",
      "propuesta": "Bilanga"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "nionia ya mbi",
      "propuesta": "Mwana-nkanda"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "nionia ya ntama",
      "propuesta": "Portail"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "nionia yina",
      "propuesta": "Embarcadère"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "nti ya fioti",
      "propuesta": "Tique"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "nti ya ndombe",
      "propuesta": "Calamar"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "nti ya mbi",
      "propuesta": "Collier"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "nti ya ntama",
      "propuesta": "Manteka"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "nti yina",
      "propuesta": "Dikobe ya nti"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "ng'ombe ya fioti",
      "propuesta": "Tapis ya souris"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ng'ombe ya ndombe",
      "propuesta": "Pause"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ng'ombe ya mbi",
      "propuesta": "Rapporteur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ng'ombe ya ntama",
      "propuesta": "Chronomètre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "ng'ombe yina",
      "propuesta": "Cafétéria"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "nzo ya fioti",
      "propuesta": "Autoportrait"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "nzo ya ndombe",
      "propuesta": "Empereur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "nzo ya mbi",
      "propuesta": "Lac"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "nzo ya ntama",
      "propuesta": "Acajou"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "nzo yina",
      "propuesta": "Extraterrestre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "sanduku ya fioti",
      "propuesta": "Tulipe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "sanduku ya ndombe",
      "propuesta": "Marqueur"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "sanduku ya mbi",
      "propuesta": "Modem"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "sanduku ya ntama",
      "propuesta": "Football américain"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "sanduku yina",
      "propuesta": "Couverture"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "masini ya fioti",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "masini ya ndombe",
      "propuesta": "Thon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "masini ya mbi",
      "propuesta": "Anchois"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "masini ya ntama",
      "propuesta": "Nzungu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "masini yina",
      "propuesta": "Jeune pousse"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "nsusu ya fioti",
      "propuesta": "Fauteuil"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "nsusu ya ndombe",
      "propuesta": "Casquette"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "nsusu ya mbi",
      "propuesta": "Velouté"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "nsusu ya ntama",
      "propuesta": "Navire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "nsusu yina",
      "propuesta": "Méchant"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "mpondo ya fioti",
      "propuesta": "Planche à voile"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "mpondo ya ndombe",
      "propuesta": "Sashimi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "mpondo ya mbi",
      "propuesta": "Kiti"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "mpondo ya ntama",
      "propuesta": "Burrito"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "mpondo yina",
      "propuesta": "Petit gâteau"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "sabatu ya fioti",
      "propuesta": "Yango"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "sabatu ya ndombe",
      "propuesta": "Funiculaire"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "sabatu ya mbi",
      "propuesta": "Cintre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "sabatu ya ntama",
      "propuesta": "Padel"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "sabatu yina",
      "propuesta": "Baromètre"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "kitalatala ya fioti",
      "propuesta": "Bijou"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "kitalatala ya ndombe",
      "propuesta": "Raie"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "kitalatala ya mbi",
      "propuesta": "Poivron"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "kitalatala ya ntama",
      "propuesta": "Ginger ale"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "kitalatala yina",
      "propuesta": "Makasi ya diaki"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "sukadi ya fioti",
      "propuesta": "Ngandu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "sukadi ya ndombe",
      "propuesta": "Pelleteuse"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "sukadi ya mbi",
      "propuesta": "Fougère"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "sukadi ya ntama",
      "propuesta": "Métro"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "sukadi yina",
      "propuesta": "Saxophone"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "mungwa ya fioti",
      "propuesta": "Cerise"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "mungwa ya ndombe",
      "propuesta": "Dimeme"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "mungwa ya mbi",
      "propuesta": "Catamaran"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "mungwa ya ntama",
      "propuesta": "Balcon"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "mungwa yina",
      "propuesta": "Jupe"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "kumbi ya fioti",
      "propuesta": "Biologiste"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "kumbi ya ndombe",
      "propuesta": "Nsaka ya mesa"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "kumbi ya mbi",
      "propuesta": "Violoncelle"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "kumbi ya ntama",
      "propuesta": "Geyser"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "kumbi yina",
      "propuesta": "Courge"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ditungulu ya fioti",
      "propuesta": "Basket"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ditungulu ya ndombe",
      "propuesta": "Aquarium"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ditungulu ya mbi",
      "propuesta": "Chacal"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ditungulu ya ntama",
      "propuesta": "Sandale"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ditungulu yina",
      "propuesta": "Milkshake"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "rules",
      "indice": 3,
      "original": "Mbala zole na nsaka, nge lenda sala nde muntu ya nkaka nwa sambu na nge. Mbala mosi na nsaka, nge fwete nwa sambu na muntu ya nkaka. Kana nsaka me mana mpi nge me sala yo ve, sala hidalgo",
      "propuesta": "Mbala zole na nsaka, nge lenda sala nde muntu ya nkaka nwa sambu na nge. Mbala mosi na nsaka, nge fwete nwa sambu na muntu ya nkaka. Kana nsaka me mana mpi nge me sala yo ve, manisa verre na nge mbala mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "rules",
      "indice": 5,
      "original": "Na nsungi ya ba rond zole nge fwete tuba, na luzolo yonso nge fwete tuba na mutindu ya mbi mosi na kati ya makelele ya mpasi yina kele na ndinga na nge.",
      "propuesta": "Na tours zole, tuba ti ludimi na kati ya meno bonso muntu yina ke zozoter"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "rules",
      "indice": 6,
      "original": "Na nsuka ya nsaka, konso ntangu yina nge ta nwa malafu, nwa mwa malafu ya nkaka. Konso ntangu yina nge ke kabula malafu, kabula yo mbala zole",
      "propuesta": "Tii na nsuka ya nsaka, konso ntangu nge fwete nwa malafu, nwa diaka mbala mosi. Konso ntangu nge ke kabula malafu, kabula mbala zole ya ntalu yina"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "rules",
      "indice": 7,
      "original": "Sambu na nsaka yai, konso muntu ya mbi yina ke sadila malafu ya bira ta nwa mbala zole",
      "propuesta": "Sambu na nsaka yai, bantu ya boma yina ke nwa bière ta nwa mbala zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "rules",
      "indice": 17,
      "original": "Bantu ya nsaka yina ke lwata tala-tala kele ti immunité na bakare ya 'Kunwa'. Bo lenda pesa malafu yina bo fwete nwa na bantu ya nkaka 😎",
      "propuesta": "Bantu ya nsaka yina ke lwata maneti kele ti immunité na bakare ya 'Kunwa'. Bo lenda kabula malafu yina bo fwete nwa na bantu ya nkaka 😎"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "rules",
      "indice": 19,
      "original": "Ata muntu mosi ve lenda simba telefone na yandi, katula kaka sambu na Wombo Combo to kusala reto na yandi. Muntu ya ntete yina ke simba yo fwete nwa mwa malafu tatu",
      "propuesta": "Ata muntu mosi ve lenda simba telefone na yandi, katula kaka sambu na Wombo Combo to défi. Muntu ya ntete yina me buka nsiku ta nwa malafu mbala tatu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "rules",
      "indice": 20,
      "original": "Kukonda kutuba 'ee' to 've' na nsungi ya nsuka ya nsaka. Konso muntu yina ke tuba ngogo mosi to ya nkaka ya bo me buyisa kunwa malafu zole",
      "propuesta": "Kutuba ve 'ee' to 've' tii na nsuka ya nsaka. Konso muntu yina ke tuba ngogo ya bo me buyisa ta nwa malafu mbala zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "rules",
      "indice": 24,
      "original": "Kana Virgen María-Juana kele na feti yai, na mbala zole ya nsaka yina ke landa, konso mwa malafu ke kuma mbala mosi ya nwa fumu. Kana yandi kele ve to muntu ke nwa fumu ve, malafu ke kuma kaka mbala zole ☺️",
      "propuesta": "Kana Vierge Marie-Jeanne (cannabis) kele na feti yai, na tours zole konso mbala ya kunwa ta kuma taf ya fumu. Kana yo kele ve to muntu ke nwa fumu ve, malafu na yandi ta kuma mbala zole ☺️​"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "rules",
      "indice": 30,
      "original": "Bantu yonso ya nsaka fwete vutukila ngogo ya nsuka ya konso fraze. Fraze. Mwa malafu mosi sambu na konso kifu. Kifu. Nsaka yai ke suka ntangu muntu mosi sala hidalgo ti dikopa ya kufuluka. Kufuluka",
      "propuesta": "Bantu yonso ya nsaka fwete vutukila ngogo ya nsuka ya konso fraze. Fraze. Nwa malafu mbala mosi sambu na konso kifu. Kifu. Nsiku yai ta suka kana muntu mosi manisa verre mosi ya kufuluka mbala mosi. Mosi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "rules",
      "indice": 32,
      "original": "Na nsaka, mbala zole nge lenda lomba muntu ya nsaka ya nkaka na kusala reto na kisika na nge. Mbala mosi nge fwete sala reto na kisika ya muntu ya nsaka ya nkaka. Kana nsaka me mana mpi nge me sala yo ve, bo lenda vutula nge mbi.",
      "propuesta": "Na nsaka, mbala zole nge lenda lomba nsadi ya nkaka na kusala défi na kisika na nge. Mbala mosi nge fwete sala défi na kisika ya nsadi ya nkaka. Kana nsaka me mana mpi nge me sala yo ve, bo lenda vengé nge."
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 0,
      "original": "----Mpi nge ke sala bonso nde nge ke balula dibungu. Muntu ya ntete yina ke nungaka ke pesaka muntu ya nkaka malafu",
      "propuesta": "---- mpi nge beno sala bottle flip. Muntu ya ntete ya kununga ta sala nde ya nkaka nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 2,
      "original": "Beno nwa .####Bima ya fioti. Muntu yina kele na diboko na nge ya kitata ke nwa fioti, muntu yina ke landa ke nwa diaka fioti, mpi yo ke landa tii na 0",
      "propuesta": "Nwa malafu mbala ####. Nsadi ya diboko na nge ya kibakala ta nwa mbala mosi fioti, muntu ya ke landa mbala mosi fioti diaka tii na 0"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 5,
      "original": "Beno nwa ndambu ya malafu sambanu. Muntu yina kele na diboko na nge ya kimama ke nwa fioti, muntu yina ke landa ke nwa diaka fioti, mpi yo ke landa tii na 0",
      "propuesta": "Nwa malafu mbala sambanu. Nsadi ya diboko na nge ya kimama ta nwa mbala mosi fioti, muntu ya ke landa mbala mosi fioti diaka tii na 0"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 9,
      "original": "Muntu yina kele ti kikalulu ya kubaka ntinu mingi ke nwaka malafu",
      "propuesta": "Muntu yina ke zolaka kununga bansaka kuluta ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 10,
      "original": "Muntu ya kuluta mvindu ke nwaka malafu",
      "propuesta": "Muntu ya kitoko ve kuluta ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 11,
      "original": "Muntu ya kitoko ke nwaka",
      "propuesta": "Muntu ya kitoko kuluta ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 14,
      "original": "Muntu yina ke diaka mingi ke nwaka mingi",
      "propuesta": "Muntu yina ke diaka mingi kuluta ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 21,
      "original": "Muntu yina ke zolaka miziki mingi ke nwaka malafu",
      "propuesta": "Muntu yina kele ti goût ya miziki ya kuluta mbote ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 23,
      "original": "Muntu ya nsuka yina me pesa nkwelani na yandi ya nkaka beze ke nwaka malafu",
      "propuesta": "Muntu ya nsuka yina pesaka beze na muntu yina kele ve nkwelani na yandi ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 24,
      "original": "Muntu ya nsuka yina sumbaka préservatifs sambu na kunwa malafu",
      "propuesta": "Muntu ya nsuka yina sumbaka préservatifs ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 25,
      "original": "Muntu ya nsuka yina tindilaka nge mesaje ke nwaka malafu",
      "propuesta": "Muntu ya nsuka yina tindaka mesaje ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 26,
      "original": "Muntu ya nsuka yina vandaka kuvukisa nitu na kamio vandaka kunwa malafu",
      "propuesta": "Muntu ya nsuka yina vukisaka nitu na motuka ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 28,
      "original": "Muntu ya nsuka yina nwaka bima ya kunwa yina bo vandaka kupesana beze na bantu tatu",
      "propuesta": "Muntu ya nsuka yina salaka beze ya bantu tatu ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 32,
      "original": "Muntu yina ke waka nsudi ya mbi ya malafu",
      "propuesta": "Muntu yina ke nuka mbi kuluta ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 33,
      "original": "Muntu yina ke liguer mingi ke nwa malafu",
      "propuesta": "Muntu yina ke sala drague mingi kuluta ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 38,
      "original": "Muntu yina ke lwata bilele ya nsi ya nitu ya kuluta kitoko ke nwaka malafu",
      "propuesta": "Muntu yina ke lwata bilele ya kati ya kuluta sexy ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 43,
      "original": "Muntu yina kele ti munoko ya kuluta kitoko ke nwaka malafu",
      "propuesta": "Muntu yina kele ti munoko ya kuluta sexy ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 44,
      "original": "Muntu yina kele ti kielo ya nene ke nwaka malafu",
      "propuesta": "Muntu yina kele ti mbunzu ya nene kuluta ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 48,
      "original": "Bantu ya ke zolaka nkweso ke nwaka malafu",
      "propuesta": "Bantu yina ke zolaka football ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 49,
      "original": "Bantu ke nwaka makaya",
      "propuesta": "Bantu yina ke nwa makaya ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 50,
      "original": "Malafu ya bampangi ya nzo-nkanda",
      "propuesta": "Bantu yina ke zingaka mingi na gym ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 51,
      "original": "Bantu yina ke zola kulala bubu yai ke nwa malafu. Kana bo ke yindula kibeni nde bo ta manisa, bo ta nwa yo",
      "propuesta": "Bansadi yina ke zola kuvukisa nitu bubu yai ke nwa malafu. Kana bo ke yindula nde bo ta nunga, bo nwa mbala zole"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 54,
      "original": "Bantu yina kele ti nda kuluta 1,75 m ke nwa malafu",
      "propuesta": "Bantu yina kele ti nda fioti kuluta 1,75 m ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 55,
      "original": "Bantu yina kele ti nda fioti kuluta 1,75 m ke nwa malafu",
      "propuesta": "Bantu yina kele ti mandefu ya konso mutindu ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 56,
      "original": "Konso muntu yina kele ti nswa ya ke tambusa kamio ke nwaka malafu",
      "propuesta": "Bantu yina kele ti permis de conduire ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 59,
      "original": "Bantu yina kele ti écran ya telefone ya kubukana to ya kukangama ke nwaka malafu",
      "propuesta": "Bantu yina kele ti écran ya telefone ya me pasuka to ya me rayé ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 63,
      "original": "Bantu ya me kwelaka ve ke nwaka",
      "propuesta": "Bantu ya me zolana ve na muntu ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 64,
      "original": "Konso muntu yina kele ti bangwisana ya ntama ke nwaka malafu",
      "propuesta": "Bantu yina me vandaka na relation ya zola na distance ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 72,
      "original": "Bantu yonso ke sala nkinsi yai ya kitoko",
      "propuesta": "Beto yonso trinquer sambu na kusepela ti lukutakanu yai ya kitoko"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 74,
      "original": "Ntoto kele ti matadi ya tiya: muntu ya nsuka yina me katuka na ntoto me manisa kunwa malafu na yandi",
      "propuesta": "Ntoto kele ti lave: muntu ya nsuka ya kumata na zulu ta manisa verre na yandi"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 78,
      "original": "Konso muntu yina kele na makwela ke nwaka malafu",
      "propuesta": "Konso muntu yina kele ti nkwelani ke nwa malafu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 81,
      "original": "Tubila bazina ya konso nsadi. Beno nwa dikopa mosi sambu na konso kifu yina beno salaka",
      "propuesta": "Tuba bazina ya dibuta ya bantu yonso ya nsaka. Nwa malafu mbala mosi sambu na konso kifu"
    },
    {
      "ruta": "non_ios/game_data_kg.json",
      "lista": "beber",
      "indice": 83,
      "original": "Konso muntu yina kele ti basapatu ya nda ke nwaka malafu",
      "propuesta": "Konso muntu yina ke lwata sapatu ya talon ke nwa malafu"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
