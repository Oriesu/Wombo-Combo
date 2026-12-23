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
          99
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
          99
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
    }
  ],
  "siguiente": [
    "ios",
    "challenges123",
    100
  ]
}
<!-- AUDIT-END -->
