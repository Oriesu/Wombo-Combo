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
  "archivo": "game_data_kk_KZ.json",
  "base": "dad3812e548eb1a69d00db4bd57d236fca083dd1",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_kk_KZ.json": "a06bdf09b0ff542333385910fd57badc502fbf61",
    "ios/game_data_kk_KZ.json": "c1ae93e42a91e685037cd77e61ba29cf8a4e5a62",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_en_world.json": "2778c2026ffcbc49571c55f69042aae90f86c7ba",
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
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Кезекпен діктаторларды айтыңдар",
      "propuesta": "Кезекпен диктаторларды атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Кезекпен мас болу немесе похмел салдарларын айтыңдар",
      "propuesta": "Кезекпен мас болудың немесе ішімдіктен кейінгі бас жазудың салдарын атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Кезекпен реклама слоганларын айтыңдар",
      "propuesta": "Кезекпен жарнама слогандарын айтыңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Кезекпен қус түрлерін айтыңдар",
      "propuesta": "Кезекпен құс түрлерін атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Кезекпен ушырасыуды немесе серуенді бекер етіу үшін бахәнелер айтыңдар",
      "propuesta": "Кезекпен кездесуге не қыдыруға бармаудың сылтауларын айтыңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Кезекпен Қазақстандағы танымал фильмдер және сериалдардан есте қалған сөздерді айтыңдар",
      "propuesta": "Кезекпен Қазақстанда танымал фильмдер мен сериалдардың есте қалған сөздерін айтыңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Кезекпен музыка әсбапларын айтыңдар",
      "propuesta": "Кезекпен музыкалық аспаптарды атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Кезекпен стол ойынларын айтыңдар",
      "propuesta": "Кезекпен үстел ойындарын атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Кезекпен алкогол брендлерін айтыңдар",
      "propuesta": "Кезекпен алкоголь брендтерін атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Кезекпен төсекте қолдануға болатын бұйымларды айтыңдар",
      "propuesta": "Кезекпен төсекте қолдануға болатын заттарды атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Кезекпен Қубла Амеріка мемлекетлерін айтыңдар",
      "propuesta": "Кезекпен Оңтүстік Америка елдерін атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Кезекпен мемлекетлерді әліпбе тәртібінде айтыңдар",
      "propuesta": "Кезекпен елдерді әліпби ретімен атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Кезекпен «Сімпсонлар» қахарманларын айтыңдар",
      "propuesta": "Кезекпен «Симпсондар» кейіпкерлерін атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Кезекпен Азияның белгілі тағамдарйн айтыңдар",
      "propuesta": "Кезекпен Азияның танымал тағамдарын атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Кезекпен Камасутра позаларын айтыңдар",
      "propuesta": "Кезекпен Камасутра позаларын атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Кезекпен «ішу» сөзінің сінонім немесе сланг варіантларын айтыңдар",
      "propuesta": "Кезекпен «ішу» сөзінің синонимдерін және жаргондағы баламаларын айтыңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Кезекпен суперқахарманларды айтыңдар",
      "propuesta": "Кезекпен суперқаһармандарды атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Кезекпен філмлердегі жауыз қахарманларды айтыңдар",
      "propuesta": "Кезекпен фильмдердегі жауыз кейіпкерлерді атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Кезекпен діктаторларды айтыңдар",
      "propuesta": "Кезекпен диктаторларды атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Кезекпен мас болу немесе похмел салдарларын айтыңдар",
      "propuesta": "Кезекпен мас болудың немесе ішімдіктен кейінгі бас жазудың салдарын атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Кезекпен реклама слоганларын айтыңдар",
      "propuesta": "Кезекпен жарнама слогандарын айтыңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Кезекпен қус түрлерін айтыңдар",
      "propuesta": "Кезекпен құс түрлерін атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Кезекпен ушырасыуды немесе серуенді бекер етіу үшін бахәнелер айтыңдар",
      "propuesta": "Кезекпен кездесуге не қыдыруға бармаудың сылтауларын айтыңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Кезекпен Қазақстандағы танымал фильмдер және сериалдардан есте қалған сөздерді айтыңдар",
      "propuesta": "Кезекпен Қазақстанда танымал фильмдер мен сериалдардың есте қалған сөздерін айтыңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Кезекпен музыка әсбапларын айтыңдар",
      "propuesta": "Кезекпен музыкалық аспаптарды атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Кезекпен стол ойынларын айтыңдар",
      "propuesta": "Кезекпен үстел ойындарын атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Кезекпен алкогол брендлерін айтыңдар",
      "propuesta": "Кезекпен алкоголь брендтерін атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Кезекпен төсекте қолдануға болатын бұйымларды айтыңдар",
      "propuesta": "Кезекпен төсекте қолдануға болатын заттарды атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Кезекпен Қубла Амеріка мемлекетлерін айтыңдар",
      "propuesta": "Кезекпен Оңтүстік Америка елдерін атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Кезекпен мемлекетлерді әліпбе тәртібінде айтыңдар",
      "propuesta": "Кезекпен елдерді әліпби ретімен атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Кезекпен «Сімпсонлар» қахарманларын айтыңдар",
      "propuesta": "Кезекпен «Симпсондар» кейіпкерлерін атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Кезекпен Азияның белгілі тағамдарйн айтыңдар",
      "propuesta": "Кезекпен Азияның танымал тағамдарын атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Кезекпен Камасутра позаларын айтыңдар",
      "propuesta": "Кезекпен Камасутра позаларын атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Кезекпен видеоойын серияларын айтыңдар",
      "propuesta": "Кезекпен бейнеойын серияларын атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Кезекпен «ішу» сөзінің сінонім немесе сланг варіантларын айтыңдар",
      "propuesta": "Кезекпен «ішу» сөзінің синонимдерін және жаргондағы баламаларын айтыңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Кезекпен суперқахарманларды айтыңдар",
      "propuesta": "Кезекпен суперқаһармандарды атаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Кезекпен філмлердегі жауыз қахарманларды айтыңдар",
      "propuesta": "Кезекпен фильмдердегі жауыз кейіпкерлерді атаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Аәлдеғыңды тығып көрген 3 тесікті айт",
      "propuesta": "Аяғыңды тығып көрген 3 тесікті ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Жағдайды қыздырыу үшін пайдаланатуғын 3 тамақты айт",
      "propuesta": "Кештің қызуын арттыру үшін пайдаланар 3 тағамды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagraға 3 алтернатіва айт",
      "propuesta": "Виаграның орнына қолдануға болатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Бірге порно көріуің мүмкін болған 3 досыңды айт",
      "propuesta": "Бірге порно көре алатын 3 досыңды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Төсекте еліклей алатуғын 3 хайуанды айт. Кейін елікле",
      "propuesta": "Төсекте еліктей алатын 3 жануарды ата. Сосын соларды сал"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Барлық сөзін білетуғын 3 уәлдетсыз әнты айт",
      "propuesta": "Сөзін бәрі білетін 3 түкке тұрғысыз әнді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Өте үлкен...і және белгілі 3 танымалы адамды айт...",
      "propuesta": "Өзінің үлкен...ымен танымал 3 жұлдызды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Секс істеген 3 қалаңды айт",
      "propuesta": "Секс жасаған 3 қалаңды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "Ақ және дузлы 3 нәрсені айт",
      "propuesta": "Ақ әрі тұзды 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Секс уақытында ойлаған жақсы емес 3 нәрсені айт",
      "propuesta": "Секс кезінде ойламаған жөн 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "Әтірапыңдағы 3 сықымсыз нәрсені айт",
      "propuesta": "Айналаңдағы 3 ұсқынсыз нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Сулыулық салонында болуы мүмкін 3 күлкілі жағдаідй айт",
      "propuesta": "Сұлулық салонында басыңнан өтуі мүмкін 3 күлкілі жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Адамлар алдында басыңа түсіуі мүмкін 3 уәлдетлы жағдаідй айт",
      "propuesta": "Көпшілік алдында ұятқа қалдыратын 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagramдағы «телефон утып ал» конкурсларынан да жалған 3 нәрсені айт",
      "propuesta": "Instagram-дағы тегін телефон ұтысынан да өтірік 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Өте кішкене болса да сені таң қалдыратуғын 3 нәрсені айт",
      "propuesta": "Титтей болса да, сені таңғалдыратын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "Ешқашан пул бермейтуғын 3 нәрсені айт",
      "propuesta": "Ешқашан ақша төлемейтін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69-дан бас тартыуға 3 себеп айт",
      "propuesta": "69 позасынан бас тартудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Тәуекел етіу керек болатын 3 нәрсені айт",
      "propuesta": "Тәуекелге баруың керек болған 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Сех-шоптан сатып алатуғын 3 нәрсені айт",
      "propuesta": "Секс-шоптан сатып алар 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Балалығыңда жійренішлі болған, хәзір жақсы көретуғын 3 нәрсені айт",
      "propuesta": "Бала кезіңде жиіркенген, қазір жақсы көретін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Төмен түскеніңде балық иісі келгенде айтатын 3 сөзіңді айт",
      "propuesta": "Орал секс кезінде балықтың иісі шықса, айтар 3 сөзіңді айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Өлшем көңліңді қалдырғанда айтатын 3 сөзіңді айт",
      "propuesta": "Өлшемі көңіліңді қалдырса, айтар 3 сөзіңді айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Тесікті алжастырып қойғанда айтатын 3 сөзіңді айт",
      "propuesta": "Тесікті шатастырып алса, айтар 3 сөзіңді айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Бірінші урыныста зорға кіретуғын 3 нәрсені айт",
      "propuesta": "Бірінші әрекетте әрең кіретін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Жутқаннан гөрі түкірген жақсы болатын 3 нәрсені айт",
      "propuesta": "Жұтқаннан гөрі түкіріп тастаған дұрыс 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Ата-анаң үйіңе келгенде жасыратуғын 3 нәрсені айт",
      "propuesta": "Ата-анаң үйіңе келгенде жасыратын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Өте көп Viagra ішіп қойып, ушырасыуың бекер болса істеатуғын 3 нәрсені айт",
      "propuesta": "Виаграны тым көп ішіп қойып, кездесу болмай қалса, істейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Мешітте ібадаттан басқа іслеуге болатын 3 нәрсені айт",
      "propuesta": "Мешітте құлшылық жасаудан басқа істеуге болатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5 жыл алдын хәзіргіден жақсырақ істеген 3 нәрсеңді айт",
      "propuesta": "5 жыл бұрын қазіргіден жақсырақ істеген 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Өзің түсіретуғын порно філміңде істеатуғын 3 нәрсені айт",
      "propuesta": "Өзің түсіретін порнофильмде істейтін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Секс уақытында сындырып қойған 3 нәрсеңді айт",
      "propuesta": "Секс кезінде сындырып қойған 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Мастурбация істеп жатқаныңды пышығың көріп қалса, оған айтатын 3 сөзіңді айт",
      "propuesta": "Мастурбация жасап жатқаныңды мысығың көріп қалса, оған айтар 3 сөзіңді айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Срушыңа сыйлық ететуғын 3 нәрсені айт",
      "propuesta": "Көңіл қосып жүрген адамыңа сыйлайтын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Үш адамлық секс уақытында айтуға болмайтуғын 3 сөзті айт",
      "propuesta": "Үшеулеп секс кезінде айтуға болмайтын 3 сөзді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Бір айда бір реттен артық істемайтуғын 3 нәрсеңді айт",
      "propuesta": "Айына бір реттен артық істемейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Секс уақытында шерігіңе айтпайтуғын 3 нәрсені айт",
      "propuesta": "Секс кезінде серігіңе ешқашан айтпайтын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Шырақ өшік уақытында істеа алмайтуғын 3 нәрсені айт",
      "propuesta": "Жарық өшкенде істей алмайтын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "Сені қамаққа түсіріуі мүмкін 3 істі айт",
      "propuesta": "Түрмеге түсіруі мүмкін 3 әрекетті ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Ушырасыу алдынан таәлдерлайтуғын 3 нәрсені айт",
      "propuesta": "Кездесу алдында дайындайтын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Анусыңа жасырыуға болатын 3 нәрсені айт",
      "propuesta": "Анусыңа жасыруға болатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Оуіжа ойнауда болуы мүмкін 3 нәрсені айт",
      "propuesta": "Уиджа тақтасымен ойнағанда болуы мүмкін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Самолйотта мас болсаң болуы мүмкін 3 нәрсені айт",
      "propuesta": "Ұшақта мас болып қалсаң, болуы мүмкін 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Doggy-style уақытында қате кетуі мүмкін 3 нәрсені айт",
      "propuesta": "Догги-стайл кезінде дұрыс болмай қалуы мүмкін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Бетке босану уақытында қате кетуі мүмкін 3 нәрсені айт",
      "propuesta": "Бетке бітірген кезде дұрыс болмай қалуы мүмкін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Жыныслық фантазиялар туралы тікелей эфир етіп жатқанда қате кетуі мүмкін 3 нәрсені айт",
      "propuesta": "Сексуалдық қиялдар туралы тікелей эфирде дұрыс болмай қалуы мүмкін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Түнгі клуб дәретханасынан табыуға болатын 3 нәрсені айт",
      "propuesta": "Түнгі клубтың дәретханасынан табуға болатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Мікропеністі «компенсатсіәлде» етіудің 3 тәсілін айт",
      "propuesta": "Микропенистің орнын толтырудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "Ауызда ерійтуғын 3 нәрсені айт",
      "propuesta": "Ауызда еритін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Қысып шығарыуға болатын 3 нәрсені айт",
      "propuesta": "Сығып шығаруға болатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Йандех Го-да да, төсекте де айтуға болатын 3 сөзті айт",
      "propuesta": "Yandex Go-да да, төсекте де айтуға болатын 3 сөзді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Тек көзге түсу етіу үшін істеынатуғын 3 нәрсені айт",
      "propuesta": "Тек көзге түсу үшін істейтін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Анаң ең жақын досың және жатып қалса, сезетуғын 3 сезімді айт",
      "propuesta": "Анаң ең жақын досыңмен жатса, сезетін 3 сезіміңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Өте суулантырғың келетуғын 3 нәрсені айт",
      "propuesta": "Сулағанды қатты ұнататын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Жыныслық ориентацияң туралы күмән оятатын 3 нәрсені айт",
      "propuesta": "Сексуалдық бағдарыңа күмән келтіретін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Денеңді дірілдететуғын 3 нәрсені айт",
      "propuesta": "Денеңді түршіктіретін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "Жасыйлық болған қызығыуыңды өшіретуғын 3 нәрсені айт",
      "propuesta": "Өмір сүруге деген құлшынысыңды өшіретін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "Әр үнемі жуп болып жүретін 3 нәрсені айт",
      "propuesta": "Жұп-жұбымен болатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Жейтуғын домалақ 3 нәрсені айт",
      "propuesta": "Жеуге болатын 3 домалақ нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Түнгі клуб дәретханасындай патас 3 нәрсені айт",
      "propuesta": "Түнгі клубтың дәретханасындай лас 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Сүйіспеншілікте істеген 3 қатеңді айт",
      "propuesta": "Махаббатта жіберген 3 қателігіңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Telegramдағы соңғы хабарға жауап бермеу үшін 3 бахәне айт",
      "propuesta": "Telegram-дағы соңғы хабарламаға жауап бермеудің 3 сылтауын айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Орал секс сатқынлық емес деп есаплауға 3 «дәліл» айт",
      "propuesta": "Орал секс көзге шөп салу болып саналмайды деуге 3 дәлел айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Мастурбация істеп жатқанда усталып қалсаң беретін 3 түсіндіруді айт",
      "propuesta": "Мастурбация жасап жатқанда ұсталып қалсаң, айтатын 3 сылтауыңды айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "«Хәжет қатты қысты» деген мәніні беретін 3 сөз дізбегін айт",
      "propuesta": "Дәретке қатты барғың келетінін айтудың 3 тәсілін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 жыныстық фетіш айт",
      "propuesta": "3 сексуалдық фетишті ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Тойыңды бузыудың 3 тәсілін айт",
      "propuesta": "Үйлену тойыңды бұзудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Байрамда тегін ішімдік алыудың 3 тәсілін айт",
      "propuesta": "Кеште тегін сусын алудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Біреуді үмітлендіре беріудің 3 тәсілін айт",
      "propuesta": "Біреуді үнемі кейінге ысыра берудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Біреудің тісінде тамақ қалғанын айтыудың 3 тәсілін айт",
      "propuesta": "Біреуге тісінде тамақ қалып қойғанын айтудың 3 тәсілін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Біреудің шім зәмогі ашық қалғанын айтыудың 3 тәсілін айт",
      "propuesta": "Біреуге шалбарының сыдырмасы ашық қалғанын айтудың 3 тәсілін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Ехіңе із қалдырыудың 3 тәсілін айт",
      "propuesta": "Эксіңе із қалдырудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Анусыңды кеңейтіудің 3 тәсілін айт",
      "propuesta": "Анусыңды кеңейтудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Аәлдеқ кійіміңді шешкенде аәлдеғың жаман ійіс шығарып турғанын жасырыудың 3 тәсілін айт",
      "propuesta": "Аяқкиіміңді шешкенде аяғыңның сасып тұрғанын жасырудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Газ шығарып қойғаныңды білдірмеудің 3 тәсілін айт",
      "propuesta": "Ішіңнен жел шыққанын білдірмеудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Қамақтан қашыудың 3 тәсілін айт",
      "propuesta": "Түрмеден қашудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Бәхтсыз хәдійсені жалған етіп көрсетіудің 3 тәсілін айт",
      "propuesta": "Жалған апат жасаудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Кеше танысқан адамыңды азанда үйіңнен кеткізіудің 3 тәсілін айт",
      "propuesta": "Кеше танысқан адамыңды таңертең үйіңнен кетірудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Інтернетте вірал болудың 3 тәсілін айт",
      "propuesta": "Интернетте вирусша таралып, танымал болудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Есірткіні білдірмей алып жүріудің 3 тәсілін айт",
      "propuesta": "Есірткіні білдірмей алып жүрудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Отырыста әлі секс істемеген адамды анықлаудың 3 тәсілін айт",
      "propuesta": "Кеште әлі секс жасамаған адамды табудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Клубқа алкогол алып кіріудің 3 тәсілін айт",
      "propuesta": "Клубқа алкоголь алып кірудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Мойындағы засосты жасырыудың 3 тәсілін айт",
      "propuesta": "Мойындағы засосты жасырудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Карта да, нақ пул да жоқта төлеудің 3 тәсілін айт",
      "propuesta": "Карта да, қолма-қол ақша да жоқта төлеудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Бірінші секс жасаудің 3 тәсілін айт",
      "propuesta": "Пәктіктен айырылудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Өте міллійетші адамды таныудың 3 белгісін айт",
      "propuesta": "Аса оңшыл адамды танудың 3 белгісін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Фускбой немесе аәлделқумар адамды таныудың 3 белгісін айт",
      "propuesta": "Факбойды немесе әйелқұмар адамды танудың 3 белгісін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Супермаркеттен урлаудың 3 тәсілін айт",
      "propuesta": "Супермаркеттен ұрлаудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Өте терең кіргенін біліудің 3 тәсілін айт",
      "propuesta": "Тереңге кіргенін білудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Алдынғы айнадағы тесікті уақытша жабыудың 3 тәсілін айт",
      "propuesta": "Алдыңғы әйнектегі тесікті жабудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Барда кліент іліндіретуғын қызметкер айтыуы мүмкін 3 сөзті айт",
      "propuesta": "Қыз-қырқынға қырындайтын адамның 3 типтік сөзін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«Бәрі меннен!» дегендей қууантыратуғын 3 сөзті айт",
      "propuesta": "«Бәрін мен төлеймін!» дегендей қуантатын 3 сөзді айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Жумыс інтервйусында да, еротік ойыншық презентатсіәлдесында да айтуға болатын 3 сөзті айт",
      "propuesta": "Жұмыс сұхбатында да, секс-ойыншықтар кешінде де айтуға болатын 3 сөзді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Аәлдеғыңды тығып көрген 3 тесікті айт",
      "propuesta": "Аяғыңды тығып көрген 3 тесікті ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Жағдайды қыздырыу үшін пайдаланатуғын 3 тамақты айт",
      "propuesta": "Кештің қызуын арттыру үшін пайдаланар 3 тағамды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagraға 3 алтернатіва айт",
      "propuesta": "Виаграның орнына қолдануға болатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Бірге порно көріуің мүмкін болған 3 досыңды айт",
      "propuesta": "Бірге порно көре алатын 3 досыңды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Төсекте еліклей алатуғын 3 хайуанды айт. Кейін елікле",
      "propuesta": "Төсекте еліктей алатын 3 жануарды ата. Сосын соларды сал"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Барлық сөзін білетуғын 3 уәлдетсыз әнты айт",
      "propuesta": "Сөзін бәрі білетін 3 түкке тұрғысыз әнді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Өте үлкен...і және белгілі 3 танымалы адамды айт...",
      "propuesta": "Өзінің үлкен...ымен танымал 3 жұлдызды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Секс істеген 3 қалаңды айт",
      "propuesta": "Секс жасаған 3 қалаңды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "Ақ және дузлы 3 нәрсені айт",
      "propuesta": "Ақ әрі тұзды 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Секс уақытында ойлаған жақсы емес 3 нәрсені айт",
      "propuesta": "Секс кезінде ойламаған жөн 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "Әтірапыңдағы 3 сықымсыз нәрсені айт",
      "propuesta": "Айналаңдағы 3 ұсқынсыз нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Сулыулық салонында болуы мүмкін 3 күлкілі жағдаідй айт",
      "propuesta": "Сұлулық салонында басыңнан өтуі мүмкін 3 күлкілі жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Адамлар алдында басыңа түсіуі мүмкін 3 уәлдетлы жағдаідй айт",
      "propuesta": "Көпшілік алдында ұятқа қалдыратын 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagramдағы «телефон утып ал» конкурсларынан да жалған 3 нәрсені айт",
      "propuesta": "Instagram-дағы тегін телефон ұтысынан да өтірік 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Өте кішкене болса да сені таң қалдыратуғын 3 нәрсені айт",
      "propuesta": "Титтей болса да, сені таңғалдыратын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "Ешқашан пул бермейтуғын 3 нәрсені айт",
      "propuesta": "Ешқашан ақша төлемейтін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69-дан бас тартыуға 3 себеп айт",
      "propuesta": "69 позасынан бас тартудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Тәуекел етіу керек болатын 3 нәрсені айт",
      "propuesta": "Тәуекелге баруың керек болған 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Сех-шоптан сатып алатуғын 3 нәрсені айт",
      "propuesta": "Секс-шоптан сатып алар 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Балалығыңда жійренішлі болған, хәзір жақсы көретуғын 3 нәрсені айт",
      "propuesta": "Бала кезіңде жиіркенген, қазір жақсы көретін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Төмен түскеніңде балық иісі келгенде айтатын 3 сөзіңді айт",
      "propuesta": "Орал секс кезінде балықтың иісі шықса, айтар 3 сөзіңді айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Өлшем көңліңді қалдырғанда айтатын 3 сөзіңді айт",
      "propuesta": "Өлшемі көңіліңді қалдырса, айтар 3 сөзіңді айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Тесікті алжастырып қойғанда айтатын 3 сөзіңді айт",
      "propuesta": "Тесікті шатастырып алса, айтар 3 сөзіңді айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Бірінші урыныста зорға кіретуғын 3 нәрсені айт",
      "propuesta": "Бірінші әрекетте әрең кіретін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Жутқаннан гөрі түкірген жақсы болатын 3 нәрсені айт",
      "propuesta": "Жұтқаннан гөрі түкіріп тастаған дұрыс 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Ата-анаң үйіңе келгенде жасыратуғын 3 нәрсені айт",
      "propuesta": "Ата-анаң үйіңе келгенде жасыратын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Өте көп Viagra ішіп қойып, ушырасыуың бекер болса істеатуғын 3 нәрсені айт",
      "propuesta": "Виаграны тым көп ішіп қойып, кездесу болмай қалса, істейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Мешітте ібадаттан басқа іслеуге болатын 3 нәрсені айт",
      "propuesta": "Мешітте құлшылық жасаудан басқа істеуге болатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5 жыл алдын хәзіргіден жақсырақ істеген 3 нәрсеңді айт",
      "propuesta": "5 жыл бұрын қазіргіден жақсырақ істеген 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Өзің түсіретуғын порно філміңде істеатуғын 3 нәрсені айт",
      "propuesta": "Өзің түсіретін порнофильмде істейтін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Секс уақытында сындырып қойған 3 нәрсеңді айт",
      "propuesta": "Секс кезінде сындырып қойған 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Мастурбация істеп жатқаныңды пышығың көріп қалса, оған айтатын 3 сөзіңді айт",
      "propuesta": "Мастурбация жасап жатқаныңды мысығың көріп қалса, оған айтар 3 сөзіңді айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Срушыңа сыйлық ететуғын 3 нәрсені айт",
      "propuesta": "Көңіл қосып жүрген адамыңа сыйлайтын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Үш адамлық секс уақытында айтуға болмайтуғын 3 сөзті айт",
      "propuesta": "Үшеулеп секс кезінде айтуға болмайтын 3 сөзді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Бір айда бір реттен артық істемайтуғын 3 нәрсеңді айт",
      "propuesta": "Айына бір реттен артық істемейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Секс уақытында шерігіңе айтпайтуғын 3 нәрсені айт",
      "propuesta": "Секс кезінде серігіңе ешқашан айтпайтын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Шырақ өшік уақытында істеа алмайтуғын 3 нәрсені айт",
      "propuesta": "Жарық өшкенде істей алмайтын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "Сені қамаққа түсіріуі мүмкін 3 істі айт",
      "propuesta": "Түрмеге түсіруі мүмкін 3 әрекетті ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Ушырасыу алдынан таәлдерлайтуғын 3 нәрсені айт",
      "propuesta": "Кездесу алдында дайындайтын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Анусыңа жасырыуға болатын 3 нәрсені айт",
      "propuesta": "Анусыңа жасыруға болатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Оуіжа ойнауда болуы мүмкін 3 нәрсені айт",
      "propuesta": "Уиджа тақтасымен ойнағанда болуы мүмкін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Самолйотта мас болсаң болуы мүмкін 3 нәрсені айт",
      "propuesta": "Ұшақта мас болып қалсаң, болуы мүмкін 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Doggy-style уақытында қате кетуі мүмкін 3 нәрсені айт",
      "propuesta": "Догги-стайл кезінде дұрыс болмай қалуы мүмкін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Бетке босану уақытында қате кетуі мүмкін 3 нәрсені айт",
      "propuesta": "Бетке бітірген кезде дұрыс болмай қалуы мүмкін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Жыныслық фантазиялар туралы тікелей эфир етіп жатқанда қате кетуі мүмкін 3 нәрсені айт",
      "propuesta": "Сексуалдық қиялдар туралы тікелей эфирде дұрыс болмай қалуы мүмкін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Түнгі клуб дәретханасынан табыуға болатын 3 нәрсені айт",
      "propuesta": "Түнгі клубтың дәретханасынан табуға болатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Мікропеністі «компенсатсіәлде» етіудің 3 тәсілін айт",
      "propuesta": "Микропенистің орнын толтырудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "Ауызда ерійтуғын 3 нәрсені айт",
      "propuesta": "Ауызда еритін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Қысып шығарыуға болатын 3 нәрсені айт",
      "propuesta": "Сығып шығаруға болатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Йандех Го-да да, төсекте де айтуға болатын 3 сөзті айт",
      "propuesta": "Yandex Go-да да, төсекте де айтуға болатын 3 сөзді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Тек көзге түсу етіу үшін істеынатуғын 3 нәрсені айт",
      "propuesta": "Тек көзге түсу үшін істейтін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Анаң ең жақын досың және жатып қалса, сезетуғын 3 сезімді айт",
      "propuesta": "Анаң ең жақын досыңмен жатса, сезетін 3 сезіміңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Өте суулантырғың келетуғын 3 нәрсені айт",
      "propuesta": "Сулағанды қатты ұнататын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Жыныслық ориентацияң туралы күмән оятатын 3 нәрсені айт",
      "propuesta": "Сексуалдық бағдарыңа күмән келтіретін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Денеңді дірілдететуғын 3 нәрсені айт",
      "propuesta": "Денеңді түршіктіретін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "Жасыйлық болған қызығыуыңды өшіретуғын 3 нәрсені айт",
      "propuesta": "Өмір сүруге деген құлшынысыңды өшіретін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "Әр үнемі жуп болып жүретін 3 нәрсені айт",
      "propuesta": "Жұп-жұбымен болатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Жейтуғын домалақ 3 нәрсені айт",
      "propuesta": "Жеуге болатын 3 домалақ нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Түнгі клуб дәретханасындай патас 3 нәрсені айт",
      "propuesta": "Түнгі клубтың дәретханасындай лас 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Сүйіспеншілікте істеген 3 қатеңді айт",
      "propuesta": "Махаббатта жіберген 3 қателігіңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Telegramдағы соңғы хабарға жауап бермеу үшін 3 бахәне айт",
      "propuesta": "Telegram-дағы соңғы хабарламаға жауап бермеудің 3 сылтауын айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Орал секс сатқынлық емес деп есаплауға 3 «дәліл» айт",
      "propuesta": "Орал секс көзге шөп салу болып саналмайды деуге 3 дәлел айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Мастурбация істеп жатқанда усталып қалсаң беретін 3 түсіндіруді айт",
      "propuesta": "Мастурбация жасап жатқанда ұсталып қалсаң, айтатын 3 сылтауыңды айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "«Хәжет қатты қысты» деген мәніні беретін 3 сөз дізбегін айт",
      "propuesta": "Дәретке қатты барғың келетінін айтудың 3 тәсілін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 жыныстық фетіш айт",
      "propuesta": "3 сексуалдық фетишті ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Тойыңды бузыудың 3 тәсілін айт",
      "propuesta": "Үйлену тойыңды бұзудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Байрамда тегін ішімдік алыудың 3 тәсілін айт",
      "propuesta": "Кеште тегін сусын алудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Біреуді үмітлендіре беріудің 3 тәсілін айт",
      "propuesta": "Біреуді үнемі кейінге ысыра берудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Біреудің тісінде тамақ қалғанын айтыудың 3 тәсілін айт",
      "propuesta": "Біреуге тісінде тамақ қалып қойғанын айтудың 3 тәсілін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Біреудің шім зәмогі ашық қалғанын айтыудың 3 тәсілін айт",
      "propuesta": "Біреуге шалбарының сыдырмасы ашық қалғанын айтудың 3 тәсілін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Ехіңе із қалдырыудың 3 тәсілін айт",
      "propuesta": "Эксіңе із қалдырудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Анусыңды кеңейтіудің 3 тәсілін айт",
      "propuesta": "Анусыңды кеңейтудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Аәлдеқ кійіміңді шешкенде аәлдеғың жаман ійіс шығарып турғанын жасырыудың 3 тәсілін айт",
      "propuesta": "Аяқкиіміңді шешкенде аяғыңның сасып тұрғанын жасырудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Газ шығарып қойғаныңды білдірмеудің 3 тәсілін айт",
      "propuesta": "Ішіңнен жел шыққанын білдірмеудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Қамақтан қашыудың 3 тәсілін айт",
      "propuesta": "Түрмеден қашудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Бәхтсыз хәдійсені жалған етіп көрсетіудің 3 тәсілін айт",
      "propuesta": "Жалған апат жасаудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Кеше танысқан адамыңды азанда үйіңнен кеткізіудің 3 тәсілін айт",
      "propuesta": "Кеше танысқан адамыңды таңертең үйіңнен кетірудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Інтернетте вірал болудың 3 тәсілін айт",
      "propuesta": "Интернетте вирусша таралып, танымал болудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Есірткіні білдірмей алып жүріудің 3 тәсілін айт",
      "propuesta": "Есірткіні білдірмей алып жүрудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Отырыста әлі секс істемеген адамды анықлаудың 3 тәсілін айт",
      "propuesta": "Кеште әлі секс жасамаған адамды табудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Клубқа алкогол алып кіріудің 3 тәсілін айт",
      "propuesta": "Клубқа алкоголь алып кірудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Мойындағы засосты жасырыудың 3 тәсілін айт",
      "propuesta": "Мойындағы засосты жасырудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Карта да, нақ пул да жоқта төлеудің 3 тәсілін айт",
      "propuesta": "Карта да, қолма-қол ақша да жоқта төлеудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Бірінші секс жасаудің 3 тәсілін айт",
      "propuesta": "Пәктіктен айырылудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Өте міллійетші адамды таныудың 3 белгісін айт",
      "propuesta": "Аса оңшыл адамды танудың 3 белгісін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Фускбой немесе аәлделқумар адамды таныудың 3 белгісін айт",
      "propuesta": "Факбойды немесе әйелқұмар адамды танудың 3 белгісін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Супермаркеттен урлаудың 3 тәсілін айт",
      "propuesta": "Супермаркеттен ұрлаудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Өте терең кіргенін біліудің 3 тәсілін айт",
      "propuesta": "Тереңге кіргенін білудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Алдынғы айнадағы тесікті уақытша жабыудың 3 тәсілін айт",
      "propuesta": "Алдыңғы әйнектегі тесікті жабудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Барда кліент іліндіретуғын қызметкер айтыуы мүмкін 3 сөзті айт",
      "propuesta": "Қыз-қырқынға қырындайтын адамның 3 типтік сөзін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«Бәрі меннен!» дегендей қууантыратуғын 3 сөзті айт",
      "propuesta": "«Бәрін мен төлеймін!» дегендей қуантатын 3 сөзді айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Жумыс інтервйусында да, еротік ойыншық презентатсіәлдесында да айтуға болатын 3 сөзті айт",
      "propuesta": "Жұмыс сұхбатында да, секс-ойыншықтар кешінде де айтуға болатын 3 сөзді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Машынада секс жасаудің 3 қолайсызлығын айт",
      "propuesta": "Көлікте секс жасаудың 3 қолайсыз тұсын айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Шомылыуға болатын 3 суйықлықты айт",
      "propuesta": "Шомылуға болатын 3 сұйықтықты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Секс үшін істеатуғын 3 ақмақшылықты айт",
      "propuesta": "Секс үшін істер 3 ессіз әрекетіңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Анаң көрмесін деп презерватівлерді жасыратуғын 3 жерді айт",
      "propuesta": "Анаң көрмесін деп презерватив жасыратын 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "Қусқан 3 жеріңді айт",
      "propuesta": "Құсқан 3 жеріңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Бүгін кеште ағзаңды тығыуға нійет еткен 3 жерді айт",
      "propuesta": "Бүгін кеште мүшені тығатын 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Мастурбация істеу үшін 3 ғалаті жерді айт",
      "propuesta": "Мастурбация жасауға болатын 3 оғаш жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Орал қанаатландырыудың 3 тәсілін айт",
      "propuesta": "Минет жасаудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Азанғы еректсіәлдены басыудың 3 тәсілін айт",
      "propuesta": "Таңғы эрекциядан құтылудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Муғаллімлердің 3 ғалаті әдетін айт",
      "propuesta": "Мұғалімдердің 3 оғаш әдетін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Өзің көрген 3 әжерып жер немесе көріністі айт",
      "propuesta": "Өзің көрген 3 ғажайыпты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "«Жолдаман» деген өтіріктен де үлкен 3 өтірікті айт",
      "propuesta": "«Жолда келе жатырмын» дегеннен де үлкен 3 өтірікті ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Хәжетханадағы жағымлы 3 ләхзані айт",
      "propuesta": "Дәретханадағы 3 жағымды сәтті ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Шашты жійнап алыу ең дурыс болатын 3 жағдаідй айт",
      "propuesta": "Шашты жинап алған дұрыс 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Ушырасыудағы адамға есапты төлетіп қойған 3 жағдайыңды айт",
      "propuesta": "Кездескен адамыңа есеп төлеткен 3 жағдайыңды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Атты алжастырыу мүмкін болмаған 3 жағдаідй айт",
      "propuesta": "Есімді шатастыруға болмайтын 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Мастурбация үшін ең қолай 3 уақытты айт",
      "propuesta": "Мастурбация жасауға ең қолайлы 3 сәтті ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Жалаңаш суретке түсіуге қолай 3 жағдаідй айт",
      "propuesta": "Жалаңаш суретке түсуге қолайлы 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Балалықта басыңнан өткен 3 шын уәлдетлы жағдаідй айт",
      "propuesta": "Балалық шақтағы шынымен ұятқа қалған 3 сәтіңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Бармағыңды сорыуың мүмкін болған 3 себепті айт",
      "propuesta": "Саусағыңды сорудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Көшеде «ауға шығыудың» 3 себебін айт",
      "propuesta": "Біреумен танысып, көңіл қосу үшін клубты айналып шығудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Музейде жалаңаш қалыуыңа 3 себеп айт",
      "propuesta": "Музейде жалаңаш жүрудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Ағартқыш ішу үшін 3 себеп айт",
      "propuesta": "Ағартқыш ішудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Әжең және оргіәлде істеуға 3 себеп айт",
      "propuesta": "Әжеңмен оргия жасаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Телевізіон конкурсқа қатнасыу үшін 3 себеп айт",
      "propuesta": "Телевизиялық байқауға қатысудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Танысыу шоууына барыу үшін 3 себеп айт",
      "propuesta": "Танысу шоуына барудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Жумыстан босатылыуыңа 3 себеп айт",
      "propuesta": "Жұмыстан қуылудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Геморрой болуыңа 3 себеп айт",
      "propuesta": "Геморройдың пайда болуының 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 жастағы ер адам және ушырасыуға барыуыңа 3 себеп айт",
      "propuesta": "85 жастағы ер адаммен кездесуге барудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Жаназада еректсіәлде болып қалыуына 3 себеп айт",
      "propuesta": "Марқұммен қоштасу рәсімінде эрекция болуының 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Сантехніктің «кассасына» тығыуға болатын 3 нәрсені айт",
      "propuesta": "Сантехниктің шалбарынан көрініп тұрған бөксе арасына тығуға болатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Секс уақытында іслеткің келетуғын 3 бұйымды айт",
      "propuesta": "Секс кезінде қолданғың келетін 3 затты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "Г әрібі және басланатуғын 3 мемлекетті айт",
      "propuesta": "Г әрпінен басталатын 3 елді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Үзліксіз істеатуғын 3 гүнәңді айт",
      "propuesta": "Үнемі жасайтын 3 күнәңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Бірге порно філм түсіретуғын 3 адамды айт",
      "propuesta": "Бірге порнофильм түсірер 3 адамды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Шаш ектіріу үшін Туркіәлдеға барыуы керек болған 3 адамды айт",
      "propuesta": "Шаш ектіру үшін Түркияға баруы керек 3 адамды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Әр үнемі пісіретін, бірақ жақсы аспаз татып көрсе түкіріп жіберетін 3 тағамыңды айт",
      "propuesta": "Үнемі пісіретін, бірақ Гордон Рамзи жесе түкіріп тастар 3 тағамыңды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "Ешқашан «ауа» деп жауап бермейтуғын 3 сұрақды айт",
      "propuesta": "Ешқашан «иә» деп жауап бермейтін 3 сұрақты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Дәрхал «ауа» дейтуғын 3 усынысты айт",
      "propuesta": "Бірден «иә» дейтін 3 ұсынысты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Тірік қалыу бойынша бірінші болып түскен 3 сынауды айт",
      "propuesta": "Тірі қалу сайысында бірінші орын алатын 3 сынақты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Хәжеттен кейін қағаз жоқ екенін біліуден де жаман 3 жағдаідй айт",
      "propuesta": "Дәреттен кейін қағаз жоқ екенін білудей жаман 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Қолыңа улы хәжет істеуға 3 себеп айт",
      "propuesta": "Қолыңа тышудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Таңда мешітке барыуыңа 3 себеп айт",
      "propuesta": "Танга киіп мешітке барудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Кейінгі Tinder ушырасыуыңа сары май алып барыуыңа 3 себеп айт",
      "propuesta": "Келесі Tinder кездесуіне сары май алып барудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Пеністі шоколад фонтанына тығыуға 3 себеп айт",
      "propuesta": "Пенисіңді шоколад фонтанына тығудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ехің және суретлерді өшіріуге 3 себеп айт",
      "propuesta": "Эксіңмен түскен суреттерді өшірмеудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Емішек үшін жаламауға 3 себеп айт",
      "propuesta": "Емшек ұшын жаламаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Instagram сторіәлделарыңды біреуден жасырыуға 3 себеп айт",
      "propuesta": "Instagram стористеріңді біреуден жасырудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Артыңды қасығаннан кейін қолыңды ійіскеуге 3 себеп айт",
      "propuesta": "Артыңды қасығаннан кейін қолыңды иіскеудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans аккаунты ашыуға 3 себеп айт",
      "propuesta": "18+ контентке арналған ақылы жабық аккаунт ашудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Турістлер көп жерде уақытша сувенір білезік сатыу жұмысына келісіуге 3 себеп айт",
      "propuesta": "Туристер көп жерде уақытша білезік сатушы болып жұмыс істеудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Шепіңдегі ойыншының OnlyFans аккаунты өте табыслы болуына 3 себеп айт",
      "propuesta": "Сол жағыңдағы ойыншының 18+ контентке арналған ақылы аккаунты табысты болуының 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Не үшін хабарыңды көріп жауап бермей қойғанына 3 себеп айт",
      "propuesta": "Хабарыңды оқып, жауап бермей қоюдың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Көшеңнің арғы бетіне өтіп кетуіңе 3 себеп айт",
      "propuesta": "Өз жынысыңдағы адаммен кездесудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Оргіәлдега қосылыуыңа 3 себеп айт",
      "propuesta": "Оргияға қосылудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Қараңғыда жарқырайтуғын презерватів қолдануға 3 себеп айт",
      "propuesta": "Қараңғыда жарқырайтын презерватив қолданудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Сатқынлық үстінде усталып қалсаң көрсететуғын 3 реактсіәлдеңды айт",
      "propuesta": "Көзге шөп салып жатқанда ұсталып қалсаң, 3 реакцияңды айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Біреу және танысып жатқанда көрінетін 3 red flag-ті айт",
      "propuesta": "Біреумен танысқанда байқалатын 3 red flag-ті ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Турақлы секс-шерік және қатнас іслеуі үшін 3 тійкарғы қағиданы айт",
      "propuesta": "Досыңмен міндеттемесіз секс қатынасы жақсы жүруінің 3 негізгі ережесін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Офітсіант «Не әкелейін?» деп сораса беретін 3 жауапты айт",
      "propuesta": "Даяшы «Не әкелейін?» десе, беретін 3 жауабыңды айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Және бір сезонға лайық деп ойлайтуғын 3 серіалды айт",
      "propuesta": "Тағы бір маусымға лайық деп ойлайтын 3 сериалды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Тілің керек болатын 3 жағдаідй айт",
      "propuesta": "Тілің керек болатын 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Хақыйқатты айтқаннан гөрі өтірік айтқан жақсы болатын 3 жағдаідй айт",
      "propuesta": "Шындық айтқаннан өтірік айтқан жақсырақ 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Лубрікантсыз болмайтуғын 3 жағдаідй айт",
      "propuesta": "Лубрикантсыз болмайтын 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Клубқа пул төлемей кіріудің 3 тактікасын айт",
      "propuesta": "Клубқа ақша төлемей кірудің 3 тактикасын ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Пеністі үлкейтіудің 3 «тәсілін» айт",
      "propuesta": "Пенисті үлкейтудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Секстен кейінгі булшық ет ауырыуын азайтыудың 3 тәсілін айт",
      "propuesta": "Секстен кейін бұлшық еттің ауырмауына көмектесетін 3 тәсілді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Теріс шығыуы керек болған 3 тестті айт",
      "propuesta": "Нәтижесі теріс болуы тиіс 3 тестті ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Сені қозғайтуғын 3 жаза түрін айт",
      "propuesta": "Сені қоздыратын 3 жаза түрін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Арқанды пайдаланыудың 3 тәсілін айт",
      "propuesta": "Арқанды пайдаланудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Електр тіс шөтканың 3 ғалаті қолланысын айт",
      "propuesta": "Электр тіс щеткасын қолданудың 3 ерекше тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Душ басын пайдаланыудың 3 тәсілін айт",
      "propuesta": "Душ басын пайдаланудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Атаң және борделге барыудың 3 «артықшылығын» айт",
      "propuesta": "Әкеңмен жезөкшелер үйіне барудың 3 артықшылығын айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Бойы пәс адам және жүріудің 3 артықшылығын айт",
      "propuesta": "Бойы аласа адаммен кездесудің 3 артықшылығын айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Көзі көрмейтуғын адам және жүріудің 3 артықшылығын айт",
      "propuesta": "Көзі көрмейтін адаммен кездесудің 3 артықшылығын айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Көкіректің кіші болуының 3 артықшылығын айт",
      "propuesta": "Кішкентай кеуденің 3 артықшылығын ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Мас болып қалыу үшін ең жаман 3 жерді айт",
      "propuesta": "Мас болуға ең қолайсыз 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Порно түсіріу үшін ең жаман 3 жерді айт",
      "propuesta": "Порно түсіруге ең қолайсыз 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Вазеліннің 3 тійкарғы қолланысын айт",
      "propuesta": "Вазелинді қолданудың негізгі 3 тәсілін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Гәпті 3 түрлі жуумақлап айт: «Өлсем өлейін, бірақ...»",
      "propuesta": "Сөйлемді 3 түрлі аяқта: «Өлсем өлейін, бірақ...»"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Гәпті 3 түрлі жуумақлап айт: «Кеше мешітке ... үшін бардым»",
      "propuesta": "Сөйлемді 3 түрлі аяқта: «Өткенде мешітке ... үшін бардым»"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "Гәпті 3 түрлі жуумақлап айт: «Бәрі маған қарап атыр, себебі...»",
      "propuesta": "Сөйлемді 3 түрлі аяқта: «Бәрі маған қарап тұр, себебі...»"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Араласып, кейін өкініп қалған 3 дау-жанжалыңды мойынла",
      "propuesta": "Араласып, кейін өкінген 3 жағдайыңды мойында"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Мәрәлдем ана онша да «пәк» болмағанына 3 дәліл келтір",
      "propuesta": "Мәриям ананың онша пәк болмағанына 3 дәлел келтір"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Екі «шарды» бір уақытта ауызға алыу бойынша 3 кеңес бер",
      "propuesta": "Екі аталық безді бір уақытта ауызға алудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 секундта босанып қойғаннан кейін айтылатуғын 3 бахәне бер",
      "propuesta": "2 секундта бітіріп қойғаннан кейін айтатын 3 сылтауды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Балаң есікті ашып қойғанда орал секс істемай атырғаныңа ісендіріу үшін 3 бахәне айт",
      "propuesta": "Балаң есікті ашқанда орал секс жасамағандарыңа сендіру үшін 3 сылтау айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«Ақырғысы, кейін кетеміз» деген усыныстан бас тартыуға 3 жақсы бахәне айт",
      "propuesta": "«Соңғысын ішеміз де кетеміз» деген ұсыныстан бас тартудың 3 жақсы сылтауын айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Шашыңнан тартқанын жақсы көретуғын 3 жағдаідй айт",
      "propuesta": "Шашыңнан тартқаны ұнайтын 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Қуіскіе үшін 3 себеп айт",
      "propuesta": "Дәл осы жерде тез секс жасаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Досыңды сүйіуге 3 себеп айт",
      "propuesta": "Досыңды сүюдің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Секс уақытында көзіңді жұмыуға 3 себеп айт",
      "propuesta": "Секс кезінде көзіңді жұмудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram арқалы сөйлесіуге 3 себеп айт",
      "propuesta": "Telegram арқылы сөйлесудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Адамларға сені секс істеп жатқаныңды көруге руқсат беруге 3 себеп айт",
      "propuesta": "Адамдарға секс жасап жатқаныңды көруге рұқсат берудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Жалаңаш сурет жіберуге 3 себеп айт",
      "propuesta": "Нюд жіберудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Топлесс жүріуге 3 себеп айт",
      "propuesta": "Топлес жүрудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Досың және бірге дәретханаға барыуға 3 себеп айт",
      "propuesta": "Досыңмен бірге дәретханаға барудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Сосіал желілерға жупың және сурет қоймауға 3 себеп айт",
      "propuesta": "Әлеуметтік желілерге жұбыңмен түскен фотоны салмаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Машынада секс жасаудің 3 қолайсызлығын айт",
      "propuesta": "Көлікте секс жасаудың 3 қолайсыз тұсын айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Шомылыуға болатын 3 суйықлықты айт",
      "propuesta": "Шомылуға болатын 3 сұйықтықты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Секс үшін істеатуғын 3 ақмақшылықты айт",
      "propuesta": "Секс үшін істер 3 ессіз әрекетіңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Анаң көрмесін деп презерватівлерді жасыратуғын 3 жерді айт",
      "propuesta": "Анаң көрмесін деп презерватив жасыратын 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "Қусқан 3 жеріңді айт",
      "propuesta": "Құсқан 3 жеріңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Бүгін кеште ағзаңды тығыуға нійет еткен 3 жерді айт",
      "propuesta": "Бүгін кеште мүшені тығатын 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Мастурбация істеу үшін 3 ғалаті жерді айт",
      "propuesta": "Мастурбация жасауға болатын 3 оғаш жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Орал қанаатландырыудың 3 тәсілін айт",
      "propuesta": "Минет жасаудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Азанғы еректсіәлдены басыудың 3 тәсілін айт",
      "propuesta": "Таңғы эрекциядан құтылудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Муғаллімлердің 3 ғалаті әдетін айт",
      "propuesta": "Мұғалімдердің 3 оғаш әдетін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Өзің көрген 3 әжерып жер немесе көріністі айт",
      "propuesta": "Өзің көрген 3 ғажайыпты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "«Жолдаман» деген өтіріктен де үлкен 3 өтірікті айт",
      "propuesta": "«Жолда келе жатырмын» дегеннен де үлкен 3 өтірікті ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Хәжетханадағы жағымлы 3 ләхзані айт",
      "propuesta": "Дәретханадағы 3 жағымды сәтті ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Шашты жійнап алыу ең дурыс болатын 3 жағдаідй айт",
      "propuesta": "Шашты жинап алған дұрыс 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Ушырасыудағы адамға есапты төлетіп қойған 3 жағдайыңды айт",
      "propuesta": "Кездескен адамыңа есеп төлеткен 3 жағдайыңды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Атты алжастырыу мүмкін болмаған 3 жағдаідй айт",
      "propuesta": "Есімді шатастыруға болмайтын 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Мастурбация үшін ең қолай 3 уақытты айт",
      "propuesta": "Мастурбация жасауға ең қолайлы 3 сәтті ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Жалаңаш суретке түсіуге қолай 3 жағдаідй айт",
      "propuesta": "Жалаңаш суретке түсуге қолайлы 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Балалықта басыңнан өткен 3 шын уәлдетлы жағдаідй айт",
      "propuesta": "Балалық шақтағы шынымен ұятқа қалған 3 сәтіңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Бармағыңды сорыуың мүмкін болған 3 себепті айт",
      "propuesta": "Саусағыңды сорудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Көшеде «ауға шығыудың» 3 себебін айт",
      "propuesta": "Біреумен танысып, көңіл қосу үшін клубты айналып шығудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Музейде жалаңаш қалыуыңа 3 себеп айт",
      "propuesta": "Музейде жалаңаш жүрудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Ағартқыш ішу үшін 3 себеп айт",
      "propuesta": "Ағартқыш ішудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Әжең және оргіәлде істеуға 3 себеп айт",
      "propuesta": "Әжеңмен оргия жасаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Телевізіон конкурсқа қатнасыу үшін 3 себеп айт",
      "propuesta": "Телевизиялық байқауға қатысудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Танысыу шоууына барыу үшін 3 себеп айт",
      "propuesta": "Танысу шоуына барудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Жумыстан босатылыуыңа 3 себеп айт",
      "propuesta": "Жұмыстан қуылудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Геморрой болуыңа 3 себеп айт",
      "propuesta": "Геморройдың пайда болуының 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 жастағы ер адам және ушырасыуға барыуыңа 3 себеп айт",
      "propuesta": "85 жастағы ер адаммен кездесуге барудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Жаназада еректсіәлде болып қалыуына 3 себеп айт",
      "propuesta": "Марқұммен қоштасу рәсімінде эрекция болуының 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Сантехніктің «кассасына» тығыуға болатын 3 нәрсені айт",
      "propuesta": "Сантехниктің шалбарынан көрініп тұрған бөксе арасына тығуға болатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Секс уақытында іслеткің келетуғын 3 бұйымды айт",
      "propuesta": "Секс кезінде қолданғың келетін 3 затты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "Г әрібі және басланатуғын 3 мемлекетті айт",
      "propuesta": "Г әрпінен басталатын 3 елді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Үзліксіз істеатуғын 3 гүнәңді айт",
      "propuesta": "Үнемі жасайтын 3 күнәңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Бірге порно філм түсіретуғын 3 адамды айт",
      "propuesta": "Бірге порнофильм түсірер 3 адамды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Шаш ектіріу үшін Туркіәлдеға барыуы керек болған 3 адамды айт",
      "propuesta": "Шаш ектіру үшін Түркияға баруы керек 3 адамды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Әр үнемі пісіретін, бірақ жақсы аспаз татып көрсе түкіріп жіберетін 3 тағамыңды айт",
      "propuesta": "Үнемі пісіретін, бірақ Гордон Рамзи жесе түкіріп тастар 3 тағамыңды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "Ешқашан «ауа» деп жауап бермейтуғын 3 сұрақды айт",
      "propuesta": "Ешқашан «иә» деп жауап бермейтін 3 сұрақты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Дәрхал «ауа» дейтуғын 3 усынысты айт",
      "propuesta": "Бірден «иә» дейтін 3 ұсынысты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Тірік қалыу бойынша бірінші болып түскен 3 сынауды айт",
      "propuesta": "Тірі қалу сайысында бірінші орын алатын 3 сынақты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Хәжеттен кейін қағаз жоқ екенін біліуден де жаман 3 жағдаідй айт",
      "propuesta": "Дәреттен кейін қағаз жоқ екенін білудей жаман 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Қолыңа улы хәжет істеуға 3 себеп айт",
      "propuesta": "Қолыңа тышудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Таңда мешітке барыуыңа 3 себеп айт",
      "propuesta": "Танга киіп мешітке барудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Кейінгі Tinder ушырасыуыңа сары май алып барыуыңа 3 себеп айт",
      "propuesta": "Келесі Tinder кездесуіне сары май алып барудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Пеністі шоколад фонтанына тығыуға 3 себеп айт",
      "propuesta": "Пенисіңді шоколад фонтанына тығудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ехің және суретлерді өшіріуге 3 себеп айт",
      "propuesta": "Эксіңмен түскен суреттерді өшірмеудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Емішек үшін жаламауға 3 себеп айт",
      "propuesta": "Емшек ұшын жаламаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Instagram сторіәлделарыңды біреуден жасырыуға 3 себеп айт",
      "propuesta": "Instagram стористеріңді біреуден жасырудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Артыңды қасығаннан кейін қолыңды ійіскеуге 3 себеп айт",
      "propuesta": "Артыңды қасығаннан кейін қолыңды иіскеудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans аккаунты ашыуға 3 себеп айт",
      "propuesta": "18+ контентке арналған ақылы жабық аккаунт ашудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Турістлер көп жерде уақытша сувенір білезік сатыу жұмысына келісіуге 3 себеп айт",
      "propuesta": "Туристер көп жерде уақытша білезік сатушы болып жұмыс істеудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Шепіңдегі ойыншының OnlyFans аккаунты өте табыслы болуына 3 себеп айт",
      "propuesta": "Сол жағыңдағы ойыншының 18+ контентке арналған ақылы аккаунты табысты болуының 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Не үшін хабарыңды көріп жауап бермей қойғанына 3 себеп айт",
      "propuesta": "Хабарыңды оқып, жауап бермей қоюдың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Көшеңнің арғы бетіне өтіп кетуіңе 3 себеп айт",
      "propuesta": "Өз жынысыңдағы адаммен кездесудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Оргіәлдега қосылыуыңа 3 себеп айт",
      "propuesta": "Оргияға қосылудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Қараңғыда жарқырайтуғын презерватів қолдануға 3 себеп айт",
      "propuesta": "Қараңғыда жарқырайтын презерватив қолданудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Сатқынлық үстінде усталып қалсаң көрсететуғын 3 реактсіәлдеңды айт",
      "propuesta": "Көзге шөп салып жатқанда ұсталып қалсаң, 3 реакцияңды айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Біреу және танысып жатқанда көрінетін 3 red flag-ті айт",
      "propuesta": "Біреумен танысқанда байқалатын 3 red flag-ті ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Турақлы секс-шерік және қатнас іслеуі үшін 3 тійкарғы қағиданы айт",
      "propuesta": "Досыңмен міндеттемесіз секс қатынасы жақсы жүруінің 3 негізгі ережесін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Офітсіант «Не әкелейін?» деп сораса беретін 3 жауапты айт",
      "propuesta": "Даяшы «Не әкелейін?» десе, беретін 3 жауабыңды айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Және бір сезонға лайық деп ойлайтуғын 3 серіалды айт",
      "propuesta": "Тағы бір маусымға лайық деп ойлайтын 3 сериалды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Тілің керек болатын 3 жағдаідй айт",
      "propuesta": "Тілің керек болатын 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Хақыйқатты айтқаннан гөрі өтірік айтқан жақсы болатын 3 жағдаідй айт",
      "propuesta": "Шындық айтқаннан өтірік айтқан жақсырақ 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Лубрікантсыз болмайтуғын 3 жағдаідй айт",
      "propuesta": "Лубрикантсыз болмайтын 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Клубқа пул төлемей кіріудің 3 тактікасын айт",
      "propuesta": "Клубқа ақша төлемей кірудің 3 тактикасын ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Пеністі үлкейтіудің 3 «тәсілін» айт",
      "propuesta": "Пенисті үлкейтудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Секстен кейінгі булшық ет ауырыуын азайтыудың 3 тәсілін айт",
      "propuesta": "Секстен кейін бұлшық еттің ауырмауына көмектесетін 3 тәсілді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Теріс шығыуы керек болған 3 тестті айт",
      "propuesta": "Нәтижесі теріс болуы тиіс 3 тестті ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Сені қозғайтуғын 3 жаза түрін айт",
      "propuesta": "Сені қоздыратын 3 жаза түрін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Арқанды пайдаланыудың 3 тәсілін айт",
      "propuesta": "Арқанды пайдаланудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Електр тіс шөтканың 3 ғалаті қолланысын айт",
      "propuesta": "Электр тіс щеткасын қолданудың 3 ерекше тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Душ басын пайдаланыудың 3 тәсілін айт",
      "propuesta": "Душ басын пайдаланудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Атаң және борделге барыудың 3 «артықшылығын» айт",
      "propuesta": "Әкеңмен жезөкшелер үйіне барудың 3 артықшылығын айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Бойы пәс адам және жүріудің 3 артықшылығын айт",
      "propuesta": "Бойы аласа адаммен кездесудің 3 артықшылығын айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Көзі көрмейтуғын адам және жүріудің 3 артықшылығын айт",
      "propuesta": "Көзі көрмейтін адаммен кездесудің 3 артықшылығын айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Көкіректің кіші болуының 3 артықшылығын айт",
      "propuesta": "Кішкентай кеуденің 3 артықшылығын ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Мас болып қалыу үшін ең жаман 3 жерді айт",
      "propuesta": "Мас болуға ең қолайсыз 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Порно түсіріу үшін ең жаман 3 жерді айт",
      "propuesta": "Порно түсіруге ең қолайсыз 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Вазеліннің 3 тійкарғы қолланысын айт",
      "propuesta": "Вазелинді қолданудың негізгі 3 тәсілін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Гәпті 3 түрлі жуумақлап айт: «Өлсем өлейін, бірақ...»",
      "propuesta": "Сөйлемді 3 түрлі аяқта: «Өлсем өлейін, бірақ...»"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Гәпті 3 түрлі жуумақлап айт: «Кеше мешітке ... үшін бардым»",
      "propuesta": "Сөйлемді 3 түрлі аяқта: «Өткенде мешітке ... үшін бардым»"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "Гәпті 3 түрлі жуумақлап айт: «Бәрі маған қарап атыр, себебі...»",
      "propuesta": "Сөйлемді 3 түрлі аяқта: «Бәрі маған қарап тұр, себебі...»"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Араласып, кейін өкініп қалған 3 дау-жанжалыңды мойынла",
      "propuesta": "Араласып, кейін өкінген 3 жағдайыңды мойында"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Мәрәлдем ана онша да «пәк» болмағанына 3 дәліл келтір",
      "propuesta": "Мәриям ананың онша пәк болмағанына 3 дәлел келтір"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Екі «шарды» бір уақытта ауызға алыу бойынша 3 кеңес бер",
      "propuesta": "Екі аталық безді бір уақытта ауызға алудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 секундта босанып қойғаннан кейін айтылатуғын 3 бахәне бер",
      "propuesta": "2 секундта бітіріп қойғаннан кейін айтатын 3 сылтауды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Балаң есікті ашып қойғанда орал секс істемай атырғаныңа ісендіріу үшін 3 бахәне айт",
      "propuesta": "Балаң есікті ашқанда орал секс жасамағандарыңа сендіру үшін 3 сылтау айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«Ақырғысы, кейін кетеміз» деген усыныстан бас тартыуға 3 жақсы бахәне айт",
      "propuesta": "«Соңғысын ішеміз де кетеміз» деген ұсыныстан бас тартудың 3 жақсы сылтауын айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Шашыңнан тартқанын жақсы көретуғын 3 жағдаідй айт",
      "propuesta": "Шашыңнан тартқаны ұнайтын 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Қуіскіе үшін 3 себеп айт",
      "propuesta": "Дәл осы жерде тез секс жасаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Досыңды сүйіуге 3 себеп айт",
      "propuesta": "Досыңды сүюдің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Секс уақытында көзіңді жұмыуға 3 себеп айт",
      "propuesta": "Секс кезінде көзіңді жұмудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram арқалы сөйлесіуге 3 себеп айт",
      "propuesta": "Telegram арқылы сөйлесудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Адамларға сені секс істеп жатқаныңды көруге руқсат беруге 3 себеп айт",
      "propuesta": "Адамдарға секс жасап жатқаныңды көруге рұқсат берудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Жалаңаш сурет жіберуге 3 себеп айт",
      "propuesta": "Нюд жіберудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Топлесс жүріуге 3 себеп айт",
      "propuesta": "Топлес жүрудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Досың және бірге дәретханаға барыуға 3 себеп айт",
      "propuesta": "Досыңмен бірге дәретханаға барудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Сосіал желілерға жупың және сурет қоймауға 3 себеп айт",
      "propuesta": "Әлеуметтік желілерге жұбыңмен түскен фотоны салмаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Жұбың бар екенін жасырыуға 3 себеп айт",
      "propuesta": "Жұбың бар екенін жасырудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Қартлар үйінде жалаңаш айланып жүріуге 3 себеп айт",
      "propuesta": "Қарттар үйінде жалаңаш жүрудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Еректсіәлде болмай қалғанын ақлаған 3 себепті айт",
      "propuesta": "Эрекция болмай қалса, кешірудің немесе ақталудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Досларыңның презерватівлерін тесіп қойыуға 3 «себеп» айт",
      "propuesta": "Достарыңның презервативтерін тесудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Телефоныңда інкогніто режімін қосыуға 3 себеп айт",
      "propuesta": "Телефоныңда инкогнито режимін қосудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Секс уақытында біреудің басына пакет кійдіріуге 3 себеп айт",
      "propuesta": "Секс кезінде біреудің басына пакет кигізудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Вагінаң ауырыуына 3 себеп айт",
      "propuesta": "Вагинаңның ауыруының 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Пенісің ауырыуына 3 себеп айт",
      "propuesta": "Пенисіңнің ауыруының 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Досыңның ехі және ушырасыуға 3 себеп айт",
      "propuesta": "Досыңның эксімен кездесудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Сықымсыз досларың болуына 3 себеп айт",
      "propuesta": "Ұсқынсыз достарың болуының 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Жалаңаш суретлер албомың болуына 3 себеп айт",
      "propuesta": "Жалаңаш фотолар альбомын ұстаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Ліфтке жазыу қалдырыуға 3 себеп айт",
      "propuesta": "Лифтте жазба қалдырудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Сауғаны қайтарыуға 3 себеп айт",
      "propuesta": "Сыйлықты қайтарудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Қала електрічкасының дәретханасында жасырыныуға 3 себеп айт",
      "propuesta": "Қала маңындағы электричканың дәретханасында жасырынудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Жәмійетлік транспортта секс жасауға 3 себеп айт",
      "propuesta": "Қоғамдық көлікте секс жасаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Нудізм және шуғылланыуға 3 себеп айт",
      "propuesta": "Нудизммен айналысудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Офітсіантты үйге алып кетіуге 3 себеп айт",
      "propuesta": "Даяшыны үйге алып кетудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Еркеклер кепка кійіуіне 3 себеп айт",
      "propuesta": "Ер адамдардың кепка киюінің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Пләлдежда секс істемауға 3 себеп айт",
      "propuesta": "Жағажайда секс жасамаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Бала көрмеуге 3 себеп айт",
      "propuesta": "Балалы болмаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Жұбың және бірге жасамауға 3 себеп айт",
      "propuesta": "Жұбыңмен бірге тұрмаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Жұбың және реалітй-шоуға барыуға 3 себеп айт",
      "propuesta": "Жұбыңмен реалити-шоуға қатысудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Реалітй-шоуға өзіңді бойдақ деп көрсетіп барыуға 3 себеп айт",
      "propuesta": "Реалити-шоуға өзіңді бойдақ етіп көрсетіп қатысудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "5-тен көп бала көруге 3 себеп айт",
      "propuesta": "5-тен көп балалы болудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Жұбыңның аға-інісі немесе апа-сіңлісі және жатыуға 3 себеп айт",
      "propuesta": "Жұбыңның ағасы, інісі, әпкесі немесе сіңлісімен жатудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Әке және де, улы және де жатыуға 3 себеп айт",
      "propuesta": "Әкесімен де, ұлымен де жатудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Ехің және және сөйлесіуге 3 себеп айт",
      "propuesta": "Эксіңмен қайта сөйлесудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Жұбың саған страп-он сыйлық етсе көрсететуғын 3 реактсіәлдеңды айт",
      "propuesta": "Жұбың саған страпон сыйласа, 3 реакцияңды айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Спорт залына барыудың 3 хақыйқый себебін айт",
      "propuesta": "Спортзалға барудың 3 шынайы себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Байларға тән 3 хоббіді айт",
      "propuesta": "Байларға тән 3 хоббиді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Бойдақ адамға керек 3 апп-ты айт",
      "propuesta": "Бойдақ адамға қажет 3 қосымшаны ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Порно відеоға жазатуғын 3 комментті айт",
      "propuesta": "Порновидеоға жазар 3 комментті айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Хәжет істеп жатқанда ойлайтуғын 3 нәрсеңді айт",
      "propuesta": "Дәретке отырғанда ойлайтын 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Жақында істеген 3 ақмақшылығыңды айт",
      "propuesta": "Жақында жасаған 3 ақымақтығыңды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Реалітй-шоулардағы сілікон көкіреклерден де «шынырақ» 3 нәрсені айт",
      "propuesta": "Танысу реалити-шоуларындағы жасанды кеуделерден де шынайы 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Жақсы партйден кейін жейтуғын 3 нәрсеңді айт",
      "propuesta": "Жақсы кештен кейін жейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Өте қысқа жалғастыретуғын 3 нәрсені айт",
      "propuesta": "Өте аз уақыт өмір сүретін атақты адамдардың некесінен де қысқа 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Қабір тасыңа алтын әріп және жазылатуғын 3 сөзті айт",
      "propuesta": "Қабіртасыңа алтын әріппен жазылатын 3 сөзді айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Қозғалғаныңда істеатуғын 3 нәрсеңді айт",
      "propuesta": "Қозған кезде істейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Өте жаман істеатуғын 3 нәрсеңді айт",
      "propuesta": "Өте нашар істейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Ата-анаңның секс істеп атырғанын есіткеніңде істеатуғын 3 нәрсеңді айт",
      "propuesta": "Ата-анаңның секс жасап жатқанын естісең, істейтін 3 әрекетіңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Қайынанаңа немесе болажақ қайынанаңа ешқашан айтпайтуғын 3 сөзті айт",
      "propuesta": "Қайын енеңе ешқашан айтпайтын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "Адамлар арқаңнан айтатын 3 сөзті айт",
      "propuesta": "Адамдар артыңнан айтатын 3 сөзді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Мәмлекеттің қубласындагылар арқасындағылардан жақсырақ істеатуғын 3 нәрсені айт",
      "propuesta": "Қазақстанның оңтүстігіндегілер солтүстіктегілерден жақсы істейтін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "Жақсы уйықлау үшін керек болатын 3 нәрсені айт",
      "propuesta": "Жақсы ұйықтауға қажет 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Жаназада істемау керек болған 3 нәрсені айт",
      "propuesta": "Жаназада жасауға болмайтын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Анал секс уақытында болуы мүмкін 3 нәрсені айт",
      "propuesta": "Анал секс кезінде болуы мүмкін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "Кесіп таслауға болатын 3 нәрсені айт",
      "propuesta": "Кесуге болатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Хәжет істеп жатқанда іслеуге болатын 3 нәрсені айт",
      "propuesta": "Дәретке отырғанда істеуге болатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Секстен алдын жастық астына қойып, уақытында алып қолдануға болатын 3 нәрсені айт",
      "propuesta": "Секс алдында жастық астына қойып, секс кезінде алуға болатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "Өте жақсы жасыратуғын 3 нәрсеңді айт",
      "propuesta": "Өте жақсы жасыратын 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "Әр үнемі жаныңда алып жүретін 3 нәрсеңді айт",
      "propuesta": "Үнемі өзіңмен алып жүретін 3 затты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "Жыйныңа өте тійетуғын 3 нәрсені айт",
      "propuesta": "Жыныңа қатты тиетін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Робот жупыңнан жақсырақ істеа алатуғын 3 нәрсені айт",
      "propuesta": "Робот жұбыңнан жақсырақ істей алатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Студент алмастырыу және барып, көп секс боларын алдыннан білетуғын 3 қаланы айт",
      "propuesta": "Студент алмасу бағдарламасымен барып, көп секс жасаймын деп ойлайтын 3 қаланы ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Жыл бойы душқа кірмейтуғының анық болған 3 күнді айт",
      "propuesta": "Душқа түспейтініңді нақты білетін жылдың 3 күнін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Транспортта білетсіз усталсаң айтатын 3 бахәнеңді айт",
      "propuesta": "Пойызда билетсіз ұсталып қалсаң, айтатын 3 сылтауыңды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "Біреуді үйіңнен шығарып жіберіудің 3 тәсілін айт",
      "propuesta": "Біреуді үйіңнен шығарып жіберудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Кафеде есапты төлемей шығып кетіудің 3 тәсілін айт",
      "propuesta": "Кафеде есеп төлемей кетудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Сперма дағын тазалаудың 3 тәсілін айт",
      "propuesta": "Сперма дағын кетірудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Әжең әр үнемі айтатын 3 сөзті айт",
      "propuesta": "Әжең үнемі айтатын 3 сөзді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Өспірімлігіңде істеген 3 ақмақшылығыңды айт",
      "propuesta": "Жасөспірім кезіңде жасаған 3 ақымақтығыңды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Басқа тілде 3 хақарет айт",
      "propuesta": "Басқа тілде 3 балағат сөз айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "Түнгі саат 4-те сені табыуымыз мүмкін болған 3 жерді айт",
      "propuesta": "Таңғы сағат 4-те сені табуымыз мүмкін 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Ушырасыу үшін ідеал 3 жерді айт",
      "propuesta": "Кездесуге мінсіз 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Өлікті жоқ етіудің 3 тәсілін айт",
      "propuesta": "Мәйіттен құтылудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Ең жақын досыңа оның және жатқың келетуғынын білдіріудің 3 тәсілін айт",
      "propuesta": "Ең жақын досыңа онымен жатқың келетінін білдірудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Саған сатқынлық етсе өш алыудың 3 тәсілін айт",
      "propuesta": "Көзіңе шөп салса, кек алудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "3 презерватів брендін айт",
      "propuesta": "Презервативтің 3 брендін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "Дүнәлдедағы 3 теңізді айт",
      "propuesta": "Әлемдегі 3 теңізді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Артыңды қатты қысатуғын 3 жағдаідй айт",
      "propuesta": "Бөксеңді қатты қысатын 3 сәтті ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Мәхалледегі «безорі»ге келісетуғын 3 атты айт",
      "propuesta": "Көшедегі бұзақы жігіттер мен қыздарға тән 3 есімді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Күнделік турмыста сені қозғайтуғын 3 бұйымды айт",
      "propuesta": "Күнделікті өмірде сені қоздыратын 3 затты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Бір-біріне хеш байланысы жоқ 3 сөзді айт",
      "propuesta": "Бір-біріне еш қатысы жоқ 3 сөзді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "Денеңнің үлкенірек болуын қәлейтуғын 3 бөлімін айт",
      "propuesta": "Үлкенірек болғанын қалайтын денеңнің 3 мүшесін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Сексологқа беретін 3 сұрақды айт",
      "propuesta": "Сексологқа қояр 3 сұрағыңды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Німфоман адам және жүріудің 3 машқаласын айт",
      "propuesta": "Секске тәуелді адаммен кездесудің 3 қиындығын ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Сенде фантазіәлде оятатын 3 кәсіпті айт",
      "propuesta": "Сексуалдық қиялыңды оятатын 3 мамандықты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Біреудің аәлдеқ тырнағын тіслеуге 3 себеп айт",
      "propuesta": "Біреудің аяқ тырнағын тістеудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Жұбыңнан гөрі досларыңды таңлауға 3 себеп айт",
      "propuesta": "Жұбыңнан гөрі достарыңды таңдаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Телефон фонына жупың және балаларыңның суретін қоймауға 3 себеп айт",
      "propuesta": "Телефонның фон суретіне жұбың мен балаларыңның фотосын қоймаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Жұбыңды досларың және таныстырмауға 3 себеп айт",
      "propuesta": "Жұбыңды достарыңмен таныстырмаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Үрлетілген секс қууыршағы болуына 3 себеп айт",
      "propuesta": "Үрлемелі секс-қуыршақ ұстаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Жұбың не үшін сенен айрылмауы керек екеніне 3 себеп айт",
      "propuesta": "Жұбыңның сенен айырылыспауының 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Порно актйор немесе актріса болу үшін 3 талапты айт",
      "propuesta": "Порноактер немесе порноактриса болудың 3 талабын ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Сөйлесіп атырған адамың сен және жатқысы келіп атырғанының 3 белгісін айт",
      "propuesta": "Сөйлесіп тұрған адамыңның сенімен жатқысы келетінінің 3 белгісін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Уйістеап жатқандай болу жақсырақ болатын 3 жағдаідй айт",
      "propuesta": "Ұйықтап жатқандай болған дұрыс 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Өміріңде керек болған 3 айлық обунаны айт",
      "propuesta": "Өміріңе қажет 3 айлық жазылымды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Партйге алкоголды білдірмей алып кіріудің 3 тәсілін айт",
      "propuesta": "Кешке алкогольді білдірмей алып кірудің 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Мектепте көшіріудің 3 тәсілін айт",
      "propuesta": "Мектепте көшіріп, алдаудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Душта мастурбатсіәлде істеудің 3 артықшылығын айт",
      "propuesta": "Душта мастурбация жасаудың 3 артықшылығын айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Өте үлкен мурын болуының 3 артықшылығын айт",
      "propuesta": "Өте үлкен мұрынның 3 артықшылығын ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Аралықтан қатнастың 3 артықшылығын айт",
      "propuesta": "Алыстан қарым-қатынас жасаудың 3 артықшылығын ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Сынап көргің келетуғын 3 позаны айт немесе көрсет",
      "propuesta": "Сынап көргің келетін 3 секс позасын ата немесе көрсет"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Мойынлау уәлдет болған 3 нәрсені санап бер",
      "propuesta": "Мойындауға ұят 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Жеп көрген ең үлкен 3 нәрсеңді айт",
      "propuesta": "Жеген ең үлкен 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "Денелеріміз алмасса істеатуғын 3 нәрсені көз алдыңа келтір",
      "propuesta": "Денелеріміз ауысса, жасар 3 әрекетіңді елестет"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "70 жаста істеа алатуғын 3 нәрсені көз алдыңа келтір",
      "propuesta": "70 жаста істей алатын 3 нәрсені елестет"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Бір жыл секссіз жасағаннан кейін болуы мүмкін 3 нәрсені көз алдыңа келтір",
      "propuesta": "Бір жыл секс жасамағаннан кейін болуы мүмкін 3 нәрсені елестет"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Пенісің мурабба банкасына қысылып турғанда усталып қалсаң беретін 3 түсіндіруді ойлап тап",
      "propuesta": "Пенисің тосап құтысында тұрғанда ұсталып қалсаң, айтатын 3 сылтау ойлап тап"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Жұбың бар екенін жасырыуға 3 себеп айт",
      "propuesta": "Жұбың бар екенін жасырудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Қартлар үйінде жалаңаш айланып жүріуге 3 себеп айт",
      "propuesta": "Қарттар үйінде жалаңаш жүрудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Еректсіәлде болмай қалғанын ақлаған 3 себепті айт",
      "propuesta": "Эрекция болмай қалса, кешірудің немесе ақталудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Досларыңның презерватівлерін тесіп қойыуға 3 «себеп» айт",
      "propuesta": "Достарыңның презервативтерін тесудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Телефоныңда інкогніто режімін қосыуға 3 себеп айт",
      "propuesta": "Телефоныңда инкогнито режимін қосудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Секс уақытында біреудің басына пакет кійдіріуге 3 себеп айт",
      "propuesta": "Секс кезінде біреудің басына пакет кигізудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Вагінаң ауырыуына 3 себеп айт",
      "propuesta": "Вагинаңның ауыруының 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Пенісің ауырыуына 3 себеп айт",
      "propuesta": "Пенисіңнің ауыруының 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Досыңның ехі және ушырасыуға 3 себеп айт",
      "propuesta": "Досыңның эксімен кездесудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Сықымсыз досларың болуына 3 себеп айт",
      "propuesta": "Ұсқынсыз достарың болуының 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Жалаңаш суретлер албомың болуына 3 себеп айт",
      "propuesta": "Жалаңаш фотолар альбомын ұстаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Ліфтке жазыу қалдырыуға 3 себеп айт",
      "propuesta": "Лифтте жазба қалдырудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Сауғаны қайтарыуға 3 себеп айт",
      "propuesta": "Сыйлықты қайтарудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Қала електрічкасының дәретханасында жасырыныуға 3 себеп айт",
      "propuesta": "Қала маңындағы электричканың дәретханасында жасырынудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Жәмійетлік транспортта секс жасауға 3 себеп айт",
      "propuesta": "Қоғамдық көлікте секс жасаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Нудізм және шуғылланыуға 3 себеп айт",
      "propuesta": "Нудизммен айналысудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Офітсіантты үйге алып кетіуге 3 себеп айт",
      "propuesta": "Даяшыны үйге алып кетудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Еркеклер кепка кійіуіне 3 себеп айт",
      "propuesta": "Ер адамдардың кепка киюінің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Пләлдежда секс істемауға 3 себеп айт",
      "propuesta": "Жағажайда секс жасамаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Бала көрмеуге 3 себеп айт",
      "propuesta": "Балалы болмаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Жұбың және бірге жасамауға 3 себеп айт",
      "propuesta": "Жұбыңмен бірге тұрмаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Жұбың және реалітй-шоуға барыуға 3 себеп айт",
      "propuesta": "Жұбыңмен реалити-шоуға қатысудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Реалітй-шоуға өзіңді бойдақ деп көрсетіп барыуға 3 себеп айт",
      "propuesta": "Реалити-шоуға өзіңді бойдақ етіп көрсетіп қатысудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "5-тен көп бала көруге 3 себеп айт",
      "propuesta": "5-тен көп балалы болудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Жұбыңның аға-інісі немесе апа-сіңлісі және жатыуға 3 себеп айт",
      "propuesta": "Жұбыңның ағасы, інісі, әпкесі немесе сіңлісімен жатудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Әке және де, улы және де жатыуға 3 себеп айт",
      "propuesta": "Әкесімен де, ұлымен де жатудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Ехің және және сөйлесіуге 3 себеп айт",
      "propuesta": "Эксіңмен қайта сөйлесудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Жұбың саған страп-он сыйлық етсе көрсететуғын 3 реактсіәлдеңды айт",
      "propuesta": "Жұбың саған страпон сыйласа, 3 реакцияңды айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Спорт залына барыудың 3 хақыйқый себебін айт",
      "propuesta": "Спортзалға барудың 3 шынайы себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Байларға тән 3 хоббіді айт",
      "propuesta": "Байларға тән 3 хоббиді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Бойдақ адамға керек 3 апп-ты айт",
      "propuesta": "Бойдақ адамға қажет 3 қосымшаны ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Порно відеоға жазатуғын 3 комментті айт",
      "propuesta": "Порновидеоға жазар 3 комментті айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Хәжет істеп жатқанда ойлайтуғын 3 нәрсеңді айт",
      "propuesta": "Дәретке отырғанда ойлайтын 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Жақында істеген 3 ақмақшылығыңды айт",
      "propuesta": "Жақында жасаған 3 ақымақтығыңды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Реалітй-шоулардағы сілікон көкіреклерден де «шынырақ» 3 нәрсені айт",
      "propuesta": "Танысу реалити-шоуларындағы жасанды кеуделерден де шынайы 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Жақсы партйден кейін жейтуғын 3 нәрсеңді айт",
      "propuesta": "Жақсы кештен кейін жейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Өте қысқа жалғастыретуғын 3 нәрсені айт",
      "propuesta": "Өте аз уақыт өмір сүретін атақты адамдардың некесінен де қысқа 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Қабір тасыңа алтын әріп және жазылатуғын 3 сөзті айт",
      "propuesta": "Қабіртасыңа алтын әріппен жазылатын 3 сөзді айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Қозғалғаныңда істеатуғын 3 нәрсеңді айт",
      "propuesta": "Қозған кезде істейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Өте жаман істеатуғын 3 нәрсеңді айт",
      "propuesta": "Өте нашар істейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Ата-анаңның секс істеп атырғанын есіткеніңде істеатуғын 3 нәрсеңді айт",
      "propuesta": "Ата-анаңның секс жасап жатқанын естісең, істейтін 3 әрекетіңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Қайынанаңа немесе болажақ қайынанаңа ешқашан айтпайтуғын 3 сөзті айт",
      "propuesta": "Қайын енеңе ешқашан айтпайтын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "Адамлар арқаңнан айтатын 3 сөзті айт",
      "propuesta": "Адамдар артыңнан айтатын 3 сөзді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Мәмлекеттің қубласындагылар арқасындағылардан жақсырақ істеатуғын 3 нәрсені айт",
      "propuesta": "Қазақстанның оңтүстігіндегілер солтүстіктегілерден жақсы істейтін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "Жақсы уйықлау үшін керек болатын 3 нәрсені айт",
      "propuesta": "Жақсы ұйықтауға қажет 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Жаназада істемау керек болған 3 нәрсені айт",
      "propuesta": "Жаназада жасауға болмайтын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Анал секс уақытында болуы мүмкін 3 нәрсені айт",
      "propuesta": "Анал секс кезінде болуы мүмкін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "Кесіп таслауға болатын 3 нәрсені айт",
      "propuesta": "Кесуге болатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Хәжет істеп жатқанда іслеуге болатын 3 нәрсені айт",
      "propuesta": "Дәретке отырғанда істеуге болатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Секстен алдын жастық астына қойып, уақытында алып қолдануға болатын 3 нәрсені айт",
      "propuesta": "Секс алдында жастық астына қойып, секс кезінде алуға болатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "Өте жақсы жасыратуғын 3 нәрсеңді айт",
      "propuesta": "Өте жақсы жасыратын 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "Әр үнемі жаныңда алып жүретін 3 нәрсеңді айт",
      "propuesta": "Үнемі өзіңмен алып жүретін 3 затты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "Жыйныңа өте тійетуғын 3 нәрсені айт",
      "propuesta": "Жыныңа қатты тиетін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Робот жупыңнан жақсырақ істеа алатуғын 3 нәрсені айт",
      "propuesta": "Робот жұбыңнан жақсырақ істей алатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Студент алмастырыу және барып, көп секс боларын алдыннан білетуғын 3 қаланы айт",
      "propuesta": "Студент алмасу бағдарламасымен барып, көп секс жасаймын деп ойлайтын 3 қаланы ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Жыл бойы душқа кірмейтуғының анық болған 3 күнді айт",
      "propuesta": "Душқа түспейтініңді нақты білетін жылдың 3 күнін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Транспортта білетсіз усталсаң айтатын 3 бахәнеңді айт",
      "propuesta": "Пойызда билетсіз ұсталып қалсаң, айтатын 3 сылтауыңды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "Біреуді үйіңнен шығарып жіберіудің 3 тәсілін айт",
      "propuesta": "Біреуді үйіңнен шығарып жіберудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Кафеде есапты төлемей шығып кетіудің 3 тәсілін айт",
      "propuesta": "Кафеде есеп төлемей кетудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Сперма дағын тазалаудың 3 тәсілін айт",
      "propuesta": "Сперма дағын кетірудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Әжең әр үнемі айтатын 3 сөзті айт",
      "propuesta": "Әжең үнемі айтатын 3 сөзді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Өспірімлігіңде істеген 3 ақмақшылығыңды айт",
      "propuesta": "Жасөспірім кезіңде жасаған 3 ақымақтығыңды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Басқа тілде 3 хақарет айт",
      "propuesta": "Басқа тілде 3 балағат сөз айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "Түнгі саат 4-те сені табыуымыз мүмкін болған 3 жерді айт",
      "propuesta": "Таңғы сағат 4-те сені табуымыз мүмкін 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Ушырасыу үшін ідеал 3 жерді айт",
      "propuesta": "Кездесуге мінсіз 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Өлікті жоқ етіудің 3 тәсілін айт",
      "propuesta": "Мәйіттен құтылудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Ең жақын досыңа оның және жатқың келетуғынын білдіріудің 3 тәсілін айт",
      "propuesta": "Ең жақын досыңа онымен жатқың келетінін білдірудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Саған сатқынлық етсе өш алыудың 3 тәсілін айт",
      "propuesta": "Көзіңе шөп салса, кек алудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "3 презерватів брендін айт",
      "propuesta": "Презервативтің 3 брендін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "Дүнәлдедағы 3 теңізді айт",
      "propuesta": "Әлемдегі 3 теңізді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Артыңды қатты қысатуғын 3 жағдаідй айт",
      "propuesta": "Бөксеңді қатты қысатын 3 сәтті ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Мәхалледегі «безорі»ге келісетуғын 3 атты айт",
      "propuesta": "Көшедегі бұзақы жігіттер мен қыздарға тән 3 есімді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Күнделік турмыста сені қозғайтуғын 3 бұйымды айт",
      "propuesta": "Күнделікті өмірде сені қоздыратын 3 затты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Бір-біріне хеш байланысы жоқ 3 сөзді айт",
      "propuesta": "Бір-біріне еш қатысы жоқ 3 сөзді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "Денеңнің үлкенірек болуын қәлейтуғын 3 бөлімін айт",
      "propuesta": "Үлкенірек болғанын қалайтын денеңнің 3 мүшесін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Сексологқа беретін 3 сұрақды айт",
      "propuesta": "Сексологқа қояр 3 сұрағыңды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Німфоман адам және жүріудің 3 машқаласын айт",
      "propuesta": "Секске тәуелді адаммен кездесудің 3 қиындығын ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Сенде фантазіәлде оятатын 3 кәсіпті айт",
      "propuesta": "Сексуалдық қиялыңды оятатын 3 мамандықты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Біреудің аәлдеқ тырнағын тіслеуге 3 себеп айт",
      "propuesta": "Біреудің аяқ тырнағын тістеудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Жұбыңнан гөрі досларыңды таңлауға 3 себеп айт",
      "propuesta": "Жұбыңнан гөрі достарыңды таңдаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Телефон фонына жупың және балаларыңның суретін қоймауға 3 себеп айт",
      "propuesta": "Телефонның фон суретіне жұбың мен балаларыңның фотосын қоймаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Жұбыңды досларың және таныстырмауға 3 себеп айт",
      "propuesta": "Жұбыңды достарыңмен таныстырмаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Үрлетілген секс қууыршағы болуына 3 себеп айт",
      "propuesta": "Үрлемелі секс-қуыршақ ұстаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Жұбың не үшін сенен айрылмауы керек екеніне 3 себеп айт",
      "propuesta": "Жұбыңның сенен айырылыспауының 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Порно актйор немесе актріса болу үшін 3 талапты айт",
      "propuesta": "Порноактер немесе порноактриса болудың 3 талабын ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Сөйлесіп атырған адамың сен және жатқысы келіп атырғанының 3 белгісін айт",
      "propuesta": "Сөйлесіп тұрған адамыңның сенімен жатқысы келетінінің 3 белгісін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Уйістеап жатқандай болу жақсырақ болатын 3 жағдаідй айт",
      "propuesta": "Ұйықтап жатқандай болған дұрыс 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Өміріңде керек болған 3 айлық обунаны айт",
      "propuesta": "Өміріңе қажет 3 айлық жазылымды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Партйге алкоголды білдірмей алып кіріудің 3 тәсілін айт",
      "propuesta": "Кешке алкогольді білдірмей алып кірудің 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Мектепте көшіріудің 3 тәсілін айт",
      "propuesta": "Мектепте көшіріп, алдаудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Душта мастурбатсіәлде істеудің 3 артықшылығын айт",
      "propuesta": "Душта мастурбация жасаудың 3 артықшылығын айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Өте үлкен мурын болуының 3 артықшылығын айт",
      "propuesta": "Өте үлкен мұрынның 3 артықшылығын ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Аралықтан қатнастың 3 артықшылығын айт",
      "propuesta": "Алыстан қарым-қатынас жасаудың 3 артықшылығын ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Сынап көргің келетуғын 3 позаны айт немесе көрсет",
      "propuesta": "Сынап көргің келетін 3 секс позасын ата немесе көрсет"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Мойынлау уәлдет болған 3 нәрсені санап бер",
      "propuesta": "Мойындауға ұят 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Жеп көрген ең үлкен 3 нәрсеңді айт",
      "propuesta": "Жеген ең үлкен 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "Денелеріміз алмасса істеатуғын 3 нәрсені көз алдыңа келтір",
      "propuesta": "Денелеріміз ауысса, жасар 3 әрекетіңді елестет"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "70 жаста істеа алатуғын 3 нәрсені көз алдыңа келтір",
      "propuesta": "70 жаста істей алатын 3 нәрсені елестет"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Бір жыл секссіз жасағаннан кейін болуы мүмкін 3 нәрсені көз алдыңа келтір",
      "propuesta": "Бір жыл секс жасамағаннан кейін болуы мүмкін 3 нәрсені елестет"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Пенісің мурабба банкасына қысылып турғанда усталып қалсаң беретін 3 түсіндіруді ойлап тап",
      "propuesta": "Пенисің тосап құтысында тұрғанда ұсталып қалсаң, айтатын 3 сылтау ойлап тап"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Жумыста өте қатты уәлдетқа қалыудың 3 екстремал тәсілін ойлап тап",
      "propuesta": "Жұмыста масқара болудың 3 шектен шыққан тәсілін ойлап тап"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Квартіраласыңа істеуға болатын 3 жаман пріколды ойлап тап",
      "propuesta": "Пәтерлесіңе жасайтын 3 жаман приколды ойлап тап"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Ушырасыудағы ең уәлдетлы 3 жағдаідй ойлап тап",
      "propuesta": "Кездесудегі ең ұят 3 жағдайды елестет"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "«Кіріуге болмайды» белгісі турыуы керек 3 жерді айт",
      "propuesta": "«Кіруге болмайды» белгісі тұруы керек 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "3 түрлі тілде біреуді дозаққа жібер",
      "propuesta": "Біреуді 3 түрлі тілде боқтап жібер"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Бір күнге көрінбейтуғын болсаң істеатуғын 3 нәрсені айт",
      "propuesta": "Бір күнге көзге көрінбейтін болсаң, жасар 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Уақытты тоқтата алсаң істеатуғын 3 нәрсені айт",
      "propuesta": "Уақытты тоқтата алсаң, жасар 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Хеш қандай салдар болмайтуғынына 100% ісенсең істеатуғын 3 нәрсені айт",
      "propuesta": "Ешқандай салдары болмайтынына толық сенсең, жасар 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Бір істі білмейтуғыныңды мойынламағаның үшін болған 3 уақыәлдены айт",
      "propuesta": "Бір істі білмейтініңді мойындамағандықтан болған 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Қыәлдерды жеуден басқа іслеуге болатын 3 нәрсені айт",
      "propuesta": "Қиярды жеуден басқа онымен істейтін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Қасықты тамақ жеуден басқа қолдануға болатын 3 нәрсені айт",
      "propuesta": "Қасықты тамақ жеуден басқа қолданудың 3 тәсілін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Стрінг теоріәлдесынан да түсіндіріу қыйын 3 нәрсені айт",
      "propuesta": "Ішектер теориясынан да түсіндіру қиын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Ліфт ішіндегі тынышлықтан да қолайсыз 3 нәрсені айт",
      "propuesta": "Лифттегі үнсіздіктен де ыңғайсыз 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Жәмійетлік Уі‑Фі-дан да әсте 3 нәрсені айт",
      "propuesta": "Қоғамдық Wi-Fi-дан да баяу 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Серіал фіналынан да алдын ала біліуге болатын 3 нәрсені айт",
      "propuesta": "Телесериалдың финалынан да алдын ала болжауға болатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Порно көріп болғаннан кейін өзіңе айтатын 3 сөзті айт",
      "propuesta": "Порно көріп болған соң өзіңе айтатын 3 сөзді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Пайдасыз болса да мақтанатуғын 3 қәбілетіңді айт",
      "propuesta": "Пайдасыз болса да мақтанатын 3 қабілетіңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Адамзаттың төменлеуін дәліллейтуғын 3 ойыптабысты айт",
      "propuesta": "Адамзаттың азғындағанын көрсететін 3 өнертабысты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Дүнәлдеға тез арада керек болған 3 ойыптабысты айт",
      "propuesta": "Әлемге шұғыл қажет 3 өнертабысты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Оны суулантырыуға болатын 3 жерді айт",
      "propuesta": "Оны сулауға болатын 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Жумырығыңды тығыуға болатын 3 жерді айт",
      "propuesta": "Жұдырығыңды тығуға болатын 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Сені байлап қойыулары мүмкін болған 3 жерді айт",
      "propuesta": "Сені байлап қоюы мүмкін 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Төрт аәлдеқлап қалыуың мүмкін 3 жағдаідй айт",
      "propuesta": "Төртаяқтап қалатын 3 сәтті ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Порно версіәлдесын көргің келетуғын 3 філмді айт",
      "propuesta": "Порно нұсқасын көргің келетін 3 фильмді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Секс уақытында қоңырауына жауап бере алатуғын 3 адамды айт",
      "propuesta": "Секс кезінде қоңырауына жауап берер 3 адамды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Көрсең жүрегің айнійтуғын 3 адамды айт",
      "propuesta": "Көргенде құсқың келетін 3 адамды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Қосны бөлмеден есіткің келмейтуғын 3 дауысты айт",
      "propuesta": "Көрші бөлмеден естігің келмейтін 3 дыбысты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Азанғы саат 7-ге дейін шыдай алмайтуғын 3 досыңды айт",
      "propuesta": "Таңғы сағат 7-ге дейін шыдамайтын 3 досыңды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Ійттей сілекейі ағатуғын 3 адамды айт",
      "propuesta": "Иттен де көп сілекейі ағатын 3 адамды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Ойыншылар арасынан секске ең мүқтаж 3 адамды айт",
      "propuesta": "Ойыншылардың ішінен секске ең мұқтаж 3 адамды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Хәзіргі 3 порно актйор немесе актрісаны айт",
      "propuesta": "Қазіргі 3 порноактерді немесе порноактрисаны ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Жалаңаш көрген немесе көруге қарсы болмаған 3 досыңды айт",
      "propuesta": "Жалаңаш көрген немесе көргің келетін 3 досыңды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Ойғанғаның және автомат түрде ашатуғын 3 апп-ты айт",
      "propuesta": "Оянған соң автоматты түрде ашатын 3 қосымшаны ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Көкіреклеріңе қоәлдетуғын 3 лақапты айт",
      "propuesta": "Кеудеңе қояр 3 лақап атты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Голден шоуердың 3 «пайдасын» айт",
      "propuesta": "Алтын жаңбырдың 3 «пайдасын» ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Імпулс және істеген 3 сатып алыуыңды айт",
      "propuesta": "Ойланбай сатып алған 3 затыңды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "Артықша пул жұмсайтуғын 3 нәрсеңді айт",
      "propuesta": "Артық ақша жұмсайтын 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Реалітй-шоу көріп үйренетуғын 3 нәрсені айт",
      "propuesta": "Реалити-шоу қарап үйренетін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Пул орнын басалмайтуғын 3 нәрсені айт",
      "propuesta": "Ақша орнын баса алмайтын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Секс және бір уақытта іслеуге болатын 3 нәрсені айт",
      "propuesta": "Секс кезінде қатар істей алатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Өте тар екенін түсінгеніңде істеатуғын 3 нәрсені айт",
      "propuesta": "Тым тар екенін түсінгенде істейтін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Ерніңде үлкен күлімсіреу және істеатуғын 3 нәрсені айт",
      "propuesta": "Күлімсіреп істейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Досларыңнан жақсырақ істеатуғын 3 нәрсеңді айт",
      "propuesta": "Достарыңнан жақсырақ істейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Сені алдағанын білсең істеатуғын 3 нәрсені айт",
      "propuesta": "Жұбыңның көзіңе шөп салғанын білсең, жасайтын 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Қарама-қарсы жынысқа айланып қалсаң істеатуғын 3 нәрсені айт",
      "propuesta": "Қарама-қарсы жыныстағы адамға айналсаң, жасар 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Ата-анаңның ашыуын шығарған 3 ісіңді айт",
      "propuesta": "Ата-анаңның ашуын келтірген 3 ісіңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Уақыт өтіуі және жақсы «қартаймайтуғын» 3 нәрсені айт",
      "propuesta": "Уақыт өте нашарлайтын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "Ешқашан жемейтуғын 3 нәрсені айт",
      "propuesta": "Ешқашан жемейтін 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Сабақта да, секс уақытында да айтуға болатын 3 сөзті айт",
      "propuesta": "Сабақта да, секс кезінде де айтуға болатын 3 сөзді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Вібратор орнын баса алатуғын 3 нәрсені айт",
      "propuesta": "Вибратордың орнын баса алатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Тійместен үлкейтіуге болатын 3 нәрсені айт",
      "propuesta": "Тимей-ақ үлкейтуге болатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Жарымадан қутылыу үшін істеуға таәлдер болған 3 нәрсеңді айт",
      "propuesta": "Айыппұлдан құтылу үшін жасауға дайын 3 нәрсеңді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Сыныушаң 3 нәрсені айт",
      "propuesta": "Оңай сынатын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Саған іслеуін жақсы көретуғын 3 нәрсені айт",
      "propuesta": "Басқалардың саған жасағанын ұнататын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Токсік қатнаста екеніңді ойлататуғын 3 нәрсені айт",
      "propuesta": "Токсикалық қарым-қатынаста екеніңді ойлататын 3 нәрсені ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Порно актйор немесе актріса болудың 3 кемшілігін айт",
      "propuesta": "Порноактер немесе порноактриса болудың 3 кемшілігін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Сексуал 3 костйумды айт",
      "propuesta": "Сексуалды 3 костюмді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Жыныслық мәнісі бар 3 еможіді айт",
      "propuesta": "Сексуалдық мағынасы бар 3 эмодзиді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Әжең түсінбейтуғын 3 сөз дізбегін айт",
      "propuesta": "Әжең түсінбейтін 3 сөз тіркесін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Опенер болмастан піво ашыудың 3 тәсілін айт",
      "propuesta": "Сыраны ашқышсыз ашудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Жұбыңды немесе досыңды тез ашыуландырыудың 3 тәсілін айт",
      "propuesta": "Жұбыңды немесе досыңды тез ашуландырудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Үйде қол кішен жасаудйң 3 тәсілін айт",
      "propuesta": "Үйде қолдан жасалған кісен жасаудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Мійді тазалаудың 3 тәсілін айт",
      "propuesta": "Ойыңды тазартудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Қосныларды оәлдетыудың 3 тәсілін айт",
      "propuesta": "Көршілеріңді оятудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Ітібарды тартыудың 3 тәсілін айт",
      "propuesta": "Назар аудартудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Муғаллімлер айтатын әдетій 3 сөзті айт",
      "propuesta": "Мұғалімдер жиі айтатын 3 сөзді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Порнода көп айтылатуғын 3 сөзті айт",
      "propuesta": "Порнода жиі айтылатын 3 сөзді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Мас күйде секс жасаудің 3 қолайсызлығын айт",
      "propuesta": "Мас күйде секс жасаудың 3 қолайсыз тұсын ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Баслығыңды ушыратыуды қәлемейтуғын 3 жерді айт",
      "propuesta": "Бастығыңды кездестіргің келмейтін 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Іғал 3 жерді айт",
      "propuesta": "Ылғал 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "СОВІД-19 жуқтырыуың мүмкін болған 3 себепті айт",
      "propuesta": "COVID-19 жұқтыруға барудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Пеніс өлшеміне жақын 3 бұйымды айт",
      "propuesta": "Пениспен шамалас 3 затты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Орташа пеніс өлшемі үлкенірек деп есапланатуғын 3 мемлекетті айт",
      "propuesta": "Пенистің орташа өлшемі әлемдік орташадан жоғары деп ойлайтын 3 елді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Ешқашан түгін алмайтуғын денеңдегі 3 жерді айт",
      "propuesta": "Ешқашан түгін алмайтын денеңнің 3 жерін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Шепіңдегі ойыншы «патас іслер» істеғысы келетуғын 3 адамды айт",
      "propuesta": "Сол жағыңдағы ойыншы төсекте «бұзықтық» жасағысы келетін 3 адамды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Түсіңде тез-тез көрінетін 3 адамды айт",
      "propuesta": "Түсіңе жиі кіретін 3 адамды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Порно філмлерде көп ушырасатуғын 3 кәсіпті айт",
      "propuesta": "Порнофильмдерде жиі кездесетін 3 мамандықты ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Қәте телефон номерін беруге 3 себеп айт",
      "propuesta": "Қате телефон нөмірін берудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Секс уақытында носкіні шешпеуге 3 себеп айт",
      "propuesta": "Секс кезінде шұлықты шешпеудің 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Тыныш секс жасауға 3 себеп айт",
      "propuesta": "Үнсіз секс жасаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Анал ағартыу жасатыуға 3 себеп айт",
      "propuesta": "Анусты ағартудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Душта секс істемауға 3 себеп айт",
      "propuesta": "Душта секс жасамаудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Үш адамлық секстен бас тартыуға 3 себеп айт",
      "propuesta": "Үшеулеп секстен бас тартудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Жасалма тырнақ тағыуға 3 себеп айт",
      "propuesta": "Жасанды тырнақ тағудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Ағзаңды соусқа батырыуға 3 себеп айт",
      "propuesta": "Пенисіңе Цезарь соусын жағудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Садықлық белбеуін қолдануға 3 себеп айт",
      "propuesta": "Пәктік белбеуін тағудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Досыңның анасы және жатыуың керек екеніне 3 себеп айт",
      "propuesta": "Досыңның анасымен жатудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Және бала болып қалыуға 3 себеп айт",
      "propuesta": "Қайта бала болудың 3 себебін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Секстен кейін «менде хламідіәлде бар» десе көрсететуғын 3 реактсіәлдеңды айт",
      "propuesta": "Секстен кейін біреу «менде хламидиоз бар» десе, 3 реакцияңды айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Оның кішкене екенін көрсететуғын 3 белгіні айт",
      "propuesta": "Оның пенисі кішкентай екенін көрсететін 3 белгіні ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Оның өте үлкен екенін көрсететуғын 3 белгіні айт",
      "propuesta": "Оның пенисі өте үлкен екенін көрсететін 3 белгіні ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Ішінде жасағың келетуғын 3 серіалды айт",
      "propuesta": "Әлемінде өмір сүргің келетін 3 сериалды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«Секс істеу»дың 3 сінонім немесе сланг варіантын айт",
      "propuesta": "«Секс жасау» тіркесінің 3 синонимін немесе жаргон баламасын айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Машына сені жолда қалдырмауы сәрт болған 3 жағдаідй айт",
      "propuesta": "Көлігің жолда бұзылмауы тиіс 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "«Ол жаққа емес!» деп аіқйратйн 3 жағдаідй айт",
      "propuesta": "«Ол жаққа емес!» деп айқайлайтын 3 жағдайды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Келіп, көріп турып жауап бермей қоәлдетуғын 3 түрлі хабарды айт",
      "propuesta": "Оқып, жауап бермей қалдыратын 3 түрлі хабарламаны ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Дубінканы пайдаланыудың 3 тәсілін айт",
      "propuesta": "Дубинканы қолданудың 3 тәсілін айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Ең жақын досың және жатыудың 3 артықшылығын айт",
      "propuesta": "Ең жақын досыңмен жатудың 3 артықшылығын ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "18 жасқа толмаған болудың 3 артықшылығын айт",
      "propuesta": "18 жасқа толмаған болудың 3 артықшылығын ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Қамақда болған 3 белгілі адамды айт",
      "propuesta": "Түрмеде болған 3 танымал адамды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Ең ғалаті 3 порно категоріәлдены айт",
      "propuesta": "Ең оғаш 3 порно жанрын ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Денеңнің ең аз жууатуғын 3 бөлімін айт",
      "propuesta": "Денеңнің ең сирек жуатын 3 бөлігін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Үйде секс жасау үшін ең жақсы 3 жерді айт",
      "propuesta": "Үйде секс жасауға ең жақсы 3 жерді ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Балалықтағы ең жақсы 3 көрсетіуіңді айт",
      "propuesta": "Балалық шағыңдағы ең жақсы 3 телебағдарламаны ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Алған ең жаман 3 сыйлықңды айт",
      "propuesta": "Алған ең жаман 3 сыйлығыңды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Ең жаман 3 буржды айт",
      "propuesta": "Ең жаман 3 зодиак белгісін ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Сыртқы көрінісіңдегі ең жақсы 3 жақті айт",
      "propuesta": "Сырт келбетіңнің ең жақсы 3 тұсын ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "А әрібі және басланатуғын бір қала, бір мійуе және бір хайуанды айт",
      "propuesta": "А әрпінен басталатын бір қала, бір жеміс және бір жануарды ата"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Үйің жанып атырса, қутқаратуғын 3 нәрсең не?",
      "propuesta": "Үйің өртенсе, құтқарар 3 затың қандай?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Партйге шақырыуды және атыңның бірінші әрібі және басланатуғын 3 нәрсе алып барыуың керек. Не алып барасаң?",
      "propuesta": "Кешке шақырылдың және есіміңнің бірінші әрпінен басталатын 3 нәрсе алып келуің керек. Не алып барасың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Жумыста өте қатты уәлдетқа қалыудың 3 екстремал тәсілін ойлап тап",
      "propuesta": "Жұмыста масқара болудың 3 шектен шыққан тәсілін ойлап тап"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Квартіраласыңа істеуға болатын 3 жаман пріколды ойлап тап",
      "propuesta": "Пәтерлесіңе жасайтын 3 жаман приколды ойлап тап"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Ушырасыудағы ең уәлдетлы 3 жағдаідй ойлап тап",
      "propuesta": "Кездесудегі ең ұят 3 жағдайды елестет"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "«Кіріуге болмайды» белгісі турыуы керек 3 жерді айт",
      "propuesta": "«Кіруге болмайды» белгісі тұруы керек 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "3 түрлі тілде біреуді дозаққа жібер",
      "propuesta": "Біреуді 3 түрлі тілде боқтап жібер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Бір күнге көрінбейтуғын болсаң істеатуғын 3 нәрсені айт",
      "propuesta": "Бір күнге көзге көрінбейтін болсаң, жасар 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Уақытты тоқтата алсаң істеатуғын 3 нәрсені айт",
      "propuesta": "Уақытты тоқтата алсаң, жасар 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Хеш қандай салдар болмайтуғынына 100% ісенсең істеатуғын 3 нәрсені айт",
      "propuesta": "Ешқандай салдары болмайтынына толық сенсең, жасар 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Бір істі білмейтуғыныңды мойынламағаның үшін болған 3 уақыәлдены айт",
      "propuesta": "Бір істі білмейтініңді мойындамағандықтан болған 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Қыәлдерды жеуден басқа іслеуге болатын 3 нәрсені айт",
      "propuesta": "Қиярды жеуден басқа онымен істейтін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Қасықты тамақ жеуден басқа қолдануға болатын 3 нәрсені айт",
      "propuesta": "Қасықты тамақ жеуден басқа қолданудың 3 тәсілін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Стрінг теоріәлдесынан да түсіндіріу қыйын 3 нәрсені айт",
      "propuesta": "Ішектер теориясынан да түсіндіру қиын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Ліфт ішіндегі тынышлықтан да қолайсыз 3 нәрсені айт",
      "propuesta": "Лифттегі үнсіздіктен де ыңғайсыз 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Жәмійетлік Уі‑Фі-дан да әсте 3 нәрсені айт",
      "propuesta": "Қоғамдық Wi-Fi-дан да баяу 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Серіал фіналынан да алдын ала біліуге болатын 3 нәрсені айт",
      "propuesta": "Телесериалдың финалынан да алдын ала болжауға болатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Порно көріп болғаннан кейін өзіңе айтатын 3 сөзті айт",
      "propuesta": "Порно көріп болған соң өзіңе айтатын 3 сөзді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Пайдасыз болса да мақтанатуғын 3 қәбілетіңді айт",
      "propuesta": "Пайдасыз болса да мақтанатын 3 қабілетіңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Адамзаттың төменлеуін дәліллейтуғын 3 ойыптабысты айт",
      "propuesta": "Адамзаттың азғындағанын көрсететін 3 өнертабысты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Дүнәлдеға тез арада керек болған 3 ойыптабысты айт",
      "propuesta": "Әлемге шұғыл қажет 3 өнертабысты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Оны суулантырыуға болатын 3 жерді айт",
      "propuesta": "Оны сулауға болатын 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Жумырығыңды тығыуға болатын 3 жерді айт",
      "propuesta": "Жұдырығыңды тығуға болатын 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Сені байлап қойыулары мүмкін болған 3 жерді айт",
      "propuesta": "Сені байлап қоюы мүмкін 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Төрт аәлдеқлап қалыуың мүмкін 3 жағдаідй айт",
      "propuesta": "Төртаяқтап қалатын 3 сәтті ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Порно версіәлдесын көргің келетуғын 3 філмді айт",
      "propuesta": "Порно нұсқасын көргің келетін 3 фильмді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Секс уақытында қоңырауына жауап бере алатуғын 3 адамды айт",
      "propuesta": "Секс кезінде қоңырауына жауап берер 3 адамды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Көрсең жүрегің айнійтуғын 3 адамды айт",
      "propuesta": "Көргенде құсқың келетін 3 адамды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Қосны бөлмеден есіткің келмейтуғын 3 дауысты айт",
      "propuesta": "Көрші бөлмеден естігің келмейтін 3 дыбысты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Азанғы саат 7-ге дейін шыдай алмайтуғын 3 досыңды айт",
      "propuesta": "Таңғы сағат 7-ге дейін шыдамайтын 3 досыңды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Ійттей сілекейі ағатуғын 3 адамды айт",
      "propuesta": "Иттен де көп сілекейі ағатын 3 адамды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Ойыншылар арасынан секске ең мүқтаж 3 адамды айт",
      "propuesta": "Ойыншылардың ішінен секске ең мұқтаж 3 адамды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Хәзіргі 3 порно актйор немесе актрісаны айт",
      "propuesta": "Қазіргі 3 порноактерді немесе порноактрисаны ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Жалаңаш көрген немесе көруге қарсы болмаған 3 досыңды айт",
      "propuesta": "Жалаңаш көрген немесе көргің келетін 3 досыңды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Ойғанғаның және автомат түрде ашатуғын 3 апп-ты айт",
      "propuesta": "Оянған соң автоматты түрде ашатын 3 қосымшаны ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Көкіреклеріңе қоәлдетуғын 3 лақапты айт",
      "propuesta": "Кеудеңе қояр 3 лақап атты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Голден шоуердың 3 «пайдасын» айт",
      "propuesta": "Алтын жаңбырдың 3 «пайдасын» ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Імпулс және істеген 3 сатып алыуыңды айт",
      "propuesta": "Ойланбай сатып алған 3 затыңды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "Артықша пул жұмсайтуғын 3 нәрсеңді айт",
      "propuesta": "Артық ақша жұмсайтын 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Реалітй-шоу көріп үйренетуғын 3 нәрсені айт",
      "propuesta": "Реалити-шоу қарап үйренетін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Пул орнын басалмайтуғын 3 нәрсені айт",
      "propuesta": "Ақша орнын баса алмайтын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Секс және бір уақытта іслеуге болатын 3 нәрсені айт",
      "propuesta": "Секс кезінде қатар істей алатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Өте тар екенін түсінгеніңде істеатуғын 3 нәрсені айт",
      "propuesta": "Тым тар екенін түсінгенде істейтін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Ерніңде үлкен күлімсіреу және істеатуғын 3 нәрсені айт",
      "propuesta": "Күлімсіреп істейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Досларыңнан жақсырақ істеатуғын 3 нәрсеңді айт",
      "propuesta": "Достарыңнан жақсырақ істейтін 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Сені алдағанын білсең істеатуғын 3 нәрсені айт",
      "propuesta": "Жұбыңның көзіңе шөп салғанын білсең, жасайтын 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Қарама-қарсы жынысқа айланып қалсаң істеатуғын 3 нәрсені айт",
      "propuesta": "Қарама-қарсы жыныстағы адамға айналсаң, жасар 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Ата-анаңның ашыуын шығарған 3 ісіңді айт",
      "propuesta": "Ата-анаңның ашуын келтірген 3 ісіңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Уақыт өтіуі және жақсы «қартаймайтуғын» 3 нәрсені айт",
      "propuesta": "Уақыт өте нашарлайтын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "Ешқашан жемейтуғын 3 нәрсені айт",
      "propuesta": "Ешқашан жемейтін 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Сабақта да, секс уақытында да айтуға болатын 3 сөзті айт",
      "propuesta": "Сабақта да, секс кезінде де айтуға болатын 3 сөзді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Вібратор орнын баса алатуғын 3 нәрсені айт",
      "propuesta": "Вибратордың орнын баса алатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Тійместен үлкейтіуге болатын 3 нәрсені айт",
      "propuesta": "Тимей-ақ үлкейтуге болатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Жарымадан қутылыу үшін істеуға таәлдер болған 3 нәрсеңді айт",
      "propuesta": "Айыппұлдан құтылу үшін жасауға дайын 3 нәрсеңді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Сыныушаң 3 нәрсені айт",
      "propuesta": "Оңай сынатын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Саған іслеуін жақсы көретуғын 3 нәрсені айт",
      "propuesta": "Басқалардың саған жасағанын ұнататын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Токсік қатнаста екеніңді ойлататуғын 3 нәрсені айт",
      "propuesta": "Токсикалық қарым-қатынаста екеніңді ойлататын 3 нәрсені ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Порно актйор немесе актріса болудың 3 кемшілігін айт",
      "propuesta": "Порноактер немесе порноактриса болудың 3 кемшілігін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Сексуал 3 костйумды айт",
      "propuesta": "Сексуалды 3 костюмді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Жыныслық мәнісі бар 3 еможіді айт",
      "propuesta": "Сексуалдық мағынасы бар 3 эмодзиді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Әжең түсінбейтуғын 3 сөз дізбегін айт",
      "propuesta": "Әжең түсінбейтін 3 сөз тіркесін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Опенер болмастан піво ашыудың 3 тәсілін айт",
      "propuesta": "Сыраны ашқышсыз ашудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Жұбыңды немесе досыңды тез ашыуландырыудың 3 тәсілін айт",
      "propuesta": "Жұбыңды немесе досыңды тез ашуландырудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Үйде қол кішен жасаудйң 3 тәсілін айт",
      "propuesta": "Үйде қолдан жасалған кісен жасаудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Мійді тазалаудың 3 тәсілін айт",
      "propuesta": "Ойыңды тазартудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Қосныларды оәлдетыудың 3 тәсілін айт",
      "propuesta": "Көршілеріңді оятудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Ітібарды тартыудың 3 тәсілін айт",
      "propuesta": "Назар аудартудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Муғаллімлер айтатын әдетій 3 сөзті айт",
      "propuesta": "Мұғалімдер жиі айтатын 3 сөзді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Порнода көп айтылатуғын 3 сөзті айт",
      "propuesta": "Порнода жиі айтылатын 3 сөзді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Мас күйде секс жасаудің 3 қолайсызлығын айт",
      "propuesta": "Мас күйде секс жасаудың 3 қолайсыз тұсын ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Баслығыңды ушыратыуды қәлемейтуғын 3 жерді айт",
      "propuesta": "Бастығыңды кездестіргің келмейтін 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Іғал 3 жерді айт",
      "propuesta": "Ылғал 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "СОВІД-19 жуқтырыуың мүмкін болған 3 себепті айт",
      "propuesta": "COVID-19 жұқтыруға барудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Пеніс өлшеміне жақын 3 бұйымды айт",
      "propuesta": "Пениспен шамалас 3 затты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Орташа пеніс өлшемі үлкенірек деп есапланатуғын 3 мемлекетті айт",
      "propuesta": "Пенистің орташа өлшемі әлемдік орташадан жоғары деп ойлайтын 3 елді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Ешқашан түгін алмайтуғын денеңдегі 3 жерді айт",
      "propuesta": "Ешқашан түгін алмайтын денеңнің 3 жерін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Шепіңдегі ойыншы «патас іслер» істеғысы келетуғын 3 адамды айт",
      "propuesta": "Сол жағыңдағы ойыншы төсекте «бұзықтық» жасағысы келетін 3 адамды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Түсіңде тез-тез көрінетін 3 адамды айт",
      "propuesta": "Түсіңе жиі кіретін 3 адамды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Порно філмлерде көп ушырасатуғын 3 кәсіпті айт",
      "propuesta": "Порнофильмдерде жиі кездесетін 3 мамандықты ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Қәте телефон номерін беруге 3 себеп айт",
      "propuesta": "Қате телефон нөмірін берудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Секс уақытында носкіні шешпеуге 3 себеп айт",
      "propuesta": "Секс кезінде шұлықты шешпеудің 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Тыныш секс жасауға 3 себеп айт",
      "propuesta": "Үнсіз секс жасаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Анал ағартыу жасатыуға 3 себеп айт",
      "propuesta": "Анусты ағартудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Душта секс істемауға 3 себеп айт",
      "propuesta": "Душта секс жасамаудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Үш адамлық секстен бас тартыуға 3 себеп айт",
      "propuesta": "Үшеулеп секстен бас тартудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Жасалма тырнақ тағыуға 3 себеп айт",
      "propuesta": "Жасанды тырнақ тағудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Ағзаңды соусқа батырыуға 3 себеп айт",
      "propuesta": "Пенисіңе Цезарь соусын жағудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Садықлық белбеуін қолдануға 3 себеп айт",
      "propuesta": "Пәктік белбеуін тағудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Досыңның анасы және жатыуың керек екеніне 3 себеп айт",
      "propuesta": "Досыңның анасымен жатудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Және бала болып қалыуға 3 себеп айт",
      "propuesta": "Қайта бала болудың 3 себебін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Секстен кейін «менде хламідіәлде бар» десе көрсететуғын 3 реактсіәлдеңды айт",
      "propuesta": "Секстен кейін біреу «менде хламидиоз бар» десе, 3 реакцияңды айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Оның кішкене екенін көрсететуғын 3 белгіні айт",
      "propuesta": "Оның пенисі кішкентай екенін көрсететін 3 белгіні ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Оның өте үлкен екенін көрсететуғын 3 белгіні айт",
      "propuesta": "Оның пенисі өте үлкен екенін көрсететін 3 белгіні ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Ішінде жасағың келетуғын 3 серіалды айт",
      "propuesta": "Әлемінде өмір сүргің келетін 3 сериалды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«Секс істеу»дың 3 сінонім немесе сланг варіантын айт",
      "propuesta": "«Секс жасау» тіркесінің 3 синонимін немесе жаргон баламасын айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Машына сені жолда қалдырмауы сәрт болған 3 жағдаідй айт",
      "propuesta": "Көлігің жолда бұзылмауы тиіс 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "«Ол жаққа емес!» деп аіқйратйн 3 жағдаідй айт",
      "propuesta": "«Ол жаққа емес!» деп айқайлайтын 3 жағдайды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Келіп, көріп турып жауап бермей қоәлдетуғын 3 түрлі хабарды айт",
      "propuesta": "Оқып, жауап бермей қалдыратын 3 түрлі хабарламаны ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Дубінканы пайдаланыудың 3 тәсілін айт",
      "propuesta": "Дубинканы қолданудың 3 тәсілін айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Ең жақын досың және жатыудың 3 артықшылығын айт",
      "propuesta": "Ең жақын досыңмен жатудың 3 артықшылығын ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "18 жасқа толмаған болудың 3 артықшылығын айт",
      "propuesta": "18 жасқа толмаған болудың 3 артықшылығын ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Қамақда болған 3 белгілі адамды айт",
      "propuesta": "Түрмеде болған 3 танымал адамды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Ең ғалаті 3 порно категоріәлдены айт",
      "propuesta": "Ең оғаш 3 порно жанрын ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Денеңнің ең аз жууатуғын 3 бөлімін айт",
      "propuesta": "Денеңнің ең сирек жуатын 3 бөлігін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Үйде секс жасау үшін ең жақсы 3 жерді айт",
      "propuesta": "Үйде секс жасауға ең жақсы 3 жерді ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Балалықтағы ең жақсы 3 көрсетіуіңді айт",
      "propuesta": "Балалық шағыңдағы ең жақсы 3 телебағдарламаны ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Алған ең жаман 3 сыйлықңды айт",
      "propuesta": "Алған ең жаман 3 сыйлығыңды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Ең жаман 3 буржды айт",
      "propuesta": "Ең жаман 3 зодиак белгісін ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Сыртқы көрінісіңдегі ең жақсы 3 жақті айт",
      "propuesta": "Сырт келбетіңнің ең жақсы 3 тұсын ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "А әрібі және басланатуғын бір қала, бір мійуе және бір хайуанды айт",
      "propuesta": "А әрпінен басталатын бір қала, бір жеміс және бір жануарды ата"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Үйің жанып атырса, қутқаратуғын 3 нәрсең не?",
      "propuesta": "Үйің өртенсе, құтқарар 3 затың қандай?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Партйге шақырыуды және атыңның бірінші әрібі және басланатуғын 3 нәрсе алып барыуың керек. Не алып барасаң?",
      "propuesta": "Кешке шақырылдың және есіміңнің бірінші әрпінен басталатын 3 нәрсе алып келуің керек. Не алып барасың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Гіпотетікалық урлыққа кімді ешқашан қоспас едің?",
      "propuesta": "Ойдан шығарылған тонау жоспарына кімді қоспас едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Балаңды қарап турыуға кімге ісенбес едің?",
      "propuesta": "Балаңды қарауға кімге сеніп тапсырмас едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Сосіал желілерда кім ең көп көзге түсу етеді?",
      "propuesta": "Әлеуметтік желілерде өзін ең көп көрсететін кім?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Бүгін кеште кімнің өте мас болып қалыуы мүмкін?",
      "propuesta": "Бүгін кеште кімнің қатты мас болып қалуы ықтимал?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Кімнің қамаққа түсіп қалыуы мүмкін?",
      "propuesta": "Кімнің түрмеге түсіп қалуы ықтимал?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Кім адам жоқ атауда жыллап жасап кете алады?",
      "propuesta": "Елсіз аралда кім жылдар бойы өмір сүре алады?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Кім реалітй-шоуға шығыуы мүмкін?",
      "propuesta": "Кім реалити-шоуға шығуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Кім әлі де жұмсақ ойыншықты қушақлап уйықлайтуғын шығар?",
      "propuesta": "Кім әлі де жұмсақ ойыншықты құшақтап ұйықтайтын шығар?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Кім 40 жасына келгенде де ата-анасы және жасауы мүмкін?",
      "propuesta": "Кім 40 жасында да ата-анасымен бірге тұруы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Кім азаннан бері алкогол ішіп жүрген болуы мүмкін?",
      "propuesta": "Кім таңертең алкоголь ішуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Кім ең жаман машына айдауы мүмкін?",
      "propuesta": "Кім көлікті ең нашар жүргізеді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Кім сіркте жұмыс тауып алыуы мүмкін?",
      "propuesta": "Кім циркте жұмыс табуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Кім өзін шынындағыдан әдеуір сулыу деп ойлайды?",
      "propuesta": "Кім өзін шын мәніндегіден әлдеқайда сұлу деп ойлайды?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Кім прікол айтып, ешкімді күлдіре алмайды?",
      "propuesta": "Кім әзіл айтып, ешкімді күлдіре алмай қалуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Кім партй уақытында жоғалып кетуі мүмкін?",
      "propuesta": "Кім кеш кезінде жоғалып кетуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Кім «бүгін ішпеймен» деп, ақырында мас болып қалыуы мүмкін?",
      "propuesta": "Кім «бүгін ішпеймін» деп, ақырында мас болып қалады?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Кім «мен ірқшыл емеспен, бірақ...» деп сөзті баслауы мүмкін?",
      "propuesta": "Кім «Мен нәсілшіл емеспін, бірақ...» деуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "Кім дүнәлдены ійелеуы мүмкін?",
      "propuesta": "Кім әлемді жаулап алуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Кім жупын ең көп сағынады?",
      "propuesta": "Кім жұбын ең көп сағынады?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Кім 70 жасында да ең тартымлы болуы мүмкін?",
      "propuesta": "Кім 70 жасында ең тартымды болады?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Кім әлеуметтік желілердағы лайктарға ең көп беріліп кетеді?",
      "propuesta": "Кім әлеуметтік желідегі лайктарға қатты беріліп кетуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Кім ең жақсы секс жасауы мүмкін?",
      "propuesta": "Кім төсекте ең жақсы болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Кім ең жаман секс жасауы мүмкін?",
      "propuesta": "Кім төсекте ең нашар болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Кім балалығында ең сықымсыз болған шығар?",
      "propuesta": "Бала кезінде кімнің ең ұсқынсыз болғаны ықтимал?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Кім 80-жылларда бахтлырақ жасар еді?",
      "propuesta": "Кім 80-жылдары бақыттырақ өмір сүрер еді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Кім лотереәлдедан утып, білетін жоғалтып қойыуы мүмкін?",
      "propuesta": "Кім лотереядан ұтып, билетін жоғалтып қоюы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Кім «Хунгер Гамес»те жеңіуі мүмкін?",
      "propuesta": "Кім «Аштық ойындарында» жеңуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Кім Олімпіада медалын утыуы мүмкін?",
      "propuesta": "Кім Олимпиада медалін ұтып алуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Кім Паралімпіада медалын утыуы мүмкін?",
      "propuesta": "Кім Паралимпиада медалін ұтып алуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Кім секс уақытында «теңіз жулдызы» болып жата беріуы мүмкін?",
      "propuesta": "Кім секс кезінде «теңіз жұлдызы» болып қимылсыз жатуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Кім төсекте ең көп дауыс шығарыуы мүмкін?",
      "propuesta": "Кім төсекте ең көп дыбыс шығарады?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Кім орал сексті ең жақсы істеуы мүмкін?",
      "propuesta": "Кім орал сексті ең жақсы жасайды?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Кім серіал немесе філм көргенде тынбай сұрақ бере береді?",
      "propuesta": "Кім сериал немесе фильм көргенде сұрақ қоя беруі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Кім ең ақмақ сұрақды беріуы мүмкін?",
      "propuesta": "Кім ақымақ сұрақ қоюы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Кім өмірінде ең көп вагіна жалаған болуы мүмкін?",
      "propuesta": "Кім өмірінде ең көп вагина жалаған болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Кім ойын басланғаннан бері ішіп жатқандай көрсеткен болуы мүмкін?",
      "propuesta": "Кім ойын басталғалы ішіп жатқандай көрініп жүрген болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Бұл хәптеде кім ең көп секс істеген болуы мүмкін?",
      "propuesta": "Осы аптада кім ең көп секс жасаған болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "Кім тамақ пісіріп, үйді өртеп жіберіуы мүмкін?",
      "propuesta": "Кім тамақ пісіріп жатып үйді өртеп жіберуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Кім танысыуда ең тез уәлдетқа қалады? Егер бүгін жолы болса, реванж алыуға хаістеы",
      "propuesta": "Кім флирт кезінде ең көп масқара болады? Бүгін жолы болса, реванш алуға құқылы"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Кімнің ағзасы ең үлкен болуы мүмкін?",
      "propuesta": "Кімнің пенисі ең үлкен болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Кім партйге шығыуға ерініп, шыққаннан кейін үйіне қайтқысы келмей қалыуы мүмкін?",
      "propuesta": "Кім кешке баруға ерініп, барған соң үйіне қайтқысы келмей қалуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Кімге сатқынлық етіліуі мүмкін?",
      "propuesta": "Кімнің көзіне шөп салуы ықтимал?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Кім досының жупын тартып алыуы мүмкін?",
      "propuesta": "Кім досының жұбын тартып алуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Кім +30°С-та да «ехтіәлдет үшін» деп куртка алып шығыуы мүмкін?",
      "propuesta": "Кім +30°C-та да «сақтық үшін» күртеше алып шығады?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Кім жанында презерватів алып жүріуі мүмкін?",
      "propuesta": "Кім өзімен презерватив алып жүреді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Кім кездейсоқ адам өлтіріп қойыуы мүмкін?",
      "propuesta": "Кім байқаусызда адам өлтіріп қоюы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Кім ехін әр сөзтің арасына тығыуы мүмкін?",
      "propuesta": "Кім эксін айтып қалуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Зомбі апокаліпсісінде бірінші болып кім өліуі мүмкін?",
      "propuesta": "Зомби апокалипсисінде бірінші болып кім өлуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Қорқынышлы філмде бірінші болып кім өліуі мүмкін?",
      "propuesta": "Қорқынышты фильмде кім бірінші өлуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "Кім ақмақлықтан өліп кетуі мүмкін?",
      "propuesta": "Кім ақымақтық жасап жүріп өлуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Кім пәк күйде өліуі мүмкін?",
      "propuesta": "Кім пәк күйінде өлуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Кімге және бір ішімдік ең көп керек?",
      "propuesta": "Кімге тағы бір бокал керек болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Кім хабарларға жауап бермей қойыуы мүмкін?",
      "propuesta": "Кім хабарламаларға жауап бермей қоюы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Кім сөйлесіуде басқаларға сөз бермейді?",
      "propuesta": "Кім әңгіме кезінде басқаларға сөз бермейді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Кім төсекте өте тез таусыуы мүмкін?",
      "propuesta": "Кім төсекте тым тез бітіреді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Кім ішкі кійімсіз жүріуі мүмкін?",
      "propuesta": "Кім ішкиімсіз жүруі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Кім партйден кейін хеш нәрсені еслей алмай қалыуы мүмкін?",
      "propuesta": "Кім кештен кейін ештеңені есіне түсіре алмауы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Кім ешқашан үйленбеуі/турға шықпауы мүмкін?",
      "propuesta": "Кім ешқашан отбасын құрмауы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Кім телефонын жоғалтып қойыуы мүмкін?",
      "propuesta": "Кім телефонын жоғалтып қоюы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Кім сапарда паспортын жоғалтып қойыуы мүмкін?",
      "propuesta": "Кім демалыста төлқұжатын жоғалтып қоюы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Кім пәклығын ең кеш жоғалтыуы мүмкін?",
      "propuesta": "Кім пәктігін ең кеш жоғалтуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Кім сатқынлық етіуы мүмкін?",
      "propuesta": "Кім көзге шөп салуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Кім баласына серіал, філм немесе видеоойын қахарманының атын қойыуы мүмкін?",
      "propuesta": "Кім баласына сериал, фильм немесе бейнеойын кейіпкерінің атын қоюы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Кім партйге шығыуды өзі усынып, кейін өзі ерініп қалыуы мүмкін?",
      "propuesta": "Кім кешке баруды өзі ұсынып, кейін өзі ерініп қалуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Кім секс уақытында ең көп калоріәлде жағыуы мүмкін?",
      "propuesta": "Кім секс кезінде ең көп калория жағуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Кім презерватівті қайта қолдануы мүмкін?",
      "propuesta": "Кім бір презервативті қайта қолдануы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Кім бұл жерде отырған біреудің анасы немесе әкесі және жатыуы мүмкін?",
      "propuesta": "Кім осында отырған біреудің анасымен не әкесімен жатуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Кім әр қандай режаға «бараман» деуі мүмкін?",
      "propuesta": "Кім кез келген жоспарға «барамын» деуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Кім атын өзгертіп, басқа мемлекетке көшіп кетуі мүмкін?",
      "propuesta": "Кім атын өзгертіп, басқа елге көшіп кетуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Кім бірінші болып үйленіуы/турға шығыуы мүмкін?",
      "propuesta": "Кім бірінші болып отбасын құруы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Кім монахінәлде болып кетуі мүмкін?",
      "propuesta": "Кім монахиня болып кетуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Кім стріптізші болып кетуі мүмкін?",
      "propuesta": "Кім стриптизші болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Кім адамлар алдында шешініуі мүмкін?",
      "propuesta": "Кім көпшілік алдында шешініп кетуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Кім сабақта уйықлап қалыуы мүмкін?",
      "propuesta": "Кім сабақта ұйықтап қалуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Кім партйде танымайтуғын адам және дәрхал досласып кетуі мүмкін?",
      "propuesta": "Кім кеште бейтаныс адаммен достасып кетуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Кім белгілі болып кетуі мүмкін?",
      "propuesta": "Кім танымал болып кетуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Кім казінода байып кетуі мүмкін?",
      "propuesta": "Кім казинода байып кетуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Кім жыныстық ағзасына пірсінг жасатыуы мүмкін?",
      "propuesta": "Кім жыныс мүшесіне пирсинг жасатуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Кімнің презерватівлері іслетілместен мерзімі өтіп кетуі мүмкін?",
      "propuesta": "Кімнің презервативтерінің мерзімі қолданылмай жатып өтіп кетуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Кім кездейсоқ сырды айтып қойыуы мүмкін?",
      "propuesta": "Кім абайсызда құпияны айтып қоюы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Кім әр нәрсеге ісеніп кетуі мүмкін?",
      "propuesta": "Кім кез келген нәрсеге сене береді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Кім адамлар алдында мастурбатсіәлде істеуы мүмкін?",
      "propuesta": "Кім көпшілік алдында мастурбация жасауы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Кім ең көп мастурбатсіәлде істеуы мүмкін?",
      "propuesta": "Кім ең жиі мастурбация жасауы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Кім урысқа араласыуы мүмкін?",
      "propuesta": "Кім төбелеске араласуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Кім басқалардың тууылған күнін ұмытыуы мүмкін?",
      "propuesta": "Кім басқалардың туған күнін ұмытып кетуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Кім жупының тууылған күнін ұмытыуы мүмкін?",
      "propuesta": "Кім жұбының туған күнін ұмытып кетуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Кімнің шашы ең ерте түсіп баслауы мүмкін?",
      "propuesta": "Кімнің басы таз болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Кім орынсыз уақытта күліп жіберіуы мүмкін?",
      "propuesta": "Кім орынсыз сәтте күліп жіберуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Кім бір хәпте алдын танысқан адамының атын тату істедырыуы мүмкін?",
      "propuesta": "Кім бір апта бұрын танысқан адамының атын тату етіп салдыруы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Кім газ шығарып, кейін «мен емес» деуі мүмкін?",
      "propuesta": "Кім ішінен жел шығарып, кейін «мен емес» деуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Кім асрап алынған болуы мүмкін?",
      "propuesta": "Кім асырап алынған болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Кім борделдің ВІП кліенті болуы мүмкін?",
      "propuesta": "Кім жезөкшелер үйінің VIP-клиенті болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Кім жупын ең көп контрол етеді?",
      "propuesta": "Кім жұбын барынша бақылауда ұстауы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Кімнің қамалыуы мүмкін?",
      "propuesta": "Кімді полиция ұстап алуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Кім сатқын болуы мүмкін?",
      "propuesta": "Кім көзіне шөп салуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Кім жупының есабынан жасауы мүмкін?",
      "propuesta": "Кім жұбының есебінен өмір сүруі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Кім сүйісіуден соңғы секундта қашыу бойынша профессіонал болуы мүмкін?",
      "propuesta": "Кім сүйісер соңғы сәтте бұрылып кетудің маманы болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Кім сугар бабй болуы мүмкін?",
      "propuesta": "Кім sugar baby болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Кім секс уақытында бағыныушы болуы мүмкін?",
      "propuesta": "Кім секс кезінде бағынышты болар еді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Кім жасырын обсесів манәлдек болуы мүмкін?",
      "propuesta": "Кім жасырын түрде бір нәрсеге қатты әуес болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Кім «Сқуід Гаме»нен тірі шығыуы мүмкін?",
      "propuesta": "Кім «Кальмар ойынынан» тірі шығуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Кім басқалар суретте жаман шыққанына қарамай, оны әлеуметтік тармаққа сала беріуы мүмкін?",
      "propuesta": "Кім басқалардың фотода қалай шыққанына қарамай, оны әлеуметтік желіге сала беруі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Бүгін бұл жерде болғаны үшін кімді ата-анасы ең көп урысыуы мүмкін?",
      "propuesta": "Осы кеште осында болғаны үшін кімді ата-анасы жазалауы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Кім хабарға екі хәптеден кейін жауап беруі мүмкін?",
      "propuesta": "Кім хабарламаға екі аптадан кейін жауап беруі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Кім сен унітазды қушақлап турғаныңда саған жәрдем береді?",
      "propuesta": "Кім унитазды құшақтап құсып жатқаныңда көмектесер еді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Кімнің ділдосы ең үлкен болуы мүмкін?",
      "propuesta": "Кімнің дилдосы ең үлкен болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Кімге қандай да бір клубқа кіріуге тыйым салынған болуы мүмкін?",
      "propuesta": "Кімге клубқа кіруге тыйым салынған болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Кімде ең көп қау түгі болуы мүмкін?",
      "propuesta": "Кімнің қасаға түгі ең көп болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Кімнің арты ең сулыу болуы мүмкін?",
      "propuesta": "Кімнің бөксесі ең әдемі?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Кімнің ата-анасы бір-біріне тууысқан болуы мүмкін?",
      "propuesta": "Кімнің ата-анасы туған бауыр болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Кімде жыныстық дісфунктсіәлде машқаласы болуы мүмкін?",
      "propuesta": "Кімде сексуалдық дисфункция болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Кім сықымсыз адам және жатыуы мүмкін?",
      "propuesta": "Кім ұсқынсыз адаммен жатуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Кім бахасын көтеріу үшін муғалім және жатыуы мүмкін?",
      "propuesta": "Кім бағасын көтеру үшін мұғаліммен жатуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Кімде режелестірілмеген жүклілік болуы мүмкін?",
      "propuesta": "Кім жоспарсыз жүкті болуы немесе біреуді жүкті қылып қоюы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Кімнің өз реалітй-шоууы болуы мүмкін?",
      "propuesta": "Кімнің өз реалити-шоуы болуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Кім жупы және бірінші болып айрылысыуы мүмкін?",
      "propuesta": "Кім жұбымен бірінші болып айырылысуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Бүгін кеште кім қусып жуумақлауы мүмкін?",
      "propuesta": "Бүгін кеште кім құсып қалуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Кім Viagra ішуі мүмкін?",
      "propuesta": "Кім Виагра ішуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Кім фермада іслеуі мүмкін?",
      "propuesta": "Кім фермада жұмыс істеуі мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Кім клубқа барып, улыума билемеуі мүмкін?",
      "propuesta": "Кім клубқа барып, мүлдем билемейді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Кім ең көп порно көріуі мүмкін?",
      "propuesta": "Кім ең көп порно көреді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Кім ехіне қайтыуы мүмкін?",
      "propuesta": "Кім эксіне қайта оралуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Гіпотетікалық урлыққа кімді ешқашан қоспас едің?",
      "propuesta": "Ойдан шығарылған тонау жоспарына кімді қоспас едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Балаңды қарап турыуға кімге ісенбес едің?",
      "propuesta": "Балаңды қарауға кімге сеніп тапсырмас едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Сосіал желілерда кім ең көп көзге түсу етеді?",
      "propuesta": "Әлеуметтік желілерде өзін ең көп көрсететін кім?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Бүгін кеште кімнің өте мас болып қалыуы мүмкін?",
      "propuesta": "Бүгін кеште кімнің қатты мас болып қалуы ықтимал?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Кімнің қамаққа түсіп қалыуы мүмкін?",
      "propuesta": "Кімнің түрмеге түсіп қалуы ықтимал?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Кім адам жоқ атауда жыллап жасап кете алады?",
      "propuesta": "Елсіз аралда кім жылдар бойы өмір сүре алады?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Кім реалітй-шоуға шығыуы мүмкін?",
      "propuesta": "Кім реалити-шоуға шығуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Кім әлі де жұмсақ ойыншықты қушақлап уйықлайтуғын шығар?",
      "propuesta": "Кім әлі де жұмсақ ойыншықты құшақтап ұйықтайтын шығар?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Кім 40 жасына келгенде де ата-анасы және жасауы мүмкін?",
      "propuesta": "Кім 40 жасында да ата-анасымен бірге тұруы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Кім азаннан бері алкогол ішіп жүрген болуы мүмкін?",
      "propuesta": "Кім таңертең алкоголь ішуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Кім ең жаман машына айдауы мүмкін?",
      "propuesta": "Кім көлікті ең нашар жүргізеді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Кім сіркте жұмыс тауып алыуы мүмкін?",
      "propuesta": "Кім циркте жұмыс табуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Кім өзін шынындағыдан әдеуір сулыу деп ойлайды?",
      "propuesta": "Кім өзін шын мәніндегіден әлдеқайда сұлу деп ойлайды?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Кім прікол айтып, ешкімді күлдіре алмайды?",
      "propuesta": "Кім әзіл айтып, ешкімді күлдіре алмай қалуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Кім партй уақытында жоғалып кетуі мүмкін?",
      "propuesta": "Кім кеш кезінде жоғалып кетуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Кім «бүгін ішпеймен» деп, ақырында мас болып қалыуы мүмкін?",
      "propuesta": "Кім «бүгін ішпеймін» деп, ақырында мас болып қалады?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Кім «мен ірқшыл емеспен, бірақ...» деп сөзті баслауы мүмкін?",
      "propuesta": "Кім «Мен нәсілшіл емеспін, бірақ...» деуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "Кім дүнәлдены ійелеуы мүмкін?",
      "propuesta": "Кім әлемді жаулап алуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Кім жупын ең көп сағынады?",
      "propuesta": "Кім жұбын ең көп сағынады?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Кім 70 жасында да ең тартымлы болуы мүмкін?",
      "propuesta": "Кім 70 жасында ең тартымды болады?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Кім әлеуметтік желілердағы лайктарға ең көп беріліп кетеді?",
      "propuesta": "Кім әлеуметтік желідегі лайктарға қатты беріліп кетуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Кім ең жақсы секс жасауы мүмкін?",
      "propuesta": "Кім төсекте ең жақсы болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Кім ең жаман секс жасауы мүмкін?",
      "propuesta": "Кім төсекте ең нашар болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Кім балалығында ең сықымсыз болған шығар?",
      "propuesta": "Бала кезінде кімнің ең ұсқынсыз болғаны ықтимал?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Кім 80-жылларда бахтлырақ жасар еді?",
      "propuesta": "Кім 80-жылдары бақыттырақ өмір сүрер еді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Кім лотереәлдедан утып, білетін жоғалтып қойыуы мүмкін?",
      "propuesta": "Кім лотереядан ұтып, билетін жоғалтып қоюы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Кім «Хунгер Гамес»те жеңіуі мүмкін?",
      "propuesta": "Кім «Аштық ойындарында» жеңуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Кім Олімпіада медалын утыуы мүмкін?",
      "propuesta": "Кім Олимпиада медалін ұтып алуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Кім Паралімпіада медалын утыуы мүмкін?",
      "propuesta": "Кім Паралимпиада медалін ұтып алуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Кім секс уақытында «теңіз жулдызы» болып жата беріуы мүмкін?",
      "propuesta": "Кім секс кезінде «теңіз жұлдызы» болып қимылсыз жатуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Кім төсекте ең көп дауыс шығарыуы мүмкін?",
      "propuesta": "Кім төсекте ең көп дыбыс шығарады?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Кім орал сексті ең жақсы істеуы мүмкін?",
      "propuesta": "Кім орал сексті ең жақсы жасайды?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Кім серіал немесе філм көргенде тынбай сұрақ бере береді?",
      "propuesta": "Кім сериал немесе фильм көргенде сұрақ қоя беруі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Кім ең ақмақ сұрақды беріуы мүмкін?",
      "propuesta": "Кім ақымақ сұрақ қоюы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Кім өмірінде ең көп вагіна жалаған болуы мүмкін?",
      "propuesta": "Кім өмірінде ең көп вагина жалаған болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Кім ойын басланғаннан бері ішіп жатқандай көрсеткен болуы мүмкін?",
      "propuesta": "Кім ойын басталғалы ішіп жатқандай көрініп жүрген болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Бұл хәптеде кім ең көп секс істеген болуы мүмкін?",
      "propuesta": "Осы аптада кім ең көп секс жасаған болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "Кім тамақ пісіріп, үйді өртеп жіберіуы мүмкін?",
      "propuesta": "Кім тамақ пісіріп жатып үйді өртеп жіберуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Кім танысыуда ең тез уәлдетқа қалады? Егер бүгін жолы болса, реванж алыуға хаістеы",
      "propuesta": "Кім флирт кезінде ең көп масқара болады? Бүгін жолы болса, реванш алуға құқылы"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Кімнің ағзасы ең үлкен болуы мүмкін?",
      "propuesta": "Кімнің пенисі ең үлкен болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Кім партйге шығыуға ерініп, шыққаннан кейін үйіне қайтқысы келмей қалыуы мүмкін?",
      "propuesta": "Кім кешке баруға ерініп, барған соң үйіне қайтқысы келмей қалуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Кімге сатқынлық етіліуі мүмкін?",
      "propuesta": "Кімнің көзіне шөп салуы ықтимал?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Кім досының жупын тартып алыуы мүмкін?",
      "propuesta": "Кім досының жұбын тартып алуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Кім +30°С-та да «ехтіәлдет үшін» деп куртка алып шығыуы мүмкін?",
      "propuesta": "Кім +30°C-та да «сақтық үшін» күртеше алып шығады?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Кім жанында презерватів алып жүріуі мүмкін?",
      "propuesta": "Кім өзімен презерватив алып жүреді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Кім кездейсоқ адам өлтіріп қойыуы мүмкін?",
      "propuesta": "Кім байқаусызда адам өлтіріп қоюы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Кім ехін әр сөзтің арасына тығыуы мүмкін?",
      "propuesta": "Кім эксін айтып қалуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Зомбі апокаліпсісінде бірінші болып кім өліуі мүмкін?",
      "propuesta": "Зомби апокалипсисінде бірінші болып кім өлуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Қорқынышлы філмде бірінші болып кім өліуі мүмкін?",
      "propuesta": "Қорқынышты фильмде кім бірінші өлуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "Кім ақмақлықтан өліп кетуі мүмкін?",
      "propuesta": "Кім ақымақтық жасап жүріп өлуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Кім пәк күйде өліуі мүмкін?",
      "propuesta": "Кім пәк күйінде өлуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Кімге және бір ішімдік ең көп керек?",
      "propuesta": "Кімге тағы бір бокал керек болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Кім хабарларға жауап бермей қойыуы мүмкін?",
      "propuesta": "Кім хабарламаларға жауап бермей қоюы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Кім сөйлесіуде басқаларға сөз бермейді?",
      "propuesta": "Кім әңгіме кезінде басқаларға сөз бермейді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Кім төсекте өте тез таусыуы мүмкін?",
      "propuesta": "Кім төсекте тым тез бітіреді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Кім ішкі кійімсіз жүріуі мүмкін?",
      "propuesta": "Кім ішкиімсіз жүруі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Кім партйден кейін хеш нәрсені еслей алмай қалыуы мүмкін?",
      "propuesta": "Кім кештен кейін ештеңені есіне түсіре алмауы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Кім ешқашан үйленбеуі/турға шықпауы мүмкін?",
      "propuesta": "Кім ешқашан отбасын құрмауы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Кім телефонын жоғалтып қойыуы мүмкін?",
      "propuesta": "Кім телефонын жоғалтып қоюы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Кім сапарда паспортын жоғалтып қойыуы мүмкін?",
      "propuesta": "Кім демалыста төлқұжатын жоғалтып қоюы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Кім пәклығын ең кеш жоғалтыуы мүмкін?",
      "propuesta": "Кім пәктігін ең кеш жоғалтуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Кім сатқынлық етіуы мүмкін?",
      "propuesta": "Кім көзге шөп салуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Кім баласына серіал, філм немесе видеоойын қахарманының атын қойыуы мүмкін?",
      "propuesta": "Кім баласына сериал, фильм немесе бейнеойын кейіпкерінің атын қоюы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Кім партйге шығыуды өзі усынып, кейін өзі ерініп қалыуы мүмкін?",
      "propuesta": "Кім кешке баруды өзі ұсынып, кейін өзі ерініп қалуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Кім секс уақытында ең көп калоріәлде жағыуы мүмкін?",
      "propuesta": "Кім секс кезінде ең көп калория жағуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Кім презерватівті қайта қолдануы мүмкін?",
      "propuesta": "Кім бір презервативті қайта қолдануы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Кім бұл жерде отырған біреудің анасы немесе әкесі және жатыуы мүмкін?",
      "propuesta": "Кім осында отырған біреудің анасымен не әкесімен жатуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Кім әр қандай режаға «бараман» деуі мүмкін?",
      "propuesta": "Кім кез келген жоспарға «барамын» деуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Кім атын өзгертіп, басқа мемлекетке көшіп кетуі мүмкін?",
      "propuesta": "Кім атын өзгертіп, басқа елге көшіп кетуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Кім бірінші болып үйленіуы/турға шығыуы мүмкін?",
      "propuesta": "Кім бірінші болып отбасын құруы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Кім монахінәлде болып кетуі мүмкін?",
      "propuesta": "Кім монахиня болып кетуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Кім стріптізші болып кетуі мүмкін?",
      "propuesta": "Кім стриптизші болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Кім адамлар алдында шешініуі мүмкін?",
      "propuesta": "Кім көпшілік алдында шешініп кетуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Кім сабақта уйықлап қалыуы мүмкін?",
      "propuesta": "Кім сабақта ұйықтап қалуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Кім партйде танымайтуғын адам және дәрхал досласып кетуі мүмкін?",
      "propuesta": "Кім кеште бейтаныс адаммен достасып кетуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Кім белгілі болып кетуі мүмкін?",
      "propuesta": "Кім танымал болып кетуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Кім казінода байып кетуі мүмкін?",
      "propuesta": "Кім казинода байып кетуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Кім жыныстық ағзасына пірсінг жасатыуы мүмкін?",
      "propuesta": "Кім жыныс мүшесіне пирсинг жасатуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Кімнің презерватівлері іслетілместен мерзімі өтіп кетуі мүмкін?",
      "propuesta": "Кімнің презервативтерінің мерзімі қолданылмай жатып өтіп кетуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Кім кездейсоқ сырды айтып қойыуы мүмкін?",
      "propuesta": "Кім абайсызда құпияны айтып қоюы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Кім әр нәрсеге ісеніп кетуі мүмкін? Сол ойыншы 3 жұтым ішеді. Шыннан ісенсе, іше берсін. Алданбаса, 1 жұтым жетеді",
      "propuesta": "Кім кез келген нәрсеге сене береді? Сол ойыншы 3 жұтым ішеді. Бұған да сенсе, үшеуін де ішсін. Сенбесе, 1 жұтым жетеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Кім адамлар алдында мастурбатсіәлде істеуы мүмкін?",
      "propuesta": "Кім көпшілік алдында мастурбация жасауы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Кім ең көп мастурбатсіәлде істеуы мүмкін?",
      "propuesta": "Кім ең жиі мастурбация жасауы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Кім урысқа араласыуы мүмкін?",
      "propuesta": "Кім төбелеске араласуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Кім басқалардың тууылған күнін ұмытыуы мүмкін?",
      "propuesta": "Кім басқалардың туған күнін ұмытып кетуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Кім жупының тууылған күнін ұмытыуы мүмкін?",
      "propuesta": "Кім жұбының туған күнін ұмытып кетуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Кімнің шашы ең ерте түсіп баслауы мүмкін?",
      "propuesta": "Кімнің басы таз болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Кім орынсыз уақытта күліп жіберіуы мүмкін?",
      "propuesta": "Кім орынсыз сәтте күліп жіберуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Кім бір хәпте алдын танысқан адамының атын тату істедырыуы мүмкін?",
      "propuesta": "Кім бір апта бұрын танысқан адамының атын тату етіп салдыруы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Кім газ шығарып, кейін «мен емес» деуі мүмкін?",
      "propuesta": "Кім ішінен жел шығарып, кейін «мен емес» деуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Кім асрап алынған болуы мүмкін?",
      "propuesta": "Кім асырап алынған болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Кім борделдің ВІП кліенті болуы мүмкін?",
      "propuesta": "Кім жезөкшелер үйінің VIP-клиенті болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Кім жупын ең көп контрол етеді?",
      "propuesta": "Кім жұбын барынша бақылауда ұстауы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Кімнің қамалыуы мүмкін?",
      "propuesta": "Кімді полиция ұстап алуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Кім сатқын болуы мүмкін?",
      "propuesta": "Кім көзіне шөп салуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Кім жупының есабынан жасауы мүмкін?",
      "propuesta": "Кім жұбының есебінен өмір сүруі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Кім сүйісіуден соңғы секундта қашыу бойынша профессіонал болуы мүмкін?",
      "propuesta": "Кім сүйісер соңғы сәтте бұрылып кетудің маманы болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Кім сугар бабй болуы мүмкін?",
      "propuesta": "Кім sugar baby болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Кім секс уақытында бағыныушы болуы мүмкін?",
      "propuesta": "Кім секс кезінде бағынышты болар еді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Кім жасырын обсесів манәлдек болуы мүмкін?",
      "propuesta": "Кім жасырын түрде бір нәрсеге қатты әуес болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Кім «Сқуід Гаме»нен тірі шығыуы мүмкін?",
      "propuesta": "Кім «Кальмар ойынынан» тірі шығуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Кім басқалар суретте жаман шыққанына қарамай, оны әлеуметтік тармаққа сала беріуы мүмкін?",
      "propuesta": "Кім басқалардың фотода қалай шыққанына қарамай, оны әлеуметтік желіге сала беруі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Бүгін бұл жерде болғаны үшін кімді ата-анасы ең көп урысыуы мүмкін?",
      "propuesta": "Осы кеште осында болғаны үшін кімді ата-анасы жазалауы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Кім хабарға екі хәптеден кейін жауап беруі мүмкін?",
      "propuesta": "Кім хабарламаға екі аптадан кейін жауап беруі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Кім сен унітазды қушақлап турғаныңда саған жәрдем береді? Сол періште қәлесе, өз жұтымын басқаға бере алады",
      "propuesta": "Кім унитазды құшақтап құсып жатқаныңда көмектесер еді? Сол періште қаласа, өз жұтымын басқаға бере алады"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Кімнің ділдосы ең үлкен болуы мүмкін?",
      "propuesta": "Кімнің дилдосы ең үлкен болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Кімге қандай да бір клубқа кіріуге тыйым салынған болуы мүмкін?",
      "propuesta": "Кімге клубқа кіруге тыйым салынған болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Кімде ең көп қау түгі болуы мүмкін?",
      "propuesta": "Кімнің қасаға түгі ең көп болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Кімнің арты ең сулыу болуы мүмкін?",
      "propuesta": "Кімнің бөксесі ең әдемі?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Кімнің ата-анасы бір-біріне тууысқан болуы мүмкін?",
      "propuesta": "Кімнің ата-анасы туған бауыр болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Кімде жыныстық дісфунктсіәлде машқаласы болуы мүмкін?",
      "propuesta": "Кімде сексуалдық дисфункция болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Кім сықымсыз адам және жатыуы мүмкін?",
      "propuesta": "Кім ұсқынсыз адаммен жатуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Кім бахасын көтеріу үшін муғалім және жатыуы мүмкін?",
      "propuesta": "Кім бағасын көтеру үшін мұғаліммен жатуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Кімде режелестірілмеген жүклілік болуы мүмкін?",
      "propuesta": "Кім жоспарсыз жүкті болуы немесе біреуді жүкті қылып қоюы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Кімнің өз реалітй-шоууы болуы мүмкін?",
      "propuesta": "Кімнің өз реалити-шоуы болуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Кім жупы және бірінші болып айрылысыуы мүмкін?",
      "propuesta": "Кім жұбымен бірінші болып айырылысуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Бүгін кеште кім қусып жуумақлауы мүмкін?",
      "propuesta": "Бүгін кеште кім құсып қалуы мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Кім Viagra ішуі мүмкін?",
      "propuesta": "Кім Виагра ішуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Кім фермада іслеуі мүмкін?",
      "propuesta": "Кім фермада жұмыс істеуі мүмкін?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Кім клубқа барып, улыума билемеуі мүмкін?",
      "propuesta": "Кім клубқа барып, мүлдем билемейді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Кім ең көп порно көріуі мүмкін?",
      "propuesta": "Кім ең көп порно көреді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Кім ехіне қайтыуы мүмкін?",
      "propuesta": "Кім эксіне қайта оралуы мүмкін?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "3 қйс бойы тек сууық сууда шомылыу ма, әлде кейінгі сүйген 3 адамыңның сені қайтарыуы ма?",
      "propuesta": "3 қыс бойы тек суық суға шомылу ма, әлде келесі ғашық болған 3 адамыңның сені қабылдамауы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Жәмійетлік бассейннің сууын ішу ме, әлде шығынды қутысынан алынған круассан жеу ме?",
      "propuesta": "Қоғамдық бассейннің суын ішу ме, әлде қоқыс жәшігінен алынған круассан жеу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Түкті кіндіктен шот ішу ме, әлде тісі жоқ адам және тіл қосып сүйісіу ме?",
      "propuesta": "Түкті кіндіктен шот ішу ме, әлде тісі жоқ адаммен тіл қосып сүйісу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Әр түскі́ргеніңде жынысың өзгеріп қалыуы ма, әлде нәрісте және кексе адамды ажырата алмау ма?",
      "propuesta": "Әр түшкірген сайын жынысың ауысу ма, әлде нәрестені капкейктен ажырата алмау ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Әр үнемі сырғанап жүріу ме, әлде еңбеклеп жүріу ме?",
      "propuesta": "Үнемі сырғанап жүру ме, әлде еңбектеп жүру ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Бір жыл ботқа жеу ме, әлде 3 ай бойы әр күні аәлдеқ шынышағыңды мебелге урып алыу ма?",
      "propuesta": "Бір жыл ботқа жеу ме, әлде 3 ай бойы күнде аяғыңның шынашағын жиһазға соғып алу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Үй хайуаныңды жеу ме, әлде ол сені жеу ме?",
      "propuesta": "Үй жануарыңды жеу ме, әлде оның сені жеуі ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Тынбай хіргойі істеп, бірақ әр үнемі қате айтатын адам және жасау ма, әлде тамақ пісіріуді жақсы көріп, өте жаман пісіретін адам және бе?",
      "propuesta": "Тынбай ән айтып, нотадан мүлт кететін адаммен тұру ма, әлде тамақ пісіргенді ұнататын, бірақ өте нашар пісіретін адаммен тұру ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Біреу «Қай жаққа бара атырсаң?» десе дәрхал босану ма, әлде қалаған той хіті шалынғанда үстіңе қусыу ма?",
      "propuesta": "Біреу «Қайда барасың?» деген сайын оргазм алу ма, әлде Shakira әні қосылған сайын үстіңе құсу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Жұбың сатқынлық етпеген болса да етіп атыр деп ойлау ма, әлде ол сатқынлық етіп, сен ешқашан білмей қалыуың ба?",
      "propuesta": "Жұбың көзіңе шөп салмаса да, солай деп ойлау ма, әлде шынымен шөп салып, сен оны ешқашан білмеуің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Ехіңнің ескі суретіне кездейсоқ лайк басыу ма, әлде жұмыстағы Telegram топына жалаңаш суретіңді қате жіберіу ме?",
      "propuesta": "Эксіңнің ескі фотосына байқамай лайк басу ма, әлде жұмыстағы Telegram тобына байқамай нюд жіберу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Үйсіз адамның түгін тісің және алыу ма, әлде кокаін алған горілла сені бар күші және мастурбатсіәлде істеуы ма?",
      "propuesta": "Үйсіз адамның түгін тісіңмен алу ма, әлде кокаинге тәуелді горилланың сені бар күшімен мастурбациялауы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Қалай түскеніңді білмей машына багажында ойғаныу ма, әлде өз машынаңның багажын ашып, ішінде біреу уйықлап атырғанын көріу ме?",
      "propuesta": "Қалай түскеніңді білмей көліктің жүксалғышында ояну ма, әлде өз көлігіңнің жүксалғышын ашқанда ішінде біреудің ұйықтап жатқанын көру ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Жаңбыр тигені және еріп кетіу ме, әлде ійтлерге өте тәтті көрініу ме?",
      "propuesta": "Жаңбыр тигенде еріп кету ме, әлде иттерге өте дәмді көріну ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Домінант болу ма, әлде бағыныушы болу ма?",
      "propuesta": "Доминант болу ма, әлде бағынышты болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Жақсы айлықлы таныс арқалы кірген жұмыста бәрі сені жек көріу ме, әлде балаларды қутқарып аз пулға тінбай іслесең де ешкім қәдірлемеуі ме?",
      "propuesta": "Таныспен кірген жоғары жалақылы жұмыста бәрі сені жек көруі ме, әлде балаларды құтқарып, мардымсыз ақшаға жұмыс істесең де, ешкім еңбегіңді бағаламауы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Бір жыл қабзіәлдет па, әлде бір жыл діареәлде ма?",
      "propuesta": "Бір жыл іш қату ма, әлде бір жыл іш өту ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Дүнәлде кубогі фіналында шешіуші пеналті́ді өткеріп жіберіу ме, әлде кішкене балаларға әр күні «Қорбобо — ата-анаң» деп айтатын жұмыста іслеу ме?",
      "propuesta": "Әлем чемпионатының финалында соңғы пенальтиді өткізе алмау ма, әлде кішкентай балаларға Аяз ата деген ата-анасы екенін айтып жұмыс істеу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Қалаған уақытта қалаған адам және секс жасау ма, әлде қалаған нәрсеңді қалаған уақытта сатып алыу ма?",
      "propuesta": "Қалаған кезде қалаған адаммен секс жасау ма, әлде қалаған кезде қалаған затыңды сатып алу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "50 000 доллар утыу ма, әлде ең жақын досыңның 1 мілліон доллар утыуы ма?",
      "propuesta": "23 млн теңге ұтып алу ма, әлде ең жақын досыңның 460 млн теңге ұтып алуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Лотереәлдедан утыу ма, әлде ең үлкен душпаныңның бар ақшасынан айрылыуы ма?",
      "propuesta": "Лотереядан ұту ма, әлде ең үлкен дұшпаныңның бар ақшасынан айырылуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Әр босанғаныңда «Уака Уака» деп бақырыу ма, әлде Shakira қосығы шалынған әр сапары босанып кетіу ме?",
      "propuesta": "Әр бітірген сайын «Waka Waka» деп айқайлау ма, әлде Shakira әні қосылған сайын бітіріп қою ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Міккі Маус дауысында сөйлеу ме, әлде ойларыңды 50 жастағы көп шегетуғын жүк машынасы айдаушысының дауысында есітіу ме?",
      "propuesta": "Микки Маустың дауысымен сөйлеу ме, әлде ойларыңды көп темекі шегетін 50 жастағы жүк көлігі жүргізушісінің дауысымен есту ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Мектептегі барлық імтіханды қайтадан тапсырыу ма, әлде пандеміәлдедағы карантінді басынан баслау ма?",
      "propuesta": "Мектептегі барлық емтиханды қайта тапсыру ма, әлде пандемия карантинін басынан бастау ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Тек ауыз бенен бе, әлде тек қол және бе?",
      "propuesta": "Сексті тек ауызбен жасау ма, әлде тек қолмен жасау ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Әр хәпте стоматологқа барыу ма, әлде әр ай проктологқа барыу ма?",
      "propuesta": "Апта сайын стоматологқа бару ма, әлде ай сайын проктологқа бару ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Атың Адолф Хітлер болуы ма, әлде оның беті және мурты сенде болуы ма?",
      "propuesta": "Атың Адольф Гитлер болу ма, әлде оның бет-әлпеті мен мұртына ие болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "40 жасқа келгенде досларың арасында ең аз ақша табыу ма, әлде ең көп табып, оларды жылына тек бір рет көріу ме?",
      "propuesta": "40 жасқа келгенде достарыңның арасында ең аз ақша табу ма, әлде ең көп тауып, оларды жылына бір рет қана көру ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Әр үнемі бір саат ерте келіу ме, әлде әр үнемі бір саат кешігіу ме?",
      "propuesta": "Үнемі бір сағат ерте келу ме, әлде бір сағат кешігу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Әр оргазмда жылау ма, әлде әр жылағаныңда оргазм болу ма?",
      "propuesta": "Әр оргазм сайын жылау ма, әлде әр жылаған сайын оргазм алу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Чіхуахуа өлшеміндегі 50 буқа және урысыу ма, әлде буқа өлшеміндегі бір чіхуахуа және бе?",
      "propuesta": "Чихуахуа көлеміндегі 50 бұқамен күресу ме, әлде бұқа көлеміндегі бір чихуахуамен күресу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Дүнәлдедағы соңғы пандаларды өлтіріп, ешкім білмей қалыуы ма, әлде баслығың әр күні жұмысласларың алдында сені кемсітіуі ме?",
      "propuesta": "Әлемдегі соңғы пандаларды өлтіріп, ешкім білмеуі ме, әлде бастығыңның сені күн сайын әріптестеріңнің алдында қорлауы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Ауыздан сійеу ме, әлде анустан тамақланыу ма?",
      "propuesta": "Ауыздан зәр шығару ма, әлде анустан тамақ жеу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Жүзім дәнесіндей нәрсені сійіп шығарыу ма, әлде ананастай нәрсені улы хәжет және шығарыу ма?",
      "propuesta": "Жүзімді зәрмен шығару ма, әлде ананасты нәжіспен шығару ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Күлгеніңде үстіңе сійіп жіберіу ме, әлде қорқып кеткенде үстіңе улы хәжет істеп қойыу ма?",
      "propuesta": "Күлген сайын үстіңе сийіп қою ма, әлде қорыққан сайын үстіңе тышып қою ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Бокіра күйде өліу ме, әлде өлімнен бір күн алдын бірінші секс істеп, бүкіл өміріңді босқа өткеріп қойғаныңды түсініу ме?",
      "propuesta": "Пәк күйде өлу ме, әлде өлерден бір күн бұрын алғаш секс жасап, өміріңнің босқа өткенін түсіну ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Азап және өліп, бәрі сені тыныш өлді деп ойлауы ма, әлде тыныш өліп, бәрі өте азап шекті деп ойлауы ма?",
      "propuesta": "Азаппен өліп, бәрі тыныш өлді деп ойлауы ма, әлде тыныш өліп, бәрі қатты азап шекті деп ойлауы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Бай тууылып, 50 жаста бәріңді жоғалтыу ма, әлде кедей тууылып, 50 жаста лотереәлде утыу ма?",
      "propuesta": "Бай болып туып, 50 жаста бәрінен айырылу ма, әлде кедей болып туып, 50 жаста лотерея ұту ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Жасау үшін батареәлде керек: 4 саатлық зарәлдед па, әлде шексіз зарәлдед, бірақ өмір 50 жыл ма?",
      "propuesta": "Өмір сүру үшін батарея қажет: 4 сағаттық қуат қоры ма, әлде қуаты шексіз, бірақ қызмет мерзімі 50 жыл болатын батарея ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Ешқашан шомылмау ма, әлде ешқашан мастурбатсіәлде істемау ма?",
      "propuesta": "Енді ешқашан шомылмау ма, әлде ешқашан мастурбация жасамау ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Бір ай кійім алмастырмау ма, әлде бір ай душқа кірмеу ме?",
      "propuesta": "Бір ай киім ауыстырмау ма, әлде бір ай душқа түспеу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Саған өтірік айтып атырғанын ешқашан сезбеу ме, әлде әр үнемі сезіп, бәрінің саған көп өтірік айтыуы ма?",
      "propuesta": "Саған өтірік айтқанын ешқашан байқамау ма, әлде бәрі көп өтірік айтып, сен оны әрдайым білуің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Тірсеклеріңді бүге алмау ма, әлде әр үнемі натсістлік салем беруге мәжбүр болу ма?",
      "propuesta": "Шынтақтарыңды бүге алмау ма, әлде үнемі нацистік сәлем беруге мәжбүр болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Ешқашан және сүймелеу ме, әлде ешқашан және сүйілмеу ме?",
      "propuesta": "Енді ешқашан сүймеу ме, әлде ешқашан сүйікті болмау ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Ешқашан және ашық болмау ма, әлде дәм біліу қәбілетіңді жоғалтыу ма?",
      "propuesta": "Енді ешқашан ғашық болмау ма, әлде дәм сезу қабілетін жоғалту ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Енді ешқашан демалысқа шықпау ма, әлде әр азанда бір саатлық Фідел Кастро сөзін тыңлау ма?",
      "propuesta": "Енді ешқашан демалысқа шықпау ма, әлде таң сайын Фидель Кастроның бір сағаттық сөзін тыңдау ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Енді ешқашан алкогол ішпеу ме, әлде өмір бойы әр жұмыс інтервйусына мас барыу ма?",
      "propuesta": "Енді ешқашан ішімдік ішпеу ме, әлде өмір бойы әр жұмыс сұхбатына мас бару ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Шомылғаннан 3 саат өткеннен кейін сасау ма, әлде тек адамлар алдында шомылыу ма?",
      "propuesta": "Шомылғаннан 3 сағат өткен соң сасып кету ме, әлде тек жұрттың алдында шомыла алу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Бір жыл урыста жасау ма, әлде бір жыл қамақда отырыу ма?",
      "propuesta": "Бір жыл соғыста болу ма, әлде бір жыл түрмеде отыру ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Бүкіл бір жыл +40°С па, әлде −10°С па?",
      "propuesta": "Бір жыл бойы +40°C-та өмір сүру ме, әлде −10°C-та ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Есірткі тасланған жерде шпрітс басып алыу ма, әлде бір хәпте тасландық үйде танымайтуғын адамлар және жасау ма?",
      "propuesta": "Крэк үйіндісінде шприцті басып кету ме, әлде бір апта заңсыз қоныстанған адамдардың үйінде тұру ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Он минутта сегіз сағат ұйықтап, бірақ «Мен тостермін!» деп айқайлап оянғанды ​​қалайсыз ба? келесі отыз минут бойы тоқтаусыз ба, әлде ешқашан ұйықтаудың қажеті жоқ, бірақ күн сайын екі сағат бойы манекен сияқты жату керек пе?",
      "propuesta": "Он минутта сегіз сағат ұйықтап, бірақ оянып «Мен тостермін!» деп тағы отыз минут үздіксіз айқайлау ма, әлде мүлде ұйқы қажет болмай, күнде екі сағат манекендей қимылсыз тұру ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Сіз қалаған кезде көрінбейтін бола аласыз ба, бірақ сіздің киіміңіз әлі де көрініп тұра ма, әлде қабырғалардан өтіп барасыз ба, бірақ бұл кезде дабыл қағады ма?",
      "propuesta": "Қалаған кезде көзге көрінбейтін болу, бірақ киіміңнің көрініп тұруы ма, әлде қабырғадан өте алу, бірақ өткен сайын дабыл соғуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Күніне бір рет уақытты бес минутқа кері қайтару мүмкін бе, бірақ келесі 24 сағатта тауық сізді қуып жүр ме, әлде күніне бес минут уақытты тоқтата аласыз ба, бірақ мұны істеу үшін шашыңыз мүлдем бос қалды ма?",
      "propuesta": "Күнде бір рет уақытты бес минутқа кері қайтару, бірақ келесі 24 сағат тауықтың сені қууы ма, әлде күніне бес минут уақытты тоқтату, бірақ сол кезде денеңдегі барлық түктің түсіп қалуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Ұша алу, бірақ адамның жүру жылдамдығымен ғана ма, әлде телепортацияға қабілетті, бірақ әрқашан тауық киінген болып көріну ме?",
      "propuesta": "Тек жаяу адамның жылдамдығымен ұшу ма, әлде телепортация жасап, әрдайым тауық киімінде пайда болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Бөлмеге кірген сайын цирк музыкасы ойнайды ма, әлде сіз шыққан сайын жиналғандардың бәрі жеңілдеп қол шапалақтайды ма?",
      "propuesta": "Бөлмеге әр кірген сайын цирк музыкасының ойнауы ма, әлде шыққан сайын жұрттың жеңілдеп қол соғуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Сіз түшкірген сайын шалбарыңыз құлап кете ме, әлде есінеген сайын ешкідей айқайлайсыз ба?",
      "propuesta": "Әр түшкірген сайын шалбарың шешіліп қалуы ма, әлде әр есінеген сайын ешкіше айқайлау ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Сүйіклі міллій футбол қурамаң әр гол урғанда жаныңдағы адам сені қатты урыуы ма, әлде қурамаң ешқашан Дүнәлде кубогына шыға алмайтуғын дүнәлдеда жасау ма?",
      "propuesta": "Ұлттық құрамамыз әр гол соққан сайын жақын тұрған адамның сені қатты шапалақпен ұруы ма, әлде Месси Францияда туып, 2022 жылы әлем чемпионатын Франция ұтқан әлемде өмір сүру ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Әр Telegram хабарыңның нусқасы жупыңа барыуы ма, әлде әр күні кейпіңді бір хамстер басқарыуы ма?",
      "propuesta": "Telegram-дағы әр хабарламаңның көшірмесі жұбыңа жіберілуі ме, әлде әр күніңнің жақсы не жаман болуын атжалман шешуі ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Әр үйден шыққаныңда сені бій кәруанына қосып жіберіулері ме, әлде әр азанда қатты той музыкасына ойғаныу ма?",
      "propuesta": "Үйден шыққан сайын бейтаныстардың сені конга биіне қосып жіберуі ме, әлде таң сайын «Қара жорғаға» ояну ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Баслығың әр дәретханаға барғанда оған серік болып кіріу ме, әлде сумо гүресінен кейін оның таглығын алмастырыу ма?",
      "propuesta": "Бастығың әр дәретханаға барғанда онымен әңгімелесуге мәжбүр болу ма, әлде сумо күресінен кейін оның жөргегін ауыстыру жұмысы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Бір жыл бойы келген әр дауыслы хабарың 10 мінуттан узын болуы ма, әлде әр хәпте ехіңді жаңа жупы және суретте көріу ме?",
      "propuesta": "Бір жыл бойы әр келген аудиохабарламаның 10 минуттан ұзақ болуы ма, әлде апта сайын эксіңнің жаңа жұбымен түскен фотосын көру ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Кейінгі презідент діній екстреміст болуы ма, әлде міллій футбол қурамасы енді ешқашан Дүнәлде кубогына шыға алмауы ма?",
      "propuesta": "Келесі президенттің діни экстремист болуы ма, әлде ұлттық футбол құрамасының енді ешқашан әлем чемпионатына шыға алмауы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Жалғыз ермек телешоппінг болуы ма, әлде барлық жәмійетлік жерде әр үнемі максімал дауыста хеавй метал шалыныуы ма?",
      "propuesta": "Жалғыз ермектің теледүкен болуы ма, әлде барлық қоғамдық жерде heavy metal бар дауыспен ойнауы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Чамоданыңнан 20 кг есірткі табылыуы ма, әлде машынаң багажынан өлік табылыуы ма?",
      "propuesta": "Шабаданыңнан 20 кг есірткі табылуы ма, әлде көлігіңнің жүксалғышынан мәйіт табылуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "«Ақымақ» деген өсек тарқалыуы ма, әлде «сексті жаман істейді» деген өсек пе?",
      "propuesta": "«Ақымақ» деген қауесеттің таралуы ма, әлде «сексті нашар жасайды» деген қауесеттің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Мәмлекетлік көркем-өнер музейінде бүкіл сүйіспеншілік тарійхыңа арналған көргізбе ашылыуы ма, әлде бір ай шығынды машынасында уйықлау ма?",
      "propuesta": "Мемлекеттік өнер музейінде бүкіл махаббат тарихыңа арналған көрменің ашылуы ма, әлде бір ай қоқыс жинайтын көлікте ұйықтау ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Әр үнемі ең әсте нәубетті немесе жолақты таңлау ма, әлде хәжет қыстығында дәретхана әр үнемі бәнт болуы ма?",
      "propuesta": "Үнемі ең баяу жолақты немесе кезекті таңдау ма, әлде дәретханаға барғың келгенде оның үнемі бос болмауы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Тек суу іше алыу ма, әлде ішкен әр нәрсеңде бір тамшы сійдік болуы ма?",
      "propuesta": "Тек су іше алу ма, әлде ішкен әр сусыныңда бір тамшы зәр болуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Акула шабуылінде тек бассейн тайоқшасы және қорғаныу ма, әлде айыу шабуылінде тек суу шарлары және бе?",
      "propuesta": "Акула шабуылдаса, бассейнге арналған пенопласт таяқшамен ғана қорғану ма, әлде аю шабуылдаса, тек су толтырылған шарлармен қорғану ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Үстіңе сійіп қойыулары ма, әлде қусыулары ма?",
      "propuesta": "Үстіңе сийгені ме, әлде құсқаны ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Әр күні жұмыстан кейін жупың бір саат аісте үйретіуі ме, әлде әр орал секс ауырыулы және жаман болуы ма?",
      "propuesta": "Күнде жұмыстан келгенде жұбыңның өкпе-назын тыңдау ма, әлде саған жасалған әр орал секстің нашар әрі ауырсындыратын болуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Кішкентай балалардың бәрі сені көрсетіп, жылай бастайды ма, әлде үлкендердің бәрі сені өздеріне қарыздар деп шатасады ма?",
      "propuesta": "Кішкентай балалардың бәрі сені нұсқап жылай бастауы ма, әлде қарттардың бәрі сені оларға қарыз адам деп шатастыруы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Бәрі Жер тегіс деп ісеніу ме, әлде бәрі аузын ашып шайнауы ма?",
      "propuesta": "Бәрі Жер тегіс деп сенуі ме, әлде бәрі аузын ашып шайнауы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Әр улы хәжет істегеныңда барлық Telegram контактыңа білдіріу барыуы ма, әлде әр секс істегеныңда ма?",
      "propuesta": "Дәретке отырған сайын Telegram-дағы барлық контактіңе хабарландыру баруы ма, әлде секс жасаған сайын ба?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Анаң бас қахарманы сен болған еротік хікаәлделар жазыуы ма, әлде қайын ата-анаңның қонақ бөлмесінде сенің жалаңаш портретің турыуы ма?",
      "propuesta": "Анаң басты кейіпкері сен болатын эротикалық әңгімелер жазуы ма, әлде қайын ата-енеңнің асханасында сенің жалаңаш портретің тұруы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Анаң сені арқан және жетеклеп жүріуі ме, әлде әр үнемі қолында көтеріп жүріуі ме?",
      "propuesta": "Анаңның сені қарғыбаумен жетектеп жүруі ме, әлде үнемі қолына көтеріп жүруі ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Жаңа баслығың сені жек көретуғын ехің болуы ма, әлде мектепте сені мазахлаған, хәзір де жек көретуғын адам болуы ма?",
      "propuesta": "Жаңа бастығың сені жек көретін эксің болу ма, әлде мектепте өзің буллинг жасаған, қазір де сені жек көретін адам болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Жұбың секс уақытында жылауы ма, әлде сені қатты хақаретлеуы ме?",
      "propuesta": "Жұбың секс кезінде жылауы ма, әлде сені қатты балағаттауы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Жұбың ең жақын досың және жатыуы ма, әлде тууысқанларыңның бірі және бе?",
      "propuesta": "Жұбыңның ең жақын досыңмен жатуы ма, әлде отбасыңның бір мүшесімен жатуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Жұбың сені өз жынысындағы адам үшін таслап кетуі ме, әлде басқа жыныстағы адам үшін ба?",
      "propuesta": "Жұбың сені өзімен бір жыныстағы адам үшін тастап кетуі ме, әлде қарама-қарсы жыныстағы адам үшін бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Жұбың сені бәрінің алдында әр үнемі «жаныуаршағым» деп атауы ма, әлде сенің вуду қууыршағыңды сақлап, жанжалда қолдануы ме?",
      "propuesta": "Жұбыңның жұрт алдында үнемі «жәндігім» деп атауы ма, әлде сенің вуду қуыршағыңды ұстап, ұрыс кезінде пайдалануы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Жұбың әр сексте басыңа пакет кійдіріуі ме, әлде піткеннен кейін «жұмыс өнімдарлығы» бойынша баха беріуы ме?",
      "propuesta": "Жұбың әр секс сайын басыңа пакет кигізуі ме, әлде соңында жұмысыңа баға бергендей баға қоюы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Жұбың ехінің атын тату істедырып, өшіріуді қәлемеýі ме, әлде сені де өз атын тату істедырыуға обсесів түрде мәжбүрлеуі ме?",
      "propuesta": "Жұбыңның эксінің есімі тату болып, оны өшіргісі келмеуі ме, әлде өз есімін саған тату етіп салғызуға құмар болуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Жұбың сүйіп қалған бір ашынасы болуы ма, әлде сүймейтуғын көп ашынасы болуы ма?",
      "propuesta": "Жұбыңның сүйетін бір ашынасы болуы ма, әлде сүймейтін өте көп ашынасы болуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Өзіңіздің көлеңкеңіз сізді күніне үш рет өлтіргісі келеді ме, әлде тестикулярдың бұралғанын қалайсыз ба?",
      "propuesta": "Көлеңкең күніне үш рет сені өлтірмек болуы ма, әлде аталық безіңнің бұралып қалуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Газ шығарғаныңда машына сігналының дауысы шығыуы ма, әлде сійгеніңде Тарзандай бақырыуың ба?",
      "propuesta": "Ішіңнен жел шыққан сайын көліктің сигналы естілуі ме, әлде сийген сайын Тарзанша айқайлауың ба?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Қайын ата-анаңның бірі сені шын жүректен жек көріуі ме, әлде саған күшлі жыныстық қызығыуы және бұл өте анық көрініуі ме?",
      "propuesta": "Қайын ата-енеңнің бірінің сені шын жүректен жек көруі ме, әлде саған сексуалдық тұрғыда қатты тартылып, оны ашық білдіруі ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Ехіңнің баласы болып қайта тууылыу ма, әлде дүнәлдедағы ең бахтлы ійт болу ма?",
      "propuesta": "Эксіңнің баласы болып қайта туу ма, әлде әлемдегі ең бақытты ит болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Ата-анаңның қашан секс істеатуғынын біліу ме, әлде олардың сен қашан істеатуғыныңды біліуі ме?",
      "propuesta": "Ата-анаңның қашан секс жасап жатқанын білу ме, әлде олардың сенің қашан жасап жатқаныңды білуі ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Қай күні өлетуғыныңды біліу ме, әлде неден өлетуғыныңды біліу ме?",
      "propuesta": "Қай күні өлетініңді білу ме, әлде неден өлетініңді білу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Бәрінің ойын оқыу ма, әлде бәрі сенің ойыңды біліуі ме?",
      "propuesta": "Бәрінің ойын білу ме, әлде бәрінің сенің ойыңды білуі ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Онша тартымлы емес, бірақ таза жүретін және машынасы бар қосның және жүріу ме, әлде өміріңнің сүйіспеншілігін көріу үшін екі автобус, метро және пойезд алмастырыу ма?",
      "propuesta": "Онша тартымды емес, бірақ жуынатын әрі көлігі бар көршіңмен кездесу ме, әлде өміріңнің махаббатын көру үшін екі автобусқа, метроға және пойызға міну ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Торт үстіне отырыу ма, әлде оны жеу ме?",
      "propuesta": "Торттың үстіне отыру ма, әлде оны жеу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Әр дәретханаға кіргенде сені бақлап турғандай сезініу ме, әлде әр мастурбатсіәлде істегеныңда ма?",
      "propuesta": "Дәретханаға әр барғанда өзіңді бақылап тұрғандай сезіну ме, әлде мастурбация жасаған сайын ба?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Қәтең үшін әлеуметтік тармақта «сансел» болу ма, әлде енді ешқашан орал секс істемау ма?",
      "propuesta": "Қателіктен көпшілік алдында cancel болу ма, әлде енді ешқашан орал секс жасамау ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Жақсы мілліардердың қулы болу ма, әлде өте жаман адамның жупы болу ма?",
      "propuesta": "Жақсы миллионердің құлы болу ма, әлде өте жаман адамның жұбы болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Сәтсіз болып, ешкім білмей қалыуы ма, әлде сәтсіз болмасаң да бәрі солай деп ойлауы ма?",
      "propuesta": "Басқаларға сәтсіздік әкеліп, ешкім білмеуі ме, әлде ондай болмасаң да бәрінің солай ойлауы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Көрінбейтуғын болу ма, әлде уша алыу ма?",
      "propuesta": "Көзге көрінбейтін болу ма, әлде ұша алу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Вактсінаға қарсы кампаніәлденың жүзі болу ма, әлде клімат өзгерісін бекерлайтуғын кампаніәлденың жүзі болу ма?",
      "propuesta": "Вакцинаға қарсы кампанияның бет-бейнесі болу ма, әлде климат өзгерісін жоққа шығаратын кампанияның ба?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Жумыста бәрі сені жек көрсе де дәржең әр үнемі өсіуі ме, әлде бәрі сені жақсы көрсе де ешқашан өспемеуі ме?",
      "propuesta": "Жұмыста бәрі сені жек көрсе де, үнемі қызметің өсуі ме, әлде бәрі сені жақсы көрсе де, ешқашан өспеуі ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Кәсібіңде орташа болу ма, әлде төсекте ме?",
      "propuesta": "Мамандығыңда орташа болу ма, әлде төсекте ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Ірқшыл болу ма, әлде гомофоб болу ма?",
      "propuesta": "Нәсілшіл болу ма, әлде гомофоб болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Есірткі себеплі бүкіллей бузылған уллы музыкант болу ма, әлде ден-саулығы зор, бірақ әпіуайы музыкант болу ма?",
      "propuesta": "Есірткінің кесірінен түбі бұзылған ұлы музыкант болу ма, әлде денсаулығы темірдей, орташа музыкант болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Секта гурусы болу ма, әлде наркокартел баслығы болу ма? Жууабыңды түсіндір",
      "propuesta": "Секта гуруы болу ма, әлде есірткі желісінің басшысы болу ма? Жауабыңды түсіндір"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Суппозіторій болу ма, әлде унітаз шөткасы болу ма?",
      "propuesta": "Суппозиторий болу ма, әлде унитаз щеткасы болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Бахтлы үйсіз болып жасау ма, әлде Хітлер болып өзін өлтіріуінен екі жыл алдынғы дәуірде жасау ма?",
      "propuesta": "Үлкен қалада бақытты үйсіз адам болу ма, әлде өзіне қол жұмсардан екі жыл бұрынғы Гитлер болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Веган болу ма, әлде фемініст болу ма?",
      "propuesta": "Веган болу ма, әлде феминист болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Өмір бойы пәк қалыу ма, әлде рак болу ма?",
      "propuesta": "Өмір бойы пәк қалу ма, әлде қатерлі ісікке шалдығу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Тек бійтеп жүре алыу ма, әлде тек ән айтып сөйлеу ме?",
      "propuesta": "Тек билеп жүру ме, әлде тек ән айтып сөйлеу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Тек бақырып сөйлеу ме, әлде тек сыбырлап сөйлеу ме?",
      "propuesta": "Тек айқайлап сөйлеу ме, әлде тек сыбырлап сөйлеу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Артыңды тек терек жапырағы және сүртіу ме, әлде хәптесіне 10 саат госсіп-шоу көріу ме?",
      "propuesta": "Бөксеңді тек ағаш жапырағымен сүрту ме, әлде апта сайын 10 сағат өсек шоуын қарау ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Тек жатып сійеу ме, әлде әр секс алдынан бір саатлық нотаріал форма және рәсмій қағаз толтырыу ма?",
      "propuesta": "Тек жатып сию ме, әлде әр секс алдында нотариуста бір сағаттық құжат рәсімдеу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Босаныуға 3 саат кетуі ме, әлде 40 секунд па?",
      "propuesta": "Бітіру үшін 3 сағат кетуі ме, әлде 40 секунд па?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Артыңа тату істедырыу ма, әлде тіліңе пірсінг істедырыу ма? Не үшін?",
      "propuesta": "Бөксеңе тату салдыру ма, әлде тіліңе пирсинг жасату ма? Неге?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Пеніс суретін тату істедырыу ма, әлде ехіңнің атын ба?",
      "propuesta": "Пенис суретін тату етіп салдыру ма, әлде эксіңнің атын ба?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Екі ауыз болу ма, әлде екі анус болу ма?",
      "propuesta": "Екі аузың болу ма, әлде екі анусың болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Трумптың шашы болу ма, әлде Брежневтей қалың қас болу ма?",
      "propuesta": "Трамптың шашы болу ма, әлде Брежневтей қалың қас болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Ехіңнің жүзі сенде болуы ма, әлде оның денесі ме?",
      "propuesta": "Эксіңнің бет-әлпетіне ие болу ма, әлде оның денесіне ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Әр үнемі сійгің келгендей сезініу ме, әлде әр үнемі жарадан қулап баржатқандай сезініу ме?",
      "propuesta": "Үнемі сийгім келеді деп сезіну ме, әлде жардан құлап бара жатқандай сезіну ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Әр түні қулағыңда маса гүуілдеп уйықлау ма, әлде біреу сөйлеген әр сапары фонда «Бабй Шарк» шалыныуы ма?",
      "propuesta": "Әр түні құлағыңда масаның ызыңымен ұйықтау ма, әлде біреу сөйлеген сайын арттан «Baby Shark» ойнауы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Тек ойлап тапқан мақал-мәтелдер арқылы сөйлесу керек пе немесе сіздің барлық әңгімеңіз абсурдтық моральмен аяқталуы керек пе?",
      "propuesta": "Тек ойдан шығарған мақал-мәтелдермен сөйлесу ме, әлде әр әңгімеңнің мағынасыз моральмен аяқталуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Әр күні 10 резінкалы простынәлде қатлау ма, әлде ішімліксіз 10 қуруқ печенйені азанғы тамаққа жеу ме?",
      "propuesta": "Күнде резеңкелі 10 жайманы бүктеу ме, әлде таңғы асқа ештеңе ішпей 10 құрғақ печенье жеу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Әрқашан жылы болатын жастықпен ұйықтау керек пе немесе сабын жуып жатқанда сізді қорлайтын душ басымен душ қабылдау керек пе?",
      "propuesta": "Үнемі ыстық жастықпен ұйықтау ма, әлде сабынданып жатқанда сені балағаттайтын душтың басымен шомылу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Мәмлекеттен сүргін етіліу ме, әлде өмір бойы оннан шыға алмау ма?",
      "propuesta": "Елден қуылу ма, әлде өмір бойы елден шыға алмау ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Әр үнемі қол қууыршағы арқалы сөйлеу ме, әлде жалғыз жупың сілікон секс қууыршағы болуы ма?",
      "propuesta": "Үнемі қол қуыршағымен сөйлеу ме, әлде жалғыз жұбың силикон секс-қуыршақ болуы ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Әрбір жұмыс сұхбатында динозавр костюмін кию керек пе немесе әр үйлену тойына сайқымазақ болып киіну керек пе?",
      "propuesta": "Әр жұмыс сұхбатына динозавр костюмін киіп бару ма, әлде әр тойға клоун болып бару ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Бір арыдай жәнлік әр үнемі Айдың Жерды айналғанындай сені айналып жүріуі ме, әлде әр үйден шыққанда гілты аттың анусынан алыуың ба?",
      "propuesta": "Бір түкті ара Айдай сені күні бойы айналып жүруі ме, әлде үйден шыққан сайын кілттерді жылқының анусынан алу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Урлыққа бейім робот қол ма, әлде адамлардың артына тійе беретін робот қол ма?",
      "propuesta": "Ұрлыққа бейім робот қолың болу ма, әлде адамдардың бөксесін ұстай беретін робот қолың болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Мурныңда 6 см қалың, үзілмеýтуғын бір тал түк болу ма, әлде пітсаны тек шоколад кремі және жеу ме?",
      "propuesta": "Мұрныңда 6 см ұзын, жуан әрі үзілмейтін бір тал түк болу ма, әлде пиццаны тек шоколад пастасымен жеу ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Жүзің артдай, денең зор болу ма, әлде жүзің өте сулыу, денең болса жаман болу ма?",
      "propuesta": "Бетің ұсқынсыз, бірақ денең керемет болу ма, әлде бетің сұлу, денең нашар болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Ісенімге толы, бірақ сезімсіз қатнас па, әлде қумарлы, бірақ улыума ісенімсіз қатнас па?",
      "propuesta": "Сенімі мол, бірақ сезімсіз қарым-қатынас па, әлде құмарлыққа толы, бірақ сенімсіз қарым-қатынас па?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Қантқа ауыр аллергіәлде ма, әлде орал секске аллергіәлде ма?",
      "propuesta": "Қантқа қатты аллергия ма, әлде орал секске аллергия ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Досларың және қорқынышлы прелімінаріәлделар ма, әлде ата-әжең және әжерып прелімінаріәлделар ма?",
      "propuesta": "Достарыңмен өте нашар прелюдия ма, әлде ата-әжеңмен керемет прелюдия ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Тіс орнында қау түгі болу ма, әлде қау түгі орнында тіслер болу ма?",
      "propuesta": "Тістің орнында қасаға түгі болу ма, әлде қасаға түгінің орнында тіс болу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Өмір бойы нәрісте дауысы ма, әлде қарт адам дауысы ма?",
      "propuesta": "Өмір бойы нәрестенің дауысымен сөйлеу ме, әлде қарт адамның дауысымен бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Қарызың бар: мафіәлдедан ақша сұрақ ма, әлде танысыңды урлап, товон ақша талап етіу ме?",
      "propuesta": "Қарызың бар: мафиядан ақша сұрау ма, әлде танысыңды ұрлап, құн талап ету ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Бір жыл қамақхана дәретханаларын тазалау ма, әлде қате себеплі 3 ай псіхіатріәлде аурууханасында жабылып қалыу ма?",
      "propuesta": "Бір жыл түрменің дәретханаларын тазалау ма, әлде қателіктен 3 ай психиатриялық ауруханаға жабылу ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Басқаларды секс істеп жатқанда көріу ме, әлде олардың сені көріуі ме?",
      "propuesta": "Біреудің секс жасағанын көру ме, әлде олардың сені секс кезінде көруі ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Әр үнемі қолыңда боксшы қолғабы және жасау ма, әлде аәлдеғыңда ласта және жасау ма?",
      "propuesta": "Үнемі қолыңа бокс қолғабын киіп жүру ме, әлде аяғыңа жүзу ластарын киіп жүру ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "«1984» жәмійетінде жасау ма, әлде толық анархіәлдеда жасау ма?",
      "propuesta": "«1984» қоғамында өмір сүру ме, әлде толық анархияда ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Порносыз дүнәлдеда жасау ма, әлде жылына бір рет «Пурге» болатын дүнәлдеда жасау ма?",
      "propuesta": "Порносыз әлемде өмір сүру ме, әлде жылына бір рет «Сот түні» фильміндегідей тазарту болатын әлемде ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Әр ойғанғанда қусыу ма, әлде сійдікті тута алмау ма?",
      "propuesta": "Әр оянған сайын құсу ма, әлде зәрді ұстай алмау ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Қайнап турған шайды төгіп алдың: жаңа компйутеріңе ме, әлде жыныстық ағзаларыңа ма?",
      "propuesta": "Қайнап тұрған шайды төгіп алдың: жаңа компьютеріңе төгілгенін қалайсың ба, әлде жыныс мүшелеріңе ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Ійт және жатыуды таңлайсаң ба, әлде атаң және бе?",
      "propuesta": "Итпен жату ма, әлде әкеңмен бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "3 қйс бойы тек сууық сууда шомылыу ма, әлде кейінгі сүйген 3 адамыңның сені қайтарыуы ма?",
      "propuesta": "3 қыс бойы тек суық суға шомылу ма, әлде келесі ғашық болған 3 адамыңның сені қабылдамауы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Жәмійетлік бассейннің сууын ішу ме, әлде шығынды қутысынан алынған круассан жеу ме?",
      "propuesta": "Қоғамдық бассейннің суын ішу ме, әлде қоқыс жәшігінен алынған круассан жеу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Түкті кіндіктен шот ішу ме, әлде тісі жоқ адам және тіл қосып сүйісіу ме?",
      "propuesta": "Түкті кіндіктен шот ішу ме, әлде тісі жоқ адаммен тіл қосып сүйісу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Әр түскі́ргеніңде жынысың өзгеріп қалыуы ма, әлде нәрісте және кексе адамды ажырата алмау ма?",
      "propuesta": "Әр түшкірген сайын жынысың ауысу ма, әлде нәрестені капкейктен ажырата алмау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Әр үнемі сырғанап жүріу ме, әлде еңбеклеп жүріу ме?",
      "propuesta": "Үнемі сырғанап жүру ме, әлде еңбектеп жүру ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Бір жыл ботқа жеу ме, әлде 3 ай бойы әр күні аәлдеқ шынышағыңды мебелге урып алыу ма?",
      "propuesta": "Бір жыл ботқа жеу ме, әлде 3 ай бойы күнде аяғыңның шынашағын жиһазға соғып алу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Үй хайуаныңды жеу ме, әлде ол сені жеу ме?",
      "propuesta": "Үй жануарыңды жеу ме, әлде оның сені жеуі ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Тынбай хіргойі істеп, бірақ әр үнемі қате айтатын адам және жасау ма, әлде тамақ пісіріуді жақсы көріп, өте жаман пісіретін адам және бе?",
      "propuesta": "Тынбай ән айтып, нотадан мүлт кететін адаммен тұру ма, әлде тамақ пісіргенді ұнататын, бірақ өте нашар пісіретін адаммен тұру ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Біреу «Қай жаққа бара атырсаң?» десе дәрхал босану ма, әлде қалаған той хіті шалынғанда үстіңе қусыу ма?",
      "propuesta": "Біреу «Қайда барасың?» деген сайын оргазм алу ма, әлде Shakira әні қосылған сайын үстіңе құсу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Жұбың сатқынлық етпеген болса да етіп атыр деп ойлау ма, әлде ол сатқынлық етіп, сен ешқашан білмей қалыуың ба?",
      "propuesta": "Жұбың көзіңе шөп салмаса да, солай деп ойлау ма, әлде шынымен шөп салып, сен оны ешқашан білмеуің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Ехіңнің ескі суретіне кездейсоқ лайк басыу ма, әлде жұмыстағы Telegram топына жалаңаш суретіңді қате жіберіу ме?",
      "propuesta": "Эксіңнің ескі фотосына байқамай лайк басу ма, әлде жұмыстағы Telegram тобына байқамай нюд жіберу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Ешкіге анал секс істеп, ешкім білмей қалыуы ма, әлде істемасаң да бәрі істеген деп ойлауы ма? Арамызда қалсын, секс — секс...",
      "propuesta": "Ешкімен анал секс жасап, ешкім білмеуі ме, әлде жасамасаң да бәрінің жасады деп ойлауы ма? Арамызда қалсын, секс деген секс..."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Үйсіз адамның түгін тісің және алыу ма, әлде кокаін алған горілла сені бар күші және мастурбатсіәлде істеуы ма?",
      "propuesta": "Үйсіз адамның түгін тісіңмен алу ма, әлде кокаинге тәуелді горилланың сені бар күшімен мастурбациялауы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Қалай түскеніңді білмей машына багажында ойғаныу ма, әлде өз машынаңның багажын ашып, ішінде біреу уйықлап атырғанын көріу ме?",
      "propuesta": "Қалай түскеніңді білмей көліктің жүксалғышында ояну ма, әлде өз көлігіңнің жүксалғышын ашқанда ішінде біреудің ұйықтап жатқанын көру ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Жаңбыр тигені және еріп кетіу ме, әлде ійтлерге өте тәтті көрініу ме?",
      "propuesta": "Жаңбыр тигенде еріп кету ме, әлде иттерге өте дәмді көріну ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Домінант болу ма, әлде бағыныушы болу ма?",
      "propuesta": "Доминант болу ма, әлде бағынышты болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ата-анаң әр демалыс күні 10 адамнан артық оргіәлде жасайтуғынын біліу ме, әлде садомазохізм және шуғылланатуғынын біліу ме?",
      "propuesta": "Ата-анаңның әр демалыста 10 адамнан асатын оргия жасайтынын білу ме, әлде BDSM-мен айналысатынын білу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Жақсы айлықлы таныс арқалы кірген жұмыста бәрі сені жек көріу ме, әлде балаларды қутқарып аз пулға тінбай іслесең де ешкім қәдірлемеуі ме?",
      "propuesta": "Таныспен кірген жоғары жалақылы жұмыста бәрі сені жек көруі ме, әлде балаларды құтқарып, мардымсыз ақшаға жұмыс істесең де, ешкім еңбегіңді бағаламауы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Зомбі апокаліпсісі: оларды тек қулағын жалап өлтіріу мүмкін болуы ма, әлде сені жемеуі үшін оларды мастурбатсіәлде істеуың ба?",
      "propuesta": "Зомби апокалипсисі: оларды тек құлағын жалап өлтіруге бола ма, әлде сен оларды мастурбацияласаң, саған тиіспей ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Бір жыл қабзіәлдет па, әлде бір жыл діареәлде ма?",
      "propuesta": "Бір жыл іш қату ма, әлде бір жыл іш өту ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Дүнәлде кубогі фіналында шешіуші пеналті́ді өткеріп жіберіу ме, әлде кішкене балаларға әр күні «Қорбобо — ата-анаң» деп айтатын жұмыста іслеу ме?",
      "propuesta": "Әлем чемпионатының финалында соңғы пенальтиді өткізе алмау ма, әлде кішкентай балаларға Аяз ата деген ата-анасы екенін айтып жұмыс істеу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Қалаған уақытта қалаған адам және секс жасау ма, әлде қалаған нәрсеңді қалаған уақытта сатып алыу ма?",
      "propuesta": "Қалаған кезде қалаған адаммен секс жасау ма, әлде қалаған кезде қалаған затыңды сатып алу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "50 000 доллар утыу ма, әлде ең жақын досыңның 1 мілліон доллар утыуы ма?",
      "propuesta": "23 млн теңге ұтып алу ма, әлде ең жақын досыңның 460 млн теңге ұтып алуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Лотереәлдедан утыу ма, әлде ең үлкен душпаныңның бар ақшасынан айрылыуы ма?",
      "propuesta": "Лотереядан ұту ма, әлде ең үлкен дұшпаныңның бар ақшасынан айырылуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Әр босанғаныңда «Уака Уака» деп бақырыу ма, әлде Shakira қосығы шалынған әр сапары босанып кетіу ме?",
      "propuesta": "Әр бітірген сайын «Waka Waka» деп айқайлау ма, әлде Shakira әні қосылған сайын бітіріп қою ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Міккі Маус дауысында сөйлеу ме, әлде ойларыңды 50 жастағы көп шегетуғын жүк машынасы айдаушысының дауысында есітіу ме?",
      "propuesta": "Микки Маустың дауысымен сөйлеу ме, әлде ойларыңды көп темекі шегетін 50 жастағы жүк көлігі жүргізушісінің дауысымен есту ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Мектептегі барлық імтіханды қайтадан тапсырыу ма, әлде пандеміәлдедағы карантінді басынан баслау ма?",
      "propuesta": "Мектептегі барлық емтиханды қайта тапсыру ма, әлде пандемия карантинін басынан бастау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Тек ауыз бенен бе, әлде тек қол және бе?",
      "propuesta": "Сексті тек ауызбен жасау ма, әлде тек қолмен жасау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Әр хәпте стоматологқа барыу ма, әлде әр ай проктологқа барыу ма?",
      "propuesta": "Апта сайын стоматологқа бару ма, әлде ай сайын проктологқа бару ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Атың Адолф Хітлер болуы ма, әлде оның беті және мурты сенде болуы ма?",
      "propuesta": "Атың Адольф Гитлер болу ма, әлде оның бет-әлпеті мен мұртына ие болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "40 жасқа келгенде досларың арасында ең аз ақша табыу ма, әлде ең көп табып, оларды жылына тек бір рет көріу ме?",
      "propuesta": "40 жасқа келгенде достарыңның арасында ең аз ақша табу ма, әлде ең көп тауып, оларды жылына бір рет қана көру ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Әр үнемі бір саат ерте келіу ме, әлде әр үнемі бір саат кешігіу ме?",
      "propuesta": "Үнемі бір сағат ерте келу ме, әлде бір сағат кешігу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Әр оргазмда жылау ма, әлде әр жылағаныңда оргазм болу ма?",
      "propuesta": "Әр оргазм сайын жылау ма, әлде әр жылаған сайын оргазм алу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Чіхуахуа өлшеміндегі 50 буқа және урысыу ма, әлде буқа өлшеміндегі бір чіхуахуа және бе?",
      "propuesta": "Чихуахуа көлеміндегі 50 бұқамен күресу ме, әлде бұқа көлеміндегі бір чихуахуамен күресу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Дүнәлдедағы соңғы пандаларды өлтіріп, ешкім білмей қалыуы ма, әлде баслығың әр күні жұмысласларың алдында сені кемсітіуі ме?",
      "propuesta": "Әлемдегі соңғы пандаларды өлтіріп, ешкім білмеуі ме, әлде бастығыңның сені күн сайын әріптестеріңнің алдында қорлауы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Ауыздан сійеу ме, әлде анустан тамақланыу ма?",
      "propuesta": "Ауыздан зәр шығару ма, әлде анустан тамақ жеу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Жүзім дәнесіндей нәрсені сійіп шығарыу ма, әлде ананастай нәрсені улы хәжет және шығарыу ма?",
      "propuesta": "Жүзімді зәрмен шығару ма, әлде ананасты нәжіспен шығару ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Күлгеніңде үстіңе сійіп жіберіу ме, әлде қорқып кеткенде үстіңе улы хәжет істеп қойыу ма?",
      "propuesta": "Күлген сайын үстіңе сийіп қою ма, әлде қорыққан сайын үстіңе тышып қою ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Бокіра күйде өліу ме, әлде өлімнен бір күн алдын бірінші секс істеп, бүкіл өміріңді босқа өткеріп қойғаныңды түсініу ме?",
      "propuesta": "Пәк күйде өлу ме, әлде өлерден бір күн бұрын алғаш секс жасап, өміріңнің босқа өткенін түсіну ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Азап және өліп, бәрі сені тыныш өлді деп ойлауы ма, әлде тыныш өліп, бәрі өте азап шекті деп ойлауы ма?",
      "propuesta": "Азаппен өліп, бәрі тыныш өлді деп ойлауы ма, әлде тыныш өліп, бәрі қатты азап шекті деп ойлауы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Бай тууылып, 50 жаста бәріңді жоғалтыу ма, әлде кедей тууылып, 50 жаста лотереәлде утыу ма?",
      "propuesta": "Бай болып туып, 50 жаста бәрінен айырылу ма, әлде кедей болып туып, 50 жаста лотерея ұту ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Жасау үшін батареәлде керек: 4 саатлық зарәлдед па, әлде шексіз зарәлдед, бірақ өмір 50 жыл ма?",
      "propuesta": "Өмір сүру үшін батарея қажет: 4 сағаттық қуат қоры ма, әлде қуаты шексіз, бірақ қызмет мерзімі 50 жыл болатын батарея ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Ешқашан шомылмау ма, әлде ешқашан мастурбатсіәлде істемау ма?",
      "propuesta": "Енді ешқашан шомылмау ма, әлде ешқашан мастурбация жасамау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Бір ай кійім алмастырмау ма, әлде бір ай душқа кірмеу ме?",
      "propuesta": "Бір ай киім ауыстырмау ма, әлде бір ай душқа түспеу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Саған өтірік айтып атырғанын ешқашан сезбеу ме, әлде әр үнемі сезіп, бәрінің саған көп өтірік айтыуы ма?",
      "propuesta": "Саған өтірік айтқанын ешқашан байқамау ма, әлде бәрі көп өтірік айтып, сен оны әрдайым білуің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Тірсеклеріңді бүге алмау ма, әлде әр үнемі натсістлік салем беруге мәжбүр болу ма?",
      "propuesta": "Шынтақтарыңды бүге алмау ма, әлде үнемі нацистік сәлем беруге мәжбүр болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Ешқашан және сүймелеу ме, әлде ешқашан және сүйілмеу ме?",
      "propuesta": "Енді ешқашан сүймеу ме, әлде ешқашан сүйікті болмау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Ешқашан және ашық болмау ма, әлде дәм біліу қәбілетіңді жоғалтыу ма?",
      "propuesta": "Енді ешқашан ғашық болмау ма, әлде дәм сезу қабілетін жоғалту ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Енді ешқашан демалысқа шықпау ма, әлде әр азанда бір саатлық Фідел Кастро сөзін тыңлау ма?",
      "propuesta": "Енді ешқашан демалысқа шықпау ма, әлде таң сайын Фидель Кастроның бір сағаттық сөзін тыңдау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Енді ешқашан алкогол ішпеу ме, әлде өмір бойы әр жұмыс інтервйусына мас барыу ма?",
      "propuesta": "Енді ешқашан ішімдік ішпеу ме, әлде өмір бойы әр жұмыс сұхбатына мас бару ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Шомылғаннан 3 саат өткеннен кейін сасау ма, әлде тек адамлар алдында шомылыу ма?",
      "propuesta": "Шомылғаннан 3 сағат өткен соң сасып кету ме, әлде тек жұрттың алдында шомыла алу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Бір жыл урыста жасау ма, әлде бір жыл қамақда отырыу ма?",
      "propuesta": "Бір жыл соғыста болу ма, әлде бір жыл түрмеде отыру ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Бүкіл бір жыл +40°С па, әлде −10°С па?",
      "propuesta": "Бір жыл бойы +40°C-та өмір сүру ме, әлде −10°C-та ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Есірткі тасланған жерде шпрітс басып алыу ма, әлде бір хәпте тасландық үйде танымайтуғын адамлар және жасау ма?",
      "propuesta": "Крэк үйіндісінде шприцті басып кету ме, әлде бір апта заңсыз қоныстанған адамдардың үйінде тұру ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Он минутта сегіз сағат ұйықтап, бірақ «Мен тостермін!» деп айқайлап оянғанды ​​қалайсыз ба? келесі отыз минут бойы тоқтаусыз ба, әлде ешқашан ұйықтаудың қажеті жоқ, бірақ күн сайын екі сағат бойы манекен сияқты жату керек пе?",
      "propuesta": "Он минутта сегіз сағат ұйықтап, бірақ оянып «Мен тостермін!» деп тағы отыз минут үздіксіз айқайлау ма, әлде мүлде ұйқы қажет болмай, күнде екі сағат манекендей қимылсыз тұру ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Сіз қалаған кезде көрінбейтін бола аласыз ба, бірақ сіздің киіміңіз әлі де көрініп тұра ма, әлде қабырғалардан өтіп барасыз ба, бірақ бұл кезде дабыл қағады ма?",
      "propuesta": "Қалаған кезде көзге көрінбейтін болу, бірақ киіміңнің көрініп тұруы ма, әлде қабырғадан өте алу, бірақ өткен сайын дабыл соғуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Күніне бір рет уақытты бес минутқа кері қайтару мүмкін бе, бірақ келесі 24 сағатта тауық сізді қуып жүр ме, әлде күніне бес минут уақытты тоқтата аласыз ба, бірақ мұны істеу үшін шашыңыз мүлдем бос қалды ма?",
      "propuesta": "Күнде бір рет уақытты бес минутқа кері қайтару, бірақ келесі 24 сағат тауықтың сені қууы ма, әлде күніне бес минут уақытты тоқтату, бірақ сол кезде денеңдегі барлық түктің түсіп қалуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Ұша алу, бірақ адамның жүру жылдамдығымен ғана ма, әлде телепортацияға қабілетті, бірақ әрқашан тауық киінген болып көріну ме?",
      "propuesta": "Тек жаяу адамның жылдамдығымен ұшу ма, әлде телепортация жасап, әрдайым тауық киімінде пайда болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Бөлмеге кірген сайын цирк музыкасы ойнайды ма, әлде сіз шыққан сайын жиналғандардың бәрі жеңілдеп қол шапалақтайды ма?",
      "propuesta": "Бөлмеге әр кірген сайын цирк музыкасының ойнауы ма, әлде шыққан сайын жұрттың жеңілдеп қол соғуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Сіз түшкірген сайын шалбарыңыз құлап кете ме, әлде есінеген сайын ешкідей айқайлайсыз ба?",
      "propuesta": "Әр түшкірген сайын шалбарың шешіліп қалуы ма, әлде әр есінеген сайын ешкіше айқайлау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Сүйіклі міллій футбол қурамаң әр гол урғанда жаныңдағы адам сені қатты урыуы ма, әлде қурамаң ешқашан Дүнәлде кубогына шыға алмайтуғын дүнәлдеда жасау ма?",
      "propuesta": "Ұлттық құрамамыз әр гол соққан сайын жақын тұрған адамның сені қатты шапалақпен ұруы ма, әлде Месси Францияда туып, 2022 жылы әлем чемпионатын Франция ұтқан әлемде өмір сүру ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Әр Telegram хабарыңның нусқасы жупыңа барыуы ма, әлде әр күні кейпіңді бір хамстер басқарыуы ма?",
      "propuesta": "Telegram-дағы әр хабарламаңның көшірмесі жұбыңа жіберілуі ме, әлде әр күніңнің жақсы не жаман болуын атжалман шешуі ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Әр үйден шыққаныңда сені бій кәруанына қосып жіберіулері ме, әлде әр азанда қатты той музыкасына ойғаныу ма?",
      "propuesta": "Үйден шыққан сайын бейтаныстардың сені конга биіне қосып жіберуі ме, әлде таң сайын «Қара жорғаға» ояну ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Баслығың әр дәретханаға барғанда оған серік болып кіріу ме, әлде сумо гүресінен кейін оның таглығын алмастырыу ма?",
      "propuesta": "Бастығың әр дәретханаға барғанда онымен әңгімелесуге мәжбүр болу ма, әлде сумо күресінен кейін оның жөргегін ауыстыру жұмысы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Бір жыл бойы келген әр дауыслы хабарың 10 мінуттан узын болуы ма, әлде әр хәпте ехіңді жаңа жупы және суретте көріу ме?",
      "propuesta": "Бір жыл бойы әр келген аудиохабарламаның 10 минуттан ұзақ болуы ма, әлде апта сайын эксіңнің жаңа жұбымен түскен фотосын көру ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Кейінгі презідент діній екстреміст болуы ма, әлде міллій футбол қурамасы енді ешқашан Дүнәлде кубогына шыға алмауы ма?",
      "propuesta": "Келесі президенттің діни экстремист болуы ма, әлде ұлттық футбол құрамасының енді ешқашан әлем чемпионатына шыға алмауы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Жалғыз ермек телешоппінг болуы ма, әлде барлық жәмійетлік жерде әр үнемі максімал дауыста хеавй метал шалыныуы ма?",
      "propuesta": "Жалғыз ермектің теледүкен болуы ма, әлде барлық қоғамдық жерде heavy metal бар дауыспен ойнауы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Чамоданыңнан 20 кг есірткі табылыуы ма, әлде машынаң багажынан өлік табылыуы ма?",
      "propuesta": "Шабаданыңнан 20 кг есірткі табылуы ма, әлде көлігіңнің жүксалғышынан мәйіт табылуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "«Ақымақ» деген өсек тарқалыуы ма, әлде «сексті жаман істейді» деген өсек пе?",
      "propuesta": "«Ақымақ» деген қауесеттің таралуы ма, әлде «сексті нашар жасайды» деген қауесеттің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Мәмлекетлік көркем-өнер музейінде бүкіл сүйіспеншілік тарійхыңа арналған көргізбе ашылыуы ма, әлде бір ай шығынды машынасында уйықлау ма?",
      "propuesta": "Мемлекеттік өнер музейінде бүкіл махаббат тарихыңа арналған көрменің ашылуы ма, әлде бір ай қоқыс жинайтын көлікте ұйықтау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Әр үнемі ең әсте нәубетті немесе жолақты таңлау ма, әлде хәжет қыстығында дәретхана әр үнемі бәнт болуы ма?",
      "propuesta": "Үнемі ең баяу жолақты немесе кезекті таңдау ма, әлде дәретханаға барғың келгенде оның үнемі бос болмауы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Тек суу іше алыу ма, әлде ішкен әр нәрсеңде бір тамшы сійдік болуы ма?",
      "propuesta": "Тек су іше алу ма, әлде ішкен әр сусыныңда бір тамшы зәр болуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Акула шабуылінде тек бассейн тайоқшасы және қорғаныу ма, әлде айыу шабуылінде тек суу шарлары және бе?",
      "propuesta": "Акула шабуылдаса, бассейнге арналған пенопласт таяқшамен ғана қорғану ма, әлде аю шабуылдаса, тек су толтырылған шарлармен қорғану ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Үстіңе сійіп қойыулары ма, әлде қусыулары ма?",
      "propuesta": "Үстіңе сийгені ме, әлде құсқаны ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Әр күні жұмыстан кейін жупың бір саат аісте үйретіуі ме, әлде әр орал секс ауырыулы және жаман болуы ма?",
      "propuesta": "Күнде жұмыстан келгенде жұбыңның өкпе-назын тыңдау ма, әлде саған жасалған әр орал секстің нашар әрі ауырсындыратын болуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Кішкентай балалардың бәрі сені көрсетіп, жылай бастайды ма, әлде үлкендердің бәрі сені өздеріне қарыздар деп шатасады ма?",
      "propuesta": "Кішкентай балалардың бәрі сені нұсқап жылай бастауы ма, әлде қарттардың бәрі сені оларға қарыз адам деп шатастыруы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Бәрі Жер тегіс деп ісеніу ме, әлде бәрі аузын ашып шайнауы ма?",
      "propuesta": "Бәрі Жер тегіс деп сенуі ме, әлде бәрі аузын ашып шайнауы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Әр улы хәжет істегеныңда барлық Telegram контактыңа білдіріу барыуы ма, әлде әр секс істегеныңда ма?",
      "propuesta": "Дәретке отырған сайын Telegram-дағы барлық контактіңе хабарландыру баруы ма, әлде секс жасаған сайын ба?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Балаң порно жулдыз болуы ма, әлде оған сенің бурын порно актйор болғаныңды айтыуың ба?",
      "propuesta": "Балаңның порножұлдыз болуы ма, әлде оған бұрын өзің порножұлдыз болғаныңды айту ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Анаң бас қахарманы сен болған еротік хікаәлделар жазыуы ма, әлде қайын ата-анаңның қонақ бөлмесінде сенің жалаңаш портретің турыуы ма?",
      "propuesta": "Анаң басты кейіпкері сен болатын эротикалық әңгімелер жазуы ма, әлде қайын ата-енеңнің асханасында сенің жалаңаш портретің тұруы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Анаң сені арқан және жетеклеп жүріуі ме, әлде әр үнемі қолында көтеріп жүріуі ме?",
      "propuesta": "Анаңның сені қарғыбаумен жетектеп жүруі ме, әлде үнемі қолына көтеріп жүруі ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Ең жақын досың жупың және ата-анаңның бірі және үш адамлық секс жасауы ма, әлде бірге ашқан бізнесіңде сені алдап, көшесінде қалдырыуы ма?",
      "propuesta": "Ең жақын досыңның жұбыңмен және ата-анаңның біреуімен үштік секс жасауы ма, әлде бірге құрған кәсіпте сені алдап, тақырға отырғызуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Жаңа баслығың сені жек көретуғын ехің болуы ма, әлде мектепте сені мазахлаған, хәзір де жек көретуғын адам болуы ма?",
      "propuesta": "Жаңа бастығың сені жек көретін эксің болу ма, әлде мектепте өзің буллинг жасаған, қазір де сені жек көретін адам болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Жұбың секс уақытында жылауы ма, әлде сені қатты хақаретлеуы ме?",
      "propuesta": "Жұбың секс кезінде жылауы ма, әлде сені қатты балағаттауы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Жұбың ең жақын досың және жатыуы ма, әлде тууысқанларыңның бірі және бе?",
      "propuesta": "Жұбыңның ең жақын досыңмен жатуы ма, әлде отбасыңның бір мүшесімен жатуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Жұбың сені өз жынысындағы адам үшін таслап кетуі ме, әлде басқа жыныстағы адам үшін ба?",
      "propuesta": "Жұбың сені өзімен бір жыныстағы адам үшін тастап кетуі ме, әлде қарама-қарсы жыныстағы адам үшін бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Жұбың сені бәрінің алдында әр үнемі «жаныуаршағым» деп атауы ма, әлде сенің вуду қууыршағыңды сақлап, жанжалда қолдануы ме?",
      "propuesta": "Жұбыңның жұрт алдында үнемі «жәндігім» деп атауы ма, әлде сенің вуду қуыршағыңды ұстап, ұрыс кезінде пайдалануы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Жұбың әр сексте басыңа пакет кійдіріуі ме, әлде піткеннен кейін «жұмыс өнімдарлығы» бойынша баха беріуы ме?",
      "propuesta": "Жұбың әр секс сайын басыңа пакет кигізуі ме, әлде соңында жұмысыңа баға бергендей баға қоюы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Жұбың ехінің атын тату істедырып, өшіріуді қәлемеýі ме, әлде сені де өз атын тату істедырыуға обсесів түрде мәжбүрлеуі ме?",
      "propuesta": "Жұбыңның эксінің есімі тату болып, оны өшіргісі келмеуі ме, әлде өз есімін саған тату етіп салғызуға құмар болуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Жұбың сүйіп қалған бір ашынасы болуы ма, әлде сүймейтуғын көп ашынасы болуы ма?",
      "propuesta": "Жұбыңның сүйетін бір ашынасы болуы ма, әлде сүймейтін өте көп ашынасы болуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Өзіңіздің көлеңкеңіз сізді күніне үш рет өлтіргісі келеді ме, әлде тестикулярдың бұралғанын қалайсыз ба?",
      "propuesta": "Көлеңкең күніне үш рет сені өлтірмек болуы ма, әлде аталық безіңнің бұралып қалуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Газ шығарғаныңда машына сігналының дауысы шығыуы ма, әлде сійгеніңде Тарзандай бақырыуың ба?",
      "propuesta": "Ішіңнен жел шыққан сайын көліктің сигналы естілуі ме, әлде сийген сайын Тарзанша айқайлауың ба?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Қайын ата-анаңның бірі сені шын жүректен жек көріуі ме, әлде саған күшлі жыныстық қызығыуы және бұл өте анық көрініуі ме?",
      "propuesta": "Қайын ата-енеңнің бірінің сені шын жүректен жек көруі ме, әлде саған сексуалдық тұрғыда қатты тартылып, оны ашық білдіруі ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Ехіңнің баласы болып қайта тууылыу ма, әлде дүнәлдедағы ең бахтлы ійт болу ма?",
      "propuesta": "Эксіңнің баласы болып қайта туу ма, әлде әлемдегі ең бақытты ит болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Ата-анаңның қашан секс істеатуғынын біліу ме, әлде олардың сен қашан істеатуғыныңды біліуі ме?",
      "propuesta": "Ата-анаңның қашан секс жасап жатқанын білу ме, әлде олардың сенің қашан жасап жатқаныңды білуі ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Қай күні өлетуғыныңды біліу ме, әлде неден өлетуғыныңды біліу ме?",
      "propuesta": "Қай күні өлетініңді білу ме, әлде неден өлетініңді білу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Бәрінің ойын оқыу ма, әлде бәрі сенің ойыңды біліуі ме?",
      "propuesta": "Бәрінің ойын білу ме, әлде бәрінің сенің ойыңды білуі ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Онша тартымлы емес, бірақ таза жүретін және машынасы бар қосның және жүріу ме, әлде өміріңнің сүйіспеншілігін көріу үшін екі автобус, метро және пойезд алмастырыу ма?",
      "propuesta": "Онша тартымды емес, бірақ жуынатын әрі көлігі бар көршіңмен кездесу ме, әлде өміріңнің махаббатын көру үшін екі автобусқа, метроға және пойызға міну ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Алты ай қамақ па, әлде өз жынысыңдағы сақшы және секс істеп сол күні шығыу ма?",
      "propuesta": "Алты ай түрмеде отыру ма, әлде өз жынысыңдағы күзетшімен секс жасап, сол күні босау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Торт үстіне отырыу ма, әлде оны жеу ме?",
      "propuesta": "Торттың үстіне отыру ма, әлде оны жеу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Әр дәретханаға кіргенде сені бақлап турғандай сезініу ме, әлде әр мастурбатсіәлде істегеныңда ма?",
      "propuesta": "Дәретханаға әр барғанда өзіңді бақылап тұрғандай сезіну ме, әлде мастурбация жасаған сайын ба?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Қәтең үшін әлеуметтік тармақта «сансел» болу ма, әлде енді ешқашан орал секс істемау ма?",
      "propuesta": "Қателіктен көпшілік алдында cancel болу ма, әлде енді ешқашан орал секс жасамау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Жақсы мілліардердың қулы болу ма, әлде өте жаман адамның жупы болу ма?",
      "propuesta": "Жақсы миллионердің құлы болу ма, әлде өте жаман адамның жұбы болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Сәтсіз болып, ешкім білмей қалыуы ма, әлде сәтсіз болмасаң да бәрі солай деп ойлауы ма?",
      "propuesta": "Басқаларға сәтсіздік әкеліп, ешкім білмеуі ме, әлде ондай болмасаң да бәрінің солай ойлауы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Көрінбейтуғын болу ма, әлде уша алыу ма?",
      "propuesta": "Көзге көрінбейтін болу ма, әлде ұша алу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Вактсінаға қарсы кампаніәлденың жүзі болу ма, әлде клімат өзгерісін бекерлайтуғын кампаніәлденың жүзі болу ма?",
      "propuesta": "Вакцинаға қарсы кампанияның бет-бейнесі болу ма, әлде климат өзгерісін жоққа шығаратын кампанияның ба?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Жумыста бәрі сені жек көрсе де дәржең әр үнемі өсіуі ме, әлде бәрі сені жақсы көрсе де ешқашан өспемеуі ме?",
      "propuesta": "Жұмыста бәрі сені жек көрсе де, үнемі қызметің өсуі ме, әлде бәрі сені жақсы көрсе де, ешқашан өспеуі ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Кәсібіңде орташа болу ма, әлде төсекте ме?",
      "propuesta": "Мамандығыңда орташа болу ма, әлде төсекте ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Ірқшыл болу ма, әлде гомофоб болу ма?",
      "propuesta": "Нәсілшіл болу ма, әлде гомофоб болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Есірткі себеплі бүкіллей бузылған уллы музыкант болу ма, әлде ден-саулығы зор, бірақ әпіуайы музыкант болу ма?",
      "propuesta": "Есірткінің кесірінен түбі бұзылған ұлы музыкант болу ма, әлде денсаулығы темірдей, орташа музыкант болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Секта гурусы болу ма, әлде наркокартел баслығы болу ма? Жууабыңды түсіндір",
      "propuesta": "Секта гуруы болу ма, әлде есірткі желісінің басшысы болу ма? Жауабыңды түсіндір"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Суппозіторій болу ма, әлде унітаз шөткасы болу ма?",
      "propuesta": "Суппозиторий болу ма, әлде унитаз щеткасы болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Бахтлы үйсіз болып жасау ма, әлде Хітлер болып өзін өлтіріуінен екі жыл алдынғы дәуірде жасау ма?",
      "propuesta": "Үлкен қалада бақытты үйсіз адам болу ма, әлде өзіне қол жұмсардан екі жыл бұрынғы Гитлер болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Веган болу ма, әлде фемініст болу ма?",
      "propuesta": "Веган болу ма, әлде феминист болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Өмір бойы пәк қалыу ма, әлде рак болу ма?",
      "propuesta": "Өмір бойы пәк қалу ма, әлде қатерлі ісікке шалдығу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Тек бійтеп жүре алыу ма, әлде тек ән айтып сөйлеу ме?",
      "propuesta": "Тек билеп жүру ме, әлде тек ән айтып сөйлеу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Тек бақырып сөйлеу ме, әлде тек сыбырлап сөйлеу ме?",
      "propuesta": "Тек айқайлап сөйлеу ме, әлде тек сыбырлап сөйлеу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Артыңды тек терек жапырағы және сүртіу ме, әлде хәптесіне 10 саат госсіп-шоу көріу ме?",
      "propuesta": "Бөксеңді тек ағаш жапырағымен сүрту ме, әлде апта сайын 10 сағат өсек шоуын қарау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Тек жатып сійеу ме, әлде әр секс алдынан бір саатлық нотаріал форма және рәсмій қағаз толтырыу ма?",
      "propuesta": "Тек жатып сию ме, әлде әр секс алдында нотариуста бір сағаттық құжат рәсімдеу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Босаныуға 3 саат кетуі ме, әлде 40 секунд па?",
      "propuesta": "Бітіру үшін 3 сағат кетуі ме, әлде 40 секунд па?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Артыңа тату істедырыу ма, әлде тіліңе пірсінг істедырыу ма? Не үшін?",
      "propuesta": "Бөксеңе тату салдыру ма, әлде тіліңе пирсинг жасату ма? Неге?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Пеніс суретін тату істедырыу ма, әлде ехіңнің атын ба?",
      "propuesta": "Пенис суретін тату етіп салдыру ма, әлде эксіңнің атын ба?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Екі ауыз болу ма, әлде екі анус болу ма?",
      "propuesta": "Екі аузың болу ма, әлде екі анусың болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Трумптың шашы болу ма, әлде Брежневтей қалың қас болу ма?",
      "propuesta": "Трамптың шашы болу ма, әлде Брежневтей қалың қас болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Ехіңнің жүзі сенде болуы ма, әлде оның денесі ме?",
      "propuesta": "Эксіңнің бет-әлпетіне ие болу ма, әлде оның денесіне ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Әр үнемі сійгің келгендей сезініу ме, әлде әр үнемі жарадан қулап баржатқандай сезініу ме?",
      "propuesta": "Үнемі сийгім келеді деп сезіну ме, әлде жардан құлап бара жатқандай сезіну ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Әр түні қулағыңда маса гүуілдеп уйықлау ма, әлде біреу сөйлеген әр сапары фонда «Бабй Шарк» шалыныуы ма?",
      "propuesta": "Әр түні құлағыңда масаның ызыңымен ұйықтау ма, әлде біреу сөйлеген сайын арттан «Baby Shark» ойнауы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Тек ойлап тапқан мақал-мәтелдер арқылы сөйлесу керек пе немесе сіздің барлық әңгімеңіз абсурдтық моральмен аяқталуы керек пе?",
      "propuesta": "Тек ойдан шығарған мақал-мәтелдермен сөйлесу ме, әлде әр әңгімеңнің мағынасыз моральмен аяқталуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Әр күні 10 резінкалы простынәлде қатлау ма, әлде ішімліксіз 10 қуруқ печенйені азанғы тамаққа жеу ме?",
      "propuesta": "Күнде резеңкелі 10 жайманы бүктеу ме, әлде таңғы асқа ештеңе ішпей 10 құрғақ печенье жеу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Әрқашан жылы болатын жастықпен ұйықтау керек пе немесе сабын жуып жатқанда сізді қорлайтын душ басымен душ қабылдау керек пе?",
      "propuesta": "Үнемі ыстық жастықпен ұйықтау ма, әлде сабынданып жатқанда сені балағаттайтын душтың басымен шомылу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Мәмлекеттен сүргін етіліу ме, әлде өмір бойы оннан шыға алмау ма?",
      "propuesta": "Елден қуылу ма, әлде өмір бойы елден шыға алмау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Әр үнемі қол қууыршағы арқалы сөйлеу ме, әлде жалғыз жупың сілікон секс қууыршағы болуы ма?",
      "propuesta": "Үнемі қол қуыршағымен сөйлеу ме, әлде жалғыз жұбың силикон секс-қуыршақ болуы ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Әрбір жұмыс сұхбатында динозавр костюмін кию керек пе немесе әр үйлену тойына сайқымазақ болып киіну керек пе?",
      "propuesta": "Әр жұмыс сұхбатына динозавр костюмін киіп бару ма, әлде әр тойға клоун болып бару ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Бір арыдай жәнлік әр үнемі Айдың Жерды айналғанындай сені айналып жүріуі ме, әлде әр үйден шыққанда гілты аттың анусынан алыуың ба?",
      "propuesta": "Бір түкті ара Айдай сені күні бойы айналып жүруі ме, әлде үйден шыққан сайын кілттерді жылқының анусынан алу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Урлыққа бейім робот қол ма, әлде адамлардың артына тійе беретін робот қол ма?",
      "propuesta": "Ұрлыққа бейім робот қолың болу ма, әлде адамдардың бөксесін ұстай беретін робот қолың болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Мурныңда 6 см қалың, үзілмеýтуғын бір тал түк болу ма, әлде пітсаны тек шоколад кремі және жеу ме?",
      "propuesta": "Мұрныңда 6 см ұзын, жуан әрі үзілмейтін бір тал түк болу ма, әлде пиццаны тек шоколад пастасымен жеу ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Жүзің артдай, денең зор болу ма, әлде жүзің өте сулыу, денең болса жаман болу ма?",
      "propuesta": "Бетің ұсқынсыз, бірақ денең керемет болу ма, әлде бетің сұлу, денең нашар болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Ісенімге толы, бірақ сезімсіз қатнас па, әлде қумарлы, бірақ улыума ісенімсіз қатнас па?",
      "propuesta": "Сенімі мол, бірақ сезімсіз қарым-қатынас па, әлде құмарлыққа толы, бірақ сенімсіз қарым-қатынас па?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Қантқа ауыр аллергіәлде ма, әлде орал секске аллергіәлде ма?",
      "propuesta": "Қантқа қатты аллергия ма, әлде орал секске аллергия ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Досларың және қорқынышлы прелімінаріәлделар ма, әлде ата-әжең және әжерып прелімінаріәлделар ма?",
      "propuesta": "Достарыңмен өте нашар прелюдия ма, әлде ата-әжеңмен керемет прелюдия ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Тіс орнында қау түгі болу ма, әлде қау түгі орнында тіслер болу ма?",
      "propuesta": "Тістің орнында қасаға түгі болу ма, әлде қасаға түгінің орнында тіс болу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Өмір бойы нәрісте дауысы ма, әлде қарт адам дауысы ма?",
      "propuesta": "Өмір бойы нәрестенің дауысымен сөйлеу ме, әлде қарт адамның дауысымен бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Қарызың бар: мафіәлдедан ақша сұрақ ма, әлде танысыңды урлап, товон ақша талап етіу ме?",
      "propuesta": "Қарызың бар: мафиядан ақша сұрау ма, әлде танысыңды ұрлап, құн талап ету ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Бір жыл қамақхана дәретханаларын тазалау ма, әлде қате себеплі 3 ай псіхіатріәлде аурууханасында жабылып қалыу ма?",
      "propuesta": "Бір жыл түрменің дәретханаларын тазалау ма, әлде қателіктен 3 ай психиатриялық ауруханаға жабылу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Жұбың және ата-анаңның бірі денелерін алмастырып қалады және тек біреуі және секс істегенда қайтады: жупың және ата-анаңның денесінде ме, әлде ата-анаң және жупыңның денесінде ме?",
      "propuesta": "Жұбың мен ата-анаңның біреуі денелерін ауыстырып алады. Қайта орнына келудің жалғыз жолы — біреуімен секс жасау. Жұбыңмен ата-анаңның денесінде ме, әлде ата-анаңмен жұбыңның денесінде ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Басқаларды секс істеп жатқанда көріу ме, әлде олардың сені көріуі ме?",
      "propuesta": "Біреудің секс жасағанын көру ме, әлде олардың сені секс кезінде көруі ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Өмір бойы әр күні ата-анаңның секс істеп атырғанын көріу ме, әлде бір рет оларға қосылыу ма?",
      "propuesta": "Өмір бойы күнде ата-анаңның секс жасап жатқанын көру ме, әлде бір рет оларға қосылу ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "Әр үнемі қолыңда боксшы қолғабы және жасау ма, әлде аәлдеғыңда ласта және жасау ма?",
      "propuesta": "Үнемі қолыңа бокс қолғабын киіп жүру ме, әлде аяғыңа жүзу ластарын киіп жүру ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "«1984» жәмійетінде жасау ма, әлде толық анархіәлдеда жасау ма?",
      "propuesta": "«1984» қоғамында өмір сүру ме, әлде толық анархияда ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Порносыз дүнәлдеда жасау ма, әлде жылына бір рет «Пурге» болатын дүнәлдеда жасау ма?",
      "propuesta": "Порносыз әлемде өмір сүру ме, әлде жылына бір рет «Сот түні» фильміндегідей тазарту болатын әлемде ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Әр ойғанғанда қусыу ма, әлде сійдікті тута алмау ма?",
      "propuesta": "Әр оянған сайын құсу ма, әлде зәрді ұстай алмау ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Қайнап турған шайды төгіп алдың: жаңа компйутеріңе ме, әлде жыныстық ағзаларыңа ма?",
      "propuesta": "Қайнап тұрған шайды төгіп алдың: жаңа компьютеріңе төгілгенін қалайсың ба, әлде жыныс мүшелеріңе ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- қайсы хайуанға уқсайды?",
      "propuesta": "---- қай жануарға ұқсайды?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Қайсы мултфілм қахарманы және жатар едің?",
      "propuesta": "Қай мультфильм кейіпкерімен жатар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Бокіралығыңды неше жаста және кім және жоғалттың?",
      "propuesta": "Пәктігіңнен неше жаста және кіммен айырылдың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Ақырғы сайлауда қайсы партіәлдеға дауыс бердің?",
      "propuesta": "Соңғы сайлауда қай партияға дауыс бердің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Әдетте кімді сталк етесең?",
      "propuesta": "Әдетте кімді сталк жасайсың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Жыныслық ориентацияң туралы күмәнланған уақытың болған ба?",
      "propuesta": "Сексуалдық бағдарыңа күмәнданған кезің болды ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 7,
      "original": "Өлімге жақын болып көрдің бе? Не болған?",
      "propuesta": "Өлім аузында болған кезің бар ма? Не болды?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Үш адамлық секс істеп көрдің бе?",
      "propuesta": "Үшеулеп секс жасап көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Еротік түс көріп көрдің бе? Айып бер",
      "propuesta": "Эротикалық түс көріп, ұйқыда бітіріп көрдің бе? Айтып бер"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Бір кеште бірнеше адам және сүйісіп немесе жақынласып көрдің бе?",
      "propuesta": "Бір кеште бірнеше адаммен сүйісіп көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Есапты төлемей шығып кеткен уақытың болған ба?",
      "propuesta": "Есепті төлемей кетіп қалған кезің болды ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Душта ән айтасаң ба?",
      "propuesta": "Душта ән айтасың ба?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Жыныслық ағзаларыңа қандай лақап қоәлдер едің?",
      "propuesta": "Жыныс мүшелеріңе қандай лақап ат қояр едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Ақырғы секслерің қалай өтті?",
      "propuesta": "Соңғы сексуалдық қатынастарың қалай өтті?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Неше адам және жаттың?",
      "propuesta": "Неше адаммен жаттың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Неше адам және сүйісіп немесе жақынласып жүрдің?",
      "propuesta": "Неше адаммен сүйісіп, жақындастың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Бірінші рет неше жаста секс істедың?",
      "propuesta": "Алғаш рет неше жаста секс жасадың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Қайсы артіст және бір ақмақшылықлы түн өткерер едің?",
      "propuesta": "Қай әртіспен ессіз бір түн өткізер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Қайсы белгілі адам және секс жасар едің?",
      "propuesta": "Қай танымал адаммен секс жасар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Ең жақсы сексің кім және болған? Айып бер!",
      "propuesta": "Ең жақсы сексің кіммен болды? Айтып бер!"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Марафон жууырып атырсызлар: кім бірінші келеді, кімнің демы бірінші таусылады, кім жолын қысқартып алдайды?",
      "propuesta": "Бәрің марафон жүгіресіңдер: кім бірінші келеді, кімнің демі таусылады, кім алдайды?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Аруақларға ісенесең бе?",
      "propuesta": "Аруақтарға сенесің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Секс істеген ең ғалаті жерің қай жер?",
      "propuesta": "Секс жасаған ең оғаш жерің қайсы?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Сіз бір күнде қанша рет мастурбация жасайсыз?",
      "propuesta": "Бір күнде ең көбі қанша рет мастурбация жасадың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Ең көп қанşа уақыт душқа кірмей жүрдің?",
      "propuesta": "Ең ұзақ қанша уақыт душқа түспей жүрдің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Мастурбация істеген ең жаман жерің қай жер?",
      "propuesta": "Мастурбация жасаған ең қолайсыз жерің қайсы?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Көрген ең ғалаті порно відеоң қайсы?",
      "propuesta": "Көрген ең оғаш порно видеоң қайсы?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Балалығыңда істеген ең үлкен шатағың не?",
      "propuesta": "Бала кезіңде жасаған ең үлкен бұзықтығың не?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Секс уақытында сынап көрген ең ғалаті позаң қайсы?",
      "propuesta": "Секс кезінде сынаған ең оғаш позаң қайсы?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Сүйіклі алкоголлы ішімлігің қайсы?",
      "propuesta": "Сүйікті алкогольді коктейлің қайсы?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Жыныслық фантазіәлдең не?",
      "propuesta": "Сексуалдық қиялың қандай?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Ең көп неше саат уйықламай жүрдің?",
      "propuesta": "Ең көбі неше сағат ұйықтамай жүрдің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Бір күнде мастурбатсіәлде істеу бойынша рекордің неше?",
      "propuesta": "Бір күнде мастурбация жасаудан рекордың қанша рет?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Ешкімге айтпайтуғын әдетің не?",
      "propuesta": "Мойындауға ұялатын жаман әдетің не?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Улы хәжет істеуға туура келген ең қолайсыз жерің қай жер?",
      "propuesta": "Дәретке отыруға мәжбүр болған ең ыңғайсыз жерің қайсы?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Секс істеген ең қолайсыз жерің қай жер?",
      "propuesta": "Секс жасаған ең ыңғайсыз жерің қайсы?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Төсекте істеген ең патас ісің не?",
      "propuesta": "Төсекте жасаған ең лас ісің не?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Ең жаман ушырасыуың қайсы болған? Не үшін?",
      "propuesta": "Ең жаман кездесуің қайсы болды? Неге?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Ең уәлдетлы ләхзаң қайсы?",
      "propuesta": "Ең ұятты сәтің қайсы?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Сен және бір түннің бахасы қанşа болар еді?",
      "propuesta": "Сенімен бір түн өткізудің бағасы қанша болар еді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 47,
      "original": "100 жыл музлатылған күйде жатып ойғансаң, бірінші сұрақың не болар еді?",
      "propuesta": "100 жыл мұздатылып, оянсаң, бірінші сұрағың қандай болар еді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Телефоныңдағы ең жақсы 3 апп қайсылар?",
      "propuesta": "Телефоныңдағы ең жақсы 3 қосымша қандай?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Сіз соңғы рет қашан мастурбация жасадыңыз?",
      "propuesta": "Соңғы рет қашан мастурбация жасадың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Ақырғы рет қашан секс істедың?",
      "propuesta": "Соңғы рет қашан секс жасадың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 51,
      "original": "---- және тіл қосып сүйісіу үшін неше бокал ішуің керек?",
      "propuesta": "---- мен тіл қосып сүйісу үшін неше бокал ішу керек?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Айлық кірісің қанşа?",
      "propuesta": "Айлығың қанша?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Бокіралығыңды жоғалтқаннан кейін секссіз жүрген ең узын дәуірің қанşа?",
      "propuesta": "Пәктігіңнен айырылғаннан кейін секссіз жүрген ең ұзақ уақытың қанша?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Ехіңнің әлеуметтік желілерын соңғы рет қашан қарадың?",
      "propuesta": "Эксіңнің әлеуметтік желілерін соңғы рет қашан қарадың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Біз білмейтуғын бір нәрсені айт",
      "propuesta": "Өзің туралы біз білмейтін бір нәрсе айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Басыңнан өткен немесе өзің ойлап тапқан бір уақыәлдены айт. Қалғанлар шын ба, өтірік пе табады.",
      "propuesta": "Басыңнан өткен немесе ойдан шығарған бір оқиғаны айт. Қалғандары шындық па, өтірік пе екенін табады."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Ақырғы сексің қалай болғанын айып бер",
      "propuesta": "Соңғы сексің қалай болғанын айтып бер"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Қайсы әнтың барлық сөзін білесен?",
      "propuesta": "Қай әннің сөзін түгел білесің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Қайсы ойыншының ХХХ відеосын көрер едің?",
      "propuesta": "Қай ойыншының XXX видеосын көрер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 60,
      "original": "1-ден 10-ға дейін, сексте өзіңе неше бал берер едің?",
      "propuesta": "1-ден 10-ға дейін сексте өзіңе неше балл берер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Қайсы ойыншы және жатар едің, қайсысы және үйленер/турға шығар едің және қайсысын өлтірер едің — айт",
      "propuesta": "Қай ойыншымен жатар едің, қайсысымен отбасын құрар едің және қайсысын өлтірер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Бірінші рет қай жерде секс істедың?",
      "propuesta": "Алғаш рет қай жерде секс жасадың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Топ саған бір сұрақ береді. Толыққ шын жауап бер",
      "propuesta": "Топ саған бір сұрақ қояды. Шын жауап бер"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Өлшем шынында да әхмійетлі ме? Не үшін?",
      "propuesta": "Өлшем шынымен маңызды ма? Неге?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 66,
      "original": "2040-жыл: кім бай, кім ушатуғын машына айдап жүр, кім көпір астында жасайды?",
      "propuesta": "2040 жыл: кім бай, кім ұшатын көлік жүргізіп жүр, кім көпір астында тұрады?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Қәуіптесен және 2 ойыншыға қоңырау етесең: кім дәрхал көтереді, кім бір хәптеден кейін жауап береді?",
      "propuesta": "Қауіптесің, 2 ойыншыға қоңырау шалдың: кім бірден көтереді, кім бір аптадан кейін жауап береді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Сүйіп қалған уақытың болған ба? Кімге?",
      "propuesta": "Ғашықсың ба? Кімге?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Бұл жерде отырған екі адам және үш адамлық секс жасар едің бе?",
      "propuesta": "Осында отырған екі адаммен үштік секс жасар едің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Хәжетханадан басқа жерде улы хәжет істеген ба? Қай жерде?",
      "propuesta": "Дәретханадан басқа жерде тышып көрдің бе? Қайда?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Біреудің анусын жалап көрдің бе, әлде сеніңкін жалады ма?",
      "propuesta": "Біреудің анусын жалап көрдің бе немесе біреу сенікіне солай жасады ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Секс ойыншығын сатып алған ба? Қайсысын?",
      "propuesta": "Секс-ойыншық сатып алғансың ба? Қайсысын?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Імтіханда көшіріп көрдің бе?",
      "propuesta": "Емтиханда көшіріп көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Ата-анаңның секс істеп атырғанын есіткен немесе көрген ба?",
      "propuesta": "Ата-анаңның секс жасап жатқанын естіп немесе көріп қалдың ба?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Мас күйде кейін өкініп қалған нәрсе істеген ба?",
      "propuesta": "Мас күйде кейін өкінген нәрсе істеп көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Оргіәлдеда қатнасып көрдің бе? Қатнасар ма едің?",
      "propuesta": "Оргияға қатысып көрдің бе? Қатысар ма едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Інтернеттен танысқан адам және ушырасыуға барған ба?",
      "propuesta": "Интернеттен танысқан адаммен кездесіп көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Бір нәрсе урлап көрдің бе?",
      "propuesta": "Бір нәрсе ұрлап көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Сатқынлық істеген ба? Кім мен?",
      "propuesta": "Көзге шөп салып көрдің бе? Кіммен?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Телефон арқалы секс істеген ба? Иә болса, айып бер.",
      "propuesta": "Телефон арқылы секс жасап көрдің бе? Иә болса, айтып бер."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Өз жынысыңдағы адам және секс істеген ба?",
      "propuesta": "Өз жынысыңдағы адаммен секс жасап көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Бұл жерде отырғанлардан бірі және секс істеген ба?",
      "propuesta": "Осында отырғандардың біреуімен секс жасап көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Ата-анаңның төсегінде секс істеген ба?",
      "propuesta": "Ата-анаңның төсегінде секс жасадың ба?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Қайын ата-анаңның төсегінде секс істеген ба?",
      "propuesta": "Қайын ата-енеңнің төсегінде секс жасадың ба?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Ақырғы бір хәптеде екі реттен көп секс істеген ба?",
      "propuesta": "Соңғы аптада екі реттен көп секс жасадың ба?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Жәмійетлік жерде секс істеген ба?",
      "propuesta": "Қоғамдық жерде секс жасап көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Бұл жерде отырғанлардан бірі туралы еротік түс көрген ба?",
      "propuesta": "Осында отырған біреу туралы эротикалық түс көріп, ұйқыда бітірдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Бұл жерде секс жасар едім деген адам бар ма?",
      "propuesta": "Осында секс жасағың келетін адам бар ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Өзің туралы тез-тез айтатын өтірігің бар ма?",
      "propuesta": "Өзің туралы жиі айтатын өтірігің бар ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Біреудің аәлдеғын жалап көрдің бе?",
      "propuesta": "Біреудің аяғын сорып көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Зомбілер басып келді: кімнің бункері бар, кім бірінші өледі, кім зомбі және жатады?",
      "propuesta": "Зомбилер бізге шабуылдады: кімнің бункері бар, кім бірінші өледі, кім зомбимен жатады?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Өтміштегі бір ләхзаға қайтыу үшін пул берер едің бе? Қанşа, қайсы ләхза және не үшін?",
      "propuesta": "Өткендегі бір сәтке қайту үшін ақша төлер едің бе? Қанша, қай сәтке және неге?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Жұбың ең жақын досың және сатқынлық етсе, кешірер едің бе?",
      "propuesta": "Жұбың ең жақын досыңмен көзіңе шөп салса, кешірер едің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Бүкіллей танымайтуғын адамды өлтіріу үшін қанşа пул керек болар еді?",
      "propuesta": "Мүлде танымайтын адамды қанша ақшаға өлтірер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Қанşа пулға қасларыңды толық қырып таслар едің?",
      "propuesta": "Қанша ақшаға қасыңды түгел қырып тастар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Қайсы жыныстық әмаліәлдетты ешқашан сынап көрмеймен деп ойлайсаң?",
      "propuesta": "Қандай сексуалдық әрекетті ешқашан сынап көрмеймін деп ойлайсың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Порно жулдыз болсаң, қандай сахна атын қәлер едің?",
      "propuesta": "Порножұлдыз болсаң, қандай сахналық есім таңдар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 99,
      "original": "10 жыл артқа қайтсаң, нені өзгертірер едің?",
      "propuesta": "10 жыл артқа қайтсаң, нені өзгертер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Адамлар сен туралы нені қате ойлайды?",
      "propuesta": "Адамдар сен туралы қандай қате ойда?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Партйде істеген ең батыл ісің не?",
      "propuesta": "Кеште жасаған ең батыл ісің не?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Жәмійетлік жерде істеген ең жійренішлі ісің не?",
      "propuesta": "Қоғамдық жерде жасаған ең жиіркенішті ісің не?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Мас күйде істеген ең уәлдетлы ісің не?",
      "propuesta": "Мас кезде жасаған ең ұят ісің не?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Төсекте сенен сораған ең ғалаті нәрсе не?",
      "propuesta": "Төсекте сенен сұраған ең оғаш нәрсе не?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Браузер тарійхыңнан табыуымыз мүмкін болған ең уәлдетлы нәрсе не?",
      "propuesta": "Браузер тарихыңнан табуымыз мүмкін ең ұят нәрсе не?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Секс уақытында басыңа түскен ең уәлдетлы уақыәлде не?",
      "propuesta": "Секс кезінде басыңнан өткен ең ұят оқиға не?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Лотереәлде утсаң бірінші не жасар едің?",
      "propuesta": "Лотерея ұтып алсаң, ең бірінші не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Сені ең көп не қозғайды?",
      "propuesta": "Сені ең көп қоздыратын не?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Жақында урлаган соңғы нәрсең не? Қалай істедың?",
      "propuesta": "Соңғы ұрлаған затың не? Қалай ұрладың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 112,
      "original": "---- жаман ійіс шығарса не жасар едің?",
      "propuesta": "---- жаман иіс шығарса, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Баслығың сені жақсы көретуғынын білсең не жасар едің?",
      "propuesta": "Бастығыңның сені ұнататынын білсең, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Қарама-қарсы қосны әр түн сені бақлайтуғынын білсең не жасар едің?",
      "propuesta": "Қарсы беттегі көршіңнің сені әр түнде аңдитынын білсең, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Анаңның төсек жанындағы тартпасынан вібратор тапсаң не жасар едің?",
      "propuesta": "Анаңның төсек жанындағы тартпасынан вибратор тапсаң, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Анаңды түнгі клубта көріп қалсаң не жасар едің?",
      "propuesta": "Анаңды түнгі клубта көріп қалсаң, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Жалаңаш суретіңді қате етіп клас немесе жұмыстағы Telegram топына жіберіп, өшіре алмасаñ не жасар едің?",
      "propuesta": "Нюдті сабақтағы немесе жұмыстағы Telegram тобына байқамай жіберіп, өшіре алмасаң, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Түнде төсегінде жатып, үйіңе уры кіргенін есітсең не жасар едің?",
      "propuesta": "Түнде төсекте жатып, үйіңе ұры кіргенін естісең, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Бір күнге басқа жыныста болып қалсаң не жасар едің?",
      "propuesta": "Бір күнге қарама-қарсы жыныстағы адам болып қалсаң, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Аға-інің немесе апа-сіңлісіңнің жупы сені іліндірмекші болса не жасар едің?",
      "propuesta": "Ағаңның, ініңнің, әпкеңнің не сіңліңнің жұбы сенімен флирт жасаса, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Ата-анаңның біреуін екіншісіне сатқынлық етіп жатқанда устасаң не жасар едің?",
      "propuesta": "Ата-анаңның біреуін екіншісінің көзіне шөп салып жатқанда ұстап алсаң, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Ең үлкен сырды ашып қоәлдемыз деп қорқытып, 15 000 доллар талап етсе не жасар едің?",
      "propuesta": "Ең үлкен құпияңды жариялаймыз деп бопсалап, 4,6 млн теңге сұраса, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Саған үш егіз балаң болады десе не жасар едің?",
      "propuesta": "Үшемді болатыныңды айтса, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Білмей турып узағырақ тууысқаның және жатып қойғаныңды білсең не жасар едің?",
      "propuesta": "Білмей тұрып алыс туысыңмен жатып қойғаныңды білсең, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Арманыңдағы жұмыс өте узақ жерден шығып, барыу үшін бәріңді таслап кетуің керек болса не жасар едің?",
      "propuesta": "Армандаған жұмысың өте алыс жерден табылып, бәрін тастап кетуге тура келсе, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100 адам алдында стріптіз істеу үшін 7 500 доллар усынылса не жасар едің?",
      "propuesta": "100 адамның алдында стриптиз жасауға 2,3 млн теңге ұсынса, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Ең жақын досың саған ашық екенін мойынласа не жасар едің?",
      "propuesta": "Ең жақын досың саған ғашық екенін мойындаса, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Жұбың оның атын тату істедырыуыңды сораса не жасар едің?",
      "propuesta": "Жұбың оның есімін тату етіп салдыруды сұраса, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Қайын ата-анаңныкіне бірінші рет барып, унітазды бәнт етіп қойсаң не жасар едің?",
      "propuesta": "Қайын ата-енеңнің үйіне алғаш барып, унитазды бітеп қойсаң, не істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Қайсы ойыншы біраз тыныш отырса жақсы болар еді?",
      "propuesta": "Қай ойыншының біраз уақыт үндемей отырғанын қалар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Қайсы ойыншыны хайуанат бағына қамау керек?",
      "propuesta": "Қай ойыншыны хайуанаттар бағына қамау керек?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Денеңнің қайсы бөлімі сені ең көп қозғайды?",
      "propuesta": "Дененің қай бөлігі сені ең қатты қоздырады?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Қалғанларды қутқарыу үшін бұл жерде кімді қурбан етер едің?",
      "propuesta": "Қалғандарын құтқару үшін осында отырған кімнің өмірін құрбан етер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Үш адамлық секс туралы не ойлайсаң?",
      "propuesta": "Үштік секс туралы не ойлайсың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 135,
      "original": "---- қайсысын таңлар еді: әр сөзін хақарет және жуумақлау ма, әлде әр сөзтің арасында кекіріу ме?",
      "propuesta": "---- нені таңдар еді: әр сөйлемін балағатпен аяқтау ма, әлде әр сөйлемде кекіру ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Қылмаған ісің үшін сен қамаққа түскенің жақсы ма, әлде сен істеген іс үшін досың қамаққа түскені жақсы ма?",
      "propuesta": "Жасамаған ісің үшін түрмеге түсу ме, әлде өзің жасаған іс үшін досыңның түрмеге түсуі ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Бұл ойында қайсы сұрақ түскеннен қорқасаң?",
      "propuesta": "Осы ойында қандай сұрақ түскеннен қорқасың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Қайсы суперкүшті қәлер едің?",
      "propuesta": "Қай суперқабілетке ие болғың келеді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Төсекте саған не дегенін жақсы көресең?",
      "propuesta": "Төсекте саған не айтқаны ұнайды?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Қайсы түрдегі порноды жақсы көресең?",
      "propuesta": "Қандай порно ұнайды?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Ойыншылар арасында кімнікі ең үлкен, ең кіші және ең сықымсыз деп ойлайсаң?",
      "propuesta": "Ойыншылардың арасында кімнің пенисі ең үлкен, ең кіші және ең ұсқынсыз деп ойлайсың?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Топда кім ең аістелы, кім ең сулыу және кім ең күлкілі?",
      "propuesta": "Топта кім ақылды, кім сұлу, кім күлкілі?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Кім бірінші өліуі мүмкін және қалай?",
      "propuesta": "Кім бірінші өлуі мүмкін және қалай?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 144,
      "original": "1 мілліон доллар үшін жупың және айрылысар ма едің?",
      "propuesta": "460 млн теңге үшін жұбыңмен айырылысар ма едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Ең жақсы дене кімде деп ойласаң, сол ойыншыны көрсет",
      "propuesta": "Денесі ең жақсы деп ойлайтын ойыншыны көрсет"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Қалаған машынаны сатып ала алсаң, қайсысын алар едің?",
      "propuesta": "Қалаған көлігіңді сатып ала алсаң, қайсысын алар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Баслығыңа салдарсыз қалаған сөзті айта алсаң, не дер едің?",
      "propuesta": "Бастығыңа салдарсыз қалағаныңды айта алсаң, не дер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Бір күнге қалаған ойыншыға айлана алсаң, кім болар едің?",
      "propuesta": "Бір күнге басқа ойыншылардың бірі бола алсаң, кім болар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Қалаған бар хайуанды үй хайуаны ете алсаң, қайсысын және не үшін?",
      "propuesta": "Кез келген жануарды үй жануары ретінде ұстай алсаң, қайсысын таңдар едің және неге?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Қалаған белгілі адам және секс істеа алсаң, кімді таңлар едің?",
      "propuesta": "Кез келген танымал адаммен секс жасай алсаң, кімді таңдар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Өмір бойы тек бір тағам жеуің керек болса, қайсысын?",
      "propuesta": "Өмір бойы тек бір тағам жей алсаң, қайсысын таңдар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 152,
      "original": "3 күн адам жоқ атауда қалсаң, қайсы ойыншыны өзің және алар едің?",
      "propuesta": "Елсіз аралда 3 күн қалып қойсаң, қай ойыншыны өзіңмен алар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Ехің порно түсірсе, көрер ма едің?",
      "propuesta": "Эксің порно түсірсе, көрер ме едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Ойыншылардың бірі және ушырасыу мүмкіншілігі болса, кімді таңлар едің?",
      "propuesta": "Ойыншылардың біреуімен кездесуге мүмкіндігің болса, кімді таңдар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Дүкан ашыуың керек болса, не сатар едің?",
      "propuesta": "Дүкен ашуға тура келсе, не сатар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Бес сезімдің біреуінсіз жасауың керек болса, қайсысынан бас тартар едің?",
      "propuesta": "Бес сезімнің біреуінсіз өмір сүру керек болса, қайсысынан бас тартар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Нызамсыз жол және ақша табыуың керек болса, қалай жасар едің?",
      "propuesta": "Заңсыз жолмен ақша табуға тура келсе, қалай істер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Ойыншылардың бірінің емішегін жалауың керек болса, кімді таңлар едің?",
      "propuesta": "Бір ойыншының емшек ұшын жалау керек болса, кімді таңдар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Балаңа дүнәлдедағы бір жердің атын қойыуың керек болса, қайсысын?",
      "propuesta": "Балаңа әлемдегі бір жердің атын қою керек болса, қайсысын таңдар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Ойыншылардың бірі және жатыуың сәрт болса, кімді және не үшін таңлар едің?",
      "propuesta": "Бір ойыншымен жатуың керек болса, кімді және неге таңдар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Сүйісіп немесе жақынласып жүрген әр адамың үшін 1 доллар алсаң, хәзір не сатып ала алар едің?",
      "propuesta": "Сүйіскен әр адамың үшін 500 теңге алсаң, қазір не сатып ала алар едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Гуіннесс рекордің болса, неден болар еді?",
      "propuesta": "Гиннестің рекордын орнатсаң, қандай рекорд болар еді?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 163,
      "original": "500 доллар үшін таракан жер ма едің? Қанşа пулға келісер едің?",
      "propuesta": "140 мың теңгеге тарақан жер ме едің? Қанша ақшаға келісер едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Анал сексті жақсы көресең бе?",
      "propuesta": "Саған анал секс жасаған ұнай ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Секс уақытында сен біреудің үстіне түкірген ба, әлде саған түкірген бе?",
      "propuesta": "Секс кезінде біреуге түкірдің бе немесе біреу саған түкірді ме?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Мектептен қууылған ба?",
      "propuesta": "Мектептен қуылып көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Порно көріп атырғаныңда усталған ба?",
      "propuesta": "Порно көріп жатқанда ұсталып қалдың ба?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Анусыңа бір нәрсе тығып көрген ба?",
      "propuesta": "Анусыңа бір нәрсе тығып көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Ехіңнің суретіне қарап мастурбатсіәлде істеген ба?",
      "propuesta": "Эксіңнің фотосына қарап мастурбация жасап көрдің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Жұбың порно актйор немесе актріса болса, қарсы болар ма едің?",
      "propuesta": "Жұбың порноактер немесе порноактриса болса, қарсы болар ма едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Хәжетханадан шығардан алдын әр үнемі қолыңды жууасаң ба?",
      "propuesta": "Дәретханадан шығарда үнемі қолыңды жуасың ба?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Душта сійесең бе?",
      "propuesta": "Душта сиесің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Жәмійетлік жерде секс жасау сені қозғай ма?",
      "propuesta": "Қоғамдық жерде секс жасау сені қоздыра ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 174,
      "original": "75 000 доллар үшін ---- нің жүзін тату істедырар ма едің?",
      "propuesta": "23 млн теңге үшін ---- нің бетін тату етіп салдырар ма едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Досларыңның бірінің жупы және секс жасар ма едің?",
      "propuesta": "Достарыңның біреуінің жұбымен секс жасар ма едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Өз жынысыңдағы адам және секс жасар ма едің?",
      "propuesta": "Өз жынысыңдағы адаммен секс жасар ма едің?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Ешкім білмейтуғын сырын бар ма?",
      "propuesta": "Ешкім білмейтін құпияң бар ма?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Партйге келдіңлер: кім бірінші уйықлап қалады, кім алкоголден есінен танады және кім партй ійесі және жатады?",
      "propuesta": "Кешке келдіңдер: кім бірінші ұйықтап қалады, кім алкогольдік комаға түседі және кім кештің иесімен жатады?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Порно көресең бе?",
      "propuesta": "Порно көресің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- қайсы хайуанға уқсайды?",
      "propuesta": "---- қай жануарға ұқсайды?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Қайсы мултфілм қахарманы және жатар едің?",
      "propuesta": "Қай мультфильм кейіпкерімен жатар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Бокіралығыңды неше жаста және кім және жоғалттың?",
      "propuesta": "Пәктігіңнен неше жаста және кіммен айырылдың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Ақырғы сайлауда қайсы партіәлдеға дауыс бердің?",
      "propuesta": "Соңғы сайлауда қай партияға дауыс бердің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Әдетте кімді сталк етесең?",
      "propuesta": "Әдетте кімді сталк жасайсың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Жыныслық ориентацияң туралы күмәнланған уақытың болған ба?",
      "propuesta": "Сексуалдық бағдарыңа күмәнданған кезің болды ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 7,
      "original": "Өлімге жақын болып көрдің бе? Не болған?",
      "propuesta": "Өлім аузында болған кезің бар ма? Не болды?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Үш адамлық секс істеп көрдің бе? Жоқ болса, іш — бәлкім жәрдем берер",
      "propuesta": "Үшеулеп секс жасап көрдің бе? Жоқ болса, іш, бәлкім көмегі тиер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Еротік түс көріп көрдің бе? Айып бер",
      "propuesta": "Эротикалық түс көріп, ұйқыда бітіріп көрдің бе? Айтып бер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Бір кеште бірнеше адам және сүйісіп немесе жақынласып көрдің бе?",
      "propuesta": "Бір кеште бірнеше адаммен сүйісіп көрдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Есапты төлемей шығып кеткен уақытың болған ба?",
      "propuesta": "Есепті төлемей кетіп қалған кезің болды ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Душта ән айтасаң ба?",
      "propuesta": "Душта ән айтасың ба?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Жыныслық ағзаларыңа қандай лақап қоәлдер едің?",
      "propuesta": "Жыныс мүшелеріңе қандай лақап ат қояр едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Ақырғы секслерің қалай өтті?",
      "propuesta": "Соңғы сексуалдық қатынастарың қалай өтті?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Неше адам және жаттың?",
      "propuesta": "Неше адаммен жаттың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Неше адам және сүйісіп немесе жақынласып жүрдің?",
      "propuesta": "Неше адаммен сүйісіп, жақындастың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Бірінші рет неше жаста секс істедың?",
      "propuesta": "Алғаш рет неше жаста секс жасадың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Қайсы артіст және бір ақмақшылықлы түн өткерер едің?",
      "propuesta": "Қай әртіспен ессіз бір түн өткізер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Қайсы белгілі адам және секс жасар едің?",
      "propuesta": "Қай танымал адаммен секс жасар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Ең жақсы сексің кім және болған? Айып бер!",
      "propuesta": "Ең жақсы сексің кіммен болды? Айтып бер!"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Марафон жууырып атырсызлар: кім бірінші келеді, кімнің демы бірінші таусылады, кім жолын қысқартып алдайды?",
      "propuesta": "Бәрің марафон жүгіресіңдер: кім бірінші келеді, кімнің демі таусылады, кім алдайды?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Аруақларға ісенесең бе?",
      "propuesta": "Аруақтарға сенесің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Секс істеген ең ғалаті жерің қай жер?",
      "propuesta": "Секс жасаған ең оғаш жерің қайсы?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Сіз бір күнде қанша рет мастурбация жасайсыз?",
      "propuesta": "Бір күнде ең көбі қанша рет мастурбация жасадың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Ең көп қанşа уақыт душқа кірмей жүрдің?",
      "propuesta": "Ең ұзақ қанша уақыт душқа түспей жүрдің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Мастурбация істеген ең жаман жерің қай жер?",
      "propuesta": "Мастурбация жасаған ең қолайсыз жерің қайсы?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Көрген ең ғалаті порно відеоң қайсы?",
      "propuesta": "Көрген ең оғаш порно видеоң қайсы?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Балалығыңда істеген ең үлкен шатағың не? Арзымайтуғын болса, ішесең!",
      "propuesta": "Бала кезіңде жасаған ең үлкен бұзықтығың не? Онша жаман болмаса, ішесің!"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Секс уақытында сынап көрген ең ғалаті позаң қайсы?",
      "propuesta": "Секс кезінде сынаған ең оғаш позаң қайсы?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Сүйіклі алкоголлы ішімлігің қайсы?",
      "propuesta": "Сүйікті алкогольді коктейлің қайсы?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Жыныслық фантазіәлдең не?",
      "propuesta": "Сексуалдық қиялың қандай?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Ең көп неше саат уйықламай жүрдің?",
      "propuesta": "Ең көбі неше сағат ұйықтамай жүрдің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Сүйіклі секс позаң қайсы? Көрсет!",
      "propuesta": "Сүйікті секс позаң қайсы? Көрсет!"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Бір күнде мастурбатсіәлде істеу бойынша рекордің неше?",
      "propuesta": "Бір күнде мастурбация жасаудан рекордың қанша рет?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Ешкімге айтпайтуғын әдетің не?",
      "propuesta": "Мойындауға ұялатын жаман әдетің не?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Улы хәжет істеуға туура келген ең қолайсыз жерің қай жер?",
      "propuesta": "Дәретке отыруға мәжбүр болған ең ыңғайсыз жерің қайсы?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Секс істеген ең қолайсыз жерің қай жер?",
      "propuesta": "Секс жасаған ең ыңғайсыз жерің қайсы?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Төсекте істеген ең патас ісің не?",
      "propuesta": "Төсекте жасаған ең лас ісің не?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Ең жаман ушырасыуың қайсы болған? Не үшін?",
      "propuesta": "Ең жаман кездесуің қайсы болды? Неге?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Ең уәлдетлы ләхзаң қайсы?",
      "propuesta": "Ең ұятты сәтің қайсы?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Сен және бір түннің бахасы қанşа болар еді?",
      "propuesta": "Сенімен бір түн өткізудің бағасы қанша болар еді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 48,
      "original": "100 жыл музлатылған күйде жатып ойғансаң, бірінші сұрақың не болар еді?",
      "propuesta": "100 жыл мұздатылып, оянсаң, бірінші сұрағың қандай болар еді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Телефоныңдағы ең жақсы 3 апп қайсылар?",
      "propuesta": "Телефоныңдағы ең жақсы 3 қосымша қандай?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Сіз соңғы рет қашан мастурбация жасадыңыз?",
      "propuesta": "Соңғы рет қашан мастурбация жасадың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Ақырғы рет қашан секс істедың?",
      "propuesta": "Соңғы рет қашан секс жасадың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 52,
      "original": "---- және тіл қосып сүйісіу үшін неше бокал ішуің керек?",
      "propuesta": "---- мен тіл қосып сүйісу үшін неше бокал ішу керек?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Айлық кірісің қанşа?",
      "propuesta": "Айлығың қанша?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Бокіралығыңды жоғалтқаннан кейін секссіз жүрген ең узын дәуірің қанşа?",
      "propuesta": "Пәктігіңнен айырылғаннан кейін секссіз жүрген ең ұзақ уақытың қанша?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Ехіңнің әлеуметтік желілерын соңғы рет қашан қарадың?",
      "propuesta": "Эксіңнің әлеуметтік желілерін соңғы рет қашан қарадың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Біз білмейтуғын бір нәрсені айт немесе 2 жұтым іш",
      "propuesta": "Өзің туралы біз білмейтін бір нәрсе айт немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Басыңнан өткен немесе өзің ойлап тапқан бір уақыәлдены айт. Қалғанлар шын ба, өтірік пе табады. Тапса, ішесең!",
      "propuesta": "Басыңнан өткен немесе ойдан шығарған бір оқиғаны айт. Қалғандары шындық па, өтірік пе екенін табады. Дұрыс тапса, сен ішесің!"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Ақырғы сексің қалай болғанын айып бер",
      "propuesta": "Соңғы сексің қалай болғанын айтып бер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Қайсы әнтың барлық сөзін білесен?",
      "propuesta": "Қай әннің сөзін түгел білесің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Қайсы ойыншының ХХХ відеосын көрер едің?",
      "propuesta": "Қай ойыншының XXX видеосын көрер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 61,
      "original": "1-ден 10-ға дейін, сексте өзіңе неше бал берер едің?",
      "propuesta": "1-ден 10-ға дейін сексте өзіңе неше балл берер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Қайсы ойыншы және жатар едің, қайсысы және үйленер/турға шығар едің және қайсысын өлтірер едің — айт немесе 3 жұтым іш",
      "propuesta": "Қай ойыншымен жатар едің, қайсысымен отбасын құрар едің және қайсысын өлтірер едің — айт немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Бірінші рет қай жерде секс істедың?",
      "propuesta": "Алғаш рет қай жерде секс жасадың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Топ саған бір сұрақ береді. Толыққ шын жауап бер немесе 2 жұтым іш",
      "propuesta": "Топ саған бір сұрақ қояды. Шын жауап бер немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Өлшем шынында да әхмійетлі ме? Не үшін?",
      "propuesta": "Өлшем шынымен маңызды ма? Неге?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Сынап көрген барлық есірткілеріңді санап бер. Біреуін де айтпасаң, ішесең!",
      "propuesta": "Сынап көрген барлық есірткіні атап шық. Біреуін де атамасаң, ішесің!"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 67,
      "original": "2040-жыл: кім бай, кім ушатуғын машына айдап жүр, кім көпір астында жасайды?",
      "propuesta": "2040 жыл: кім бай, кім ұшатын көлік жүргізіп жүр, кім көпір астында тұрады?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Қәуіптесен және 2 ойыншыға қоңырау етесең: кім дәрхал көтереді, кім бір хәптеден кейін жауап береді?",
      "propuesta": "Қауіптесің, 2 ойыншыға қоңырау шалдың: кім бірден көтереді, кім бір аптадан кейін жауап береді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Сүйіп қалған уақытың болған ба? Кімге?",
      "propuesta": "Ғашықсың ба? Кімге?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Бұл жерде отырған екі адам және үш адамлық секс жасар едің бе?",
      "propuesta": "Осында отырған екі адаммен үштік секс жасар едің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Хәжетханадан басқа жерде улы хәжет істеген ба? Қай жерде?",
      "propuesta": "Дәретханадан басқа жерде тышып көрдің бе? Қайда?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Біреудің анусын жалап көрдің бе, әлде сеніңкін жалады ма?",
      "propuesta": "Біреудің анусын жалап көрдің бе немесе біреу сенікіне солай жасады ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Секс ойыншығын сатып алған ба? Қайсысын?",
      "propuesta": "Секс-ойыншық сатып алғансың ба? Қайсысын?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Імтіханда көшіріп көрдің бе?",
      "propuesta": "Емтиханда көшіріп көрдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Ата-анаңның секс істеп атырғанын есіткен немесе көрген ба?",
      "propuesta": "Ата-анаңның секс жасап жатқанын естіп немесе көріп қалдың ба?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Мас күйде кейін өкініп қалған нәрсе істеген ба?",
      "propuesta": "Мас күйде кейін өкінген нәрсе істеп көрдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Оргіәлдеда қатнасып көрдің бе? Қатнасар ма едің?",
      "propuesta": "Оргияға қатысып көрдің бе? Қатысар ма едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Інтернеттен танысқан адам және ушырасыуға барған ба?",
      "propuesta": "Интернеттен танысқан адаммен кездесіп көрдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Бір нәрсе урлап көрдің бе?",
      "propuesta": "Бір нәрсе ұрлап көрдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Сатқынлық істеген ба? Кім мен?",
      "propuesta": "Көзге шөп салып көрдің бе? Кіммен?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Телефон арқалы секс істеген ба? Иә болса, айып бер; жоқ болса, іш!",
      "propuesta": "Телефон арқылы секс жасап көрдің бе? Иә болса, айтып бер; жоқ болса, іш!"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Өз жынысыңдағы адам және секс істеген ба?",
      "propuesta": "Өз жынысыңдағы адаммен секс жасап көрдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Бұл жерде отырғанлардан бірі және секс істеген ба?",
      "propuesta": "Осында отырғандардың біреуімен секс жасап көрдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Ата-анаңның төсегінде секс істеген ба?",
      "propuesta": "Ата-анаңның төсегінде секс жасадың ба?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Қайын ата-анаңның төсегінде секс істеген ба?",
      "propuesta": "Қайын ата-енеңнің төсегінде секс жасадың ба?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Ақырғы бір хәптеде екі реттен көп секс істеген ба?",
      "propuesta": "Соңғы аптада екі реттен көп секс жасадың ба?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Жәмійетлік жерде секс істеген ба?",
      "propuesta": "Қоғамдық жерде секс жасап көрдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Бұл жерде отырғанлардан бірі туралы еротік түс көрген ба?",
      "propuesta": "Осында отырған біреу туралы эротикалық түс көріп, ұйқыда бітірдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Бұл жерде секс жасар едім деген адам бар ма?",
      "propuesta": "Осында секс жасағың келетін адам бар ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Өзің туралы тез-тез айтатын өтірігің бар ма?",
      "propuesta": "Өзің туралы жиі айтатын өтірігің бар ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Біреудің аәлдеғын жалап көрдің бе?",
      "propuesta": "Біреудің аяғын сорып көрдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Зомбілер басып келді: кімнің бункері бар, кім бірінші өледі, кім зомбі және жатады?",
      "propuesta": "Зомбилер бізге шабуылдады: кімнің бункері бар, кім бірінші өледі, кім зомбимен жатады?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Бұл жерде отырғанлардан бірі және жатыу үшін пул берер едің бе? Қанşа және кімге?",
      "propuesta": "Осында отырған біреумен жату үшін ақша төлер едің бе? Қанша және кіммен?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Өтміштегі бір ләхзаға қайтыу үшін пул берер едің бе? Қанşа, қайсы ләхза және не үшін?",
      "propuesta": "Өткендегі бір сәтке қайту үшін ақша төлер едің бе? Қанша, қай сәтке және неге?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Жұбың ең жақын досың және сатқынлық етсе, кешірер едің бе?",
      "propuesta": "Жұбың ең жақын досыңмен көзіңе шөп салса, кешірер едің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Бүкіллей танымайтуғын адамды өлтіріу үшін қанşа пул керек болар еді?",
      "propuesta": "Мүлде танымайтын адамды қанша ақшаға өлтірер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Қанşа пулға қасларыңды толық қырып таслар едің?",
      "propuesta": "Қанша ақшаға қасыңды түгел қырып тастар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Қайсы жыныстық әмаліәлдетты ешқашан сынап көрмеймен деп ойлайсаң?",
      "propuesta": "Қандай сексуалдық әрекетті ешқашан сынап көрмеймін деп ойлайсың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Порно жулдыз болсаң, қандай сахна атын қәлер едің?",
      "propuesta": "Порножұлдыз болсаң, қандай сахналық есім таңдар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 101,
      "original": "10 жыл артқа қайтсаң, нені өзгертірер едің?",
      "propuesta": "10 жыл артқа қайтсаң, нені өзгертер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Адамлар сен туралы нені қате ойлайды?",
      "propuesta": "Адамдар сен туралы қандай қате ойда?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Бірінші сүйіскеніңде неше жаста едің? Сол санның әлдерымынша жұтым іш",
      "propuesta": "Алғаш сүйіскенде неше жаста едің? Сол санның жартысына тең жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Партйде істеген ең батыл ісің не?",
      "propuesta": "Кеште жасаған ең батыл ісің не?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Жәмійетлік жерде істеген ең жійренішлі ісің не?",
      "propuesta": "Қоғамдық жерде жасаған ең жиіркенішті ісің не?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Мас күйде істеген ең уәлдетлы ісің не?",
      "propuesta": "Мас кезде жасаған ең ұят ісің не?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Төсекте сенен сораған ең ғалаті нәрсе не?",
      "propuesta": "Төсекте сенен сұраған ең оғаш нәрсе не?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Браузер тарійхыңнан табыуымыз мүмкін болған ең уәлдетлы нәрсе не?",
      "propuesta": "Браузер тарихыңнан табуымыз мүмкін ең ұят нәрсе не?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Секс уақытында басыңа түскен ең уәлдетлы уақыәлде не?",
      "propuesta": "Секс кезінде басыңнан өткен ең ұят оқиға не?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Лотереәлде утсаң бірінші не жасар едің?",
      "propuesta": "Лотерея ұтып алсаң, ең бірінші не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Сені ең көп не қозғайды?",
      "propuesta": "Сені ең көп қоздыратын не?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 112,
      "original": "Жақында урлаган соңғы нәрсең не? Қалай істедың?",
      "propuesta": "Соңғы ұрлаған затың не? Қалай ұрладың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 114,
      "original": "---- жаман ійіс шығарса не жасар едің?",
      "propuesta": "---- жаман иіс шығарса, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Баслығың сені жақсы көретуғынын білсең не жасар едің?",
      "propuesta": "Бастығыңның сені ұнататынын білсең, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Қарама-қарсы қосны әр түн сені бақлайтуғынын білсең не жасар едің?",
      "propuesta": "Қарсы беттегі көршіңнің сені әр түнде аңдитынын білсең, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Анаңның төсек жанындағы тартпасынан вібратор тапсаң не жасар едің?",
      "propuesta": "Анаңның төсек жанындағы тартпасынан вибратор тапсаң, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Анаңды түнгі клубта көріп қалсаң не жасар едің?",
      "propuesta": "Анаңды түнгі клубта көріп қалсаң, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Жалаңаш суретіңді қате етіп клас немесе жұмыстағы Telegram топына жіберіп, өшіре алмасаñ не жасар едің?",
      "propuesta": "Нюдті сабақтағы немесе жұмыстағы Telegram тобына байқамай жіберіп, өшіре алмасаң, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Түнде төсегінде жатып, үйіңе уры кіргенін есітсең не жасар едің?",
      "propuesta": "Түнде төсекте жатып, үйіңе ұры кіргенін естісең, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Бір күнге басқа жыныста болып қалсаң не жасар едің?",
      "propuesta": "Бір күнге қарама-қарсы жыныстағы адам болып қалсаң, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Аға-інің немесе апа-сіңлісіңнің жупы сені іліндірмекші болса не жасар едің?",
      "propuesta": "Ағаңның, ініңнің, әпкеңнің не сіңліңнің жұбы сенімен флирт жасаса, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Ата-анаңның біреуін екіншісіне сатқынлық етіп жатқанда устасаң не жасар едің?",
      "propuesta": "Ата-анаңның біреуін екіншісінің көзіне шөп салып жатқанда ұстап алсаң, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Ең үлкен сырды ашып қоәлдемыз деп қорқытып, 15 000 доллар талап етсе не жасар едің?",
      "propuesta": "Ең үлкен құпияңды жариялаймыз деп бопсалап, 4,6 млн теңге сұраса, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Саған үш егіз балаң болады десе не жасар едің?",
      "propuesta": "Үшемді болатыныңды айтса, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Білмей турып узағырақ тууысқаның және жатып қойғаныңды білсең не жасар едің?",
      "propuesta": "Білмей тұрып алыс туысыңмен жатып қойғаныңды білсең, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Арманыңдағы жұмыс өте узақ жерден шығып, барыу үшін бәріңді таслап кетуің керек болса не жасар едің?",
      "propuesta": "Армандаған жұмысың өте алыс жерден табылып, бәрін тастап кетуге тура келсе, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 128,
      "original": "100 адам алдында стріптіз істеу үшін 7 500 доллар усынылса не жасар едің?",
      "propuesta": "100 адамның алдында стриптиз жасауға 2,3 млн теңге ұсынса, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Ең жақын досың саған ашық екенін мойынласа не жасар едің?",
      "propuesta": "Ең жақын досың саған ғашық екенін мойындаса, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Жұбың оның атын тату істедырыуыңды сораса не жасар едің?",
      "propuesta": "Жұбың оның есімін тату етіп салдыруды сұраса, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Қайын ата-анаңныкіне бірінші рет барып, унітазды бәнт етіп қойсаң не жасар едің?",
      "propuesta": "Қайын ата-енеңнің үйіне алғаш барып, унитазды бітеп қойсаң, не істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Қайсы ойыншы біраз тыныш отырса жақсы болар еді?",
      "propuesta": "Қай ойыншының біраз уақыт үндемей отырғанын қалар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Қайсы ойыншыны хайуанат бағына қамау керек?",
      "propuesta": "Қай ойыншыны хайуанаттар бағына қамау керек?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Денеңнің қайсы бөлімі сені ең көп қозғайды?",
      "propuesta": "Дененің қай бөлігі сені ең қатты қоздырады?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Қалғанларды қутқарыу үшін бұл жерде кімді қурбан етер едің?",
      "propuesta": "Қалғандарын құтқару үшін осында отырған кімнің өмірін құрбан етер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Үш адамлық секс туралы не ойлайсаң?",
      "propuesta": "Үштік секс туралы не ойлайсың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 137,
      "original": "---- қайсысын таңлар еді: әр сөзін хақарет және жуумақлау ма, әлде әр сөзтің арасында кекіріу ме? Таба алмасаñ, іш",
      "propuesta": "---- нені таңдар еді: әр сөйлемін балағатпен аяқтау ма, әлде әр сөйлемде кекіру ме? Таба алмасаң, іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Қылмаған ісің үшін сен қамаққа түскенің жақсы ма, әлде сен істеген іс үшін досың қамаққа түскені жақсы ма?",
      "propuesta": "Жасамаған ісің үшін түрмеге түсу ме, әлде өзің жасаған іс үшін досыңның түрмеге түсуі ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Бұл ойында қайсы сұрақ түскеннен қорқасаң?",
      "propuesta": "Осы ойында қандай сұрақ түскеннен қорқасың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Қайсы суперкүшті қәлер едің?",
      "propuesta": "Қай суперқабілетке ие болғың келеді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Төсекте саған не дегенін жақсы көресең?",
      "propuesta": "Төсекте саған не айтқаны ұнайды?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Қайсы түрдегі порноды жақсы көресең?",
      "propuesta": "Қандай порно ұнайды?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Ойыншылар арасында кімнікі ең үлкен, ең кіші және ең сықымсыз деп ойлайсаң?",
      "propuesta": "Ойыншылардың арасында кімнің пенисі ең үлкен, ең кіші және ең ұсқынсыз деп ойлайсың?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Топда кім ең аістелы, кім ең сулыу және кім ең күлкілі?",
      "propuesta": "Топта кім ақылды, кім сұлу, кім күлкілі?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Кім бірінші өліуі мүмкін және қалай?",
      "propuesta": "Кім бірінші өлуі мүмкін және қалай?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 146,
      "original": "1 мілліон доллар үшін жупың және айрылысар ма едің?",
      "propuesta": "460 млн теңге үшін жұбыңмен айырылысар ма едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Ең жақсы дене кімде деп ойласаң, сол ойыншыны көрсет немесе 3 жұтым іш",
      "propuesta": "Денесі ең жақсы деп ойлайтын ойыншыны көрсет немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Қалаған машынаны сатып ала алсаң, қайсысын алар едің?",
      "propuesta": "Қалаған көлігіңді сатып ала алсаң, қайсысын алар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Баслығыңа салдарсыз қалаған сөзті айта алсаң, не дер едің?",
      "propuesta": "Бастығыңа салдарсыз қалағаныңды айта алсаң, не дер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Бір күнге қалаған ойыншыға айлана алсаң, кім болар едің?",
      "propuesta": "Бір күнге басқа ойыншылардың бірі бола алсаң, кім болар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Қалаған бар хайуанды үй хайуаны ете алсаң, қайсысын және не үшін?",
      "propuesta": "Кез келген жануарды үй жануары ретінде ұстай алсаң, қайсысын таңдар едің және неге?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Қалаған белгілі адам және секс істеа алсаң, кімді таңлар едің?",
      "propuesta": "Кез келген танымал адаммен секс жасай алсаң, кімді таңдар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Өмір бойы тек бір тағам жеуің керек болса, қайсысын?",
      "propuesta": "Өмір бойы тек бір тағам жей алсаң, қайсысын таңдар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 154,
      "original": "3 күн адам жоқ атауда қалсаң, қайсы ойыншыны өзің және алар едің?",
      "propuesta": "Елсіз аралда 3 күн қалып қойсаң, қай ойыншыны өзіңмен алар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Ехің порно түсірсе, көрер ма едің?",
      "propuesta": "Эксің порно түсірсе, көрер ме едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Ойыншылардың бірі және ушырасыу мүмкіншілігі болса, кімді таңлар едің?",
      "propuesta": "Ойыншылардың біреуімен кездесуге мүмкіндігің болса, кімді таңдар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Дүкан ашыуың керек болса, не сатар едің?",
      "propuesta": "Дүкен ашуға тура келсе, не сатар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Бес сезімдің біреуінсіз жасауың керек болса, қайсысынан бас тартар едің?",
      "propuesta": "Бес сезімнің біреуінсіз өмір сүру керек болса, қайсысынан бас тартар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Нызамсыз жол және ақша табыуың керек болса, қалай жасар едің?",
      "propuesta": "Заңсыз жолмен ақша табуға тура келсе, қалай істер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Ойыншылардың бірінің емішегін жалауың керек болса, кімді таңлар едің?",
      "propuesta": "Бір ойыншының емшек ұшын жалау керек болса, кімді таңдар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Балаңа дүнәлдедағы бір жердің атын қойыуың керек болса, қайсысын?",
      "propuesta": "Балаңа әлемдегі бір жердің атын қою керек болса, қайсысын таңдар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Ойыншылардың бірі және жатыуың сәрт болса, кімді және не үшін таңлар едің?",
      "propuesta": "Бір ойыншымен жатуың керек болса, кімді және неге таңдар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Сүйісіп немесе жақынласып жүрген әр адамың үшін 1 доллар алсаң, хәзір не сатып ала алар едің?",
      "propuesta": "Сүйіскен әр адамың үшін 500 теңге алсаң, қазір не сатып ала алар едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Гуіннесс рекордің болса, неден болар еді?",
      "propuesta": "Гиннестің рекордын орнатсаң, қандай рекорд болар еді?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 165,
      "original": "500 доллар үшін таракан жер ма едің? Қанşа пулға келісер едің?",
      "propuesta": "140 мың теңгеге тарақан жер ме едің? Қанша ақшаға келісер едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Анал сексті жақсы көресең бе?",
      "propuesta": "Саған анал секс жасаған ұнай ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Секс уақытында сен біреудің үстіне түкірген ба, әлде саған түкірген бе?",
      "propuesta": "Секс кезінде біреуге түкірдің бе немесе біреу саған түкірді ме?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Мектептен қууылған ба?",
      "propuesta": "Мектептен қуылып көрдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Порно көріп атырғаныңда усталған ба?",
      "propuesta": "Порно көріп жатқанда ұсталып қалдың ба?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Анусыңа бір нәрсе тығып көрген ба?",
      "propuesta": "Анусыңа бір нәрсе тығып көрдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Ехіңнің суретіне қарап мастурбатсіәлде істеген ба?",
      "propuesta": "Эксіңнің фотосына қарап мастурбация жасап көрдің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Жұбың порно актйор немесе актріса болса, қарсы болар ма едің?",
      "propuesta": "Жұбың порноактер немесе порноактриса болса, қарсы болар ма едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Хәжетханадан шығардан алдын әр үнемі қолыңды жууасаң ба?",
      "propuesta": "Дәретханадан шығарда үнемі қолыңды жуасың ба?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Душта сійесең бе?",
      "propuesta": "Душта сиесің бе?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Жәмійетлік жерде секс жасау сені қозғай ма?",
      "propuesta": "Қоғамдық жерде секс жасау сені қоздыра ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 176,
      "original": "75 000 доллар үшін ---- нің жүзін тату істедырар ма едің?",
      "propuesta": "23 млн теңге үшін ---- нің бетін тату етіп салдырар ма едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 177,
      "original": "800 доллар үшін танымайтуғын адамның спермасын жутар ма едің? Қанşа пулға?",
      "propuesta": "230 мың теңгеге бейтаныс адамның спермасын жұтар ма едің? Қанша ақшаға?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Досларыңның бірінің жупы және секс жасар ма едің?",
      "propuesta": "Достарыңның біреуінің жұбымен секс жасар ма едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Өз жынысыңдағы адам және секс жасар ма едің?",
      "propuesta": "Өз жынысыңдағы адаммен секс жасар ма едің?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 180,
      "original": "Ешкім білмейтуғын сырын бар ма?",
      "propuesta": "Ешкім білмейтін құпияң бар ма?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Партйге келдіңлер: кім бірінші уйықлап қалады, кім алкоголден есінен танады және кім партй ійесі және жатады?",
      "propuesta": "Кешке келдіңдер: кім бірінші ұйықтап қалады, кім алкогольдік комаға түседі және кім кештің иесімен жатады?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "verdades",
      "indice": 182,
      "original": "Порно көресең бе?",
      "propuesta": "Порно көресің бе?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- үстіңнен бір ыдыс суу қуйсын",
      "propuesta": "---- үстіңе бір ыдыс су құйсын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- және сен қол усласып бір уақытта 5 сқуат істеасыз. Әр төмен түскеніңде «ох, ауа» деңлер",
      "propuesta": "----, ---- және сен қол ұстасып, бір уақытта 5 рет отырып-тұрыңдар. Әр отырған сайын «Ох, иә!» деңдер"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- және ---- әр бірі бір жеулік тауып келеді. Бәрі араластырылады және сен жеп немесе ішіп таусйң",
      "propuesta": "----, ----, ----, ---- және ---- әрқайсысы жеуге болатын бір зат тапсын. Бәрін араластыр да, қоспаны жеп не ішіп қой"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 18,
      "original": "Топ таңлаған әнқа биле",
      "propuesta": "Топ таңдаған әнге биле"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 21,
      "original": "Бір кішкентай стақан сірке суын іш",
      "propuesta": "Бір шот сірке суын іш"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 23,
      "original": "Топдағы біреуді 5 секунд сүй",
      "propuesta": "Топтағы біреуді 5 секунд сүй"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 30,
      "original": "Қалған әр ойыншы денеңнің өзі таңдаған жерінен бір рет шапалақпен ұрсын немесе әр ойыншы үшін бір рет отырып-тұрсын",
      "propuesta": "Қалған әр ойыншы денеңнің өзі таңдаған жерінен бір рет шапалақпен ұрсын немесе сен әр ойыншы үшін бір рет отырып-тұр"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 37,
      "original": "Instagramды ашқанда шыққан бірінші суретке «Уфф, өте ХОТ» деп коммент жаз",
      "propuesta": "Instagram-ды ашқанда шыққан бірінші фотоға «Уфф, HOT!» деп коммент жаз"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 38,
      "original": "Жокер! Топдағы қалаған адамға қалаған тапсырманы бер",
      "propuesta": "Джокер! Топтағы қалаған адамға қалаған тапсырмаңды бер"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 43,
      "original": "3-тен қосып сана, 99-ға дейін жет",
      "propuesta": "3-тен қосып санап, 99-ға дейін жет"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 48,
      "original": "Еротік түслеріңнің біреуін айып бер",
      "propuesta": "Ылғалды эротикалық түстеріңнің біреуін айтып бер"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 49,
      "original": "Өз айналаңда #### рет айнал, кейін #### метр жууыр",
      "propuesta": "Өз айналаңда #### рет айнал, кейін #### метр жүгір"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 50,
      "original": "Досларыңа кліторды қалай табыу туралы «мастер-класс» өт",
      "propuesta": "Достарыңа клиторды қалай табу туралы мастер-класс өткіз"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 56,
      "original": "Өзіңмен бір жыныстағы барлық адамды жеңіл сүй",
      "propuesta": "Өзіңмен бір жыныстағы әр адамды ернінен жеңіл сүй"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 57,
      "original": "Өзіңнен басқа жыныстағы барлық адамды жеңіл сүй",
      "propuesta": "Қарама-қарсы жыныстағы әр адамды ернінен жеңіл сүй"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 61,
      "original": "Ең үлкен жастағы ойыншыға жеңіл сүйіу бер",
      "propuesta": "Ең үлкен ойыншыны ернінен жеңіл сүй"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 64,
      "original": "---- деген сүйіспеншілігіңді білдір",
      "propuesta": "---- деген махаббатыңды білдір"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- Instagram аккаунтыңа бір сторій қойыуы керек. Ойын біткенше өшірме",
      "propuesta": "---- Instagram аккаунтыңа бір стори жарияласын. Ойын біткенше өшірме"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 69,
      "original": "---- үстіңнен бір стакан сууық суу қуйсын",
      "propuesta": "---- үстіңе бір стақан суық су құйсын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 70,
      "original": "Топ сені 20 секунд шымлап және қытықлап турсын немесе 30 секунд шыда. Қашып қутылыу жоқ",
      "propuesta": "Топ сені 20 секунд шымшып, қытықтасын немесе 30 секундқа шыда. Қашып құтыла алмайсың"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 73,
      "original": "Бір ойыншы сені қалағаніндей боәлдесын",
      "propuesta": "Бір ойыншы сені қалағанынша бояндырсын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 74,
      "original": "Телефоныңды ---- 30 секундқа бер, қалағанын істесін",
      "propuesta": "Телефоныңды ---- деген ойыншыға 30 секундқа бер, қалағанын істесін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 87,
      "original": "Мүмкін қадар реалістік пеніс сыз",
      "propuesta": "Барынша шынайы көрінетін пенис суретін сал"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 88,
      "original": "Қазақстанның астанасын телефонға қарамай айт",
      "propuesta": "Қырғызстанның астанасын телефонға қарамай айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 89,
      "original": "2 раунд бойы сен және қарама-қарсыңдағы ойыншы екіңізге түскен тапсырмаларды бірге орынлайсыз",
      "propuesta": "2 раунд бойы қарсы отырған ойыншы екеуің бір-біріңе түскен тапсырмаларды да орындаңдар"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 секунд бойы қалғанлар саған жеңіл бұйымлар атып және тійіп турыуы мүмкін. Қашыуың мүмкін, бірақ қарсы тура алмайсаң және жасырыуға болмайды",
      "propuesta": "20 секунд бойы қалғандар саған зат лақтырып, соққылай алады. Қашуға болады, бірақ қорғануға немесе жасырынуға болмайды"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 97,
      "original": "Бір раунд ең сексуал дауысың және сөйле",
      "propuesta": "Бір раунд бойы ең сексуалды дауысыңмен сөйле"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 104,
      "original": "Бір раунд бойы біреу «түкір» десе, бір ыдысқа түкіріуің керек",
      "propuesta": "Бір раунд бойы бір ойыншы «түкір» деген сайын, бір ыдысқа түкір"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 109,
      "original": "Оңыңдағы ойыншы сан, шепіңдегі әріп таңлайды. Контактлардан сол әріпті ізле, таңланған сан кадар төменгі түсіп, сол адамға «Үйде жалғызбан. Келесең бе?» деп жаз",
      "propuesta": "Оң жағыңдағы ойыншы сан, сол жағыңдағы әріп таңдайды. Контактілеріңнен сол әріпті тауып, таңдалған санша төмен түс те, сол адамға «Үйде жалғызбын. Келесің бе?» деп жаз"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 112,
      "original": "Қалған ойыншылар саған еротік лақап қоәлдеды. Енді бәрі сені сол ат және атайды",
      "propuesta": "Қалған ойыншылар саған эротикалық лақап ат қояды. Енді бәрі сені сол атпен атайды"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 113,
      "original": "Үш адамлық сүйісіу үшін екі адам таңла",
      "propuesta": "Үшеулеп сүйісу үшін екі адам таңда"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 119,
      "original": "Ішкі кійіміңді көрсет",
      "propuesta": "Ішкиіміңді көрсет"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 122,
      "original": "Қалған ойыншылар таңдаған жабық Instagram аккаунтына жазылуға сұрау жібер. Ойын аяқталғанша қабылдаса, бір ойыншыны еліктеу көрсетуге таңда",
      "propuesta": "Қалған ойыншылар таңдаған жабық Instagram аккаунтына жазылуға сұрау жібер. Ойын біткенше қабылдаса, бір ойыншыны таңдап, оған бір нәрсені бейнелет"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 123,
      "original": "Бұрынғы сүйіктіңе селфи жібер",
      "propuesta": "Эксіңе селфи жібер"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 126,
      "original": "Шаңарақ топына «ата-әже боласызлар» деп жаз",
      "propuesta": "Отбасыңның тобына «Ата-әже боласыңдар» деп жаз"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 127,
      "original": "Бұрынғы сүйіктіңе оны сағынғаныңды жаз",
      "propuesta": "Эксіңе оны сағынғаныңды жаз"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 128,
      "original": "Бұрынғы сүйіктіңе «Менде хламидиоз бар» деп жаз",
      "propuesta": "Эксіңе «Менде хламидиоз бар» деп жаз"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 139,
      "original": "Астында бір ойыншы жатқанда 5 отжіманіәлде істе. Әр төмен түскеніңде оны сүй",
      "propuesta": "Астында бір ойыншы жатқанда 5 рет қолды бүгіп-жаз. Әр төмен түскен сайын оны сүй"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 143,
      "original": "Қолсыз артыңды қасыудың 3 тәсілін пантоміма ет",
      "propuesta": "Қолыңды қолданбай артыңды қасудың 3 тәсілін мимикамен көрсет"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 145,
      "original": "Туерк ет!",
      "propuesta": "Тверк биле!"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 146,
      "original": "---- массаж жаса",
      "propuesta": "---- деген ойыншыға массаж жаса"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- және фреестйле баттле істе",
      "propuesta": "---- мен фристайл-батл жаса"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 150,
      "original": "Тапқан бірінші бұйымыңды 10 секунд мастурбатсіәлде істеп жатқандай усла",
      "propuesta": "Кездескен алғашқы затты 10 секунд бойы мастурбация жасағандай ұста"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 154,
      "original": "Қос иегіңді көрсетіп суретке түс те, ұнататын адамыңа жібер",
      "propuesta": "Қос иегіңді көрсетіп суретке түс те, крашыңа жібер"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 156,
      "original": "Топ таңлаған ойыншының қолтуғын ійісле",
      "propuesta": "Топ таңдаған ойыншының қолтығын иіске"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 159,
      "original": "Пышықты елікле және таңлаған «ійең» сені сыйпасын",
      "propuesta": "Мысықты бейнеле, ал өзің таңдаған «иесі» сені сипасын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 165,
      "original": "Оңыңдағы ойыншы таңлаған хайуанды елікле",
      "propuesta": "Оң жағыңдағы ойыншы таңдаған жануарды бейнеле"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 166,
      "original": "Неміс тілінде оргазмды елікле",
      "propuesta": "Неміс тілінде оргазмды бейнеле"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 169,
      "original": "10 секунд імпровізатсіәлделық рап айт",
      "propuesta": "10 секунд бойы фристайл рэп айт"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 173,
      "original": "Оңыңдағы адам үстіңнен шешетуғын бір кійімді таңлайды",
      "propuesta": "Оң жағыңдағы адам шешетін бір киіміңді таңдасын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 174,
      "original": "---- нің тірсегін жалап көр",
      "propuesta": "---- деген ойыншының шынтағын жала"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 177,
      "original": "Теңгені 3 рет тасла. Әр герб түскенінде бір кійіміңді шеш",
      "propuesta": "Теңгені 3 рет лақтыр. Әр елтаңба түскенде бір киіміңді шеш"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 178,
      "original": "Теңге тасла. Герб түссе өзің бір кійім шеш, сан түссе қалаған ойыншының бір кійімін шештір",
      "propuesta": "Теңге лақтыр. Елтаңба түссе өзің бір киім шеш, сан түссе қалаған ойыншыңның бір киімін шеш"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 185,
      "original": "Тосаттан номерге қоңырау етіп пітса буйыртпа ет. «Қәте номер» десе де турып ал",
      "propuesta": "Кездейсоқ нөмірге қоңырау шалып, пиццаға тапсырыс бер. «Қате нөмір» десе де, талап ет"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 187,
      "original": "Аузыңды қандай да бір суйықлық және толтыр. Кезек саған қайтқанша жутыу да, түкіріу де мүмкін емес",
      "propuesta": "Аузыңды бір сұйықтықпен толтыр. Кезегің қайта келгенше жұтуға да, түкіруге де болмайды"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 188,
      "original": "Telegram арқалы біреуге ең жақсы оргазмыңды жасалма етіп дауыслы хабар жібер",
      "propuesta": "Telegram арқылы біреуге ең жақсы оргазмыңды бейнелеп, аудиохабарлама жібер"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 190,
      "original": "Көйлегіңнің ішіне муз сал және ерігенше услап тур",
      "propuesta": "Жейдеңнің ішіне мұз текшесін салып, ерігенше ұста"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- көзіне қарап, кезекпен ең жақсы реггетон әншісінің сөздерін айтыңдар. Бірінші күлген немесе сөз таба алмаған жеңіледі",
      "propuesta": "---- деген ойыншының көзіне қарап, кезекпен реггетон әншілерінің ең жақсы сөздерін айтыңдар. Бірінші күлген немесе сөз таба алмаған жеңіледі"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 193,
      "original": "Галереәлдеңдағы соңғы 3 суретті көрсет",
      "propuesta": "Галереяңдағы соңғы 3 фотоны көрсет"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 194,
      "original": "Бір раунд бойы шапақ шалыуды тоқтатма",
      "propuesta": "Бір раунд бойы қол шапалақтауды тоқтатпа"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 199,
      "original": "Қолыңды дізеңнің астынан өткеріп мурныңа жеткіз. 10 секунд услап тур, қалғанлар сені мазахласын",
      "propuesta": "Қолыңды тізеңнің астынан өткізіп, мұрныңа тигіз. Қалғандары саған күліп тұрғанда 10 секунд шыда"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 201,
      "original": "Оң жағыңдағы ойыншымен денелеріңді жақындатып биле",
      "propuesta": "Оң жағыңдағы ойыншымен жабысып, реггетон биле"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 202,
      "original": "Орынланыуы мүмкін бір тілек айт. Ойын біткенше қалғанлар оны орындауға әрекет етеді",
      "propuesta": "Орындалуы мүмкін бір тілек айт. Ойын біткенше қалған ойыншылар оны орындауға тырыссын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 203,
      "original": "---- романтикалық түрде үйленуге ұсыныс жаса",
      "propuesta": "---- деген ойыншыға романтикалық түрде үйленуге ұсыныс жаса"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 206,
      "original": "Төрт аәлдеқлап турып күшіктей үр",
      "propuesta": "Төртаяқтап тұрып, күшіктей үр"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 207,
      "original": "5 отжіманіәлде істеуға журат еткен ойыншының астына жат",
      "propuesta": "5 рет қолын бүгіп-жазуға батылы жеткен ойыншының астына жат"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 211,
      "original": "Галереәлдеңдағы ең соңғы суретті Instagramға сал",
      "propuesta": "Галереяңдағы соңғы суретті Instagram-ға сал"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 220,
      "original": "Жерге домалап кійіміңді патасла. Жеткіліклі болмаса, қалғанлар жәрдем береді",
      "propuesta": "Кірлеу үшін еденде домала. Жеткіліксіз болса, қалған ойыншылар көмектесе алады"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 222,
      "original": "Instagramнан кездейсоқ сторій таңла және мүмкін қадар айнан соған уқсатып өз сторіәлдега қой. Сезер ме екен?",
      "propuesta": "Instagram-нан кездейсоқ стори таңдап, оны барынша қайталап өз сториіңді сал. Байқар ма екен?"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 225,
      "original": "Шырақ жанып турса өшір, өшік болса жақ. Бір раунд солай қалсын",
      "propuesta": "Жарық жанып тұрса, өшір; сөніп тұрса, жақ. Бір раунд солай қалсын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 226,
      "original": "2 раунд бойы ---- тізесіне отыр",
      "propuesta": "2 раунд бойы ---- деген ойыншының тізесіне отыр"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 227,
      "original": "Қолыңда мікрофон барадай бір раундтағы уақыәлделарды тікелей коммент ет",
      "propuesta": "Қолыңда микрофон бардай осы раундта болып жатқанның бәрін тікелей эфирдегідей комментте"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 228,
      "original": "TikTokқа «Macarena» айтып атырған відеоңды сал. Кейінгі раундқа дейін өшірме",
      "propuesta": "TikTok-қа «Macarena» әнін айтып жатқан видеоңды сал. Келесі раундқа дейін өшірме"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 229,
      "original": "Стул үстіне шық, көкірегіңді урып Тарзандай бақыр",
      "propuesta": "Орындықтың үстіне шық, кеудеңді ұрып, Тарзандай айқайла"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 238,
      "original": "8 секундта қолсыз тіліңді мурныңа тійгізіуге урын",
      "propuesta": "8 секундта қолыңды қолданбай тіліңді мұрныңа тигізуге тырыс"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 242,
      "original": "Еденге жатып, судан шыққан балықтай тыпырлап «МАГІКАААРП!» деп айқайла",
      "propuesta": "Еденге жатып, судан шыққан балықтай тыпырлап «MAGIKAAAARP!» деп айқайла"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 245,
      "original": "Сен және ---- 30 секунд пресс істеасыз. Жеңген жеңілгенге тапсырма береді",
      "propuesta": "---- екеуің 30 секунд бойы пресс жасаңдар. Жеңген адам жеңілгенге тапсырма береді"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 246,
      "original": "Сен және ---- подіумдағыдай жүріп мода көрсетіуін істеасыз. Жаманырақ шыққан топ таңлаған тапсырманы орынлайды",
      "propuesta": "---- екеуің модельдер сияқты подиумда жүріңдер. Нашар орындаған адам топ таңдаған тапсырманы орындайды"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 248,
      "original": "Жерге жат, қалған ойыншылар үстіңнен баспай атлап өтсін",
      "propuesta": "Еденге жат, қалған ойыншылар үстіңнен аттап өтсін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 249,
      "original": "Қалаған адамың және 5 мінут жалғыз қал — немесе керек деп білгеніңше",
      "propuesta": "Қалаған адамыңмен 5 минут оңаша қал, немесе қанша қажет деп ойласаң, сонша уақыт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- денеңдегі таңлаған жеріне засос істесын немесе 3 жұтым іш",
      "propuesta": "---- денеңнің өзі таңдаған жеріне засос жасасын. Жасамаса, сен 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- үстіңнен бір ыдыс суу қуйсын",
      "propuesta": "---- үстіңе бір ыдыс су құйсын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- жер таңлайды, ---- поза таңлайды. Бір раунд сол жер және позада, қалғанлар айтқан кійім және аксессуарда қал немесе 4 жұтым іш",
      "propuesta": "---- орын таңдасын, ---- дене қалпын таңдасын. Бір раунд бойы сол орында, сол қалыпта, қалған ойыншылар таңдаған киім мен әшекейді тағып тұр немесе 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- қулағыңа сұрақ береді. Бәрі есітіуі үшін жауапты дауыслап айт. Сорауды білмекші ойыншы 5 жұтым ішсін, кейін оған қулағына айт",
      "propuesta": "---- құлағыңа сұрақ сыбырлайды. Жауабыңды бәрі еститіндей дауыстап айт. Сұрақты білгісі келген ойыншы 5 жұтым ішсін, сосын оған құлағына айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- және арқа-арқа турып телефон сексін сахналастыр. Топ мақулламаса, екіңіз де 3 жұтымдан ішесіз",
      "propuesta": "---- екеуің арқаларыңды түйістіріп, телефон арқылы секс жасап жатқандай болыңдар. Топ мақұлдамаса, екеуің де 3 жұтымнан ішесіңдер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- және ---- әр бірі саған бір шапалақтан урады. Кейін қалағаніңе қарай оларға 1, 2 немесе 3 жұтымдан бер",
      "propuesta": "----, ---- және ---- әрқайсысы саған бір рет шапалақ ұрсын. Қалауыңа қарай әрқайсысына 1, 2 немесе 3 жұтым ішкіз"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- және сен қол усласып бір уақытта 5 сқуат істеасыз. Әр төмен түскеніңде «ох, ауа» деңлер",
      "propuesta": "----, ---- және сен қол ұстасып, бір уақытта 5 рет отырып-тұрыңдар. Әр отырған сайын «Ох, иә!» деңдер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- және ---- әр бірі бір жеулік тауып келеді. Бәрі араластырылады және сен жеп немесе ішіп таусйң",
      "propuesta": "----, ----, ----, ---- және ---- әрқайсысы жеуге болатын бір зат тапсын. Бәрін араластыр да, қоспаны жеп не ішіп қой"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 8,
      "original": "27×6 неше? Қәте айтсаң 2 жұтым іш",
      "propuesta": "27×6 неше? Қателессең, 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 9,
      "original": "Гәп тамам: бокалйңдй бірден таусат",
      "propuesta": "Амал жоқ: бокалыңды бірден тауысып іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 10,
      "original": "---- нің сусынын таусат",
      "propuesta": "---- деген ойыншының сусынын тауысып іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 11,
      "original": "Қалғанлар таңлаған сумка немесе рйукзак ішіндегі 5 нәрсені табыуға урын. Әр қате үшін іш",
      "propuesta": "Қалған ойыншылар таңдаған сөмкенің немесе рюкзактың ішіндегі 5 затты тап. Әр қате үшін іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 12,
      "original": "Әрбір ойыншының ішкі кійімінің реңін тап. Әр қате үшін іш. Тексеріу үшін көрсетіулері керек",
      "propuesta": "Әр ойыншының ішкиімінің түсін тап. Әр қате үшін іш. Тексеру үшін олар ішкиімдерін көрсетсін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 13,
      "original": "Әрбір ойыншының аәлдеқ кійім өлшемін тап. Әр қате үшін іш",
      "propuesta": "Әр ойыншының аяқкиім өлшемін тап. Әр қате үшін іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 14,
      "original": "30 секунд демыңді услап тур немесе 2 жұтым іш",
      "propuesta": "Деміңді 30 секунд ұстап тұр немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 15,
      "original": "Бүкіл раунд бойы ---- алдында дізелеп комплімент айт немесе 4 жұтым іш",
      "propuesta": "Бір раунд бойы ---- алдында тізерлеп, оны мақтап, дәріпте немесе 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 16,
      "original": "Топ таңлаған адамның артына шапалақ ур немесе 3 жұтым іш",
      "propuesta": "Топ таңдаған адамның бөксесінен шапалақпен ұр немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 17,
      "original": "Бреакдансе биле немесе 2 жұтым іш",
      "propuesta": "Брейк-данс биле немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 18,
      "original": "Ең күлкілі бійыңді биле немесе 3 жұтым іш",
      "propuesta": "Ең күлкілі биді биле немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- және танго биле. Біреуің бас тартса, 2 жұтым ішеді",
      "propuesta": "---- мен танго биле. Біреуің бас тартса, сол 2 жұтым ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 21,
      "original": "Топ таңлаған әнқа биле",
      "propuesta": "Топ таңдаған әнге биле"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 22,
      "original": "1 жұтымды мурын арқалы іш немесе ауыздан 5 жұтым іш",
      "propuesta": "Мұрныңмен 1 жұтым іш немесе аузыңмен 5 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 23,
      "original": "Қолсыз 2 жұтым іш. Қыла алмасаң, және 4 жұтым жаза",
      "propuesta": "Қолыңды қолданбай 2 жұтым іш. Орындай алмасаң, жаза ретінде 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 24,
      "original": "10 адамнан көп адам және секс істеген болсаң, 3 жұтым іш",
      "propuesta": "10 адамнан көп адаммен секс жасаған болсаң, 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 25,
      "original": "Ақмақлығың үшін 3 жұтым іш",
      "propuesta": "Ақымақтығың үшін 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 26,
      "original": "Стол үстінде неше бос стакан болса, сонша жұтым іш",
      "propuesta": "Үстел үстінде неше бос стақан болса, сонша жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 27,
      "original": "---- нің кіндігінен шот іш немесе 3 жұтым іш",
      "propuesta": "---- кіндігінен бір шот іш немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 28,
      "original": "Бір шот сірке іш",
      "propuesta": "Бір шот сірке суын іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 29,
      "original": "Қолларыңды қолданбай 1 жұтым іш",
      "propuesta": "Қолыңды қолданбай 1 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 30,
      "original": "Топдағы біреуді 5 секунд сүй",
      "propuesta": "Топтағы біреуді 5 секунд сүй"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 31,
      "original": "Топ таңлаған адамды сүй немесе 4 жұтым іш",
      "propuesta": "Топ таңдаған адамды сүй немесе 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- нің арқасына сүйіп бір нәрсе «сыз». Ол не екенін таба алмаса немесе сен істемасаң, 3 жұтым іш",
      "propuesta": "---- арқасына ерніңмен қалаған бейнеңді салып сүй. Жасамасаң немесе ол не екенін таппаса, 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 34,
      "original": "Әрбір ойыншы келесі сусынның құрамында болуы керек ингредиентті таңдайды.",
      "propuesta": "Әр ойыншы келесі сусыныңа қосылатын бір ингредиентті таңдайды."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 36,
      "original": "Әрбір басқа ойыншы денеңнің өзі таңлаған жерінен бір рет тіслейді. Бас тартқан әр кім 3 жұтым ішеді — шегарадан аспау жоқ",
      "propuesta": "Қалған әр ойыншы денеңнің өзі таңдаған жерін бір рет тістесін. Бас тартқан адам 3 жұтым ішеді (шектен шықпаңдар)"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 37,
      "original": "Әрбір басқа ойыншы денеңнің өзі таңлаған жеріне бір шапалақ урады. Бас тартқан әр ойыншы үшін сен 1 жұтым іш",
      "propuesta": "Қалған әр ойыншы денеңнің өзі таңдаған жерінен бір рет шапалақпен ұрсын немесе сен әр ойыншы үшін бір жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 38,
      "original": "Әрбір басқа ойыншы денеңнің өзі таңлаған жерін бір рет жалайды. Бас тартқан әр кім 3 жұтым ішеді — шегарадан аспау жоқ",
      "propuesta": "Қалған әр ойыншы денеңнің өзі таңдаған жерін жаласын. Бас тартқан адам 3 жұтым ішеді (шектен шықпаңдар)"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 39,
      "original": "---- әр ішкенінде сен де ішесең",
      "propuesta": "---- әр ішкен сайын сен де ішесің"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 40,
      "original": "Бокалыңды ---- және алмастыр",
      "propuesta": "Бокалыңды ---- деген ойыншымен ауыстыр"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 41,
      "original": "Бокалыңды қалаған ойыншы және алмастыр",
      "propuesta": "Бокалыңды қалаған ойыншыңмен ауыстыр"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 42,
      "original": "Telegram профіл суретіңді бүкіл кешке қалғанлар таңлаған суретке алмастыр немесе 4 жұтым іш",
      "propuesta": "Telegram профиль суретіңді бүкіл кешке қалған ойыншылар таңдаған суретке ауыстыр немесе 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 43,
      "original": "Бір әнтың қаййрмасйн айт. Басқалар таба алмаса, 3 жұтым іш",
      "propuesta": "Бір әннің қайырмасын айт. Басқалар әнді таппаса, 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 45,
      "original": "Балалар қосығын бар дауысың және айт немесе 3 жұтым іш",
      "propuesta": "Балалар әнін бар даусыңмен айт немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 46,
      "original": "Бармағыңды сексуал түрде сор",
      "propuesta": "Саусағыңды сезімтал түрде сор"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 47,
      "original": "Көзіңді жұм және біреу сені сүйсін. Кім екенін тап немесе 3 жұтым іш",
      "propuesta": "Көзіңді жұмып, біреудің сені сүюіне рұқсат бер. Кім екенін тап немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 48,
      "original": "Instagramды ашқанда шыққан бірінші суретке «Уфф, өте ХОТ» деп коммент жаз",
      "propuesta": "Instagram-ды ашқанда шыққан бірінші фотоға «Уфф, HOT!» деп коммент жаз"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 49,
      "original": "Жокер! Топдағы қалаған адамға қалаған тапсырманы бер",
      "propuesta": "Джокер! Топтағы қалаған адамға қалаған тапсырмаңды бер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 50,
      "original": "Аузыңа неше муз кубігі сыәлдетуғынын тексер немесе 3 жұтым іш",
      "propuesta": "Аузыңа қанша мұз текшесі сыятынын тексер немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 51,
      "original": "Көзің жұмық күйде қалғанлар таңлаған ойыншының артына тійіп, кім екенін тап немесе 3 жұтым іш",
      "propuesta": "Көзіңді жұмып, басқалар таңдаған ойыншының бөксесін ұстап, кім екенін тап немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 52,
      "original": "Тосаттан бір сторіәлдега топ айтқан сөз және жауап бер немесе 3 жұтым іш",
      "propuesta": "Кездейсоқ бір сториске топ таңдаған жауапты жаз немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 53,
      "original": "Бір қыз дәретханаға бармақшы болса, барып келгенше ійығыңда көтеріп бар немесе 3 жұтым іш",
      "propuesta": "Бір қыз дәретханаға барғысы келгенде, арқаңа көтеріп апарып, қайта алып кел немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 54,
      "original": "3-тен санап 66-ға дейін бар. Қәте айтсаң, іш",
      "propuesta": "3-тен қосып санап, 66-ға дейін жет. Қателессең, іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 55,
      "original": "Білетуғын ең қорлайтын пріколыңды айт немесе 2 жұтым іш",
      "propuesta": "Өзің білетін ең өрескел әзілді айт немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 56,
      "original": "Ең жаман жыныстық тәжірійбеңді айып бер немесе 5 жұтым іш",
      "propuesta": "Ең сәтсіз сексуалдық тәжірибең туралы айтып бер немесе 5 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 57,
      "original": "Басқа ойыншының сырын айт немесе 3 жұтым іш",
      "propuesta": "Басқа ойыншының құпиясын айт немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 58,
      "original": "Өзің туралы бір уақыәлде айт. Қалғанлар шын немесе өтірік екенін таңлайды. Көпшілік тапса, 2 жұтым іш; тапа алмаса, олар ішеді",
      "propuesta": "Өзің туралы бір оқиға айт. Қалғандары оның рас не өтірік екенін тапсын. Көпшілігі дұрыс тапса, сен 2 жұтым ішесің, әйтпесе қателескендер ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 59,
      "original": "Еротік түслеріңнің біреуін айып бер",
      "propuesta": "Ылғалды эротикалық түстеріңнің біреуін айтып бер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 60,
      "original": "Өз айналаңда #### рет айнал, кейін #### метр жууыр",
      "propuesta": "Өз айналаңда #### рет айнал, кейін #### метр жүгір"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 61,
      "original": "Досларыңа кліторды қалай табыу туралы «мастер-класс» өт",
      "propuesta": "Достарыңа клиторды қалай табу туралы мастер-класс өткіз"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 62,
      "original": "Әр 5 мінутта уақытты айт. Ұмытсаң 3 жұтым іш",
      "propuesta": "Әр 5 минут сайын уақытты айт. Ұмытсаң, 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 63,
      "original": "Кезек саған және келгенше оңыңдағы ойыншының қолын услап тур немесе 4 жұтым іш",
      "propuesta": "Оң жағыңдағы ойыншының қолын кезегің қайта келгенше ұстап тұр немесе 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 64,
      "original": "Бір аәлдеқ және столды айналып шық. Қыла алмасаң 3 жұтым іш",
      "propuesta": "Бір аяқпен секіріп, үстелді айналып шық. Орындай алмасаң, 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 65,
      "original": "Әр ойыншыны қушақлап шық немесе 2 жұтым іш",
      "propuesta": "Әр ойыншыны құшақта немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 66,
      "original": "Әр ойыншыны ол айтқан жерінен сүй. Бас тартқан әр адам үшін бір кійіміңді шеш",
      "propuesta": "Әр ойыншыны өзі айтқан жерінен сүй. Бас тартқан әр адам үшін бір киіміңді шеш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 68,
      "original": "Өз жынысыңдағы әр адамға жеңіл сүйіу бер немесе 3 жұтым іш",
      "propuesta": "Өзіңмен бір жыныстағы әр адамды ернінен жеңіл сүй немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 69,
      "original": "Басқа жыныстағы әр адамға жеңіл сүйіу бер немесе 3 жұтым іш",
      "propuesta": "Қарама-қарсы жыныстағы әр адамды ернінен жеңіл сүй немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 70,
      "original": "10 секунд орныңда айнал немесе 3 жұтым іш",
      "propuesta": "10 секунд бойы өз орныңда айнал немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 71,
      "original": "Instagramда шыққан бірінші белгілі емес адамның 5 постына лайк бас немесе 3 жұтым іш",
      "propuesta": "Instagram-да бірінші кездескен танымал емес адамның 5 фотосына лайк бас немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 72,
      "original": "Ең жас адамды сүй немесе 3 жұтым іш",
      "propuesta": "Ең жас ойыншыны сүй немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 73,
      "original": "Ең үлкен жастағы ойыншыға жеңіл сүйіу бер",
      "propuesta": "Ең үлкен ойыншыны ернінен жеңіл сүй"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 74,
      "original": "Тік турып қолыңды дізеңнің астынан өткеріп мурныңа жеткіз. 6 секунд услап тура алмасаң, 3 раунд ішпейсең",
      "propuesta": "Тік тұрып, қолыңды тізеңнің астынан өткізіп, мұрныңа тигіз. 6 секунд шыдай алмасаң, 3 раунд ішпе"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 75,
      "original": "«каәлдек» сөзін керісіне әріплеп айт. Қыла алмасаң бір үлкен стакан суу іш; істеа алсаң, 3 жұтым іш",
      "propuesta": "«Каяк» сөзін кері қарай әріптеп айт. Айта алмасаң, бір үлкен стақан су іш; ал айта алсаң, 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 76,
      "original": "---- ға сүйіспеншілігіңді білдір немесе 3 жұтым іш",
      "propuesta": "---- деген махаббатыңды білдір немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 77,
      "original": "Telegramдағы бірінші жеке чатқа «сені сүйемен» мәнісінде хабар жібер — тууысқанлар және топлар есапланбайды — немесе 4 жұтым іш",
      "propuesta": "Telegram-дағы бірінші жеке чаттағы адамға махаббатыңды білдір (туыстар мен топтар есептелмейді) немесе 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- қолын бокалыңа тықсын немесе 4 жұтым іш",
      "propuesta": "---- қолын бокалыңа салсын немесе 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- Instagram аккаунтыңа бір сторій қойыуы керек. Ойын біткенше өшірме",
      "propuesta": "---- Instagram аккаунтыңа бір стори жарияласын. Ойын біткенше өшірме"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- 7 секунд артыңды усласын. Біреуің қарсы болсаң, 3 жұтым іш",
      "propuesta": "---- бөксеңді 7 секунд ұстасын. Біреуің қарсы болсаң, сен 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 82,
      "original": "---- үстіңнен бір стакан сууық суу қуйсын",
      "propuesta": "---- үстіңе бір стақан суық су құйсын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 83,
      "original": "Топ сені 20 секунд шымлап және қытықлап турсын немесе 30 секунд шыда. Қашып қутылыу жоқ",
      "propuesta": "Топ сені 20 секунд шымшып, қытықтасын немесе 30 секундқа шыда. Қашып құтыла алмайсың"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 84,
      "original": "Маңлайыңа ерын боәлдеғы және бір сөз жазсын. Ойын біткенше қалдыр немесе 4 жұтым іш",
      "propuesta": "Біреу маңдайыңа ерін далабымен сөз жазсын. Ойын біткенше өшірме немесе 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 85,
      "original": "Басыңа мәйек шағыуына руқсат бер немесе 3 жұтым іш",
      "propuesta": "Басыңа жұмыртқа жаруға рұқсат бер немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 86,
      "original": "Бір ойыншы сені қалағаніндей боәлдесын",
      "propuesta": "Бір ойыншы сені қалағанынша бояндырсын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 87,
      "original": "Телефоныңды ---- ға 30 секундқа бер: қалағанін істесын немесе 4 жұтым іш",
      "propuesta": "Телефоныңды ---- деген ойыншыға 30 секундқа бер, қалағанын істесін немесе 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 88,
      "original": "Пышықтай міәлдеулап және пырылдап тур, қалғанлар сені сыйпасын немесе 3 жұтым іш",
      "propuesta": "Мысықтай мияулап, пырылдап тұрғанда, қалған ойыншылар сені сипасын немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 89,
      "original": "Қолыңдағы бірнеше түкті жулыуына руқсат бер немесе 3 жұтым іш",
      "propuesta": "Біреуге қолыңдағы бірнеше түкті жұлуға рұқсат бер немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 90,
      "original": "Атыңды керісіне әріплеп айт. Қәте айтсаң іш",
      "propuesta": "Атыңды кері қарай әріптеп айт. Қателессең, іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- ні кім узағырақ «ПІВООООО!» деп бақыра алады деп дуелге шақыр. Бірінші тоқтаған 3 жұтым ішеді",
      "propuesta": "---- екеуің «ПИВОООО!» деп кім ұзақ айқайлайтынын жарысыңдар. Бірінші тоқтаған 3 жұтым ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 92,
      "original": "Қалаған ойыншыны тас-қағаз-қайшыға шақыр. Жеңілген 3 жұтым ішеді",
      "propuesta": "Қалаған ойыншыңды тас-қағаз-қайшыға шақыр. Жеңілген адам 3 жұтым ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 93,
      "original": "Қалаған ойыншыны жаман пріколлар дуеліне шақыр. Бірінші күлгенде 3 жұтым ішеді",
      "propuesta": "Қалаған ойыншыңмен нашар әзілдер сайысын өткіз. Бірінші күлген адам 3 жұтым ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 94,
      "original": "Қалаған ойыншыны күлмеу дуеліне шақыр. Бірінші күлгенде бокалын бірден таусады",
      "propuesta": "Қалаған ойыншыңды күлмеу сайысына шақыр. Бірінші күлген адам бокалын бірден тауысып ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 95,
      "original": "Қалаған ойыншы және көз узбастан қарас. Бірінші көзін жымып-жұмған 3 жұтым ішеді",
      "propuesta": "Қалаған ойыншыңмен бір-біріңе көз алмай қараңдар. Бірінші жыпылықтаған 3 жұтым ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 96,
      "original": "---- нің ата-анасының атларын айт. Әр қате ат үшін 1 жұтым іш",
      "propuesta": "---- ата-анасының аттарын айт. Әр қате ат үшін 1 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 97,
      "original": "Бір тез айтылатуғын сөзді қатесіз айт немесе 3 жұтым іш",
      "propuesta": "Бір жаңылтпашты қатесіз айт немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 98,
      "original": "Әліпбедегі әр әріпке бір мемлекет айт. Таба алмаған әр бірі үшін 1 жұтым іш",
      "propuesta": "Әліпбидің әр әрпінен басталатын бір ел ата. Әр таппағаның үшін 1 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 99,
      "original": "Қалаған ойыншыны сыз! Ешкім кім екенін таба алмаса, сен ішесең; тапса, сызылған ойыншы ішеді",
      "propuesta": "Қалаған ойыншыңның суретін сал! Ешкім кім екенін таппаса, сен ішесің; тапса, суреттегі ойыншы ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 100,
      "original": "Мүмкін қадар реалістік пеніс сыз",
      "propuesta": "Барынша шынайы көрінетін пенис суретін сал"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 101,
      "original": "Қазақстанның пайтахтын айт немесе 2 жұтым іш. Сәтлік",
      "propuesta": "Қырғызстанның астанасын айт немесе 2 жұтым іш. Амал жоқ!"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 102,
      "original": "2 раунд бойы сен және қарама-қарсыңдағы ойыншы екіңізге түскен тапсырмаларды бірге орынлайсыз",
      "propuesta": "2 раунд бойы қарсы отырған ойыншы екеуің бір-біріңе түскен тапсырмаларды да орындаңдар"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 103,
      "original": "20 секунд бойы қалғанлар саған жеңіл бұйымлар атып және тійіп турыуы мүмкін. Қашыуың мүмкін, бірақ қарсы тура алмайсаң және жасырыуға болмайды",
      "propuesta": "20 секунд бойы қалғандар саған зат лақтырып, соққылай алады. Қашуға болады, бірақ қорғануға немесе жасырынуға болмайды"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 104,
      "original": "20 секунд орныңда шынығып, бір уақытта ән айт. Топ саған жеңіл бұйымлар атсын немесе 5 жұтым іш",
      "propuesta": "20 секунд бойы орныңда жаттығу жасап, ән айт. Топ саған заттар лақтыра алады немесе 5 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 105,
      "original": "Кейінгі 2 раунд әстеленген відеодай әрекет ет немесе 3 жұтым іш",
      "propuesta": "Келесі 2 раундта баяу қозғалыстағы видеодай әрекет ет немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 106,
      "original": "Бір раунд ---- және қушақласып отыр немесе екіңіз де 3 жұтымдан ішесіз",
      "propuesta": "Бір раунд бойы ---- екеуің құшақтасып отырыңдар немесе екеуің де 3 жұтымнан ішіңдер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 107,
      "original": "Бір раунд оң қосныңның ійығында қолың, шеп қосныңа аәлдеғың тійіп турсын. Қағыйда бузылса 4 жұтым іш",
      "propuesta": "Бір раунд бойы қолыңды оң жақтағы ойыншының иығына, аяғыңды сол жақтағы ойыншыға қойып тұр. Біреуін де қоймасаң не алып қойсаң, 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 108,
      "original": "Бір раунд ойынның комментаторысан: болып атырған бәрін түсіндіріп бар немесе 2 жұтым іш",
      "propuesta": "Бір раунд бойы ойынның комментаторы бол: болып жатқанның бәрін баянда немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 109,
      "original": "Бір раунд Т-Рехсен. Тірсеклеріңді денеңнен узақластырма немесе 3 жұтым іш",
      "propuesta": "Бір раунд бойы T-Rex бол. Шынтақтарыңды денеңнен ажыратпа немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 110,
      "original": "Бір раунд ең сексуал дауысың және сөйле",
      "propuesta": "Бір раунд бойы ең сексуалды дауысыңмен сөйле"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 111,
      "original": "Бір раунд сөйлемекші болсаң қолыңды көтер және руқсат күте тур. Бузсаң 3 жұтым іш",
      "propuesta": "Бір раунд сөйлегің келгенде қол көтеріп, рұқсат күт немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 112,
      "original": "Бір раунд шепіңдегі ойыншы әр ішкенінде оның атын қулағына сексуал түрде сыбырла",
      "propuesta": "Бір раунд бойы сол жақтағы ойыншы әр ішкен сайын оның атын құлағына еліктіретін дауыспен сыбырла"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 113,
      "original": "Бір раунд бойы әр сөзіңді «мұны Алматыда да біледі» деп аяқта. Ұмытқан сайын 1 жұтым іш",
      "propuesta": "Бір раунд бойы әр сөйлеміңді «мұны Алматыда да біледі» деп аяқта. Ұмытқан сайын 1 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 114,
      "original": "Бір раунд бойы әр ішкеніңнен кейін драматікалық іңірлеу шығар. Ұмытсаң және іш",
      "propuesta": "Бір раунд бойы әр ішкеніңнен кейін ыңырсы. Ұмытсаң, тағы іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 115,
      "original": "Бір раунд бойы әр ішкеніңде «Мен сексті жақсы көремен» де",
      "propuesta": "Бір раунд бойы әр ішкеніңде «Мен сексті жақсы көремін» де"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 116,
      "original": "Бір раунд бойы ішуің керек болған әр жұтымды оңыңдағы ойыншы саған ішіріп турсын",
      "propuesta": "Бір раунд бойы ішуге тиіс әр жұтымды оң жақтағы ойыншы саған ішкізсін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 117,
      "original": "Бір раунд бойы біреу «түкір» десе, бір ыдысқа түкіріуің керек",
      "propuesta": "Бір раунд бойы бір ойыншы «түкір» деген сайын, бір ыдысқа түкір"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 118,
      "original": "Топ кім және сүйісіуіңді таңлайды немесе 3 жұтым іш",
      "propuesta": "Топ кіммен сүйісетініңді таңдасын немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 119,
      "original": "Топ кімге ДМ арқалы «Көрісеміз бе?» деп жазыуыңды таңлайды немесе 3 жұтым іш",
      "propuesta": "Топ «Кездесеміз бе?» деген DM-ді кімге жіберетініңді таңдасын немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 120,
      "original": "Топ кім және қайсы секс позасын сахналастырыуыңды таңлайды немесе 3 жұтым іш",
      "propuesta": "Топ кіммен және қандай секс позасын бейнелейтініңді таңдасын немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 121,
      "original": "Топ таңлаған суретті сторіәлдега қоәлдеды. Бас тартсаң немесе өшірсең, бокалйңдй толтырып соңына дейін іш",
      "propuesta": "Топ таңдаған суретті сторисіңе салады. Бас тартсаң немесе өшірсең, стақаныңды толтырып, түбіне дейін іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 122,
      "original": "Топ саған сйурпріз шот таәлдерлайды. Көзің байлаулы күйде не екенін тап немесе бокалйңдй таусат",
      "propuesta": "Топ саған тосын шот дайындайды. Көзіңді байлап, оның не екенін тап немесе стақаныңдағыны тауысып іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 123,
      "original": "Оңыңдағы ойыншы сан, шепіңдегі әріп таңлайды. Контактлардан сол әріпті ізле, таңланған сан кадар төменгі түсіп, сол адамға «Үйде жалғызбан. Келесең бе?» деп жаз",
      "propuesta": "Оң жағыңдағы ойыншы сан, сол жағыңдағы әріп таңдайды. Контактілеріңнен сол әріпті тауып, таңдалған санша төмен түс те, сол адамға «Үйде жалғызбын. Келесің бе?» деп жаз"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 124,
      "original": "Қалғанлар відео таңлайды. Күлмеý көріп шықсаң, бәрі ішеді; күліп қойсаң, өзің ішесең",
      "propuesta": "Қалған ойыншылар видео таңдайды. Оны күлмей көріп шықсаң, бәрі ішеді; күлсең, өзің ішесің"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 125,
      "original": "Қалғанлар бір-біріне қәлестіріуге болатын 2-ден #### ге дейін бұйым таңлайды. Тек аузың және мінара жасап көр. Қыла алмасаң іш",
      "propuesta": "Қалған ойыншылар бірінің үстіне бірін қоюға болатын 2-ден ####-ке дейін зат таңдайды. Тек аузыңмен мұнара құрастыр. Қолыңнан келмесе, іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 126,
      "original": "Қалған ойыншылар саған еротік лақап қоәлдеды. Енді бәрі сені сол ат және атайды",
      "propuesta": "Қалған ойыншылар саған эротикалық лақап ат қояды. Енді бәрі сені сол атпен атайды"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 127,
      "original": "Үш адамлық сүйісіу үшін екі адам таңла",
      "propuesta": "Үшеулеп сүйісу үшін екі адам таңда"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 128,
      "original": "Бір-бірін сүйісіуі үшін екі адам таңла. Бас тартқан ішеді",
      "propuesta": "Сүйісетін екі адамды таңда. Бас тартқан адам ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 129,
      "original": "Бір ойыншы таңла, ол үстіңдегі бір кійімді шешсін немесе 3 жұтым іш",
      "propuesta": "Бір ойыншыға үстіңдегі бір киімді шешкіз немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 130,
      "original": "Бір ойыншы таңла: 2 раунд бойы сенің орнйңа ішеді немесе тапсырмаларыңды орынлайды",
      "propuesta": "2 раунд бойы сенің орныңа ішетін не тапсырмаларыңды орындайтын ойыншыны таңда"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 131,
      "original": "Бір әнты айта басла. ---- жалғастыртіріуі керек. Білмесе, 3 жұтым ішеді",
      "propuesta": "Бір әнді айта баста. ---- оны жалғастыруы керек. Білмесе, 3 жұтым ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 132,
      "original": "Галереәлдеңдағы соңғы 3 суретті көрсет немесе 3 жұтым іш",
      "propuesta": "Галереяңдағы соңғы 3 суретті көрсет немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 133,
      "original": "Ішкі кійіміңді көрсет",
      "propuesta": "Ішкиіміңді көрсет"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 134,
      "original": "---- таңлаған адамға «Менімше, бүгін үш адамлық секс істеаман» деп жаз, кейін «Уой, қате жіберіппін» деп және жаз немесе 3 жұтым іш",
      "propuesta": "---- таңдаған адамға «Бүгін үшеулеп секс жасайтын сияқтымын» деп жаз, артынан «Ой, басқа адамға жіберуім керек еді» деп жаз немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 135,
      "original": "Telegramдағы үшінші жеке контактыңа секс усынысы бар хабар жібер немесе 3 жұтым іш",
      "propuesta": "Telegram-дағы үшінші контактіге секс ұсынатын хабарлама жібер немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 136,
      "original": "Қалғанлар таңлаған жабық Instagram аккаунтына фоллоу реқуест жібер. Ойын біткенше қабыл етсе, 3 жұтым тарқатасаң",
      "propuesta": "Қалғандар таңдаған жабық Instagram аккаунтына жазылуға сұрау жібер. Ойын біткенше қабылдаса, 3 жұтым тарат"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 137,
      "original": "Ехіңе селфі жібер немесе 3 жұтым іш",
      "propuesta": "Бұрынғы сүйіктіңе селфи жібер немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 139,
      "original": "Бір бұйым таңла және оны пайдаланып сексуал бій биле немесе 3 жұтым іш",
      "propuesta": "Бір зат таңдап, соны пайдаланып еліктіретін би биле немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 140,
      "original": "Топдан бір адам таңла және тойыңызды сахналастырыңлар немесе 3 жұтым іш",
      "propuesta": "Топтан бір адамды таңдап, екеуіңнің тойларыңды сахналаңдар немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 141,
      "original": "Шаңарақ топына «ата-әже боласызлар» деп жаз",
      "propuesta": "Отбасыңның тобына «Ата-әже боласыңдар» деп жаз"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 142,
      "original": "Ехіңе оны сағынғаныңды жаз немесе 3 жұтым іш",
      "propuesta": "Бұрынғы сүйігіңе оны сағынғаныңды жаз немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 143,
      "original": "Ехіңе «Менде хламідіәлде бар» деп жаз немесе 3 жұтым іш",
      "propuesta": "Бұрынғы сүйігіңе «Менде хламидиоз бар» деп жаз немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 144,
      "original": "Оңыңдағы ойыншыны 10 секундта қозғат",
      "propuesta": "Оң жағыңдағы ойыншыны 10 секундта қоздыр"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 145,
      "original": "Басыңнан өткен бір жыныстық уақыәлдены айып бер немесе 3 жұтым іш",
      "propuesta": "Басыңнан өткен секс туралы бір оқиғаны айтып бер немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 146,
      "original": "Оргазмды жасалма етіп көрсет немесе 3 жұтым іш",
      "propuesta": "Оргазм болғандай кейіп таныт немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 147,
      "original": "10 секунд айнал, кейін бір тамшы төгілместен ішімдік қуй. Қыла алсаң, сенен басқа бәрі ішеді; істеа алмасаң өзің ішесең",
      "propuesta": "10 секунд өз-өзіңді айналып, бір тамшы төкпестен ішімдік құй. Қолыңнан келсе, сенен басқа бәрі ішеді; төгіп алсаң, өзің ішесің"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 148,
      "original": "Бутілка немесе соған уқсас нәрсені айналдыр және ол көрсеткен адамды сүй немесе 3 жұтым іш",
      "propuesta": "Бөтелкені немесе соған ұқсас затты айналдыр. Ол көрсеткен адамды сүй немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 149,
      "original": "Бутілка немесе соған уқсас нәрсені айналдыр. Кімді көрсетсе, сол адам айтқанша жұтым іш",
      "propuesta": "Бөтелкені немесе соған ұқсас затты айналдыр. Ол көрсеткен адам қанша жұтым десе, сонша іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 150,
      "original": "Кезек саған және келгенше қалаған уақытта «ГРАНАТА!» деп бақыр. Басын ең ақырында жапқан адам ішеді",
      "propuesta": "Кезегің қайта келгенше кез келген сәтте «ГРАНАТА!» деп айқайла. Басын ең соңғы жапқан адам ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 151,
      "original": "1 раунд ән айтқандай сөйле немесе 3 жұтым іш",
      "propuesta": "1 раунд бойы әндетіп сөйле немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 152,
      "original": "Бір раунд шет ел аксентінде сөйле. Бас тартсаң немесе ұмытсаң, іш",
      "propuesta": "Бір раунд бойы шетелдік акцентпен сөйле. Бас тартсаң немесе ұмытып кетсең, іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 153,
      "original": "Бір раунд ГПС дауысында сөйле. Ұмытсаң 3 жұтым іш",
      "propuesta": "Бір раунд бойы GPS-тің дауысымен сөйле. Ұмытып кетсең, 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### бурпее істе немесе соның әлдерымынша жұтым іш — жоқарыға дөңгелекле",
      "propuesta": "#### берпи жаса немесе соның жартысындай жұтым іш (жоғары қарай дөңгелекте)"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 155,
      "original": "5 отжіманіәлде істе немесе 3 жұтым іш",
      "propuesta": "5 рет қолды бүгіп-жаз немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 156,
      "original": "Астында бір ойыншы жатқанда 5 отжіманіәлде істе. Әр төмен түскеніңде оны сүй",
      "propuesta": "Астында бір ойыншы жатқанда 5 рет қолды бүгіп-жаз. Әр төмен түскен сайын оны сүй"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 157,
      "original": "Робот бійін биле немесе 3 жұтым іш",
      "propuesta": "Робот биін биле немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 158,
      "original": "Қалғанлар берген тапсырманы орынла немесе 3 жұтым іш",
      "propuesta": "Қалғандар ұсынған тапсырманы орында немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 159,
      "original": "Қалаған ойыншы және команда бол. Біреуің ішсе, екіншісі де ішеді",
      "propuesta": "Қалаған ойыншыңмен жұптас. Біреуің ішкен сайын, екіншің де ішесің"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 160,
      "original": "Қолсыз артыңды қасыудың 3 тәсілін пантоміма ет",
      "propuesta": "Қолыңды қолданбай артыңды қасудың 3 тәсілін мимикамен көрсет"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 161,
      "original": "Шепіңдегі ойыншы және тас-қағаз-қайшы ойна. Жеңілген ішеді!",
      "propuesta": "Сол жағыңдағы ойыншымен тас-қағаз-қайшы ойна. Жеңілген адам ішеді!"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 162,
      "original": "Туерк ет!",
      "propuesta": "Тверк биле!"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 163,
      "original": "---- ға массаж ет немесе 3 жұтым іш",
      "propuesta": "---- деген ойыншыға массаж жаса немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 164,
      "original": "---- және қол гүрес істе. Жеңілген 3 жұтым ішеді",
      "propuesta": "---- деген ойыншымен қол күрестір. Жеңілген адам 3 жұтым ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 165,
      "original": "Қалғанлар берген 5 сөз және рап айт. Сені қутқарыу немесе ішіріп қойыуды олар шешеді",
      "propuesta": "Қалғандар айтқан 5 сөзді қолданып рэп оқы. Ішесің бе, жоқ па, солар шешеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- және фреестйле баттле істе",
      "propuesta": "---- мен фристайл-батл жаса"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 167,
      "original": "Тапқан бірінші бұйымыңды 10 секунд мастурбатсіәлде істеп жатқандай усла",
      "propuesta": "Кездескен алғашқы затты 10 секунд бойы мастурбация жасағандай ұста"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 168,
      "original": "Басыңа бұйым қойып бір рет отырып-тур. Түсіріп қойсаң 2 жұтым іш",
      "propuesta": "Басыңа бір зат қойып, оны түсірмей бір рет отырып-тұр. Түсіріп алсаң, 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 169,
      "original": "Ішімлігің және селфі түсір және анаңа жібер немесе 3 жұтым іш",
      "propuesta": "Ішімдігіңмен селфи жасап, анаңа жібер немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 170,
      "original": "Әр ойыншы және бір суреттен түс немесе 2 жұтым іш",
      "propuesta": "Әр ойыншымен бір-бір суретке түс немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 171,
      "original": "Екі ійегіңді шығарып селфі түсір және крашыңа жібер немесе 3 жұтым іш",
      "propuesta": "Қос иегіңді әдейі шығарып селфи жаса да, крашыңа жібер немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 172,
      "original": "Топдағылардың бәрісінің деміне ійіслеп, ең жаманын айт немесе 3 жұтым іш",
      "propuesta": "Топтағы әр адамның аузының иісін иіскеп, кімдікі ең жағымсыз екенін айт немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 173,
      "original": "Топ таңлаған ойыншының қолтуғын ійісле",
      "propuesta": "Топ таңдаған ойыншының қолтығын иіске"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 174,
      "original": "Топдағы бір адамды елікле, қалғанлар кім екенін тапсын немесе 2 жұтым іш",
      "propuesta": "Топтағы бір адамға елікте, қалғандары кім екенін тапсын немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 175,
      "original": "Екі хайуанды елікле. Ешкім таба алмаса 2 жұтым іш",
      "propuesta": "Екі жануарға елікте. Ешкім таба алмаса, 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 176,
      "original": "Пышықты елікле және таңлаған «ійең» сені сыйпасын",
      "propuesta": "Мысықты бейнеле, ал өзің таңдаған «иесі» сені сипасын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 177,
      "original": "Топ таңлаған ойыншыны елікле. Ісенімлі шықпады деп тапса, 2 жұтым іш",
      "propuesta": "Топ таңдаған ойыншыға елікте. Қалғандары ұқсата алмадың деп шешсе, 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 178,
      "original": "Ійтті елікле және саған атылған бұйымды аузың және алып кел немесе 3 жұтым іш",
      "propuesta": "Итке ұқсап, саған лақтырған затты аузыңмен әкел немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 179,
      "original": "Зомбіді елікле немесе 2 жұтым іш",
      "propuesta": "Зомбиге елікте немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 180,
      "original": "Тауықты елікле немесе 2 жұтым іш",
      "propuesta": "Тауыққа елікте немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 181,
      "original": "Бір ән рітмін артыңа шапалақ урып шығар. Біреу тапқанша жалғастыр немесе 3 жұтым іш",
      "propuesta": "Біреу әнді тапқанша, бөксеңді шапалақтап оның ырғағын шығар немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 182,
      "original": "Оңыңдағы ойыншы таңлаған хайуанды елікле",
      "propuesta": "Оң жағыңдағы ойыншы таңдаған жануарды бейнеле"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 183,
      "original": "Неміс тілінде оргазмды елікле",
      "propuesta": "Неміс тілінде оргазмды бейнеле"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 184,
      "original": "Бір філм сахнасын елікле. Ешкім тапмаса, ішесең!",
      "propuesta": "Фильмнің бір көрінісін бейнеле. Ешкім таппаса, іш!"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 185,
      "original": "Белгілі філмді елікле. Бірінші тапқан 3 жұтым тарқатады",
      "propuesta": "Танымал фильмді қимылмен көрсет. Бірінші тапқан адам 3 жұтым таратады"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 186,
      "original": "10 секунд імпровізатсіәлделық рап айт",
      "propuesta": "10 секунд бойы фристайл рэп айт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 187,
      "original": "Басқа жыныстағы бір адам және футболкаңды алмастыр немесе 3 жұтым іш",
      "propuesta": "Басқа жыныстағы адаммен футболкаңды ауыстыр немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 188,
      "original": "---- және сүйіклі секс позаңды сахналастыр немесе 3 жұтым іш",
      "propuesta": "Сүйікті секс позаңды ---- деген ойыншымен көрсет немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 189,
      "original": "«Еротік Қызыл қалпақша» ертегін ойлап тап. Ішіуің керек пе жоқ па, ойыншылар шешеді",
      "propuesta": "«Эротикалық Қызыл телпек» туралы ертегі ойлап тап. Ішесің бе, жоқ па, ойыншылар шешеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 190,
      "original": "Оңыңдағы ойыншы туралы ойлап табылған хікаәлде айт немесе 3 жұтым іш",
      "propuesta": "Оң жағыңдағы ойыншы туралы ойдан оқиға құра немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 191,
      "original": "Бір досыңды партйге шақыр. Келмесе 3 жұтым іш",
      "propuesta": "Бір досыңды кешке шақыр. Келмесе, 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 192,
      "original": "Оңыңдағы адам үстіңнен шешетуғын бір кійімді таңлайды",
      "propuesta": "Оң жағыңдағы адам шешетін бір киіміңді таңдасын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 193,
      "original": "---- нің тірсегін жалап көр",
      "propuesta": "---- деген ойыншының шынтағын жала"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 194,
      "original": "Ең сақаллы адамның сақалын жалап көр немесе 3 жұтым іш",
      "propuesta": "Сақалы ең қалың адамның сақалын жала немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 195,
      "original": "Өз аәлдеғыңды жалап көр немесе 3 жұтым іш",
      "propuesta": "Өз табаныңды жала немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 196,
      "original": "Теңгені 3 рет тасла. Әр герб түскенінде бір кійіміңді шеш",
      "propuesta": "Теңгені 3 рет лақтыр. Әр елтаңба түскенде бір киіміңді шеш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 197,
      "original": "Теңге тасла. Герб түссе өзің бір кійім шеш, сан түссе қалаған ойыншының бір кійімін шештір",
      "propuesta": "Теңге лақтыр. Елтаңба түссе өзің бір киім шеш, сан түссе қалаған ойыншыңның бір киімін шеш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 198,
      "original": "Теңге тасла. Сан түссе 4 жұтым, герб түссе 5 жұтым іш. Бәрі бір жеңілдің",
      "propuesta": "Тиынды лақтыр. Сан жағы түссе, 4 жұтым, елтаңба жағы түссе, 5 жұтым іш. Қалай да ұтылдың"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 199,
      "original": "3 раунд бойы келген барлық хабарды дауыслап оқы немесе 3 жұтым іш",
      "propuesta": "3 раунд бойы келген барлық хабарламаны дауыстап оқы немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 200,
      "original": "Тур және Купідондай өзің таңлаған екі ойыншыға «оқ ат». Екіу де сүйіседі немесе 3 жұтымдан ішеді",
      "propuesta": "Орныңнан тұрып, Купидон сияқты таңдаған екі ойыншыңа жебе атқандай бол. Екеуі сүйісуі немесе 3 жұтымнан ішуі керек"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 201,
      "original": "Тосаттан бір адамға қоңырау етіп, оргазм істеп атырған қарт адамның дауысын елікле немесе 5 жұтым іш",
      "propuesta": "Кездейсоқ біреуге қоңырау шалып, қарт адамның оргазм кезіндегі дауысын сал немесе 5 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 202,
      "original": "Ақырғы қоңырауласқан адамыңа қоңырау ет немесе 3 жұтым іш",
      "propuesta": "Соңғы рет телефонмен сөйлескен адамыңа қоңырау шал немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 203,
      "original": "Танымайтуғын номерге қоңырау етіп, өте салмақлы дауыста «Оны өлтірдік. Өлікті не істеамыз?» де немесе 3 жұтым іш",
      "propuesta": "Бейтаныс адамға қоңырау шалып, байсалды дауыспен «Оны өлтірдік. Мәйітті не істейміз?» де немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 204,
      "original": "Тууысқаныңа қоңырау етіп, өзің жүклі екеніңе немесе біреуді жүклі етіп қойғаныңа ісендір немесе 5 жұтым іш",
      "propuesta": "Туысыңа қоңырау шалып, жүкті екеніңе не біреуді жүкті қылғаныңа сендір немесе 5 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 205,
      "original": "Тосаттан номерге қоңырау етіп пітса буйыртпа ет. «Қәте номер» десе де турып ал",
      "propuesta": "Кездейсоқ нөмірге қоңырау шалып, пиццаға тапсырыс бер. «Қате нөмір» десе де, талап ет"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 206,
      "original": "М әрібінен басланатуғын бірінші контактқа қоңырау ет — «Мама» есапланбайды — және «Тууылған күнің мен» деп ән айт. Қыла алсаң бір ойыншының бокалын таусатыуын таңлайсаң",
      "propuesta": "Аты М әрпінен басталатын бірінші контактіге («Мама» есептелмейді) қоңырау шалып, туған күн әнін айт. Орындасаң, стақанын түбіне дейін ішетін ойыншыны таңдайсың"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 207,
      "original": "Аузыңды қандай да бір суйықлық және толтыр. Кезек саған қайтқанша жутыу да, түкіріу де мүмкін емес",
      "propuesta": "Аузыңды бір сұйықтықпен толтыр. Кезегің қайта келгенше жұтуға да, түкіруге де болмайды"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 208,
      "original": "Telegram арқалы біреуге ең жақсы оргазмыңды жасалма етіп дауыслы хабар жібер",
      "propuesta": "Telegram арқылы біреуге ең жақсы оргазмыңды бейнелеп, аудиохабарлама жібер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 209,
      "original": "---- ға Telegramнан сексуал сурет жібер",
      "propuesta": "---- деген ойыншыға Telegram арқылы анайы сурет жібер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 210,
      "original": "Бір раунд көзіңді жұмып отыр немесе 3 жұтым іш",
      "propuesta": "Бір раунд бойы көзіңді жұмып отыр немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 211,
      "original": "Көйлегіңнің ішіне муз сал және ерігенше услап тур",
      "propuesta": "Жейдеңнің ішіне мұз текшесін салып, ерігенше ұста"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 212,
      "original": "Пантоміма! Қалғанлар табыуы үшін «азанда еректсіәлде және ойғаныу»ды көрсет",
      "propuesta": "Пантомима! Қалғандар тапсын: «таңертең мүшесі тұрып ояну» дегенді қимылмен көрсет"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 213,
      "original": "Пантоміма! Қалғанлар табыуы үшін «урық безін жалау»ды көрсет",
      "propuesta": "Пантомима! Қалғандар тапсын: «аталық безді жалау» дегенді қимылмен көрсет"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 214,
      "original": "Пантоміма! Қалғанлар табыуы үшін «презерватів кійіу»ді көрсет",
      "propuesta": "Пантомима! Қалғандар тапсын: «презерватив кию» дегенді қимылмен көрсет"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- нің көзіне қарап кезек және ең зор реггаетон сөзлеріңді айтыңдар. Бірінші күлгенде немесе сөз таба алмағанда ішеді",
      "propuesta": "---- деген ойыншымен бір-біріңнің көздеріңе қарап, кезектесіп ең мықты реггетон сөздерін айтыңдар. Бірінші күлген не сөз таба алмаған адам ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 216,
      "original": "Жоқары қарап маңлайыңа карта қой және қолсыз оны аузыңа түсір. Жерге түссе іш",
      "propuesta": "Жоғары қарап, маңдайыңа карта қой да, қолыңды қолданбай аузыңа түсір. Жерге түсіріп алсаң, іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 217,
      "original": "Ең тартымлы деп білген адамыңның артын тісле немесе 3 жұтым іш",
      "propuesta": "Өзіңе ең тартымды көрінетін адамның бөксесін тісте немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 218,
      "original": "Галереәлдеңдағы соңғы 3 суретті көрсет",
      "propuesta": "Галереяңдағы соңғы 3 фотоны көрсет"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 219,
      "original": "Бір раунд бойы шапақ шалыуды тоқтатма",
      "propuesta": "Бір раунд бойы қол шапалақтауды тоқтатпа"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 220,
      "original": "Кезек саған және келгенше сөкінбе немесе 3 жұтым іш",
      "propuesta": "Кезегің қайта келгенше балағат сөз айтпа немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 221,
      "original": "Бір раунд сөйлеме немесе 3 жұтым іш",
      "propuesta": "Бір раунд бойы сөйлеме немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 222,
      "original": "30 секунд көзіңді жымып-жұмма немесе 2 жұтым іш",
      "propuesta": "30 секунд кірпік қақпа немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 223,
      "original": "Алкоголға аллергіәлдең бар және тілің ісіп кеткендей ет. Бір раунд тіліңді шығарып ойна немесе 5 жұтым іш",
      "propuesta": "Алкогольге аллергияң бар да, тілің ісіп кеткендей. Бір раунд бойы тіліңді шығарып ойна немесе 5 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 224,
      "original": "Топдағы бір адамның мойнын жалап өт",
      "propuesta": "Топтағы бір адамның мойнын жала"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 225,
      "original": "Қолыңды дізеңнің астынан өткеріп мурныңа жеткіз. 10 секунд услап тур, қалғанлар сені мазахласын",
      "propuesta": "Қолыңды тізеңнің астынан өткізіп, мұрныңа тигіз. Қалғандары саған күліп тұрғанда 10 секунд шыда"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 226,
      "original": "Кейінгі 3 раунд тік тур немесе 3 жұтым іш",
      "propuesta": "Келесі 3 раунд бойы тік тұр немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 227,
      "original": "Оңыңдағы ойыншы және өте жақын бій биле немесе 3 жұтым іш",
      "propuesta": "Оң жағыңдағы ойыншымен жамбастарыңды үйкеп, жақын биле немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 228,
      "original": "Орынланыуы мүмкін бір тілек айт. Ойын біткенше қалғанлар оны орындауға әрекет етеді",
      "propuesta": "Орындалуы мүмкін бір тілек айт. Ойын біткенше қалған ойыншылар оны орындауға тырыссын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 229,
      "original": "---- ға романтікалық түрде үйленіу/турға шығыу усынысын ет немесе 3 жұтым іш",
      "propuesta": "---- деген ойыншыға романтикалық түрде үйленуге ұсыныс жаса немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 секунд артыңды шығарып тур, топ «зор арт» па жоқ па дауыс береді. Зор болмаса 2 жұтым, зор болса 3 жұтым іш",
      "propuesta": "30 секунд бөксеңді шығарып тұр. Топ бөксеңнің әдемі-әдемі еместігіне дауыс берсін. Әдемі емес десе, 2 жұтым, әдемі десе, 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 231,
      "original": "Төрт аәлдеқлап турып, бір ойыншының қолынан суу іш немесе 5 жұтым іш",
      "propuesta": "Төрт тағандап тұрып, бір ойыншының алақанынан су іш немесе 5 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 232,
      "original": "Төрт аәлдеқлап турып күшіктей үр",
      "propuesta": "Төртаяқтап тұрып, күшіктей үр"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 233,
      "original": "5 отжіманіәлде істеуға журат еткен ойыншының астына жат",
      "propuesta": "5 рет қолын бүгіп-жазуға батылы жеткен ойыншының астына жат"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 234,
      "original": "Басыңа стакан қой. 8 секундтан алдын түссе іш",
      "propuesta": "Басыңа стақан қой. 8 секундқа жетпей құлап кетсе, іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 235,
      "original": "Бір раунд басыңа аәлдеқ кійім қойып жүр. Түссе 4 жұтым іш",
      "propuesta": "Бір раунд бойы басыңа аяқкиім қойып жүр. Құлап кетсе, 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 236,
      "original": "Бокалы ең бос адамға бармендей ішімдік таәлдерлап бер",
      "propuesta": "Стақаны ең бос тұрған адамға бармен сияқты ішімдік дайындап бер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 237,
      "original": "Галереәлдеңдағы ең соңғы суретті Instagramға сал",
      "propuesta": "Галереяңдағы соңғы суретті Instagram-ға сал"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 238,
      "original": "Ішкі кійімге дейін шешін және ЖУУІР! немесе 3 жұтым іш",
      "propuesta": "Ішкиімің қалғанша шешін де, ЖҮГІР! Немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 239,
      "original": "Қолсыз басқа ойыншының бір кійімін шеш немесе 3 жұтым іш",
      "propuesta": "Қолыңды қолданбай басқа ойыншының бір киімін шеш немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 241,
      "original": "Бір кезек бойы футболкаңды шешіп тур немесе 3 жұтым іш",
      "propuesta": "Бір жүріс бойы футболкаңды шешіп отыр немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 242,
      "original": "Бір кійіміңді шеш немесе 3 жұтым іш",
      "propuesta": "Бір киіміңді шеш немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 243,
      "original": "Бір кійіміңді сексуал түрде шеш немесе 3 жұтым іш",
      "propuesta": "Бір киіміңді еліктіріп шеш немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 244,
      "original": "Басқа ойыншыдан шапалақ же немесе 3 жұтым іш",
      "propuesta": "Басқа ойыншыдан шапалақ жегіз немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 245,
      "original": "Қалғанлар саған #### рет желкеңнен жеңіл урады. Ішкен әр жұтымың біреуін бекер етеді",
      "propuesta": "Қалған ойыншылар желкеңнен #### рет шапалақтайды. Әр ішкен жұтымың бір шапалақтан құтқарады"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 246,
      "original": "Бокалыңа 2 секунд бойы алкогол қуй",
      "propuesta": "Стақаныңа 2 секунд бойы алкоголь құй"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 247,
      "original": "---- нің бокалын қалағаніңше толтыр",
      "propuesta": "---- деген ойыншының стақанын қалауыңша толтыр"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 248,
      "original": "Жерге домалап кійіміңді патасла. Жеткіліклі болмаса, қалғанлар жәрдем береді",
      "propuesta": "Кірлеу үшін еденде домала. Жеткіліксіз болса, қалған ойыншылар көмектесе алады"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 249,
      "original": "Бірлік көрсет: кейінгі екі ойыншы қанşа ішсе, сен де сонша іш",
      "propuesta": "Ынтымақ таныт: келесі екі ойыншы қанша ішсе, сен де сонша іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 250,
      "original": "Бірлік көрсет: шеп және оң қосныңа түскен тапсырмаларды олардың орнына орынла немесе 4 жұтым іш",
      "propuesta": "Ынтымақ таныт: оң және сол жағыңдағы ойыншыларға түскен тапсырмаларды олардың орнына орында немесе 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 251,
      "original": "Instagramнан кездейсоқ сторій таңла және мүмкін қадар айнан соған уқсатып өз сторіәлдега қой. Сезер ме екен?",
      "propuesta": "Instagram-нан кездейсоқ стори таңдап, оны барынша қайталап өз сториіңді сал. Байқар ма екен?"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 252,
      "original": "Қалғанлар әлеуметтік желілерыңа қалаған суретті салыуына руқсат берсең, 10 жұтым тарқата аласаң. Жоқ десең, 2 жұтым іш",
      "propuesta": "Қалғандар әлеуметтік желілеріңе қалаған суретін салуына рұқсат берсең, 10 жұтым тарата аласың. Рұқсат бермесең, 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 253,
      "original": "Сууық болса бір, ыссы болса екі кійіміңді шеш. Қылмасаң 3 жұтым іш",
      "propuesta": "Күн суық болса, бір киіміңді шеш. Ыстық болса, екі киіміңді шеш. Орындамасаң, 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 254,
      "original": "Шырақ жанып турса өшір, өшік болса жақ. Бір раунд солай қалсын",
      "propuesta": "Жарық жанып тұрса, өшір; сөніп тұрса, жақ. Бір раунд солай қалсын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 255,
      "original": "2 раунд ---- нің дізесінде отыр немесе 4 жұтым іш",
      "propuesta": "2 раунд бойы ---- деген ойыншының тізесіне отыр немесе 4 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 256,
      "original": "Қолыңда мікрофон барадай бір раундтағы уақыәлделарды тікелей коммент ет",
      "propuesta": "Қолыңда микрофон бардай осы раундта болып жатқанның бәрін тікелей эфирдегідей комментте"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 257,
      "original": "Соррй нот соррй: бокалйңдй бірден таусат",
      "propuesta": "Sorry not sorry: стақаныңдағыны бір демде іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 258,
      "original": "TikTokқа «Macarena» айтып атырған відеоңды сал. Кейінгі раундқа дейін өшірме",
      "propuesta": "TikTok-қа «Macarena» әнін айтып жатқан видеоңды сал. Келесі раундқа дейін өшірме"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 259,
      "original": "Стул үстіне шық, көкірегіңді урып Тарзандай бақыр",
      "propuesta": "Орындықтың үстіне шық, кеудеңді ұрып, Тарзандай айқайла"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 260,
      "original": "Бұл раунд #### бұйымды түсірмей бір уақытта услап тур немесе 3 жұтым іш",
      "propuesta": "Осы раунд бойы #### затты түсірмей ұстап тұр немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 261,
      "original": "Шепіңдегі ойыншының қулағына хәпте күнлерін сексуал түрде сыбырла немесе 3 жұтым іш",
      "propuesta": "Сол жағыңдағы ойыншының құлағына апта күндерін еліктіре сыбырла немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 262,
      "original": "Оңыңдағы ойыншының қулағына жыл айларын сексуал түрде сыбырла немесе 3 жұтым іш",
      "propuesta": "Оң жағыңдағы ойыншының құлағына жыл айларын еліктіре сыбырла немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 264,
      "original": "Көзіңді байла және бір ойыншы берген ішімлікті тап. Тапқанша қайтала",
      "propuesta": "Көзіңді байлап, бір ойыншы берген ішімдіктің не екенін тап. Тапқанша қайтала"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 265,
      "original": "Көзің байлаулы күйде әр ойыншының жүзіне тійіп, кім екенін тап. Әр қате үшін іш",
      "propuesta": "Көзіңді байлап, әр ойыншының бетін сипап, кім екенін тап. Әр қателігің үшін іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 266,
      "original": "Қалаған әнты тек «ка» дауысы және оң қосныңа хіргойі ет. Тапса 3 жұтым тарқат, тапмаса өзің іш",
      "propuesta": "Қалаған әніңді тек «ка» буынымен ыңылдап, оң жағыңдағы ойыншыға айт. Тапса, 3 жұтым тарат; таппаса, өзің іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 267,
      "original": "Бір раунд әр сөзіңді «брат» деп жуумақлап тур. Ұмытсаң, іш!",
      "propuesta": "Бір раунд бойы әр сөйлеміңді «брат» деп аяқта. Ұмытып кетсең, іш!"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 268,
      "original": "8 секундта қолсыз тіліңді мурныңа тійгізіуге урын",
      "propuesta": "8 секундта қолыңды қолданбай тіліңді мұрныңа тигізуге тырыс"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 269,
      "original": "Сеннен ең узақ ойыншының бокалына бұйым түсіріу үшін 3 урыныс бар. Қыла алмасаң 3 жұтым іш",
      "propuesta": "Сенен ең алыс отырған ойыншының стақанына бір затты түсіру үшін үш мүмкіндігің бар. Қолыңнан келмесе, 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 270,
      "original": "Бір раунд ішінде бір ойыншыны білдірмей суретке түсір. Қыла алсаң ол 2 жұтым ішеді; сезсе, сен ішесең",
      "propuesta": "Бір раунд ішінде бір ойыншыны білдірмей суретке түсір. Қолыңнан келсе, ол 2 жұтым ішеді; байқап қойса, өзің ішесің"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 271,
      "original": "Теңге тасла. Герб түссе қарама-қарсыңдағы ойыншыны сүй немесе 3 жұтым іш",
      "propuesta": "Тиынды лақтыр. Елтаңба жағы түссе, қарсы алдыңдағы ойыншыны сүй немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 272,
      "original": "Жерге жатып, суудан шыққан балықтай тыпырлап «МАГІКАААРП!» деп бақыр немесе 3 жұтым іш",
      "propuesta": "Еденге жатып, судан шыққан балықтай тыпырлап, «МАДЖИКАРП!» деп айқайла немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 273,
      "original": "Қатты кекір немесе 2 жұтым іш",
      "propuesta": "Қатты дауыстап кекір немесе 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 274,
      "original": "Топдағылардың бәрісінің артына тій немесе 3 жұтым іш",
      "propuesta": "Топтағы барлық адамның бөксесін ұста немесе 3 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 275,
      "original": "Бір жұтымды аузыңда услап ән айт. Ешкім тапмаса, қайтадан бокалыңа түкір. Кейінгі сапарға",
      "propuesta": "Бір жұтым ішімдікті аузыңа алып, ән айт. Ешкім әнді таппаса, оны стақаныңа қайта түкір. Келесі жолға"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 276,
      "original": "Сен және ---- 30 секунд пресс істеасыз. Жеңген жеңілгенге тапсырма береді",
      "propuesta": "---- екеуің 30 секунд бойы пресс жасаңдар. Жеңген адам жеңілгенге тапсырма береді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 277,
      "original": "Сен және ---- подіумдағыдай жүріп мода көрсетіуін істеасыз. Жаманырақ шыққан топ таңлаған тапсырманы орынлайды",
      "propuesta": "---- екеуің модельдер сияқты подиумда жүріңдер. Нашар орындаған адам топ таңдаған тапсырманы орындайды"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 278,
      "original": "Жерге жат. ---- ####0 см бійікліктен аузыңа ішімдік қуйсын",
      "propuesta": "Еденге жат. ---- аузыңа ####0 см биіктіктен ішімдік құюы керек"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 279,
      "original": "Жерге жат, қалған ойыншылар үстіңнен баспай атлап өтсін",
      "propuesta": "Еденге жат, қалған ойыншылар үстіңнен аттап өтсін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 280,
      "original": "Хәжетханаға барып сексуал суретке түс және ---- ға жібер",
      "propuesta": "Дәретханаға барып, еліктіретін суретке түс те, ---- деген ойыншыға жібер"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 281,
      "original": "Қалаған адамың және 5 мінут жалғыз қал — немесе керек деп білгеніңше",
      "propuesta": "Қалаған адамыңмен 5 минут оңаша қал, немесе қанша қажет деп ойласаң, сонша уақыт"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "retos",
      "indice": 282,
      "original": "Топ таңлаған адам және 5 мінут жалғыз қал немесе 3 жұтым іш",
      "propuesta": "Топ таңдаған адаммен 5 минут оңаша қал немесе 3 жұтым іш"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, қарсы командадан бір ойыншы таңда. Ол көзін жұмып, сен берген үш затты сипап танысын. Біреуін де қате тапса, оның командасы осы кезеңде жеңіледі. Үшеуін де тапса, сенің командаң жеңіледі.",
      "propuesta": "----, қарсы командадан бір ойыншы таңда. Ол көзін жұмып, сен берген үш затты сипап танысын. Кемінде біреуінен қателессе, оның командасы осы раундта жеңіледі. Үшеуін де тапса, сенің командаң жеңіледі."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Әр команда сан бұлшық еті ең жақсы ойыншыны таңдасын. Олар 20 секундта барынша көп рет отырып-тұрудан жарысады.",
      "propuesta": "Әр команда саны ең мықты ойыншыны таңдасын. Екеуі отырып-тұрудан жарысады. 20 секундта ең көп отырып-тұрған ойыншы жеңеді."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Әр команда 30 секундта мәтінінде «би» сөзі кездесетін барынша көп ән жазсын. Әнді аз жазған команда осы кезеңде жеңіледі.",
      "propuesta": "Әр команда 30 секундта мәтінінде «билеу» сөзі кездесетін барынша көп ән жазсын. Әнді аз жазған команда осы раундта жеңіледі."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 95,
      "original": "30 секундта ең көп танымал қазақ әндерінің атын жазған команда жеңеді.",
      "propuesta": "30 секундта Ninety One тобының ең көп әнінің атын жазған команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, командаңдағы әр бір бойдақ ойыншы үшін 1 жұтым іш",
      "propuesta": "----, командаңдағы әр бойдақ ойыншы үшін 1 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, командаңа байланыслысаң: командаңдағы әр бір сынған немесе сызылған телефон екраны үшін іш",
      "propuesta": "----, тағдырың командаңа байланысты: командаңдағы әр сынған немесе сызылған телефон экраны үшін іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, қарсы команданың кійімлерін 1 мінут діққат және көр. Кейін шығып тур; олар оутфітлері туралы 6 сұрақ таәлдерлайды. 3-еуін тапсаң командаң жеңеді.",
      "propuesta": "----, қарсы команданың киімдерін мұқият қарауға 1 минут уақытың бар. Содан кейін сыртқа шық, ал олар киімдері туралы 6 сұрақ дайындасын. Үшеуіне дұрыс жауап берсең, командаң жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, командаң таңлайды: сен стаканыңды таусатасаң ба немесе олардың әр бірі 1 жұтымдан іше ме. Хақыйқый дослар осында білінаді",
      "propuesta": "----, командаң шешсін: стақаныңды тауысып ішесің бе, әлде әрқайсысы 1 жұтымнан іше ме? Нағыз достар осындайда танылады"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----, қарсы командадан бір ойыншы таңда. Ол көзін жұмып, сен берген үш затты сипап танысын. Біреуін де қате тапса, оның командасы осы кезеңде жеңіледі. Үшеуін де тапса, сенің командаң жеңіледі.",
      "propuesta": "----, қарсы командадан бір ойыншы таңда. Ол көзін жұмып, сен берген үш затты сипап танысын. Кемінде біреуінен қателессе, оның командасы осы раундта жеңіледі. Үшеуін де тапса, сенің командаң жеңіледі."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Әр команда шот ішетуғын бір ойыншыны таңлайды. Таусатқаннан кейін стаканды теріс қойып, үстіне бармағын қоәлдеды және 5 рет айналады. Тезірек пітірген жеңеді.",
      "propuesta": "Әр команда шот ішетін бір ойыншыны таңдайды. Ішіп болғаннан кейін стақанды төңкеріп қойып, үстіне бір саусағын тигізіп, оны 5 рет айналып шығады. Бірінші аяқтаған жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Әр команда бір өкілін бөлмеден шығарады. Кейін команда ағзаларының денесіне 3 бұйым жасырылады. Көзі байланған өкіллер 2 мінутта қарсы командадағы бұйымларды табады.",
      "propuesta": "Әр команда бір өкілін бөлмеден шығарсын. Сосын әр команда өз мүшелерінің денесіне 3 зат жасырсын. Көзі байланған өкілдерге қарсы команданың заттарын табуға 2 минут беріледі. Көбірек зат тапқан команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Әр команда ең көп шегетуғын ойыншыны таңлайды. Екіу де ескертіу ретінде 1 жұтымдан ішеді",
      "propuesta": "Әр команда ең көп темекі шегетін ойыншыны таңдайды. Екеуі де ескерту ретінде 1 жұтымнан ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Әр команда сан булшық етлері ең күшлі ойыншыны таңлайды. 20 секундта кім көбірек сқуат істеса жеңеді.",
      "propuesta": "Әр команда саны ең мықты ойыншыны таңдасын. 20 секундта ең көп отырып-тұрған ойыншы жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Әр команда өкіл таңдап, стақанын толтырады. Кім бірінші тауысқан flip сup істеса жеңеді.",
      "propuesta": "Әр команда бір өкіл таңдайды. Екі өкіл стақандарын толтырады. Стақанын бірінші тауысып, флип-капты сәтті орындаған ойыншы жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Соңғы рет қайсы команда ішкен еді? Сол команда және ішсін",
      "propuesta": "Соңғы рет қай команда ішті? Сол команда тағы ішсін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Тууылған күні ең жақын ойыншысы бар команда жеңеді.",
      "propuesta": "Туған күні ең жақын ойыншысы бар команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Бойдақлары ең көп команда жақсы өмір үшін тост істеп ішеді",
      "propuesta": "Бойдақтары ең көп команда жақсы өмір үшін тост айтып, ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Стаканлары ең толық команда бәрітін таусатады. Команда ішінде бір-біріңізге жәрдем беруге болады",
      "propuesta": "Стақандары ең толы команда бәрін тауысып ішеді. Командаластар бір-біріне көмектесе алады"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Пірсінглері жәмі ең көп команда жеңеді.",
      "propuesta": "Пирсингтерінің жалпы саны ең көп команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Телефонында танысыу аппы орнатылғанлар көбірек команда сүйіспеншілік хүрметіне тост істеп ішеді",
      "propuesta": "Телефонында танысу қосымшасы бар мүшелері ең көп команда махаббат үшін тост айтып, ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Жақында жаңа жұмыс баслаған ойыншы қайсы командада болса, командасы оны қутлықлап тост істейді және ішеді",
      "propuesta": "Жақында жаңа жұмысқа кірген ойыншысы бар команда оны құттықтап, тост айтып ішеді. Жаңа қызметің құтты болсын!"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Қарсы команда 5 ән жазсын. ----, командаңнан бір ойыншы таңда: ол әндерді ит сияқты тек «хау» деп ыңылдап айтсын. Бәрін табуға 2 минут уақытың бар. Тапсаң, қарсы команда осы кезеңде жеңіледі. Таппасаң, командаң жеңіледі.",
      "propuesta": "Қарсы команда 5 ән жазсын. ----, командаңнан бір ойыншы таңда: ол әндерді ит сияқты тек «ау-ау» деп ыңылдап айтсын. Бәрін табуға 2 минут уақытың бар. Тапсаң, қарсы команда жеңіледі. Таппасаң, өз командаң жеңіледі."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Жанында нақ пулу ең көп ойыншысы бар команда жеңеді.",
      "propuesta": "Қолма-қол ақшасы ең көп ойыншының командасы жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Жінсі шім кійгенлері ең көп команда түймелерін босатып, қолайлық үшін тост істейді",
      "propuesta": "Джинсы киген мүшелері ең көп команда шалбарларының түймелерін ағытып, жайлылық үшін тост айтады"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 83,
      "original": "С, М және Т әріплерінен басланатуғын біреуден бұйымды бірінші тапқан команда жеңеді.",
      "propuesta": "С, М және Т әріптерінен басталатын бір-бір затты бірінші тапқан команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Instagramда ексін еле фоллоу істеатуғынлары көбірек команда жеңеді.",
      "propuesta": "Instagram-да бұрынғы сүйіктісіне әлі жазылып жүрген ойыншылары ең көп команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Телефонында ең көп гігабайт орын ійелеген ойыншы өз командасына жеңіс әкеледі.",
      "propuesta": "Телефонының жадында ең көп орын пайдаланған ойыншы командасына жеңіс әкеледі."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Әр командада аәлдеқ кійім өлшемі ең үлкен ойыншы ішеді",
      "propuesta": "Әр командадағы аяқкиім өлшемі ең үлкен ойыншы ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Үй хайуанын бірінші сыйпаған ойыншы командасына жеңіс әкеледі. Үй хайуаны болмаса, картаны оқып турған адамды сыйпаң.",
      "propuesta": "Үй жануарын бірінші сипаған ойыншы командасына жеңіс әкеледі. Үй жануары жоқ болса, осыны оқып тұрған адамды сипаңдар."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Тілін мурнына бірінші тійгізе алған ойыншы командасына жеңіс әкеледі.",
      "propuesta": "Тілімен мұрнына тигізе алған ойыншы командасына жеңіс әкеледі."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Бұл жерге келіу үшін ең узақ жол жүрген ойыншы қарсы командаға 5 жұтым тарқатады",
      "propuesta": "Бұл жерге жету үшін ең ұзақ жол жүрген ойыншы қарсы командаға 5 жұтым таратады"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Ең жақында секс істеген ойыншы өз командасына жеңіс әкеледі.",
      "propuesta": "Ең соңғы рет секс жасаған ойыншы командасына жеңіс әкеледі."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Бәрі бірдей бет-әлпет істеген топ селфісін бірінші алған команда жеңеді.",
      "propuesta": "Барлық мүшелері бірдей ым жасаған топтық селфиді бірінші түсірген команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Командасындагы екі адамды бірінші болып еріннен сүйістіре алған команда жеңеді.",
      "propuesta": "Екі мүшесі бір-бірін еріннен сүйген алғашқы команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Бәрше ағзаларының шашын толық шатасдырып болған бірінші команда жеңеді.",
      "propuesta": "Барлық мүшелерінің шашын бірінші болып әбден ұйпалаған команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Балалықтағы ең сүйімлі суретін бірінші көрсеткен ойыншы командасына жеңіс әкеледі.",
      "propuesta": "Бала кезіндегі сүйкімді суретін бірінші көрсеткен ойыншы командасына жеңіс әкеледі."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Үй хайуанлары жәмі ең көп команда жеңеді.",
      "propuesta": "Үй жануарларының жалпы саны ең көп команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Солқайлары көп команда жеңеді.",
      "propuesta": "Солақай ойыншылары ең көп команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Зажігалкалары көп команда жеңеді.",
      "propuesta": "Оттықтары ең көп команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Ағзалары ең әр қыйлы спорт түрлері және шуғылланатуғын команда жеңеді.",
      "propuesta": "Мүшелері ең көп түрлі спортпен айналысатын команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 105,
      "original": "«Тууылған күнің мен» қосығын ең әсте және драматікалық айтқан команда жеңеді.",
      "propuesta": "«Туған күніңмен» әнін ең баяу және әсерлі орындаған команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Бойына қарап сапқа ең тез тізілген команда жеңеді.",
      "propuesta": "Бойына қарай ең тез сапқа тұрған команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30 секундта жазбаға ең көп танымал қазақ әндерін жазған команда жеңеді.",
      "propuesta": "30 секундта Ninety One тобының ең көп әнінің атын жазған команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 108,
      "original": "1 мінутта «ішу» сөзі бар ең көп ән жазған команда жеңеді.",
      "propuesta": "1 минутта мәтінінде «ішу» сөзі кездесетін ең көп ән жазған команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Команда болып ең көп танымал қазақ әндерінің қайырмасын айта алған команда жеңеді.",
      "propuesta": "Ең көп танымал қазақ әндерінің қайырмасын бірге айта алған команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Қарсы команда ойыншыларының ең көп фаміліәлдесын айта алған команда жеңеді.",
      "propuesta": "Қарсы команда ойыншыларының ең көп тегін атай алған команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Ең қымбат оутфіті бар ойыншы қайсы командада болса, сол команда жеңеді.",
      "propuesta": "Ең қымбат киім киген ойыншының командасы жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Фаміліәлде бойынша әліпбе тәртібіне бірінші тізілген команда жеңеді.",
      "propuesta": "Тегі бойынша әліпби ретімен бірінші сапқа тұрған команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Бүгіннен алдын Wombo Combo ойнаған болсаң қол көтер. Көбірек қол көтерілген команда жеңеді.",
      "propuesta": "Бүгінгі кешке дейін Wombo Combo ойнаған болсаң, қолыңды көтер. Ең көп қол көтерілген команда жеңеді."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Жубы өз командасында ойнап атырған ойыншылар ішеді",
      "propuesta": "Сүйіктісі өз командасында ойнап жүрген ойыншылар ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Бәрі 1 жұтым ішіп, топ болып қушақласың: ойында болған нәрсе ойында қалады",
      "propuesta": "Бәрің 1 жұтым ішіп, топ болып құшақтасыңдар: ойында болған нәрсе ойында қалады"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: екі командаға бөлінінг және қарама-қарсы турың. Ішімліклерді таусатыу естафетасын істеың. Бірінші пітірген команда ойынды жеңеді",
      "propuesta": "Valar Drinkghulis: екі командаға бөлініп, бір-біріңе қарама-қарсы тұрыңдар. Ішімдіктеріңді тауысып ішу эстафетасын өткізіңдер. Бірінші аяқтаған команда ойынды жеңеді"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Кезекпен ешқашан істемеген бір нәрсеңізді айтың. Қылғанлар қол көтереді",
      "propuesta": "Кезекпен өмірде ешқашан істемеген бір нәрсеңді айт. Істеп көрген ойыншылар қол көтерсін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Маған ешқашан «кішкене екен» деп айтпаған",
      "propuesta": "Маған ешқашан мүшемнің кішкентай екенін айтқан емес"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Маған ешқашан қорылдайсың деп айтпаған",
      "propuesta": "Маған ешқашан қорылдайтынымды айтқан емес"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Маған ешқашан «әстелеу» деп айтпаған, себебі өте тез кетіп атыр екенмен",
      "propuesta": "Маған тым тез қимылдағаным үшін баяулатуымды ешқашан сұраған емес"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Телефоным ешқашан унітазға түсіп кетпеген",
      "propuesta": "Телефоным ешқашан унитазға түсіп кеткен емес"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Презерватівім ешқашан жыртылмаған",
      "propuesta": "Презервативім ешқашан жыртылған емес"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Мен бұл жердегілердің хеш біреуін сүймес едім",
      "propuesta": "Мен мұндағы ешкімді сүймес едім"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Мен ешқашан басқаларды талғамы үшін сынамайман",
      "propuesta": "Мен ешқашан басқаларды талғамы үшін сынамаймын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Үйде болғанымда дәретхана есігін ешқашан ашық қалдырмайман",
      "propuesta": "Мен үйде болғанда дәретхананың есігін ешқашан ашық қалдырмаймын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Басқа адамдар күнін бастаған кезде мен таңғы асқа ешқашан тамақ ішкен емеспін.",
      "propuesta": "Мен ешқашан өзгелер күнін бастап жатқан уақытта таңғы асқа бауырсақ жеп отырмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Мен ешқашан тауда палатка қурып тüнемегенмен",
      "propuesta": "Мен ешқашан тауда шатыр тігіп, түнемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Мен печеньелерді ешқашан қабылдаған емеспін.",
      "propuesta": "Мен ешқашан нені қабылдап жатқанымды білмей, сайттағы cookie файлдарына келісім бермегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Мен ешқашан біреудің інтім жерлерін қырмағанман",
      "propuesta": "Мен ешқашан біреудің интим жерлеріндегі түкті қырмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Мен ешқашан полиция қызметкеріне шабуыл істемегенмін",
      "propuesta": "Мен ешқашан полиция қызметкеріне шабуыл жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Мен сөзбе-сөз дұрыс емес нәрсеге ешқашан «сөзбе-сөз» қосқан емеспін.",
      "propuesta": "Мен ешқашан тура мағынасы жоқ сөзге «тура мағынасында» деп қоспағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Мен ешқашан бір нәрсені өшіріп, компьютерлер туралы білетінімді дәлелдейді деп үміттенген емеспін.",
      "propuesta": "Мен ешқашан компьютерден хабары бар адамдай көріну үшін бір нәрсені өшіріп, қайта қоспағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Мен ешқашан пул тікпегенмен",
      "propuesta": "Мен ешқашан ақша тікпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Мен ешқашан секс уақытында тырнамағанман немесе тырналмағанмын",
      "propuesta": "Мен ешқашан секс кезінде біреуді тырнамағанмын, өзім де тырналмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Мен ешқашан сөйлеп атырған адамды тыңламай басымды іймегенмен",
      "propuesta": "Мен ешқашан сөйлеп тұрған адамды тыңдамай, басымды иземегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Мен білмеген тақырып бойынша әңгіме кезінде ешқашан бас изген емеспін.",
      "propuesta": "Мен ешқашан түк те түсінбейтін тақырыптағы әңгімеде бас иземегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Мен ешқашан секс уақытында партнерімді байламағанман",
      "propuesta": "Мен ешқашан секс кезінде серіктесімді байламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Мен ешқашан жалаңаш бійламаганман",
      "propuesta": "Мен ешқашан жалаңаш билемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Мен ешқашан айна алдында жалаңаш бійламаганман",
      "propuesta": "Мен ешқашан айна алдында жалаңаш билемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Мен ешқашан біреу білмей турып оның сусынынен ішпегенмен",
      "propuesta": "Мен ешқашан біреудің сусынын оған білдірмей ішпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Мен ешқашан бір кеште 5-тен көп коктейл ішпегенмен",
      "propuesta": "Мен ешқашан бір кеште 5-тен көп алкогольді коктейль ішпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Мен ешқашан жанып турған шот ішпегенмен",
      "propuesta": "Мен ешқашан жанып тұрған шот ішпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Мен ешқашан жек көретуғын адамымды сүймегенмен",
      "propuesta": "Мен ешқашан жек көретін адамымды сүймегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Мен ешқашан інтернетте қалай танысыу немесе біреуді іліндіріуді ізлемегенмен",
      "propuesta": "Мен ешқашан интернеттен біреуге қалай сөз салуға болатынын іздемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Мен сериалдың соңын аяқтамай тұрып іздеген емеспін.",
      "propuesta": "Мен ешқашан сериалды аяқтамай тұрып, соңы қалай бітетінін іздемегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Мен ешқашан інтернетте орал сексті жақсырақ істеу жолын ізлемегенмен",
      "propuesta": "Мен ешқашан интернеттен орал сексті қалай жақсы жасауға болатынын іздемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Мен ешқашан атымды Google'дан ізлемегенмен",
      "propuesta": "Мен ешқашан өз атымды Google-дан іздемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Мен көзілдірікті киіп жүріп іздеген емеспін.",
      "propuesta": "Мен ешқашан көзілдірігімді тағып тұрып, іздемегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Мен ешқашан ашық хауада үлкен хәжет істемегенмін",
      "propuesta": "Мен ешқашан ашық далада тышпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Мен ешқашан пләлдежда үлкен хәжет істемегенмін",
      "propuesta": "Мен ешқашан жағажайда тышпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Мен ешқашан хәжет істеп жатқанда суу шашыратпағанман",
      "propuesta": "Мен ешқашан дәрет сындырғанда унитаздағы су денеме шашырап көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Мен жақсы баға алудың орнына қандай ең төменгі баға тапсыру керектігін есептеген емеспін.",
      "propuesta": "Мен ешқашан жақсы баға алуға ұмтылмай, өту үшін ең аз қанша балл керек екенін есептемегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Мен ешқашан секс уақытында булшық етім тартысып, позаны алмастырмағанман",
      "propuesta": "Мен ешқашан секс кезінде бұлшық етім тартылып, позаны ауыстырмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Мен ешқашан кім екенін жасырыу үшін контакт атын өзгертпегенмен",
      "propuesta": "Мен ешқашан біреудің кім екенін жасыру үшін телефондағы атын өзгертпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Мен басқа біреу ойнаған музыканы ешқашан өзгерткен емеспін, өйткені мен өзімді жақсырақ деп санадым.",
      "propuesta": "Мен ешқашан өз музыкамды жақсырақ деп санап, біреу қосқан әнді ауыстырмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Топтағы ешкім менімен келіспейтінін білгенде мен өз пікірімді ешқашан өзгерткен емеспін.",
      "propuesta": "Мен ешқашан топтағы ешкім менімен келіспейтінін білгенде, пікірімді сәл өзгертіп көрмегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Мен профиль суретімді ешқашан өзгерткен емеспін, біреу оны көреді деп күттім.",
      "propuesta": "Мен ешқашан белгілі бір адам көрсін деп профиль суретімді ауыстырмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Мен ешқашан біреу және секс жасау үшін досларым және режемді бекер етпегенмен",
      "propuesta": "Мен ешқашан біреумен секс жасау үшін достарыммен құрған жоспардан бас тартпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Мен сөзінің жартысынан көбін құрайтын әнді ешқашан айтқан емеспін.",
      "propuesta": "Мен ешқашан ән сөзінің жартысынан көбін ойдан шығарып айтпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Мен ешқашан гол болмаған жағдаідй гол деп байрамламағанман",
      "propuesta": "Мен ешқашан есепке алынбаған голды тойламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Мен ешқашан кешкі асқа мүлдем бақытсыз нәрсе жеген емеспін, өйткені мен тамақ дайындауға тым жалқау болдым.",
      "propuesta": "Мен ешқашан тамақ пісіруге ерініп, кешкі асқа түкке татымайтын нәрсе жемегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Мен ешқашан жалаңаш тамақ пісірмегенмен",
      "propuesta": "Мен ешқашан жалаңаш тамақ пісірмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Мен ешқашан вандалізм істемегенмін",
      "propuesta": "Мен ешқашан вандализм жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Мен ешқашан маріхуана қосылған тамақ жемегенмен",
      "propuesta": "Мен ешқашан марихуана қосылған тамақ жемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "Мен ешқашан біреудің денесінен тамақ жемегенмен",
      "propuesta": "Мен ешқашан біреудің денесінен тамақ жемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Табақты жууға мәжбүр болмас үшін ешқашан табадан тікелей тамақтанбадым.",
      "propuesta": "Мен ешқашан тәрелке жумау үшін тамақты табадан тікелей жемегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Мен ешқашан жыныстық ағзам немесе көкірегімді досларымныкі және салыстырмағанман",
      "propuesta": "Мен ешқашан мүшемді не кеудемді достарымдікімен салыстырмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Мен ешқашан бір адамды іліндіріу үшін біреу және бәсекелеспегенмен",
      "propuesta": "Мен ешқашан біреуді қарату үшін басқа адаммен бәсекелеспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Мен ешқашан стікер немесе карточка коллексіәлдесын толық жыйнамағанман",
      "propuesta": "Мен ешқашан жапсырмалар не карточкалар топтамасын толық жинамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Мен ешқашан ержетпей турып алкогол сатып алмағанмын",
      "propuesta": "Мен ешқашан кәмелетке толмай тұрып алкоголь сатып алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Мен ешқашан сех-шоптан нәрсе сатып алмағанмын",
      "propuesta": "Мен ешқашан секс-шоптан бірдеңе сатып алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Мен ешқашан бірден 25 грамнан көп маріхуана сатып алмағанмын",
      "propuesta": "Мен ешқашан бірден 25 грамнан көп марихуана сатып алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Мен ешқашан мас күйде машіна айдамағанман",
      "propuesta": "Мен ешқашан мас күйде көлік жүргізбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Мен ешқашан басқа көліктің соңынан ерген емеспін, өйткені ол жерге қалай жетуге болатынын білмедім және оны жоғалтып алған кезде үрейлендім.",
      "propuesta": "Мен ешқашан жолды білмегендіктен басқа көліктің соңынан еріп, оны көзден жоғалтқанда абдырап қалмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Мен ешқашан стріптізші және таныспағанман",
      "propuesta": "Мен ешқашан стриптиз бишісімен таныспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Мен ешқашан неше адам және сүйісіп-жақынласқанымды санамағанман",
      "propuesta": "Мен ешқашан қанша адаммен сүйісіп жүргенімді санамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Мен кім туралы айтып тұрғанымды жақсы білу үшін жеткілікті ақпарат беретін «атын атамай» анекдотты ешқашан айтқан емеспін.",
      "propuesta": "Мен ешқашан «атын атамай-ақ қояйын» деп, кім туралы айтып тұрғанымды бәрі түсінетіндей әңгіме айтпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ешқашан әңгіме айтып көрмеппін, жарты жолда сол адамға айтып қойғанымды түсіндім.",
      "propuesta": "Мен ешқашан әңгіменің ортасында оны осы адамға бұрын айтып қойғанымды есіме түсірмегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Мен ешқашан сынақта алдаған емеспін, тіпті сол кезде де алдаған адамнан нашар баға алдым.",
      "propuesta": "Мен ешқашан емтиханда көшіріп, көшірген адамымнан да төмен баға алмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Мен ешқашан жарыста 10 км-ден көп жууырмағанман",
      "propuesta": "Мен ешқашан жарыста 10 км-ден артық жүгірмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Мен ешқашан аруақлар бар екеніне ісенбегенмен",
      "propuesta": "Мен ешқашан аруақтардың бар екеніне сенбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Мен ешқашан жыныстық жол және жуғатуғын інфексіәлде жуқтырдым деп ойламағанман",
      "propuesta": "Мен ешқашан жыныстық жолмен жұғатын инфекция жұқтырдым деп ойламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Мен ешқашан біреуді ғыйбат істеп, ол бәрін есітіп турғанын кейін білмегенмен",
      "propuesta": "Мен ешқашан біреуді сыртынан жамандап, ол бәрін естіп тұрғанын кейін білмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Мен ойынды жақсы көрмей, төрешіні ешқашан сынаған емеспін.",
      "propuesta": "Мен ешқашан ойын сәтін дұрыс көрмей, төрешіні сынамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Мен ойнату тізімдерімде нағыз қоқыс болуы арқылы ешқашан біреудің музыкалық талғамын сынаған емеспін.",
      "propuesta": "Мен ешқашан өз плейлистерімде нағыз қоқыс әндер тұрса да, біреудің музыкалық талғамын сынамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Мен ғайбатты ешқашан сынаған емеспін, содан кейін барлық мәліметтерді сұраған емеспін.",
      "propuesta": "Мен ешқашан өсекті сынап алып, артынан бар мән-жайын сұрамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Мен таныс адаммен кездеспей көшеден өткен емеспін.",
      "propuesta": "Мен ешқашан таныс адамға жолықпау үшін көшенің арғы бетіне өтпегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Мен ешқашан Жаңа жыл уәдемді соңына дейін орынламағанман",
      "propuesta": "Мен ешқашан Жаңа жылда өзіме берген уәдемді орындамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Мен ешқашан біреуді сталк істеп турып ескі суретіне кездейсоқ лайк баспағанман",
      "propuesta": "Мен ешқашан біреудің профилін аңдып отырып, ескі суретіне байқаусызда лайк баспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Мен ешқашан доггй позасында біреудің артына шапалақ урмағанман",
      "propuesta": "Мен ешқашан догги-стайл позасында біреудің бөксесін шапалақтамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Мен ешқашан ушырасыуға бармай қоймағанман",
      "propuesta": "Мен ешқашан кездесуге уәде беріп, бармай қалмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Мен ешқашан ріммінг істемегенмін",
      "propuesta": "Мен ешқашан римминг жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Мен ешқашан телефон номерім жазылған қағазды біреуге бермегенмен",
      "propuesta": "Мен ешқашан біреуге телефон нөмірім жазылған қағаз бермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Мен екі еуро төлемегендіктен, тұрақ табу үшін ешқашан бірнеше рет барған емеспін.",
      "propuesta": "Мен ешқашан тұраққа 1000 теңге төлемеу үшін бірнеше рет айналып жүрмегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Мен ешқашан екі еуродан аз қарыз болған емеспін және басқа адам оны ұмытады деп жасырын үміттендім.",
      "propuesta": "Мен ешқашан 1000 теңгеден аз қарыз болып, екінші адам оны ұмытып кетсе екен деп үміттенбегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Мен ешқашан какао ұнтағының бір брендін ақтауға қиын қарқындылықпен басқасынан қорғаған емеспін.",
      "propuesta": "Мен ешқашан какао ұнтағының сүйікті брендін шектен шыға жақтамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Дәстүрлі тағамды дайындаудың нақты тәсілін мен ешқашан мемлекеттің ісі сияқты қорғаған емеспін.",
      "propuesta": "Мен ешқашан бешбармақты қалай дұрыс пісіру керектігін мемлекеттік мәселе сияқты қорғап дауласпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Мен ешқашан біреуді қызыуы басылмай турған күйде таслап кетпегенмен",
      "propuesta": "Мен ешқашан біреудің құмарын қандырмай тастап кетпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Мен ешқашан жаттығуды тоқтатқан емеспін, өйткені бір нәрсе мені ауыртты, ол үйге келгенде сиқырлы түрде ауыруды тоқтатты.",
      "propuesta": "Мен ешқашан бір жерім ауырып, жаттығуды тоқтатып, үйге келген бойда ғажап түрде жазылып кетпегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Мен ешқашан ійт нажасын көшеде қалдырмағанман",
      "propuesta": "Мен ешқашан иттің боғын көшеде қалдырмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Мен ешқашан жауапсыз хабарлама қалдырған емеспін, өйткені тым көп уақыт өтіп, мен ұялдым.",
      "propuesta": "Мен ешқашан жауап беруге тым көп уақыт өтіп кеткенінен ұялып, хабарламаны жауапсыз қалдырмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Мен ешқашан тоңазытқышта контейнерді ашу қорқынышты болатындай ұзақ қалдырған емеспін.",
      "propuesta": "Мен ешқашан тоңазытқышта тамақ салынған ыдысты ашуға қорқатындай ұзақ сақтамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Мен ешқашан ақауды немесе ақауды айлар бойы жөндеусіз қалдырған емеспін, өйткені «ол әлі де жұмыс істейді».",
      "propuesta": "Мен ешқашан «әлі істеп тұр ғой» деп, бір ақауды айлар бойы жөндемей жүрмегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Мен қолданбаны ешқашан жүктеп алған емеспін, мен оны бір рет ашқанмын және ешқашан ашпадым.",
      "propuesta": "Мен ешқашан қосымшаны жүктеп, бір рет ашып, содан кейін мүлде ашпаған емеспін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Мен ешқашан бір жуп айрылсын да, кейін олардың біреуін іліндіремен деп тілемегенмен",
      "propuesta": "Мен ешқашан жұптың айырылысқанын, кейін біреуіне сөз салуды қаламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Мен ешқашан біреудің бірінші секс партнері болмағанмын",
      "propuesta": "Мен ешқашан біреудің алғашқы секс серіктесі болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Мен ешқашан маған арналмаған сәлемдемені қайтарған емеспін.",
      "propuesta": "Мен ешқашан маған арналмаған сәлемге жауап бермегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Мен ешқашан кір машінаға жыныстық ағза суретін сызбағанман",
      "propuesta": "Мен ешқашан кір көлікке жыныс мүшесінің суретін салмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Мен ешқашан сезбей турып «сені сүйемен» демегенмен",
      "propuesta": "Мен ешқашан сезінбей тұрып «сені сүйемін» демегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Мен ешқашан секс уақытында басқа адамның атын айтып жібермегенмен",
      "propuesta": "Мен ешқашан секс кезінде басқа адамның атын айтып жібермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Мен ешқашан қатты мас болғаннан кейін «енді ішпеймен» демегенмен",
      "propuesta": "Мен ешқашан қатты мас болғаннан кейін «енді ішпеймін» демегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Мен Рождествоны ұнатпаймын деп ешқашан айтқан емеспін, содан кейін мен мерекелерді өте байыпты қабылдадым.",
      "propuesta": "Мен ешқашан Жаңа жылды ұнатпаймын деп алып, кейін мерекені тым шындап тойламағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Ешкіммен сөз таластырғым келмегендіктен кино ұнады деп ешқашан айтқан емеспін.",
      "propuesta": "Мен ешқашан дауласпау үшін фильм ұнады деп өтірік айтпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Мен ешқашан «серігім түсіндіргендей» деп айтқан емеспін, өйткені мен не қосу керектігін білмедім.",
      "propuesta": "Мен ешқашан не қосарымды білмей, «әріптесім түсіндіргендей» деп айтпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Мен әлі үйден шықпай-ақ «келемін» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан әлі үйден шықпай тұрып, «келіп қалдым» демегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Үш күннен артық «ертең бастаймын» деп ешқашан айтқан емеспін.",
      "propuesta": "Мен ешқашан қатарынан үш күннен артық «ертең бастаймын» демегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Мен ешқашан маған мән бермейтін нәрсе туралы «маған бәрібір» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан өзіме шынымен маңызды нәрсеге «маған бәрібір» демегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Мен өкінішті қаржылық шешім қабылдамас бұрын ешқашан «мен оған лайықпын» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан ақшамды ақымақтықпен жұмсар алдында «мен бұған лайықпын» демегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Сын айтатынымды анық сезінген кезде мен ешқашан «сынға жатпайды» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан біреуді сынайын деп тұрып, «сынағым келмейді, бірақ...» демегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Мен ешқашан салықтарыма қатысы жоқ нәрсе үшін «сол себепті салық төлеймін» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан салығыма қатысы жоқ шығар деген нәрсеге «сол үшін салық төлеп жүрмін ғой» демегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Мәселе менікі болған кезде мен ешқашан «не деген ұялы телефон» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан мәселе анық өзімнен болып тұрғанда «телефоным боқ екен» демегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Мен біреуді ренжітпес бұрын ешқашан «ренжітпеймін» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан біреуді ренжітер алдында «ренжіткім келмейді, бірақ...» демегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Мен мұның өтірік екенін жақсы біле тұра, «бір, біз кеттік» деп ешқашан айтқан емеспін.",
      "propuesta": "Мен ешқашан өтірік екенін біле тұра «тағы біреуін ішеміз де, кетеміз» демегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Мен ешқашан диваннан кәсіби спортты тамашалап отырып, «мен солай істедім» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан диванда отырып кәсіби спортты көріп, «мен де осылай істейтінмін» демегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Мен ешқашан үкім шығарар алдында бірден «Мен соттамаймын» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан біреуді айыптар алдында «мен ешкімді айыптамаймын» демегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Мен ананас пиццасының болуы керек пе деп ешқашан дауласпадым.",
      "propuesta": "Мен ешқашан ананас қосылған пицца болуы керек пе деп шындап дауласпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Мен ешқашан секс уақытында шапалақ жегенімнен ләззетленбегенмен",
      "propuesta": "Мен ешқашан секс кезінде шапалақ жегеннен ләззат алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Маған мүлдем қатысы жоқ драманы ешқашан ұнатқан емеспін.",
      "propuesta": "Мен ешқашан өзіме түк қатысы жоқ драмаға тым қатты қызықпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Мен ешқашан пләлдежда уйықламағанман",
      "propuesta": "Мен ешқашан жағажайда ұйықтамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Мен ешқашан бұл жердегілердің біреуінің жыныстық оріентасіәлдесына күмәнланбағанман",
      "propuesta": "Мен ешқашан мұндағы біреудің жыныстық бағдарына күмәнданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Мен ешқашан өз жыныстық оріентасіәлдема күмәнланбағанман",
      "propuesta": "Мен ешқашан өзімнің жыныстық бағдарыма күмәнданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Мен ешқашан біреу және секс істедым ба, жоқ па деп күмәнланбағанман",
      "propuesta": "Мен ешқашан біреумен секс жасадым ба, жоқ па деп күмәнданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Мен ешқашан әллеқашан ішкеріге кіріп болды ма деп күмәнланбағанман",
      "propuesta": "Мен ешқашан мүше ішке кірді ме, жоқ па деп күмәнданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Мен ешқашан 2 жылдан артық жалғастыркен қатнаста болмағанмын",
      "propuesta": "Мен ешқашан 2 жылдан ұзақ қарым-қатынаста болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Мен ешқашан екс партнерім және болған сексті сағынбағанман",
      "propuesta": "Мен ешқашан бұрынғы сүйіктіммен болған сексті сағынбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Мен ешқашан біреуді іліндіріу үшін оны әдейі мас істемегенмін",
      "propuesta": "Мен ешқашан біреуді қарату үшін оны әдейі мас қылмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Бұрынғы түнде мен ешқашан шындап оқуды бастаған емеспін.",
      "propuesta": "Мен ешқашан емтиханның алдындағы түнде ғана шындап оқи бастамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Мен ешқашан диетаны дүйсенбіде бастап, сәрсенбіге дейін тозаққа жіберген емеспін.",
      "propuesta": "Мен ешқашан дүйсенбіде диета бастап, сәрсенбіге жетпей оны құрдымға жібермегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Мен ешқашан сериалды бастаған емеспін, өйткені ол туралы бәрі айтты.",
      "propuesta": "Мен ешқашан сериалды тек бәрі ол туралы айтып жүргендіктен көре бастамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Мен ешқашан біреудің секс ойыншығын тауып алмағанмын",
      "propuesta": "Мен ешқашан біреудің секс ойыншықтарын тауып алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Қиялымда дауды репетиция жасап, басым дауыспен жеңген емеспін.",
      "propuesta": "Мен ешқашан ойымда дауласуды қайталап, қарсыласымды ойша тас-талқан жеңбегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Мен ешқашан борделге кірмегенмен",
      "propuesta": "Мен ешқашан жезөкшелер үйіне кірмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Мен ешқашан бөлмеге кірген емеспін және не үшін баратынымды мүлдем ұмытқанмын.",
      "propuesta": "Мен ешқашан бөлмеге кіріп, не үшін келгенімді мүлде ұмытпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Мен ешқашан қағазды қайта оқымай тапсырған емеспін, өйткені білмегенді жөн көрдім.",
      "propuesta": "Мен ешқашан кемшілігін білгім келмей, жұмысымды қайта оқымай тапсырмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Мен ешқашан сот дәлелі ретінде пайдалануға болатын тұжырымдамасы бар мобильді аударымды жіберген емеспін.",
      "propuesta": "Мен ешқашан түсініктемесін сотта айғақ ретінде қолдануға болатын ақша аударымын жасамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Мен ешқашан қызыу хабарды қате адамға жібермегенмен",
      "propuesta": "Мен ешқашан интим хабарламаны қате адамға жібермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Кішкене болса да күлмей \"хахахаха\" жіберген емеспін.",
      "propuesta": "Мен ешқашан бір рет те күлмей тұрып «хахахаха» деп жазбағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Мен ешқашан біреуді сүйіп атырып кекірмегенмен",
      "propuesta": "Мен ешқашан біреуді сүйіп тұрып кекірмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Мен ешқашан мас күйде ексіме жазбағанман",
      "propuesta": "Мен ешқашан мас күйде бұрынғы сүйіктіме жазбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Мен ешқашан бұл жердегілердің біреуінің секс істеп атырғанын есітпегенмен",
      "propuesta": "Мен ешқашан мұндағы біреудің секс жасап жатқанын естімегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Мен ешқашан екі досымның секс істеп атырғанын есітпегенмен",
      "propuesta": "Мен ешқашан екі досымның секс жасап жатқанын естімегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Мен бір әнді сонша рет тыңдаған емеспін, сондықтан оны жек көрдім.",
      "propuesta": "Мен ешқашан бір әнді қайта-қайта тыңдап, жек көріп кетпегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Мен ешқашан Рождество сияқты жалақы күнін күткен емеспін.",
      "propuesta": "Мен ешқашан жалақы түсетін күнді Жаңа жылдай күтіп жүрмегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Мен ешқашан біреуді душда жасырын баістеамағанман",
      "propuesta": "Мен ешқашан душта біреуге жасырын қарамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Мен ешқашан өзіме унататуғын жыныс адамларының кійініу бөлмесіне жасырын қарамағанман",
      "propuesta": "Мен ешқашан өзіме ұнайтын жыныстағы адамдардың киінетін бөлмесіне жасырын қарамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Мен ешқашан шаңғыда ушпағанман",
      "propuesta": "Мен ешқашан шаңғы теппегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Мен ешқашан отырыста өліп қала жазлаған дәрежеге жетпегенмен",
      "propuesta": "Мен ешқашан кеште өліп қала жаздамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Мен ешқашан секске қарам адам және қатнаста болмағанмын",
      "propuesta": "Мен ешқашан секске тәуелді адаммен қарым-қатынаста болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Мен ешқашан фріендзоне'да қалмағанмын",
      "propuesta": "Мен ешқашан френдзонада қалмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Мен ешқашан екі күннен көп жууынбай жүрмегенмен",
      "propuesta": "Мен ешқашан екі күннен артық жуынбай жүрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Мен ешқашан секс өмірім басланғаннан кейін бір жыл секссіз жүрмегенмен",
      "propuesta": "Мен ешқашан алғашқы сексімнен кейін бір жыл бойы секссіз жүрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Мен анекдотты техникалық тұрғыдан ойдан шығарғанға дейін ешқашан асыра айтқан емеспін.",
      "propuesta": "Мен ешқашан бір оқиғаны өтірікке айналып кеткенше әсірелеп айтпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Мен ешқашан қол қойыуды жасалма істемегенмін",
      "propuesta": "Мен ешқашан қолтаңбаны қолдан жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Мен ешқашан сабақты қалдырған емеспін, содан кейін олар маңызды нәрсені түсіндіргендіктен ашуланған емеспін.",
      "propuesta": "Мен ешқашан сабаққа бармай қалып, онда маңызды нәрсе түсіндірілгеніне ашуланбағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Мен ешқашан похмел себеплі жұмысқа немесе сабаққа бармағанмын",
      "propuesta": "Мен ешқашан ішімдіктен басым жазылмай, жұмысқа не сабаққа бармай қалмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Мен ешқашан ліфте секс жасауды фантазіәлде істемегенмін",
      "propuesta": "Мен ешқашан лифтіде секс жасауды қиялдамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Мен ешқашан істемеген нәрсем және мақтанбағанман",
      "propuesta": "Мен ешқашан істемеген нәрсеммен мақтанбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Мен атама ұқсамайын деп ешқашан ән білемін деп жүрген емеспін.",
      "propuesta": "Мен ешқашан кәрі адамдай көрінбеу үшін әнді білетіндей кейіп танытпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Мен ешқашан механиктің маған түсіндіріп жатқанын түсінгендей кейіп танытпадым, сонда олар мені оңай алдап кетпесін.",
      "propuesta": "Мен ешқашан мені оңай алдап кетпесін деп, механиктің түсіндіргенін түсінгендей болмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Мен ешқашан біреуге сәлем айтпау үшін телефоныма назарымды аудардым.",
      "propuesta": "Мен ешқашан біреумен амандаспау үшін телефоныма үңілгендей болмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Бастығым немесе мұғалімім өтіп бара жатқанда, мен ешқашан бірдеңе істеп жатырмын деп кейіп танытқан емеспін.",
      "propuesta": "Мен ешқашан бастығым не мұғалімім қасымнан өтіп бара жатқанда, жұмыс істеп жатқандай кейіп танытпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Мен ешқашан ата-анам алдында өзімді еслі етіп көрсетпегенмен",
      "propuesta": "Мен ешқашан ата-анамның алдында мас емес сияқты көрінуге тырыспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Мен жай ғана жасамаған нәрсені ақтау үшін ешқашан техникалық ақаулар жасаған емеспін.",
      "propuesta": "Мен ешқашан істемеген жұмысымды ақтау үшін техникалық ақауды сылтау етпегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Мен ешқашан мені анық танитын адамды танығандай кейіп танытпадым және олардың кім екенін білмедім.",
      "propuesta": "Мен ешқашан өзімді анық танитын, бірақ кім екенін білмейтін адамды танығандай болмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Мен ешқашан біреудің жубі сыәлдеқлы көрініуге урынбағанман",
      "propuesta": "Мен ешқашан біреудің жігіті сияқты кейіп танытпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Мен ешқашан оргазмды жасалма істемегенмін",
      "propuesta": "Мен ешқашан оргазм болғандай кейіп танытпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Мен ешқашан үйленген адам және секс істемегенмін",
      "propuesta": "Мен ешқашан некеде тұрған адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Мен ешқашан өз жынысымдағы адам және секс істемегенмін",
      "propuesta": "Мен ешқашан өз жынысымдағы адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Мен ешқашан сол күні танысқан адам және секс істемегенмін",
      "propuesta": "Мен ешқашан сол күні ғана танысқан адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Мен ешқашан перзенті бар адам және секс істемегенмін",
      "propuesta": "Мен ешқашан баласы бар адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Мен ешқашан басқа ойыншы да секс істеген адам және секс істемегенмін",
      "propuesta": "Мен ешқашан басқа ойыншы да секс жасаған адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Мен ешқашан хайыз уақытында секс істемегенмін",
      "propuesta": "Мен ешқашан етеккір кезінде секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Мен ешқашан айрылғаннан кейін ексім және секс істемегенмін",
      "propuesta": "Мен ешқашан айырылысқаннан кейін бұрынғы сүйіктіммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Мен ешқашан үй хайуаным қарап турғанда секс істемегенмін",
      "propuesta": "Мен ешқашан үй жануарымның көзінше секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Мен ешқашан жұмысласым және секс істемегенмін",
      "propuesta": "Мен ешқашан әріптесіммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Мен ешқашан тууысқаным және секс істемегенмін.",
      "propuesta": "Мен ешқашан туысқаныммен секс жасамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Мен ешқашан туріст және секс істемегенмін",
      "propuesta": "Мен ешқашан туристпен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Мен ешқашан досымның үйінде секс істемегенмін",
      "propuesta": "Мен ешқашан досымның үйінде секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Мен ешқашан тоғайда секс істемегенмін",
      "propuesta": "Мен ешқашан орманда секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Мен ешқашан машіна капотында секс істемегенмін",
      "propuesta": "Мен ешқашан көліктің капотында секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Мен ешқашан кінотеатрда секс істемегенмін",
      "propuesta": "Мен ешқашан кинотеатрда секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Мен ешқашан машінада секс істемегенмін",
      "propuesta": "Мен ешқашан көлікте секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Мен ешқашан ата-анамның бөлмесінде секс істемегенмін",
      "propuesta": "Мен ешқашан ата-анамның бөлмесінде секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Мен ешқашан жұмыс орнында секс істемегенмін",
      "propuesta": "Мен ешқашан жұмыс орнында секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Мен ешқашан бассейнда секс істемегенмін",
      "propuesta": "Мен ешқашан бассейнде секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Мен ешқашан пләлдежда секс істемегенмін",
      "propuesta": "Мен ешқашан жағажайда секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Мен ешқашан жәмійетлік жерде секс істемегенмін",
      "propuesta": "Мен ешқашан қоғамдық жерде секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Мен ешқашан палаткада секс істемегенмін",
      "propuesta": "Мен ешқашан шатырда секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Мен ешқашан стол үстінде секс істемегенмін",
      "propuesta": "Мен ешқашан үстелдің үстінде секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Мен ешқашан үйде басқа адам бар уақытта секс істемегенмін",
      "propuesta": "Мен ешқашан үйде басқа адам болғанда секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Мен ешқашан порно көріп турып секс істемегенмін",
      "propuesta": "Мен ешқашан порно көріп отырып секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Мен ешқашан қәлемей турып секс істемегенмін",
      "propuesta": "Мен ешқашан қалауым болмаса да секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Мен ешқашан каләлден шекпегенмен",
      "propuesta": "Мен ешқашан кальян шекпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Мен ешқашан ата-анам және бірге шекпегенмен",
      "propuesta": "Мен ешқашан ата-анаммен бірге темекі шекпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Мен ешқашан тууысқанымның жанында шекпегенмен",
      "propuesta": "Мен ешқашан туысқанымның жанында темекі шекпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Мен ешқашан маріхуана шекпегенмен",
      "propuesta": "Мен ешқашан марихуана шекпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Мен өзімді күлкілі күш-жігерді үнемдеу үшін ешқашан ақша жұмсаған емеспін.",
      "propuesta": "Мен ешқашан болмашы күш жұмсамау үшін ақша шашпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Мен ешқашан бір күнде кійімге 500 доллардан көп жұмсамағанман",
      "propuesta": "Мен ешқашан бір күнде киімге 230 мың теңгеден артық жұмсамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Мен ешқашан бір айда тамақтан көре алкоголға көбірек пул жұмсамағанман",
      "propuesta": "Мен ешқашан бір айда тамақтан гөрі алкогольге көбірек ақша жұмсамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Мен ол қайтадан жұмыс істейді деп күткен нәрсені ешқашан түрткен емеспін.",
      "propuesta": "Мен ешқашан бір зат қайта жұмыс істеп кетер деп, оны жеңіл ұрып көрмегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Мен ешқашан басшыма бақырмағанман",
      "propuesta": "Мен ешқашан бастығыма айқайламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Мен ешқашан порно відеоны таңланғанларға сақламағанман",
      "propuesta": "Мен ешқашан порно видеоны таңдаулыларға сақтамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Мен ешқашан азық-түлік пакетін басқа азық-түлік сөмкесінің ішінде сақтаған емеспін.",
      "propuesta": "Мен ешқашан Magnum-ның бір пакетін басқа Magnum пакетінің ішіне салмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Мен ешқашан бос қорапты айлар бойы сақтаған емеспін, өйткені «бұл бір нәрсеге пайдалы болатыны сөзсіз».",
      "propuesta": "Мен ешқашан бос қорапты «бірдеңеге жарайды ғой» деп айлар бойы сақтамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Мен ешқашан үй жануарларымен сөйлескен емеспін, олар менің барлық мәселелерімді жақсы түсінді.",
      "propuesta": "Мен ешқашан үй жануарыма барлық мәселемді түсінетіндей сөйлеспегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Біріншісін жүктеп салу үшін мен ешқашан бірдей 30 фотосурет түсірген емеспін.",
      "propuesta": "Мен ешқашан бірдей дерлік 30 сурет түсіріп, ақырында біріншісін жарияламағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Мен ешқашан лісейде, колледжде немесе універсітетте жыныстық іс істемегенмін",
      "propuesta": "Мен ешқашан мектепте, колледжде немесе университетте сексуалдық әрекет жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Мен ешқашан түнгі клуб дәретханасында жаңа дос таппаганман",
      "propuesta": "Мен ешқашан түнгі клубтың дәретханасында жаңа достар таппағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Мен ешқашан сүйіуден басымды алып қашпағанман",
      "propuesta": "Мен ешқашан біреу сүймек болғанда басымды бұрып, жалтармағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Мен ешқашан пләлдежда нудізм істемегенмін",
      "propuesta": "Мен ешқашан жағажайда жалаңаш жүрген емеспін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Мен ешқашан тітжоб істемегенмін немесе маған істемеген",
      "propuesta": "Мен ешқашан кеуде арасына мүшені салып секс жасамағанмын, маған да жасамаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Мен ешқашан парашйуттан секірмегенмен",
      "propuesta": "Мен ешқашан парашютпен секірмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Мен ешқашан бунги секірумен айналысқан емеспін",
      "propuesta": "Мен ешқашан банджи-джампингпен айналыспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Мен ешқашан сехтінг істемегенмін",
      "propuesta": "Мен ешқашан секстинг жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Мен ешқашан сноуборд ушпағанман",
      "propuesta": "Мен ешқашан сноуборд теппегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Мен ешқашан сурфінг істемегенмін",
      "propuesta": "Мен ешқашан серфингпен айналыспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Мен ешқашан топлесс жүрмегенмен",
      "propuesta": "Мен ешқашан топлес жүрген емеспін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "Мен ешқашан 69 істемегенмін",
      "propuesta": "Мен ешқашан 69 позасында секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Мен ешқашан кекіріу жарысына қатнаспағанман",
      "propuesta": "Мен ешқашан кекіру жарысына қатыспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Мен ешқашан Twitсh'те тікелей эфир істемегенмін",
      "propuesta": "Мен ешқашан Twitch-те стрим жүргізбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Мен ешқашан есапты төлемей шығып кетпегенмен",
      "propuesta": "Мен ешқашан есепті төлемей кетіп қалмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Мен ешқашан стріптіз істемегенмін",
      "propuesta": "Мен ешқашан стриптиз билемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Мен ешқашан үшлік істемегенмін",
      "propuesta": "Мен ешқашан үшеулеп секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Маған тағайындалған слайдты оқымай, ешқашан презентация жасаған емеспін.",
      "propuesta": "Мен ешқашан өзіме түскен слайдты алдын ала оқымай, презентация жасамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Мен тамақты ешқашан суретке түсірген емеспін, мен оны түсіріп болған кезде суық болды.",
      "propuesta": "Мен ешқашан тамағымды суретке түсіремін деп, оны суытып алмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Жаттығудан кейін ешқашан суретке түскен емеспін, өйткені он минут бойы күшті болғандай болдым.",
      "propuesta": "Мен ешқашан жаттығудан кейін он минуттай бұлшық етім күшті көрінгенде суретке түспегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Мен ешқашан сүйісіп-жақынласқан адамларымның дізімін дүзбегенмен",
      "propuesta": "Мен ешқашан сүйісіп жүрген адамдарымның тізімін жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Мен ешқашан және ішу үшін әдейі қусып алмағанмын",
      "propuesta": "Мен ешқашан әрі қарай ішу үшін әдейі құсып алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Мен ешқашан полициядан қашпағанман",
      "propuesta": "Мен ешқашан полициядан қашпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Мен ешқашан сабаққа кайф күйде бармағанмын",
      "propuesta": "Мен ешқашан марихуана шегіп алып сабаққа бармағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Мен ешқашан сабаққа қоңырау шалғаны үшін барған емеспін.",
      "propuesta": "Мен ешқашан сабаққа тек қатысымды белгілету үшін бармағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Мен барлық құжаттарым бар екеніне сенімді болғандықтан, мен ешқашан рәсім жасауға барған емеспін және өзіме қажетті қағазды жоғалтып алдым.",
      "propuesta": "Мен ешқашан барлық құжатымды алдым деп бір шаруаны бітіруге барып, дәл керекті құжатым болмай қалмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Мен ешқашан казіноға бармағанмын",
      "propuesta": "Мен ешқашан казиноға бармағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Мен ешқашан стріптіз клубқа бармағанмын",
      "propuesta": "Мен ешқашан стриптиз клубына бармағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ешқашан білімнен гөрі сенімге байланысты емтиханға барған емеспін.",
      "propuesta": "Мен ешқашан емтиханға білімімнен гөрі сенімге көбірек сүйеніп бармағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Мен ешқашан фестівалға бармағанмын",
      "propuesta": "Мен ешқашан фестивальге бармағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Мен ешқашан секс жасау үшін мійманханаға бармағанмын",
      "propuesta": "Мен ешқашан секс жасау үшін қонақүйге бармағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Мен ешқашан есап келгенде біреу төлеп берсін деп дәретханаға кетпегенмен",
      "propuesta": "Мен ешқашан ақшаны басқа біреу төлесін деп, шот келгенде дәретханаға кетіп қалмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Мен ешқашан кіноға тек жанымдағы адамға тиісіп отырыу үшін бармағанмын",
      "propuesta": "Мен ешқашан киноға жанымдағы адамды сипалап отыру үшін ғана бармағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Мен ешқашан псіхологқа бармағанмын",
      "propuesta": "Мен ешқашан психологқа бармағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Мен ешқашан тüнде қабрістанға бармағанмын",
      "propuesta": "Мен ешқашан түнде зиратқа бармағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Мен ешқашан ішкі кійімсіз көшеге шықпағанман",
      "propuesta": "Мен ешқашан ішкиімсіз көшеге шықпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Мен ешқашан біреуді партнері және айрылыуға үндемегенмен",
      "propuesta": "Мен ешқашан біреуді сүйіктісімен айырылысуға итермелемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Мен ешқашан ата-анамды әдейі қатты хақаретлемегенмен",
      "propuesta": "Мен ешқашан ата-анамды әдейі қатты қорламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Мен ешқашан үйде бірдеңені жөндеуге тырысқан емеспін, мен оны нашарлаттым, содан кейін ол бұрыннан солай болған сияқты көрінетінмін.",
      "propuesta": "Мен ешқашан үйде бірдеңені жөндеймін деп, одан сайын бұзып алып, бұрыннан солай болғандай кейіп танытпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Мен ешқашан аруақ шақырыуға урынбағанман.",
      "propuesta": "Мен ешқашан аруақ шақыруға тырыспағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Мен ешқашан белгілі адамды іліндіріуге урынбағанман",
      "propuesta": "Мен ешқашан танымал адамға сөз салуға тырыспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Мен ешқашан досымды қозғатыуға урынбағанман",
      "propuesta": "Мен ешқашан досымды сексуалды қоздыруға тырыспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Мен ешқашан анал секске урынып, істеа алмай қалмағанмын",
      "propuesta": "Мен ешқашан анал секс жасауға тырысып, қолымнан келмей қалмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Мен ешқашан секс уақытында образға кіріп ролеплай істемегенмін",
      "propuesta": "Мен ешқашан секс кезінде бір кейіпкердің рөлін ойнамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Мен ешқашан рол ойнау ойынларын — RPG — ойнамағанмын",
      "propuesta": "Мен ешқашан рөлдік ойындар (RPG) ойнамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Мен ешқашан бутылка айналдырыу ойынын ойнамағанмын",
      "propuesta": "Мен ешқашан бөтелке айналдыру ойынын ойнамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Мен ешқашан «печенйе ойынын» ойнамағанмын",
      "propuesta": "Мен ешқашан шәует қолданылатын печенье ойынын ойнамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Мен ешқашан беер понг ойнамағанмын",
      "propuesta": "Мен ешқашан бир-понг ойнамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Мен ешқашан стріп-покер ойнамағанмын",
      "propuesta": "Мен ешқашан стрип-покер ойнамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Мен ешқашан бір ойынға 500 сааттан көп уақыт жұмсамағанман",
      "propuesta": "Мен ешқашан бір ойынға 500 сағаттан артық уақыт жұмсамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Мен ешқашан қоғамдық көліктегілердің бәрін үнсіз бағалаған емеспін.",
      "propuesta": "Мен ешқашан қоғамдық көліктегі адамдардың бәрін ішімнен сынап отырмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Мен ешқашан біреуге ріммінг істемегенмін немесе маған істемеген",
      "propuesta": "Мен ешқашан біреудің бөксесін жаламағанмын, менікін де жаламаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Мен ешқашан біреудің телефонын жасырын оқымағанман",
      "propuesta": "Мен ешқашан біреудің телефонын жасырын оқымағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Желіде пайда болмас үшін хабарламаны ашпай тұрып ешқашан оқыған емеспін.",
      "propuesta": "Мен ешқашан желіде көрінбеу үшін хабарламаны ашпай, ескертуден оқымағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Мен ешқашан байланыс жоғалғанда телефонды бійік көтеріп сігнал ізлемегенмен",
      "propuesta": "Мен ешқашан байланыс жоғалғанда сигнал іздеп, телефонымды барынша жоғары көтермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Мен ешқашан біреуді қызғаныу үшін басқа адам және флірт істемегенмін",
      "propuesta": "Мен ешқашан біреуді қызғандыру үшін басқа адаммен флирт жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Мен ешқашан қатнаста бола турып басқа адам және флірт істемегенмін",
      "propuesta": "Мен ешқашан сүйіктім бола тұра басқа адаммен флирт жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Мен ешқашан офісіантты іліндірмегенмен",
      "propuesta": "Мен ешқашан даяшымен флирт жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Мен ешқашан інтернет арқалы адам іліндірмегенмен",
      "propuesta": "Мен ешқашан интернет арқылы біреуді қаратпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Мен ешқашан муғалімімді адасып «апа» деп шақырмағанман",
      "propuesta": "Мен ешқашан мұғалімімді байқаусызда «мама» деп атамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Мен ешқашан еротік телефон хызметіне қоңырау істемегенмін",
      "propuesta": "Мен ешқашан эротикалық телефон қызметіне қоңырау шалмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Мен ешқашан пре-партйге әллеқашан мас болып келмегенмен",
      "propuesta": "Мен ешқашан негізгі кештің алдындағы отырысқа мас болып келмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Мен ешқашан жұмысқа мас келмегенмен",
      "propuesta": "Мен ешқашан жұмысқа мас болып келмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Мен ешқашан брекет тақпағанман",
      "propuesta": "Мен ешқашан брекет тақпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Мен ешқашан екі аәлдеғыма әр қыйлы пайпақ кіймегенмен",
      "propuesta": "Мен ешқашан екі аяғыма екі түрлі шұлық кимегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Мен ешқашан бір кійімді екі күн қатарынан кіймегенмен",
      "propuesta": "Мен ешқашан бір киімді екі күн қатарынан кимегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Мен ешқашан бір пайпақты екі күннен артық қатарынан кіймегенмен",
      "propuesta": "Мен ешқашан бір шұлықты екі күннен артық қатарынан кимегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Мен ешқашан ақталмайтын жаста анам дайындаған алюминий фольгаға оралған бутерброд әкелген емеспін.",
      "propuesta": "Мен ешқашан анам дайындап, фольгаға орап берген бутербродты есейіп қалсам да алып жүрмегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Мен ешқашан денені тартып туратуғын ішкі кійім кіймегенмен",
      "propuesta": "Мен ешқашан денені қысып тұратын ішкиім кимегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Мен ешқашан філм көріп жыламағанман",
      "propuesta": "Мен ешқашан фильм көріп жыламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Мен ешқашан секс уақытында біреуге «үндеме» демегенмен",
      "propuesta": "Мен ешқашан секс кезінде біреуге «үндеме» демегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Мен ешқашан нажасымның суретін біреуге жібермегенмен",
      "propuesta": "Мен ешқашан өз боғымның суретін біреуге жібермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Мен ешқашан сійіп жатқанда дауыслы хабар жібермегенмен",
      "propuesta": "Мен ешқашан сийіп тұрып аудио хабарлама жібермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Мен ешқашан біреуді аәлдеқларым және мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан біреуді аяғыммен мастурбацияламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Мен ешқашан машіна айдап турып біреуді мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан көлік жүргізіп тұрып біреуді мастурбацияламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Мен ешқашан біреуді оргазмға дейін мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан біреуді оргазмға дейін мастурбацияламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Мен ешқашан көшеде сіймегенмен",
      "propuesta": "Мен ешқашан көшеде симегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Мен ешқашан душда сіймегенмен",
      "propuesta": "Мен ешқашан душта симегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Мен ешқашан бұл топдағы біреуге өтірік айтпағанмын",
      "propuesta": "Мен ешқашан осы топтағы біреуге өтірік айтпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Мен ешқашан жұмыс інтервйусында өтірік айтпағанмын",
      "propuesta": "Мен ешқашан жұмысқа қабылдау сұхбатында өтірік айтпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Мен ешқашан неше адам және сүйісіп-жақынласқаным туралы өтірік айтпағанмын",
      "propuesta": "Мен ешқашан қанша адаммен сүйіскенім туралы өтірік айтпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Мен ешқашан бір нәрседен қутылыу үшін тууысқаным өлді деп өтірік айтпағанмын",
      "propuesta": "Мен ешқашан бір істен құтылу үшін туысым қайтыс болды деп өтірік айтпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Мен ешқашан біреу және сүйісіп-жақынласқаным туралы өтірік айтпағанмын",
      "propuesta": "Мен ешқашан біреумен сүйіскенім туралы өтірік айтпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Мен ешқашан біреуді іліндіріу үшін өзім туралы өтірік айтпағанмын",
      "propuesta": "Мен ешқашан біреуді қарату үшін өзім туралы өтірік айтпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Мен ешқашан пәк екенім немесе емеслігім туралы өтірік айтпағанмын",
      "propuesta": "Мен ешқашан пәк екенім туралы өтірік айтпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Мен ешқашан ішіме 3-тен көп бармақ кіргізбегенмен немесе кіргізбеген",
      "propuesta": "Мен ешқашан біреуге 3-тен көп саусақ кіргізбегенмін, маған да кіргізбеген"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Мен ешқашан секс уақытында анусыма бармақ кіргізбегенмен немесе кіргізбеген",
      "propuesta": "Мен ешқашан секс кезінде біреудің анусына саусағымды кіргізбегенмін, менікіне де кіргізбеген"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Мен уақытты ешқашан қараған емеспін және бір секундтан кейін оны қайтадан қарауға тура келді.",
      "propuesta": "Мен ешқашан сағатқа қарап, бір секундтан кейін қайта қарауға мәжбүр болмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Мен ешқашан банктік шотыма қараған емеспін және өтінішті жабу жақсы деп шештім.",
      "propuesta": "Мен ешқашан банк шотыма қарап, қосымшаны жаба салғаным дұрыс деп ойламағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Мен ешқашан емшек үшін тіслемегенмен",
      "propuesta": "Мен ешқашан емшек ұшын тістемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Мен ешқашан кім және сүйісіп-жақынласқанымды еслей алмай, біреуден еслетіуді сорамағанман",
      "propuesta": "Мен ешқашан кіммен сүйіскенім есіме түспей, біреуден еске салуын сұрамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Мен оны жеуге әлі де заңды ма, жоқ па деп шешу үшін ешқашан тағамның иісін сезген емеспін.",
      "propuesta": "Мен ешқашан тамақты әлі жеуге бола ма деп иіскеп көрмегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Мен ешқашан пайпағымды шешкеннен кейін ійіскемегенмен",
      "propuesta": "Мен ешқашан шешкеннен кейін шұлығымды иіскемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Мен ешқашан ішкі кійімімді шешкеннен кейін ійіскемегенмен",
      "propuesta": "Мен ешқашан ішкиімімді шешкеннен кейін иіскемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Мен біреудің атын, өзін таныстырғаннан кейін бірнеше секундтан кейін ұмытқан емеспін.",
      "propuesta": "Мен ешқашан біреудің есімін ол танысқаннан бірнеше секунд өткен соң ұмытпағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Мен ешқашан імтіханым бар екенін ұмытпағанман",
      "propuesta": "Мен ешқашан емтиханым бар екенін ұмытпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Мен біреуді апталап қууым керек екенін біле тұра, ешқашан ақша төлеп, «мені қазір аударасың» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан бірдеңені төлеп, «ақшаны кейін аударасыңдар» деп алып, біреуінің соңынан апталап жүруім керек екенін білмеген емеспін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Мен ешқашан Pornhub Преміум үшін пул төлемегенмен немесе сынап көрмегенмін",
      "propuesta": "Мен ешқашан Pornhub Premium-ды сатып алмағанмын не қолданып көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Мен ешқашан OnlyFans жазылыуы үшін пул төлемегенмен",
      "propuesta": "Мен ешқашан 18+ контентке арналған жабық ақылы аккаунтқа жазылу үшін ақша төлемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Мен ешқашан сексті тоқтатып дәретханаға бармағанмын",
      "propuesta": "Мен ешқашан сексімді тоқтатып дәретханаға бармағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Мен ешқашан демонстрасіәлдеда қатнаспағанман",
      "propuesta": "Мен ешқашан шеруге қатыспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Мен ешқашан оргіәлдеда қатнаспағанман",
      "propuesta": "Мен ешқашан оргияға қатыспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Мен ешқашан қорқынышлы філм себеплі тüн бойы уйықламай шықпағанман",
      "propuesta": "Мен ешқашан қорқынышты фильмнен кейін түні бойы ұйықтамай шықпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Мен ешқашан салатқа тапсырыс беріп, басқалардан тамақ ұрлаған емеспін.",
      "propuesta": "Мен ешқашан салатқа тапсырыс беріп, кейін басқалардың тамағын алып жеп отырмағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Мен ешқашан танымайтуғын адамнан сігарет сорамағанман",
      "propuesta": "Мен ешқашан бейтаныс адамнан темекі сұрамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Мен ешқашан DJ-ден ән қойыуды сорамағанман",
      "propuesta": "Мен ешқашан диджейден ән қоюын сұрамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Мен ешқашан стол астына мурын қалдығын жабыстырмағанман",
      "propuesta": "Мен ешқашан үстелдің астына мұрнымның боғын жапсырмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Мен ешқашан хайыз қанының дәмі қандай екенін ойлап көрмегенмін",
      "propuesta": "Мен ешқашан етеккір қанының дәмі қандай екенін ойламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Мен ешқашан кешірек босану үшін кеуілді бузатуғын нәрселерді ойламағанман",
      "propuesta": "Мен ешқашан кешірек бітірейін деп, қозуымды басатын нәрселерді ойламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Мен бірнеше сағаттан кейін мен беруім керек тамаша жауап туралы ешқашан ойлаған емеспін.",
      "propuesta": "Мен ешқашан бірнеше сағат өткен соң ғана айтуым керек болған керемет жауапты ойлап таппағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Мен ешқашан өмірімдегі ең жақсы секс ексім және болған деп ойламағанман",
      "propuesta": "Мен ешқашан өмірімдегі ең керемет секс бұрынғы сүйіктіммен болды деп ойламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Мен ешқашан ең жақсы сүйіскен адамым бұл жердегілердің бірі деп ойламағанман",
      "propuesta": "Мен ешқашан ең жақсы сүйісетін адам мұндағы біреу деп ойламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Мен ешқашан жақсы билесе, сексті де жақсы істейді деп ойламағанман",
      "propuesta": "Мен ешқашан жақсы билейтін адам сексте де жақсы деп ойламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Мен екі минуттан асатын аудионы заңсыз деп ешқашан ойлаған емеспін.",
      "propuesta": "Мен ешқашан екі минуттан ұзақ аудио хабарламаға тыйым салу керек деп ойламағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Мен ешқашан бұл жердегілердің бірі өте жаман сүйіседі деп ойламағанман",
      "propuesta": "Мен ешқашан мұндағы біреу өте нашар сүйіседі деп ойламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Мен ешқашан бұл жердегілердің бірі жаман ійіс шығарады деп ойламағанман",
      "propuesta": "Мен ешқашан мұндағы біреуден жаман иіс шығады деп ойламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Мен өзімнің достарыма қарап, «не деген сұмдық» деп ойлаған емеспін.",
      "propuesta": "Мен ешқашан өз достарыма қарап, «мынау бір топ ақымақ қой» деп ойламағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Мен ешқашан пәклығымды төсектен басқа жерде жоғалтпағанман",
      "propuesta": "Мен ешқашан пәктігімді төсектен басқа жерде жоғалтпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Мен ешқашан казінода 150 доллардан көп утқызбағанман",
      "propuesta": "Мен ешқашан казинода 70 мың теңгеден артық ұтылмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Мен ешқашан жол әрекеті қағидасын бұзғаным үшін жіддій жарыма немесе жаза алмағанмын",
      "propuesta": "Мен ешқашан жол ережесін бұзғаным үшін ауыр айыппұл не жаза алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Мен ешқашан біреуді мастурбасіәлде істеп жатқанда устап алмағанмын",
      "propuesta": "Мен ешқашан біреуді мастурбация жасап жатқанда ұстап алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Мен ешқашан біреуді көкірегіме тікіліп турғанда устап алмағанмын",
      "propuesta": "Мен ешқашан біреуді кеудеме қадалып қарап тұрғанда ұстап алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Мен ешқашан біреуді секс істеп жатқанда устап алмағанмын",
      "propuesta": "Мен ешқашан біреуді секс жасап жатқанда ұстап алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Мен ешқашан ата-анамды секс істеп жатқанда устап алмағанмын",
      "propuesta": "Мен ешқашан ата-анамды секс жасап жатқанда көріп қалмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Мен ешқашан жыныстық жол және жуғатуғын інфексіәлде жуқтырмағанман",
      "propuesta": "Мен ешқашан жыныстық жолмен жұғатын инфекция жұқтырмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Мен бұзған кезде ешқашан басқа көлікке сигнал берген емеспін.",
      "propuesta": "Мен ешқашан көлік жүргізіп, өзім қателескенде басқа көлікке сигнал бермегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Мен ешқашан волонтйорлық жұмыс істемегенмін",
      "propuesta": "Мен ешқашан ерікті болып жұмыс істемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Мен ешқашан фістінг істемегенмін",
      "propuesta": "Мен ешқашан фистинг жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Мен ешқашан BDSM істемегенмін немесе оған тійіслі бұйымларды қолданбағанмын",
      "propuesta": "Мен ешқашан BDSM-мен айналыспағанмын не оған арналған заттарды қолданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Мен ешқашан анал секс істемегенмін",
      "propuesta": "Мен ешқашан анал секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Мен ешқашан өмірім бойы 5 немесе оннан көп адам және секс істемегенмін",
      "propuesta": "Мен ешқашан өмірімде 5 не одан көп адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Мен ешқашан меннен 10 жас үлкен адам және секс істемегенмін",
      "propuesta": "Мен ешқашан өзімнен 10 жас үлкен адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Мен ешқашан меннен 10 жас кіші адам және секс істемегенмін",
      "propuesta": "Мен ешқашан өзімнен 10 жас кіші адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Мен ешқашан айна алдында секс істемегенмін",
      "propuesta": "Мен ешқашан айна алдында секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Мен ешқашан түнгі клуб дәретханасында секс істемегенмін",
      "propuesta": "Мен ешқашан түнгі клубтың дәретханасында секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Мен ешқашан дала немесе ауыл жерінде секс істемегенмін",
      "propuesta": "Мен ешқашан далада секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Мен ешқашан ліфте секс істемегенмін",
      "propuesta": "Мен ешқашан лифтіде секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Мен ешқашан інтім жерлері қырылмаған адамға орал секс істемегенмін",
      "propuesta": "Мен ешқашан интим жерін қырмаған адамға орал секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Мен ешқашан презерватівсіз секс істемегенмін",
      "propuesta": "Мен ешқашан презервативсіз секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Мен оны енді ешқашан көрмейтін шығармын деп ешқашан қарызға алған емеспін.",
      "propuesta": "Мен ешқашан ақшамды қайтара алмайтын шығармын деп тұрып, біреуге қарызға ақша бермегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Мен ешқашан бір нәрсені қаншаға дейін жута алатуғынымды сынап көрмегенмін",
      "propuesta": "Мен ешқашан бір затты тамағыма қаншалықты терең кіргізе алатынымды сынап көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Мен ешқашан кокаін сынап көрмегенмін",
      "propuesta": "Мен ешқашан кокаин қолданып көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Мен ешқашан хайуан азығын татып көрмегенмін",
      "propuesta": "Мен ешқашан жануарларға арналған жемнің дәмін татып көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Мен ешқашан хайыз қанын татып көрмегенмін",
      "propuesta": "Мен ешқашан етеккір қанының дәмін татып көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Мен ешқашан өз спермамды татып көрмегенмін",
      "propuesta": "Мен ешқашан өз шәуетімнің дәмін татып көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Мен ешқашан псіходелік замаррық сынап көрмегенмін",
      "propuesta": "Мен ешқашан галлюциногендік саңырауқұлақ қолданып көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Мен ешқашан күшлі наркотік сынап көрмегенмін",
      "propuesta": "Мен ешқашан ауыр есірткі қолданып көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Мен ешқашан құпия сақтауға уәде беріп, оны «сенімді» адамға айтқан емеспін.",
      "propuesta": "Мен ешқашан құпияны сақтауға уәде беріп, кейін оны «сенімді» адамға айтып қоймағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Мен ешқашан асханада өрт шығарып жібермегенмен",
      "propuesta": "Мен ешқашан асүйде өрт шығарып алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Мен ешқашан вагінаға бармақ кіргізбегенмен",
      "propuesta": "Мен ешқашан қынапқа саусақ кіргізбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Мен ешқашан суретлеріме філософіәлделық сөз жазбағанман",
      "propuesta": "Мен ешқашан суреттеріме философиялық сөздер жазбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Мен ешқашан презерватівті аузым және кійгізбегенмен",
      "propuesta": "Мен ешқашан презервативті аузыммен кигізбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Мен ешқашан уйықлап атырған адамға прікол үшін тиісіп кетпегенмен",
      "propuesta": "Мен ешқашан ұйықтап жатқан адамға қалжыңдап тиіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Мен ешқашан бірдеңені өртеп көрмедім және басқаларды «тост» деп сендіруге тырыстым.",
      "propuesta": "Мен ешқашан бір тамақты күйдіріп алып, басқаларды «жай ғана қуырылған» деп сендіруге тырыспағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Мен ешқашан Pokémon тренері болуды қәлемегенмен",
      "propuesta": "Мен ешқашан Pokémon жаттықтырушысы болғым келмеген"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Мен ешқашан досымның аға-інісі немесе апа-сіңлісі және секс жасауды қәлемегенмен",
      "propuesta": "Мен ешқашан досымның аға-інісі не әпке-сіңлісімен секс жасағым келмеген"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Мен ешқашан досымның жубі және секс жасауды қәлемегенмен",
      "propuesta": "Мен ешқашан досымның сүйіктісімен секс жасағым келмеген"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Мен ешқашан досымның ата-анасының бірі және секс жасауды қәлемегенмен",
      "propuesta": "Мен ешқашан досымның әкесі не анасымен секс жасағым келмеген"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Мен ешқашан інтім жерімді адамлар алдында қасымағанман",
      "propuesta": "Мен ешқашан интим жерімді жұрт алдында қасымағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Мен ешқашан біреудің машінасын сызбағанман",
      "propuesta": "Мен ешқашан біреудің көлігін сызып кетпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Мен ешқашан үшліктен бас тартпағанман",
      "propuesta": "Мен ешқашан үшеулеп секс жасаудан бас тартпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Бетімге ешқашан стакандағы ішімлікті шашпаған",
      "propuesta": "Менің бетіме ешқашан стақандағы ішімдікті шашпаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Мен ешқашан отырыс себеплі қоңсылардан шағым алмағанмын",
      "propuesta": "Мен ешқашан кеш өткізгенім үшін көршілерден шағым естімегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Мен ешқашан орал секс қабыл етпегенмен",
      "propuesta": "Мен ешқашан орал секс қабылдамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Мен ешқашан видеоойын ойнап турып орал секс қабыл етпегенмен",
      "propuesta": "Мен ешқашан видеоойын ойнап отырып орал секс қабылдамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Мен ешқашан секс уақытында шапалақ жемегенмен",
      "propuesta": "Мен ешқашан секс кезінде шапалақ жемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Мен Әкімшіліктен хат алған емеспін және оны ашпас бұрын қателік жасадым деп ойладым.",
      "propuesta": "Мен ешқашан мемлекеттік мекемеден хат алып, оны ашпай тұрып бірдеңені бүлдірдім деп ойламағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Мен ешқашан біреуге сүйкелгенім үшін таәлдеқ жемегенмен",
      "propuesta": "Мен ешқашан біреумен флирт жасағаным үшін таяқ жемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Мен ыдыс жуғыш машинаны басқа біреу «қате» толтырғаннан кейін ешқашан қайта ұйымдастырған емеспін.",
      "propuesta": "Мен ешқашан ыдыс жуғыш машинаға біреу ыдысты «дұрыс салмағаны» үшін бәрін қайта реттемегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Мен ешқашан секс жасау үшін мійманхана бөлмесін брон істемегенмін",
      "propuesta": "Мен ешқашан секс жасау үшін қонақүйден бөлме брондамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Мен ешқашан секс уақытында телефонға жауап бермегенмен",
      "propuesta": "Мен ешқашан секс кезінде қоңырауға жауап бермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Мен ешқашан әлеуметтік тармаққа қойған суретімді ретуш істемегенмін",
      "propuesta": "Мен ешқашан әлеуметтік желіге салған суретімді өңдемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Менің денем келіссөздер бұдан былай опция емес екенін түсіндірмейінше, мен дәрігерге/стоматологқа баруды ешқашан кешіктірген емеспін.",
      "propuesta": "Мен ешқашан денем енді шыдатпай кеткенше дәрігерге не тіс дәрігеріне баруды созбағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Мен ешқашан партнерімнің соңғы онліне уақытын тексермегенмен",
      "propuesta": "Мен ешқашан сүйіктімнің соңғы рет қашан онлайн болғанын тексермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Мен бейтаныс адамды қаржыландырудан қорқып, мобильді аударым жібермес бұрын есімді үш рет тексерген емеспін.",
      "propuesta": "Мен ешқашан бейтаныс адамға ақша жіберіп қоймайын деп, аударым алдында есімді үш рет тексермегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Жазбаны көрмей тұрып имансыз намаз оқыған емеспін.",
      "propuesta": "Мен ешқашан дінге сенбесем де бағамды көрер алдында дұға оқымағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "Мен ешқашан ата-анамнан урламағанман",
      "propuesta": "Мен ешқашан ата-анамнан ұрламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Мен ешқашан 75 доллардан қымбат нәрсені урламағанман",
      "propuesta": "Мен ешқашан 35 мың теңгеден артық тұратын затты ұрламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Мен ешқашан дүканнан урламағанман",
      "propuesta": "Мен ешқашан дүкеннен ұрламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Мен ешқашан түнгі клубтан бокал урламағанман",
      "propuesta": "Мен ешқашан түнгі клубтан стақан ұрламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Мен ешқашан уақытша берілген нәрсені сындырмағанман немесе жоғалтпағанман",
      "propuesta": "Мен ешқашан уақытша алған затымды сындырмағанмын не жоғалтпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Мен ешқашан презерватівті жыртып қоймағанман",
      "propuesta": "Мен ешқашан презервативті жыртып алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Мен ешқашан қатнасты хабар арқалы пітірмегенмен",
      "propuesta": "Мен ешқашан қарым-қатынасымды хабарламамен үзбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Мен ешқашан музыка әсбабын шертіуді білмегенмен",
      "propuesta": "Мен ешқашан музыкалық аспапта ойнай алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Мен ешқашан кір кійім себетінен кійім алып қайта кіймегенмен",
      "propuesta": "Мен ешқашан кір киім себетінен киім алып, қайта кимегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Мен ешқашан кійімімді теріс кійіп көшеге шықпағанман",
      "propuesta": "Мен ешқашан киімімді теріс киіп үйден шықпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Мен ешқашан дәретханадан шығып, жаман ійіс меннен емес деп көрсетіу үшін бетімді түймегенмен",
      "propuesta": "Мен ешқашан дәретханадан шыға салып, жаман иіс менен емес екенін білдіру үшін бетімді тыржитпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Мен ешқашан мемлекеттен сыртқа шықпағанман",
      "propuesta": "Мен ешқашан елден тыс жерге шықпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Мен ешқашан телевізорда көрінбегенмен",
      "propuesta": "Мен ешқашан теледидардан көрінбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Мен ешқашан жаңалықларда шықпағанман",
      "propuesta": "Мен ешқашан жаңалықтарға шықпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Мен ешқашан от үстінен секірмегенмен",
      "propuesta": "Мен ешқашан алаудың үстінен секірмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Мен ешқашан бій уақытында біреудің ерексіәлдесын сезбегенмен",
      "propuesta": "Мен ешқашан билеп жүргенде қатарымдағы адамның мүшесі тұрғанын сезбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Мен ешқашан діктаторға сімпатіәлде сезбегенмен",
      "propuesta": "Мен ешқашан диктаторға жанашырлық танытпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Маған ешқашан өлім және қорқытпаған",
      "propuesta": "Мені ешқашан өлтіремін деп қорқытпаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Мен ешқашан біреудің қыәлденетіне шерік болмағанмын",
      "propuesta": "Мен ешқашан біреудің опасыздық жасауына көмектеспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Мен ешқашан класс старостасы болмағанмын",
      "propuesta": "Мен ешқашан сынып старостасы болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Мен ешқашан полиция жақінен усланбағанман",
      "propuesta": "Мені ешқашан полиция ұстамаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Мен ешқашан біреудің жасырын сүйген адамі болмағанмын",
      "propuesta": "Мен ешқашан біреудің жасырын көңілдесі болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Мен ешқашан төсекке кішенленбегенмен",
      "propuesta": "Мені ешқашан төсекке кісендемеген"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Мен ешқашан түнгі клубтан қууылмағанман",
      "propuesta": "Мені ешқашан түнгі клубтан қуып шықпаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Мен ешқашан жәмійетлік жерден қууылмағанман",
      "propuesta": "Мені ешқашан қоғамдық мекемеден қуып шықпаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Мен ешқашан қыәлденет істемегенмін немесе маған қыәлденет істемеген",
      "propuesta": "Мен ешқашан сүйіктіме опасыздық жасамағанмын, ол да маған жасамаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Мен ешқашан клубтан ең соңғы болып шықпағанман",
      "propuesta": "Мен ешқашан клубтан ең соңғы болып шықпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Мен ешқашан жарыма алмағанмын",
      "propuesta": "Маған ешқашан айыппұл салынбаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Мен ешқашан тезлікті асырғаным үшін жарыма алмағанмын",
      "propuesta": "Мен ешқашан жылдамдықты асырғаным үшін айыппұл алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Мен ешқашан секс істеп атырғанымда мені баістеамаған",
      "propuesta": "Мені ешқашан секс жасап жатқанда біреу бақыламаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Мен ешқашан операсіәлде болмағанмын",
      "propuesta": "Мен ешқашан операция жасатпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Мен ешқашан мас екенімді ата-анама білдірмегенмен",
      "propuesta": "Ата-анам мені ешқашан мас күйімде ұстамаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Мен ешқашан секс üстінде усланбағанман",
      "propuesta": "Мені ешқашан секс үстінде ұстап алмаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Мен ешқашан үйге кайф келіп, сол халымда усланбағанман",
      "propuesta": "Мені ешқашан марихуана шегіп үйге келгенімде ұстап алмаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Мен ешқашан шегетуғынымды ата-анама білдірмегенмен",
      "propuesta": "Ата-анам мені ешқашан темекі шегіп жатқанда ұстамаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Мен ешқашан секс істеп жатқанда қайын ата-анама усланбағанман",
      "propuesta": "Сүйіктімнің ата-анасы мені ешқашан секс үстінде ұстап алмаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Мен ешқашан адамлар алдында қайтарылмағанман",
      "propuesta": "Менің ұсынысымнан ешқашан жұрт алдында бас тартпаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Мен ешқашан бір кеште екі немесе оннан көп адамнан рад жууабын алмағанмын",
      "propuesta": "Бір кеште менің ұсынысымнан ешқашан екі не одан көп адам бас тартпаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Мен ешқашан войеур болмағанмын",
      "propuesta": "Мен ешқашан вуайер болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Мен ешқашан топтың үнін өшірген емеспін, өйткені оның мүшелері маған төзгісіз болып көрінді.",
      "propuesta": "Мен ешқашан мүшелері жүйкеме тигендіктен топтық чаттың хабарламаларын өшіріп қоймағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Мен ешқашан фантазіәлде дүнәлдесында тууылған болсайдым деп әрман етпегенмен",
      "propuesta": "Мен ешқашан қиял әлемінде дүниеге келуді армандамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Мен ешқашан электронды құрылғыны ресми жөндеу әдісі ретінде үрлеген емеспін.",
      "propuesta": "Мен ешқашан электронды құрылғыны «ресми жөндеу әдісі» ретінде үрлеп көрмегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Мен ешқашан ата-анам бір-біріне қыәлденет істеген болуы мүмкін деп күмәнланбағанман",
      "propuesta": "Мен ешқашан ата-анам бір-біріне опасыздық жасаған шығар деп күмәнданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Мен ешқашан бұл жердегілердің біреуін сталк істемегенмін",
      "propuesta": "Мен ешқашан мұндағы біреудің әлеуметтік желідегі профилін аңдымағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Мен ешқашан Instagramға ішіп атырған ішімлігімнің суретін қоймағанман",
      "propuesta": "Мен ешқашан Instagram-ға ішіп отырған ішімдігімнің суретін салмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Мен ешқашан срушым жауап берсін деп әлеуметтік тармаққа әдейі бір нәрсе қоймағанман",
      "propuesta": "Мен ешқашан крашым жауап берсін деп әлеуметтік желіге әдейі бірдеңе салмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Мен ешқашан оқиғаны жүктеген емеспін және оны кім көргенін бірнеше рет тексердім.",
      "propuesta": "Мен ешқашан сторис салып, оны кім көргенін қайта-қайта тексермегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Мен ешқашан алкоголдан есімді жоғалтып, ауырханаға түспегенмін",
      "propuesta": "Мен ешқашан алкогольден комаға түспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Мен ешқашан ексімнен қайтыуды жалынып сорамағанман",
      "propuesta": "Мен ешқашан бұрынғы сүйіктіме қайта қосылайық деп жалынбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Мен ешқашан тамақ ішкеннен гөрі шотты бөлуге көп уақыт алған емеспін.",
      "propuesta": "Мен ешқашан тамақ ішкеннен гөрі шотты бөлісуге көп уақыт жұмсамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Мен ешқашан судланған тарійхым болмаған",
      "propuesta": "Мен ешқашан сотталмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Мен ешқашан бұл жердегілердің біреуіне қызғанбағанман",
      "propuesta": "Мен ешқашан мұндағы біреуді қызғанбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Мен ешқашан телефон ійесі туралы жыныстық фантазіәлде істемегенмін",
      "propuesta": "Мен ешқашан телефон иесі туралы сексуалдық қиялға берілмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Мен ешқашан топдағы біреу туралы жыныстық фантазіәлде істемегенмін",
      "propuesta": "Мен ешқашан топтағы біреу туралы сексуалдық қиялға берілмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Мен браузерде ешқашан 50-ден астам қойындыларды ашқан емеспін.",
      "propuesta": "Мен ешқашан браузерде 50-ден артық бет ашып қоймағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Мен ешқашан 15 см-ден үлкен жыныстық ағзасы бар адам болмағанмын немесе сондай адам және болмағанмын",
      "propuesta": "Менің ешқашан 15 см-ден ұзын мүшем болмаған, сондай мүшесі бар адаммен де болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Мен ешқашан ліфчік ілгешін шешіуде қыйналмағанмын",
      "propuesta": "Мен ешқашан лифчиктің ілгегін ағыта алмай қиналмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Мен ешқашан түнгі клубқа кіріуім қадаған етілмеген",
      "propuesta": "Маған ешқашан түнгі клубқа кіруге тыйым салмаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Мен ешқашан ліфчікті шешіуді біреуге үйретпегенмен немесе маған үйретпеген",
      "propuesta": "Мен ешқашан біреуге лифчиктің ілгегін ағытуды үйретпегенмін, маған да үйретпеген"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Мен ешқашан өте ашшы тамақтан кейін жууырып дәретханаға бармағанмын",
      "propuesta": "Мен ешқашан тым ащы тамақ жеп, дәретханаға жүгіруге мәжбүр болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Мен ешқашан унітаз сууына қолымды тығыуға мәжбүр болмағанмын",
      "propuesta": "Мен ешқашан унитаздың суына қолымды салуға мәжбүр болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Мен ешқашан күліу тутқанағы себеплі сексті тоқтатпағанман",
      "propuesta": "Мен ешқашан күлкімді тыя алмай, сексті тоқтатпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Мен ешқашан філм көріп атырып секс және бәнт болып, філмні екінші рет көруге мәжбүр болмағанмын",
      "propuesta": "Мен ешқашан фильмді алғаш көргенде секс жасап отырып, оны қайта көруге мәжбүр болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Мен ешқашан түсініу үшін бір філмді екі рет көрмегенмін",
      "propuesta": "Мен ешқашан фильмді түсіну үшін екі рет көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Мен ешқашан похмел болмағанмын",
      "propuesta": "Мен ешқашан ішімдіктен кейін бас жазылмай қиналмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Бетімге ешқашан сперма түспеген",
      "propuesta": "Менің бетіме ешқашан шәует түспеген"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Мен ешқашан жубі бар адам және секс істемегенмін",
      "propuesta": "Мен ешқашан сүйіктісі бар адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Мен ешқашан пайпақты шешпей секс істемегенмін",
      "propuesta": "Мен ешқашан шұлығымды шешпей секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Мен ешқашан досымның тууысқаны және секс істемегенмін",
      "propuesta": "Мен ешқашан досымның туысымен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Мен ешқашан костйум немесе образда секс істемегенмін",
      "propuesta": "Мен ешқашан бір кейіпкердің киімін киіп секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Мен ешқашан сууда секс істемегенмін",
      "propuesta": "Мен ешқашан суда секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Мен ешқашан самолйотта секс істемегенмін",
      "propuesta": "Мен ешқашан ұшақта секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Мен ешқашан жакузіде секс істемегенмін",
      "propuesta": "Мен ешқашан джакузиде секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Мен ешқашан реггаетон тыңлап секс істемегенмін",
      "propuesta": "Мен ешқашан реггетон тыңдап секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Мен ешқашан кайф күйде секс істемегенмін",
      "propuesta": "Мен ешқашан марихуана шегіп алып секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Мен ешқашан шеге турып секс істемегенмін",
      "propuesta": "Мен ешқашан темекі шегіп тұрып секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Мен ешқашан відеоқоңырау арқалы секс істемегенмін",
      "propuesta": "Мен ешқашан видеоқоңырау арқылы секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Мен ешқашан телефон арқалы секс істемегенмін",
      "propuesta": "Мен ешқашан телефон арқылы секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Мен ешқашан аваріәлдеға ушырамағанман",
      "propuesta": "Мен ешқашан көлік апатына ұшырамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Мен ешқашан маріхуанадан әлсіреп, ағарып кететуғын «ухітей» халына түспегенмін",
      "propuesta": "Мен ешқашан марихуанадан әлсіреп, бозарып кетпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Мен ешқашан қолымда ділдо усламағанман",
      "propuesta": "Мен ешқашан қолыма дилдо ұстамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Мен ешқашан досымның аға-інісі немесе апа-сіңлісіне сруш болмағанмын",
      "propuesta": "Мен ешқашан досымның аға-інісіне не әпке-сіңлісіне ғашық болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Мен ешқашан муғаліміме сруш болмағанмын",
      "propuesta": "Мен ешқашан мұғаліміме ғашық болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Мен ешқашан тек секс үшін ушырасатуғын досым болмаған",
      "propuesta": "Менің ешқашан тек секс үшін кездесетін досым болмаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Мен ешқашан ерексіәлде болмай қалыу жағдайына түспегенмін",
      "propuesta": "Менің ешқашан секс кезінде мүшем тұрмай қалған емес"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Мен ешқашан бұл жердегі біреу туралы ығал түс көрмегенмін",
      "propuesta": "Мен ешқашан мұндағы біреу туралы эротикалық түс көріп, ұйқыда бітірмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Мен ешқашан жүкліліктен қорқып кететуғын жағдайға түспегенмін",
      "propuesta": "Мен ешқашан жүктіліктен қорқып қалмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Менің аты-жөнімен емес, шуынан жақсы білетін көршім ешқашан болған емес.",
      "propuesta": "Менің ешқашан аты есімде жоқ, бірақ шығаратын шуын жақсы танитын көршім болмаған."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Мен ешқашан басқа адамға алам істеу үшін ушырасыуға шықпағанман",
      "propuesta": "Мен ешқашан басқа біреуді ренжіту үшін ғана кездесуге шықпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Мен ешқашан муғалім туралы жыныстық фантазіәлде істемегенмін",
      "propuesta": "Мен ешқашан мұғалімім туралы сексуалдық қиялға берілмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Мен ешқашан урыспағанман",
      "propuesta": "Мен ешқашан төбелеспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Менде ешқашан атын көрсетуге ұялатын ойнату тізімі болған емес.",
      "propuesta": "Менің ешқашан атын көрсетуге ұялатын плейлистім болмаған."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Мен ешқашан ашық қатнаста болмағанмын",
      "propuesta": "Мен ешқашан ашық қарым-қатынаста болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Мен ешқашан бір жылдан артық жалғастыркен қатнаста болмағанмын",
      "propuesta": "Мен ешқашан бір жылдан ұзақ қарым-қатынаста болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Мен ешқашан отырыстан кейін ауырханаға түспегенмін",
      "propuesta": "Мен ешқашан кештен кейін ауруханаға түспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Мен ешқашан өшіргішді соңына дейін іслетіп таусатпағанман",
      "propuesta": "Мен ешқашан өшіргішті соңына дейін қолданып бітірмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Мен ешқашан секс уақытында біреудің шашын тартпағанман",
      "propuesta": "Мен ешқашан секс кезінде біреудің шашынан тартпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Мен ешқашан прікол үшін флірт істеп, күтілгеннен де жақсы нәтійже алмағанмын",
      "propuesta": "Мен ешқашан қалжыңдап флирт жасап, күтпегендей жақсы нәтиже алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Мен ешқашан укулеле шертпегенмен",
      "propuesta": "Мен ешқашан укулеле тартпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Мен ешқашан музыка топым болмаған",
      "propuesta": "Мен ешқашан музыкалық топта ойнамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Мен ешқашан күшлі наркотік қабыл етпегенмен",
      "propuesta": "Мен ешқашан ауыр есірткі қабылдамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Мен ешқашан шүғыл контрасепсіәлде таблеткасын ішпегенмен",
      "propuesta": "Мен ешқашан шұғыл контрацепция таблеткасын ішпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Мен ешқашан Viagra ішпегенмен",
      "propuesta": "Мен ешқашан Виагра ішпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Мен ешқашан фартты жасырыу үшін жөтелмегенмен",
      "propuesta": "Мен ешқашан жел жібергенімді білдірмеу үшін жөтелмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Мен ешқашан сперма жутпағанман",
      "propuesta": "Мен ешқашан шәует жұтпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Мен ешқашан үй жануарларына таныс адамнан жақсы қараған емеспін.",
      "propuesta": "Мен ешқашан үй жануарына таныс адамнан жақсырақ қарамағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Мен ешқашан біреудің денесіне шоколад сүртпегенмен",
      "propuesta": "Мен ешқашан біреудің денесіне шоколад жақпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Мен ешқашан артымды сүртіу үшін дәретхана қағазынан басқа нәрсе қолданбағанмын",
      "propuesta": "Мен ешқашан бөксемді сүрту үшін дәретхана қағазынан басқа зат қолданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Мен ешқашан танысыу апп'ларын қолданбағанмын",
      "propuesta": "Мен ешқашан танысу қосымшаларын қолданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Мен ешқашан дәмлі презерватів қолданбағанмын",
      "propuesta": "Мен ешқашан дәмі бар презерватив қолданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Мен ешқашан біреуге білдірмей қарау үшін күннен қорғайтуғын көзәйнек тақпағанман",
      "propuesta": "Мен ешқашан біреуге білдірмей қарау үшін күннен қорғайтын көзілдірік тақпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Мен ешқашан сексте муз қолданбағанмын",
      "propuesta": "Мен ешқашан төсекте мұз қолданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Мен ешқашан кійім ішіне көлем беретін пад салмағанмын",
      "propuesta": "Мен ешқашан киімімнің ішіне денем көлемді көрінетіндей төсем салмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Мен ешқашан біреу кійген ішкі кійімді қолданбағанмын",
      "propuesta": "Мен ешқашан біреудің бұрын киген ішкиімін кимегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Мен ешқашан мерзімі өткен презерватів қолданбағанмын",
      "propuesta": "Мен ешқашан жарамдылық мерзімі өткен презерватив қолданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Мен ешқашан презерватівті шар етіп үплемегенмен",
      "propuesta": "Мен ешқашан презервативті шар сияқты үрлемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Мен ешқашан ата-анамның презерватівін қолданбағанмын",
      "propuesta": "Мен ешқашан ата-анамның презервативін қолданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Мен ешқашан кліторал сорғыш қолданбағанмын",
      "propuesta": "Мен ешқашан клиторға арналған вакуумдық стимулятор қолданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Мен ешқашан тампонды 12 сааттан көп қалдырмағанман",
      "propuesta": "Мен ешқашан тампонды 12 сағаттан артық қолданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Мен ешқашан жүклілік тестін қолданбағанмын",
      "propuesta": "Мен ешқашан жүктілік тестін қолданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Мен ескі фотосуретті ешқашан пайдаланған емеспін, өйткені қазір ол нашар болды.",
      "propuesta": "Мен ешқашан қазіргі суреттерімде нашар шығатындықтан ескі суретімді қолданбағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Мен ешқашан аяқ киім бауын күні бойы қозғалмауға сылтау ретінде пайдаланған емеспін.",
      "propuesta": "Мен ешқашан жаттығудан кейінгі бұлшық ет ауырғанын күні бойы қозғалмай жатуға сылтау етпегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Мен ешқашан вібратор қолданбағанмын",
      "propuesta": "Мен ешқашан вибратор қолданбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Мен ешқашан наркотік сатпағанман",
      "propuesta": "Мен ешқашан есірткі сатпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "Мен ешқашан 10-нан көп мемлекетке саәлдехат істемегенмін",
      "propuesta": "Мен ешқашан 10-нан артық елге саяхаттамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Мен ешқашан секс үшін бір саат немесе оннан көп жол жүрмегенмен",
      "propuesta": "Мен ешқашан секс жасау үшін бір сағат не одан көп жол жүрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Мен ешқашан топдағылардың біреуін жалаңаш көрмегенмін",
      "propuesta": "Мен ешқашан топтағы ешкімді жалаңаш көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Мен ешқашан ата-анамның біреуін кайф күйде көрмегенмін",
      "propuesta": "Мен ешқашан ата-анамның бірін есірткі әсерінде көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Мен ешқашан хентаі көрмегенмін",
      "propuesta": "Мен ешқашан хентай көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Мен бұған ұқсамайтын нәрсені дәстүрлі тағамның атымен атағанын ешқашан көрмедім және бұл қылмыс болуы керек деп ойладым.",
      "propuesta": "Мен ешқашан біреудің бешбармаққа ұқсамайтын тамақты «бешбармақ» деп атағанын көріп, бұл қылмыс қой деп ойламағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Мен ешқашан Тітаніс філмін көрмегенмін",
      "propuesta": "Мен ешқашан «Титаник» фильмін көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Мен фильмнің қысқаша мазмұнын ешқашан көрген емеспін, өйткені мен оны толығымен көруге тым жалқау болдым.",
      "propuesta": "Мен ешқашан фильмді толық көруге ерініп, қысқаша мазмұнын көрмегенмін."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Мен ешқашан бір філмді 10 реттен көп көрмегенмін",
      "propuesta": "Мен ешқашан бір фильмді 10 реттен артық көрмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Мен ешқашан шет елде жасамағанман",
      "propuesta": "Мен ешқашан шетелде тұрмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Мен ешқашан унатқан адамым алдында қуспағанман",
      "propuesta": "Мен ешқашан ұнатқан адамымның алдында құспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Мен ешқашан біреуді сүйіп атырып қуспағанман",
      "propuesta": "Мен ешқашан біреумен сүйісіп тұрып құспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Мен ешқашан досымның үстіне қуспағанман немесе сіймегенмен",
      "propuesta": "Мен ешқашан біреудің үстіне құспағанмын не симегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Мен ешқашан біреудің үстіне қуспағанман",
      "propuesta": "Мен ешқашан басқа адамның үстіне құспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Мен ешқашан ексім және жарасып қайтпағанмын",
      "propuesta": "Мен ешқашан бұрынғы сүйіктіммен қайта қосылмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Мен ешқашан анал секстен кейін жыныстық ағзамды патас күйде шығармағанман",
      "propuesta": "Мен ешқашан анал секстен кейін мүшемді былғанған күйде шығармағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Мен шап жағымдағы ойыншы және ешқашан қумарлы сүйіспес едім",
      "propuesta": "Мен сол жағымдағы ойыншымен ешқашан құмарлана сүйіспес едім"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Мен ешқашан досыма біреу және сүйісіп-жақынласыуына жәрдем бермегенмен",
      "propuesta": "Мен ешқашан досыма біреуді қаратуға көмектеспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Мен ешқашан біреуге жалған телефон номерін бермегенмен",
      "propuesta": "Мен ешқашан біреуге жалған телефон нөмірін бермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Мен ешқашан балаға Қорбобо немесе усыған уқсас байрам сырларының шынын айтып қоймағанман",
      "propuesta": "Мен ешқашан балаға Аяз атаның немесе Тіс перісінің шын мәнінде жоқ екенін айтып қоймағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Мен ешқашан жаңа партнеріме алдынғы жыныстық тәжірійбелерім туралы өтірік айтпағанмын",
      "propuesta": "Мен ешқашан жаңа сүйіктіме бұрынғы сексуалдық тәжірибем туралы өтірік айтпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Мен ешқашан бұл жердегілердің біреуінің артына қарамағанман",
      "propuesta": "Мен ешқашан мұндағы біреудің бөксесіне қарамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Мен ешқашан біреудің артын тіслемегенмен",
      "propuesta": "Мен ешқашан біреудің бөксесін тістемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Мен ешқашан біреуден шегетуғынымды жасырмағанман",
      "propuesta": "Мен ешқашан біреуден темекі шегетінімді жасырмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Мен ешқашан біреуді оргазмға жеткізбегенмен",
      "propuesta": "Мен ешқашан біреуді оргазмға жеткізбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Мен ешқашан офісіант «ас болсын» дегенде адасып «сізге де» демегенмен",
      "propuesta": "Мен ешқашан даяшы «ас болсын» дегенде байқаусызда «сізге де» демегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Мен ешқашан досым іліндірген адамды оннан тартып алмағанмын",
      "propuesta": "Мен ешқашан досым сөз салып жүрген адамды одан тартып алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Мен ешқашан қусып атырған адамның шашын услап турмағанман",
      "propuesta": "Мен ешқашан құсып жатқан адамның шашын ұстап тұрмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Мен ешқашан біреу сійіп жатқанда оның жыныстық ағзасын услап турмағанман",
      "propuesta": "Мен ешқашан біреу сиіп тұрғанда оның мүшесін ұстап тұрмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Мен ешқашан бір нәрсе алыу үшін біреуге әдейі сүйкелмегенмен",
      "propuesta": "Мен ешқашан қалаған нәрсемді алу үшін біреумен әдейі флирт жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Мен ешқашан пәк адам және секс істемегенмін",
      "propuesta": "Мен ешқашан пәк адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Мен ешқашан бір күнде біреуден көп адам және секс істемегенмін",
      "propuesta": "Мен ешқашан бір күнде біреуден көп адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Мен ешқашан әтірапта басқа адамлар бар уақытта секс істемегенмін. Пышық та есап",
      "propuesta": "Мен ешқашан айналамда өзгелер барда секс жасамағанмын (мысық та есептеледі)"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Мен ешқашан душда секс істемегенмін",
      "propuesta": "Мен ешқашан душта секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Мен ешқашан міссіонер позасында секс істемегенмін",
      "propuesta": "Мен ешқашан миссионер позасында секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Мен ешқашан жәмійетлік транспортта секс істемегенмін",
      "propuesta": "Мен ешқашан қоғамдық көлікте секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Мен ешқашан разы болмай турып секс істемегенмін",
      "propuesta": "Мен ешқашан өзім қаламай тұрып секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Мен ешқашан бірінші ушырасыудың өзінде біреу және жатпағанман",
      "propuesta": "Мен ешқашан алғашқы кездесуде біреумен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Мен ешқашан Tinder'де танысқан адам және жатпағанман",
      "propuesta": "Мен ешқашан Tinder-де танысқан адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Мен ешқашан атын білмеген адам және жатпағанман",
      "propuesta": "Мен ешқашан атын білмейтін адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Мен ешқашан ең жақын досым және бір төсекте уйықламағанман",
      "propuesta": "Мен ешқашан ең жақын досыммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Мен ешқашан танымайтуғын адам және бірге уйықламағанман",
      "propuesta": "Мен ешқашан бейтаныс адаммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Мен ешқашан маған орал секс істеп жатқанда фартты ішімде услап турмағанман",
      "propuesta": "Мен ешқашан маған орал секс жасап жатқанда жел жібермеуге тырыспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Мен ешқашан уақытша берілген нәрсені өзімнікі етіп алмағанмын",
      "propuesta": "Мен ешқашан уақытша алған затымды өзіме қалдырмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Мен ешқашан біреуді іліндіріу үшін спортзалға жазылмағанман",
      "propuesta": "Мен ешқашан біреуді қарату үшін спортзалға жазылмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Мен спортзалға ешқашан қатысқан емеспін және бес реттен аз бардым.",
      "propuesta": "Мен ешқашан спортзалға жазылып, бес ретке де жетпей баруды қоймағанмын."
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Мен ешқашан пәклығымды кім және жоғалтқанымнан өкінбегенмен",
      "propuesta": "Мен ешқашан кіммен пәктігімді жоғалтқаныма өкінбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Мен ешқашан партнерім және айрылғанымнан өкінбегенмен",
      "propuesta": "Мен ешқашан сүйіктіммен айырылысқаныма өкінбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Мен ешқашан бүгін жіберген хабарымнан өкінбегенмен. Телефоныңды қой, ақмақлықты қой",
      "propuesta": "Мен ешқашан бүгін жіберген хабарламама өкінбегенмін. Телефоныңды қой да, ақымақтық жасама"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Мен ешқашан татуыровкамнан өкінбегенмен",
      "propuesta": "Мен ешқашан татуировкама өкінбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Мен ешқашан біреу және секс істегенымнан уәлделмаганман",
      "propuesta": "Мен ешқашан біреумен секс жасағанымнан ұялмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Мен ешқашан пләлдежда жалаңаш шомылмағанман",
      "propuesta": "Мен ешқашан жағажайда жалаңаш шомылмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Мен ешқашан бұл жердегі біреуді сүймегенмен",
      "propuesta": "Мен ешқашан мұндағы біреуді сүймегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Мен ешқашан ең жақын досымды сүймегенмен",
      "propuesta": "Мен ешқашан ең жақын досымды сүймегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Мен ешқашан шіміме үлкен хәжет істеп қоймағанман",
      "propuesta": "Мен ешқашан шалбарыма тышып қоймағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Мен ешқашан велосіпедтен қуламағанман",
      "propuesta": "Мен ешқашан велосипедтен құламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Мен ешқашан шашымның реңін өзгертпегенмен",
      "propuesta": "Мен ешқашан шашымның түсін өзгертпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Мен ешқашан айна есікке урылып кетпегенмен",
      "propuesta": "Мен ешқашан шыны есікке соғылмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Мен ешқашан бір кеште екеуден көп пенісқа орал секс істемегенмін",
      "propuesta": "Мен ешқашан бір кеште екеуден көп мүшені сормағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Мен ешқашан бір кеште біреуден көп вулваға орал секс істемегенмін",
      "propuesta": "Мен ешқашан бір кеште біреуден көп адамның қынабын жаламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Мен ешқашан бір уақытта біреуден көп пенісқа орал секс істемегенмін",
      "propuesta": "Мен ешқашан бір мезетте біреуден көп мүшені сормағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Мен ешқашан мурын қалдығын жемегенмен",
      "propuesta": "Мен ешқашан мұрнымның боғын жемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Мен ешқашан презерватів кійілген пенісқа орал секс істемегенмін",
      "propuesta": "Мен ешқашан презерватив кигізілген мүшені сормағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Мен ешқашан дәмлі презерватів кійілген пенісқа орал секс істемегенмін",
      "propuesta": "Мен ешқашан дәмі бар презерватив кигізілген мүшені сормағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Мен ешқашан ескертпей босанбағанман",
      "propuesta": "Мен ешқашан ескертпей бітіріп қоймағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Мен ешқашан інтім жерлерімді қырып атырып кесіп алмағанмын",
      "propuesta": "Мен ешқашан интим жерімді қырып отырып кесіп алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Мен ешқашан әлеуметтік тармақта жалған аккаунт ашпағанман",
      "propuesta": "Мен ешқашан әлеуметтік желіде жалған аккаунт ашпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Мен ешқашан хақыйқатты мойынлауды қәлемегенім үшін өтірікке ісенбегенмен",
      "propuesta": "Мен ешқашан шындықты мойындағым келмей, өтірікке сенбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Мен ешқашан секс істеп жатқанда мені баістеап турғанын байқамағанман. Пышық та есап",
      "propuesta": "Мен ешқашан секс жасап жатқанда біреудің қарап тұрғанын байқамағанмын (мысық та есептеледі)"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Мен ешқашан ішкі кійімімді біреудің үйінде ұмытып қалдырмағанман",
      "propuesta": "Мен ешқашан ішкиімімді басқа адамның үйінде ұмытып қалдырмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Мен ешқашан қай жерде екенімді білмей ойғанбағанман",
      "propuesta": "Мен ешқашан қайда екенімді білмей оянбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Мен ешқашан костйум кійіп секс істемегенмін",
      "propuesta": "Мен ешқашан бір кейіпкердің киімін киіп секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Мен ешқашан ата-анам және бірге болғанда мас болмағанмын",
      "propuesta": "Мен ешқашан ата-анаммен бірге жүргенде мас болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Мен ешқашан азанда мас болмағанмын",
      "propuesta": "Мен ешқашан таңертең мас болмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Мен ешқашан сабақта ерексіәлде болмағанмын",
      "propuesta": "Менің мүшем ешқашан сабақта тұрмаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Мен ешқашан видеоойын себеплі ашыуланбағанман",
      "propuesta": "Мен ешқашан видеоойын ойнап ашуланбағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Мен ешқашан тесікті адастырмағанман немесе партнерім адастырмаған",
      "propuesta": "Мен ешқашан тесікті шатастырмағанмын, серіктесім де шатастырмаған"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Мен ешқашан қоңсым және секс істемегенмін",
      "propuesta": "Мен ешқашан көршіммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Мен ешқашан күлсалдығындағы сігарет қалдығын шегіп жібермегенмен",
      "propuesta": "Мен ешқашан күлсалғыштағы темекі тұқылын шекпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Мен ешқашан мастурбасіәлде істеп өзіме зыәлден жеткізбегенмен",
      "propuesta": "Мен ешқашан мастурбация жасап, өзіме зақым келтірмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Мен ешқашан секс уақытында өзіме зыәлден жеткізбегенмен",
      "propuesta": "Мен ешқашан секс кезінде өзіме зақым келтірмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Мен ешқашан «бір рет мастурбасіәлде істеп, уйықлап қалыу» істемегенмін",
      "propuesta": "Мен ешқашан мастурбация жасап алып ұйықтамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Мен ешқашан ексім және саәлдехатқа шықпағанман",
      "propuesta": "Мен ешқашан бұрынғы сүйіктіммен саяхатқа шықпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Мен ешқашан бұл жердегі екі адамның секс істеп атырғанын елестетпегенмен",
      "propuesta": "Мен ешқашан мұндағы екі адамның секс жасап жатқанын елестетпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Мен ешқашан досымның пенісі қаншеллі үлкен екенін елестетпегенмен",
      "propuesta": "Мен ешқашан досымның мүшесінің көлемін елестетпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Мен ешқашан өз пенісіме орал секс жасауға урынбағанман",
      "propuesta": "Мен ешқашан өз мүшемді соруға тырыспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Мен ешқашан секс істемау үшін өзімді жаман сезеп атырман деп бахана істемегенмін",
      "propuesta": "Мен ешқашан секс жасамау үшін өзімді нашар сезінемін деп өтірік айтпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Мен ешқашан меннен 10 жастан көп парықы бар адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан жас айырмашылығымыз 10 жылдан артық адаммен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Мен ешқашан меннен 5 жастан көп парықы бар адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан жас айырмашылығымыз 5 жылдан артық адаммен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Мен ешқашан үшінші адамға алам істеу үшін біреу және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан басқа біреудің жүйкесіне тию үшін біреумен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Мен ешқашан үмітсізліктен біреу және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан шарасыздықтан біреумен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Мен ешқашан аәлдеп біреу және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан біреуді аяғандықтан онымен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Мен ешқашан бұл жердегі біреу және романтікалық жақындаспағанмын",
      "propuesta": "Мен ешқашан мұндағы біреумен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Мен ешқашан жаңа қусып болған адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан жаңа ғана құсқан адаммен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Мен ешқашан унатпаған адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан ұнатпаған адаммен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Мен ешқашан жубі бар адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан сүйіктісі бар адаммен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Мен ешқашан біреу және сүйісіп, дархал өкінбегенмен",
      "propuesta": "Мен ешқашан біреумен сүйісіп, бірден өкінбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Мен ешқашан бір кеште әр қыйлы жыныстағы екі немесе оннан көп адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан бір кеште жыныстары әртүрлі екі не одан көп адаммен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Мен ешқашан бір кеште екі немесе оннан көп адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан бір кеште екі не одан көп адаммен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Мен ешқашан бір уақытта екі адам және сүйіспегенмен",
      "propuesta": "Мен ешқашан бір мезетте екі адаммен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Мен ешқашан досым да сүйісіп-жақынласқан адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан досым да сүйіскен адаммен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Мен ешқашан ең жақын досым және романтікалық жақындаспағанмын",
      "propuesta": "Мен ешқашан ең жақын досыммен сүйісіп-жақындаспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Мен ешқашан хәзір оқып атырған адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан қазір оқып отырған адаммен сүйіспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Мен ешқашан шет еллік және сүйісіп-жақындаспағанмын немесе секс істемегенмін",
      "propuesta": "Мен ешқашан шетелдікпен сүйіспегенмін не секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Мен ешқашан досымның ексі және сүйісіп-жақындаспағанмын немесе секс істемегенмін",
      "propuesta": "Мен ешқашан досымның бұрынғы сүйіктісімен сүйіспегенмін не секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Мен ешқашан артымды сонша қатты сүртпегенмен, қағаз жыртылып бармағым анусыма тіймеген",
      "propuesta": "Мен ешқашан бөксемді қатты сүртіп, қағаз жыртылып, саусағым анусыма тиіп кетпеген"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Мен ешқашан спермамды простынәлдеға сүртпегенмен",
      "propuesta": "Мен ешқашан шәуетімді жаймаға сүртпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Мен ешқашан және барыуға бахана болсын деп біреудің үйінен бір нәрсе алып кетпегенмен",
      "propuesta": "Мен ешқашан қайта баруға сылтау болсын деп біреудің үйінен зат алып кетпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Мен ешқашан бір күнде 4 рет мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан бір күнде 4 рет мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Мен ешқашан тамақ және мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан тамақпен мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Мен ешқашан досым және бірге мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан досыммен бірге мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Мен ешқашан жансыз бұйым және мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан оған арналмаған затпен мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Мен ешқашан порно емес філмге қарап мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан порно емес фильм көріп мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Мен ешқашан досымның үйінде мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан досымның үйінде мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Мен ешқашан сабақта немесе жұмыста мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан сабақта не жұмыста мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Мен ешқашан кінотеатрда мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан кинотеатрда мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Мен ешқашан машінада мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан көлікте мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Мен ешқашан топ болып мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан топ болып мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Мен ешқашан соңғы 24 саат ішінде мастурбасіәлде істемегенмін",
      "propuesta": "Мен соңғы 24 сағат ішінде мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Мен ешқашан жәмійетлік жерде мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан қоғамдық жерде мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Мен ешқашан ойғаныуым және мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан ояна сала мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Мен ешқашан бұл жердегі біреуді ойлап мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан мұндағы біреуді ойлап мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Мен ешқашан зеріккенім үшін мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан зеріккендіктен мастурбация жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Мен ешқашан мастурбасіәлдедан кейін қолымды жуумай қоймағанман",
      "propuesta": "Мен ешқашан мастурбация жасағаннан кейін қолымды жумай қоймағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Мен ешқашан үстіме сійіп жібермегенмен",
      "propuesta": "Мен ешқашан үстіме сиіп қоймағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Мен ешқашан пенісімді өлшемегенмен",
      "propuesta": "Мен ешқашан мүшемді өлшемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Мен ешқашан анусыма бармақ кіргізбегенмен",
      "propuesta": "Мен ешқашан анусыма саусақ кіргізбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Мен ешқашан оған арналмаған бұйымды ішіме кіргізбегенмен",
      "propuesta": "Мен ешқашан денеме оған арналмаған затты кіргізбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Мен ешқашан тырнағымды тіслемегенмен",
      "propuesta": "Мен ешқашан тырнағымды тістемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Мен ешқашан басқа үйге көшпегенмен",
      "propuesta": "Мен ешқашан басқа үйге көшпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Мен ешқашан сүйісіп-жақынласқан адамымды толық ұмытып жібермегенмен",
      "propuesta": "Мен ешқашан сүйіскен адамымды мүлде ұмытып кетпегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Мен ешқашан біреу және ушырасыуға келіскенімді ұмытпағанман",
      "propuesta": "Мен ешқашан біреумен кездесуге келіскенімді ұмытпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Мен ешқашан тісімі сындырмағанман",
      "propuesta": "Мен ешқашан тісімді сындырып алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Мен ешқашан сақызды біреу және ауыздан-ауызға бермегенмен",
      "propuesta": "Мен ешқашан сағызды біреудің аузына өз аузыммен бермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Мен ешқашан біреу және муштласып кетпегенмен",
      "propuesta": "Мен ешқашан біреумен жұдырықтаспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Мен ешқашан дәретханаға кіріуден алдын және кейін таразыға турған емеспен",
      "propuesta": "Мен ешқашан дәретханаға кірер алдында және шыққан соң таразыға түспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Мен ешқашан ексім және қайтыуды ойлап көрмегенмін",
      "propuesta": "Мен ешқашан бұрынғы сүйіктіммен қайта қосылуды ойламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Мен ешқашан әлеуметтік тармақтағы лайклар санынан қәуетерленбегенмен",
      "propuesta": "Мен ешқашан әлеуметтік желідегі лайк санына уайымдамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Мен ешқашан пләлдежда ерексіәлдены жасырыу үшін қарным және жатпағанман",
      "propuesta": "Мен ешқашан жағажайда мүшемнің тұрғанын жасыру үшін етбетімнен жатпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Мен ешқашан секс уақытында уйықлап қалмағанмын",
      "propuesta": "Мен ешқашан секс кезінде ұйықтап қалмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Мен ешқашан секстен кейін қанаатланбай қалмағанмын",
      "propuesta": "Мен ешқашан секстен кейін қанағаттанбай қалмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Мен ешқашан тамақ пісіріп атырып күйіп алмағанмын",
      "propuesta": "Мен ешқашан тамақ пісіріп жатып күйіп қалмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Мен ешқашан бұл жердегі біреу және сүйісіуді қәлемегенмен",
      "propuesta": "Мен ешқашан мұндағы біреумен сүйісуді қаламағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Мен ешқашан артымды қасып, кейін бармақларымны ійіскемегенмен",
      "propuesta": "Мен ешқашан бөксемді қасып, саусақтарымды иіскемегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Мен ешқашан жерлеу мәресімінде күлемегенмен",
      "propuesta": "Мен ешқашан жерлеу рәсімінде күлмегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Мен ешқашан секс уақытында узенгішемді жыртып алмағанмын",
      "propuesta": "Мен ешқашан секс кезінде жыныс мүшемнің жүгеншесін жыртып алмағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Мен ешқашан провокасіәлделық суретке түспегенмін",
      "propuesta": "Мен ешқашан еліктіретін суретке түспегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Мен ешқашан досыма жыныстық немесе романтікалық қызығыу сезбегенмен",
      "propuesta": "Мен ешқашан досыма романтикалық не сексуалдық құмарлық сезінбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Мен ешқашан партнерімнің досына қызығыу сезбегенмен",
      "propuesta": "Мен ешқашан сүйіктімнің досына қызықпағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Мен ешқашан тууысқаныма жыныстық қызығыу сезбегенмен",
      "propuesta": "Мен ешқашан туысыма сексуалдық құмарлық сезінбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Мен ешқашан мултфілм қахарманына жыныстық қызығыу сезбегенмен",
      "propuesta": "Мен ешқашан мультфильм кейіпкеріне сексуалдық құмарлық сезінбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Мен ешқашан бұл жердегі біреудің атасы немесе анасына жыныстық қызығыу сезбегенмен",
      "propuesta": "Мен ешқашан мұндағы біреудің әкесіне не анасына сексуалдық құмарлық сезінбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Мен ешқашан ексім және секс істемегенмін",
      "propuesta": "Мен ешқашан бұрынғы сүйіктіммен секс жасамағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Мен ешқашан ойын басланғаннан бері кекірмегенмен де, фарт істемегенмін да",
      "propuesta": "Мен ойын басталғалы кекірмегенмін де, жел жібермегенмін де"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Мен ешқашан бассейнда фарт істемегенмін",
      "propuesta": "Мен ешқашан бассейнде жел жібермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Мен ешқашан тамақ жеп жатқанда фарт істемегенмін",
      "propuesta": "Мен ешқашан тамақ жеп отырып жел жібермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Мен ешқашан шынығып жатқанда фарт істемегенмін",
      "propuesta": "Мен ешқашан жаттығу жасап отырып жел жібермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Мен ешқашан дауыссыз фарт істемегенмін",
      "propuesta": "Мен ешқашан дыбыссыз жел жібермегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Мен ешқашан фарт істеп, айыпты біреуге аудармағанман",
      "propuesta": "Мен ешқашан жел жіберіп, кінәні басқа біреуге жаппағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Мен ешқашан жұмыс інтервйусына әдейі сексі кійім кіймегенмен",
      "propuesta": "Мен ешқашан жұмысқа қабылдау сұхбатына әдейі сексуалды киінбегенмін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Мен ешқашан өз үстіме қуспағанман",
      "propuesta": "Мен ешқашан өз үстіме құспағанмын"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Мен бұл жердегі біреу және ешқашан сүйісіп-жақынласпас едім",
      "propuesta": "Мен мұндағы біреумен ешқашан сүйіспес едім"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Мен ешқашан секстен көре мазалы тамақты артық көрмеймен",
      "propuesta": "Мен ешқашан секстен гөрі дәмді тамақты артық көрмеймін"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Мен бұл жердегі біреу және ешқашан жыныстық қатнас істемас едім",
      "propuesta": "Мен мұндағы біреумен ешқашан секс жасамас едім"
    },
    {
      "ruta": "ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Мен ешқашан саәлдехатларым және мақтаныу үшін әлеуметтік желілерды қолданбаймен",
      "propuesta": "Мен ешқашан саяхаттарыммен мақтану үшін әлеуметтік желіні қолданбаймын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Кезекпен ешқашан істемеген бір нәрсеңізді айтың. Қылғанлар ішеді",
      "propuesta": "Кезекпен өмірде ешқашан істемеген бір нәрсеңді айт. Істеп көрген ойыншылар ішеді"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Маған ешқашан «кішкене екен» деп айтпаған",
      "propuesta": "Маған ешқашан мүшемнің кішкентай екенін айтқан емес"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Маған ешқашан қорылдайсың деп айтпаған",
      "propuesta": "Маған ешқашан қорылдайтынымды айтқан емес"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Маған ешқашан «әстелеу» деп айтпаған, себебі өте тез кетіп атыр екенмен",
      "propuesta": "Маған тым тез қимылдағаным үшін баяулатуымды ешқашан сұраған емес"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Телефоным ешқашан унітазға түсіп кетпеген",
      "propuesta": "Телефоным ешқашан унитазға түсіп кеткен емес"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Презерватівім ешқашан жыртылмаған",
      "propuesta": "Презервативім ешқашан жыртылған емес"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Мен бұл жердегілердің хеш біреуін сүймес едім",
      "propuesta": "Мен мұндағы ешкімді сүймес едім"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Мен ешқашан басқаларды талғамы үшін сынамайман",
      "propuesta": "Мен ешқашан басқаларды талғамы үшін сынамаймын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Үйде болғанымда дәретхана есігін ешқашан ашық қалдырмайман",
      "propuesta": "Мен үйде болғанда дәретхананың есігін ешқашан ашық қалдырмаймын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Басқа адамдар күнін бастаған кезде мен таңғы асқа ешқашан тамақ ішкен емеспін.",
      "propuesta": "Мен ешқашан өзгелер күнін бастап жатқан уақытта таңғы асқа бауырсақ жеп отырмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Мен ешқашан тауда палатка қурып тüнемегенмен",
      "propuesta": "Мен ешқашан тауда шатыр тігіп, түнемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Мен печеньелерді ешқашан қабылдаған емеспін.",
      "propuesta": "Мен ешқашан нені қабылдап жатқанымды білмей, сайттағы cookie файлдарына келісім бермегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Мен ешқашан біреудің інтім жерлерін қырмағанман",
      "propuesta": "Мен ешқашан біреудің интим жерлеріндегі түкті қырмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Мен ешқашан полиция қызметкеріне шабуыл істемегенмін",
      "propuesta": "Мен ешқашан полиция қызметкеріне шабуыл жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Мен сөзбе-сөз дұрыс емес нәрсеге ешқашан «сөзбе-сөз» қосқан емеспін.",
      "propuesta": "Мен ешқашан тура мағынасы жоқ сөзге «тура мағынасында» деп қоспағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Мен ешқашан бір нәрсені өшіріп, компьютерлер туралы білетінімді дәлелдейді деп үміттенген емеспін.",
      "propuesta": "Мен ешқашан компьютерден хабары бар адамдай көріну үшін бір нәрсені өшіріп, қайта қоспағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Мен ешқашан пул тікпегенмен",
      "propuesta": "Мен ешқашан ақша тікпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Мен ешқашан секс уақытында тырнамағанман немесе тырналмағанмын",
      "propuesta": "Мен ешқашан секс кезінде біреуді тырнамағанмын, өзім де тырналмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Мен ешқашан сөйлеп атырған адамды тыңламай басымды іймегенмен",
      "propuesta": "Мен ешқашан сөйлеп тұрған адамды тыңдамай, басымды иземегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Мен білмеген тақырып бойынша әңгіме кезінде ешқашан бас изген емеспін.",
      "propuesta": "Мен ешқашан түк те түсінбейтін тақырыптағы әңгімеде бас иземегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Мен ешқашан секс уақытында партнерімді байламағанман",
      "propuesta": "Мен ешқашан секс кезінде серіктесімді байламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Мен ешқашан жалаңаш бійламаганман",
      "propuesta": "Мен ешқашан жалаңаш билемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Мен ешқашан айна алдында жалаңаш бійламаганман",
      "propuesta": "Мен ешқашан айна алдында жалаңаш билемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Мен ешқашан біреу білмей турып оның сусынынен ішпегенмен",
      "propuesta": "Мен ешқашан біреудің сусынын оған білдірмей ішпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Мен ешқашан бір кеште 5-тен көп коктейл ішпегенмен",
      "propuesta": "Мен ешқашан бір кеште 5-тен көп алкогольді коктейль ішпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Мен ешқашан жанып турған шот ішпегенмен",
      "propuesta": "Мен ешқашан жанып тұрған шот ішпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Мен ешқашан жек көретуғын адамымды сүймегенмен",
      "propuesta": "Мен ешқашан жек көретін адамымды сүймегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Мен ешқашан інтернетте қалай танысыу немесе біреуді іліндіріуді ізлемегенмен",
      "propuesta": "Мен ешқашан интернеттен біреуге қалай сөз салуға болатынын іздемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Мен сериалдың соңын аяқтамай тұрып іздеген емеспін.",
      "propuesta": "Мен ешқашан сериалды аяқтамай тұрып, соңы қалай бітетінін іздемегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Мен ешқашан інтернетте орал сексті жақсырақ істеу жолын ізлемегенмен",
      "propuesta": "Мен ешқашан интернеттен орал сексті қалай жақсы жасауға болатынын іздемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Мен ешқашан атымды Google'дан ізлемегенмен",
      "propuesta": "Мен ешқашан өз атымды Google-дан іздемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Мен көзілдірікті киіп жүріп іздеген емеспін.",
      "propuesta": "Мен ешқашан көзілдірігімді тағып тұрып, іздемегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Мен ешқашан ашық хауада үлкен хәжет істемегенмін",
      "propuesta": "Мен ешқашан ашық далада тышпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Мен ешқашан пләлдежда үлкен хәжет істемегенмін",
      "propuesta": "Мен ешқашан жағажайда тышпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Мен ешқашан хәжет істеп жатқанда суу шашыратпағанман",
      "propuesta": "Мен ешқашан дәрет сындырғанда унитаздағы су денеме шашырап көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Мен жақсы баға алудың орнына қандай ең төменгі баға тапсыру керектігін есептеген емеспін.",
      "propuesta": "Мен ешқашан жақсы баға алуға ұмтылмай, өту үшін ең аз қанша балл керек екенін есептемегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Мен ешқашан секс уақытында булшық етім тартысып, позаны алмастырмағанман",
      "propuesta": "Мен ешқашан секс кезінде бұлшық етім тартылып, позаны ауыстырмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Мен ешқашан кім екенін жасырыу үшін контакт атын өзгертпегенмен",
      "propuesta": "Мен ешқашан біреудің кім екенін жасыру үшін телефондағы атын өзгертпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Мен басқа біреу ойнаған музыканы ешқашан өзгерткен емеспін, өйткені мен өзімді жақсырақ деп санадым.",
      "propuesta": "Мен ешқашан өз музыкамды жақсырақ деп санап, біреу қосқан әнді ауыстырмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Топтағы ешкім менімен келіспейтінін білгенде мен өз пікірімді ешқашан өзгерткен емеспін.",
      "propuesta": "Мен ешқашан топтағы ешкім менімен келіспейтінін білгенде, пікірімді сәл өзгертіп көрмегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Мен профиль суретімді ешқашан өзгерткен емеспін, біреу оны көреді деп күттім.",
      "propuesta": "Мен ешқашан белгілі бір адам көрсін деп профиль суретімді ауыстырмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Мен ешқашан біреу және секс жасау үшін досларым және режемді бекер етпегенмен",
      "propuesta": "Мен ешқашан біреумен секс жасау үшін достарыммен құрған жоспардан бас тартпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Мен сөзінің жартысынан көбін құрайтын әнді ешқашан айтқан емеспін.",
      "propuesta": "Мен ешқашан ән сөзінің жартысынан көбін ойдан шығарып айтпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Мен ешқашан гол болмаған жағдаідй гол деп байрамламағанман",
      "propuesta": "Мен ешқашан есепке алынбаған голды тойламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Мен ешқашан кешкі асқа мүлдем бақытсыз нәрсе жеген емеспін, өйткені мен тамақ дайындауға тым жалқау болдым.",
      "propuesta": "Мен ешқашан тамақ пісіруге ерініп, кешкі асқа түкке татымайтын нәрсе жемегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Мен ешқашан жалаңаш тамақ пісірмегенмен",
      "propuesta": "Мен ешқашан жалаңаш тамақ пісірмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Мен ешқашан вандалізм істемегенмін",
      "propuesta": "Мен ешқашан вандализм жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Мен ешқашан маріхуана қосылған тамақ жемегенмен",
      "propuesta": "Мен ешқашан марихуана қосылған тамақ жемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "Мен ешқашан біреудің денесінен тамақ жемегенмен",
      "propuesta": "Мен ешқашан біреудің денесінен тамақ жемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Табақты жууға мәжбүр болмас үшін ешқашан табадан тікелей тамақтанбадым.",
      "propuesta": "Мен ешқашан тәрелке жумау үшін тамақты табадан тікелей жемегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Мен ешқашан жыныстық ағзам немесе көкірегімді досларымныкі және салыстырмағанман",
      "propuesta": "Мен ешқашан мүшемді не кеудемді достарымдікімен салыстырмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Мен ешқашан бір адамды іліндіріу үшін біреу және бәсекелеспегенмен",
      "propuesta": "Мен ешқашан біреуді қарату үшін басқа адаммен бәсекелеспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Мен ешқашан стікер немесе карточка коллексіәлдесын толық жыйнамағанман",
      "propuesta": "Мен ешқашан жапсырмалар не карточкалар топтамасын толық жинамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Мен ешқашан ержетпей турып алкогол сатып алмағанмын",
      "propuesta": "Мен ешқашан кәмелетке толмай тұрып алкоголь сатып алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Мен ешқашан сех-шоптан нәрсе сатып алмағанмын",
      "propuesta": "Мен ешқашан секс-шоптан бірдеңе сатып алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Мен ешқашан бірден 25 грамнан көп маріхуана сатып алмағанмын",
      "propuesta": "Мен ешқашан бірден 25 грамнан көп марихуана сатып алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Мен ешқашан мас күйде машіна айдамағанман",
      "propuesta": "Мен ешқашан мас күйде көлік жүргізбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Мен ешқашан басқа көліктің соңынан ерген емеспін, өйткені ол жерге қалай жетуге болатынын білмедім және оны жоғалтып алған кезде үрейлендім.",
      "propuesta": "Мен ешқашан жолды білмегендіктен басқа көліктің соңынан еріп, оны көзден жоғалтқанда абдырап қалмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Мен ешқашан стріптізші және таныспағанман",
      "propuesta": "Мен ешқашан стриптиз бишісімен таныспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Мен ешқашан неше адам және сүйісіп-жақынласқанымды санамағанман",
      "propuesta": "Мен ешқашан қанша адаммен сүйісіп жүргенімді санамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Мен кім туралы айтып тұрғанымды жақсы білу үшін жеткілікті ақпарат беретін «атын атамай» анекдотты ешқашан айтқан емеспін.",
      "propuesta": "Мен ешқашан «атын атамай-ақ қояйын» деп, кім туралы айтып тұрғанымды бәрі түсінетіндей әңгіме айтпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ешқашан әңгіме айтып көрмеппін, жарты жолда сол адамға айтып қойғанымды түсіндім.",
      "propuesta": "Мен ешқашан әңгіменің ортасында оны осы адамға бұрын айтып қойғанымды есіме түсірмегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Мен ешқашан сынақта алдаған емеспін, тіпті сол кезде де алдаған адамнан нашар баға алдым.",
      "propuesta": "Мен ешқашан емтиханда көшіріп, көшірген адамымнан да төмен баға алмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Мен ешқашан жарыста 10 км-ден көп жууырмағанман",
      "propuesta": "Мен ешқашан жарыста 10 км-ден артық жүгірмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Мен ешқашан аруақлар бар екеніне ісенбегенмен",
      "propuesta": "Мен ешқашан аруақтардың бар екеніне сенбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Мен ешқашан жыныстық жол және жуғатуғын інфексіәлде жуқтырдым деп ойламағанман",
      "propuesta": "Мен ешқашан жыныстық жолмен жұғатын инфекция жұқтырдым деп ойламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Мен ешқашан біреуді ғыйбат істеп, ол бәрін есітіп турғанын кейін білмегенмен",
      "propuesta": "Мен ешқашан біреуді сыртынан жамандап, ол бәрін естіп тұрғанын кейін білмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Мен ойынды жақсы көрмей, төрешіні ешқашан сынаған емеспін.",
      "propuesta": "Мен ешқашан ойын сәтін дұрыс көрмей, төрешіні сынамағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Мен ойнату тізімдерімде нағыз қоқыс болуы арқылы ешқашан біреудің музыкалық талғамын сынаған емеспін.",
      "propuesta": "Мен ешқашан өз плейлистерімде нағыз қоқыс әндер тұрса да, біреудің музыкалық талғамын сынамағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Мен ғайбатты ешқашан сынаған емеспін, содан кейін барлық мәліметтерді сұраған емеспін.",
      "propuesta": "Мен ешқашан өсекті сынап алып, артынан бар мән-жайын сұрамағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Мен таныс адаммен кездеспей көшеден өткен емеспін.",
      "propuesta": "Мен ешқашан таныс адамға жолықпау үшін көшенің арғы бетіне өтпегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Мен ешқашан Жаңа жыл уәдемді соңына дейін орынламағанман",
      "propuesta": "Мен ешқашан Жаңа жылда өзіме берген уәдемді орындамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Мен ешқашан біреуді сталк істеп турып ескі суретіне кездейсоқ лайк баспағанман",
      "propuesta": "Мен ешқашан біреудің профилін аңдып отырып, ескі суретіне байқаусызда лайк баспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Мен ешқашан доггй позасында біреудің артына шапалақ урмағанман",
      "propuesta": "Мен ешқашан догги-стайл позасында біреудің бөксесін шапалақтамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Мен ешқашан ушырасыуға бармай қоймағанман",
      "propuesta": "Мен ешқашан кездесуге уәде беріп, бармай қалмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Мен ешқашан ріммінг істемегенмін",
      "propuesta": "Мен ешқашан римминг жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Мен ешқашан телефон номерім жазылған қағазды біреуге бермегенмен",
      "propuesta": "Мен ешқашан біреуге телефон нөмірім жазылған қағаз бермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Мен екі еуро төлемегендіктен, тұрақ табу үшін ешқашан бірнеше рет барған емеспін.",
      "propuesta": "Мен ешқашан тұраққа 1000 теңге төлемеу үшін бірнеше рет айналып жүрмегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Мен ешқашан екі еуродан аз қарыз болған емеспін және басқа адам оны ұмытады деп жасырын үміттендім.",
      "propuesta": "Мен ешқашан 1000 теңгеден аз қарыз болып, екінші адам оны ұмытып кетсе екен деп үміттенбегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Мен ешқашан какао ұнтағының бір брендін ақтауға қиын қарқындылықпен басқасынан қорғаған емеспін.",
      "propuesta": "Мен ешқашан какао ұнтағының сүйікті брендін шектен шыға жақтамағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Дәстүрлі тағамды дайындаудың нақты тәсілін мен ешқашан мемлекеттің ісі сияқты қорғаған емеспін.",
      "propuesta": "Мен ешқашан бешбармақты қалай дұрыс пісіру керектігін мемлекеттік мәселе сияқты қорғап дауласпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Мен ешқашан біреуді қызыуы басылмай турған күйде таслап кетпегенмен",
      "propuesta": "Мен ешқашан біреудің құмарын қандырмай тастап кетпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Мен ешқашан жаттығуды тоқтатқан емеспін, өйткені бір нәрсе мені ауыртты, ол үйге келгенде сиқырлы түрде ауыруды тоқтатты.",
      "propuesta": "Мен ешқашан бір жерім ауырып, жаттығуды тоқтатып, үйге келген бойда ғажап түрде жазылып кетпегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Мен ешқашан ійт нажасын көшеде қалдырмағанман",
      "propuesta": "Мен ешқашан иттің боғын көшеде қалдырмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Мен ешқашан жауапсыз хабарлама қалдырған емеспін, өйткені тым көп уақыт өтіп, мен ұялдым.",
      "propuesta": "Мен ешқашан жауап беруге тым көп уақыт өтіп кеткенінен ұялып, хабарламаны жауапсыз қалдырмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Мен ешқашан тоңазытқышта контейнерді ашу қорқынышты болатындай ұзақ қалдырған емеспін.",
      "propuesta": "Мен ешқашан тоңазытқышта тамақ салынған ыдысты ашуға қорқатындай ұзақ сақтамағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Мен ешқашан ақауды немесе ақауды айлар бойы жөндеусіз қалдырған емеспін, өйткені «ол әлі де жұмыс істейді».",
      "propuesta": "Мен ешқашан «әлі істеп тұр ғой» деп, бір ақауды айлар бойы жөндемей жүрмегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Мен қолданбаны ешқашан жүктеп алған емеспін, мен оны бір рет ашқанмын және ешқашан ашпадым.",
      "propuesta": "Мен ешқашан қосымшаны жүктеп, бір рет ашып, содан кейін мүлде ашпаған емеспін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Мен ешқашан бір жуп айрылсын да, кейін олардың біреуін іліндіремен деп тілемегенмен",
      "propuesta": "Мен ешқашан жұптың айырылысқанын, кейін біреуіне сөз салуды қаламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Мен ешқашан біреудің бірінші секс партнері болмағанмын",
      "propuesta": "Мен ешқашан біреудің алғашқы секс серіктесі болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Мен ешқашан маған арналмаған сәлемдемені қайтарған емеспін.",
      "propuesta": "Мен ешқашан маған арналмаған сәлемге жауап бермегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Мен ешқашан кір машінаға жыныстық ағза суретін сызбағанман",
      "propuesta": "Мен ешқашан кір көлікке жыныс мүшесінің суретін салмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Мен ешқашан сезбей турып «сені сүйемен» демегенмен",
      "propuesta": "Мен ешқашан сезінбей тұрып «сені сүйемін» демегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Мен ешқашан секс уақытында басқа адамның атын айтып жібермегенмен",
      "propuesta": "Мен ешқашан секс кезінде басқа адамның атын айтып жібермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Мен ешқашан қатты мас болғаннан кейін «енді ішпеймен» демегенмен",
      "propuesta": "Мен ешқашан қатты мас болғаннан кейін «енді ішпеймін» демегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Мен Рождествоны ұнатпаймын деп ешқашан айтқан емеспін, содан кейін мен мерекелерді өте байыпты қабылдадым.",
      "propuesta": "Мен ешқашан Жаңа жылды ұнатпаймын деп алып, кейін мерекені тым шындап тойламағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Ешкіммен сөз таластырғым келмегендіктен кино ұнады деп ешқашан айтқан емеспін.",
      "propuesta": "Мен ешқашан дауласпау үшін фильм ұнады деп өтірік айтпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Мен ешқашан «серігім түсіндіргендей» деп айтқан емеспін, өйткені мен не қосу керектігін білмедім.",
      "propuesta": "Мен ешқашан не қосарымды білмей, «әріптесім түсіндіргендей» деп айтпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Мен әлі үйден шықпай-ақ «келемін» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан әлі үйден шықпай тұрып, «келіп қалдым» демегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Үш күннен артық «ертең бастаймын» деп ешқашан айтқан емеспін.",
      "propuesta": "Мен ешқашан қатарынан үш күннен артық «ертең бастаймын» демегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Мен ешқашан маған мән бермейтін нәрсе туралы «маған бәрібір» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан өзіме шынымен маңызды нәрсеге «маған бәрібір» демегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Мен өкінішті қаржылық шешім қабылдамас бұрын ешқашан «мен оған лайықпын» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан ақшамды ақымақтықпен жұмсар алдында «мен бұған лайықпын» демегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Сын айтатынымды анық сезінген кезде мен ешқашан «сынға жатпайды» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан біреуді сынайын деп тұрып, «сынағым келмейді, бірақ...» демегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Мен ешқашан салықтарыма қатысы жоқ нәрсе үшін «сол себепті салық төлеймін» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан салығыма қатысы жоқ шығар деген нәрсеге «сол үшін салық төлеп жүрмін ғой» демегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Мәселе менікі болған кезде мен ешқашан «не деген ұялы телефон» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан мәселе анық өзімнен болып тұрғанда «телефоным боқ екен» демегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Мен біреуді ренжітпес бұрын ешқашан «ренжітпеймін» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан біреуді ренжітер алдында «ренжіткім келмейді, бірақ...» демегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Мен мұның өтірік екенін жақсы біле тұра, «бір, біз кеттік» деп ешқашан айтқан емеспін.",
      "propuesta": "Мен ешқашан өтірік екенін біле тұра «тағы біреуін ішеміз де, кетеміз» демегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Мен ешқашан диваннан кәсіби спортты тамашалап отырып, «мен солай істедім» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан диванда отырып кәсіби спортты көріп, «мен де осылай істейтінмін» демегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Мен ешқашан үкім шығарар алдында бірден «Мен соттамаймын» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан біреуді айыптар алдында «мен ешкімді айыптамаймын» демегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Мен ананас пиццасының болуы керек пе деп ешқашан дауласпадым.",
      "propuesta": "Мен ешқашан ананас қосылған пицца болуы керек пе деп шындап дауласпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Мен ешқашан секс уақытында шапалақ жегенімнен ләззетленбегенмен",
      "propuesta": "Мен ешқашан секс кезінде шапалақ жегеннен ләззат алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Маған мүлдем қатысы жоқ драманы ешқашан ұнатқан емеспін.",
      "propuesta": "Мен ешқашан өзіме түк қатысы жоқ драмаға тым қатты қызықпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Мен ешқашан пләлдежда уйықламағанман",
      "propuesta": "Мен ешқашан жағажайда ұйықтамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Мен ешқашан бұл жердегілердің біреуінің жыныстық оріентасіәлдесына күмәнланбағанман",
      "propuesta": "Мен ешқашан мұндағы біреудің жыныстық бағдарына күмәнданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Мен ешқашан өз жыныстық оріентасіәлдема күмәнланбағанман",
      "propuesta": "Мен ешқашан өзімнің жыныстық бағдарыма күмәнданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Мен ешқашан біреу және секс істедым ба, жоқ па деп күмәнланбағанман",
      "propuesta": "Мен ешқашан біреумен секс жасадым ба, жоқ па деп күмәнданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Мен ешқашан әллеқашан ішкеріге кіріп болды ма деп күмәнланбағанман",
      "propuesta": "Мен ешқашан мүше ішке кірді ме, жоқ па деп күмәнданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Мен ешқашан 2 жылдан артық жалғастыркен қатнаста болмағанмын",
      "propuesta": "Мен ешқашан 2 жылдан ұзақ қарым-қатынаста болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Мен ешқашан екс партнерім және болған сексті сағынбағанман",
      "propuesta": "Мен ешқашан бұрынғы сүйіктіммен болған сексті сағынбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Мен ешқашан біреуді іліндіріу үшін оны әдейі мас істемегенмін",
      "propuesta": "Мен ешқашан біреуді қарату үшін оны әдейі мас қылмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Бұрынғы түнде мен ешқашан шындап оқуды бастаған емеспін.",
      "propuesta": "Мен ешқашан емтиханның алдындағы түнде ғана шындап оқи бастамағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Мен ешқашан диетаны дүйсенбіде бастап, сәрсенбіге дейін тозаққа жіберген емеспін.",
      "propuesta": "Мен ешқашан дүйсенбіде диета бастап, сәрсенбіге жетпей оны құрдымға жібермегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Мен ешқашан сериалды бастаған емеспін, өйткені ол туралы бәрі айтты.",
      "propuesta": "Мен ешқашан сериалды тек бәрі ол туралы айтып жүргендіктен көре бастамағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Мен ешқашан біреудің секс ойыншығын тауып алмағанмын",
      "propuesta": "Мен ешқашан біреудің секс ойыншықтарын тауып алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Қиялымда дауды репетиция жасап, басым дауыспен жеңген емеспін.",
      "propuesta": "Мен ешқашан ойымда дауласуды қайталап, қарсыласымды ойша тас-талқан жеңбегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Мен ешқашан борделге кірмегенмен",
      "propuesta": "Мен ешқашан жезөкшелер үйіне кірмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Мен ешқашан бөлмеге кірген емеспін және не үшін баратынымды мүлдем ұмытқанмын.",
      "propuesta": "Мен ешқашан бөлмеге кіріп, не үшін келгенімді мүлде ұмытпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Мен ешқашан қағазды қайта оқымай тапсырған емеспін, өйткені білмегенді жөн көрдім.",
      "propuesta": "Мен ешқашан кемшілігін білгім келмей, жұмысымды қайта оқымай тапсырмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Мен ешқашан сот дәлелі ретінде пайдалануға болатын тұжырымдамасы бар мобильді аударымды жіберген емеспін.",
      "propuesta": "Мен ешқашан түсініктемесін сотта айғақ ретінде қолдануға болатын ақша аударымын жасамағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Мен ешқашан қызыу хабарды қате адамға жібермегенмен",
      "propuesta": "Мен ешқашан интим хабарламаны қате адамға жібермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Кішкене болса да күлмей \"хахахаха\" жіберген емеспін.",
      "propuesta": "Мен ешқашан бір рет те күлмей тұрып «хахахаха» деп жазбағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Мен ешқашан біреуді сүйіп атырып кекірмегенмен",
      "propuesta": "Мен ешқашан біреуді сүйіп тұрып кекірмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Мен ешқашан мас күйде ексіме жазбағанман",
      "propuesta": "Мен ешқашан мас күйде бұрынғы сүйіктіме жазбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Мен ешқашан бұл жердегілердің біреуінің секс істеп атырғанын есітпегенмен",
      "propuesta": "Мен ешқашан мұндағы біреудің секс жасап жатқанын естімегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Мен ешқашан екі досымның секс істеп атырғанын есітпегенмен",
      "propuesta": "Мен ешқашан екі досымның секс жасап жатқанын естімегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Мен бір әнді сонша рет тыңдаған емеспін, сондықтан оны жек көрдім.",
      "propuesta": "Мен ешқашан бір әнді қайта-қайта тыңдап, жек көріп кетпегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Мен ешқашан Рождество сияқты жалақы күнін күткен емеспін.",
      "propuesta": "Мен ешқашан жалақы түсетін күнді Жаңа жылдай күтіп жүрмегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Мен ешқашан біреуді душда жасырын баістеамағанман",
      "propuesta": "Мен ешқашан душта біреуге жасырын қарамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Мен ешқашан өзіме унататуғын жыныс адамларының кійініу бөлмесіне жасырын қарамағанман",
      "propuesta": "Мен ешқашан өзіме ұнайтын жыныстағы адамдардың киінетін бөлмесіне жасырын қарамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Мен ешқашан шаңғыда ушпағанман",
      "propuesta": "Мен ешқашан шаңғы теппегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Мен ешқашан отырыста өліп қала жазлаған дәрежеге жетпегенмен",
      "propuesta": "Мен ешқашан кеште өліп қала жаздамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Мен ешқашан секске қарам адам және қатнаста болмағанмын",
      "propuesta": "Мен ешқашан секске тәуелді адаммен қарым-қатынаста болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Мен ешқашан фріендзоне'да қалмағанмын",
      "propuesta": "Мен ешқашан френдзонада қалмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Мен ешқашан екі күннен көп жууынбай жүрмегенмен",
      "propuesta": "Мен ешқашан екі күннен артық жуынбай жүрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Мен ешқашан секс өмірім басланғаннан кейін бір жыл секссіз жүрмегенмен",
      "propuesta": "Мен ешқашан алғашқы сексімнен кейін бір жыл бойы секссіз жүрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Мен анекдотты техникалық тұрғыдан ойдан шығарғанға дейін ешқашан асыра айтқан емеспін.",
      "propuesta": "Мен ешқашан бір оқиғаны өтірікке айналып кеткенше әсірелеп айтпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Мен ешқашан қол қойыуды жасалма істемегенмін",
      "propuesta": "Мен ешқашан қолтаңбаны қолдан жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Мен ешқашан сабақты қалдырған емеспін, содан кейін олар маңызды нәрсені түсіндіргендіктен ашуланған емеспін.",
      "propuesta": "Мен ешқашан сабаққа бармай қалып, онда маңызды нәрсе түсіндірілгеніне ашуланбағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Мен ешқашан похмел себеплі жұмысқа немесе сабаққа бармағанмын",
      "propuesta": "Мен ешқашан ішімдіктен басым жазылмай, жұмысқа не сабаққа бармай қалмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Мен ешқашан ліфте секс жасауды фантазіәлде істемегенмін",
      "propuesta": "Мен ешқашан лифтіде секс жасауды қиялдамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Мен ешқашан істемеген нәрсем және мақтанбағанман",
      "propuesta": "Мен ешқашан істемеген нәрсеммен мақтанбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Мен атама ұқсамайын деп ешқашан ән білемін деп жүрген емеспін.",
      "propuesta": "Мен ешқашан кәрі адамдай көрінбеу үшін әнді білетіндей кейіп танытпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Мен ешқашан механиктің маған түсіндіріп жатқанын түсінгендей кейіп танытпадым, сонда олар мені оңай алдап кетпесін.",
      "propuesta": "Мен ешқашан мені оңай алдап кетпесін деп, механиктің түсіндіргенін түсінгендей болмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Мен ешқашан біреуге сәлем айтпау үшін телефоныма назарымды аудардым.",
      "propuesta": "Мен ешқашан біреумен амандаспау үшін телефоныма үңілгендей болмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Бастығым немесе мұғалімім өтіп бара жатқанда, мен ешқашан бірдеңе істеп жатырмын деп кейіп танытқан емеспін.",
      "propuesta": "Мен ешқашан бастығым не мұғалімім қасымнан өтіп бара жатқанда, жұмыс істеп жатқандай кейіп танытпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Мен ешқашан ата-анам алдында өзімді еслі етіп көрсетпегенмен",
      "propuesta": "Мен ешқашан ата-анамның алдында мас емес сияқты көрінуге тырыспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Мен жай ғана жасамаған нәрсені ақтау үшін ешқашан техникалық ақаулар жасаған емеспін.",
      "propuesta": "Мен ешқашан істемеген жұмысымды ақтау үшін техникалық ақауды сылтау етпегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Мен ешқашан мені анық танитын адамды танығандай кейіп танытпадым және олардың кім екенін білмедім.",
      "propuesta": "Мен ешқашан өзімді анық танитын, бірақ кім екенін білмейтін адамды танығандай болмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Мен ешқашан біреудің жубі сыәлдеқлы көрініуге урынбағанман",
      "propuesta": "Мен ешқашан біреудің жігіті сияқты кейіп танытпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Мен ешқашан оргазмды жасалма істемегенмін",
      "propuesta": "Мен ешқашан оргазм болғандай кейіп танытпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Мен ешқашан үйленген адам және секс істемегенмін",
      "propuesta": "Мен ешқашан некеде тұрған адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Мен ешқашан өз жынысымдағы адам және секс істемегенмін",
      "propuesta": "Мен ешқашан өз жынысымдағы адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Мен ешқашан сол күні танысқан адам және секс істемегенмін",
      "propuesta": "Мен ешқашан сол күні ғана танысқан адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Мен ешқашан перзенті бар адам және секс істемегенмін",
      "propuesta": "Мен ешқашан баласы бар адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Мен ешқашан басқа ойыншы да секс істеген адам және секс істемегенмін",
      "propuesta": "Мен ешқашан басқа ойыншы да секс жасаған адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Мен ешқашан хайыз уақытында секс істемегенмін",
      "propuesta": "Мен ешқашан етеккір кезінде секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Мен ешқашан айрылғаннан кейін ексім және секс істемегенмін",
      "propuesta": "Мен ешқашан айырылысқаннан кейін бұрынғы сүйіктіммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Мен ешқашан үй хайуаным қарап турғанда секс істемегенмін",
      "propuesta": "Мен ешқашан үй жануарымның көзінше секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Мен ешқашан жұмысласым және секс істемегенмін",
      "propuesta": "Мен ешқашан әріптесіммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Мен ешқашан тууысқаным және секс істемегенмін. Қылған болсаң, және 2 жұтым",
      "propuesta": "Мен ешқашан туысқаныммен секс жасамағанмын. Ауылдан болсаң, тағы 2 жұтым іш"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Мен ешқашан туріст және секс істемегенмін",
      "propuesta": "Мен ешқашан туристпен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Мен ешқашан досымның үйінде секс істемегенмін",
      "propuesta": "Мен ешқашан досымның үйінде секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Мен ешқашан тоғайда секс істемегенмін",
      "propuesta": "Мен ешқашан орманда секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Мен ешқашан машіна капотында секс істемегенмін",
      "propuesta": "Мен ешқашан көліктің капотында секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Мен ешқашан кінотеатрда секс істемегенмін",
      "propuesta": "Мен ешқашан кинотеатрда секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Мен ешқашан машінада секс істемегенмін",
      "propuesta": "Мен ешқашан көлікте секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Мен ешқашан ата-анамның бөлмесінде секс істемегенмін",
      "propuesta": "Мен ешқашан ата-анамның бөлмесінде секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Мен ешқашан жұмыс орнында секс істемегенмін",
      "propuesta": "Мен ешқашан жұмыс орнында секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Мен ешқашан бассейнда секс істемегенмін",
      "propuesta": "Мен ешқашан бассейнде секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Мен ешқашан пләлдежда секс істемегенмін",
      "propuesta": "Мен ешқашан жағажайда секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Мен ешқашан жәмійетлік жерде секс істемегенмін",
      "propuesta": "Мен ешқашан қоғамдық жерде секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Мен ешқашан палаткада секс істемегенмін",
      "propuesta": "Мен ешқашан шатырда секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Мен ешқашан стол үстінде секс істемегенмін",
      "propuesta": "Мен ешқашан үстелдің үстінде секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Мен ешқашан үйде басқа адам бар уақытта секс істемегенмін",
      "propuesta": "Мен ешқашан үйде басқа адам болғанда секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Мен ешқашан порно көріп турып секс істемегенмін",
      "propuesta": "Мен ешқашан порно көріп отырып секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Мен ешқашан қәлемей турып секс істемегенмін",
      "propuesta": "Мен ешқашан қалауым болмаса да секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Мен ешқашан каләлден шекпегенмен",
      "propuesta": "Мен ешқашан кальян шекпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Мен ешқашан ата-анам және бірге шекпегенмен",
      "propuesta": "Мен ешқашан ата-анаммен бірге темекі шекпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Мен ешқашан тууысқанымның жанында шекпегенмен",
      "propuesta": "Мен ешқашан туысқанымның жанында темекі шекпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Мен ешқашан маріхуана шекпегенмен",
      "propuesta": "Мен ешқашан марихуана шекпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Мен өзімді күлкілі күш-жігерді үнемдеу үшін ешқашан ақша жұмсаған емеспін.",
      "propuesta": "Мен ешқашан болмашы күш жұмсамау үшін ақша шашпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Мен ешқашан бір күнде кійімге 500 доллардан көп жұмсамағанман",
      "propuesta": "Мен ешқашан бір күнде киімге 230 мың теңгеден артық жұмсамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Мен ешқашан бір айда тамақтан көре алкоголға көбірек пул жұмсамағанман",
      "propuesta": "Мен ешқашан бір айда тамақтан гөрі алкогольге көбірек ақша жұмсамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Мен ол қайтадан жұмыс істейді деп күткен нәрсені ешқашан түрткен емеспін.",
      "propuesta": "Мен ешқашан бір зат қайта жұмыс істеп кетер деп, оны жеңіл ұрып көрмегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Мен ешқашан басшыма бақырмағанман",
      "propuesta": "Мен ешқашан бастығыма айқайламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Мен ешқашан порно відеоны таңланғанларға сақламағанман",
      "propuesta": "Мен ешқашан порно видеоны таңдаулыларға сақтамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Мен ешқашан азық-түлік пакетін басқа азық-түлік сөмкесінің ішінде сақтаған емеспін.",
      "propuesta": "Мен ешқашан Magnum-ның бір пакетін басқа Magnum пакетінің ішіне салмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Мен ешқашан бос қорапты айлар бойы сақтаған емеспін, өйткені «бұл бір нәрсеге пайдалы болатыны сөзсіз».",
      "propuesta": "Мен ешқашан бос қорапты «бірдеңеге жарайды ғой» деп айлар бойы сақтамағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Мен ешқашан үй жануарларымен сөйлескен емеспін, олар менің барлық мәселелерімді жақсы түсінді.",
      "propuesta": "Мен ешқашан үй жануарыма барлық мәселемді түсінетіндей сөйлеспегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Біріншісін жүктеп салу үшін мен ешқашан бірдей 30 фотосурет түсірген емеспін.",
      "propuesta": "Мен ешқашан бірдей дерлік 30 сурет түсіріп, ақырында біріншісін жарияламағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Мен ешқашан лісейде, колледжде немесе універсітетте жыныстық іс істемегенмін",
      "propuesta": "Мен ешқашан мектепте, колледжде немесе университетте сексуалдық әрекет жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Мен ешқашан түнгі клуб дәретханасында жаңа дос таппаганман",
      "propuesta": "Мен ешқашан түнгі клубтың дәретханасында жаңа достар таппағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Мен ешқашан сүйіуден басымды алып қашпағанман",
      "propuesta": "Мен ешқашан біреу сүймек болғанда басымды бұрып, жалтармағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Мен ешқашан пләлдежда нудізм істемегенмін",
      "propuesta": "Мен ешқашан жағажайда жалаңаш жүрген емеспін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Мен ешқашан тітжоб істемегенмін немесе маған істемеген",
      "propuesta": "Мен ешқашан кеуде арасына мүшені салып секс жасамағанмын, маған да жасамаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Мен ешқашан парашйуттан секірмегенмен",
      "propuesta": "Мен ешқашан парашютпен секірмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Мен ешқашан бунги секірумен айналысқан емеспін",
      "propuesta": "Мен ешқашан банджи-джампингпен айналыспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Мен ешқашан сехтінг істемегенмін",
      "propuesta": "Мен ешқашан секстинг жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Мен ешқашан сноуборд ушпағанман",
      "propuesta": "Мен ешқашан сноуборд теппегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Мен ешқашан сурфінг істемегенмін",
      "propuesta": "Мен ешқашан серфингпен айналыспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Мен ешқашан топлесс жүрмегенмен",
      "propuesta": "Мен ешқашан топлес жүрген емеспін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "Мен ешқашан 69 істемегенмін",
      "propuesta": "Мен ешқашан 69 позасында секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Мен ешқашан кекіріу жарысына қатнаспағанман",
      "propuesta": "Мен ешқашан кекіру жарысына қатыспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Мен ешқашан Twitсh'те тікелей эфир істемегенмін",
      "propuesta": "Мен ешқашан Twitch-те стрим жүргізбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Мен ешқашан есапты төлемей шығып кетпегенмен",
      "propuesta": "Мен ешқашан есепті төлемей кетіп қалмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Мен ешқашан стріптіз істемегенмін",
      "propuesta": "Мен ешқашан стриптиз билемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Мен ешқашан үшлік істемегенмін",
      "propuesta": "Мен ешқашан үшеулеп секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Маған тағайындалған слайдты оқымай, ешқашан презентация жасаған емеспін.",
      "propuesta": "Мен ешқашан өзіме түскен слайдты алдын ала оқымай, презентация жасамағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Мен тамақты ешқашан суретке түсірген емеспін, мен оны түсіріп болған кезде суық болды.",
      "propuesta": "Мен ешқашан тамағымды суретке түсіремін деп, оны суытып алмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Жаттығудан кейін ешқашан суретке түскен емеспін, өйткені он минут бойы күшті болғандай болдым.",
      "propuesta": "Мен ешқашан жаттығудан кейін он минуттай бұлшық етім күшті көрінгенде суретке түспегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Мен ешқашан сүйісіп-жақынласқан адамларымның дізімін дүзбегенмен",
      "propuesta": "Мен ешқашан сүйісіп жүрген адамдарымның тізімін жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Мен ешқашан және ішу үшін әдейі қусып алмағанмын",
      "propuesta": "Мен ешқашан әрі қарай ішу үшін әдейі құсып алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Мен ешқашан полициядан қашпағанман",
      "propuesta": "Мен ешқашан полициядан қашпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Мен ешқашан сабаққа кайф күйде бармағанмын",
      "propuesta": "Мен ешқашан марихуана шегіп алып сабаққа бармағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Мен ешқашан сабаққа қоңырау шалғаны үшін барған емеспін.",
      "propuesta": "Мен ешқашан сабаққа тек қатысымды белгілету үшін бармағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Мен барлық құжаттарым бар екеніне сенімді болғандықтан, мен ешқашан рәсім жасауға барған емеспін және өзіме қажетті қағазды жоғалтып алдым.",
      "propuesta": "Мен ешқашан барлық құжатымды алдым деп бір шаруаны бітіруге барып, дәл керекті құжатым болмай қалмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Мен ешқашан казіноға бармағанмын",
      "propuesta": "Мен ешқашан казиноға бармағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Мен ешқашан стріптіз клубқа бармағанмын",
      "propuesta": "Мен ешқашан стриптиз клубына бармағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ешқашан білімнен гөрі сенімге байланысты емтиханға барған емеспін.",
      "propuesta": "Мен ешқашан емтиханға білімімнен гөрі сенімге көбірек сүйеніп бармағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Мен ешқашан фестівалға бармағанмын",
      "propuesta": "Мен ешқашан фестивальге бармағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Мен ешқашан секс жасау үшін мійманханаға бармағанмын",
      "propuesta": "Мен ешқашан секс жасау үшін қонақүйге бармағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Мен ешқашан есап келгенде біреу төлеп берсін деп дәретханаға кетпегенмен",
      "propuesta": "Мен ешқашан ақшаны басқа біреу төлесін деп, шот келгенде дәретханаға кетіп қалмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Мен ешқашан кіноға тек жанымдағы адамға тиісіп отырыу үшін бармағанмын",
      "propuesta": "Мен ешқашан киноға жанымдағы адамды сипалап отыру үшін ғана бармағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Мен ешқашан псіхологқа бармағанмын",
      "propuesta": "Мен ешқашан психологқа бармағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Мен ешқашан тüнде қабрістанға бармағанмын",
      "propuesta": "Мен ешқашан түнде зиратқа бармағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Мен ешқашан ішкі кійімсіз көшеге шықпағанман",
      "propuesta": "Мен ешқашан ішкиімсіз көшеге шықпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Мен ешқашан біреуді партнері және айрылыуға үндемегенмен",
      "propuesta": "Мен ешқашан біреуді сүйіктісімен айырылысуға итермелемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Мен ешқашан ата-анамды әдейі қатты хақаретлемегенмен",
      "propuesta": "Мен ешқашан ата-анамды әдейі қатты қорламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Мен ешқашан үйде бірдеңені жөндеуге тырысқан емеспін, мен оны нашарлаттым, содан кейін ол бұрыннан солай болған сияқты көрінетінмін.",
      "propuesta": "Мен ешқашан үйде бірдеңені жөндеймін деп, одан сайын бұзып алып, бұрыннан солай болғандай кейіп танытпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Мен ешқашан аруақ шақырыуға урынбағанман. Іслеген болса, және 3 жұтым",
      "propuesta": "Мен ешқашан аруақ шақыруға тырыспағанмын (қолыңнан келсе, қосымша 3 жұтым іш)"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Мен ешқашан белгілі адамды іліндіріуге урынбағанман",
      "propuesta": "Мен ешқашан танымал адамға сөз салуға тырыспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Мен ешқашан досымды қозғатыуға урынбағанман",
      "propuesta": "Мен ешқашан досымды сексуалды қоздыруға тырыспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Мен ешқашан анал секске урынып, істеа алмай қалмағанмын",
      "propuesta": "Мен ешқашан анал секс жасауға тырысып, қолымнан келмей қалмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Мен ешқашан секс уақытында образға кіріп ролеплай істемегенмін",
      "propuesta": "Мен ешқашан секс кезінде бір кейіпкердің рөлін ойнамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Мен ешқашан рол ойнау ойынларын — RPG — ойнамағанмын",
      "propuesta": "Мен ешқашан рөлдік ойындар (RPG) ойнамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Мен ешқашан бутылка айналдырыу ойынын ойнамағанмын",
      "propuesta": "Мен ешқашан бөтелке айналдыру ойынын ойнамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Мен ешқашан «печенйе ойынын» ойнамағанмын",
      "propuesta": "Мен ешқашан шәует қолданылатын печенье ойынын ойнамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Мен ешқашан беер понг ойнамағанмын",
      "propuesta": "Мен ешқашан бир-понг ойнамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Мен ешқашан стріп-покер ойнамағанмын",
      "propuesta": "Мен ешқашан стрип-покер ойнамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Мен ешқашан бір ойынға 500 сааттан көп уақыт жұмсамағанман",
      "propuesta": "Мен ешқашан бір ойынға 500 сағаттан артық уақыт жұмсамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Мен ешқашан қоғамдық көліктегілердің бәрін үнсіз бағалаған емеспін.",
      "propuesta": "Мен ешқашан қоғамдық көліктегі адамдардың бәрін ішімнен сынап отырмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Мен ешқашан біреуге ріммінг істемегенмін немесе маған істемеген",
      "propuesta": "Мен ешқашан біреудің бөксесін жаламағанмын, менікін де жаламаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Мен ешқашан біреудің телефонын жасырын оқымағанман",
      "propuesta": "Мен ешқашан біреудің телефонын жасырын оқымағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Желіде пайда болмас үшін хабарламаны ашпай тұрып ешқашан оқыған емеспін.",
      "propuesta": "Мен ешқашан желіде көрінбеу үшін хабарламаны ашпай, ескертуден оқымағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Мен ешқашан байланыс жоғалғанда телефонды бійік көтеріп сігнал ізлемегенмен",
      "propuesta": "Мен ешқашан байланыс жоғалғанда сигнал іздеп, телефонымды барынша жоғары көтермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Мен ешқашан біреуді қызғаныу үшін басқа адам және флірт істемегенмін",
      "propuesta": "Мен ешқашан біреуді қызғандыру үшін басқа адаммен флирт жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Мен ешқашан қатнаста бола турып басқа адам және флірт істемегенмін",
      "propuesta": "Мен ешқашан сүйіктім бола тұра басқа адаммен флирт жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Мен ешқашан офісіантты іліндірмегенмен",
      "propuesta": "Мен ешқашан даяшымен флирт жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Мен ешқашан інтернет арқалы адам іліндірмегенмен",
      "propuesta": "Мен ешқашан интернет арқылы біреуді қаратпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Мен ешқашан муғалімімді адасып «апа» деп шақырмағанман",
      "propuesta": "Мен ешқашан мұғалімімді байқаусызда «мама» деп атамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Мен ешқашан еротік телефон хызметіне қоңырау істемегенмін",
      "propuesta": "Мен ешқашан эротикалық телефон қызметіне қоңырау шалмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Мен ешқашан пре-партйге әллеқашан мас болып келмегенмен",
      "propuesta": "Мен ешқашан негізгі кештің алдындағы отырысқа мас болып келмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Мен ешқашан жұмысқа мас келмегенмен",
      "propuesta": "Мен ешқашан жұмысқа мас болып келмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Мен ешқашан брекет тақпағанман",
      "propuesta": "Мен ешқашан брекет тақпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Мен ешқашан екі аәлдеғыма әр қыйлы пайпақ кіймегенмен",
      "propuesta": "Мен ешқашан екі аяғыма екі түрлі шұлық кимегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Мен ешқашан бір кійімді екі күн қатарынан кіймегенмен",
      "propuesta": "Мен ешқашан бір киімді екі күн қатарынан кимегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Мен ешқашан бір пайпақты екі күннен артық қатарынан кіймегенмен",
      "propuesta": "Мен ешқашан бір шұлықты екі күннен артық қатарынан кимегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Мен ешқашан ақталмайтын жаста анам дайындаған алюминий фольгаға оралған бутерброд әкелген емеспін.",
      "propuesta": "Мен ешқашан анам дайындап, фольгаға орап берген бутербродты есейіп қалсам да алып жүрмегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Мен ешқашан денені тартып туратуғын ішкі кійім кіймегенмен",
      "propuesta": "Мен ешқашан денені қысып тұратын ішкиім кимегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Мен ешқашан філм көріп жыламағанман",
      "propuesta": "Мен ешқашан фильм көріп жыламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Мен ешқашан секс уақытында біреуге «үндеме» демегенмен",
      "propuesta": "Мен ешқашан секс кезінде біреуге «үндеме» демегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Мен ешқашан нажасымның суретін біреуге жібермегенмен",
      "propuesta": "Мен ешқашан өз боғымның суретін біреуге жібермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Мен ешқашан сійіп жатқанда дауыслы хабар жібермегенмен",
      "propuesta": "Мен ешқашан сийіп тұрып аудио хабарлама жібермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Мен ешқашан біреуді аәлдеқларым және мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан біреуді аяғыммен мастурбацияламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Мен ешқашан машіна айдап турып біреуді мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан көлік жүргізіп тұрып біреуді мастурбацияламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Мен ешқашан біреуді оргазмға дейін мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан біреуді оргазмға дейін мастурбацияламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Мен ешқашан көшеде сіймегенмен",
      "propuesta": "Мен ешқашан көшеде симегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Мен ешқашан душда сіймегенмен",
      "propuesta": "Мен ешқашан душта симегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Мен ешқашан бұл топдағы біреуге өтірік айтпағанмын",
      "propuesta": "Мен ешқашан осы топтағы біреуге өтірік айтпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Мен ешқашан жұмыс інтервйусында өтірік айтпағанмын",
      "propuesta": "Мен ешқашан жұмысқа қабылдау сұхбатында өтірік айтпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Мен ешқашан неше адам және сүйісіп-жақынласқаным туралы өтірік айтпағанмын",
      "propuesta": "Мен ешқашан қанша адаммен сүйіскенім туралы өтірік айтпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Мен ешқашан бір нәрседен қутылыу үшін тууысқаным өлді деп өтірік айтпағанмын",
      "propuesta": "Мен ешқашан бір істен құтылу үшін туысым қайтыс болды деп өтірік айтпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Мен ешқашан біреу және сүйісіп-жақынласқаным туралы өтірік айтпағанмын",
      "propuesta": "Мен ешқашан біреумен сүйіскенім туралы өтірік айтпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Мен ешқашан біреуді іліндіріу үшін өзім туралы өтірік айтпағанмын",
      "propuesta": "Мен ешқашан біреуді қарату үшін өзім туралы өтірік айтпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Мен ешқашан пәк екенім немесе емеслігім туралы өтірік айтпағанмын",
      "propuesta": "Мен ешқашан пәк екенім туралы өтірік айтпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Мен ешқашан ішіме 3-тен көп бармақ кіргізбегенмен немесе кіргізбеген",
      "propuesta": "Мен ешқашан біреуге 3-тен көп саусақ кіргізбегенмін, маған да кіргізбеген"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Мен ешқашан секс уақытында анусыма бармақ кіргізбегенмен немесе кіргізбеген",
      "propuesta": "Мен ешқашан секс кезінде біреудің анусына саусағымды кіргізбегенмін, менікіне де кіргізбеген"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Мен уақытты ешқашан қараған емеспін және бір секундтан кейін оны қайтадан қарауға тура келді.",
      "propuesta": "Мен ешқашан сағатқа қарап, бір секундтан кейін қайта қарауға мәжбүр болмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Мен ешқашан банктік шотыма қараған емеспін және өтінішті жабу жақсы деп шештім.",
      "propuesta": "Мен ешқашан банк шотыма қарап, қосымшаны жаба салғаным дұрыс деп ойламағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Мен ешқашан емшек үшін тіслемегенмен",
      "propuesta": "Мен ешқашан емшек ұшын тістемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Мен ешқашан кім және сүйісіп-жақынласқанымды еслей алмай, біреуден еслетіуді сорамағанман",
      "propuesta": "Мен ешқашан кіммен сүйіскенім есіме түспей, біреуден еске салуын сұрамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Мен оны жеуге әлі де заңды ма, жоқ па деп шешу үшін ешқашан тағамның иісін сезген емеспін.",
      "propuesta": "Мен ешқашан тамақты әлі жеуге бола ма деп иіскеп көрмегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Мен ешқашан пайпағымды шешкеннен кейін ійіскемегенмен",
      "propuesta": "Мен ешқашан шешкеннен кейін шұлығымды иіскемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Мен ешқашан ішкі кійімімді шешкеннен кейін ійіскемегенмен",
      "propuesta": "Мен ешқашан ішкиімімді шешкеннен кейін иіскемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Мен біреудің атын, өзін таныстырғаннан кейін бірнеше секундтан кейін ұмытқан емеспін.",
      "propuesta": "Мен ешқашан біреудің есімін ол танысқаннан бірнеше секунд өткен соң ұмытпағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Мен ешқашан імтіханым бар екенін ұмытпағанман",
      "propuesta": "Мен ешқашан емтиханым бар екенін ұмытпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Мен біреуді апталап қууым керек екенін біле тұра, ешқашан ақша төлеп, «мені қазір аударасың» деп айтқан емеспін.",
      "propuesta": "Мен ешқашан бірдеңені төлеп, «ақшаны кейін аударасыңдар» деп алып, біреуінің соңынан апталап жүруім керек екенін білмеген емеспін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Мен ешқашан Pornhub Преміум үшін пул төлемегенмен немесе сынап көрмегенмін",
      "propuesta": "Мен ешқашан Pornhub Premium-ды сатып алмағанмын не қолданып көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Мен ешқашан OnlyFans жазылыуы үшін пул төлемегенмен",
      "propuesta": "Мен ешқашан 18+ контентке арналған жабық ақылы аккаунтқа жазылу үшін ақша төлемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Мен ешқашан сексті тоқтатып дәретханаға бармағанмын",
      "propuesta": "Мен ешқашан сексімді тоқтатып дәретханаға бармағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Мен ешқашан демонстрасіәлдеда қатнаспағанман",
      "propuesta": "Мен ешқашан шеруге қатыспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Мен ешқашан оргіәлдеда қатнаспағанман",
      "propuesta": "Мен ешқашан оргияға қатыспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Мен ешқашан қорқынышлы філм себеплі тüн бойы уйықламай шықпағанман",
      "propuesta": "Мен ешқашан қорқынышты фильмнен кейін түні бойы ұйықтамай шықпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Мен ешқашан салатқа тапсырыс беріп, басқалардан тамақ ұрлаған емеспін.",
      "propuesta": "Мен ешқашан салатқа тапсырыс беріп, кейін басқалардың тамағын алып жеп отырмағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Мен ешқашан танымайтуғын адамнан сігарет сорамағанман",
      "propuesta": "Мен ешқашан бейтаныс адамнан темекі сұрамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Мен ешқашан DJ-ден ән қойыуды сорамағанман",
      "propuesta": "Мен ешқашан диджейден ән қоюын сұрамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Мен ешқашан стол астына мурын қалдығын жабыстырмағанман",
      "propuesta": "Мен ешқашан үстелдің астына мұрнымның боғын жапсырмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Мен ешқашан хайыз қанының дәмі қандай екенін ойлап көрмегенмін",
      "propuesta": "Мен ешқашан етеккір қанының дәмі қандай екенін ойламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Мен ешқашан кешірек босану үшін кеуілді бузатуғын нәрселерді ойламағанман",
      "propuesta": "Мен ешқашан кешірек бітірейін деп, қозуымды басатын нәрселерді ойламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Мен бірнеше сағаттан кейін мен беруім керек тамаша жауап туралы ешқашан ойлаған емеспін.",
      "propuesta": "Мен ешқашан бірнеше сағат өткен соң ғана айтуым керек болған керемет жауапты ойлап таппағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Мен ешқашан өмірімдегі ең жақсы секс ексім және болған деп ойламағанман",
      "propuesta": "Мен ешқашан өмірімдегі ең керемет секс бұрынғы сүйіктіммен болды деп ойламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Мен ешқашан ең жақсы сүйіскен адамым бұл жердегілердің бірі деп ойламағанман",
      "propuesta": "Мен ешқашан ең жақсы сүйісетін адам мұндағы біреу деп ойламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Мен ешқашан жақсы билесе, сексті де жақсы істейді деп ойламағанман",
      "propuesta": "Мен ешқашан жақсы билейтін адам сексте де жақсы деп ойламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Мен екі минуттан асатын аудионы заңсыз деп ешқашан ойлаған емеспін.",
      "propuesta": "Мен ешқашан екі минуттан ұзақ аудио хабарламаға тыйым салу керек деп ойламағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Мен ешқашан бұл жердегілердің бірі өте жаман сүйіседі деп ойламағанман",
      "propuesta": "Мен ешқашан мұндағы біреу өте нашар сүйіседі деп ойламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Мен ешқашан бұл жердегілердің бірі жаман ійіс шығарады деп ойламағанман",
      "propuesta": "Мен ешқашан мұндағы біреуден жаман иіс шығады деп ойламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Мен өзімнің достарыма қарап, «не деген сұмдық» деп ойлаған емеспін.",
      "propuesta": "Мен ешқашан өз достарыма қарап, «мынау бір топ ақымақ қой» деп ойламағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Мен ешқашан пәклығымды төсектен басқа жерде жоғалтпағанман",
      "propuesta": "Мен ешқашан пәктігімді төсектен басқа жерде жоғалтпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Мен ешқашан казінода 150 доллардан көп утқызбағанман",
      "propuesta": "Мен ешқашан казинода 70 мың теңгеден артық ұтылмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Мен ешқашан жол әрекеті қағидасын бұзғаным үшін жіддій жарыма немесе жаза алмағанмын",
      "propuesta": "Мен ешқашан жол ережесін бұзғаным үшін ауыр айыппұл не жаза алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Мен ешқашан біреуді мастурбасіәлде істеп жатқанда устап алмағанмын",
      "propuesta": "Мен ешқашан біреуді мастурбация жасап жатқанда ұстап алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Мен ешқашан біреуді көкірегіме тікіліп турғанда устап алмағанмын",
      "propuesta": "Мен ешқашан біреуді кеудеме қадалып қарап тұрғанда ұстап алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Мен ешқашан біреуді секс істеп жатқанда устап алмағанмын",
      "propuesta": "Мен ешқашан біреуді секс жасап жатқанда ұстап алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Мен ешқашан ата-анамды секс істеп жатқанда устап алмағанмын",
      "propuesta": "Мен ешқашан ата-анамды секс жасап жатқанда көріп қалмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Мен ешқашан жыныстық жол және жуғатуғын інфексіәлде жуқтырмағанман",
      "propuesta": "Мен ешқашан жыныстық жолмен жұғатын инфекция жұқтырмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Мен бұзған кезде ешқашан басқа көлікке сигнал берген емеспін.",
      "propuesta": "Мен ешқашан көлік жүргізіп, өзім қателескенде басқа көлікке сигнал бермегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Мен ешқашан волонтйорлық жұмыс істемегенмін",
      "propuesta": "Мен ешқашан ерікті болып жұмыс істемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Мен ешқашан фістінг істемегенмін",
      "propuesta": "Мен ешқашан фистинг жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Мен ешқашан BDSM істемегенмін немесе оған тійіслі бұйымларды қолданбағанмын",
      "propuesta": "Мен ешқашан BDSM-мен айналыспағанмын не оған арналған заттарды қолданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Мен ешқашан анал секс істемегенмін",
      "propuesta": "Мен ешқашан анал секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Мен ешқашан өмірім бойы 5 немесе оннан көп адам және секс істемегенмін",
      "propuesta": "Мен ешқашан өмірімде 5 не одан көп адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Мен ешқашан меннен 10 жас үлкен адам және секс істемегенмін",
      "propuesta": "Мен ешқашан өзімнен 10 жас үлкен адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Мен ешқашан меннен 10 жас кіші адам және секс істемегенмін",
      "propuesta": "Мен ешқашан өзімнен 10 жас кіші адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Мен ешқашан айна алдында секс істемегенмін",
      "propuesta": "Мен ешқашан айна алдында секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Мен ешқашан түнгі клуб дәретханасында секс істемегенмін",
      "propuesta": "Мен ешқашан түнгі клубтың дәретханасында секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Мен ешқашан дала немесе ауыл жерінде секс істемегенмін",
      "propuesta": "Мен ешқашан далада секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Мен ешқашан ліфте секс істемегенмін",
      "propuesta": "Мен ешқашан лифтіде секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Мен ешқашан інтім жерлері қырылмаған адамға орал секс істемегенмін",
      "propuesta": "Мен ешқашан интим жерін қырмаған адамға орал секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Мен ешқашан презерватівсіз секс істемегенмін",
      "propuesta": "Мен ешқашан презервативсіз секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Мен оны енді ешқашан көрмейтін шығармын деп ешқашан қарызға алған емеспін.",
      "propuesta": "Мен ешқашан ақшамды қайтара алмайтын шығармын деп тұрып, біреуге қарызға ақша бермегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Мен ешқашан бір нәрсені қаншаға дейін жута алатуғынымды сынап көрмегенмін",
      "propuesta": "Мен ешқашан бір затты тамағыма қаншалықты терең кіргізе алатынымды сынап көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Мен ешқашан кокаін сынап көрмегенмін",
      "propuesta": "Мен ешқашан кокаин қолданып көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Мен ешқашан хайуан азығын татып көрмегенмін",
      "propuesta": "Мен ешқашан жануарларға арналған жемнің дәмін татып көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Мен ешқашан хайыз қанын татып көрмегенмін",
      "propuesta": "Мен ешқашан етеккір қанының дәмін татып көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Мен ешқашан өз спермамды татып көрмегенмін",
      "propuesta": "Мен ешқашан өз шәуетімнің дәмін татып көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Мен ешқашан псіходелік замаррық сынап көрмегенмін",
      "propuesta": "Мен ешқашан галлюциногендік саңырауқұлақ қолданып көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Мен ешқашан күшлі наркотік сынап көрмегенмін",
      "propuesta": "Мен ешқашан ауыр есірткі қолданып көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Мен ешқашан құпия сақтауға уәде беріп, оны «сенімді» адамға айтқан емеспін.",
      "propuesta": "Мен ешқашан құпияны сақтауға уәде беріп, кейін оны «сенімді» адамға айтып қоймағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Мен ешқашан асханада өрт шығарып жібермегенмен",
      "propuesta": "Мен ешқашан асүйде өрт шығарып алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Мен ешқашан вагінаға бармақ кіргізбегенмен",
      "propuesta": "Мен ешқашан қынапқа саусақ кіргізбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Мен ешқашан суретлеріме філософіәлделық сөз жазбағанман",
      "propuesta": "Мен ешқашан суреттеріме философиялық сөздер жазбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Мен ешқашан презерватівті аузым және кійгізбегенмен",
      "propuesta": "Мен ешқашан презервативті аузыммен кигізбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Мен ешқашан уйықлап атырған адамға прікол үшін тиісіп кетпегенмен",
      "propuesta": "Мен ешқашан ұйықтап жатқан адамға қалжыңдап тиіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Мен ешқашан бірдеңені өртеп көрмедім және басқаларды «тост» деп сендіруге тырыстым.",
      "propuesta": "Мен ешқашан бір тамақты күйдіріп алып, басқаларды «жай ғана қуырылған» деп сендіруге тырыспағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Мен ешқашан Pokémon тренері болуды қәлемегенмен",
      "propuesta": "Мен ешқашан Pokémon жаттықтырушысы болғым келмеген"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Мен ешқашан досымның аға-інісі немесе апа-сіңлісі және секс жасауды қәлемегенмен",
      "propuesta": "Мен ешқашан досымның аға-інісі не әпке-сіңлісімен секс жасағым келмеген"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Мен ешқашан досымның жубі және секс жасауды қәлемегенмен",
      "propuesta": "Мен ешқашан досымның сүйіктісімен секс жасағым келмеген"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Мен ешқашан досымның ата-анасының бірі және секс жасауды қәлемегенмен",
      "propuesta": "Мен ешқашан досымның әкесі не анасымен секс жасағым келмеген"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Мен ешқашан інтім жерімді адамлар алдында қасымағанман",
      "propuesta": "Мен ешқашан интим жерімді жұрт алдында қасымағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Мен ешқашан біреудің машінасын сызбағанман",
      "propuesta": "Мен ешқашан біреудің көлігін сызып кетпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Мен ешқашан үшліктен бас тартпағанман",
      "propuesta": "Мен ешқашан үшеулеп секс жасаудан бас тартпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Бетімге ешқашан стакандағы ішімлікті шашпаған",
      "propuesta": "Менің бетіме ешқашан стақандағы ішімдікті шашпаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Мен ешқашан отырыс себеплі қоңсылардан шағым алмағанмын",
      "propuesta": "Мен ешқашан кеш өткізгенім үшін көршілерден шағым естімегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Мен ешқашан орал секс қабыл етпегенмен",
      "propuesta": "Мен ешқашан орал секс қабылдамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Мен ешқашан видеоойын ойнап турып орал секс қабыл етпегенмен",
      "propuesta": "Мен ешқашан видеоойын ойнап отырып орал секс қабылдамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Мен ешқашан секс уақытында шапалақ жемегенмен",
      "propuesta": "Мен ешқашан секс кезінде шапалақ жемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Мен Әкімшіліктен хат алған емеспін және оны ашпас бұрын қателік жасадым деп ойладым.",
      "propuesta": "Мен ешқашан мемлекеттік мекемеден хат алып, оны ашпай тұрып бірдеңені бүлдірдім деп ойламағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Мен ешқашан біреуге сүйкелгенім үшін таәлдеқ жемегенмен",
      "propuesta": "Мен ешқашан біреумен флирт жасағаным үшін таяқ жемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Мен ыдыс жуғыш машинаны басқа біреу «қате» толтырғаннан кейін ешқашан қайта ұйымдастырған емеспін.",
      "propuesta": "Мен ешқашан ыдыс жуғыш машинаға біреу ыдысты «дұрыс салмағаны» үшін бәрін қайта реттемегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Мен ешқашан секс жасау үшін мійманхана бөлмесін брон істемегенмін",
      "propuesta": "Мен ешқашан секс жасау үшін қонақүйден бөлме брондамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Мен ешқашан секс уақытында телефонға жауап бермегенмен",
      "propuesta": "Мен ешқашан секс кезінде қоңырауға жауап бермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Мен ешқашан әлеуметтік тармаққа қойған суретімді ретуш істемегенмін",
      "propuesta": "Мен ешқашан әлеуметтік желіге салған суретімді өңдемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Менің денем келіссөздер бұдан былай опция емес екенін түсіндірмейінше, мен дәрігерге/стоматологқа баруды ешқашан кешіктірген емеспін.",
      "propuesta": "Мен ешқашан денем енді шыдатпай кеткенше дәрігерге не тіс дәрігеріне баруды созбағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Мен ешқашан партнерімнің соңғы онліне уақытын тексермегенмен",
      "propuesta": "Мен ешқашан сүйіктімнің соңғы рет қашан онлайн болғанын тексермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Мен бейтаныс адамды қаржыландырудан қорқып, мобильді аударым жібермес бұрын есімді үш рет тексерген емеспін.",
      "propuesta": "Мен ешқашан бейтаныс адамға ақша жіберіп қоймайын деп, аударым алдында есімді үш рет тексермегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Жазбаны көрмей тұрып имансыз намаз оқыған емеспін.",
      "propuesta": "Мен ешқашан дінге сенбесем де бағамды көрер алдында дұға оқымағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "Мен ешқашан ата-анамнан урламағанман",
      "propuesta": "Мен ешқашан ата-анамнан ұрламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Мен ешқашан 75 доллардан қымбат нәрсені урламағанман",
      "propuesta": "Мен ешқашан 35 мың теңгеден артық тұратын затты ұрламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Мен ешқашан дүканнан урламағанман",
      "propuesta": "Мен ешқашан дүкеннен ұрламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Мен ешқашан түнгі клубтан бокал урламағанман",
      "propuesta": "Мен ешқашан түнгі клубтан стақан ұрламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Мен ешқашан уақытша берілген нәрсені сындырмағанман немесе жоғалтпағанман",
      "propuesta": "Мен ешқашан уақытша алған затымды сындырмағанмын не жоғалтпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Мен ешқашан презерватівті жыртып қоймағанман",
      "propuesta": "Мен ешқашан презервативті жыртып алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Мен ешқашан қатнасты хабар арқалы пітірмегенмен",
      "propuesta": "Мен ешқашан қарым-қатынасымды хабарламамен үзбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Мен ешқашан музыка әсбабын шертіуді білмегенмен",
      "propuesta": "Мен ешқашан музыкалық аспапта ойнай алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Мен ешқашан кір кійім себетінен кійім алып қайта кіймегенмен",
      "propuesta": "Мен ешқашан кір киім себетінен киім алып, қайта кимегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Мен ешқашан кійімімді теріс кійіп көшеге шықпағанман",
      "propuesta": "Мен ешқашан киімімді теріс киіп үйден шықпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Мен ешқашан дәретханадан шығып, жаман ійіс меннен емес деп көрсетіу үшін бетімді түймегенмен",
      "propuesta": "Мен ешқашан дәретханадан шыға салып, жаман иіс менен емес екенін білдіру үшін бетімді тыржитпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Мен ешқашан мемлекеттен сыртқа шықпағанман",
      "propuesta": "Мен ешқашан елден тыс жерге шықпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Мен ешқашан телевізорда көрінбегенмен",
      "propuesta": "Мен ешқашан теледидардан көрінбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Мен ешқашан жаңалықларда шықпағанман",
      "propuesta": "Мен ешқашан жаңалықтарға шықпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Мен ешқашан от үстінен секірмегенмен",
      "propuesta": "Мен ешқашан алаудың үстінен секірмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Мен ешқашан бій уақытында біреудің ерексіәлдесын сезбегенмен",
      "propuesta": "Мен ешқашан билеп жүргенде қатарымдағы адамның мүшесі тұрғанын сезбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Мен ешқашан діктаторға сімпатіәлде сезбегенмен",
      "propuesta": "Мен ешқашан диктаторға жанашырлық танытпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Маған ешқашан өлім және қорқытпаған",
      "propuesta": "Мені ешқашан өлтіремін деп қорқытпаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Мен ешқашан біреудің қыәлденетіне шерік болмағанмын",
      "propuesta": "Мен ешқашан біреудің опасыздық жасауына көмектеспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Мен ешқашан класс старостасы болмағанмын",
      "propuesta": "Мен ешқашан сынып старостасы болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Мен ешқашан полиция жақінен усланбағанман",
      "propuesta": "Мені ешқашан полиция ұстамаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Мен ешқашан біреудің жасырын сүйген адамі болмағанмын",
      "propuesta": "Мен ешқашан біреудің жасырын көңілдесі болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Мен ешқашан төсекке кішенленбегенмен",
      "propuesta": "Мені ешқашан төсекке кісендемеген"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Мен ешқашан түнгі клубтан қууылмағанман",
      "propuesta": "Мені ешқашан түнгі клубтан қуып шықпаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Мен ешқашан жәмійетлік жерден қууылмағанман",
      "propuesta": "Мені ешқашан қоғамдық мекемеден қуып шықпаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Мен ешқашан қыәлденет істемегенмін немесе маған қыәлденет істемеген",
      "propuesta": "Мен ешқашан сүйіктіме опасыздық жасамағанмын, ол да маған жасамаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Мен ешқашан клубтан ең соңғы болып шықпағанман",
      "propuesta": "Мен ешқашан клубтан ең соңғы болып шықпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Мен ешқашан жарыма алмағанмын",
      "propuesta": "Маған ешқашан айыппұл салынбаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Мен ешқашан тезлікті асырғаным үшін жарыма алмағанмын",
      "propuesta": "Мен ешқашан жылдамдықты асырғаным үшін айыппұл алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Мен ешқашан секс істеп атырғанымда мені баістеамаған",
      "propuesta": "Мені ешқашан секс жасап жатқанда біреу бақыламаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Мен ешқашан операсіәлде болмағанмын",
      "propuesta": "Мен ешқашан операция жасатпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Мен ешқашан мас екенімді ата-анама білдірмегенмен",
      "propuesta": "Ата-анам мені ешқашан мас күйімде ұстамаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Мен ешқашан секс üстінде усланбағанман",
      "propuesta": "Мені ешқашан секс үстінде ұстап алмаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Мен ешқашан үйге кайф келіп, сол халымда усланбағанман",
      "propuesta": "Мені ешқашан марихуана шегіп үйге келгенімде ұстап алмаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Мен ешқашан шегетуғынымды ата-анама білдірмегенмен",
      "propuesta": "Ата-анам мені ешқашан темекі шегіп жатқанда ұстамаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Мен ешқашан секс істеп жатқанда қайын ата-анама усланбағанман",
      "propuesta": "Сүйіктімнің ата-анасы мені ешқашан секс үстінде ұстап алмаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Мен ешқашан адамлар алдында қайтарылмағанман",
      "propuesta": "Менің ұсынысымнан ешқашан жұрт алдында бас тартпаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Мен ешқашан бір кеште екі немесе оннан көп адамнан рад жууабын алмағанмын",
      "propuesta": "Бір кеште менің ұсынысымнан ешқашан екі не одан көп адам бас тартпаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Мен ешқашан войеур болмағанмын",
      "propuesta": "Мен ешқашан вуайер болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Мен ешқашан топтың үнін өшірген емеспін, өйткені оның мүшелері маған төзгісіз болып көрінді.",
      "propuesta": "Мен ешқашан мүшелері жүйкеме тигендіктен топтық чаттың хабарламаларын өшіріп қоймағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Мен ешқашан фантазіәлде дүнәлдесында тууылған болсайдым деп әрман етпегенмен",
      "propuesta": "Мен ешқашан қиял әлемінде дүниеге келуді армандамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Мен ешқашан электронды құрылғыны ресми жөндеу әдісі ретінде үрлеген емеспін.",
      "propuesta": "Мен ешқашан электронды құрылғыны «ресми жөндеу әдісі» ретінде үрлеп көрмегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Мен ешқашан ата-анам бір-біріне қыәлденет істеген болуы мүмкін деп күмәнланбағанман",
      "propuesta": "Мен ешқашан ата-анам бір-біріне опасыздық жасаған шығар деп күмәнданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Мен ешқашан бұл жердегілердің біреуін сталк істемегенмін",
      "propuesta": "Мен ешқашан мұндағы біреудің әлеуметтік желідегі профилін аңдымағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Мен ешқашан Instagramға ішіп атырған ішімлігімнің суретін қоймағанман",
      "propuesta": "Мен ешқашан Instagram-ға ішіп отырған ішімдігімнің суретін салмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Мен ешқашан срушым жауап берсін деп әлеуметтік тармаққа әдейі бір нәрсе қоймағанман",
      "propuesta": "Мен ешқашан крашым жауап берсін деп әлеуметтік желіге әдейі бірдеңе салмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Мен ешқашан оқиғаны жүктеген емеспін және оны кім көргенін бірнеше рет тексердім.",
      "propuesta": "Мен ешқашан сторис салып, оны кім көргенін қайта-қайта тексермегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Мен ешқашан алкоголдан есімді жоғалтып, ауырханаға түспегенмін",
      "propuesta": "Мен ешқашан алкогольден комаға түспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Мен ешқашан ексімнен қайтыуды жалынып сорамағанман",
      "propuesta": "Мен ешқашан бұрынғы сүйіктіме қайта қосылайық деп жалынбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Мен ешқашан тамақ ішкеннен гөрі шотты бөлуге көп уақыт алған емеспін.",
      "propuesta": "Мен ешқашан тамақ ішкеннен гөрі шотты бөлісуге көп уақыт жұмсамағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Мен ешқашан судланған тарійхым болмаған",
      "propuesta": "Мен ешқашан сотталмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Мен ешқашан бұл жердегілердің біреуіне қызғанбағанман",
      "propuesta": "Мен ешқашан мұндағы біреуді қызғанбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Мен ешқашан телефон ійесі туралы жыныстық фантазіәлде істемегенмін",
      "propuesta": "Мен ешқашан телефон иесі туралы сексуалдық қиялға берілмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Мен ешқашан топдағы біреу туралы жыныстық фантазіәлде істемегенмін",
      "propuesta": "Мен ешқашан топтағы біреу туралы сексуалдық қиялға берілмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Мен браузерде ешқашан 50-ден астам қойындыларды ашқан емеспін.",
      "propuesta": "Мен ешқашан браузерде 50-ден артық бет ашып қоймағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Мен ешқашан 15 см-ден үлкен жыныстық ағзасы бар адам болмағанмын немесе сондай адам және болмағанмын",
      "propuesta": "Менің ешқашан 15 см-ден ұзын мүшем болмаған, сондай мүшесі бар адаммен де болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Мен ешқашан ліфчік ілгешін шешіуде қыйналмағанмын",
      "propuesta": "Мен ешқашан лифчиктің ілгегін ағыта алмай қиналмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Мен ешқашан түнгі клубқа кіріуім қадаған етілмеген",
      "propuesta": "Маған ешқашан түнгі клубқа кіруге тыйым салмаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Мен ешқашан ліфчікті шешіуді біреуге үйретпегенмен немесе маған үйретпеген",
      "propuesta": "Мен ешқашан біреуге лифчиктің ілгегін ағытуды үйретпегенмін, маған да үйретпеген"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Мен ешқашан өте ашшы тамақтан кейін жууырып дәретханаға бармағанмын",
      "propuesta": "Мен ешқашан тым ащы тамақ жеп, дәретханаға жүгіруге мәжбүр болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Мен ешқашан унітаз сууына қолымды тығыуға мәжбүр болмағанмын",
      "propuesta": "Мен ешқашан унитаздың суына қолымды салуға мәжбүр болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Мен ешқашан күліу тутқанағы себеплі сексті тоқтатпағанман",
      "propuesta": "Мен ешқашан күлкімді тыя алмай, сексті тоқтатпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Мен ешқашан філм көріп атырып секс және бәнт болып, філмні екінші рет көруге мәжбүр болмағанмын",
      "propuesta": "Мен ешқашан фильмді алғаш көргенде секс жасап отырып, оны қайта көруге мәжбүр болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Мен ешқашан түсініу үшін бір філмді екі рет көрмегенмін",
      "propuesta": "Мен ешқашан фильмді түсіну үшін екі рет көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Мен ешқашан похмел болмағанмын",
      "propuesta": "Мен ешқашан ішімдіктен кейін бас жазылмай қиналмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Бетімге ешқашан сперма түспеген",
      "propuesta": "Менің бетіме ешқашан шәует түспеген"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Мен ешқашан жубі бар адам және секс істемегенмін",
      "propuesta": "Мен ешқашан сүйіктісі бар адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Мен ешқашан пайпақты шешпей секс істемегенмін",
      "propuesta": "Мен ешқашан шұлығымды шешпей секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Мен ешқашан досымның тууысқаны және секс істемегенмін",
      "propuesta": "Мен ешқашан досымның туысымен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Мен ешқашан костйум немесе образда секс істемегенмін",
      "propuesta": "Мен ешқашан бір кейіпкердің киімін киіп секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Мен ешқашан сууда секс істемегенмін",
      "propuesta": "Мен ешқашан суда секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Мен ешқашан самолйотта секс істемегенмін",
      "propuesta": "Мен ешқашан ұшақта секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Мен ешқашан жакузіде секс істемегенмін",
      "propuesta": "Мен ешқашан джакузиде секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Мен ешқашан реггаетон тыңлап секс істемегенмін",
      "propuesta": "Мен ешқашан реггетон тыңдап секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Мен ешқашан кайф күйде секс істемегенмін",
      "propuesta": "Мен ешқашан марихуана шегіп алып секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Мен ешқашан шеге турып секс істемегенмін",
      "propuesta": "Мен ешқашан темекі шегіп тұрып секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Мен ешқашан відеоқоңырау арқалы секс істемегенмін",
      "propuesta": "Мен ешқашан видеоқоңырау арқылы секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Мен ешқашан телефон арқалы секс істемегенмін",
      "propuesta": "Мен ешқашан телефон арқылы секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Мен ешқашан аваріәлдеға ушырамағанман",
      "propuesta": "Мен ешқашан көлік апатына ұшырамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Мен ешқашан маріхуанадан әлсіреп, ағарып кететуғын «ухітей» халына түспегенмін",
      "propuesta": "Мен ешқашан марихуанадан әлсіреп, бозарып кетпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Мен ешқашан қолымда ділдо усламағанман",
      "propuesta": "Мен ешқашан қолыма дилдо ұстамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Мен ешқашан досымның аға-інісі немесе апа-сіңлісіне сруш болмағанмын",
      "propuesta": "Мен ешқашан досымның аға-інісіне не әпке-сіңлісіне ғашық болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Мен ешқашан муғаліміме сруш болмағанмын",
      "propuesta": "Мен ешқашан мұғаліміме ғашық болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Мен ешқашан тек секс үшін ушырасатуғын досым болмаған",
      "propuesta": "Менің ешқашан тек секс үшін кездесетін досым болмаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Мен ешқашан ерексіәлде болмай қалыу жағдайына түспегенмін",
      "propuesta": "Менің ешқашан секс кезінде мүшем тұрмай қалған емес"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Мен ешқашан бұл жердегі біреу туралы ығал түс көрмегенмін",
      "propuesta": "Мен ешқашан мұндағы біреу туралы эротикалық түс көріп, ұйқыда бітірмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Мен ешқашан жүкліліктен қорқып кететуғын жағдайға түспегенмін",
      "propuesta": "Мен ешқашан жүктіліктен қорқып қалмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Менің аты-жөнімен емес, шуынан жақсы білетін көршім ешқашан болған емес.",
      "propuesta": "Менің ешқашан аты есімде жоқ, бірақ шығаратын шуын жақсы танитын көршім болмаған."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Мен ешқашан басқа адамға алам істеу үшін ушырасыуға шықпағанман",
      "propuesta": "Мен ешқашан басқа біреуді ренжіту үшін ғана кездесуге шықпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Мен ешқашан муғалім туралы жыныстық фантазіәлде істемегенмін",
      "propuesta": "Мен ешқашан мұғалімім туралы сексуалдық қиялға берілмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Мен ешқашан урыспағанман",
      "propuesta": "Мен ешқашан төбелеспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Менде ешқашан атын көрсетуге ұялатын ойнату тізімі болған емес.",
      "propuesta": "Менің ешқашан атын көрсетуге ұялатын плейлистім болмаған."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Мен ешқашан ашық қатнаста болмағанмын",
      "propuesta": "Мен ешқашан ашық қарым-қатынаста болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Мен ешқашан бір жылдан артық жалғастыркен қатнаста болмағанмын",
      "propuesta": "Мен ешқашан бір жылдан ұзақ қарым-қатынаста болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Мен ешқашан отырыстан кейін ауырханаға түспегенмін",
      "propuesta": "Мен ешқашан кештен кейін ауруханаға түспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Мен ешқашан өшіргішді соңына дейін іслетіп таусатпағанман",
      "propuesta": "Мен ешқашан өшіргішті соңына дейін қолданып бітірмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Мен ешқашан секс уақытында біреудің шашын тартпағанман",
      "propuesta": "Мен ешқашан секс кезінде біреудің шашынан тартпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Мен ешқашан прікол үшін флірт істеп, күтілгеннен де жақсы нәтійже алмағанмын",
      "propuesta": "Мен ешқашан қалжыңдап флирт жасап, күтпегендей жақсы нәтиже алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Мен ешқашан укулеле шертпегенмен",
      "propuesta": "Мен ешқашан укулеле тартпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Мен ешқашан музыка топым болмаған",
      "propuesta": "Мен ешқашан музыкалық топта ойнамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Мен ешқашан күшлі наркотік қабыл етпегенмен",
      "propuesta": "Мен ешқашан ауыр есірткі қабылдамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Мен ешқашан шүғыл контрасепсіәлде таблеткасын ішпегенмен",
      "propuesta": "Мен ешқашан шұғыл контрацепция таблеткасын ішпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Мен ешқашан Viagra ішпегенмен",
      "propuesta": "Мен ешқашан Виагра ішпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Мен ешқашан фартты жасырыу үшін жөтелмегенмен",
      "propuesta": "Мен ешқашан жел жібергенімді білдірмеу үшін жөтелмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Мен ешқашан сперма жутпағанман",
      "propuesta": "Мен ешқашан шәует жұтпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Мен ешқашан үй жануарларына таныс адамнан жақсы қараған емеспін.",
      "propuesta": "Мен ешқашан үй жануарына таныс адамнан жақсырақ қарамағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Мен ешқашан біреудің денесіне шоколад сүртпегенмен",
      "propuesta": "Мен ешқашан біреудің денесіне шоколад жақпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Мен ешқашан артымды сүртіу үшін дәретхана қағазынан басқа нәрсе қолданбағанмын",
      "propuesta": "Мен ешқашан бөксемді сүрту үшін дәретхана қағазынан басқа зат қолданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Мен ешқашан танысыу апп'ларын қолданбағанмын",
      "propuesta": "Мен ешқашан танысу қосымшаларын қолданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Мен ешқашан дәмлі презерватів қолданбағанмын",
      "propuesta": "Мен ешқашан дәмі бар презерватив қолданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Мен ешқашан біреуге білдірмей қарау үшін күннен қорғайтуғын көзәйнек тақпағанман",
      "propuesta": "Мен ешқашан біреуге білдірмей қарау үшін күннен қорғайтын көзілдірік тақпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Мен ешқашан сексте муз қолданбағанмын",
      "propuesta": "Мен ешқашан төсекте мұз қолданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Мен ешқашан кійім ішіне көлем беретін пад салмағанмын",
      "propuesta": "Мен ешқашан киімімнің ішіне денем көлемді көрінетіндей төсем салмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Мен ешқашан біреу кійген ішкі кійімді қолданбағанмын",
      "propuesta": "Мен ешқашан біреудің бұрын киген ішкиімін кимегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Мен ешқашан мерзімі өткен презерватів қолданбағанмын",
      "propuesta": "Мен ешқашан жарамдылық мерзімі өткен презерватив қолданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Мен ешқашан презерватівті шар етіп үплемегенмен",
      "propuesta": "Мен ешқашан презервативті шар сияқты үрлемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Мен ешқашан ата-анамның презерватівін қолданбағанмын",
      "propuesta": "Мен ешқашан ата-анамның презервативін қолданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Мен ешқашан кліторал сорғыш қолданбағанмын",
      "propuesta": "Мен ешқашан клиторға арналған вакуумдық стимулятор қолданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Мен ешқашан тампонды 12 сааттан көп қалдырмағанман",
      "propuesta": "Мен ешқашан тампонды 12 сағаттан артық қолданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Мен ешқашан жүклілік тестін қолданбағанмын",
      "propuesta": "Мен ешқашан жүктілік тестін қолданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Мен ескі фотосуретті ешқашан пайдаланған емеспін, өйткені қазір ол нашар болды.",
      "propuesta": "Мен ешқашан қазіргі суреттерімде нашар шығатындықтан ескі суретімді қолданбағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Мен ешқашан аяқ киім бауын күні бойы қозғалмауға сылтау ретінде пайдаланған емеспін.",
      "propuesta": "Мен ешқашан жаттығудан кейінгі бұлшық ет ауырғанын күні бойы қозғалмай жатуға сылтау етпегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Мен ешқашан вібратор қолданбағанмын",
      "propuesta": "Мен ешқашан вибратор қолданбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Мен ешқашан наркотік сатпағанман",
      "propuesta": "Мен ешқашан есірткі сатпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "Мен ешқашан 10-нан көп мемлекетке саәлдехат істемегенмін",
      "propuesta": "Мен ешқашан 10-нан артық елге саяхаттамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Мен ешқашан секс үшін бір саат немесе оннан көп жол жүрмегенмен",
      "propuesta": "Мен ешқашан секс жасау үшін бір сағат не одан көп жол жүрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Мен ешқашан топдағылардың біреуін жалаңаш көрмегенмін",
      "propuesta": "Мен ешқашан топтағы ешкімді жалаңаш көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Мен ешқашан ата-анамның біреуін кайф күйде көрмегенмін",
      "propuesta": "Мен ешқашан ата-анамның бірін есірткі әсерінде көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Мен ешқашан хентаі көрмегенмін",
      "propuesta": "Мен ешқашан хентай көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Мен бұған ұқсамайтын нәрсені дәстүрлі тағамның атымен атағанын ешқашан көрмедім және бұл қылмыс болуы керек деп ойладым.",
      "propuesta": "Мен ешқашан біреудің бешбармаққа ұқсамайтын тамақты «бешбармақ» деп атағанын көріп, бұл қылмыс қой деп ойламағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Мен ешқашан Тітаніс філмін көрмегенмін",
      "propuesta": "Мен ешқашан «Титаник» фильмін көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Мен фильмнің қысқаша мазмұнын ешқашан көрген емеспін, өйткені мен оны толығымен көруге тым жалқау болдым.",
      "propuesta": "Мен ешқашан фильмді толық көруге ерініп, қысқаша мазмұнын көрмегенмін."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Мен ешқашан бір філмді 10 реттен көп көрмегенмін",
      "propuesta": "Мен ешқашан бір фильмді 10 реттен артық көрмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Мен ешқашан шет елде жасамағанман",
      "propuesta": "Мен ешқашан шетелде тұрмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Мен ешқашан унатқан адамым алдында қуспағанман",
      "propuesta": "Мен ешқашан ұнатқан адамымның алдында құспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Мен ешқашан біреуді сүйіп атырып қуспағанман",
      "propuesta": "Мен ешқашан біреумен сүйісіп тұрып құспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Мен ешқашан досымның үстіне қуспағанман немесе сіймегенмен",
      "propuesta": "Мен ешқашан біреудің үстіне құспағанмын не симегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Мен ешқашан біреудің үстіне қуспағанман",
      "propuesta": "Мен ешқашан басқа адамның үстіне құспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Мен ешқашан ексім және жарасып қайтпағанмын",
      "propuesta": "Мен ешқашан бұрынғы сүйіктіммен қайта қосылмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Мен ешқашан анал секстен кейін жыныстық ағзамды патас күйде шығармағанман",
      "propuesta": "Мен ешқашан анал секстен кейін мүшемді былғанған күйде шығармағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Мен шап жағымдағы ойыншы және ешқашан қумарлы сүйіспес едім",
      "propuesta": "Мен сол жағымдағы ойыншымен ешқашан құмарлана сүйіспес едім"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Мен ешқашан досыма біреу және сүйісіп-жақынласыуына жәрдем бермегенмен",
      "propuesta": "Мен ешқашан досыма біреуді қаратуға көмектеспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Мен ешқашан біреуге жалған телефон номерін бермегенмен",
      "propuesta": "Мен ешқашан біреуге жалған телефон нөмірін бермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Мен ешқашан балаға Қорбобо немесе усыған уқсас байрам сырларының шынын айтып қоймағанман",
      "propuesta": "Мен ешқашан балаға Аяз атаның немесе Тіс перісінің шын мәнінде жоқ екенін айтып қоймағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Мен ешқашан жаңа партнеріме алдынғы жыныстық тәжірійбелерім туралы өтірік айтпағанмын",
      "propuesta": "Мен ешқашан жаңа сүйіктіме бұрынғы сексуалдық тәжірибем туралы өтірік айтпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Мен ешқашан бұл жердегілердің біреуінің артына қарамағанман",
      "propuesta": "Мен ешқашан мұндағы біреудің бөксесіне қарамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Мен ешқашан біреудің артын тіслемегенмен",
      "propuesta": "Мен ешқашан біреудің бөксесін тістемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Мен ешқашан біреуден шегетуғынымды жасырмағанман",
      "propuesta": "Мен ешқашан біреуден темекі шегетінімді жасырмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Мен ешқашан біреуді оргазмға жеткізбегенмен",
      "propuesta": "Мен ешқашан біреуді оргазмға жеткізбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Мен ешқашан офісіант «ас болсын» дегенде адасып «сізге де» демегенмен",
      "propuesta": "Мен ешқашан даяшы «ас болсын» дегенде байқаусызда «сізге де» демегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Мен ешқашан досым іліндірген адамды оннан тартып алмағанмын",
      "propuesta": "Мен ешқашан досым сөз салып жүрген адамды одан тартып алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Мен ешқашан қусып атырған адамның шашын услап турмағанман",
      "propuesta": "Мен ешқашан құсып жатқан адамның шашын ұстап тұрмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Мен ешқашан біреу сійіп жатқанда оның жыныстық ағзасын услап турмағанман",
      "propuesta": "Мен ешқашан біреу сиіп тұрғанда оның мүшесін ұстап тұрмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Мен ешқашан бір нәрсе алыу үшін біреуге әдейі сүйкелмегенмен",
      "propuesta": "Мен ешқашан қалаған нәрсемді алу үшін біреумен әдейі флирт жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Мен ешқашан пәк адам және секс істемегенмін",
      "propuesta": "Мен ешқашан пәк адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Мен ешқашан бір күнде біреуден көп адам және секс істемегенмін",
      "propuesta": "Мен ешқашан бір күнде біреуден көп адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Мен ешқашан әтірапта басқа адамлар бар уақытта секс істемегенмін. Пышық та есап",
      "propuesta": "Мен ешқашан айналамда өзгелер барда секс жасамағанмын (мысық та есептеледі)"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Мен ешқашан душда секс істемегенмін",
      "propuesta": "Мен ешқашан душта секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Мен ешқашан міссіонер позасында секс істемегенмін",
      "propuesta": "Мен ешқашан миссионер позасында секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Мен ешқашан жәмійетлік транспортта секс істемегенмін",
      "propuesta": "Мен ешқашан қоғамдық көлікте секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Мен ешқашан разы болмай турып секс істемегенмін",
      "propuesta": "Мен ешқашан өзім қаламай тұрып секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Мен ешқашан бірінші ушырасыудың өзінде біреу және жатпағанман",
      "propuesta": "Мен ешқашан алғашқы кездесуде біреумен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Мен ешқашан Tinder'де танысқан адам және жатпағанман",
      "propuesta": "Мен ешқашан Tinder-де танысқан адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Мен ешқашан атын білмеген адам және жатпағанман",
      "propuesta": "Мен ешқашан атын білмейтін адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Мен ешқашан ең жақын досым және бір төсекте уйықламағанман",
      "propuesta": "Мен ешқашан ең жақын досыммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Мен ешқашан танымайтуғын адам және бірге уйықламағанман",
      "propuesta": "Мен ешқашан бейтаныс адаммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Мен ешқашан маған орал секс істеп жатқанда фартты ішімде услап турмағанман",
      "propuesta": "Мен ешқашан маған орал секс жасап жатқанда жел жібермеуге тырыспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Мен ешқашан уақытша берілген нәрсені өзімнікі етіп алмағанмын",
      "propuesta": "Мен ешқашан уақытша алған затымды өзіме қалдырмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Мен ешқашан біреуді іліндіріу үшін спортзалға жазылмағанман",
      "propuesta": "Мен ешқашан біреуді қарату үшін спортзалға жазылмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Мен спортзалға ешқашан қатысқан емеспін және бес реттен аз бардым.",
      "propuesta": "Мен ешқашан спортзалға жазылып, бес ретке де жетпей баруды қоймағанмын."
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Мен ешқашан пәклығымды кім және жоғалтқанымнан өкінбегенмен",
      "propuesta": "Мен ешқашан кіммен пәктігімді жоғалтқаныма өкінбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Мен ешқашан партнерім және айрылғанымнан өкінбегенмен",
      "propuesta": "Мен ешқашан сүйіктіммен айырылысқаныма өкінбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Мен ешқашан бүгін жіберген хабарымнан өкінбегенмен. Телефоныңды қой, ақмақлықты қой",
      "propuesta": "Мен ешқашан бүгін жіберген хабарламама өкінбегенмін. Телефоныңды қой да, ақымақтық жасама"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Мен ешқашан татуыровкамнан өкінбегенмен",
      "propuesta": "Мен ешқашан татуировкама өкінбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Мен ешқашан біреу және секс істегенымнан уәлделмаганман",
      "propuesta": "Мен ешқашан біреумен секс жасағанымнан ұялмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Мен ешқашан пләлдежда жалаңаш шомылмағанман",
      "propuesta": "Мен ешқашан жағажайда жалаңаш шомылмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Мен ешқашан бұл жердегі біреуді сүймегенмен",
      "propuesta": "Мен ешқашан мұндағы біреуді сүймегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Мен ешқашан ең жақын досымды сүймегенмен",
      "propuesta": "Мен ешқашан ең жақын досымды сүймегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Мен ешқашан шіміме үлкен хәжет істеп қоймағанман",
      "propuesta": "Мен ешқашан шалбарыма тышып қоймағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Мен ешқашан велосіпедтен қуламағанман",
      "propuesta": "Мен ешқашан велосипедтен құламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Мен ешқашан шашымның реңін өзгертпегенмен",
      "propuesta": "Мен ешқашан шашымның түсін өзгертпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Мен ешқашан айна есікке урылып кетпегенмен",
      "propuesta": "Мен ешқашан шыны есікке соғылмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Мен ешқашан бір кеште екеуден көп пенісқа орал секс істемегенмін",
      "propuesta": "Мен ешқашан бір кеште екеуден көп мүшені сормағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Мен ешқашан бір кеште біреуден көп вулваға орал секс істемегенмін",
      "propuesta": "Мен ешқашан бір кеште біреуден көп адамның қынабын жаламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Мен ешқашан бір уақытта біреуден көп пенісқа орал секс істемегенмін",
      "propuesta": "Мен ешқашан бір мезетте біреуден көп мүшені сормағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Мен ешқашан мурын қалдығын жемегенмен",
      "propuesta": "Мен ешқашан мұрнымның боғын жемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Мен ешқашан презерватів кійілген пенісқа орал секс істемегенмін",
      "propuesta": "Мен ешқашан презерватив кигізілген мүшені сормағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Мен ешқашан дәмлі презерватів кійілген пенісқа орал секс істемегенмін",
      "propuesta": "Мен ешқашан дәмі бар презерватив кигізілген мүшені сормағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Мен ешқашан ескертпей босанбағанман",
      "propuesta": "Мен ешқашан ескертпей бітіріп қоймағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Мен ешқашан інтім жерлерімді қырып атырып кесіп алмағанмын",
      "propuesta": "Мен ешқашан интим жерімді қырып отырып кесіп алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Мен ешқашан әлеуметтік тармақта жалған аккаунт ашпағанман",
      "propuesta": "Мен ешқашан әлеуметтік желіде жалған аккаунт ашпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Мен ешқашан хақыйқатты мойынлауды қәлемегенім үшін өтірікке ісенбегенмен",
      "propuesta": "Мен ешқашан шындықты мойындағым келмей, өтірікке сенбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Мен ешқашан секс істеп жатқанда мені баістеап турғанын байқамағанман. Пышық та есап",
      "propuesta": "Мен ешқашан секс жасап жатқанда біреудің қарап тұрғанын байқамағанмын (мысық та есептеледі)"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Мен ешқашан ішкі кійімімді біреудің үйінде ұмытып қалдырмағанман",
      "propuesta": "Мен ешқашан ішкиімімді басқа адамның үйінде ұмытып қалдырмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Мен ешқашан қай жерде екенімді білмей ойғанбағанман",
      "propuesta": "Мен ешқашан қайда екенімді білмей оянбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Мен ешқашан костйум кійіп секс істемегенмін",
      "propuesta": "Мен ешқашан бір кейіпкердің киімін киіп секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Мен ешқашан ата-анам және бірге болғанда мас болмағанмын",
      "propuesta": "Мен ешқашан ата-анаммен бірге жүргенде мас болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Мен ешқашан азанда мас болмағанмын",
      "propuesta": "Мен ешқашан таңертең мас болмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Мен ешқашан сабақта ерексіәлде болмағанмын",
      "propuesta": "Менің мүшем ешқашан сабақта тұрмаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Мен ешқашан видеоойын себеплі ашыуланбағанман",
      "propuesta": "Мен ешқашан видеоойын ойнап ашуланбағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Мен ешқашан тесікті адастырмағанман немесе партнерім адастырмаған",
      "propuesta": "Мен ешқашан тесікті шатастырмағанмын, серіктесім де шатастырмаған"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Мен ешқашан қоңсым және секс істемегенмін",
      "propuesta": "Мен ешқашан көршіммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Мен ешқашан күлсалдығындағы сігарет қалдығын шегіп жібермегенмен",
      "propuesta": "Мен ешқашан күлсалғыштағы темекі тұқылын шекпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Мен ешқашан мастурбасіәлде істеп өзіме зыәлден жеткізбегенмен",
      "propuesta": "Мен ешқашан мастурбация жасап, өзіме зақым келтірмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Мен ешқашан секс уақытында өзіме зыәлден жеткізбегенмен",
      "propuesta": "Мен ешқашан секс кезінде өзіме зақым келтірмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Мен ешқашан «бір рет мастурбасіәлде істеп, уйықлап қалыу» істемегенмін",
      "propuesta": "Мен ешқашан мастурбация жасап алып ұйықтамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Мен ешқашан ексім және саәлдехатқа шықпағанман",
      "propuesta": "Мен ешқашан бұрынғы сүйіктіммен саяхатқа шықпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Мен ешқашан бұл жердегі екі адамның секс істеп атырғанын елестетпегенмен",
      "propuesta": "Мен ешқашан мұндағы екі адамның секс жасап жатқанын елестетпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Мен ешқашан досымның пенісі қаншеллі үлкен екенін елестетпегенмен",
      "propuesta": "Мен ешқашан досымның мүшесінің көлемін елестетпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Мен ешқашан өз пенісіме орал секс жасауға урынбағанман",
      "propuesta": "Мен ешқашан өз мүшемді соруға тырыспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Мен ешқашан секс істемау үшін өзімді жаман сезеп атырман деп бахана істемегенмін",
      "propuesta": "Мен ешқашан секс жасамау үшін өзімді нашар сезінемін деп өтірік айтпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Мен ешқашан меннен 10 жастан көп парықы бар адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан жас айырмашылығымыз 10 жылдан артық адаммен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Мен ешқашан меннен 5 жастан көп парықы бар адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан жас айырмашылығымыз 5 жылдан артық адаммен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Мен ешқашан үшінші адамға алам істеу үшін біреу және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан басқа біреудің жүйкесіне тию үшін біреумен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Мен ешқашан үмітсізліктен біреу және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан шарасыздықтан біреумен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Мен ешқашан аәлдеп біреу және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан біреуді аяғандықтан онымен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Мен ешқашан бұл жердегі біреу және романтікалық жақындаспағанмын",
      "propuesta": "Мен ешқашан мұндағы біреумен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Мен ешқашан жаңа қусып болған адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан жаңа ғана құсқан адаммен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Мен ешқашан унатпаған адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан ұнатпаған адаммен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Мен ешқашан жубі бар адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан сүйіктісі бар адаммен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Мен ешқашан біреу және сүйісіп, дархал өкінбегенмен",
      "propuesta": "Мен ешқашан біреумен сүйісіп, бірден өкінбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Мен ешқашан бір кеште әр қыйлы жыныстағы екі немесе оннан көп адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан бір кеште жыныстары әртүрлі екі не одан көп адаммен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Мен ешқашан бір кеште екі немесе оннан көп адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан бір кеште екі не одан көп адаммен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Мен ешқашан бір уақытта екі адам және сүйіспегенмен",
      "propuesta": "Мен ешқашан бір мезетте екі адаммен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Мен ешқашан досым да сүйісіп-жақынласқан адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан досым да сүйіскен адаммен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Мен ешқашан ең жақын досым және романтікалық жақындаспағанмын",
      "propuesta": "Мен ешқашан ең жақын досыммен сүйісіп-жақындаспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Мен ешқашан хәзір оқып атырған адам және сүйісіп-жақындаспағанмын",
      "propuesta": "Мен ешқашан қазір оқып отырған адаммен сүйіспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Мен ешқашан шет еллік және сүйісіп-жақындаспағанмын немесе секс істемегенмін",
      "propuesta": "Мен ешқашан шетелдікпен сүйіспегенмін не секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Мен ешқашан досымның ексі және сүйісіп-жақындаспағанмын немесе секс істемегенмін",
      "propuesta": "Мен ешқашан досымның бұрынғы сүйіктісімен сүйіспегенмін не секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Мен ешқашан артымды сонша қатты сүртпегенмен, қағаз жыртылып бармағым анусыма тіймеген",
      "propuesta": "Мен ешқашан бөксемді қатты сүртіп, қағаз жыртылып, саусағым анусыма тиіп кетпеген"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Мен ешқашан спермамды простынәлдеға сүртпегенмен",
      "propuesta": "Мен ешқашан шәуетімді жаймаға сүртпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Мен ешқашан және барыуға бахана болсын деп біреудің үйінен бір нәрсе алып кетпегенмен",
      "propuesta": "Мен ешқашан қайта баруға сылтау болсын деп біреудің үйінен зат алып кетпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Мен ешқашан бір күнде 4 рет мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан бір күнде 4 рет мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Мен ешқашан тамақ және мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан тамақпен мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Мен ешқашан досым және бірге мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан досыммен бірге мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Мен ешқашан жансыз бұйым және мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан оған арналмаған затпен мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Мен ешқашан порно емес філмге қарап мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан порно емес фильм көріп мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Мен ешқашан досымның үйінде мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан досымның үйінде мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Мен ешқашан сабақта немесе жұмыста мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан сабақта не жұмыста мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Мен ешқашан кінотеатрда мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан кинотеатрда мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Мен ешқашан машінада мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан көлікте мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Мен ешқашан топ болып мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан топ болып мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Мен ешқашан соңғы 24 саат ішінде мастурбасіәлде істемегенмін",
      "propuesta": "Мен соңғы 24 сағат ішінде мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Мен ешқашан жәмійетлік жерде мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан қоғамдық жерде мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Мен ешқашан ойғаныуым және мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан ояна сала мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Мен ешқашан бұл жердегі біреуді ойлап мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан мұндағы біреуді ойлап мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Мен ешқашан зеріккенім үшін мастурбасіәлде істемегенмін",
      "propuesta": "Мен ешқашан зеріккендіктен мастурбация жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Мен ешқашан мастурбасіәлдедан кейін қолымды жуумай қоймағанман",
      "propuesta": "Мен ешқашан мастурбация жасағаннан кейін қолымды жумай қоймағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Мен ешқашан үстіме сійіп жібермегенмен",
      "propuesta": "Мен ешқашан үстіме сиіп қоймағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Мен ешқашан пенісімді өлшемегенмен",
      "propuesta": "Мен ешқашан мүшемді өлшемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Мен ешқашан анусыма бармақ кіргізбегенмен",
      "propuesta": "Мен ешқашан анусыма саусақ кіргізбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Мен ешқашан оған арналмаған бұйымды ішіме кіргізбегенмен",
      "propuesta": "Мен ешқашан денеме оған арналмаған затты кіргізбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Мен ешқашан тырнағымды тіслемегенмен",
      "propuesta": "Мен ешқашан тырнағымды тістемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Мен ешқашан басқа үйге көшпегенмен",
      "propuesta": "Мен ешқашан басқа үйге көшпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Мен ешқашан сүйісіп-жақынласқан адамымды толық ұмытып жібермегенмен",
      "propuesta": "Мен ешқашан сүйіскен адамымды мүлде ұмытып кетпегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Мен ешқашан біреу және ушырасыуға келіскенімді ұмытпағанман",
      "propuesta": "Мен ешқашан біреумен кездесуге келіскенімді ұмытпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Мен ешқашан тісімі сындырмағанман",
      "propuesta": "Мен ешқашан тісімді сындырып алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Мен ешқашан сақызды біреу және ауыздан-ауызға бермегенмен",
      "propuesta": "Мен ешқашан сағызды біреудің аузына өз аузыммен бермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Мен ешқашан біреу және муштласып кетпегенмен",
      "propuesta": "Мен ешқашан біреумен жұдырықтаспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Мен ешқашан дәретханаға кіріуден алдын және кейін таразыға турған емеспен",
      "propuesta": "Мен ешқашан дәретханаға кірер алдында және шыққан соң таразыға түспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Мен ешқашан ексім және қайтыуды ойлап көрмегенмін",
      "propuesta": "Мен ешқашан бұрынғы сүйіктіммен қайта қосылуды ойламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Мен ешқашан әлеуметтік тармақтағы лайклар санынан қәуетерленбегенмен",
      "propuesta": "Мен ешқашан әлеуметтік желідегі лайк санына уайымдамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Мен ешқашан пләлдежда ерексіәлдены жасырыу үшін қарным және жатпағанман",
      "propuesta": "Мен ешқашан жағажайда мүшемнің тұрғанын жасыру үшін етбетімнен жатпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Мен ешқашан секс уақытында уйықлап қалмағанмын",
      "propuesta": "Мен ешқашан секс кезінде ұйықтап қалмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Мен ешқашан секстен кейін қанаатланбай қалмағанмын",
      "propuesta": "Мен ешқашан секстен кейін қанағаттанбай қалмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Мен ешқашан тамақ пісіріп атырып күйіп алмағанмын",
      "propuesta": "Мен ешқашан тамақ пісіріп жатып күйіп қалмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Мен ешқашан бұл жердегі біреу және сүйісіуді қәлемегенмен",
      "propuesta": "Мен ешқашан мұндағы біреумен сүйісуді қаламағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Мен ешқашан артымды қасып, кейін бармақларымны ійіскемегенмен",
      "propuesta": "Мен ешқашан бөксемді қасып, саусақтарымды иіскемегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Мен ешқашан жерлеу мәресімінде күлемегенмен",
      "propuesta": "Мен ешқашан жерлеу рәсімінде күлмегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Мен ешқашан секс уақытында узенгішемді жыртып алмағанмын",
      "propuesta": "Мен ешқашан секс кезінде жыныс мүшемнің жүгеншесін жыртып алмағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Мен ешқашан провокасіәлделық суретке түспегенмін",
      "propuesta": "Мен ешқашан еліктіретін суретке түспегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Мен ешқашан досыма жыныстық немесе романтікалық қызығыу сезбегенмен",
      "propuesta": "Мен ешқашан досыма романтикалық не сексуалдық құмарлық сезінбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Мен ешқашан партнерімнің досына қызығыу сезбегенмен",
      "propuesta": "Мен ешқашан сүйіктімнің досына қызықпағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Мен ешқашан тууысқаныма жыныстық қызығыу сезбегенмен",
      "propuesta": "Мен ешқашан туысыма сексуалдық құмарлық сезінбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Мен ешқашан мултфілм қахарманына жыныстық қызығыу сезбегенмен",
      "propuesta": "Мен ешқашан мультфильм кейіпкеріне сексуалдық құмарлық сезінбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Мен ешқашан бұл жердегі біреудің атасы немесе анасына жыныстық қызығыу сезбегенмен",
      "propuesta": "Мен ешқашан мұндағы біреудің әкесіне не анасына сексуалдық құмарлық сезінбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Мен ешқашан ексім және секс істемегенмін",
      "propuesta": "Мен ешқашан бұрынғы сүйіктіммен секс жасамағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Мен ешқашан ойын басланғаннан бері кекірмегенмен де, фарт істемегенмін да",
      "propuesta": "Мен ойын басталғалы кекірмегенмін де, жел жібермегенмін де"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Мен ешқашан бассейнда фарт істемегенмін",
      "propuesta": "Мен ешқашан бассейнде жел жібермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Мен ешқашан тамақ жеп жатқанда фарт істемегенмін",
      "propuesta": "Мен ешқашан тамақ жеп отырып жел жібермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Мен ешқашан шынығып жатқанда фарт істемегенмін",
      "propuesta": "Мен ешқашан жаттығу жасап отырып жел жібермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Мен ешқашан дауыссыз фарт істемегенмін",
      "propuesta": "Мен ешқашан дыбыссыз жел жібермегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Мен ешқашан фарт істеп, айыпты біреуге аудармағанман",
      "propuesta": "Мен ешқашан жел жіберіп, кінәні басқа біреуге жаппағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Мен ешқашан жұмыс інтервйусына әдейі сексі кійім кіймегенмен",
      "propuesta": "Мен ешқашан жұмысқа қабылдау сұхбатына әдейі сексуалды киінбегенмін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Мен ешқашан өз үстіме қуспағанман",
      "propuesta": "Мен ешқашан өз үстіме құспағанмын"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Мен бұл жердегі біреу және ешқашан сүйісіп-жақынласпас едім",
      "propuesta": "Мен мұндағы біреумен ешқашан сүйіспес едім"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Мен ешқашан секстен көре мазалы тамақты артық көрмеймен",
      "propuesta": "Мен ешқашан секстен гөрі дәмді тамақты артық көрмеймін"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Мен бұл жердегі біреу және ешқашан жыныстық қатнас істемас едім",
      "propuesta": "Мен мұндағы біреумен ешқашан секс жасамас едім"
    },
    {
      "ruta": "non_ios/game_data_kk_KZ.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Мен ешқашан саәлдехатларым және мақтаныу үшін әлеуметтік желілерды қолданбаймен",
      "propuesta": "Мен ешқашан саяхаттарыммен мақтану үшін әлеуметтік желіні қолданбаймын"
    }
  ],
  "siguiente": [
    "ios",
    "impostorComunes",
    0
  ]
}
<!-- AUDIT-END -->
