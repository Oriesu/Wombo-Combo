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

- **kl (groenlandés)**: queda pendiente validar con hablante nativo la naturalidad de los préstamos daneses y las distinciones de vocabulario especializado en las parejas Impostor (p. ej., especies exóticas, instrumentos y tecnología); se ha reconstruido la baraja y comprobado su paridad, pero no todos los términos tienen una equivalencia kalaallisut atestiguada en el [diccionario oficial](https://daka.gl/).

### ko_KP — adaptación de funciones digitales
- Se han sustituido los retos dependientes de redes sociales extranjeras por acciones equivalentes con el teléfono, fotografías y contactos, porque el acceso general a Internet no está disponible. Queda por decidir si en una futura vuelta conviene retirar del bloque los retos cuya interacción social en línea no tenga equivalente directo. [Informe ONU A/81/346](https://digitallibrary.un.org/record/4129325/files/A_81_346-EN.pdf)
- Las cantidades en won norcoreano están redondeadas según el orden de magnitud del mercado de diciembre de 2026; el tipo oficial y el de mercado divergen de manera extraordinaria. [Seguimiento de tipos](https://www.dailynk.com/english/market-trends-exchange-rate/)

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_kok.json",
  "base": "ac00ec6a321a20ca07f0559e2952785b989782d3",
  "blobs": {
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_kok.json": "14cc419cd41128a0d848c43709c08e12627cf81e",
    "ios/game_data_kok.json": "9ba7f6052129956757796c7215dab59484884d0d",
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
      ]
    },
    "non_ios": {
      "frikiQuestions": [
        [
          0,
          22
        ]
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "पाळीपाळीन anime ची नांवां सांगात",
      "propuesta": "पाळीपाळीन अॅनिमेचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "पाळीपाळीन नशेचे वा hangover चे परिणाम सांगात",
      "propuesta": "पाळीपाळीन दारूच्या नशेचे वा हँगओव्हराचे परिणाम सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "पाळीपाळीन प्रसिद्ध advertising slogans सांगात",
      "propuesta": "पाळीपाळीन जाहिरातींचीं प्रसिद्ध घोषवाक्यां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "पाळीपाळीन भायर वचपाचो plan cancel करपाची कारणां सांगात",
      "propuesta": "पाळीपाळीन भायर वचपाचो बेत रद्द करपाचीं निमित्तां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "पाळीपाळीन प्रसिद्ध कोंकणी चित्रपट, नाटकां वा web series मधले iconic dialogues सांगात",
      "propuesta": "पाळीपाळीन प्रसिद्ध कोंकणी चित्रपट, नाटकां वा वेब सिरीजांतले यादगार संवाद सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "पाळीपाळीन musical instruments ची नांवां सांगात",
      "propuesta": "पाळीपाळीन संगीत वाद्यांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "पाळीपाळीन board games ची नांवां सांगात",
      "propuesta": "पाळीपाळीन बोर्ड गेमांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "पाळीपाळीन दारूच्या brands ची नांवां सांगात",
      "propuesta": "पाळीपाळीन दारूच्या ब्रँडांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "पाळीपाळीन bedांत वापरूंक येवपी वस्तू सांगात",
      "propuesta": "पाळीपाळीन खाटेर वापरूंक येवपी वस्तू सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "alphabetाच्या क्रमांत देशांची नांवां पाळीपाळीन सांगात",
      "propuesta": "पाळीपाळीन वर्णमाळेच्या क्रमांत देशांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "पाळीपाळीन «The Simpsons» मधल्या characters ची नांवां सांगात",
      "propuesta": "पाळीपाळीन «The Simpsons» मधल्या पात्रांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "पाळीपाळीन आशियांतले traditional dishes सांगात",
      "propuesta": "पाळीपाळीन आशियांतले पारंपरिक पदार्थ सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "पाळीपाळीन Kamasutra मधल्या positions ची नांवां सांगात",
      "propuesta": "पाळीपाळीन कामसूत्रांतल्या आसनांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "पाळीपाळीन «पिवप» ह्या खातीर वेगवेगळे उतर वा slang सांगात",
      "propuesta": "पाळीपाळीन «पिवप» ह्या अर्थाचीं उतरां वा बोलींतले वाक्प्रचार सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "पाळीपाळीन superheroes ची नांवां सांगात",
      "propuesta": "पाळीपाळीन सुपरहीरोंचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "पाळीपाळीन चित्रपटांतल्या villains ची नांवां सांगात",
      "propuesta": "पाळीपाळीन चित्रपटांतल्या खलनायकांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "पाळीपाळीन anime ची नांवां सांगात",
      "propuesta": "पाळीपाळीन अॅनिमेचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "पाळीपाळीन नशेचे वा hangover चे परिणाम सांगात",
      "propuesta": "पाळीपाळीन दारूच्या नशेचे वा हँगओव्हराचे परिणाम सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "पाळीपाळीन प्रसिद्ध advertising slogans सांगात",
      "propuesta": "पाळीपाळीन जाहिरातींचीं प्रसिद्ध घोषवाक्यां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "पाळीपाळीन भायर वचपाचो plan cancel करपाची कारणां सांगात",
      "propuesta": "पाळीपाळीन भायर वचपाचो बेत रद्द करपाचीं निमित्तां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "पाळीपाळीन प्रसिद्ध कोंकणी चित्रपट, नाटकां वा web series मधले iconic dialogues सांगात",
      "propuesta": "पाळीपाळीन प्रसिद्ध कोंकणी चित्रपट, नाटकां वा वेब सिरीजांतले यादगार संवाद सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "पाळीपाळीन musical instruments ची नांवां सांगात",
      "propuesta": "पाळीपाळीन संगीत वाद्यांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "पाळीपाळीन board games ची नांवां सांगात",
      "propuesta": "पाळीपाळीन बोर्ड गेमांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "पाळीपाळीन दारूच्या brands ची नांवां सांगात",
      "propuesta": "पाळीपाळीन दारूच्या ब्रँडांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "पाळीपाळीन bedांत वापरूंक येवपी वस्तू सांगात",
      "propuesta": "पाळीपाळीन खाटेर वापरूंक येवपी वस्तू सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "alphabetाच्या क्रमांत देशांची नांवां पाळीपाळीन सांगात",
      "propuesta": "पाळीपाळीन वर्णमाळेच्या क्रमांत देशांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "पाळीपाळीन «The Simpsons» मधल्या characters ची नांवां सांगात",
      "propuesta": "पाळीपाळीन «The Simpsons» मधल्या पात्रांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "पाळीपाळीन आशियांतले traditional dishes सांगात",
      "propuesta": "पाळीपाळीन आशियांतले पारंपरिक पदार्थ सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "पाळीपाळीन Kamasutra मधल्या positions ची नांवां सांगात",
      "propuesta": "पाळीपाळीन कामसूत्रांतल्या आसनांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "पाळीपाळीन video game series ची नांवां सांगात",
      "propuesta": "पाळीपाळीन व्हिडिओ गेम सिरीजांचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "पाळीपाळीन «पिवप» ह्या खातीर वेगवेगळे उतर वा slang सांगात",
      "propuesta": "पाळीपाळीन «पिवप» ह्या अर्थाचीं उतरां वा बोलींतले वाक्प्रचार सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "पाळीपाळीन superheroes ची नांवां सांगात",
      "propuesta": "पाळीपाळीन सुपरहीरोंचीं नांवां सांगात"
    },
    {
      "ruta": "non_ios/game_data_kok.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "पाळीपाळीन चित्रपटांतल्या villains ची नांवां सांगात",
      "propuesta": "पाळीपाळीन चित्रपटांतल्या खलनायकांचीं नांवां सांगात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "फाटल्या 3 पाळ्यांतले प्रस्न, वाक्यां वा challenges याद करून सांग",
      "propuesta": "फाटल्या 3 पाळ्यांतले प्रस्न, वाक्यां वा आव्हानां याद करून सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "तुज्या खोलींत करूं येवपी 3 physical activities सांग",
      "propuesta": "तुज्या खोलींत करूं येवपी 3 शारीरिक हालचाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagra चे 3 alternatives सांग",
      "propuesta": "Viagra बदला वापरूंक येवपी 3 उपाय सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "ज्यांच्याबरोबर तूं porn पळोवंक शकता अशा 3 इश्टांची नांवां सांग",
      "propuesta": "ज्यांच्याबरोबर तूं पॉर्न पळोवंक शकता अशा 3 इश्टांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "bedांत ज्यांची नक्कल करूं शकता असे 3 जनावरां सांग. नक्कल करून दाखय",
      "propuesta": "खाटेर ज्यांची नक्कल करूं शकता अशीं 3 जनावरां सांग. नक्कल करून दाखय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "ज्यांचे lyrics सगळ्यांक खबर आसतात अशी 3 भंगार गाणी सांग",
      "propuesta": "ज्यांचीं पदां सगळ्यांक खबर आसात अशीं 3 भंगार गाणीं सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "आपल्या प्रचंड... खातीर प्रसिद्ध आशिल्ले 3 celebrities सांग...",
      "propuesta": "आपल्या प्रचंड... खातीर प्रसिद्ध आशिल्लीं 3 प्रसिद्ध व्यक्ती सांग..."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "beauty salonांत तुज्याबरोबर घडूंक येवपी 3 मजेशीर गजाली सांग",
      "propuesta": "ब्युटी पार्लरांत तुज्याबरोबर घडूंक येवपी 3 मजेशीर गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "publicांत तुज्याबरोबर घडूंक येवपी 3 लाजीरवाण्यो गजाली सांग",
      "propuesta": "लोकां मुखार तुज्याबरोबर घडूंक येवपी 3 लाजिरवाण्यो गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "social media वयल्या free iPhone giveaway परसय fake अशा 3 गजाली सांग",
      "propuesta": "Instagram वयल्या फुकट फोन जिंकपाच्या स्पर्धांपरस चड फटींग आशिल्ल्यो 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "single रावपाचे 3 फायदे सांग",
      "propuesta": "सिंगल रावपाचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "ज्याखातीर तुका risk घेवपाक जाय आशिल्लें अशा 3 गजाली सांग",
      "propuesta": "ज्याखातीर तुका धाडस करपाक जाय आशिल्लें अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "sex shopांतल्यान तूं विकत घेतलो अशा 3 गजाली सांग",
      "propuesta": "सेक्स शॉपांतल्यान तूं विकत घेतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "सकयल वतना नुस्त्यासारको वास आयलो तर तूं म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "ओरल सेक्स करतना नुस्त्याचो वास आयलो तर तूं म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "size पळोवन निराश जाल्यार म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "आकार पळोवन निराश जाल्यार म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "hangoverांत उठल्यार म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "हँगओव्हरांत उठल्यार म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "partner चुकीच्या holeांत गेलो तर म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "तुजो पार्टनर चुकीच्या बिळांत गेलो तर म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "parents येवचे आदीं लिपोवटलो अशा 3 गजाली सांग",
      "propuesta": "तुजे आवय-बापूय येवचे आदीं लिपोवटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "खूब Viagra घेतली आनी date cancel जाली तर करतलो अशा 3 गजाली सांग",
      "propuesta": "खूब Viagra घेतली आनी डेट रद्द जाली तर करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "तुज्या porn filmांत करतलो अशा 3 गजाली सांग",
      "propuesta": "तुज्या पॉर्न फिल्मांत करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "माजरान तुका masturbate करतना धरलो तर ताका म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "माजरान तुका हस्तमैथुन करतना धरलो तर ताका म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ज्याच्याबरोबर फकत casual scene चालू आसा ताका दिवपी 3 gifts सांग",
      "propuesta": "ज्याच्याबरोबर तुजो फ्लर्ट चालू आसा ताका दिवपी 3 भेटी सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "threesome करतना म्हणूंक नये अशा 3 गजाली सांग",
      "propuesta": "थ्रीसम करतना म्हणूंक नये अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "anusांत लिपोवंक येवपी 3 गजाली सांग",
      "propuesta": "गुदद्वारांत लिपोवंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "clubच्या dark roomांत घडूंक येवपी 3 गजाली सांग",
      "propuesta": "क्लबाच्या काळोखाच्या खोलींत घडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "planeांत खूब दारू पिल्यार घडूंक येवपी 3 गजाली सांग",
      "propuesta": "विमानांत खूब दारू पिल्यार घडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "facial करतना बिघडूंक येवपी 3 गजाली सांग",
      "propuesta": "तोंडार वीर्य सोडटना बिघडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "sexual fantasies वयल्या live streamांत बिघडूंक येवपी 3 गजाली सांग",
      "propuesta": "लैंगिक कल्पनां विशीं लायव्ह स्ट्रीम करतना बिघडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "nightclubच्या toiletांत मेळूंक येवपी 3 गजाली सांग",
      "propuesta": "नायटक्लबाच्या संडासांत मेळूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "micropenisाची भरपाय करूं शकपी 3 गजाली सांग",
      "propuesta": "खूब ल्हान लिंगाची भरपाय करूं येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "taxiंत आनी bedांत दोनूय कडेन म्हणूंक येवपी 3 गजाली सांग",
      "propuesta": "टॅक्सींत आनी खाटेर दोनूय कडेन म्हणूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "social media वयलें फकत show-off खातीर करपी 3 गजाली सांग",
      "propuesta": "फकत देखाव्या खातीर करपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "तुजी आवय तुज्या best friendाबरोबर निजली तर तुका येवपी 3 feelings सांग",
      "propuesta": "तुजी आवय तुज्या सगळ्यांत लागींच्या इश्टाबरोबर निजली तर तुका येवपी 3 भावना सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "तुज्या sexuality विशीं तुका doubt येवोवपी 3 गजाली सांग",
      "propuesta": "तुज्या लैंगिकते विशीं तुका दुबाव येवोवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "nightclubच्या toilet इतल्यो घाण 3 गजाली सांग",
      "propuesta": "नायटक्लबाच्या संडासाइतल्यो घाण 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "निमाण्या messageाक reply न दिवपाचीं 3 कारणां सांग",
      "propuesta": "निमाण्या WhatsApp मेसेजाक जाप न दिवपाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "oral sex हें cheating कित्याक मानूंक नये हाचीं 3 पटपी कारणां सांग",
      "propuesta": "ओरल सेक्स म्हणजे फटवणूक न्हय हाचीं 3 पटपी कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "masturbate करतना धरलो/धरली गेल्यार दिवपी 3 explanations सांग",
      "propuesta": "हस्तमैथुन करतना धरलो/धरली गेल्यार दिवपी 3 स्पश्टीकरणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 sexual fetishes सांग",
      "propuesta": "3 लैंगिक फेटिश सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "partyंत free drinks मेळोवपाचे 3 मार्ग सांग",
      "propuesta": "पार्टींत फुकट दारू मेळोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "पणजी वा मडगांवच्या रस्त्यार 100 किमीचो traffic jam लावपाचे 3 मार्ग सांग",
      "propuesta": "पणजी वा मडगांवच्या रस्त्यार 100 किमी लांब वाहतुकीची कोंडी करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "एखाद्याची zip उगडी आसा हें सांगपाचे 3 मार्ग सांग",
      "propuesta": "एखाद्याच्या पँटीची झिप उगडी आसा हें सांगपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ex वयल्यान खुणा सोडपाचे 3 मार्ग सांग",
      "propuesta": "एक्साच्या आंगार खुणा सोडपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "anus stretch करपाचे 3 मार्ग सांग",
      "propuesta": "गुदद्वार ताणपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "accident जाल्ल्यासारकें दाखोवपाचे 3 मार्ग सांग",
      "propuesta": "अपघात जाल्ल्यासारकें दाखोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "काल रातचो hookup घरांतल्यान धाडपाचे 3 मार्ग सांग",
      "propuesta": "काल रातचो डेट घरांतल्यान धाडपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "internetार viral जावपाचे 3 मार्ग सांग",
      "propuesta": "इंटरनेटार व्हायरल जावपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "drugs कोणाच्या लक्षांत येना अशें व्हरपाचे 3 मार्ग सांग",
      "propuesta": "अमली पदार्थ कोणाच्या लक्षांत येना अशें व्हरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "partyंत virgin वळखपाचे 3 मार्ग सांग",
      "propuesta": "पार्टींत अजून सेक्स करूंक नाशिल्ल्या मनशाक वळखपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "clubांत दारू चोरून व्हरपाचे 3 मार्ग सांग",
      "propuesta": "क्लबांत दारू चोरून व्हरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "hickey लिपोवपाचे 3 मार्ग सांग",
      "propuesta": "लव्ह बायट लिपोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "card आनी cash दोनूय नासतना payment करपाचे 3 मार्ग सांग",
      "propuesta": "कार्ड आनी रोख दोनूय नासतना पैसे दिवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "virginity वगडोवपाचे 3 मार्ग सांग",
      "propuesta": "कौमार्य वगडोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "womanizer वा fuckboy वळखपाचे 3 मार्ग सांग",
      "propuesta": "बायलां फटोवपी वा फकबॉय मनशाक वळखपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "supermarketांतल्यान कितें तरी चोरपाचे 3 मार्ग सांग",
      "propuesta": "सुपरमार्केटांतल्यान कितें तरी चोरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "windshieldांतलें बिळ बुजवपाचे 3 मार्ग सांग",
      "propuesta": "गाडीच्या मुखल्या कांचेंतलें बिळ बुजवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "beer ओतताना bartender म्हणतलो अशा 3 typical lines सांग",
      "propuesta": "सतत फ्लर्ट करपी मनीस म्हणटा अशीं 3 वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«घरच्यांकडेन आसा» आयकल्यार जितलो आनंद जाता तितलो आनंद दिवपी 3 lines सांग",
      "propuesta": "«सगळे पैसे भरल्यात» आयकल्यार जितलो आनंद जाता तितलो आनंद दिवपी 3 वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "job interview आनी sex-toy party दोनूय कडेन चालपी 3 lines सांग",
      "propuesta": "नोकरीच्या इंटरव्ह्यूंत आनी सेक्स टॉयजाच्या पार्टींत दोनूय कडेन चालपी 3 वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "car sexाचे 3 तोटे सांग",
      "propuesta": "गाडींत सेक्स करपाचे 3 तोटे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "ज्यात न्हावंक येता असे 3 liquids सांग",
      "propuesta": "ज्यांत न्हावंक येता अशीं 3 द्रवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "आवयपसून condoms लिपोवपाच्यो 3 जागो सांग",
      "propuesta": "आवयपसून कंडोम लिपोवपाच्यो 3 जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "आय रातीं तुजो penis घालपाचो आसल्यार अशा 3 जागो सांग",
      "propuesta": "आय रातीं तुजो लिंग घालतलो अशा 3 जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "masturbate करपाखातीर 3 विचित्र जागो सांग",
      "propuesta": "हस्तमैथुन करपाखातीर 3 विचित्र जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "blowjob दिवपाचे 3 मार्ग सांग",
      "propuesta": "ब्लोजॉब दिवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "सकाळची erection सांबाळपाचे 3 मार्ग सांग",
      "propuesta": "सकाळीं लिंग ताठ जाल्यार तें सांबाळपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "teachersांच्या 3 irritating habits सांग",
      "propuesta": "शिक्षकांच्यो 3 त्रास दिवपी संवयो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "toiletांतले 3 सुखद क्षण सांग",
      "propuesta": "संडासांतले 3 सुखाचे क्षण सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "date वयल्यान सामकारच्या मनशाक तुजें bill भरूंक दिल्ल्यो 3 वेळ सांग",
      "propuesta": "डेट वयल्यान सामकारच्या मनशाक तुजें बिल भरूंक दिल्ल्यो 3 वेळो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "एखाद्याचें नांव अजिबात विसरूंक नये अशे 3 वेळ सांग",
      "propuesta": "एखाद्याचें नांव चुकीचें घेवंक जायना अशे 3 वेळ सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "masturbate करपाचे 3 perfect moments सांग",
      "propuesta": "हस्तमैथुन करपाक सगळ्यांत योग्य 3 वेळो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "तुजो nude photo काडपाखातीर 3 योग्य वेळ सांग",
      "propuesta": "तुजो नग्न फोटो काडपाखातीर 3 योग्य वेळो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "ल्हानपणी जवळजवळ सगळ्यांच्या वाट्याक येवपी 3 खर्‍या embarrassing गजाली सांग",
      "propuesta": "ल्हानपणी जवळजवळ सगळ्यांच्या वाट्याक येवपी 3 खर्‍या लाजिरवाण्यो गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "clubांत hookup सोदत भोंवपाचीं 3 कारणां सांग",
      "propuesta": "क्लबांत रातींचो पार्टनर सोदत भोंवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "museumांत पुरो nude जावपाचीं 3 कारणां सांग",
      "propuesta": "वस्तुसंग्रहालयांत पुरो नागो जावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "bleach पिवपाचीं 3 कारणां सांग",
      "propuesta": "ब्लीच पिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "तुज्या आजीबरोबर orgy करपाचीं 3 कारणां सांग",
      "propuesta": "तुज्या आजीबरोबर सामूहिक सेक्स करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "TV quiz showांत वचपाचीं 3 कारणां सांग",
      "propuesta": "टीव्ही क्विझ शोवांत वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "dating showांत वचपाचीं 3 कारणां सांग",
      "propuesta": "डेटिंग शोवांत वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "ज्यामुळे job वयल्यान काडूंक येता अशी 3 कारणां सांग",
      "propuesta": "ज्यामुळे नोकरी वयल्यान काडूंक येता अशीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 वर्सांच्या मनशाबरोबर date वयल्यान वचपाचीं 3 कारणां सांग",
      "propuesta": "85 वर्सांच्या मनशाबरोबर डेट वयल्यान वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "श्रद्धांजली सभा वा अंत्यसंस्कारांत erection जावपाचीं 3 कारणां सांग",
      "propuesta": "मरणाचो शोक करपाच्या सभेंत लिंग ताठ जावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "plumberच्या butt crackांत अडकोवंक येवपी 3 गजाली सांग",
      "propuesta": "प्लंबर वांकता तेन्ना दिसपी गांडीच्या फटींत अडकोवंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G अक्षरान सुरू जावपी 3 brands सांग",
      "propuesta": "इंग्लीश G अक्षरान सुरू जावपी 3 देशांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "ज्यांच्याबरोबर porn film करपाक आवडटलें अशा 3 लोकांची नांवां सांग",
      "propuesta": "ज्यांच्याबरोबर पॉर्न फिल्म करपाक आवडटलें अशा 3 लोकांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "ज्यांक स्पष्टपणान hair transplantाची गरज आसा अशा 3 लोकांची नांवां सांग",
      "propuesta": "ज्यांक खरेंच केस लावून घेवपाची गरज आसा अशा 3 लोकांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "तूं वारंवार करता पूण Gordon Ramsay बहुतेक थुंकतलो असे 3 dishes सांग",
      "propuesta": "तूं वारंवार करता पूण Gordon Ramsay थुंकतलो अशे 3 पदार्थ सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "आयकतकच तूं «हय» म्हणटलो अशा 3 offers सांग",
      "propuesta": "आयकतकच तूं «हय» म्हणटलो अशे 3 प्रस्ताव सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ज्या 3 survival challengesांत तूं first येवंक शकता ते सांग",
      "propuesta": "ज्या 3 जिवंत उरपाच्या आव्हानांनी तूं पयलो येवंक शकता तीं सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "toilet paper सोंपला हें कळपापरसय वायट अशा 3 फसवणुकी सांग",
      "propuesta": "शी केल्या उपरांत टॉयलेट पेपर ना हें कळपापरस चड वायट 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "धार्मिक जाग्यार thong घालून वचपाचीं 3 कारणां सांग",
      "propuesta": "इगर्जेंत मिसाक थॉन्ग घालून वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "फुडल्या dating-app dateाक butter व्हरपाचीं 3 कारणां सांग",
      "propuesta": "फुडल्या Tinder डेटाक लोणी व्हरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "penis chocolate fountainांत घालपाचीं 3 कारणां सांग",
      "propuesta": "लिंग चॉकलेट फाउंटनांत घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ex चे photos अजूनय दवरपाचीं 3 कारणां सांग",
      "propuesta": "एक्साबरोबरचे फोटो अजूनय दवरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "nipple न चाटपाचीं 3 कारणां सांग",
      "propuesta": "स्तनाग्र न चाटपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "तुज्यो stories एखाद्यापसून hide करपाचीं 3 कारणां सांग",
      "propuesta": "तुज्यो Instagram स्टोरीज एखाद्यापसून लिपोवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "butt खाजोवन उपरांत हाताचो वास घेवपाचीं 3 कारणां सांग",
      "propuesta": "गांड खाजोवन उपरांत हाताचो वास घेवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans account उगडपाचीं 3 कारणां सांग",
      "propuesta": "OnlyFans खातें उगडपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "beachार temporary bracelet seller जावपाचीं 3 कारणां सांग",
      "propuesta": "दर्यादेगेर थोडे दिवस बांगड्यो विकपाचें काम घेवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "तुजो message seen करूनय reply न दिवपाचीं 3 कारणां सांग",
      "propuesta": "तुजो मेसेज वाचूनय जाप न दिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "रस्तो ओलांडून दुसऱ्या वटेन वचपाचीं 3 कारणां सांग",
      "propuesta": "तुज्याच लिंगाच्या मनशाबरोबर डेट करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "orgyंत वांटो घेवपाचीं 3 कारणां सांग",
      "propuesta": "सामूहिक सेक्सांत वांटो घेवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "glow-in-the-dark condom वापरपाचीं 3 कारणां सांग",
      "propuesta": "काळखांत उजवाडपी कंडोम वापरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "cheating करतना धरल्यावरच्या 3 reactions सांग",
      "propuesta": "पार्टनराक फटोवताना धरलो तर तुज्यो 3 प्रतिक्रिया सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "नव्या मनशांत दिसपी 3 red flags सांग",
      "propuesta": "नव्या मनशाक वळखतना दिसपी 3 रेड फ्लॅग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "friends-with-benefits बरें चालपाखातीरचे 3 basic rules सांग",
      "propuesta": "सेक्स करपी इश्टाबरोबर नातें बरें चलोवपाखातीर 3 मुख्य नेम सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "waiterाच्या «किदें घेवपाचें?» ह्या प्रस्नाचीं 3 उत्तरां सांग",
      "propuesta": "वेटराच्या «किदें घेवपाचें?» ह्या प्रस्नाचीं 3 उत्तरां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ज्यांक अजून seasons मेळपाक जाय आशिल्ले अशा 3 series सांग",
      "propuesta": "ज्यांक अजून सीझन मेळपाक जाय अशा 3 सिरीज सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "तुजी जीब उपयोगी पडूंक शकता अशा 3 situations सांग",
      "propuesta": "तुजी जीब उपयोगी पडूंक शकता अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "सत्यापरस फट सांगप बरें अशा 3 situations सांग",
      "propuesta": "सत्यापरस फट सांगप बरें अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "lube नासतना कामच चलना अशा 3 situations सांग",
      "propuesta": "ल्युब्रिकंट नासतना कामच चलना अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "clubांत free entry मेळोवपाचे 3 मार्ग सांग",
      "propuesta": "क्लबांत फुकट प्रवेश मेळोवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "penis व्हडो करपाचे 3 मार्ग सांग",
      "propuesta": "लिंग व्हडो करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "sex उपरांत दुखूंक नये हाचे 3 मार्ग सांग",
      "propuesta": "सेक्स उपरांत आंग दुखूंक नये हाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ज्यांचो result negative येवपाक जाय असे 3 tests सांग",
      "propuesta": "ज्यांचे निकाल निगेटिव्ह येवपाक जाय अशा 3 चांचण्यो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "तुका turn on करपी 3 punishments सांग",
      "propuesta": "तुका लैंगिक उत्तेजना दिवपी 3 ख्यास्ती सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "दोरीचे 3 uses सांग",
      "propuesta": "दोरीचे 3 वापर सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "electric toothbrush चे 3 unexpected uses सांग",
      "propuesta": "इलेक्ट्रिक टूथब्रशाचे 3 अनपेक्षित वापर सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "bidet चे 3 uses सांग",
      "propuesta": "शॉवराच्या माथ्याचे 3 वापर सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "बापायबरोबर brothelांत वचपाचे 3 फायदे सांग",
      "propuesta": "बापायबरोबर वेश्यागृहांत वचपाचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "ल्हान height आशिल्ल्या मनशाक date करपाचे 3 फायदे सांग",
      "propuesta": "ल्हान उंचायेच्या मनशाक डेट करपाचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "दोळे न दिसपी मनशाबरोबर relationshipाचे 3 फायदे सांग",
      "propuesta": "दोळे न दिसपी मनशाबरोबर नातें दवरपाचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "ल्हान breasts चे 3 फायदे सांग",
      "propuesta": "ल्हान स्तनांचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "porn shoot करपाखातीरच्या 3 सगळ्यांत वायट जागो सांग",
      "propuesta": "पॉर्न शूट करपाखातीरच्या 3 सगळ्यांत वायट जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline चे 3 main uses सांग",
      "propuesta": "Vaseline चे 3 मुखेल वापर सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "हें वाक्य 3 तऱ्हांनी पुराय कर: कांय दिसां आदीं हांव उपासनेच्या जाग्यार गेलो/गेलें कारण...",
      "propuesta": "हें वाक्य 3 तऱ्हांनी पुराय कर: कांय दिसां आदीं हांव मिसाक गेलो/गेलें कारण..."
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Virgin Mary कदाचित इतल्यो innocent नाशिल्ल्यो हाचे 3 arguments दिय",
      "propuesta": "कुमारी मरिये इतली निरागस नाशिल्ली आसूं येता हाचे 3 युक्तिवाद दिय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "दोनूय testicles एकाच वेळार तोंडांत घेवपाचे 3 tips दिय",
      "propuesta": "दोनूय वृषणां एकाच वेळार तोंडांत घेवपाचे 3 उपाय सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 सेकंदांत climax जाल्यार दिवपी 3 कारणां सांग",
      "propuesta": "2 सेकंदांत वीर्य सुटल्यार दिवपाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "दार उगडताना भुरग्यान जें पळयलें तें oral sex नाशिल्लें हाचीं 3 explanations दिय",
      "propuesta": "दार उगडताना भुरग्यान जें पळयलें तें ओरल सेक्स नाशिल्लें हाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«एक निमाणी drink आनी मागीर वचूंया» हें नाकारपाचीं 3 बरी कारणां सांग",
      "propuesta": "«एक निमाणें पेग घेवन मागीर वचूंया» हें नाकारपाचीं 3 बरीं कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "केस ओडलेले तुका आवडतात अशे 3 moments सांग",
      "propuesta": "केस ओडलेले तुका आवडतात अशे 3 क्षण सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "हांगाच आनी आतांच quickie करपाचीं 3 कारणां सांग",
      "propuesta": "हांगाच आनी आतांच क्विकी करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "तुज्या इश्टाक kiss करपाचीं 3 कारणां सांग",
      "propuesta": "तुज्या इश्टाक किस करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegramार chat करपाचीं 3 कारणां सांग",
      "propuesta": "Telegramार चॅट करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "तुजो nude photo धाडपाचीं 3 कारणां सांग",
      "propuesta": "तुजो नग्न फोटो धाडपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "topless भोंवपाचीं 3 कारणां सांग",
      "propuesta": "टॉपलेस भोंवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "इश्टाबरोबर toiletाक वचपाचीं 3 कारणां सांग",
      "propuesta": "इश्टाबरोबर संडासाक वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "partnerाबरोबरचो photo social mediaर न घालपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनराबरोबरचो फोटो सोशल मीडियार न घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "relationship लिपोवपाचीं 3 कारणां सांग",
      "propuesta": "तुका पार्टनर आसा हें लिपोवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "old-age homeांत nude भोंवपाचीं 3 कारणां सांग",
      "propuesta": "म्हाताऱ्यांच्या घरांत नागो भोंवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "erection problem खातीर 3 excuses सांग",
      "propuesta": "सेक्स करतना लिंग ताठ न उरल्यार दिवपाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "इश्टांच्या condomsांत बिळां करपाचीं 3 कारणां सांग",
      "propuesta": "इश्टांच्या कंडोमांत बिळां करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "फोनांत incognito mode वापरपाचीं 3 कारणां सांग",
      "propuesta": "फोनांत इन्कॉग्निटो मोड वापरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "sex करतना एखाद्याच्या तकलेर bag घालपाचीं 3 कारणां सांग",
      "propuesta": "सेक्स करतना एखाद्याच्या तकलेर पिशवी घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "vagina दुखपाचीं 3 कारणां सांग",
      "propuesta": "योनी दुखपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "penis दुखपाचीं 3 कारणां सांग",
      "propuesta": "लिंग दुखपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "इश्टाच्या exाक date करपाचीं 3 कारणां सांग",
      "propuesta": "इश्टाच्या एक्साक डेट करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "तुज्या nude photosाचो album करपाचीं 3 कारणां सांग",
      "propuesta": "तुज्या नग्न फोटोंचो आल्बम करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "liftांत note दवरपाचीं 3 कारणां सांग",
      "propuesta": "लिफ्टांत चिट दवरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "gift परत दिवपाचीं 3 कारणां सांग",
      "propuesta": "भेट परत दिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "train वा metroच्या toiletांत लिपपाचीं 3 कारणां सांग",
      "propuesta": "ट्रेन वा मेट्रोच्या संडासांत लिपपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "public transportांत sex करपाचीं 3 कारणां सांग",
      "propuesta": "भौशीक वाहतुकींत सेक्स करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "nudism करपाचीं 3 कारणां सांग",
      "propuesta": "नग्न रावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "waiter वा waitressाक घरा व्हरपाचीं 3 कारणां सांग",
      "propuesta": "वेटर वा वेट्रेसाक घरा व्हरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "दादले caps कित्याक घालतात हाचीं 3 कारणां सांग",
      "propuesta": "दादले टोपी कित्याक घालतात हाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "beachार sex न करपाचीं 3 कारणां सांग",
      "propuesta": "दर्यादेगेर सेक्स न करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "partnerाबरोबर live-inांत न रावपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनराबरोबर एकठांय न रावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "partnerाबरोबर reality showांत वचपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनराबरोबर रियालिटी शोवांत वचपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "reality showांत आपूण single आसा म्हणपाचीं 3 कारणां सांग",
      "propuesta": "रियालिटी शोवांत आपूण सिंगल आसा म्हणपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "partnerाच्या भाव वा भयणीबरोबर निजपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनाराच्या भाव वा भयणीबरोबर निजपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "बापूय आनी पूत दोनूय बरोबर निजपाचीं, पूण Holy Spiritाबरोबर ना, अशीं 3 कारणां सांग",
      "propuesta": "बापूय आनी पूत दोनूय बरोबर निजपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "exाबरोबर परत उलयपाक सुरवात करपाचीं 3 कारणां सांग",
      "propuesta": "एक्साबरोबर परत उलयपाक सुरवात करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "partnerान तुका strap-on gift दिलो तर 3 reactions सांग",
      "propuesta": "पार्टनारान तुका स्ट्रॅप-ऑन भेट दिलो तर 3 प्रतिक्रिया सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "gymांत वचपाचीं 3 खरी कारणां सांग",
      "propuesta": "जिमांत वचपाचीं 3 खरीं कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "गिरेस्त लोकांचे 3 hobbies सांग",
      "propuesta": "गिरेस्त लोकांचे 3 छंद सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "single मनशाखातीर गरजेचीं 3 apps सांग",
      "propuesta": "सिंगल मनशाखातीर गरजेचीं 3 अॅप सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "porn सकयल बरयतलो असे 3 comments सांग",
      "propuesta": "पॉर्न व्हिडिओ सकयल बरयतलो अशा 3 प्रतिक्रिया सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "reality-show contestantsांच्या bodies परसय real अशा 3 गजाली सांग",
      "propuesta": "रियालिटी शोवांतल्या स्पर्धकांच्या स्तनांपरस चड खऱ्यो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "मस्त party उपरांत खावपाच्यो 3 गजाली सांग",
      "propuesta": "मस्त पार्टी उपरांत खावपाच्यो 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "celebrity marriages परसय कमी टिकपी 3 गजाली सांग",
      "propuesta": "सेलिब्रिटींच्या लग्नांपरस कमी टिकपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "turn on जाल्यार तूं करपी 3 गजाली सांग",
      "propuesta": "लैंगिक उत्तेजना जाल्यार तूं करपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "parentsाक sex करतना आयकल्यार तूं करतलो अशा 3 गजाली सांग",
      "propuesta": "आवय-बापूय सेक्स करतना आयकल्यार तूं करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "तुज्या सासू-सासऱ्यांक केन्नाच म्हणचो ना अशा 3 गजाली सांग",
      "propuesta": "तुज्या सासूक केन्नाच म्हणचो ना अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "उत्तर गोयचे लोक दक्षिण गोयच्या लोकांपरस बरे करतात अशा 3 गजाली सांग",
      "propuesta": "दक्षिण गोयचे लोक उत्तर गोयच्या लोकांपरस बरे करतात अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "funeralांत करूं नये अशा 3 गजाली सांग",
      "propuesta": "अंत्यसंस्कारांत करूं नये अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "anal sex करतना घडूंक येवपी 3 गजाली सांग",
      "propuesta": "गुदमैथुन करतना घडूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "robot तुज्या partnerापरस बरें करता अशा 3 गजाली सांग",
      "propuesta": "रोबोट तुज्या पार्टनारापरस बरें करता अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "exchange study खातीर अशा 3 जागो सांग जंय तुका दिसता तूं चड sex करतलो",
      "propuesta": "एक्सचेंज स्टडी खातीर अशा 3 जागो सांग जंय तुका दिसता तूं चड सेक्स करतलो"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "वर्सांतले 3 दीस सांग जेंव्हा तूं नक्की shower घेना",
      "propuesta": "वर्सांतले 3 दीस सांग जेन्ना तूं नक्की न्हायना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "train वा metroांत ticket नासतना धरल्यार दिवपी 3 कारणां सांग",
      "propuesta": "ट्रेन वा मेट्रोंत तिकेट नासतना धरल्यार दिवपी 3 निमित्तां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "restaurantांतल्यान pay न करता भायर सरपाचे 3 मार्ग सांग",
      "propuesta": "रेस्टॉरंटांतल्यान पैसे न दिता भायर सरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "semenाचो डाग साफ करपाचे 3 मार्ग सांग",
      "propuesta": "वीर्याचो डाग साफ करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "तुजी आजी वारंवार म्हणता अशा 3 lines सांग",
      "propuesta": "तुजी आजी वारंवार म्हणटा अशीं 3 वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "teenageांत केल्ले 3 मूर्खपण सांग",
      "propuesta": "किशोरवयांत केल्ले 3 मूर्खपण सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "फांतोडेर 4 वरांचेर तूं मेळपाचीं सगळ्यांत likely 3 जागो सांग",
      "propuesta": "फांतोडेर 4 वरांचेर तूं मेळपाची शक्यताय चड आशिल्ल्यो 3 जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "date खातीर 3 perfect जागो सांग",
      "propuesta": "डेट खातीर 3 एकदम बऱ्यो जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "best friendाक तुका ताच्याबरोबर/तिच्याबरोबर निजपाचें आसा हो hint दिवपाचे 3 मार्ग सांग",
      "propuesta": "सगळ्यांत लागींच्या इश्टाक तुका ताच्याबरोबर/तिच्याबरोबर निजपाचें आसा हो इशारो दिवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "cheatingाचो बदला घेवपाचे 3 मार्ग सांग",
      "propuesta": "पार्टनारान फटोयल्यार बदला घेवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "condoms चे 3 brands सांग",
      "propuesta": "कंडोमांचे 3 ब्रँड सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "तूं butt आवळता अशे 3 moments सांग",
      "propuesta": "तूं गांड आवळटा अशे 3 क्षण सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "गिरेस्त party girlाचीं 3 stereotypical नांवां सांग",
      "propuesta": "फुकट दिखावो करपी पार्टीबाज चलो वा चलीक फावपी 3 नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "रोजच्या 3 गजाली सांग ज्यो तुका turn on करतात",
      "propuesta": "रोजच्यो 3 वस्तू सांग ज्यो तुका लैंगिक उत्तेजना दितात"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "एकामेकांक कांयच relation नाशिल्ले 3 उतर सांग",
      "propuesta": "एकामेकांक कांयच संबंद नाशिल्लीं 3 उतरां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "sexologistाक विचारतलो असे 3 प्रस्न सांग",
      "propuesta": "लैंगिक विशयाच्या तज्ञाक विचारतलो अशे 3 प्रस्न सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "nymphomaniacाबरोबर relationshipांतल्या 3 problems सांग",
      "propuesta": "सेक्साचें व्यसन आशिल्ल्या मनशाबरोबर डेट करतना येवपी 3 अडचणी सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ज्यामुळे तुका sexual fantasies येतात अशा 3 professions सांग",
      "propuesta": "ज्यामुळे तुका लैंगिक कल्पना येतात अशे 3 व्यवसाय सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "partnerापरस इश्टांक निवडपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनारापरस इश्टांक निवडपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "फोनाच्या wallpaperार partner आनी भुरग्यांचो photo न दवरपाचीं 3 कारणां सांग",
      "propuesta": "फोनाच्या वॉलपेपरार पार्टनार आनी भुरग्यांचो फोटो न दवरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "partnerाची इश्टांबरोबर वळख न करून दिवपाचीं 3 कारणां सांग",
      "propuesta": "पार्टनाराची इश्टांबरोबर वळख न करून दिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "inflatable sex doll दवरपाचीं 3 कारणां सांग",
      "propuesta": "हवा भरपी सेक्स डॉल दवरपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "partnerान तुज्याबरोबर breakup कित्याक करूं नये हाचीं 3 कारणां सांग",
      "propuesta": "पार्टनारान तुज्याबरोबर ब्रेकअप कित्याक करूं नये हाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "porn actor/actress खातीर 3 requirements सांग",
      "propuesta": "पॉर्न अभिनेता वा अभिनेत्री जावपाखातीर 3 गरजो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "सामकारचो मनीस तुज्याबरोबर निजपाक तयार आसा हाचीं 3 signs सांग",
      "propuesta": "सामकारचो मनीस तुज्याबरोबर निजपाक तयार आसा हाचीं 3 लक्षणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "न्हीद आयल्या सारकें नाटक करप बरें अशा 3 situations सांग",
      "propuesta": "न्हीद आयल्या सारकें नाटक करप बरें अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ज्यांशिवाय तुजें चलना अशा 3 monthly subscriptions सांग",
      "propuesta": "ज्यांशिवाय तुजें चलना अशा 3 म्हयन्याच्या सबस्क्रिप्शन सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "partyंत लिपोवन दारू व्हरपाचे 3 मार्ग सांग",
      "propuesta": "पार्टींत लिपोवन दारू व्हरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "examांत cheating करपाचे 3 मार्ग सांग",
      "propuesta": "परिक्षेंत कॉपी करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "showerांत masturbate करपाचे 3 फायदे सांग",
      "propuesta": "शॉवरांत हस्तमैथुन करपाचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "long-distance relationshipाचे 3 फायदे सांग",
      "propuesta": "लॉन्ग डिस्टन्स नात्याचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "तुका try करपाच्यो आसात अशा 3 sex positions सांग वा करून दाखय",
      "propuesta": "तुका करून पळोवपाचीं आसात अशीं 3 सेक्साचीं आसनां सांग वा करून दाखय"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "आमी body swap केल्यार तूं करतलो अशा 3 गजाली सांग",
      "propuesta": "आमचीं शरीरां एकामेकां कडेन बदललीं तर तूं करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "70 वर्सांचो/वर्सांची आसतना लेगीत करूं शकतलो अशा 3 गजाली imagine कर",
      "propuesta": "70 वर्सांचो/वर्सांची आसतना करूं शकतलो अशा 3 गजालींची कल्पना कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "एक वर्स sex न करता रावल्यार घडूंक येवपी 3 गजाली imagine कर",
      "propuesta": "एक वर्स सेक्स न करता रावल्यार घडूंक येवपी 3 गजालींची कल्पना कर"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "jamाच्या jarांत penis घाल्ल्या स्थितींत धरलो/धरली गेल्यार 3 explanations कर",
      "propuesta": "जॅमाच्या बाटलेंत लिंग घालतना धरलो/धरली गेल्यार दिवपाचीं 3 निमित्तां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "कामार व्हड mess-up करपाचे 3 extreme मार्ग सांग",
      "propuesta": "कामार प्रचंड घोळ करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "flatmateार करपाखातीर 3 brutal pranks सांग",
      "propuesta": "रूममेटाक करपाखातीर 3 वायट खोड्यो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "date वयल्या 3 सगळ्यांत awkward situations imagine कर",
      "propuesta": "डेट वयले 3 सगळ्यांत लाजिरवाणे प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "एक दीस invisible जाल्यार करतलो अशा 3 गजाली सांग",
      "propuesta": "एक दीस अदृश्य जाल्यार करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "कसलोच consequence जावचो ना हें पक्कें आसल्यार करतलो अशा 3 गजाली सांग",
      "propuesta": "कसलोच परिणाम जावचो ना हें पक्कें आसल्यार करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "काकडी खावपाशिवाय तिचे 3 uses सांग",
      "propuesta": "काकडी खावपाशिवाय तिचे 3 वापर सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "चमचो खावपाशिवाय वापरपाचे 3 मार्ग सांग",
      "propuesta": "जेवपाशिवाय चमचो वापरपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "string theory परसय समजोवप कठीण अशा 3 गजाली सांग",
      "propuesta": "स्ट्रिंग थियरी परस समजोवप कठीण अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "liftांतल्या awkward silence परसय awkward अशा 3 गजाली सांग",
      "propuesta": "लिफ्टांतल्या लाजिरवाण्या शांततायेपरस चड अवघड अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "public Wi-Fi परसय slow अशा 3 गजाली सांग",
      "propuesta": "भौशीक Wi-Fi परस सावकाश अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "daily soapाच्या ending परसय predictable अशा 3 गजाली सांग",
      "propuesta": "टीव्ही सिरीयलाच्या शेवटापरस चड अंदाज करूं येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "porn पळोवन उपरांत स्वताक म्हणटलो अशा 3 गजाली सांग",
      "propuesta": "पॉर्न पळोवन उपरांत स्वताक म्हणटलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "कांयच उपयोग नासूनय तुका अभिमान दिसता अशा 3 skills सांग",
      "propuesta": "कांयच उपयोग नासूनय तुका अभिमान दिसता अशा 3 कुशळटाय सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "मानवजात अधोगतीक वता हें सिद्ध करपी 3 inventions सांग",
      "propuesta": "मानवजात अधोगतीक वता हें सिद्ध करपी 3 सोद सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "brush बुडोवंक येवपी 3 जागो सांग",
      "propuesta": "ह्या संवसाराक आतांच खूब गरज आसा अशे 3 नव्या गजालींचे सोद सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "तूं भिजूंक शकतलो अशा 3 जागो सांग",
      "propuesta": "तुजें लिंग ओलें करूं येवपी 3 जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "तूं चार हात-पांयांचेर आसता अशे 3 moments सांग",
      "propuesta": "तूं चार हात-पांयांचेर आसता अशे 3 क्षण सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "ज्यांची porn version आसपाक जाय असे 3 films सांग",
      "propuesta": "ज्यांची पॉर्न आवृत्ती आसपाक जाय अशे 3 चित्रपट सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "ज्यांचो call sexाच्या मदेंय उखलतलो अशा 3 लोकांची नांवां सांग",
      "propuesta": "ज्यांचो फोन सेक्साच्या मदेंय उखलतलो अशा 3 लोकांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "आतां sexाची सगळ्यांत चड गरज आशिल्ले 3 players सांग",
      "propuesta": "आतां सेक्साची सगळ्यांत चड गरज आशिल्ले 3 खेळपी सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "3 current porn actors/actresses ची नांवां सांग",
      "propuesta": "आतां काम करपी पॉर्न अभिनेता वा अभिनेत्रींचीं 3 नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ज्यांक nude पळयला वा पळोवपाक आवडटलें अशा 3 इश्टांची नांवां सांग",
      "propuesta": "ज्यांक नागे पळयल्यात वा पळोवपाक आवडटलें अशा 3 इश्टांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "सकाळीं उठताच automatically उगडपी 3 apps सांग",
      "propuesta": "सकाळीं उठताच आपसूक उगडपी 3 अॅप सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "तुज्या breasts खातीर 3 nicknames सांग",
      "propuesta": "तुज्या स्तनांखातीर 3 टोपणनांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "golden shower चे 3 फायदे सांग",
      "propuesta": "गोल्डन शॉवराचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "3 impulsive purchases सांग",
      "propuesta": "उतावळेपणान विकत घेतिल्ल्यो 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "reality showsांतल्यान शिकूंक येवपी 3 गजाली सांग",
      "propuesta": "रियालिटी शो पळोवन शिकूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "पैशांनी replace करूं येना अशा 3 गजाली सांग",
      "propuesta": "पैशांनी बदलूंक येनाशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "थंय खूब tight आसा हें कळल्यार करपाच्यो 3 गजाली सांग",
      "propuesta": "थंय खूब घट्ट आसा हें कळल्यार करपाच्यो 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "cheating कळल्यार करतलो अशा 3 गजाली सांग",
      "propuesta": "पार्टनारान फटोयलां हें कळल्यार करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "एक दीस दुसऱ्या genderाचो/ची जाल्यार करतलो अशा 3 गजाली सांग",
      "propuesta": "एक दीस दुसऱ्या लिंगाचो/ची जाल्यार करतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ज्यामुळे parents वेडे जाल्यात अशा तुज्या 3 गजाली सांग",
      "propuesta": "ज्यामुळे आवय-बापूय खूब चिडले अशा तुज्या 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "classांत आनी sex करतना दोनूय कडेन म्हणूंक येवपी 3 गजाली सांग",
      "propuesta": "वर्गांत आनी सेक्स करतना दोनूय कडेन म्हणूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "vibratorाच्या बदला वापरूंक येवपी 3 गजाली सांग",
      "propuesta": "व्हायब्रेटराच्या बदला वापरूंक येवपी 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "fine टाळपाखातीर करपाक तयार आसतलो अशा 3 गजाली सांग",
      "propuesta": "दंड टाळपाखातीर करपाक तयार आसतलो अशा 3 गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "toxic relationshipाच्या 3 signs सांग",
      "propuesta": "तुजें नातें तुका त्रास दिवपी आसा हाचीं 3 लक्षणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "porn actor/actress जावपाचे 3 तोटे सांग",
      "propuesta": "पॉर्न अभिनेता वा अभिनेत्री जावपाचे 3 तोटे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 sexual fantasies सांग",
      "propuesta": "3 सेक्सी पयशाख सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "sexual meaning आशिल्ले 3 emojis सांग",
      "propuesta": "लैंगिक अर्थ आशिल्ले 3 इमोजी सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "तुज्या आजीक समजचे ना अशा 3 expressions सांग",
      "propuesta": "तुज्या आजीक समजचे ना अशीं 3 उतरां वा वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "bottle opener नासतना beer उगडपाचे 3 मार्ग सांग",
      "propuesta": "बॉटल ओपनर नासतना बियर उगडपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "partner वा इश्टाक चिडोवपाचे 3 सोपे मार्ग सांग",
      "propuesta": "पार्टनार वा इश्टाक चिडोवपाचे 3 सोपे मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "घरा handcuffs करपाचे 3 मार्ग सांग",
      "propuesta": "घरांत हातकड्यो तयार करपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "attention मेळोवपाचे 3 मार्ग सांग",
      "propuesta": "लोकांचें लक्ष ओडून घेवपाचे 3 मार्ग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "teacherाच्या 3 typical lines सांग",
      "propuesta": "शिक्षक म्हणटा अशीं 3 नेहमीचीं वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "pornांतल्या 3 typical lines सांग",
      "propuesta": "पॉर्नांत आयकूंक येवपी 3 नेहमीचीं वाक्यां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "bossाक अजिबात मेळपाक नाका अशा 3 जागो सांग",
      "propuesta": "बॉसाक अजिबात मेळपाक नाका अशा 3 जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "penis इतल्या sizeाच्या 3 गजाली सांग",
      "propuesta": "कोविड-19 जावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "penis इतल्या sizeाच्या आणखी 3 गजाली सांग",
      "propuesta": "लिंगाच्या आकारा इतल्यो 3 वस्तू सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "तुज्या penisाचो size वाडोवन सांगपाचे 3 मार्ग सांग",
      "propuesta": "जगाच्या सरासरीपरस चड सरासरी लिंगाचो आकार आशिल्ले 3 देश सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "शरिराचे 3 भाग सांग जे तूं केन्नाच shave करिना",
      "propuesta": "शरिराचे 3 भाग सांग जंयचे केस तूं केन्नाच काडिना"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "तुज्या डाव्या वटेनचो खेळपी ज्यांच्याबरोबर कांय naughty करपाक इच्छीत आसतलो अशा 3 नांवां सांग",
      "propuesta": "तुज्या डाव्या वटेनचो खेळपी ज्यांच्याबरोबर अश्लील गजाली करपाक इच्छीत आसतलो अशा 3 लोकांचीं नांवां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "pornांत वारंवार दिसपी 3 professions सांग",
      "propuesta": "पॉर्न फिल्मांनी वारंवार दिसपी 3 व्यवसाय सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "«हें भंगार TV ना» म्हणोन defend करतलो असे 3 reality shows सांग",
      "propuesta": "«हें भंगार टीव्ही न्हय» म्हणतलो असे 3 टीव्ही कार्यक्रम सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "चुकीचो phone number दिवपाचीं 3 कारणां सांग",
      "propuesta": "चुकीचो फोन नंबर दिवपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "sex करतना socks न काडपाचीं 3 कारणां सांग",
      "propuesta": "सेक्स करतना मोजे न काडपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "anus bleach करून घेवपाचीं 3 कारणां सांग",
      "propuesta": "गुदद्वाराचो रंग उजळ करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "showerांत sex न करपाचीं 3 कारणां सांग",
      "propuesta": "शॉवरांत सेक्स न करपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "threesome नाकारपाचीं 3 कारणां सांग",
      "propuesta": "थ्रीसम नाकारपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "fake nails घालपाचीं 3 कारणां सांग",
      "propuesta": "खोटी नखां घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "genitalsार Caesar sauce लावपाचीं 3 कारणां सांग",
      "propuesta": "लिंगार Caesar सॉस लावपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "chastity belt घालपाचीं 3 कारणां सांग",
      "propuesta": "चॅस्टिटी बेल्ट घालपाचीं 3 कारणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "sex उपरांत सामकारचो सांगता ताका chlamydia आसा, तर 3 reactions सांग",
      "propuesta": "सेक्स उपरांत सामकारचो सांगता ताका क्लॅमिडिया आसा, तर तुज्यो 3 प्रतिक्रिया सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ताचो penis ल्हान आसा हाचीं 3 signs सांग",
      "propuesta": "ताचें लिंग ल्हान आसा हाचीं 3 लक्षणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ताचो penis खूब व्हड आसा हाचीं 3 signs सांग",
      "propuesta": "ताचें लिंग खूब व्हड आसा हाचीं 3 लक्षणां सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ज्यांच्या जगांत रावपाक आवडटलें अशा 3 series सांग",
      "propuesta": "ज्यांच्या जगांत रावपाक आवडटलें अशा 3 सिरीज सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«sex करप» हाचे 3 synonyms/slang सांग",
      "propuesta": "«सेक्स करप» ह्या अर्थाचीं 3 उतरां वा बोलींतले वाक्प्रचार सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "गाडीन धोको दिवप अजिबात चलचें ना अशा 3 situations सांग",
      "propuesta": "गाडीन धोको दिवप अजिबात चलचें ना अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "तूं «थंय नाका!» म्हणोन ओरडटलो अशा 3 situations सांग",
      "propuesta": "तूं «थंय नाका!» म्हणोन ओरडटलो अशे 3 प्रसंग सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "वाचूनय reply करिना अशे 3 प्रकारचे messages सांग",
      "propuesta": "वाचूनय जाप दिना अशे 3 प्रकारचे मेसेज सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "police baton चे 3 uses सांग",
      "propuesta": "पुलिसाच्या लाठीचे 3 वापर सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "best friendाबरोबर sex करपाचे 3 फायदे सांग",
      "propuesta": "सगळ्यांत लागींच्या इश्टाबरोबर सेक्स करपाचे 3 फायदे सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "जेलांत गेल्ले 3 celebrities सांग",
      "propuesta": "जेलांत गेल्ले 3 प्रसिद्ध मनीस सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "pornांतल्या 3 सगळ्यांत विचित्र categories सांग",
      "propuesta": "पॉर्नाच्या 3 सगळ्यांत विचित्र प्रकार सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "घरांत sex करपाखातीरच्या 3 best जागो सांग",
      "propuesta": "घरांत सेक्स करपाखातीरच्या 3 सगळ्यांत बऱ्यो जागो सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "ल्हानपणीचे 3 best TV shows वा cartoons सांग",
      "propuesta": "ल्हानपणीचे 3 सगळ्यांत बरे टीव्ही शो वा कार्टून सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "तुका मेळिल्लीं 3 सगळ्यांत वायट gifts सांग",
      "propuesta": "तुका मेळिल्ल्यो 3 सगळ्यांत वायट भेटी सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 सगळ्यांत वायट zodiac signs सांग",
      "propuesta": "3 सगळ्यांत वायट राशी सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "तुजीं 3 सगळ्यांत व्हड fears सांग",
      "propuesta": "तुजीं 3 सगळ्यांत व्हड भिरांती सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "तुज्या appearanceांतल्या 3 best गजाली सांग",
      "propuesta": "तुज्या दिसपांतल्या 3 सगळ्यांत बऱ्यो गजाली सांग"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "partyंत तुज्या नांवाच्या पयल्या अक्षरान सुरू जावपी 3 गजाली हाडपाच्यो आसात. किदें हाडटलो?",
      "propuesta": "पार्टींत तुज्या नांवाच्या पयल्या अक्षरान सुरू जावपी 3 गजाली हाडपाच्यो आसात. किदें हाडटलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "सगळ्यांत चड आपल्याच दुनियेंत कोण हरवून रावता?",
      "propuesta": "सगळ्यांत चड बावळट कोण आसूंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "kidnapping जावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "अपहरण जावपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "robberyाचो plan आसल्यार teamांत सगळ्यांत निमाणो कोणाक घेतलो?",
      "propuesta": "दरोड्याचो बेत आसल्यार आपल्या पंगडांत खंयच्याक सगळ्यांत निमाणो घेतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "social mediaर influencer आशिल्ल्याचो सगळ्यांत चड आव कोण हाडता?",
      "propuesta": "सोशल मीडियार सगळ्यांत चड देखावो कोण करता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "आयज सगळ्यांत चड कोण धुतलो वचतलो?",
      "propuesta": "आयज रातीं सगळ्यांत चड दारू कोणाक चडटली?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "निर्जन islandार जायतीं वर्सां कोण survive करूं शकता?",
      "propuesta": "निर्जन जुंव्येर जायतीं वर्सां कोण जियेलो उरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "reality showांत पावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "रियालिटी शोवांत पावपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "अजूनय stuffed toy धरून कोण न्हिदता आसतलो?",
      "propuesta": "अजूनय टेडी बेअर धरून कोण न्हिदता आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "40 वर्सांचो/वर्सांची जाल्यारय parentsाबरोबर कोण रावतलो?",
      "propuesta": "40 वर्सांचो/वर्सांची जाल्यारय आवय-बापाय बरोबर कोण रावतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "सकाळपसून alcohol पिवपी कोण आसूं शकता?",
      "propuesta": "सकाळपसून दारू पिवपी कोण आसूं शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "सगळ्यांत बरें kiss कोण करता आसतलो?",
      "propuesta": "सगळ्यांत बरो किस कोण करता आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "सगळ्यांत वायट driving कोण करता?",
      "propuesta": "गाडी सगळ्यांत वायट कोण चलयता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "circusांत job मेळपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "सर्कशींत नोकरी मेळपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "खरें आसा त्यापरस स्वताक चड sexy कोण समजता?",
      "propuesta": "खरें आसा त्यापरस स्वताक चड सेक्सी कोण समजता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "कोणूच हांसचो ना असो joke कोण मारतलो?",
      "propuesta": "कोणूच हांसचो ना असो विनोद कोण सांगतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "partyच्या मदेंच अचानक कोण गायब जातलो?",
      "propuesta": "पार्टीच्या मदेंच अचानक कोण दिसचो ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "«हांव racist ना, पूण...» अशें सगळ्यांत पयलीं कोण म्हणतलो?",
      "propuesta": "«हांव वंशभेद करपी मनीस ना, पूण...» अशें कोण म्हणतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "partnerाक सगळ्यांत चड कोण miss करतलो?",
      "propuesta": "पार्टनाराची सगळ्यांत चड याद कोणाक येतली?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 वर्सांचो/वर्सांची आसतना लेगीत hot कोण दिसतलो?",
      "propuesta": "70 वर्सांचो/वर्सांची आसतना लेगीत कोण सेक्सी दिसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "social media likesाचो सगळ्यांत व्हड वेडो कोण आसा?",
      "propuesta": "सोशल मीडियारच्या लाइक्सांचें सगळ्यांत चड वेड कोणाक आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "bedांत सगळ्यांत बरो/बरी कोण आसा?",
      "propuesta": "खाटेर सगळ्यांत बरो/बरी कोण आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "bedांत सगळ्यांत वायट कोण आसा?",
      "propuesta": "खाटेर सगळ्यांत वायट कोण आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ल्हानपणी सगळ्यांत भयानक दिसतलो कोण?",
      "propuesta": "ल्हानपणी सगळ्यांत कुरूप कोण दिसता आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80sांत जल्म जालो/जाली आसल्यार सगळ्यांत खुश कोण रावलो आसतलो?",
      "propuesta": "80 च्या दशकांत रावलो/रावली आसतलो तर सगळ्यांत खुश कोण आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "lottery जितून ticket वगडोवपी कोण आसतलो?",
      "propuesta": "लॉटरी जिंकून तिकेट वगडोवपी कोण आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Olympic medal कोण जिंकूंक शकता?",
      "propuesta": "ऑलिम्पिक पदक कोण जिंकूंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Paralympic medal कोण जिंकूंक शकता?",
      "propuesta": "पॅरालिम्पिक पदक कोण जिंकूंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "sex करतना starfish सारको पडून कोण रावता आसतलो?",
      "propuesta": "सेक्स करतना स्टारफिश सारको हात-पांय पातळ करून हालनासतना कोण पडून रावतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "bedांत सगळ्यांत चड आवाज कोण करता?",
      "propuesta": "खाटेर सगळ्यांत चड आवाज कोण करता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "oral sex सगळ्यांत बरें कोण करता आसतलो?",
      "propuesta": "ओरल सेक्स सगळ्यांत बरें कोण करता आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "film वा series पळयताना सतत प्रस्न कोण विचारता?",
      "propuesta": "फिल्म वा सिरीज पळयताना सतत प्रस्न कोण विचारता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "आतां मेरेन सगळ्यांत चड vaginas कोणें lick केल्यो आसतल्यो?",
      "propuesta": "आतां मेरेन सगळ्यांत चड योनी कोणें चाटल्यो आसतल्यो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "आतां मेरेन सगळ्यांत चड penises कोणें suck केले आसतले?",
      "propuesta": "आतां मेरेन सगळ्यांत चड लिंगां कोणें चोखल्यांत आसतलीं?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "flirt करतना सगळें कोण बिघडयतलो? आयज कोणाक पटयल्यार ताका rematch मेळटा",
      "propuesta": "फ्लर्ट करतना सगळें कोण बिघडयतलो? आयज कोणाक पटयल्यार ताका बदला घेवपाची संद मेळटा"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "सगळ्यांत व्हड कोणाचो आसपाची शक्यता आसा?",
      "propuesta": "सगळ्यांत व्हड लिंग कोणाचें आसतलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "partyक वचच्या आदीं नखरे कोण करतलो आनी उपरांत घरा वचपाचें नांवच घेवचो ना?",
      "propuesta": "पार्टीक वचच्या आदीं नखरे कोण करतलो आनी उपरांत घरा वचपाचें नांवच घेवचो ना?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "cheat जावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "पार्टनारान फटोवपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "इश्टाचो partner कोण पळोवंक शकता?",
      "propuesta": "इश्टाचो पार्टनार कोण पळोवंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "आतां condom लागीं आसपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "आतां कंडोम लागीं आसपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "zombie apocalypseांत सगळ्यांत पयलीं कोण मरतलो?",
      "propuesta": "झॉम्बींच्या हल्ल्यांत सगळ्यांत पयलीं कोण मरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "horror filmांत सगळ्यांत पयलीं कोण मरतलो?",
      "propuesta": "भिरांकूळ फिल्मांत सगळ्यांत पयलीं कोण मरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "virgin म्हणूनच कोण मरूंक शकता?",
      "propuesta": "सेक्स करूं नासतना कोण मरूंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "आतांच आणखी एक drink कोणाक जाय?",
      "propuesta": "आतांच आणखी एक पेग कोणाक जाय?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "बेगीनच नवें liver कोणाक लागतलें?",
      "propuesta": "बेगीनच नवें काळीज कोणाक लागतलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "messagesांक सगळ्यांत कमी reply कोण दिता?",
      "propuesta": "मेसेजांक सगळ्यांत कमी जाप कोण दिता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "bedांत खूब बेगीन कोण सोंपता?",
      "propuesta": "खाटेर खूब बेगीन कोण सोंपता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "आतां underwear न घाल्लो/घाल्ली आसपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "आतां आंतलीं कपड्यां न घाल्लो/घाल्ली आसपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "आयच्या party उपरांत कांयच याद रावचो ना असो कोण?",
      "propuesta": "आयच्या पार्टी उपरांत कांयच याद रावचें ना असो कोण?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "tripांत passport कोण वगडोवतलो?",
      "propuesta": "भोंवडेचेर पासपोर्ट कोण वगडोवतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "सगळ्यांत उशिरान virginity कोण वगडोवतलो?",
      "propuesta": "सगळ्यांत उशिरान पयलो सेक्स कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "partnerाक cheat कोण करूं शकता?",
      "propuesta": "पार्टनाराक कोण फटोवंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "आपल्या भुरग्याचें नांव film, series वा video-game character वयल्यान कोण दवरतलो?",
      "propuesta": "आपल्या भुरग्याचें नांव फिल्म, सिरीज वा व्हिडिओ गेमाच्या पात्रा वयल्यान कोण दवरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "भायर वचपाचो plan करून आपूणच आळस कोण करतलो?",
      "propuesta": "भायर वचपाचो बेत करून आपूणच आळस कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "sex करतना सगळ्यांत चड calories कोण burn करता आसतलो?",
      "propuesta": "सेक्स करतना सगळ्यांत चड कॅलरीज कोण जळयतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "condom परत वापरपी कोण आसूं शकता?",
      "propuesta": "कंडोम परत वापरपी कोण आसूं शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "दर planाक «हांव ready आसां» कोण म्हणता?",
      "propuesta": "दर बेताक «हांव तयार आसां» कोण म्हणटा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "संन्यासी/मठवासी जावपाक कोण निघूंक शकता?",
      "propuesta": "साध्वी जावपाक कोण निघूंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "stripper जावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "स्ट्रिपर जावपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "publicांत nude कोण जावं शकता?",
      "propuesta": "लोकां मुखार नागो कोण जावंक शकता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "classांत कोण न्हिदतलो?",
      "propuesta": "वर्गांत कोण न्हिदतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "एका रातच्या partyंत strangerाक best friend कोण करतलो?",
      "propuesta": "रातच्या पार्टींत एका अनवळखी मनशाक इश्ट कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "famous कोण जातलो?",
      "propuesta": "प्रसिद्ध कोण जातलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "casinoांत गिरेस्त जावपाचो प्रयत्न कोण करतलो?",
      "propuesta": "कॅसिनोंत गिरेस्त कोण जातलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "genital piercing कोण करून घेवूं शकता?",
      "propuesta": "गुप्तांगांचेर पिअर्सिंग कोण करून घेतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "कोणाचे condoms expire जावपाची सगळ्यांत चड शक्यता आसा?",
      "propuesta": "कोणाचे कंडोम वापरचे पयलींच जुने जातले?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "चुकून कोणाचें secret कोण उगड करतलो?",
      "propuesta": "चुकून कोणाचें गुपीत कोण उगड करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "publicांत masturbate कोण करूं शकता?",
      "propuesta": "लोकां मुखार हस्तमैथुन कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "सगळ्यांत चड masturbate कोण करता आसतलो?",
      "propuesta": "सगळ्यांत चड हस्तमैथुन कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "हेरांचे birthdays सगळ्यांत चड कोण विसरता?",
      "propuesta": "हेरांचे वाडदिस कोण विसरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "partnerाचो birthday कोण विसरतलो?",
      "propuesta": "आपल्या पार्टनाराचो वाडदीस कोण विसरतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "फकत आठवडोभर वळख आशिल्ल्या मनशाचें नांव tattoo कोण करून घेतलो?",
      "propuesta": "फकत आठवडोभर वळख आशिल्ल्या मनशाचें नांव टॅटू कोण करून घेतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "पादून «हांव नाशिल्लों/नाशिल्लें» कोण म्हणतलो?",
      "propuesta": "पादून «हांव न्हय» कोण म्हणतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "adopted आसपाची सगळ्यांत चड शक्यता कोणाची दिसता?",
      "propuesta": "दत्तक घेतिल्लो आसपाची सगळ्यांत चड शक्यता कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "brothelाचो VIP customer कोण आसूं शकता?",
      "propuesta": "वेश्यागृहाचो VIP गिऱ्हायक कोण आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "सगळ्यांत व्हड control freak कोण आसा?",
      "propuesta": "सगळ्यांचेर ताबो दवरपाक कोणाक चड आवडटा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "सगळ्यांत पयलीं arrest कोण जावं शकता?",
      "propuesta": "सगळ्यांत पयलीं कोणाक अटक जातली?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "partnerाशी unfaithful कोण जावं शकता?",
      "propuesta": "आपल्या पार्टनाराक कोण फटोवतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "partnerाच्या पैशांचेर कोण जिवूंक शकता?",
      "propuesta": "पार्टनाराच्या पैशांचेर कोण जियेतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "kiss टाळपांत सगळ्यांत expert कोण आसा?",
      "propuesta": "किस दिवपाक येता तेन्ना तकली पयस करपांत सगळ्यांत हुशार कोण?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "sugar baby कोण जावं शकता?",
      "propuesta": "शुगर बेबी कोण जातलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "sexांत submissive रावपाक कोणाक सगळ्यांत चड आवडटलें?",
      "propuesta": "सेक्सांत दुबळो न्हय, दुसऱ्याच्या ताब्यांत रावपाक कोणाक चड आवडटलें?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "secretly सगळ्यांत kinky कोण आसा?",
      "propuesta": "गुपीतपणान सगळ्यांत विचित्र लैंगिक आवडी कोणाक आसतल्यो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "«Squid Game»ांत कोण survive करतलो?",
      "propuesta": "«Squid Game»ांत कोण जियेतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "photo upload करतना हेर सगळे वायट दिसतात हें कोणाच्या लक्षांतच येवचें ना?",
      "propuesta": "हेर सगळे वायट दिसले तरी सोशल मिडियाचेर फोटो कोण घालतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "आयज हांगा आयिल्ल्या खातीर parents सगळ्यांत चड कोणाक ओरडतले?",
      "propuesta": "आयज हांगा आयिल्ल्या खातीर आवय-बापूय कोणाक ख्यास्त दितले?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "messageाक दोन आठवड्यांनी reply कोण दितलो?",
      "propuesta": "मेसेजाक जाप दिवपाक दोन आठवडे कोण लायतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "तूं toilet धरून ओकारी करतना मजत कोण करतलो?",
      "propuesta": "तूं संडास धरून ओकारी करतना तुका मजत कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "सगळ्यांत व्हड dildo कोणाकडेन आसपाची शक्यता आसा?",
      "propuesta": "सगळ्यांत व्हड डिल्डो कोणाकडेन आसतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "एखाद्या clubांत entry banned आसपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "खंयच्याय क्लबांत भितर सरपाक बंदी कोणाक मेळटली?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "एका दिसांत सगळ्यांत चड फावट sex कोण करूं शकता?",
      "propuesta": "एका दिसांत सगळ्यांत चड फावटीं सेक्स कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "सगळ्यांत चड pubic hair कोणाचे आसतले?",
      "propuesta": "गुप्तांगांभोंवतणी सगळ्यांत चड केंस कोणाचे आसतले?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "सगळ्यांत sexy butt कोणाची आसा?",
      "propuesta": "सगळ्यांत मस्त गांड कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "जाचे parents भाव-भयण आसात अशी vibe कोण दिता?",
      "propuesta": "जाची आवय आनी बापूय भाव-भयण आसात अशें कोणाक पळोवन दिसता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "सगळ्यांत वायट music taste कोणाचो आसा?",
      "propuesta": "संगीताची सगळ्यांत वायट आवड कोणाची आसा?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "sexual-function problem कोणाक आसपाची सगळ्यांत चड शक्यता आसा?",
      "propuesta": "लैंगिक कार्यांत अडचणी कोणाक आसतल्यो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "unattractive मनशाबरोबर कोण निजूंक शकता?",
      "propuesta": "दिसपाक सोबीत नाशिल्ल्या मनशा बरोबर सेक्स कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "better marks खातीर teacherाबरोबर कोण निजूंक शकता?",
      "propuesta": "चड गुण मेळोवपाक शिक्षकाबरोबर सेक्स कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "unplanned pregnancy जावपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "नियोजन नासतना कोण गरोदर जातलो वा दुसऱ्याक गरोदर करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "आपलो reality show कोणाक मेळूं शकता?",
      "propuesta": "आपलो रिअॅलिटी शो कोणाक मेळटलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "relationship सगळ्यांत पयलीं कोण सोंपोवतलो?",
      "propuesta": "आपल्या पार्टनारा बरोबर नातें कोण पयलीं सोंपोवतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "आय रातीं toilet आनी ओकारीबरोबर कोणाचो शेवट जातलो?",
      "propuesta": "आय रातीं शेवटाक ओकारी कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "farmार काम करपाची सगळ्यांत चड शक्यता कोणाची आसा?",
      "propuesta": "शेतार काम कोण करतलो?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "clubांत वचूनय अजिबात dance न करपी कोण?",
      "propuesta": "क्लबांत वचून नाचचो ना तो कोण?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "सगळ्यांत चड porn कोण पळयता?",
      "propuesta": "सगळ्यांत चड पॉर्न कोण पळयता?"
    },
    {
      "ruta": "ios/game_data_kok.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "exाबरोबर परत patch-up कोण करतलो?",
      "propuesta": "आपल्या एक्साकडेन परत कोण वचतलो?"
    }
  ],
  "siguiente": [
    "ios",
    "preferencias",
    0
  ]
}
<!-- AUDIT-END -->
