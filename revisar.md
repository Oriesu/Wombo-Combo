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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_kn.json",
  "base": "7c1abaf28f0136ea20872b385afffbe965ea02e5",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_kn.json": "53f29966aad4d88fbf55dc217288107684c39f27",
    "non_ios/game_data_en_world.json": "2778c2026ffcbc49571c55f69042aae90f86c7ba",
    "non_ios/game_data_kn.json": "154e9251606b91c5d444ee4d460c917665f4238f",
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
      "rules": [
        [
          0,
          32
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
      "beber": [
        [
          0,
          87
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
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "ಎಲ್ಲರಿಗೂ ಲಿರಿಕ್ಸ್ ಗೊತ್ತಿರುವ 3 ಕೆಟ್ಟ ಹಾಡುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಎಲ್ಲರಿಗೂ ಸಾಹಿತ್ಯ ಬಾಯಿಪಾಠವಾಗಿರುವ 3 ಕೆಟ್ಟ ಹಾಡುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "ಸಾಮಾಜಿಕ ಜಾಲತಾಣದಲ್ಲಿ ಉಚಿತ iPhone ಕೊಡುವುದಾಗಿ ಹೇಳುವ ನಕಲಿ ಜಾಹೀರಾತಿಗಿಂತಲೂ ನಂಬಲಾಗದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "Instagramನಲ್ಲಿ ಮೊಬೈಲ್ ಗೆಲ್ಲಬಹುದು ಎನ್ನುವ ನಕಲಿ ಗಿವ್‌ಅವೇಗಳಿಗಿಂತಲೂ ಸುಳ್ಳಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ಕ್ಯಾಶುವಲ್ ಸೀನ್ ಇರುವ ವ್ಯಕ್ತಿಗೆ ಕೊಡಬಹುದಾದ 3 ಗಿಫ್ಟ್‌ಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನೀನು ಫ್ಲರ್ಟ್ ಮಾಡುತ್ತಿರುವ ವ್ಯಕ್ತಿಗೆ ಕೊಡಬಹುದಾದ 3 ಉಡುಗೊರೆಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "ಫೇಶಿಯಲ್ ಮಾಡುವಾಗ ತಪ್ಪಾಗಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಮುಖದ ಮೇಲೆ ವೀರ್ಯ ಬೀಳಿಸುವಾಗ ತಪ್ಪಾಗಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "ಲೈಂಗಿಕ ಕಲ್ಪನೆಗಳು ಬಗ್ಗೆ ಲೈವ್ ಸ್ಟ್ರೀಮ್ ಮಾಡುವಾಗ ತಪ್ಪಾಗಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲೈಂಗಿಕ ಕಲ್ಪನೆಗಳ ಬಗ್ಗೆ ಲೈವ್ ಸ್ಟ್ರೀಮ್ ಮಾಡುವಾಗ ತಪ್ಪಾಗಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "ಮೈಕ್ರೋಪೀನಿಸ್‌ಗೆ ಕಾಂಪೆನ್ಸೇಟ್ ಮಾಡಲು ಮಾಡಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಚಿಕ್ಕ ಶಿಶ್ನವಿರುವುದನ್ನು ಸರಿದೂಗಿಸಲು ಮಾಡಬಹುದಾದ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "ಟ್ಯಾಕ್ಸಿಯಲ್ಲೂ ಹಾಸಿಗೆಯಲ್ಲೂ ಹೇಳಬಹುದಾದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "Uberನಲ್ಲೂ ಹಾಸಿಗೆಯಲ್ಲೂ ಹೇಳಬಹುದಾದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "ಕೊನೆಯ ಮೆಸೇಜ್‌ಗೆ ಉತ್ತರಿಸದಿರಲು 3 ನೆಪಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಕೊನೆಯ WhatsApp ಮೆಸೇಜ್‌ಗೆ ಉತ್ತರಿಸದಿರಲು 3 ನೆಪಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "«ತುಂಬಾ ಜೋರಾಗಿ ಮಲಬದ್ಧತೆ ಬಂದಿದೆ» ಅನ್ನುವುದನ್ನು ಹೇಳುವ 3 ಬೇರೆ ರೀತಿಗಳನ್ನು ಹೇಳು",
      "propuesta": "«ಈಗಲೇ ಕಕ್ಕಸ್ಸಿಗೆ ಹೋಗಬೇಕು» ಅನ್ನುವುದನ್ನು ಹೇಳುವ 3 ಬೇರೆ ರೀತಿಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "ಅಪಘಾತದಂತೆ ತೋರಿಸುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಅಪಘಾತವಾದಂತೆ ನಟಿಸುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "ಕ್ಲಬ್ ಒಳಗೆ ಮದ್ಯ ಕಳ್ಳಸಾಗಣೆ ಮಾಡುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನೈಟ್‌ಕ್ಲಬ್ ಒಳಗೆ ಕದ್ದು ಮದ್ಯ ತೆಗೆದುಕೊಂಡು ಹೋಗುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "ಬಿಯರ್ ಸುರಿಸುವ ಬಾರ್ಟೆಂಡರ್ ಹೇಳುವ 3 ಟಿಪಿಕಲ್ ಲೈನ್‌ಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಎಲ್ಲರ ಮೇಲೂ ಲೈನ್ ಹೊಡೆಯುವ ವ್ಯಕ್ತಿ ಹೇಳುವ 3 ಟಿಪಿಕಲ್ ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«ಇದು ಮನೆಯ ಕಡೆಯಿಂದ» ಎನ್ನುವುದಷ್ಟು ಖುಷಿ ಕೊಡುವ 3 ಮಾತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "«ಎಲ್ಲದಕ್ಕೂ ದುಡ್ಡು ಕೊಟ್ಟಾಗಿದೆ» ಎನ್ನುವುದಷ್ಟು ಖುಷಿ ಕೊಡುವ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 ವರ್ಷದ ವ್ಯಕ್ತಿಯೊಂದಿಗೆ ಡೇಟ್‌ಗೆ ಹೋಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "85 ವರ್ಷದ ಗಂಡಸಿನೊಂದಿಗೆ ಡೇಟ್‌ಗೆ ಹೋಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "ಪ್ಲಂಬರ್ನ ಬಟ್ ಕ್ರ್ಯಾಕ್ನಲ್ಲಿ ಸಿಕ್ಕಿಸಬಹುದಾದ 3 ವಸ್ತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಪ್ಲಂಬರ್ ಬಗ್ಗಿದಾಗ ಪ್ಯಾಂಟ್ ಮೇಲೆ ಕಾಣುವ ಕುಂಡಿಯ ಸೀಳಿನಲ್ಲಿ ಸಿಕ್ಕಿಸಬಹುದಾದ 3 ವಸ್ತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ನೀನು ಫಸ್ಟ್ ಬರಬಹುದಾದ 3 ಸರ್ವೈವಲ್ ಚಾಲೆಂಜ್‌ಗಳು ಹೇಳು",
      "propuesta": "ನೀನು ಫಸ್ಟ್ ಬರಬಹುದಾದ 3 ಸರ್ವೈವಲ್ ಚಾಲೆಂಜ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "ಮುಂದಿನ ಡೇಟಿಂಗ್ ಆ್ಯಪ್‌ನ ಭೇಟಿಗೆ ಬೆಣ್ಣೆ ತೆಗೆದುಕೊಂಡು ಹೋಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಮುಂದಿನ Tinder ಡೇಟ್‌ಗೆ ಬೆಣ್ಣೆ ತೆಗೆದುಕೊಂಡು ಹೋಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "ನಿನ್ನ ಸ್ಟೋರಿಗಳು ಅನ್ನು ಯಾರಿಂದಾದರೂ ಹೈಡ್ ಮಾಡಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ Instagram ಸ್ಟೋರಿಗಳನ್ನು ಯಾರಿಂದಾದರೂ ಹೈಡ್ ಮಾಡಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "ರಸ್ತೆ ದಾಟಿ ಮತ್ತೊಂದು ಬದಿಗೆ ಹೋಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನದೇ ಲಿಂಗದ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಡೇಟ್‌ಗೆ ಹೋಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ಚೀಟಿಂಗ್ ಮಾಡುತ್ತಾ ಸಿಕ್ಕಿಬಿದ್ದರೆ ಕೊಡುವ 3 ರಿಯಾಕ್ಷನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಚೀಟಿಂಗ್ ಮಾಡುತ್ತಾ ಸಿಕ್ಕಿಬಿದ್ದರೆ ಕೊಡುವ 3 ರಿಯಾಕ್ಷನ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "ಹೊಸ ವ್ಯಕ್ತಿಯಲ್ಲಿ ಕಾಣಬಹುದಾದ 3 ಕೆಂಪು ಧ್ವಜಗಳು ಹೇಳು",
      "propuesta": "ಹೊಸ ವ್ಯಕ್ತಿಯನ್ನು ಪರಿಚಯ ಮಾಡಿಕೊಳ್ಳುವಾಗ ಕಾಣಬಹುದಾದ 3 ರೆಡ್ ಫ್ಲ್ಯಾಗ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "ಬಾಧ್ಯತೆಯಿಲ್ಲದ ಆಪ್ತ ಸಂಬಂಧ ಸಂಬಂಧಕ್ಕೆ 3 ಮೂಲಭೂತ ನಿಯಮಗಳು ಹೇಳು",
      "propuesta": "ಫ್ರೆಂಡ್ಸ್ ವಿತ್ ಬೆನಿಫಿಟ್ಸ್ ಸಂಬಂಧ ಚೆನ್ನಾಗಿ ನಡೆಯಲು 3 ಮೂಲಭೂತ ನಿಯಮಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ಫಲಿತಾಂಶ ನೆಗಟಿವ್ ಬರಬೇಕಾದ 3 ಟೆಸ್ಟ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಫಲಿತಾಂಶ ನೆಗಟಿವ್ ಬರಬೇಕಾದ 3 ಟೆಸ್ಟ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "ನಿನ್ನನ್ನು ಉತ್ತೇಜಿಸುವ 3 ಶಿಕ್ಷೆಗಳು ಹೇಳು",
      "propuesta": "ನಿನ್ನನ್ನು ಕಾಮೋದ್ರೇಕಗೊಳಿಸುವ 3 ತರಹದ ಶಿಕ್ಷೆಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "ಬಿಡೆಟ್‌ನ 3 ಉಪಯೋಗಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಶವರ್ ಹೆಡ್‌ನ 3 ಉಪಯೋಗಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "ಅಪ್ಪನ ಜೊತೆ ವೇಶ್ಯಾಗೃಹಗೆ ಹೋಗುವುದರ 3 ಲಾಭಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಅಪ್ಪನ ಜೊತೆ ವೇಶ್ಯಾಗೃಹಕ್ಕೆ ಹೋಗುವುದರ 3 ಲಾಭಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Virgin Mary ಅಷ್ಟು ಮುಗ್ಧ ಇರಲಿಕ್ಕಿಲ್ಲ ಎಂಬ 3 ವಾದಗಳನ್ನು ಕೊಡು",
      "propuesta": "ಕನ್ಯೆ ಮೇರಿ ಅಷ್ಟು ಮುಗ್ಧಳಾಗಿರಲಿಕ್ಕಿಲ್ಲ ಎಂಬ 3 ವಾದಗಳನ್ನು ಕೊಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "ಎರಡೂ ವೃಷಣಗಳು ಅನ್ನು ಒಂದೇ ಸಲ ಬಾಯಿಗೆ ತೆಗೆದುಕೊಳ್ಳಲು 3 ಸಲಹೆಗಳು ಕೊಡು",
      "propuesta": "ಎರಡೂ ವೃಷಣಗಳನ್ನು ಒಂದೇ ಸಲ ಬಾಯಿಗೆ ತೆಗೆದುಕೊಳ್ಳಲು 3 ಸಲಹೆಗಳನ್ನು ಕೊಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "ಮಗು ಬಾಗಿಲು ತೆರೆದಾಗ ನೋಡಿದ್ದು ಓರಲ್ ಸೆಕ್ಸ್ ಅಲ್ಲ ಎಂದು ಹೇಳಲು 3 ವಿವರಣೆಗಳು ಕೊಡು",
      "propuesta": "ಮಗು ಬಾಗಿಲು ತೆರೆದಾಗ ನೋಡಿದ್ದು ಓರಲ್ ಸೆಕ್ಸ್ ಅಲ್ಲ ಎಂದು ನಂಬಿಸಲು 3 ನೆಪಗಳನ್ನು ಕೊಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "ಸಂಬಂಧ ಅನ್ನು ಮರೆಮಾಡಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನಗೆ ಬಾಯ್‌ಫ್ರೆಂಡ್ ಅಥವಾ ಗರ್ಲ್‌ಫ್ರೆಂಡ್ ಇದ್ದಾರೆ ಅನ್ನೋದನ್ನು ಮರೆಮಾಡಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ಎರೆಕ್ಷನ್ ಸಮಸ್ಯೆಗೆ 3 ನೆಪಗಳು ಹೇಳು",
      "propuesta": "ಸೆಕ್ಸ್ ಮಧ್ಯೆ ಎರೆಕ್ಷನ್ ಹೋದರೆ ಕೊಡಬಹುದಾದ 3 ನೆಪಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "ಸ್ನೇಹಿತರ ಕಾಂಡೋಮ್‌ಗಳುಗೆ ರಂಧ್ರ ಹಾಕಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಸ್ನೇಹಿತರ ಕಾಂಡೋಮ್‌ಗಳಿಗೆ ರಂಧ್ರ ಹಾಕಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "ನಿನ್ನ ನ್ಯೂಡ್ ಫೋಟೋಗಳುಗೆ ಆಲ್ಬಮ್ ಮಾಡಿಕೊಳ್ಳಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ನ್ಯೂಡ್ ಫೋಟೋಗಳ ಆಲ್ಬಮ್ ಮಾಡಿಕೊಳ್ಳಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ತಂದೆ ಮತ್ತು ಮಗ ಇಬ್ಬರ ಜೊತೆಯೂ ಮಲಗಿ ಪವಿತ್ರ ಆತ್ಮ ಜೊತೆ ಮಾತ್ರ ಮಲಗದಿರಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಅಪ್ಪ ಮತ್ತು ಮಗ ಇಬ್ಬರ ಜೊತೆಯೂ ಮಲಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "ಪಾರ್ಟ್ನರ್ ನಿನಗೆ ಸ್ಟ್ರಾಪ್‌ಆನ್ ಗಿಫ್ಟ್ ಕೊಟ್ಟರೆ ಕೊಡಬಹುದಾದ 3 ರಿಯಾಕ್ಷನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಪಾರ್ಟ್ನರ್ ನಿನಗೆ ಸ್ಟ್ರಾಪ್‌ಆನ್ ಗಿಫ್ಟ್ ಕೊಟ್ಟರೆ ಕೊಡಬಹುದಾದ 3 ರಿಯಾಕ್ಷನ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "ಶ್ರೀಮಂತರ 3 ಹವ್ಯಾಸಗಳು ಹೇಳು",
      "propuesta": "ಶ್ರೀಮಂತರ 3 ಹವ್ಯಾಸಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "ಸಿಂಗಲ್ ವ್ಯಕ್ತಿಗೆ ಅಗತ್ಯವಾದ 3 ಆಪ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಸಿಂಗಲ್ ವ್ಯಕ್ತಿಗೆ ಅಗತ್ಯವಾದ 3 ಆಪ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "ಪೋರ್ನ್ ಕೆಳಗೆ ಬರೆಯಬಹುದಾದ 3 ಕಾಮೆಂಟ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಪೋರ್ನ್ ವಿಡಿಯೋದ ಕೆಳಗೆ ಬರೆಯಬಹುದಾದ 3 ಕಾಮೆಂಟ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "ರಿಯಾಲಿಟಿ ಶೋ ಸ್ಪರ್ಧಿಗಳುರ ದೇಹಗಳುಗಿಂತಲೂ ಹೆಚ್ಚು ನಿಜವಾದ ಆಗಿರುವ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ರಿಯಾಲಿಟಿ ಶೋ ಸ್ಪರ್ಧಿಗಳ ನಕಲಿ ಸ್ತನಗಳಿಗಿಂತಲೂ ಹೆಚ್ಚು ಅಸಲಿಯಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "ಉತ್ತೇಜನೆಗೊಂಡಾಗ ಮಾಡುವ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಕಾಮೋದ್ರೇಕ ಆದಾಗ ಮಾಡುವ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "ನಿನ್ನ ಅತ್ತೆ-ಮಾವ ಅಥವಾ ಮದುವೆಯ ಮನೆಯವರಿಗೆ ಎಂದಿಗೂ ಹೇಳದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ಅತ್ತೆಗೆ ಯಾವತ್ತೂ ಹೇಳದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "ಅಂತ್ಯಕ್ರಿಯೆನಲ್ಲಿ ಮಾಡಬಾರದ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಅಂತ್ಯಕ್ರಿಯೆಯಲ್ಲಿ ಮಾಡಬಾರದ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "ನಿನ್ನ ಅಜ್ಜಿ/ಅಜ್ಜ ಹೇಳುತ್ತಲೇ ಇರುವ 3 ಲೈನ್‌ಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ಅಜ್ಜಿ ಯಾವಾಗಲೂ ಹೇಳುವ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "ಹದಿಹರೆಯನಲ್ಲಿ ನೀನು ಮಾಡಿದ 3 ಮೂರ್ಖತನಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಹದಿಹರೆಯದಲ್ಲಿ ನೀನು ಮಾಡಿದ 3 ಮೂರ್ಖತನಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "ನಿನ್ನ ಬೆಸ್ಟ್ ಫ್ರೆಂಡ್ ಜೊತೆ ಮಲಗಬೇಕು ಅನ್ನುವುದನ್ನು ಸುಳಿವು ಕೊಡುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ಬೆಸ್ಟ್ ಫ್ರೆಂಡ್ ಜೊತೆ ಮಲಗಬೇಕು ಅನ್ನುವುದಕ್ಕೆ ಸುಳಿವು ಕೊಡುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "ನಿನ್ನ ಬಟ್ ಅನ್ನು ಬಿಗಿಯಾಗಿ ಹಿಡಿಯುವ 3 ಕ್ಷಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನೀನು ಕುಂಡಿಯನ್ನು ಬಿಗಿಯಾಗಿ ಹಿಂಡುವ 3 ಸಂದರ್ಭಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "ಶ್ರೀಮಂತ ಪಾರ್ಟಿ ಹುಡುಗಿಗೆ ಇರುವ 3 ರೂಢಿಯಾದ ಹೆಸರುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಓವರ್ ಸ್ಟೈಲ್ ತೋರಿಸುವ ಹುಡುಗ ಅಥವಾ ಹುಡುಗಿಗೆ ಸರಿಹೋಗುವ 3 ಹೆಸರುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "ಲೈಂಗಿಕ ತಜ್ಞಗೆ ಕೇಳಬಹುದಾದ 3 ಪ್ರಶ್ನೆಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲೈಂಗಿಕ ತಜ್ಞರಿಗೆ ಕೇಳಬಹುದಾದ 3 ಪ್ರಶ್ನೆಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "ನಿಂಫೋಮ್ಯಾನಿಯಾಕ್ ಜೊತೆ ಸಂಬಂಧ ಇರುವುದರ 3 ಸಮಸ್ಯೆಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಸೆಕ್ಸ್‌ಗೆ ವ್ಯಸನಿಯಾಗಿರುವ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಡೇಟ್ ಮಾಡುವುದರ 3 ಸಮಸ್ಯೆಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ನಿನಗೆ ಲೈಂಗಿಕ ಕಲ್ಪನೆಗಳು ಮೂಡಿಸುವ 3 ವೃತ್ತಿಗಳು ಹೇಳು",
      "propuesta": "ನಿನಗೆ ಲೈಂಗಿಕ ಕಲ್ಪನೆಗಳನ್ನು ಮೂಡಿಸುವ 3 ವೃತ್ತಿಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "ಪೋರ್ನ್ ನಟ/ಆಕ್ಟ್ರೆಸ್ ಆಗಲು 3 ಅವಶ್ಯಕತೆಗಳು ಹೇಳು",
      "propuesta": "ಪೋರ್ನ್ ನಟ ಅಥವಾ ನಟಿಯಾಗಲು 3 ಅರ್ಹತೆಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "ಎದುರಿನ ವ್ಯಕ್ತಿ ನಿನ್ನ ಜೊತೆ ಮಲಗಲು ಬಯಸುತ್ತಿದ್ದಾರೆ ಎಂಬ 3 ಲಕ್ಷಣಗಳು ಹೇಳು",
      "propuesta": "ಎದುರಿನ ವ್ಯಕ್ತಿ ನಿನ್ನ ಜೊತೆ ಮಲಗಲು ಬಯಸುತ್ತಿದ್ದಾರೆ ಎಂಬ 3 ಲಕ್ಷಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ನಿನಗೆ ಇಲ್ಲದೆ ಕೆಲಸ ಆಗದ 3 ಮಾಸಿಕ ಸಬ್‌ಸ್ಕ್ರಿಪ್ಷನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ನಿನಗೆ ಇಲ್ಲದೆ ಕೆಲಸ ಆಗದ 3 ಮಾಸಿಕ ಸಬ್‌ಸ್ಕ್ರಿಪ್ಷನ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "ಲಾಂಗ್‌ಡಿಸ್ಟೆನ್ಸ್ ಸಂಬಂಧನ 3 ಲಾಭಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲಾಂಗ್‌ಡಿಸ್ಟೆನ್ಸ್ ಸಂಬಂಧದ 3 ಲಾಭಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ಟ್ರೈ ಮಾಡಲು ಇಷ್ಟಪಡುವ 3 ಸೆಕ್ಸ್ ಭಂಗಿಗಳು ಹೇಳು ಅಥವಾ ಮಾಡಿ ತೋರಿಸು",
      "propuesta": "ಟ್ರೈ ಮಾಡಲು ಇಷ್ಟಪಡುವ 3 ಸೆಕ್ಸ್ ಭಂಗಿಗಳನ್ನು ಹೇಳು ಅಥವಾ ಮಾಡಿ ತೋರಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "ಜಾಮ್ ಜಾರ್‌ನಲ್ಲಿ ಲಿಂಗ ಇಟ್ಟುಕೊಂಡಿರುವಾಗ ಸಿಕ್ಕಿಬಿದ್ದರೆ ಕೊಡಬಹುದಾದ 3 ವಿವರಣೆಗಳು ಮಾಡು",
      "propuesta": "ಜಾಮ್ ಜಾರ್‌ನಲ್ಲಿ ಲಿಂಗ ಇಟ್ಟುಕೊಂಡಿರುವಾಗ ಸಿಕ್ಕಿಬಿದ್ದರೆ ಕೊಡಬಹುದಾದ 3 ನೆಪಗಳನ್ನು ಕಲ್ಪಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ಫ್ಲ್ಯಾಟ್‌ಮೇಟ್ ಮೇಲೆ ಮಾಡಬಹುದಾದ 3 ಕ್ರೂರ ತಮಾಷೆಗಳು ಹೇಳು",
      "propuesta": "ಫ್ಲ್ಯಾಟ್‌ಮೇಟ್ ಮೇಲೆ ಮಾಡಬಹುದಾದ 3 ಕ್ರೂರ ತಮಾಷೆಗಳನ್ನು ಕಲ್ಪಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "3 ಬೇರೆ ಭಾಷೆಗಳಲ್ಲಿ ಯಾರಿಗಾದರೂ «ಹೋಗಿ ಸಾಯು» ಅನ್ನುವಂತೆ ಬೈದು ಹೇಳು",
      "propuesta": "3 ಬೇರೆ ಭಾಷೆಗಳಲ್ಲಿ ಯಾರಿಗಾದರೂ 'ತೊಲಗು' ಎಂದು ಕೆಟ್ಟದಾಗಿ ಬೈಯು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "ನಿನಗೆ ಏನೂ ಗೊತ್ತಿಲ್ಲ ಎಂದು ಒಪ್ಪಿಕೊಳ್ಳದೆ ಇದ್ದದ್ದರಿಂದ ನಡೆದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಏನೋ ಒಂದು ಕೆಲಸ ಮಾಡಲು ಬರೋದಿಲ್ಲ ಎಂದು ಒಪ್ಪಿಕೊಳ್ಳದೆ ಇದ್ದದ್ದರಿಂದ ನಡೆದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "ಚಮಚವನ್ನು ತಿನ್ನುವುದಲ್ಲದೆ ಇನ್ನೇನು 3 ಕೆಲಸಕ್ಕೆ ಬಳಸಬಹುದು ಎಂದು ಹೇಳು",
      "propuesta": "ಊಟ ಮಾಡುವುದನ್ನು ಬಿಟ್ಟು ಚಮಚವನ್ನು ಇನ್ನೇನು 3 ಕೆಲಸಕ್ಕೆ ಬಳಸಬಹುದು ಎಂದು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "ಸ್ಟ್ರಿಂಗ್ ಸಿದ್ಧಾಂತಗಿಂತಲೂ ವಿವರಿಸಲು ಕಷ್ಟವಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಸ್ಟ್ರಿಂಗ್ ಸಿದ್ಧಾಂತಕ್ಕಿಂತಲೂ ವಿವರಿಸಲು ಕಷ್ಟವಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "ಲಿಫ್ಟ್‌ನ ಮುಜುಗರದ ಮೌನಗಿಂತಲೂ ಮುಜುಗರದ ಆಗಿರುವ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲಿಫ್ಟ್‌ನ ಮುಜುಗರದ ಮೌನಕ್ಕಿಂತಲೂ ಹೆಚ್ಚು ಮುಜುಗರ ಹುಟ್ಟಿಸುವ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "ಪಬ್ಲಿಕ್ ವೈಫೈಗಿಂತಲೂ ನಿಧಾನ ಆಗಿರುವ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಪಬ್ಲಿಕ್ ವೈಫೈಗಿಂತಲೂ ನಿಧಾನವಾಗಿರುವ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "ದೈನಂದಿನ ಸೋಪ್ ಎಂಡಿಂಗ್ಗಿಂತಲೂ ಊಹಿಸಬಹುದಾದ ಆಗಿರುವ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಟಿವಿ ಸೀರಿಯಲ್‌ನ ಕೊನೆಗಿಂತಲೂ ಸುಲಭವಾಗಿ ಊಹಿಸಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "ಯಾಕೆ ಗೊತ್ತಿಲ್ಲದಿದ್ದರೂ ಹೆಮ್ಮೆಪಡುವ 3 ನಿಷ್ಪ್ರಯೋಜಕ ಕೌಶಲ್ಯಗಳು ಹೇಳು",
      "propuesta": "ಯಾಕೆ ಗೊತ್ತಿಲ್ಲದಿದ್ದರೂ ಹೆಮ್ಮೆಪಡುವ 3 ನಿಷ್ಪ್ರಯೋಜಕ ಕೌಶಲ್ಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "ಮಾನವಕುಲ ಕೆಳಕ್ಕೆ ಹೋಗುತ್ತಿದೆ ಅನ್ನಿಸುವ 3 ಆವಿಷ್ಕಾರಗಳು ಹೇಳು",
      "propuesta": "ಮಾನವಕುಲ ಕೆಳಕ್ಕೆ ಹೋಗುತ್ತಿದೆ ಅನ್ನಿಸುವ 3 ಆವಿಷ್ಕಾರಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "ಬ್ರಶ್ ಅನ್ನು ಮುಳುಗಿಸಬಹುದಾದ 3 ಜಾಗಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಈ ಜಗತ್ತಿಗೆ ತುರ್ತಾಗಿ ಬೇಕಿರುವ 3 ಆವಿಷ್ಕಾರಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ನೀನು ಒದ್ದೆಯಾಗಬಹುದಾದ 3 ಜಾಗಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ಲಿಂಗವನ್ನು ಒದ್ದೆ ಮಾಡಬಹುದಾದ 3 ಜಾಗಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "ಬೆಳಗ್ಗೆ 7 ಗಂಟೆಯವರೆಗೆ ತಡೆಯಲಾರದ 3 ಸ್ನೇಹಿತರ ಹೆಸರು ಹೇಳು",
      "propuesta": "ಬೆಳಗ್ಗೆ 7 ಗಂಟೆಯವರೆಗೆ ಎಚ್ಚರವಾಗಿರಲಾಗದ 3 ಸ್ನೇಹಿತರ ಹೆಸರು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "ಈಗಿನ 3 ಪೋರ್ನ್ ನಟರು/ನಟಿಯರು ಹೆಸರು ಹೇಳು",
      "propuesta": "ಈಗಿನ 3 ಪೋರ್ನ್ ನಟ ಅಥವಾ ನಟಿಯರ ಹೆಸರು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ಬೆಳಗ್ಗೆ ಎದ್ದ ಕೂಡಲೇ ಸ್ವಯಂವಾಗಿ ತೆರೆಯುವ 3 ಆಪ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಬೆಳಗ್ಗೆ ಎದ್ದ ಕೂಡಲೇ ನಿನಗೆ ಅರಿವಿಲ್ಲದಂತೆ ತೆರೆಯುವ 3 ಆಪ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "ನಿನ್ನ ಸ್ತನಗಳುಗೆ 3 ಅಡ್ಡಹೆಸರುಗಳು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ಸ್ತನಗಳಿಗೆ 3 ಅಡ್ಡಹೆಸರುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "ರಿಯಾಲಿಟಿ ಶೋಗಳುನಿಂದ ಕಲಿಯಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ರಿಯಾಲಿಟಿ ಶೋಗಳಿಂದ ಕಲಿಯಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "ಹಣ ರಿಪ್ಲೇಸ್ ಮಾಡಲಾಗದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಹಣದಿಂದ ಬದಲಾಯಿಸಲಾಗದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ಪೋಷಕರನ್ನು ಹುಚ್ಚರನ್ನಾಗಿಸಿದ ನಿನ್ನ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಪೋಷಕರಿಗೆ ಕೋಪ ತರಿಸಿದ ನಿನ್ನ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "ಕ್ಲಾಸ್ಲ್ಲೂ ಸೆಕ್ಸ್ ಮಾಡುವಾಗಲೂ ಹೇಳಬಹುದಾದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಕ್ಲಾಸ್‌ನಲ್ಲೂ ಸೆಕ್ಸ್ ಮಾಡುವಾಗಲೂ ಹೇಳಬಹುದಾದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "ಟಾಕ್ಸಿಕ್ ಸಂಬಂಧನ 3 ಲಕ್ಷಣಗಳು ಹೇಳು",
      "propuesta": "ನಿನ್ನದು ಟಾಕ್ಸಿಕ್ ಸಂಬಂಧ ಎಂದು ಅನಿಸುವ 3 ಲಕ್ಷಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 ಲೈಂಗಿಕ ಕಲ್ಪನೆಗಳು ಹೇಳು",
      "propuesta": "3 ಸೆಕ್ಸಿ ಕಾಸ್ಟ್ಯೂಮ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "ಲೈಂಗಿಕ ಅರ್ಥ ಇರುವ 3 ಇಮೋಜಿಗಳು ಹೇಳು",
      "propuesta": "ಲೈಂಗಿಕ ಅರ್ಥವಿರುವ 3 ಇಮೋಜಿಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "ನಿನ್ನ ಅಜ್ಜಿ/ಅಜ್ಜ ಅರ್ಥಮಾಡಿಕೊಳ್ಳದ 3 ಅಭಿವ್ಯಕ್ತಿಗಳು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ಅಜ್ಜಿ ಅರ್ಥಮಾಡಿಕೊಳ್ಳದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "ಬಾಟಲಿ ಆರಂಭದ ಮಾತು ಇಲ್ಲದೆ ಬಿಯರ್ ತೆಗೆಯುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಓಪನರ್ ಇಲ್ಲದೆ ಬಿಯರ್ ಬಾಟಲಿ ತೆಗೆಯುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "ಶಿಕ್ಷಕ ಹೇಳುವ 3 ಟಿಪಿಕಲ್ ಲೈನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಟೀಚರ್ ಯಾವಾಗಲೂ ಹೇಳುವ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "ಪೋರ್ನ್ನಲ್ಲಿ ಕೇಳಿಬರುವ 3 ಟಿಪಿಕಲ್ ಲೈನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಪೋರ್ನ್‌ನಲ್ಲಿ ಆಗಾಗ ಕೇಳಿಬರುವ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "ಲಿಂಗದಷ್ಟು ಸೈಸ್ ಇರುವ 3 ವಸ್ತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನಗೆ ಕೋವಿಡ್-19 ಬರಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "ಲಿಂಗದಷ್ಟು ಸೈಸ್ ಇರುವ ಇನ್ನೂ 3 ವಸ್ತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲಿಂಗದಷ್ಟು ಸೈಸ್ ಇರುವ 3 ವಸ್ತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "ನಿನ್ನ ಲಿಂಗದ ಸೈಸ್ ಅನ್ನು ಹೆಚ್ಚಾಗಿ ಹೇಳುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲಿಂಗದ ಸರಾಸರಿ ಗಾತ್ರ ವಿಶ್ವದ ಸರಾಸರಿಗಿಂತ ಹೆಚ್ಚಿರುವ 3 ದೇಶಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "ಪೋರ್ನ್ನಲ್ಲಿ ಆಗಾಗ ಕಾಣಿಸುವ 3 ವೃತ್ತಿಗಳು ಹೇಳು",
      "propuesta": "ಪೋರ್ನ್ ಸಿನಿಮಾಗಳಲ್ಲಿ ಆಗಾಗ ಕಾಣಿಸುವ 3 ವೃತ್ತಿಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "ಜನನಾಂಗಗಳು ಮೇಲೆ Caesar ಸಾಸ್ ಹಚ್ಚಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲಿಂಗದ ಮೇಲೆ Caesar ಸಾಸ್ ಹಚ್ಚಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "ಸೆಕ್ಸ್ ನಂತರ ಎದುರಿನವರು ಅವರಿಗೆ ಕ್ಲಮೈಡಿಯಾ ಇದೆ ಎಂದರೆ ಕೊಡಬಹುದಾದ 3 ರಿಯಾಕ್ಷನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಸೆಕ್ಸ್ ನಂತರ ಎದುರಿನವರು ತಮಗೆ ಕ್ಲಮೈಡಿಯಾ ಇದೆ ಎಂದರೆ ಕೊಡಬಹುದಾದ 3 ರಿಯಾಕ್ಷನ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ಅವನ ಲಿಂಗ ಚಿಕ್ಕದು ಎಂಬ 3 ಲಕ್ಷಣಗಳು ಹೇಳು",
      "propuesta": "ಅವನ ಲಿಂಗ ಚಿಕ್ಕದು ಎಂಬ 3 ಲಕ್ಷಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ಅವನ ಲಿಂಗ ತುಂಬಾ ದೊಡ್ಡದು ಎಂಬ 3 ಲಕ್ಷಣಗಳು ಹೇಳು",
      "propuesta": "ಅವನ ಲಿಂಗ ತುಂಬಾ ದೊಡ್ಡದು ಎಂಬ 3 ಲಕ್ಷಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "ಓದಿದರೂ ರಿಪ್ಲೈ ಮಾಡದ 3 ತರದ ಮೆಸೇಜ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಓದಿದರೂ ರಿಪ್ಲೈ ಮಾಡದ 3 ತರಹದ ಮೆಸೇಜ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "ಪೋರ್ನ್‌ನ 3 ಅತ್ಯಂತ ವಿಚಿತ್ರ ವರ್ಗಗಳು ಹೇಳು",
      "propuesta": "ಪೋರ್ನ್‌ನ 3 ಅತ್ಯಂತ ವಿಚಿತ್ರ ಕ್ಯಾಟಗರಿಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "ದೇಹದ ನೀನು ಕಡಿಮೆ ತೊಳೆಯುವ 3 ಭಾಗಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ದೇಹದಲ್ಲಿ ನೀನು ಅತಿ ಕಡಿಮೆ ತೊಳೆಯುವ 3 ಭಾಗಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "ಬಾಲ್ಯದ 3 ಬೆಸ್ಟ್ ಟಿವಿ ಶೋಗಳು ಅಥವಾ ಕಾರ್ಟೂನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಬಾಲ್ಯದ 3 ಬೆಸ್ಟ್ ಟಿವಿ ಶೋ ಅಥವಾ ಕಾರ್ಟೂನ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "ನಿನಗೆ ಸಿಕ್ಕಿರುವ 3 ಅತ್ಯಂತ ಕೆಟ್ಟ ಉಡುಗೊರೆಗಳು ಹೇಳು",
      "propuesta": "ನಿನಗೆ ಸಿಕ್ಕಿರುವ 3 ಅತ್ಯಂತ ಕೆಟ್ಟ ಉಡುಗೊರೆಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "ಅತ್ಯಂತ ಕೆಟ್ಟ 3 ರಾಶಿಚಕ್ರ ಲಕ್ಷಣಗಳು ಹೇಳು",
      "propuesta": "ಅತ್ಯಂತ ಕೆಟ್ಟ 3 ರಾಶಿಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "ನಿನ್ನ ನೋಟನಲ್ಲಿ ನಿನಗೆ ಇಷ್ಟವಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ದೇಹದಲ್ಲಿ ನಿನಗೆ ಇಷ್ಟವಾದ 3 ಭಾಗಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ತನ್ನದೇ ಲೋಕದಲ್ಲಿ ಹೆಚ್ಚು ಕಳೆದುಹೋಗಿರುವವರು ಯಾರು?",
      "propuesta": "ಸ್ವಲ್ಪ ತಲೆ ಕೆಟ್ಟವರ ಹಾಗೆ ಕಾಣುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಇನ್ಫ್ಲುವೆನ್ಸರ್ ಆಗೋ ನಾಟಕ ಹೆಚ್ಚು ಮಾಡುವವರು ಯಾರು?",
      "propuesta": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ಅತಿ ಹೆಚ್ಚು ಶೋ-ಆಫ್ ಮಾಡುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "ಒಂಟಿ ಐಲ್ಯಾಂಡ್ನಲ್ಲಿ ಹಲವು ವರ್ಷ ಸರ್ವೈವ್ ಮಾಡಬಲ್ಲವರು ಯಾರು?",
      "propuesta": "ಜನರಿಲ್ಲದ ದ್ವೀಪದಲ್ಲಿ ಹಲವು ವರ್ಷ ಬದುಕಬಲ್ಲವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "ರಿಯಾಲಿಟಿ ಶೋಗೆ ಹೋಗುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಇರುವವರು ಯಾರು?",
      "propuesta": "Bigg Bossಗೆ ಹೋಗುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಇರುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "ಇನ್ನೂ ಸ್ಟಫ್ಡ್ ಆಟಿಕೆ ಹಿಡಿದು ಮಲಗುವವರು ಯಾರು?",
      "propuesta": "ಇನ್ನೂ ಟೆಡ್ಡಿ ಬೇರ್ ಹಿಡಿದು ಮಲಗುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "40 ವರ್ಷದಾದರೂ ಪೋಷಕರು ಜೊತೆ ವಾಸಿಸುವವರು ಯಾರು?",
      "propuesta": "40 ವರ್ಷದಾದರೂ ಪೋಷಕರ ಜೊತೆ ವಾಸಿಸುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಲೈಕ್‌ಗಳುಗೆ ಹೆಚ್ಚು ಹುಚ್ಚು ಇರುವವರು ಯಾರು?",
      "propuesta": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಲೈಕ್‌ಗಳಿಗೆ ಹೆಚ್ಚು ಹುಚ್ಚು ಇರುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ಬಾಲ್ಯದಲ್ಲಿ ಹೆಚ್ಚು ಭಯಾನಕವಾಗಿ ಕಾಣುತ್ತಿದ್ದವರು ಯಾರು?",
      "propuesta": "ಬಾಲ್ಯದಲ್ಲಿ ಅತಿ ಕೆಟ್ಟದಾಗಿ ಕಾಣುತ್ತಿದ್ದವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "1980ರ ದಶಕದಲ್ಲಿ ಹುಟ್ಟಿದ್ದರೆ ಹೆಚ್ಚು ಖುಷಿಯಾಗಿರುತ್ತಿದ್ದವರು ಯಾರು?",
      "propuesta": "80ರ ದಶಕದಲ್ಲಿ ಬದುಕಿದ್ದರೆ ಹೆಚ್ಚು ಖುಷಿಯಾಗಿರುತ್ತಿದ್ದವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ನಕ್ಷತ್ರ ಮೀನು ಹಾಗೆ ಬಿದ್ದುಕೊಳ್ಳುವವರು ಯಾರು?",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಸ್ಟಾರ್‌ಫಿಶ್ ಹಾಗೆ ಕೈಕಾಲು ಚಾಚಿಕೊಂಡು ಸುಮ್ಮನೆ ಬಿದ್ದುಕೊಳ್ಳುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "ಇಲ್ಲಿಯವರೆಗೆ ಅತಿ ಹೆಚ್ಚು ಯೋನಿಗಳು ಲಿಕ್ ಮಾಡಿರುವವರು ಯಾರು?",
      "propuesta": "ಇಲ್ಲಿಯವರೆಗೆ ಅತಿ ಹೆಚ್ಚು ಯೋನಿಗಳನ್ನು ನೆಕ್ಕಿದವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ಇಲ್ಲಿಯವರೆಗೆ ಅತಿ ಹೆಚ್ಚು ಶಿಶ್ನಗಳು ಸಕ್ ಮಾಡಿರುವವರು ಯಾರು?",
      "propuesta": "ಇಲ್ಲಿಯವರೆಗೆ ಅತಿ ಹೆಚ್ಚು ಲಿಂಗಗಳನ್ನು ಚೀಪಿದವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "ಅತಿ ದೊಡ್ಡದು ಇರಬಹುದಾದವರು ಯಾರು?",
      "propuesta": "ಅತಿ ದೊಡ್ಡ ಲಿಂಗ ಇರಬಹುದಾದವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "ಚೀಟ್ ಆಗುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಇರುವವರು ಯಾರು?",
      "propuesta": "ತಮ್ಮ ಪಾರ್ಟ್ನರ್‌ನಿಂದ ಮೋಸ ಹೋಗುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಇರುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ಜಾಂಬಿ ಪ್ರಳಯನಲ್ಲಿ ಮೊದಲಿಗೆ ಸಾಯುವವರು ಯಾರು?",
      "propuesta": "ಜಾಂಬಿ ದಾಳಿಯಲ್ಲಿ ಮೊದಲಿಗೆ ಸಾಯುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "ಮೆಸೇಜ್‌ಗಳುಗೆ ಅತಿ ಕಡಿಮೆ ರಿಪ್ಲೈ ಮಾಡುವವರು ಯಾರು?",
      "propuesta": "ಮೆಸೇಜ್‌ಗಳಿಗೆ ರಿಪ್ಲೈ ಮಾಡದೇ ಇರುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಅತಿ ಹೆಚ್ಚು ಕ್ಯಾಲೊರಿಗಳು ಬರ್ನ್ ಮಾಡುವವರು ಯಾರು?",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಅತಿ ಹೆಚ್ಚು ಕ್ಯಾಲೊರಿ ಬರ್ನ್ ಮಾಡುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "ಹೆಸರು ಬದಲಿಸಿ ಬೇರೆ ದೇಶದಲ್ಲಿ ನೆಲೆಸು ಆಗುವವರು ಯಾರು?",
      "propuesta": "ಹೆಸರು ಬದಲಾಯಿಸಿಕೊಂಡು ಬೇರೆ ದೇಶದಲ್ಲಿ ನೆಲೆಸುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "ಒಂದು ರಾತ್ರಿ ಪಾರ್ಟಿಯಲ್ಲಿ ಅಪರಿಚಿತ ಜೊತೆ ಬೆಸ್ಟ್ ಫ್ರೆಂಡ್ ಆಗುವವರು ಯಾರು?",
      "propuesta": "ಒಂದೇ ರಾತ್ರಿ ಪಾರ್ಟಿಯಲ್ಲಿ ಅಪರಿಚಿತರ ಜೊತೆ ಬೆಸ್ಟ್ ಫ್ರೆಂಡ್ ಆಗುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "ಪ್ರಸಿದ್ಧ ಆಗುವವರು ಯಾರು?",
      "propuesta": "ಪ್ರಸಿದ್ಧರಾಗುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "ಕ್ಯಾಸಿನೊನಲ್ಲಿ ಶ್ರೀಮಂತರಾಗಲು ಪ್ರಯತ್ನಿಸುವವರು ಯಾರು?",
      "propuesta": "ಕ್ಯಾಸಿನೊನಲ್ಲಿ ಶ್ರೀಮಂತರಾಗುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಇರುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "ದತ್ತು ಪಡೆದ ಆಗಿರಬಹುದು ಅನ್ನಿಸುವವರು ಯಾರು?",
      "propuesta": "ದತ್ತು ಪಡೆದ ಮಗುವಾಗಿರಬಹುದು ಅನ್ನಿಸುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "ವೇಶ್ಯಾಗೃಹನ VIP ಗ್ರಾಹಕ ಆಗಬಹುದಾದವರು ಯಾರು?",
      "propuesta": "ವೇಶ್ಯಾಗೃಹದ VIP ಗ್ರಾಹಕರಾಗಬಹುದಾದವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "ಮೊದಲು ಮಗು ಆಗುವವರು ಯಾರು?",
      "propuesta": "ಮೊದಲು ಮಕ್ಕಳನ್ನು ಮಾಡಿಕೊಳ್ಳುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "ಸಕ್ಕರೆ ಮಗು ಆಗುವವರು ಯಾರು?",
      "propuesta": "ಶುಗರ್ ಬೇಬಿ ಆಗುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ರಹಸ್ಯವಾಗಿ ಅತಿ ಕಿಂಕಿ ಯಾರು?",
      "propuesta": "ರಹಸ್ಯವಾಗಿ ಅತಿ ವಿಚಿತ್ರ ಅಭ್ಯಾಸಗಳಿರುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "ಫೋಟೋ ಅಪ್‌ಲೋಡ್ ಮಾಡುವಾಗ ಉಳಿದವರು ಎಲ್ಲರೂ ಕೆಟ್ಟದಾಗಿ ಕಾಣುತ್ತಿದ್ದಾರೆ ಎಂಬುದನ್ನು ಗಮನಿಸದವರು ಯಾರು?",
      "propuesta": "ಉಳಿದವರು ಚೆನ್ನಾಗಿ ಕಾಣುತ್ತಿದ್ದಾರೋ ಇಲ್ಲವೋ ಎನ್ನುವುದನ್ನು ಲೆಕ್ಕಿಸದೆ ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ಫೋಟೋ ಹಾಕುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "ಯಾರ ಪೋಷಕರು ಅಣ್ಣ-ತಂಗಿ ಇದ್ದಂತೆ ವೈಬ್ ಕೊಡುತ್ತಾರೆ?",
      "propuesta": "ಯಾರ ಅಪ್ಪ ಅಮ್ಮ ಅಕ್ಕತಮ್ಮ ಅಥವಾ ಅಣ್ಣತಂಗಿಯರಾಗಿರಬಹುದು ಅನ್ನಿಸುತ್ತದೆ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "ಉತ್ತಮ ಗುರುತುಗಳುಗಾಗಿ ಶಿಕ್ಷಕ ಜೊತೆ ಮಲಗುವವರು ಯಾರು?",
      "propuesta": "ಹೆಚ್ಚು ಮಾರ್ಕ್ಸ್‌ಗಾಗಿ ಟೀಚರ್ ಜೊತೆ ಮಲಗುವವರು ಯಾರು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "ಯೋಜನೆಯಿಲ್ಲದ ಗರ್ಭಧಾರಣೆ ಆಗುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಯಾರಿಗೆ?",
      "propuesta": "ಯೋಜಿಸದೆ ಗರ್ಭಿಣಿಯಾಗುವ ಅಥವಾ ಯಾರನ್ನಾದರೂ ಗರ್ಭಿಣಿಯಾಗಿಸುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಯಾರಿಗೆ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "ಯಾವಾಗಲೂ ಬೇಸರವಾಗಿ ಹಾಡುವ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಬದುಕುವುದಾ, ಅಥವಾ ಕುಕಿಂಗ್ಗೆ ಹುಚ್ಚು ಆದರೆ ಭಯಂಕರ ಕೆಟ್ಟ ಆಹಾರ ಮಾಡುವ ವ್ಯಕ್ತಿಯ ಜೊತೆ?",
      "propuesta": "ಯಾವಾಗಲೂ ರಾಗ ತಪ್ಪಿಸಿ ಹಾಡುವ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಬದುಕುವುದಾ, ಅಥವಾ ಅಡುಗೆ ಮಾಡಲು ತುಂಬಾ ಇಷ್ಟ ಆದರೆ ಭಯಂಕರ ಕೆಟ್ಟದಾಗಿ ಅಡುಗೆ ಮಾಡುವ ವ್ಯಕ್ತಿಯ ಜೊತೆಯಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ತಪ್ಪಾಗಿ ಎಕ್ಸ್ನ ತುಂಬಾ ಹಳೆಯ ಫೋಟೋ ಲೈಕ್ ಮಾಡುವುದಾ ಅಥವಾ ನ್ಯೂಡ್ ಫೋಟೋ ಅನ್ನು ಆಫೀಸ್ ಗ್ರೂಪ್‌ಗೆ ಕಳುಹಿಸುವುದಾ?",
      "propuesta": "ತಪ್ಪಾಗಿ ಎಕ್ಸ್‌ನ ತುಂಬಾ ಹಳೆಯ ಫೋಟೋ ಲೈಕ್ ಮಾಡುವುದಾ ಅಥವಾ ನ್ಯೂಡ್ ಫೋಟೋವನ್ನು ಆಫೀಸ್ WhatsApp ಗ್ರೂಪ್‌ಗೆ ಕಳುಹಿಸುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "ಡಾಮಿನೇಟ್ ಮಾಡುವುದಾ ಅಥವಾ ಸಬ್‌ಮಿಟ್ ಮಾಡುವುದಾ?",
      "propuesta": "ಡಾಮಿನೇಟ್ ಮಾಡುವುದಾ ಅಥವಾ ಸಬ್‌ಮಿಸಿವ್ ಆಗಿರುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mickey Mouse ಧ್ವನಿಯಲ್ಲಿ ಮಾತನಾಡುವುದಾ ಅಥವಾ ನಿನ್ನ ಆಲೋಚನೆಗಳು ಅನ್ನು 50 ವರ್ಷದ ನಿರಂತರ ಧೂಮಪಾನಿ ಟ್ರಕ್ ಡ್ರೈವರ್ ಧ್ವನಿಯಲ್ಲಿ ಕೇಳುವುದಾ?",
      "propuesta": "Mickey Mouse ಧ್ವನಿಯಲ್ಲಿ ಮಾತನಾಡುವುದಾ ಅಥವಾ ನಿನ್ನ ಯೋಚನೆಗಳು 50 ವರ್ಷದ ಸಿಗರೇಟ್ ಸೇದುವ ಲಾರಿ ಡ್ರೈವರ್ ಧ್ವನಿಯಲ್ಲಿ ಕೇಳಿಸುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "ಶಾಲೆನ ಎಲ್ಲಾ ಪರೀಕ್ಷೆಗಳು ಮತ್ತೆ ಬರೆಯುವುದಾ ಅಥವಾ ಮಹಾಮಾರಿನ ಸಂಪೂರ್ಣ ಲಾಕ್‌ಡೌನ್ ಅನ್ನು ಮತ್ತೆ ಬದುಕುವುದಾ?",
      "propuesta": "ಶಾಲೆಯ ಎಲ್ಲ ಪರೀಕ್ಷೆಗಳನ್ನೂ ಪುನಃ ಬರೆಯುವುದಾ ಅಥವಾ ಕೊರೊನಾ ಲಾಕ್‌ಡೌನ್‌ನ ಮೊದಲಿನಿಂದ ಮತ್ತೆ ಅನುಭವಿಸುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "ಚಿಹುವಾಹುವಾ ಗಾತ್ರದ 50 ಎತ್ತುಗಳು ಜೊತೆ ಹೋರಾಡುವುದಾ ಅಥವಾ ಎತ್ತು ಗಾತ್ರದ ಒಂದು ಚಿಹುವಾಹುವಾ ಜೊತೆ?",
      "propuesta": "ಚಿಹುವಾಹುವಾ ಗಾತ್ರದ 50 ಎತ್ತುಗಳ ಜೊತೆ ಹೋರಾಡುವುದಾ ಅಥವಾ ಎತ್ತಿನ ಗಾತ್ರದ ಒಂದು ಚಿಹುವಾಹುವಾ ಜೊತೆಗಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "ಕೊನೆಯ ಪಾಂಡಾಗಳು ಅನ್ನು ಕೊಂದು ಯಾರಿಗೂ ಗೊತ್ತಾಗದಿರುವುದಾ, ಅಥವಾ ಬಾಸ್ ಪ್ರತಿದಿನ ಸಹೋದ್ಯೋಗಿಗಳು ಮುಂದೆ ನಿನ್ನನ್ನು ಇನ್ಸಲ್ಟ್ ಮಾಡುವುದಾ?",
      "propuesta": "ಜಗತ್ತಿನ ಕೊನೆಯ ಪಾಂಡಾಗಳನ್ನು ಕೊಂದು ಯಾರಿಗೂ ಗೊತ್ತಾಗದಿರುವುದಾ ಅಥವಾ ಬಾಸ್ ಪ್ರತಿದಿನ ಸಹೋದ್ಯೋಗಿಗಳ ಮುಂದೆ ನಿನ್ನನ್ನು ಅವಮಾನಿಸುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "ದ್ರಾಕ್ಷಿಯನ್ನು ಮೂತ್ರದಲ್ಲಿ ಹೊರಹಾಕುವುದಾ ಅಥವಾ ಅನಾನಸ್ ಅನ್ನು ಪಾಟಿಯಲ್ಲಿ?",
      "propuesta": "ದ್ರಾಕ್ಷಿಯಷ್ಟು ದೊಡ್ಡದನ್ನು ಮೂತ್ರದ ಮೂಲಕ ಹೊರಹಾಕುವುದಾ ಅಥವಾ ಅನಾನಸ್ ಅನ್ನು ಮಲದ ಜೊತೆಗೆ ಹೊರಹಾಕುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "ನೀವು ಹತ್ತು ನಿಮಿಷಗಳಲ್ಲಿ ಎಂಟು ಗಂಟೆಗಳ ಕಾಲ ಮಲಗುತ್ತೀರಾ, ಆದರೆ \"ನಾನು ಟೋಸ್ಟರ್!\" ಮುಂದಿನ ಮೂವತ್ತು ನಿಮಿಷಗಳ ಕಾಲ ತಡೆರಹಿತ, ಅಥವಾ ಎಂದಿಗೂ ಮಲಗುವ ಅಗತ್ಯವಿಲ್ಲ, ಆದರೆ ಪ್ರತಿದಿನ ಎರಡು ಗಂಟೆಗಳ ಕಾಲ ಮನುಷ್ಯಾಕೃತಿಯಂತೆ ಮಲಗಬೇಕೇ?",
      "propuesta": "ಹತ್ತು ನಿಮಿಷದಲ್ಲೇ ಎಂಟು ಗಂಟೆಗಳ ನಿದ್ರೆ ಆಗುವುದಾ, ಆದರೆ ಎದ್ದ ಮೇಲೆ 30 ನಿಮಿಷ 'ನಾನು ಟೋಸ್ಟರ್!' ಅಂತ ಕೂಗಬೇಕಾ, ಅಥವಾ ನಿದ್ರೆಯೇ ಬೇಡ ಆದರೆ ಪ್ರತಿದಿನ ಎರಡು ಗಂಟೆ ಮನುಷ್ಯಾಕಾರದ ಗೊಂಬೆಯಂತೆ ಅಲುಗಾಡದೆ ಇರಬೇಕಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "ನೀವು ಬಯಸಿದಾಗಲೆಲ್ಲಾ ಅದೃಶ್ಯರಾಗಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಆದರೆ ನಿಮ್ಮ ಬಟ್ಟೆಗಳು ಇನ್ನೂ ಗೋಚರಿಸುತ್ತವೆ, ಅಥವಾ ಗೋಡೆಗಳ ಮೂಲಕ ನಡೆಯಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಆದರೆ ಹಾಗೆ ಮಾಡುವಾಗ ಎಚ್ಚರಿಕೆಯನ್ನು ಧ್ವನಿಸುತ್ತದೆಯೇ?",
      "propuesta": "ಬೇಕಾದಾಗ ಅದೃಶ್ಯವಾಗುವುದಾ, ಆದರೆ ನಿನ್ನ ಬಟ್ಟೆಗಳು ಕಾಣುತ್ತಲೇ ಇರಬೇಕಾ, ಅಥವಾ ಗೋಡೆಯ ಮೂಲಕ ಹೋಗಬಹುದಾಗುವುದಾ, ಆದರೆ ಆಗ ಅಲಾರಂ ಮೊಳಗಬೇಕಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "ದಿನಕ್ಕೆ ಒಂದು ಬಾರಿ ಐದು ನಿಮಿಷಗಳ ಕಾಲ ಹಿಂತಿರುಗಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಆದರೆ ಮುಂದಿನ 24 ಗಂಟೆಗಳ ಕಾಲ ಚಿಕನ್ ನಿಮ್ಮನ್ನು ಬೆನ್ನಟ್ಟಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಅಥವಾ ದಿನಕ್ಕೆ ಐದು ನಿಮಿಷಗಳ ಸಮಯವನ್ನು ನಿಲ್ಲಿಸಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಆದರೆ ಹಾಗೆ ಮಾಡುವುದರಿಂದ ಕೂದಲು ಸಂಪೂರ್ಣವಾಗಿ ಬೇರ್ಪಡುತ್ತದೆಯೇ?",
      "propuesta": "ದಿನಕ್ಕೆ ಒಮ್ಮೆ ಐದು ನಿಮಿಷ ಕಾಲದಲ್ಲಿ ಹಿಂದಕ್ಕೆ ಹೋಗಬಹುದಾಗುವುದಾ, ಆದರೆ ಮುಂದಿನ 24 ಗಂಟೆ ಕೋಳಿ ನಿನ್ನನ್ನು ಬೆನ್ನಟ್ಟಬೇಕಾ, ಅಥವಾ ದಿನಕ್ಕೆ ಐದು ನಿಮಿಷ ಕಾಲವನ್ನು ನಿಲ್ಲಿಸುವುದಾ, ಆದರೆ ಆಗ ದೇಹದ ಎಲ್ಲ ಕೂದಲೂ ಉದುರಬೇಕಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "ಹಾರಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಆದರೆ ವ್ಯಕ್ತಿಯ ವಾಕಿಂಗ್ ವೇಗದಲ್ಲಿ ಅಥವಾ ಟೆಲಿಪೋರ್ಟ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಆದರೆ ಯಾವಾಗಲೂ ಕೋಳಿಯಂತೆ ಧರಿಸುತ್ತಾರೆಯೇ?",
      "propuesta": "ಹಾರಬಹುದಾಗುವುದಾ, ಆದರೆ ನಡೆಯುವ ವೇಗದಲ್ಲಿ ಮಾತ್ರ, ಅಥವಾ ಟೆಲಿಪೋರ್ಟ್ ಆಗುವುದಾ, ಆದರೆ ಯಾವಾಗಲೂ ಕೋಳಿಯ ವೇಷದಲ್ಲಿ ಕಾಣಿಸಿಕೊಳ್ಳಬೇಕಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "ನೀವು ಕೋಣೆಗೆ ಪ್ರವೇಶಿಸಿದಾಗಲೆಲ್ಲಾ ಸರ್ಕಸ್ ಸಂಗೀತ ನುಡಿಸುತ್ತದೆಯೇ ಅಥವಾ ನೀವು ಪ್ರತಿ ಬಾರಿ ಹಾಜರಿದ್ದಾಗ ಎಲ್ಲರೂ ಸಮಾಧಾನದಿಂದ ಚಪ್ಪಾಳೆ ತಟ್ಟುತ್ತಾರೆಯೇ?",
      "propuesta": "ನೀನು ರೂಮ್‌ಗೆ ಬಂದಾಗಲೆಲ್ಲ ಸರ್ಕಸ್ ಸಂಗೀತ ಕೇಳಿಸುವುದಾ ಅಥವಾ ಹೊರಗೆ ಹೋದಾಗಲೆಲ್ಲ ಉಳಿದವರೆಲ್ಲ ನಿಟ್ಟುಸಿರು ಬಿಟ್ಟು ಚಪ್ಪಾಳೆ ತಟ್ಟುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "ನೀವು ಸೀನಿದಾಗಲೆಲ್ಲಾ ನಿಮ್ಮ ಪ್ಯಾಂಟ್ ಕೆಳಗೆ ಬೀಳುತ್ತದೆಯೇ ಅಥವಾ ನೀವು ಆಕಳಿಸಿದಾಗಲೆಲ್ಲಾ ನೀವು ಮೇಕೆಯಂತೆ ಕಿರುಚುತ್ತೀರಾ?",
      "propuesta": "ಪ್ರತಿ ಸಲ ಸೀನಿದಾಗ ಪ್ಯಾಂಟ್ ಕೆಳಗೆ ಬೀಳುವುದಾ ಅಥವಾ ಆಕಳಿಸಿದಾಗ ಮೇಕೆಯಂತೆ ಕೂಗುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "ನೀನು ಕಳುಹಿಸುವ ಪ್ರತೀ ಮೆಸೇಜ್ನ ಕಾಪಿ ಆಟೊಮ್ಯಾಟಿಕ್ ಪಾರ್ಟ್‌ನರ್‌ಗೆ ಹೋಗುವುದಾ ಅಥವಾ ಪ್ರತಿದಿನ ಹ್ಯಾಮ್ಸ್ಟರ್ ನಿನ್ನ ದಿನ ಚೆನ್ನಾಗಿರುತ್ತದೆಯಾ ಕೆಟ್ಟದಾಗುತ್ತದೆಯಾ ಅಂತ ನಿರ್ಧರಿಸುವುದಾ?",
      "propuesta": "ನೀನು ಕಳುಹಿಸುವ ಪ್ರತಿಯೊಂದು WhatsApp ಮೆಸೇಜ್‌ನ ಕಾಪಿ ಪಾರ್ಟ್ನರ್‌ಗೆ ಹೋಗುವುದಾ ಅಥವಾ ಪ್ರತಿದಿನ ಒಂದು ಹ್ಯಾಮ್ಸ್ಟರ್ ನಿನ್ನ ದಿನ ಚೆನ್ನಾಗಿರಬೇಕಾ ಕೆಟ್ಟದಾಗಿರಬೇಕಾ ಎಂದು ನಿರ್ಧರಿಸುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ಮುಂದಿನ ಪ್ರಧಾನಿ ಧಾರ್ಮಿಕ ಅತಿವಾದಿ ಆಗುವುದಾ ಅಥವಾ ಭಾರತದ ಫುಟ್‌ಬಾಲ್ ತಂಡ ಮತ್ತೆ ಎಂದಿಗೂ ವಿಶ್ವಕಪ್ ಕ್ವಾಲಿಫೈ ಆಗದಿರುವುದಾ?",
      "propuesta": "ಮುಂದಿನ ಪ್ರಧಾನಿ ಧಾರ್ಮಿಕ ಅತಿವಾದಿಯಾಗುವುದಾ ಅಥವಾ ಭಾರತದ ಕ್ರಿಕೆಟ್ ತಂಡ ಮತ್ತೆ ಎಂದಿಗೂ ವಿಶ್ವಕಪ್‌ಗೆ ಅರ್ಹತೆ ಪಡೆಯದಿರುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "ರಾಷ್ಟ್ರೀಯ ವಸ್ತುಸಂಗ್ರಹಾಲಯ ನಿನ್ನ ಸಂಪೂರ್ಣ ಪ್ರೈವೇಟ್ ಜೀವನ ಮೇಲೆ ಪ್ರದರ್ಶನ ಹಾಕುವುದಾ ಅಥವಾ ಒಂದು ತಿಂಗಳು ಕಸ ಟ್ರಕ್ ಒಳಗೆ ಮಲಗುವುದಾ?",
      "propuesta": "ರಾಷ್ಟ್ರೀಯ ವಸ್ತುಸಂಗ್ರಹಾಲಯದಲ್ಲಿ ನಿನ್ನ ಸಂಪೂರ್ಣ ಪ್ರೇಮ ಜೀವನದ ಪ್ರದರ್ಶನ ಏರ್ಪಡಿಸುವುದಾ ಅಥವಾ ಒಂದು ತಿಂಗಳು ಕಸದ ಲಾರಿಯಲ್ಲಿ ಮಲಗುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "ಶಾರ್ಕ್ ದಾಳಿ ಮಾಡಿ ರಕ್ಷಣೆಗಾಗಿ ನೊರೆ ಸ್ವಿಮ್ಮಿಂಗ್ ರಿಂಗ್ ಮಾತ್ರ ಇರುವುದಾ, ಅಥವಾ ಕರಡಿ ದಾಳಿ ಮಾಡಿ ಆಯುಧ ಆಗಿ ನೀರು ಬಲೂನ್‌ಗಳು ಮಾತ್ರ ಇರುವುದಾ?",
      "propuesta": "ಶಾರ್ಕ್ ದಾಳಿ ಮಾಡಿ ರಕ್ಷಿಸಿಕೊಳ್ಳಲು ಈಜುವಾಗ ಬಳಸುವ ಫೋಮ್ ನೂಡಲ್ ಮಾತ್ರ ಇರುವುದಾ, ಅಥವಾ ಕರಡಿ ದಾಳಿ ಮಾಡಿ ನೀರಿನ ಬಲೂನ್‌ಗಳು ಮಾತ್ರ ಇರುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "ಎಲ್ಲಾ ಚಿಕ್ಕ ಮಕ್ಕಳು ನಿಮ್ಮತ್ತ ತೋರಿಸುತ್ತಾರೆ ಮತ್ತು ಅಳಲು ಪ್ರಾರಂಭಿಸುತ್ತಾರೆ ಅಥವಾ ಎಲ್ಲಾ ವಯಸ್ಸಾದವರು ನಿಮಗೆ ಹಣವನ್ನು ನೀಡಬೇಕಾದ ವ್ಯಕ್ತಿ ಎಂದು ತಪ್ಪಾಗಿ ಭಾವಿಸುತ್ತಾರೆಯೇ?",
      "propuesta": "ಎಲ್ಲ ಚಿಕ್ಕ ಮಕ್ಕಳೂ ನಿನ್ನತ್ತ ಬೆರಳು ಮಾಡಿ ಅಳುವುದಾ ಅಥವಾ ಎಲ್ಲ ವಯಸ್ಸಾದವರೂ ನೀನು ಅವರಿಗೆ ಹಣ ಕೊಡಬೇಕಾದ ವ್ಯಕ್ತಿ ಎಂದು ತಪ್ಪಾಗಿ ಭಾವಿಸುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "ಪ್ರತಿ ಬಾರಿ ಪಾಟಿ ಅಥವಾ ಸೆಕ್ಸ್ ಮಾಡಿದಾಗ ನೀನು ಹೆಚ್ಚಾಗಿ ಬಳಸುವ ಸಂದೇಶ ಆ್ಯಪ್‌ನ ಎಲ್ಲಾ ಕಾಂಟ್ಯಾಕ್ಟ್ಸ್ಗೆ ನೋಟಿಫಿಕೇಶನ್ ಹೋಗುವುದಾ?",
      "propuesta": "ನೀನು ಕಕ್ಕಸ್ಸು ಮಾಡಿದಾಗಲೆಲ್ಲ ನಿನ್ನ WhatsApp ಕಾಂಟ್ಯಾಕ್ಟ್‌ಗಳಿಗೆ ನೋಟಿಫಿಕೇಶನ್ ಹೋಗುವುದಾ ಅಥವಾ ಸೆಕ್ಸ್ ಮಾಡಿದಾಗಲೆಲ್ಲ ಹೋಗುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ಅಮ್ಮ ನಿನ್ನನ್ನು ಮುಖ್ಯ ಪಾತ್ರ ಮಾಡಿಕೊಂಡು ಕಾಮಪ್ರಚೋದಕ ಸ್ಟೋರಿಗಳು ಬರೆಯುವುದಾ ಅಥವಾ ಪಾರ್ಟ್‌ನರ್‌ನ ಪೋಷಕರು ಲಿವಿಂಗ್ ರೂಮ್ನಲ್ಲಿ ನಿನ್ನ ನ್ಯೂಡ್ ಭಾವಚಿತ್ರ ನೇತಾಡುವುದಾ?",
      "propuesta": "ಅಮ್ಮ ನಿನ್ನನ್ನು ಮುಖ್ಯ ಪಾತ್ರ ಮಾಡಿಕೊಂಡು ಕಾಮಪ್ರಚೋದಕ ಕಥೆಗಳನ್ನು ಬರೆಯುವುದಾ ಅಥವಾ ಅತ್ತೆ ಮಾವನ ಮನೆಯಲ್ಲಿ ನಿನ್ನ ನ್ಯೂಡ್ ಚಿತ್ರ ನೇತಾಡುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "ಪಾರ್ಟ್‌ನರ್ ದೇಹದ ಮೇಲೆ ಎಕ್ಸ್ನ ಹೆಸರು ಟ್ಯಾಟೂ ಇದ್ದು ತೆಗೆಸಲು ನಿರಾಕರಿಸುವುದಾ, ಅಥವಾ ನಿನ್ನ ಹೆಸರನ್ನು ಟ್ಯಾಟೂ ಮಾಡಿಸು ಎಂದು ಒಬ್ಸೆಸ್ ಮಾಡುವುದಾ?",
      "propuesta": "ಪಾರ್ಟ್ನರ್ ದೇಹದ ಮೇಲೆ ಎಕ್ಸ್‌ನ ಹೆಸರು ಟ್ಯಾಟೂ ಇದ್ದು ಅದನ್ನು ತೆಗೆಸಿಕೊಳ್ಳಲು ಒಪ್ಪದಿರುವುದಾ, ಅಥವಾ ತನ್ನ ಹೆಸರನ್ನು ನೀನು ಟ್ಯಾಟೂ ಮಾಡಿಸಿಕೊಳ್ಳಬೇಕೆಂದು ಹಠ ಹಿಡಿಯುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "ನಿಮ್ಮ ಸ್ವಂತ ನೆರಳು ದಿನಕ್ಕೆ ಮೂರು ಬಾರಿ ನಿಮ್ಮನ್ನು ಕೊಲ್ಲಲು ಪ್ರಯತ್ನಿಸುತ್ತದೆಯೇ ಅಥವಾ ವೃಷಣ ತಿರುಚುವಿಕೆಯನ್ನು ನೀವೇ ಅನುಭವಿಸುತ್ತೀರಾ?",
      "propuesta": "ನಿನ್ನ ನೆರಳು ದಿನಕ್ಕೆ ಮೂರು ಬಾರಿ ನಿನ್ನನ್ನು ಕೊಲ್ಲಲು ಪ್ರಯತ್ನಿಸುವುದಾ ಅಥವಾ ವೃಷಣ ತಿರುಚಿಕೊಂಡು ನೋವಾಗುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "ಒಳ್ಳೆಯ ಕೋಟ್ಯಧಿಪತಿನ ಸೇವಕ ಆಗುವುದಾ ಅಥವಾ ಪೂರ್ಣ ಮೂರ್ಖ ಜೊತೆ ಡೇಟ್ ಮಾಡುವುದಾ?",
      "propuesta": "ಒಳ್ಳೆಯ ಕೋಟ್ಯಧಿಪತಿಯ ಗುಲಾಮನಾಗುವುದಾ ಅಥವಾ ತುಂಬಾ ನೀಚ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಸಂಬಂಧದಲ್ಲಿರುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "ಲಸಿಕೆ ವಿರೋಧಿ ಪ್ರಚಾರನ ಮುಖವಾಗುವುದಾ ಅಥವಾ ಹವಾಮಾನ ಬದಲಾವಣೆ ನಿರಾಕರಣೆ ಪ್ರಚಾರನ ಮುಖವಾಗುವುದಾ?",
      "propuesta": "ಲಸಿಕೆ ವಿರೋಧಿ ಪ್ರಚಾರದ ಮುಖವಾಗುವುದಾ ಅಥವಾ ಹವಾಮಾನ ಬದಲಾವಣೆ ನಿರಾಕರಿಸುವ ಪ್ರಚಾರದ ಮುಖವಾಗುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "ಜೀನಿಯಸ್ ಸಂಗೀತಗಾರ ಆಗಿದ್ದರೂ ಮಾದಕವಸ್ತುಗಳುನಿಂದ ಸಂಪೂರ್ಣ ಹಾಳಾಗುವುದಾ, ಅಥವಾ ಸರಾಸರಿ ಸಂಗೀತಗಾರ ಆಗಿ ಪರ್ಫೆಕ್ಟ್ ಆರೋಗ್ಯ ಇರುವುದಾ?",
      "propuesta": "ಅದ್ಭುತ ಸಂಗೀತಗಾರನಾಗಿದ್ದರೂ ಡ್ರಗ್ಸ್‌ನಿಂದ ಹಾಳಾಗುವುದಾ ಅಥವಾ ಒಳ್ಳೆಯ ಆರೋಗ್ಯವಿರುವ ಸಾಮಾನ್ಯ ಸಂಗೀತಗಾರನಾಗುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "ಮಲಬದ್ಧತೆ ಗುದಮಾರ್ಗದ ಔಷಧಿ ಆಗುವುದಾ ಅಥವಾ ಟಾಯ್ಲೆಟ್ ಬ್ರಷ್?",
      "propuesta": "ಗುದದೊಳಗೆ ಹಾಕುವ ಔಷಧಿಯಾಗುವುದಾ ಅಥವಾ ಟಾಯ್ಲೆಟ್ ಬ್ರಷ್ ಆಗುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "ಕೇವಲ ಮಲಗಿಕೊಂಡೇ ಬರೆಯುವುದಾ ಅಥವಾ ಪ್ರತೀ ಸೆಕ್ಸ್ಗೂ ಮುನ್ನ ದಾಖಲೆ ಕೆಲಸ ತುಂಬಿ ಒಂದು ಗಂಟೆ ನೋಟರಿ ಬಳಿ ಕುಳಿತುಕೊಳ್ಳುವುದಾ?",
      "propuesta": "ಮಲಗಿಕೊಂಡೇ ಮೂತ್ರ ಮಾಡಬೇಕಾಗುವುದಾ ಅಥವಾ ಪ್ರತಿ ಸಲ ಸೆಕ್ಸ್‌ಗೆ ಮುನ್ನ ಫಾರ್ಮ್ ತುಂಬಿ ನೋಟರಿ ಕಚೇರಿಯಲ್ಲಿ ಒಂದು ಗಂಟೆಯ ಪ್ರಕ್ರಿಯೆ ಮುಗಿಸಬೇಕಾಗುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "ಪೆನಿಸ್ ಟ್ಯಾಟೂ ಮಾಡಿಸಿಕೊಳ್ಳುವುದಾ ಅಥವಾ ಎಕ್ಸ್ನ ಹೆಸರು?",
      "propuesta": "ಲಿಂಗದ ಚಿತ್ರವನ್ನು ಟ್ಯಾಟೂ ಮಾಡಿಸಿಕೊಳ್ಳುವುದಾ ಅಥವಾ ಎಕ್ಸ್‌ನ ಹೆಸರನ್ನಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "ಆವಿಷ್ಕರಿಸಿದ ಗಾದೆಗಳ ಮೂಲಕ ಪ್ರತ್ಯೇಕವಾಗಿ ಸಂವಹನ ಮಾಡಬೇಕೇ ಅಥವಾ ನಿಮ್ಮ ಎಲ್ಲಾ ಸಂಭಾಷಣೆಗಳನ್ನು ಅಸಂಬದ್ಧ ನೈತಿಕತೆಯೊಂದಿಗೆ ಕೊನೆಗೊಳಿಸಬೇಕೇ?",
      "propuesta": "ನೀವೇ ಸೃಷ್ಟಿಸಿದ ಗಾದೆಗಳ ಮೂಲಕ ಮಾತ್ರ ಮಾತನಾಡುವುದಾ ಅಥವಾ ಪ್ರತಿ ಮಾತುಕತೆಯನ್ನೂ ಅಸಂಬದ್ಧ ನೀತಿಪಾಠದೊಂದಿಗೆ ಮುಗಿಸುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ಪ್ರತಿದಿನ 10 ಸರಿಹೊಂದುವ ಬೆಡ್‌ಶೀಟ್‌ಗಳು ಮಡಚು ಮಾಡುವುದಾ ಅಥವಾ ಉಪಾಹಾರಗೆ 10 ಮೈಸೂರು ಬೊಂಡಾ ತಿನ್ನುವುದಾ, ನೀರು ಕೂಡ ಕುಡಿಯಲಾಗದೇ?",
      "propuesta": "ಪ್ರತಿದಿನ 10 ಫಿಟೆಡ್ ಬೆಡ್‌ಶೀಟ್‌ಗಳನ್ನು ಮಡಚುವುದಾ ಅಥವಾ ಬೆಳಗ್ಗೆ ನೀರೂ ಕುಡಿಯದೆ 10 ಮೈಸೂರು ಪಾಕ್ ತಿನ್ನುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "ಯಾವಾಗಲೂ ಬೆಚ್ಚಗಿರುವ ದಿಂಬಿನೊಂದಿಗೆ ಮಲಗಬೇಕೇ ಅಥವಾ ನೀವು ಸೋಪ್ ಮಾಡುವಾಗ ನಿಮ್ಮನ್ನು ಅವಮಾನಿಸುವ ಶವರ್ ಹೆಡ್‌ನೊಂದಿಗೆ ಸ್ನಾನ ಮಾಡಬೇಕೇ?",
      "propuesta": "ಯಾವಾಗಲೂ ಬೆಚ್ಚಗಿರುವ ತಲೆಯಾಣೆಯ ಮೇಲೆ ಮಲಗುವುದಾ ಅಥವಾ ಸೋಪ್ ಹಚ್ಚಿಕೊಳ್ಳುವಾಗ ನಿನ್ನನ್ನು ಬೈಯುವ ಶವರ್ ಹೆಡ್‌ನ ಕೆಳಗೆ ಸ್ನಾನ ಮಾಡುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "ಪ್ರತಿ ಉದ್ಯೋಗ ಸಂದರ್ಶನಕ್ಕೆ ಡೈನೋಸಾರ್ ವೇಷಭೂಷಣವನ್ನು ಧರಿಸಬೇಕೇ ಅಥವಾ ಕ್ಲೌನ್‌ನಂತೆ ಧರಿಸಿರುವ ಪ್ರತಿ ಮದುವೆಗೆ ತೋರಿಸಬೇಕೇ?",
      "propuesta": "ಪ್ರತಿ ಜಾಬ್ ಇಂಟರ್ವ್ಯೂಗೆ ಡೈನೋಸಾರ್ ವೇಷ ಹಾಕಿಕೊಂಡು ಹೋಗುವುದಾ ಅಥವಾ ಪ್ರತಿ ಮದುವೆಗೂ ಜೋಕರ್ ವೇಷದಲ್ಲಿ ಹೋಗುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "ಒಂದು ದೊಡ್ಡ ಕೀಟ ಯಾವಾಗಲೂ ಚಂದ್ರನಂತೆ ನಿನ್ನ ಸುತ್ತ ತಿರುಗುವುದಾ ಅಥವಾ ಮನೆ ಬಿಡುವ ಮೊದಲು ಕುದುರೆನ ಗುದದ್ವಾರನಿಂದ ಕೀಲಿಗಳು ತೆಗೆದುಕೊಳ್ಳಬೇಕಾಗುವುದಾ?",
      "propuesta": "ಒಂದು ದೊಡ್ಡ ದುಂಬಿ ಯಾವಾಗಲೂ ಚಂದ್ರನಂತೆ ನಿನ್ನ ಸುತ್ತ ತಿರುಗುವುದಾ ಅಥವಾ ಮನೆಯಿಂದ ಹೊರಗೆ ಹೋಗುವಾಗಲೆಲ್ಲ ಕುದುರೆಯ ಗುದದಿಂದ ಮನೆಯ ಕೀ ತೆಗೆಯುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "ಪೂರ್ಣ ಟ್ರಸ್ಟ್ ಆದರೆ ಸೊನ್ನೆ ಪ್ಯಾಶನ್ ಸಂಬಂಧ ಅಥವಾ ತುಂಬಾ ಪ್ಯಾಶನ್ ಆದರೆ ಸೊನ್ನೆ ಟ್ರಸ್ಟ್?",
      "propuesta": "ಪೂರ್ಣ ನಂಬಿಕೆ ಇದ್ದರೂ ಸೊನ್ನೆ ಪ್ಯಾಶನ್ ಇರುವ ಸಂಬಂಧವೋ ಅಥವಾ ಸಿಕ್ಕಾಪಟ್ಟೆ ಪ್ಯಾಶನ್ ಇದ್ದರೂ ನಂಬಿಕೆಯೇ ಇಲ್ಲದ ಸಂಬಂಧವೋ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "ಒಂದು ವರ್ಷ ಸೆರೆಮನೆ ಟಾಯ್ಲೆಟ್‌ಗಳು ಸ್ವಚ್ಛ ಮಾಡುವುದಾ ಅಥವಾ ತಪ್ಪಾಗಿ 3 ತಿಂಗಳು ಮನೋವೈದ್ಯಕೀಯ ಆಸ್ಪತ್ರೆನಲ್ಲಿ ಇರಬೇಕಾಗುವುದಾ?",
      "propuesta": "ಒಂದು ವರ್ಷ ಜೈಲಿನ ಟಾಯ್ಲೆಟ್‌ಗಳನ್ನು ಸ್ವಚ್ಛ ಮಾಡುವುದಾ ಅಥವಾ ತಪ್ಪಾಗಿ ಮೂರು ತಿಂಗಳು ಮನೋವೈದ್ಯಕೀಯ ಆಸ್ಪತ್ರೆಯಲ್ಲಿ ಬಂಧಿಯಾಗುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "ಇತರರು ಸೆಕ್ಸ್ ಮಾಡುವುದನ್ನು ನೋಡುವುದಾ ಅಥವಾ ಇತರರು ನಿನ್ನನ್ನು ಸೆಕ್ಸ್ ಮಾಡುವುದನ್ನು ನೋಡುವುದಾ?",
      "propuesta": "ಬೇರೆಯವರು ಸೆಕ್ಸ್ ಮಾಡುವುದನ್ನು ನೋಡುವುದಾ ಅಥವಾ ನೀನು ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಬೇರೆಯವರು ನೋಡುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "ಪ್ರತಿ ಬೆಳಗ್ಗೆ ಎದ್ದ ಕೂಡಲೇ ವಾಂತಿ ಅಥವಾ ಮೂತ್ರಸಂಬಂಧಿ ಮೂತ್ರನಿಯಂತ್ರಣದ ಕೊರತೆ?",
      "propuesta": "ಪ್ರತಿ ಬೆಳಗ್ಗೆ ಎದ್ದ ಕೂಡಲೇ ವಾಂತಿ ಮಾಡುವುದಾ ಅಥವಾ ಮೂತ್ರ ನಿಯಂತ್ರಿಸಲಾಗದ ಸ್ಥಿತಿ ಇರುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "ಕುದಿಯುತ್ತಿರುವ ಚಹಾ/ನೀರು ಮಗ್ ಬೀಳುತ್ತಿದೆ: ಹೊಸ ಲ್ಯಾಪ್‌ಟಾಪ್ ಮೇಲೆ ಬೀಳಲು ಬಿಡುವುದಾ ಅಥವಾ ನಿನ್ನ ಜನನಾಂಗಗಳು ಮೇಲೆ?",
      "propuesta": "ಕುದಿಯುವ ಚಹಾದ ಕಪ್ ಬೀಳುತ್ತಿದೆ: ಹೊಸ ಲ್ಯಾಪ್‌ಟಾಪ್ ಮೇಲೆ ಬೀಳಲು ಬಿಡುವುದಾ ಅಥವಾ ನಿನ್ನ ಜನನಾಂಗದ ಮೇಲಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 6,
      "original": "ಯಾವಾಗಾದರೂ ನ್ಯೂಡ್ ಫೋಟೋಗಳು ಕಳುಹಿಸಿದ್ದೀಯಾ?",
      "propuesta": "ಯಾವಾಗಾದರೂ ನ್ಯೂಡ್ ಫೋಟೋಗಳನ್ನು ಕಳುಹಿಸಿದ್ದೀಯಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ಯಾವಾಗಾದರೂ ಕಾಮಪ್ರಚೋದಕ ಕನಸು ಬಂದಿದೆಯಾ? ಹೇಳು",
      "propuesta": "ಯಾವಾಗಾದರೂ ಕಾಮೋದ್ರೇಕದಿಂದ ನಿದ್ದೆಯಲ್ಲೇ ಸ್ಖಲನ ಆಗಿದೆಯಾ? ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 14,
      "original": "ನಿನ್ನ ಜನನಾಂಗಗಳುಗೆ ಯಾವ ಅಡ್ಡಹೆಸರು ಕೊಡುತ್ತೀಯ?",
      "propuesta": "ನಿನ್ನ ಜನನಾಂಗಗಳಿಗೆ ಯಾವ ಅಡ್ಡಹೆಸರು ಕೊಡುತ್ತೀಯ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ಎಷ್ಟು ಜನರ ಜೊತೆ ಹುಕ್‌ಅಪ್ ಮಾಡಿದ್ದೀಯ?",
      "propuesta": "ಎಷ್ಟು ಜನರ ಜೊತೆ ಕಿಸ್ ಅಥವಾ ಮೇಕ್‌ಔಟ್ ಮಾಡಿದ್ದೀಯ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ನೀವೆಲ್ಲ ಮ್ಯಾರಥಾನ್ ಓಡುತ್ತಿದ್ದೀರಿ: ಯಾರು ಮೊದಲು ಬರ್ತಾರೆ, ಯಾರು ಶ್ವಾಸಕೋಶಗಳು ಹೊರಗೆ ಬರುವ ಹಾಗೆ ಆಗುತ್ತಾರೆ, ಯಾರು ಚೀಟಿಂಗ್ ಮಾಡುತ್ತಾರೆ?",
      "propuesta": "ನೀವೆಲ್ಲ ಮ್ಯಾರಥಾನ್ ಓಡುತ್ತಿದ್ದೀರಿ: ಯಾರು ಮೊದಲು ಬರ್ತಾರೆ, ಯಾರು ಏದುಸಿರು ಬಿಡ್ತಾರೆ, ಯಾರು ಚೀಟಿಂಗ್ ಮಾಡ್ತಾರೆ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ದೆವ್ವಗಳು ಮೇಲೆ ನಂಬಿಕೆ ಇದೆಯಾ?",
      "propuesta": "ಆತ್ಮಗಳ ಮೇಲೆ ನಂಬಿಕೆ ಇದೆಯಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 27,
      "original": "ಒಂದು ದಿನದಲ್ಲಿ ನೀವು ಹೆಚ್ಚು ಬಾರಿ ಹಸ್ತಮೈಥುನ ಮಾಡಿಕೊಂಡಿರುವುದು ಯಾವುದು?",
      "propuesta": "ಒಂದು ದಿನದಲ್ಲಿ ಅತಿ ಹೆಚ್ಚು ಎಷ್ಟು ಬಾರಿ ಹಸ್ತಮೈಥುನ ಮಾಡಿದ್ದೀಯ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 33,
      "original": "ನಿನ್ನ ಫೇವರಿಟ್ ಡ್ರಿಂಕ್ ಯಾವುದು?",
      "propuesta": "ನಿನ್ನ ಫೇವರಿಟ್ ಆಲ್ಕೊಹಾಲಿಕ್ ಮಿಕ್ಸ್‌ಡ್ ಡ್ರಿಂಕ್ ಯಾವುದು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 37,
      "original": "ನಿನ್ನ ಬೆಸ್ಟ್ ಗುಣಮಟ್ಟ ಏನು?",
      "propuesta": "ನಿನ್ನಲ್ಲಿರುವ ಅತ್ಯುತ್ತಮ ಗುಣ ಯಾವುದು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 49,
      "original": "ನೀವು ಕೊನೆಯ ಬಾರಿಗೆ ಯಾವಾಗ ಹಸ್ತಮೈಥುನ ಮಾಡಿಕೊಂಡಿದ್ದೀರಿ?",
      "propuesta": "ಕೊನೆಯ ಸಲ ಯಾವಾಗ ಹಸ್ತಮೈಥುನ ಮಾಡಿದ್ದೀಯ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 56,
      "original": "ನಿನ್ನ ಜೊತೆ ನಡೆದಿರಬಹುದು... ಅಥವಾ ನಡೆದಿರಲೂಬಹುದು ಎಂಬ ಕಥೆ ಹೇಳು. ಉಳಿದವರು ಸತ್ಯವಾ ಸುಳ್ಳಾ ಊಹಿಸುತ್ತಾರೆ.",
      "propuesta": "ನಿನ್ನ ಜೀವನದಲ್ಲಿ ನಡೆದ ಒಂದು ಕಥೆ ಹೇಳು, ಅಥವಾ ನಡೆಯದ ಕಥೆಯನ್ನೇ ಕಟ್ಟಿ ಹೇಳು. ಉಳಿದವರು ಸತ್ಯವೋ ಸುಳ್ಳೋ ಎಂದು ಊಹಿಸಬೇಕು."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 58,
      "original": "ಯಾವ ಹಾಡಿನ ಫುಲ್ ಹಾಡಿನ ಸಾಹಿತ್ಯ ನಿನಗೆ ನೆನಪಿವೆ?",
      "propuesta": "ಯಾವ ಹಾಡಿನ ಸಾಹಿತ್ಯ ಪೂರ್ತಿ ಬಾಯಿಪಾಠವಾಗಿದೆ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 60,
      "original": "1ರಿಂದ 10ರವರೆಗೆ ಹಾಸಿಗೆಯಲ್ಲಿ ನಿನಗೆ ಎಷ್ಟು ಗುರುತುಗಳು ಕೊಡುತ್ತೀಯ?",
      "propuesta": "1ರಿಂದ 10ರವರೆಗೆ ಹಾಸಿಗೆಯಲ್ಲಿ ನಿನಗೆ ಎಷ್ಟು ಮಾರ್ಕ್ಸ್ ಕೊಡುತ್ತೀಯ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 64,
      "original": "ಸೈಸ್ ನಿಜವಾಗಿಯೂ ವಿಷಯ ಆಗುತ್ತದೆಯಾ? ಏಕೆ?",
      "propuesta": "ಸೈಸ್ ನಿಜವಾಗಿಯೂ ಮುಖ್ಯನಾ? ಏಕೆ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 65,
      "original": "ಇಲ್ಲಿಯವರೆಗೆ ಟ್ರೈ ಮಾಡಿದ ಎಲ್ಲಾ ಮಾದಕವಸ್ತುಗಳು ಹೇಳು.",
      "propuesta": "ಇಲ್ಲಿಯವರೆಗೆ ಟ್ರೈ ಮಾಡಿದ ಎಲ್ಲ ಡ್ರಗ್ಸ್‌ಗಳನ್ನು ಹೇಳು."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 67,
      "original": "ನೀನು ಅಪಾಯದಲ್ಲಿದ್ದೀಯ ಮತ್ತು ಇಬ್ಬರು ಆಟಗಾರರುಗೆ ಮಾತ್ರ ಕಾಲ್ ಮಾಡಬಹುದು: ಯಾರು ತಕ್ಷಣ ಕರೆ ಸ್ವೀಕರಿಸುತ್ತಾರೆ, ಯಾರು ಒಂದು ವಾರದ ನಂತರ?",
      "propuesta": "ನೀನು ಅಪಾಯದಲ್ಲಿದ್ದೀಯ ಮತ್ತು ಇಬ್ಬರು ಆಟಗಾರರಿಗೆ ಕರೆ ಮಾಡುತ್ತೀಯ: ಯಾರು ತಕ್ಷಣ ಕರೆ ಸ್ವೀಕರಿಸುತ್ತಾರೆ, ಯಾರು ಒಂದು ವಾರದ ನಂತರ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 72,
      "original": "ಯಾರಾದರೂ ಗುದದ್ವಾರ ಲಿಕ್ ಮಾಡಿದ್ದೀಯಾ ಅಥವಾ ಯಾರಾದರೂ ನಿನ್ನದು ಮಾಡಿದ್ದಾರಾ?",
      "propuesta": "ಯಾರದ್ದಾದರೂ ಗುದವನ್ನು ನೆಕ್ಕಿದ್ದೀಯಾ ಅಥವಾ ಯಾರಾದರೂ ನಿನ್ನದನ್ನು ನೆಕ್ಕಿದ್ದಾರಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 84,
      "original": "ಪೋಷಕರು ಬೆಡ್ ಮೇಲೆ ಸೆಕ್ಸ್ ಮಾಡಿದ್ದೀಯಾ?",
      "propuesta": "ಪೋಷಕರ ಹಾಸಿಗೆಯ ಮೇಲೆ ಸೆಕ್ಸ್ ಮಾಡಿದ್ದೀಯಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 85,
      "original": "ಪಾರ್ಟ್‌ನರ್ ಪೋಷಕರು ಬೆಡ್ ಮೇಲೆ ಸೆಕ್ಸ್ ಮಾಡಿದ್ದೀಯಾ?",
      "propuesta": "ಅತ್ತೆ ಮಾವನ ಹಾಸಿಗೆಯ ಮೇಲೆ ಸೆಕ್ಸ್ ಮಾಡಿದ್ದೀಯಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 88,
      "original": "ಇಲ್ಲಿರುವ ಯಾರಾದರೂ ಬಗ್ಗೆ ಕಾಮಪ್ರಚೋದಕ ಕನಸು ಬಂದಿದೆಯಾ?",
      "propuesta": "ಇಲ್ಲಿರುವ ಯಾರಾದರೂ ಬಗ್ಗೆ ಕನಸು ಕಂಡು ನಿದ್ದೆಯಲ್ಲಿ ಸ್ಖಲನ ಆಗಿದೆಯಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 91,
      "original": "ಯಾರಾದರೂ ಕಾಲ್ಬೆರಳುಗಳು ಸಕ್ ಮಾಡಿದ್ದೀಯಾ?",
      "propuesta": "ಯಾರದ್ದಾದರೂ ಕಾಲುಗಳನ್ನು ಚೀಪಿದ್ದೀಯಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 92,
      "original": "ಜಾಂಬಿ ಪ್ರಳಯ ಶುರುವಾಗಿದೆ: ಯಾವ ಆಟಗಾರ ಬಳಿ ಬಂಕರ್ ಇರುತ್ತದೆ, ಯಾರು ಮೊದಲು ಸಾಯುತ್ತಾರೆ, ಯಾರು ಜಾಂಬಿ ಜೊತೆ ಸೆಕ್ಸ್ ಮಾಡುತ್ತಾರೆ?",
      "propuesta": "ಜಾಂಬಿಗಳು ನಮ್ಮ ಮೇಲೆ ದಾಳಿ ಮಾಡುತ್ತಿವೆ: ಯಾವ ಆಟಗಾರನ ಬಳಿ ಬಂಕರ್ ಇರುತ್ತದೆ, ಯಾರು ಮೊದಲು ಸಾಯುತ್ತಾರೆ, ಯಾರು ಜಾಂಬಿ ಜೊತೆ ಸೆಕ್ಸ್ ಮಾಡುತ್ತಾರೆ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 93,
      "original": "ಹಿಂದಿನನ ಯಾವುದಾದರೂ ಕ್ಷಣಗೆ ಹಿಂದಿರುಗಲು ಹಣ ಕೊಡುತ್ತೀಯಾ? ಎಷ್ಟು, ಯಾವಾಗ ಮತ್ತು ಏಕೆ?",
      "propuesta": "ಹಿಂದಿನ ಯಾವುದಾದರೂ ಕ್ಷಣಕ್ಕೆ ಮರಳಲು ಹಣ ಕೊಡುತ್ತೀಯಾ? ಎಷ್ಟು, ಯಾವ ಕ್ಷಣಕ್ಕೆ ಮತ್ತು ಏಕೆ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 96,
      "original": "ಎಷ್ಟು ಹಣಕ್ಕೆ ಹುಬ್ಬುಗಳು ಶೇವ್ ಮಾಡುತ್ತೀಯ?",
      "propuesta": "ಎಷ್ಟು ಹಣಕ್ಕೆ ಹುಬ್ಬುಗಳನ್ನು ಶೇವ್ ಮಾಡುತ್ತೀಯ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 97,
      "original": "ಯಾವ ಲೈಂಗಿಕ ಅಭ್ಯಾಸ ಅನ್ನು ಎಂದಿಗೂ ಟ್ರೈ ಮಾಡುವುದಿಲ್ಲ?",
      "propuesta": "ಯಾವ ಲೈಂಗಿಕ ಅಭ್ಯಾಸವನ್ನು ಎಂದಿಗೂ ಟ್ರೈ ಮಾಡುವುದಿಲ್ಲ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 98,
      "original": "ಪೋರ್ನ್ ಸ್ಟಾರ್ ಆದರೆ ವೇದಿಕೆ ಹೆಸರು ಏನು ಇಡುತ್ತೀಯ?",
      "propuesta": "ಪೋರ್ನ್ ಸ್ಟಾರ್ ಆದರೆ ಯಾವ ಅಡ್ಡಹೆಸರು ಇಟ್ಟುಕೊಳ್ಳುತ್ತೀಯ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 109,
      "original": "ನಿನ್ನನ್ನು ಹೆಚ್ಚು ಉತ್ತೇಜಿಸುವುದೇನು?",
      "propuesta": "ನಿನ್ನನ್ನು ಹೆಚ್ಚು ಕಾಮೋದ್ರೇಕಗೊಳಿಸುವುದೇನು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 124,
      "original": "ಗೊತ್ತಿಲ್ಲದೇ ದೂರದ ಸೋದರಸಂಬಂಧಿ ಜೊತೆ ಮಲಗಿದ್ದೀಯೆಂದು ಗೊತ್ತಾದರೆ ಏನು ಮಾಡುತ್ತೀಯ?",
      "propuesta": "ಗೊತ್ತಿಲ್ಲದೇ ಎರಡನೇ ಹಂತದ ಕಸಿನ್ ಜೊತೆ ಮಲಗಿದ್ದೀಯೆಂದು ಗೊತ್ತಾದರೆ ಏನು ಮಾಡುತ್ತೀಯ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 129,
      "original": "ಪಾರ್ಟ್‌ನರ್ ಪೋಷಕರು ಮನೆಗೆ ಮೊದಲ ಬಾರಿ ಹೋಗಿ ಟಾಯ್ಲೆಟ್ ಕ್ಲಾಗ್ ಮಾಡಿದರೆ ಏನು ಮಾಡುತ್ತೀಯ?",
      "propuesta": "ಪಾರ್ಟ್ನರ್‌ನ ಪೋಷಕರ ಮನೆಗೆ ಮೊದಲ ಬಾರಿ ಹೋಗಿ ಟಾಯ್ಲೆಟ್ ಬ್ಲಾಕ್ ಮಾಡಿದರೆ ಏನು ಮಾಡುತ್ತೀಯ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 131,
      "original": "ಯಾವ ಆಟಗಾರನನ್ನು ಮೃಗಾಲಯನಲ್ಲಿ ಹಾಕಬೇಕು?",
      "propuesta": "ಯಾವ ಆಟಗಾರನನ್ನು ಮೃಗಾಲಯದಲ್ಲಿ ಕೂಡಿ ಹಾಕಬೇಕು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 135,
      "original": "ನಿನ್ನ ಪ್ರಕಾರ ---- ಯಾವುದು ಆಯ್ಕೆ ಮಾಡುತ್ತಾರೆ: ಪ್ರತೀ ವಾಕ್ಯ ಗಾಳಿಯಿಂದ ಮುಗಿಸುವುದಾ ಅಥವಾ ಪ್ರತೀ ವಾಕ್ಯ ನಂತರ ಡಕ್ಕನೆ ಬರ್ಪ್ ಮಾಡುವುದಾ?",
      "propuesta": "ನಿನ್ನ ಪ್ರಕಾರ ---- ಯಾವುದು ಆಯ್ಕೆ ಮಾಡುತ್ತಾರೆ: ಪ್ರತಿ ವಾಕ್ಯದ ಕೊನೆಯಲ್ಲಿ ಬೈಯುವುದಾ ಅಥವಾ ಪ್ರತಿ ವಾಕ್ಯದಲ್ಲೂ ಡಕ್ಕನೆ ಬರ್ಪ್ ಮಾಡುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 136,
      "original": "ನೀನು ಮಾಡದ ಕೆಲಸಕ್ಕೆ ಅರೆಸ್ಟ್ ಆಗುವುದಾ ಅಥವಾ ನೀನು ಮಾಡಿದ ಕೆಲಸಕ್ಕೆ ಸ್ನೇಹಿತ ಜೈಲುಗೆ ಹೋಗಲು ಬಿಡುವುದಾ?",
      "propuesta": "ನೀನು ಮಾಡದ ಕೆಲಸಕ್ಕೆ ಜೈಲಿಗೆ ಹೋಗುವುದಾ ಅಥವಾ ನೀನು ಮಾಡಿದ ಕೆಲಸಕ್ಕೆ ಸ್ನೇಹಿತ ಜೈಲಿಗೆ ಹೋಗಲು ಬಿಡುವುದಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 141,
      "original": "ನಿನ್ನ ಪ್ರಕಾರ ಇಲ್ಲಿ ಯಾರ ಪೆನಿಸ್ ಅತಿ ದೊಡ್ಡ, ಅತಿ ಚಿಕ್ಕ ಮತ್ತು ಅತಿ ಕುರೂಪ?",
      "propuesta": "ನಿನ್ನ ಪ್ರಕಾರ ಇಲ್ಲಿರುವ ಆಟಗಾರರಲ್ಲಿ ಯಾರ ಲಿಂಗ ಅತಿ ದೊಡ್ಡದು, ಅತಿ ಚಿಕ್ಕದು ಮತ್ತು ಅತಿ ಕುರೂಪವಾಗಿದೆ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 156,
      "original": "ಐದು ಇಂದ್ರಿಯಗಳುನಲ್ಲಿ ಒಂದನ್ನು ಬಿಡಬೇಕಾದರೆ ಯಾವುದು?",
      "propuesta": "ಐದು ಇಂದ್ರಿಯಗಳಲ್ಲಿ ಒಂದನ್ನು ಬಿಟ್ಟು ಬದುಕಬೇಕಾದರೆ ಯಾವುದು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 159,
      "original": "ಮಗುವಿಗೆ ಯಾವ ಹೆಸರು ಬೇಕಾದರೂ ಇಡಬಹುದಾದರೆ ಏನು ಇಡುತ್ತೀಯ?",
      "propuesta": "ಮಗುವಿಗೆ ಜಗತ್ತಿನ ಯಾವುದಾದರೂ ಒಂದು ಊರು ಅಥವಾ ಜಾಗದ ಹೆಸರನ್ನೇ ಇಡಬೇಕಾದರೆ ಯಾವುದು?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 164,
      "original": "ಸ್ವೀಕರಿಸುವ ಬದಿನಲ್ಲಿ ಅನಲ್ ಸೆಕ್ಸ್ ನಿನಗೆ ಇಷ್ಟವೇ?",
      "propuesta": "ಅನಲ್ ಸೆಕ್ಸ್‌ನಲ್ಲಿ ನಿನ್ನ ಗುದದಲ್ಲಿ ಲಿಂಗ ಹಾಕಿಸಿಕೊಳ್ಳುವುದು ಇಷ್ಟವೇ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 165,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಯಾರಾದರೂ ನಿನ್ನ ಮೇಲೆ ಉಗುಳು ಮಾಡಿದ್ದಾರಾ ಅಥವಾ ನೀನು ಯಾರ ಮೇಲಾದರೂ?",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಯಾರಾದರೂ ನಿನ್ನ ಮೇಲೆ ಉಗುಳಿದ್ದಾರಾ ಅಥವಾ ನೀನು ಯಾರ ಮೇಲಾದರೂ ಉಗುಳಿದ್ದೀಯಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 168,
      "original": "ನಿನ್ನ ಗುದದ್ವಾರನಲ್ಲಿ ಏನಾದರೂ ಹಾಕಿದ್ದೀಯಾ?",
      "propuesta": "ನಿನ್ನ ಗುದದ್ವಾರದಲ್ಲಿ ಏನಾದರೂ ಹಾಕಿಕೊಂಡಿದ್ದೀಯಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ಪಾರ್ಟ್‌ನರ್ ಪೋರ್ನ್ ನಟ ಆಗಿದ್ದರೆ ನಿನಗೆ ಸಮಸ್ಯೆ ಆಗುತ್ತದೆಯಾ?",
      "propuesta": "ಪಾರ್ಟ್ನರ್ ಪೋರ್ನ್ ನಟ ಅಥವಾ ನಟಿಯಾಗಿದ್ದರೆ ನಿನಗೆ ಸಮಸ್ಯೆಯಾಗುತ್ತದೆಯಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 178,
      "original": "ನೀವೆಲ್ಲ ಪಾರ್ಟಿಗೆ ಹೋಗುತ್ತಿದ್ದೀರಿ: ಯಾರು ಮೊದಲು ಮಲಗುತ್ತಾರೆ, ಯಾರಿಗೆ ಮದ್ಯ ವಿಷಬಾಧೆ ಆಗುತ್ತದೆ, ಯಾರು ನಿರೂಪಕ ಜೊತೆ ಮಲಗುತ್ತಾರೆ?",
      "propuesta": "ನೀವೆಲ್ಲ ಪಾರ್ಟಿಗೆ ಹೋಗ್ತಿದ್ದೀರಿ: ಯಾರು ಮೊದಲು ಮಲಗುತ್ತಾರೆ, ಯಾರಿಗೆ ಕುಡಿದು ಕೋಮಾ ಬರುತ್ತದೆ, ಯಾರು ಪಾರ್ಟಿ ಆಯೋಜಿಸಿದವರ ಜೊತೆ ಮಲಗುತ್ತಾರೆ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ನಿನ್ನ ಮೇಲೆ ಒಂದು ಕಂಟೇನರ್ ನೀರು ಸುರಿಯಲಿ",
      "propuesta": "---- ನಿನ್ನ ಮೇಲೆ ಒಂದು ಪಾತ್ರೆಯಷ್ಟು ನೀರು ಸುರಿಯಲಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ಜಾಗ ಆಯ್ಕೆ ಮಾಡಲಿ ಮತ್ತು ---- ಪೊಸಿಷನ್. ಒಂದು ರೌಂಡ್ ಅದೇ ಜಾಗ ಮತ್ತು ಪೊಸಿಷನ್ನಲ್ಲಿ ಇರು; ಉಳಿದವರು ಬಟ್ಟೆ/ಸಜ್ಜು ಹೇಗೆ ಬೇಕೋ ತೀರ್ಮಾನಿಸಲಿ",
      "propuesta": "---- ಒಂದು ಜಾಗ ಆಯ್ಕೆ ಮಾಡಲಿ ಮತ್ತು ---- ಒಂದು ಭಂಗಿ ಆಯ್ಕೆ ಮಾಡಲಿ. ಒಂದು ರೌಂಡ್ ಅದೇ ಜಾಗ ಮತ್ತು ಭಂಗಿಯಲ್ಲಿರು; ಉಳಿದವರು ನಿನ್ನ ಬಟ್ಟೆ ಮತ್ತು ಅಲಂಕಾರ ನಿರ್ಧರಿಸಲಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ಮತ್ತು ನೀನು ಕೈ ಹಿಡಿದು 5 ಒಂದೇ ಸಮಯದ ಸ್ಕ್ವಾಟ್‌ಗಳು ಮಾಡಿ. ಪ್ರತೀ ಬಾರಿ ಕೆಳಗೆ ಹೋಗುವಾಗ «ಓ ಹೌದು» ಎಂದು ಹೇಳಿ",
      "propuesta": "----, ---- ಮತ್ತು ನೀನು ಕೈ ಹಿಡಿದು ಒಂದೇ ಸಮಯಕ್ಕೆ 5 ಸ್ಕ್ವಾಟ್ ಮಾಡಿ. ಪ್ರತೀ ಬಾರಿ ಕೆಳಗೆ ಹೋಗುವಾಗ «ಓ ಹೌದು» ಎಂದು ಹೇಳಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- ಮತ್ತು ---- ತಲಾ ಒಂದು ತಿನ್ನಬಹುದಾದ ವಸ್ತು ಹುಡುಕಲಿ. ತಯಾರಾದ ಮಿಶ್ರಣ ಅನ್ನು ನೀನು ತಿನ್ನಬೇಕು ಅಥವಾ ಕುಡಿಯಬೇಕು",
      "propuesta": "----, ----, ----, ---- ಮತ್ತು ---- ತಲಾ ಒಂದು ತಿನ್ನಬಹುದಾದ ವಸ್ತು ಹುಡುಕಲಿ. ತಯಾರಾದ ಮಿಶ್ರಣವನ್ನು ನೀನು ತಿನ್ನಬೇಕು ಅಥವಾ ಕುಡಿಯಬೇಕು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 12,
      "original": "ಪೂರ್ಣ ರೌಂಡ್ ಮೊಣಕಾಲಿನ ಮೇಲೆ ಇದ್ದು ---- ಅವರಿಗೆ ನಮಸ್ಕಾರ ಮಾಡು",
      "propuesta": "ಪೂರ್ಣ ರೌಂಡ್ ಮೊಣಕಾಲೂರಿ ---- ಅವರನ್ನು ಹೊಗಳುತ್ತಾ ಆರಾಧಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 18,
      "original": "ಗ್ರೂಪ್ ಆಯ್ಕೆ ಮಾಡುವ ಹಾಡುಗೆ ಡಾನ್ಸ್ ಮಾಡು",
      "propuesta": "ಗ್ರೂಪ್ ಆಯ್ಕೆ ಮಾಡುವ ಹಾಡಿಗೆ ಡಾನ್ಸ್ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 30,
      "original": "ಉಳಿದ ಪ್ರತಿಯೊಬ್ಬ ಆಟಗಾರನು ನಿನ್ನ ದೇಹದ ತಮ್ಮ ಆಯ್ಕೆಯ ಭಾಗಕ್ಕೆ ಒಂದು ಸ್ಲ್ಯಾಪ್ ಮಾಡಲಿ ಅಥವಾ ಪ್ರತಿ ಆಟಗಾರನಿಗೆ ಒಂದೊಂದು ಸ್ಕ್ವಾಟ್ ಮಾಡಲಿ",
      "propuesta": "ಉಳಿದ ಪ್ರತಿಯೊಬ್ಬ ಆಟಗಾರನೂ ನಿನ್ನ ದೇಹದ ತಮ್ಮ ಆಯ್ಕೆಯ ಭಾಗಕ್ಕೆ ಒಂದು ಸ್ಲ್ಯಾಪ್ ಕೊಡಲಿ ಅಥವಾ ನೀನೇ ಪ್ರತಿಯೊಬ್ಬ ಆಟಗಾರನಿಗೆ ಒಂದೊಂದು ಸ್ಕ್ವಾಟ್ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 32,
      "original": "ಪೂರ್ಣ ಸಂಜೆ ನೀನು ಹೆಚ್ಚಾಗಿ ಬಳಸುವ ಸಂದೇಶ ಆ್ಯಪ್‌ನಲ್ಲಿ ಉಳಿದವರು ಆಯ್ಕೆ ಮಾಡುವ ಪ್ರೊಫೈಲ್ ಫೋಟೋ ಹಾಕು",
      "propuesta": "ಪೂರ್ಣ ರಾತ್ರಿ WhatsAppನಲ್ಲಿ ಉಳಿದವರು ಆಯ್ಕೆ ಮಾಡುವ ಪ್ರೊಫೈಲ್ ಫೋಟೋ ಹಾಕು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 37,
      "original": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ಕಾಣುವ ಮೊದಲ ಪೋಸ್ಟ್ ಕೆಳಗೆ «ಉಫ್, ಹಾಟ್» ಎಂದು ಬರೆಯು",
      "propuesta": "Instagram ತೆರೆದಾಗ ಕಾಣುವ ಮೊದಲ ಫೋಟೋ ಕೆಳಗೆ «ಉಫ್, ಎಷ್ಟು ಹಾಟ್!» ಎಂದು ಕಾಮೆಂಟ್ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 39,
      "original": "ಬಾಯಿಗೆ ಎಷ್ಟು ಐಸ್ ಘನಗಳು ಹಾಕಬಹುದು ನೋಡಿ",
      "propuesta": "ಬಾಯಿಗೆ ಎಷ್ಟು ಐಸ್ ಕ್ಯೂಬ್‌ಗಳು ಹಿಡಿಯುತ್ತವೆ ಅಂತ ನೋಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 49,
      "original": "ನಿಂತ ಜಾಗದಲ್ಲೇ #### ಬಾರಿ ತಿರುಗು, ನಂತರ #### ಮೀಟರ್‌ಗಳು ಓಡು",
      "propuesta": "ನಿಂತ ಜಾಗದಲ್ಲೇ #### ಬಾರಿ ತಿರುಗು, ನಂತರ #### ಮೀಟರ್ ಓಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 56,
      "original": "ಅದೇ ಲಿಂಗದ ಎಲ್ಲರಿಗೂ ತುಟಿಗಳು ಮೇಲೆ ಕಿಸ್ ಮಾಡು",
      "propuesta": "ಅದೇ ಲಿಂಗದ ಎಲ್ಲರಿಗೂ ತುಟಿಯ ಮೇಲೆ ಕಿಸ್ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 57,
      "original": "ವಿರುದ್ಧ ಲಿಂಗನ ಎಲ್ಲರಿಗೂ ತುಟಿಗಳು ಮೇಲೆ ಕಿಸ್ ಮಾಡು",
      "propuesta": "ವಿರುದ್ಧ ಲಿಂಗದ ಎಲ್ಲರಿಗೂ ತುಟಿಯ ಮೇಲೆ ಕಿಸ್ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 59,
      "original": "ಯಾವುದಾದರೂ ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ಕಾಣುವ ಮೊದಲ ಸಾಮಾನ್ಯ ವ್ಯಕ್ತಿಯ 5 ಫೋಟೋಗಳು ಲೈಕ್ ಮಾಡು",
      "propuesta": "Instagramನಲ್ಲಿ ಮೊದಲು ಕಾಣುವ ಸೆಲೆಬ್ರಿಟಿ ಅಲ್ಲದ ವ್ಯಕ್ತಿಯ 5 ಫೋಟೋಗಳಿಗೆ ಲೈಕ್ ಹಾಕು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 61,
      "original": "ಗ್ರೂಪ್‌ನ ಅತಿ ಹಿರಿಯ ವ್ಯಕ್ತಿಗೆ ತುಟಿಗಳು ಮೇಲೆ ಕಿಸ್ ಮಾಡು",
      "propuesta": "ಗ್ರೂಪ್‌ನ ಅತಿ ಹಿರಿಯ ವ್ಯಕ್ತಿಗೆ ತುಟಿಯ ಮೇಲೆ ಕಿಸ್ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 65,
      "original": "ಮುಖ್ಯ ಸಂದೇಶ ಆ್ಯಪ್‌ನ ಮೊದಲ ಪ್ರೈವೇಟ್ ಚಾಟ್ನಲ್ಲಿ ಪ್ರೀತಿ ವ್ಯಕ್ತಪಡಿಸು—ಕುಟುಂಬ ಮತ್ತು ಗ್ರೂಪ್‌ಗಳು ಬೇಡ—",
      "propuesta": "WhatsAppನ ಮೊದಲ ಚಾಟ್‌ನಲ್ಲಿರುವ ವ್ಯಕ್ತಿಗೆ ಪ್ರೀತಿ ವ್ಯಕ್ತಪಡಿಸು (ಕುಟುಂಬದವರು ಮತ್ತು ಗ್ರೂಪ್‌ಗಳು ಬೇಡ)"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- ನಿನ್ನ ಖಾತೆನಿಂದ ಸ್ಟೋರಿ ಪೋಸ್ಟ್ ಮಾಡಲು ಬಿಡು. ಗೇಮ್ ಮುಗಿಯುವವರೆಗೆ ಅದು ಇರಬೇಕು",
      "propuesta": "---- ನಿನ್ನ Instagram ಖಾತೆಯಿಂದ ಸ್ಟೋರಿ ಪೋಸ್ಟ್ ಮಾಡಲು ಬಿಡು. ಗೇಮ್ ಮುಗಿಯುವವರೆಗೆ ಅದು ಇರಬೇಕು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 68,
      "original": "---- ನಿನ್ನ ಮೇಲೆ ಉಗುಳು ಮಾಡಲು ಬಿಡು",
      "propuesta": "---- ನಿನ್ನ ಮೇಲೆ ಉಗುಳಲು ಬಿಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 75,
      "original": "ಉಳಿದವರಿಗೆ ನಿನ್ನನ್ನು ಪೆಟ್ ಮಾಡಲು ಬಿಡು; ನೀನು ಬೆಕ್ಕಿನಂತೆ ಮಿಯಾಂವ್ ಮತ್ತು ಪರ್ರ್ ಮಾಡಬೇಕು",
      "propuesta": "ಉಳಿದವರು ನಿನ್ನನ್ನು ಮುದ್ದು ಮಾಡಲಿ; ನೀನು ಬೆಕ್ಕಿನಂತೆ ಮಿಯಾಂವ್ ಮಾಡುತ್ತಾ ಗುರ್‌ಗುರ್ ಅನ್ನಬೇಕು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 76,
      "original": "ನಿನ್ನ ತೋಳುನ ಕೆಲವು ಕೂದಲು ಕೀಳಿಸು",
      "propuesta": "ನಿನ್ನ ತೋಳಿನ ಕೆಲವು ಕೂದಲುಗಳನ್ನು ಕೀಳಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 88,
      "original": "ಫೋನ್ ನೋಡದೆ ಭಾರತ ಹೊರತು ಬೇರೆ ಯಾವುದಾದರೂ ಏಷ್ಯಾದ ದೇಶದ ರಾಜಧಾನಿ ಹೇಳು",
      "propuesta": "ಫೋನ್ ನೋಡದೆ ಕಿರ್ಗಿಸ್ತಾನದ ರಾಜಧಾನಿ ಯಾವುದು ಅಂತ ಹೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 89,
      "original": "ಮುಂದಿನ 2 ರೌಂಡ್‌ಗಳು ನೀನು ಮತ್ತು ಎದುರಿನ ಆಟಗಾರ ಒಬ್ಬರ ಚಾಲೆಂಜ್‌ಗಳುನ್ನೊಬ್ಬರು ಕೂಡ ಮಾಡಬೇಕು",
      "propuesta": "ಮುಂದಿನ 2 ರೌಂಡ್‌ಗಳಲ್ಲಿ ನೀನು ಮತ್ತು ಎದುರಿನ ಆಟಗಾರ ಇಬ್ಬರಿಗೂ ಬರುವ ಚಾಲೆಂಜ್‌ಗಳನ್ನು ಇಬ್ಬರೂ ಮಾಡಬೇಕು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 92,
      "original": "ಮುಂದಿನ 2 ರೌಂಡ್‌ಗಳು ನಿಧಾನ ಚಲನೆನಲ್ಲಿ ಮಾತ್ರ ಮೂವ್ ಮಾಡು",
      "propuesta": "ಮುಂದಿನ 2 ರೌಂಡ್‌ಗಳು ಸ್ಲೋ ಮೋಶನ್‌ನಲ್ಲೇ ಚಲಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 95,
      "original": "ಒಂದು ರೌಂಡ್ ನೀನು ಗೇಮ್ ಕಾಮೆಂಟೇಟರ್: ನಡೆಯುತ್ತಿರುವ ಎಲ್ಲವನ್ನೂ ವಿವರಿಸು ಮಾಡು",
      "propuesta": "ಒಂದು ರೌಂಡ್ ನೀನು ಗೇಮ್ ಕಾಮೆಂಟೇಟರ್: ನಡೆಯುತ್ತಿರುವ ಎಲ್ಲವನ್ನೂ ವರ್ಣಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 96,
      "original": "ಒಂದು ರೌಂಡ್ ನೀನು ಟಿ-ರೆಕ್ಸ್. ಮೊಣಕೈಗಳು ಅನ್ನು ಬಾಡಿಯಿಂದ ದೂರ ಮಾಡಬೇಡ",
      "propuesta": "ಒಂದು ರೌಂಡ್ ನೀನು ಟಿ-ರೆಕ್ಸ್. ಮೊಣಕೈಗಳನ್ನು ದೇಹದಿಂದ ದೂರ ಮಾಡಬೇಡ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 98,
      "original": "ಒಂದು ರೌಂಡ್ ಪ್ರತೀ ಬಾರಿ ಮಾತನಾಡುವ ಮೊದಲು ಕೈ ಎತ್ತಿ ಅನುಮತಿಗಾಗಿ ಕಾಯು ಮಾಡು",
      "propuesta": "ಒಂದು ರೌಂಡ್ ಪ್ರತಿ ಬಾರಿ ಮಾತನಾಡುವ ಮೊದಲು ಕೈ ಎತ್ತಿ ಅನುಮತಿ ಸಿಗುವವರೆಗೆ ಕಾಯು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 100,
      "original": "ಒಂದು ರೌಂಡ್ ಪ್ರತೀ ವಾಕ್ಯವನ್ನು «ಇದು ಎಲ್ಲರಿಗೂ ಗೊತ್ತು» ಎಂದು ಮುಗಿಸು",
      "propuesta": "ಒಂದು ರೌಂಡ್ ಪ್ರತೀ ವಾಕ್ಯವನ್ನು «ಇದು ಚೀನಾದಲ್ಲೂ ಎಲ್ಲರಿಗೂ ಗೊತ್ತು» ಎಂದು ಮುಗಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 101,
      "original": "ಒಂದು ರೌಂಡ್ ಪ್ರತೀ ವಾಕ್ಯದ ಕೊನೆಯಲ್ಲಿ ಮೋನ್ ಮಾಡು",
      "propuesta": "ಒಂದು ರೌಂಡ್ ಪ್ರತಿ ವಾಕ್ಯದ ಕೊನೆಯಲ್ಲಿ ನರಳುವ ಶಬ್ದ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 104,
      "original": "ಒಂದು ರೌಂಡ್ ಯಾವ ಆಟಗಾರ ನಿನ್ನನ್ನು ಉಗುಳು ಮಾಡಲು ಹೇಳಿದರೂ ಒಂದೇ ಕಂಟೇನರ್ನಲ್ಲಿ ಉಗುಳು ಮಾಡು",
      "propuesta": "ಒಂದು ರೌಂಡ್ ಯಾವ ಆಟಗಾರ ನಿನ್ನನ್ನು ಉಗುಳಲು ಹೇಳಿದರೂ ಅದೇ ಪಾತ್ರೆಯಲ್ಲಿ ಉಗುಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 112,
      "original": "ಉಳಿದವರು ನಿನಗೆ ಕಾಮಪ್ರಚೋದಕ ಅಡ್ಡಹೆಸರು ಕೊಡಿ. ಇಂದಿನಿಂದ ಎಲ್ಲರೂ ನಿನ್ನನ್ನು ಅದೇ ಹೆಸರಿನಿಂದ ಕರೆಯಬೇಕು",
      "propuesta": "ಉಳಿದವರು ನಿನಗೆ ಕಾಮಪ್ರಚೋದಕ ಅಡ್ಡಹೆಸರು ಕೊಡಲಿ. ಇಂದಿನಿಂದ ಎಲ್ಲರೂ ನಿನ್ನನ್ನು ಅದೇ ಹೆಸರಿನಿಂದ ಕರೆಯಬೇಕು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 118,
      "original": "ಗ್ಯಾಲರಿಯ ಕೊನೆಯ 3 ಫೋಟೋಗಳು ತೋರಿಸು",
      "propuesta": "ಗ್ಯಾಲರಿಯ ಕೊನೆಯ 3 ಫೋಟೋಗಳನ್ನು ತೋರಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 121,
      "original": "ನೀನು ಹೆಚ್ಚಾಗಿ ಬಳಸುವ ಸಂದೇಶ ಆ್ಯಪ್‌ನ ಮೂರನೇ ಕಾಂಟ್ಯಾಕ್ಟ್ಗೆ ಸೆಕ್ಸ್ ಪ್ರಪೋಸಲ್ ಕಳುಹಿಸು",
      "propuesta": "WhatsAppನಲ್ಲಿ ಮೂರನೇ ವ್ಯಕ್ತಿಗೆ ಸೆಕ್ಸ್ ಮಾಡೋಣ ಅಂತ ಮೆಸೇಜ್ ಕಳುಹಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 122,
      "original": "ಉಳಿದವರು ಆಯ್ಕೆ ಮಾಡಿದ ಖಾಸಗಿ ಸಾಮಾಜಿಕ ಜಾಲತಾಣದ ಖಾತೆಗೆ ಫಾಲೋ ರಿಕ್ವೆಸ್ಟ್ ಕಳುಹಿಸು. ಗೇಮ್ ಮುಗಿಯುವ ಮೊದಲು ಅಕ್ಸೆಪ್ಟ್ ಆದರೆ ಅನುಕರಣೆ ಮಾಡಲು ಒಬ್ಬರನ್ನು ಆಯ್ಕೆ ಮಾಡು",
      "propuesta": "ಉಳಿದವರು ಆಯ್ಕೆ ಮಾಡಿದ ಖಾಸಗಿ Instagram ಖಾತೆಗೆ ಫಾಲೋ ರಿಕ್ವೆಸ್ಟ್ ಕಳುಹಿಸು. ಗೇಮ್ ಮುಗಿಯುವ ಮೊದಲು ಅಕ್ಸೆಪ್ಟ್ ಆದರೆ ಅನುಕರಣೆ ಮಾಡಲು ಒಬ್ಬರನ್ನು ಆಯ್ಕೆ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 126,
      "original": "ಕುಟುಂಬ ಗ್ರೂಪ್‌ನಲ್ಲಿ «ನೀವು ಬೇಗ ಅಜ್ಜ-ಅಜ್ಜಿ ಆಗ್ತೀರಾ» ಎಂದು ಬರೆಯು",
      "propuesta": "ಕುಟುಂಬದ ಗ್ರೂಪ್‌ನಲ್ಲಿ «ನೀವು ಬೇಗ ಅಜ್ಜ-ಅಜ್ಜಿ ಆಗ್ತೀರಾ» ಎಂದು ಬರೆಯು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 139,
      "original": "ಕೆಳಗೆ ಮಲಗಿರುವ ಆಟಗಾರ ಮೇಲಾಗಿ 5 ಪುಷ್‌ಅಪ್ಸ್ ಮಾಡು. ಪ್ರತೀ ಬಾರಿ ಕೆಳಗೆ ಹೋದಾಗ ಅವರಿಗೆ ಕಿಸ್ ಮಾಡು",
      "propuesta": "ಒಬ್ಬ ಆಟಗಾರ ಕೆಳಗೆ ಮಲಗಿರಲಿ; ಅವರ ಮೇಲಿದ್ದು 5 ಪುಷ್‌ಅಪ್ಸ್ ಮಾಡು. ಪ್ರತಿ ಬಾರಿ ಕೆಳಗೆ ಬಂದಾಗ ಅವರಿಗೆ ಕಿಸ್ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 150,
      "original": "ಮೊದಲು ಸಿಗುವ ವಸ್ತುವಿನ ಮೇಲೆ 10 ಸೆಕೆಂಡ್ ಹಸ್ತಮೈಥುನ ಆಕ್ಟ್ ಮಾಡು",
      "propuesta": "ಮೊದಲು ಸಿಗುವ ವಸ್ತುವಿಗೆ 10 ಸೆಕೆಂಡ್ ಹ್ಯಾಂಡ್‌ಜಾಬ್ ಕೊಡುವಂತೆ ಆಕ್ಟ್ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 159,
      "original": "ಬೆಕ್ಕಾಗು ಮತ್ತು ನಿನ್ನ ಆಯ್ಕೆಯ ವ್ಯಕ್ತಿಗೆ ನಿನ್ನನ್ನು ಪೆಟ್ ಮಾಡಲು ಬಿಡು",
      "propuesta": "ಬೆಕ್ಕಿನಂತೆ ನಟಿಸು ಮತ್ತು ನಿನ್ನ ಆಯ್ಕೆಯ ಮಾಲೀಕರಿಂದ ಮುದ್ದು ಮಾಡಿಸಿಕೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 170,
      "original": "ವಿರುದ್ಧ ಲಿಂಗ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಟೀಶರ್ಟ್‌ಗಳು ಸ್ವ್ಯಾಪ್ ಮಾಡು",
      "propuesta": "ಬೇರೆ ಲಿಂಗದ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಟೀಶರ್ಟ್ ಸ್ವ್ಯಾಪ್ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 171,
      "original": "ಬಲಬದಿಯ ಆಟಗಾರ ಬಗ್ಗೆ ಒಂದು ಕಥೆ ರಚಿಸು",
      "propuesta": "ಬಲಬದಿಯ ಆಟಗಾರನ ಬಗ್ಗೆ ಒಂದು ಕಥೆ ಕಟ್ಟು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 177,
      "original": "ನಾಣ್ಯ ಅನ್ನು 3 ಬಾರಿ ಟಾಸ್ ಮಾಡು. ಪ್ರತೀ ಹೆಡ್ಸ್ಗೆ ಒಂದು ಬಟ್ಟೆ ತೆಗು",
      "propuesta": "ನಾಣ್ಯವನ್ನು 3 ಬಾರಿ ಟಾಸ್ ಮಾಡು. ಪ್ರತಿ ಸಲ ಹೆಡ್ಸ್ ಬಂದರೆ ಒಂದು ಬಟ್ಟೆ ತೆಗಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 179,
      "original": "ಮುಂದಿನ 3 ರೌಂಡ್‌ಗಳು ಬರುವ ಎಲ್ಲಾ ಮೆಸೇಜ್‌ಗಳು ಜೋರಾಗಿ ಓದು",
      "propuesta": "ಮುಂದಿನ 3 ರೌಂಡ್‌ಗಳಲ್ಲಿ ನಿನಗೆ ಬರುವ ಎಲ್ಲ ಮೆಸೇಜ್‌ಗಳನ್ನು ಜೋರಾಗಿ ಓದು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 183,
      "original": "ಅಪರಿಚಿತಗೆ ಕಾಲ್ ಮಾಡಿ ತುಂಬಾ ಗಂಭೀರ ಆಗಿ ಹೇಳು: «ನಾವು ಅವನನ್ನು ಕೊಂದಿದ್ದೇವೆ. ಬಾಡಿ ಏನು ಮಾಡೋದು?»",
      "propuesta": "ಅಪರಿಚಿತರಿಗೆ ಕಾಲ್ ಮಾಡಿ ತುಂಬಾ ಗಂಭೀರವಾಗಿ ಹೇಳು: «ನಾವು ಅವನನ್ನು ಕೊಂದಿದ್ದೇವೆ. ಬಾಡಿ ಏನು ಮಾಡೋದು?»"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 185,
      "original": "ರ್ಯಾಂಡಮ್ ನಂಬರ್ಗೆ ಕಾಲ್ ಮಾಡಿ ಪಿಜ್ಜಾ ಆರ್ಡರ್ ಮಾಡು. ಅವರು ತಪ್ಪು ನಂಬರ್ ಎಂದರೂ ಒತ್ತಾಯಿಸು ಮಾಡುತ್ತಲೇ ಇರು",
      "propuesta": "ರ್ಯಾಂಡಮ್ ನಂಬರ್‌ಗೆ ಕಾಲ್ ಮಾಡಿ ಪಿಜ್ಜಾ ಆರ್ಡರ್ ಮಾಡು. ಅವರು ತಪ್ಪು ನಂಬರ್ ಎಂದರೂ ಒತ್ತಾಯಿಸುತ್ತಲೇ ಇರು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 187,
      "original": "ಬಾಯಿಯಲ್ಲಿ ದ್ರವ ತುಂಬಿಕೋ. ಮುಂದಿನ ಟರ್ನ್ವರೆಗೆ ನುಂಗಲೂ ಬೇಡ, ಉಗುಳಲೂ ಬೇಡ",
      "propuesta": "ಬಾಯಿಯಲ್ಲಿ ದ್ರವ ತುಂಬಿಕೋ. ಮುಂದಿನ ಟರ್ನ್‌ವರೆಗೆ ನುಂಗಲೂ ಬೇಡ, ಉಗುಳಲೂ ಬೇಡ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 188,
      "original": "ಸಂದೇಶ ಆ್ಯಪ್‌ನಲ್ಲಿ ಯಾರಿಗಾದರೂ ನಿನ್ನ ಬೆಸ್ಟ್ ಆರ್ಗಾಸಮ್ನ ವಾಯ್ಸ್ ನೋಟ್ ಕಳುಹಿಸು",
      "propuesta": "WhatsAppನಲ್ಲಿ ಯಾರಿಗಾದರೂ ನಿನ್ನ ಬೆಸ್ಟ್ ಆರ್ಗಾಸಮ್ ಆಕ್ಟ್ ಮಾಡಿ ವಾಯ್ಸ್ ನೋಟ್ ಕಳುಹಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 193,
      "original": "ಗ್ಯಾಲರಿಯ ಕೊನೆಯ 3 ಫೋಟೋಗಳು ತೋರಿಸು",
      "propuesta": "ಗ್ಯಾಲರಿಯ ಕೊನೆಯ 3 ಫೋಟೋಗಳನ್ನು ತೋರಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 203,
      "original": "----ಗೆ ಸಾಧ್ಯವಾದಷ್ಟು ರೊಮ್ಯಾಂಟಿಕ್ ಆಗಿ ಪ್ರಪೋಸಲ್ ಕೊಡು",
      "propuesta": "---- ಅವರಿಗೆ ಸಾಧ್ಯವಾದಷ್ಟು ರೊಮ್ಯಾಂಟಿಕ್ ಆಗಿ ಮದುವೆ ಪ್ರಪೋಸಲ್ ಕೊಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 ಸೆಕೆಂಡ್ ಬಟ್ ಹೊರಗೆ ತೋರಿಸಿ ನಿಂತಿರು. ನಿನ್ನ ಬಟ್ ಚೆನ್ನಾಗಿದೆಯಾ ಎಂದು ಗ್ರೂಪ್ ವೋಟ್ ಮಾಡಲಿ",
      "propuesta": "30 ಸೆಕೆಂಡ್ ಕುಂಡಿಯನ್ನು ಹಿಂದಕ್ಕೆ ಚಾಚಿ ನಿಂತಿರು. ನಿನ್ನ ಬಟ್ ಚೆನ್ನಾಗಿದೆಯಾ ಎಂದು ಗ್ರೂಪ್ ವೋಟ್ ಮಾಡಲಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 206,
      "original": "ನಾಲ್ಕು ಕಾಲಿನಲ್ಲಿ ಬಂದು ನಾಯಿಮರಿ ತರ ಭೋಂಕರಿಸು",
      "propuesta": "ನಾಲ್ಕು ಕಾಲಿನಲ್ಲಿ ನಿಂತು ನಾಯಿಮರಿಯಂತೆ ಬೊಗಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 211,
      "original": "ಗ್ಯಾಲರಿಯ ಕೊನೆಯ ಫೋಟೋ ಯಾವುದಾದರೂ ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ಪೋಸ್ಟ್ ಮಾಡು",
      "propuesta": "ಗ್ಯಾಲರಿಯ ಕೊನೆಯ ಫೋಟೋವನ್ನು Instagramನಲ್ಲಿ ಪೋಸ್ಟ್ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 221,
      "original": "ಒಗ್ಗಟ್ಟು ತೋರಿಸು: ಎಡ ಮತ್ತು ಬಲಬದಿಯ ಆಟಗಾರರುನ ಚಾಲೆಂಜ್‌ಗಳು ಕೂಡ ಮಾಡು",
      "propuesta": "ಒಗ್ಗಟ್ಟು ತೋರಿಸು: ಎಡ ಮತ್ತು ಬಲಬದಿಯ ಆಟಗಾರರಿಗೆ ಬರುವ ಚಾಲೆಂಜ್‌ಗಳನ್ನು ಅವರ ಬದಲಿಗೆ ನೀನೇ ಮಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 222,
      "original": "ಯಾವುದಾದರೂ ಸೋಶಿಯಲ್ ಮೀಡಿಯಾಯ ರ್ಯಾಂಡಮ್ ಸ್ಟೋರಿ ಆಯ್ಕೆ ಮಾಡಿ ನಿನ್ನ ಸ್ಟೋರಿಯಲ್ಲಿ ಸಾಧ್ಯವಾದಷ್ಟು ಕಾಪಿ ಮಾಡಿ ಹಾಕು. ಅವರಿಗೆ ಗೊತ್ತಾಗುತ್ತದೆಯಾ?",
      "propuesta": "Instagramನಲ್ಲಿ ರ್ಯಾಂಡಮ್ ಸ್ಟೋರಿ ಆಯ್ಕೆ ಮಾಡಿ ನಿನ್ನ ಸ್ಟೋರಿಯಲ್ಲಿ ಸಾಧ್ಯವಾದಷ್ಟು ಅದನ್ನೇ ಅನುಕರಿಸು. ಅವರಿಗೆ ಗೊತ್ತಾಗುತ್ತದೆಯಾ?"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 228,
      "original": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ «Macarena» ಹಾಡುತ್ತಿರುವ ವಿಡಿಯೋ ಪೋಸ್ಟ್ ಮಾಡು. ಮುಂದಿನ ರೌಂಡ್ ಬರುವವರೆಗೆ ಡಿಲೀಟ್ ಮಾಡಬೇಡ",
      "propuesta": "«Macarena» ಹಾಡುತ್ತಿರುವ ವಿಡಿಯೋವನ್ನು Instagram Reelsನಲ್ಲಿ ಹಾಕು. ಮುಂದಿನ ರೌಂಡ್ ಬರುವವರೆಗೆ ಡಿಲೀಟ್ ಮಾಡಬೇಡ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 231,
      "original": "ಎಡಬದಿಯ ಆಟಗಾರನ ಕಿವಿಗೆ ಸೆಕ್ಸಿ ವಾಯ್ಸ್ನಲ್ಲಿ ವಾರದ ದಿನಗಳು ವಿಸ್ಪರ್ ಮಾಡು",
      "propuesta": "ಎಡಬದಿಯ ಆಟಗಾರನ ಕಿವಿಗೆ ಸೆಕ್ಸಿ ಧ್ವನಿಯಲ್ಲಿ ವಾರದ ದಿನಗಳನ್ನು ಪಿಸುಗುಟ್ಟು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 232,
      "original": "ಬಲಬದಿಯ ಆಟಗಾರನ ಕಿವಿಗೆ ಸೆಕ್ಸಿ ವಾಯ್ಸ್ನಲ್ಲಿ ವರ್ಷದ ತಿಂಗಳುಗಳು ವಿಸ್ಪರ್ ಮಾಡು",
      "propuesta": "ಬಲಬದಿಯ ಆಟಗಾರನ ಕಿವಿಗೆ ಸೆಕ್ಸಿ ಧ್ವನಿಯಲ್ಲಿ ವರ್ಷದ ತಿಂಗಳುಗಳನ್ನು ಪಿಸುಗುಟ್ಟು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 237,
      "original": "ಒಂದು ರೌಂಡ್ ಪ್ರತೀ ವಾಕ್ಯವನ್ನು «ಬೋಸ್ಡಿಕೆ» ಎಂದು ಮುಗಿಸು",
      "propuesta": "ಒಂದು ರೌಂಡ್ ಪ್ರತಿ ವಾಕ್ಯವನ್ನೂ «ಮಗಾ» ಅಂತ ಮುಗಿಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 238,
      "original": "ಕೈ ಬಳಸದೆ ನಾಲಿಗೆನಿಂದ ಮೂಗು ಮುಟ್ಟಲು 8 ಸೆಕೆಂಡ್",
      "propuesta": "ಕೈ ಬಳಸದೆ ನಾಲಿಗೆಯಿಂದ ಮೂಗು ಮುಟ್ಟಲು 8 ಸೆಕೆಂಡ್ ಸಮಯವಿದೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 245,
      "original": "ನೀನು ಮತ್ತು ---- 30 ಸೆಕೆಂಡ್ ಅಬ್ಸ್ ವ್ಯಾಯಾಮ ಮಾಡಿ. ವಿಜೇತ ಸೋತವನುಗೆ ಚಾಲೆಂಜ್ ಕೊಡಲಿ",
      "propuesta": "ನೀನು ಮತ್ತು ---- 30 ಸೆಕೆಂಡ್ ಅಬ್ಸ್ ವ್ಯಾಯಾಮ ಮಾಡಿ. ಗೆದ್ದವರು ಸೋತವರಿಗೆ ಚಾಲೆಂಜ್ ಕೊಡಲಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 248,
      "original": "ನೆಲ ಮೇಲೆ ಮಲಗಿ ಉಳಿದವರಿಗೆ ನಿನ್ನ ಮೇಲೆ/ದಾಟಿ ನಡೆಯಲು ಬಿಡು",
      "propuesta": "ನೆಲದ ಮೇಲೆ ಮಲಗು. ಉಳಿದ ಆಟಗಾರರು ನಿನ್ನನ್ನು ದಾಟಿಕೊಂಡು ಹೋಗಬೇಕು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 249,
      "original": "ಯಾರ ಜೊತೆ ಬೇಕಾದರೂ 5 ನಿಮಿಷಗಳು ಒಬ್ಬರೇ ಇರಿ—ಅಥವಾ ಎಷ್ಟು ಸಮಯ ಬೇಕೋ ಅಷ್ಟು",
      "propuesta": "ನಿನಗೆ ಬೇಕಾದವರ ಜೊತೆ 5 ನಿಮಿಷ ಒಬ್ಬರೇ ಇರಿ (ಅಥವಾ ಎಷ್ಟು ಸಮಯ ಬೇಕೋ ಅಷ್ಟು)"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "retos",
      "indice": 250,
      "original": "ಗ್ರೂಪ್ ಆಯ್ಕೆ ಮಾಡುವ ವ್ಯಕ್ತಿ ಜೊತೆ 5 ನಿಮಿಷಗಳು ಒಬ್ಬರೇ ಇರು",
      "propuesta": "ಗ್ರೂಪ್ ಆಯ್ಕೆ ಮಾಡುವ ವ್ಯಕ್ತಿ ಜೊತೆ 5 ನಿಮಿಷ ಒಬ್ಬರೇ ಇರು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 48,
      "original": "ಪ್ರತಿ ತಂಡ ಒಬ್ಬ ಪ್ರತಿನಿಧಿಯನ್ನು ಆರಿಸಿ ಕೋಣೆಯಿಂದ ಹೊರಗೆ ಕಳುಹಿಸಲಿ. ನಂತರ ಪ್ರತಿ ತಂಡ ತನ್ನ ಆಟಗಾರರ ಬಟ್ಟೆಗಳಲ್ಲಿ ಮೂರು ವಸ್ತುಗಳನ್ನು ಬಚ್ಚಿಡಲಿ. ಪ್ರತಿನಿಧಿಗಳು ಕಣ್ಣಿಗೆ ಬಟ್ಟೆ ಕಟ್ಟಿಕೊಂಡು ಎದುರಾಳಿ ತಂಡದ ವಸ್ತುಗಳನ್ನು ಹುಡುಕಲಿ. ಎರಡು ನಿಮಿಷದಲ್ಲಿ ಅತಿ ಹೆಚ್ಚು ವಸ್ತುಗಳನ್ನು ಕಂಡುಕೊಂಡ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ.",
      "propuesta": "ಪ್ರತಿ ತಂಡ ಒಬ್ಬ ಪ್ರತಿನಿಧಿಯನ್ನು ಆರಿಸಿ ಕೋಣೆಯಿಂದ ಹೊರಗೆ ಕಳುಹಿಸಲಿ. ನಂತರ ಪ್ರತಿ ತಂಡ ತನ್ನ ಆಟಗಾರರ ದೇಹದ ಮೇಲೆ ಮೂರು ವಸ್ತುಗಳನ್ನು ಬಚ್ಚಿಡಲಿ. ಪ್ರತಿನಿಧಿಗಳು ಕಣ್ಣಿಗೆ ಬಟ್ಟೆ ಕಟ್ಟಿಕೊಂಡು ಎದುರಾಳಿ ತಂಡದ ವಸ್ತುಗಳನ್ನು ಹುಡುಕಲಿ. ಎರಡು ನಿಮಿಷದಲ್ಲಿ ಅತಿ ಹೆಚ್ಚು ವಸ್ತುಗಳನ್ನು ಕಂಡುಕೊಂಡ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 53,
      "original": "ಪ್ರತಿ ತಂಡಕ್ಕೆ ಮೂವತ್ತು ಸೆಕೆಂಡು. ಸಾಹಿತ್ಯದಲ್ಲಿ «ಕುಣಿತ» ಎಂಬ ಪದವಿರುವ ಹಾಡುಗಳನ್ನು ಬರೆದುಕೊಳ್ಳಿ. ಕಡಿಮೆ ಹಾಡು ಬರೆದ ತಂಡ ಈ ಸುತ್ತಿನಲ್ಲಿ ಸೋಲುತ್ತದೆ.",
      "propuesta": "ಪ್ರತಿ ತಂಡಕ್ಕೆ ಮೂವತ್ತು ಸೆಕೆಂಡು. ಸಾಹಿತ್ಯದಲ್ಲಿ «ಕುಣಿ» ಎಂಬ ಪದವಿರುವ ಹಾಡುಗಳನ್ನು ಬರೆದುಕೊಳ್ಳಿ. ಕಡಿಮೆ ಹಾಡು ಬರೆದ ತಂಡ ಈ ಸುತ್ತಿನಲ್ಲಿ ಸೋಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 66,
      "original": "TikTokನಲ್ಲಿ ಪೋಸ್ಟ್ ಹಾಕಿರುವ ಆಟಗಾರರು ಹೆಚ್ಚು ಇರುವ ತಂಡ ಈ ಸುತ್ತಿನಲ್ಲಿ ಸೋಲುತ್ತದೆ.",
      "propuesta": "Instagram Reelsನಲ್ಲಿ ವಿಡಿಯೋ ಹಾಕಿರುವ ಆಟಗಾರರು ಹೆಚ್ಚು ಇರುವ ತಂಡ ಈ ಸುತ್ತಿನಲ್ಲಿ ಸೋಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 75,
      "original": "ಎಕ್ಸ್‌ಗಳು ಅನ್ನು ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ಇನ್ನೂ ಫಾಲೋ ಮಾಡುವವರು ಹೆಚ್ಚು ಇರುವ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಎಕ್ಸ್‌ಗಳನ್ನು Instagramನಲ್ಲಿ ಇನ್ನೂ ಫಾಲೋ ಮಾಡುವವರು ಹೆಚ್ಚು ಇರುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 76,
      "original": "ಫೋನ್ ಸಂಗ್ರಹಣೆನಲ್ಲಿ ಅತಿ ಹೆಚ್ಚು ಜಾಗ ಬಳಸಿದ ಇರುವ ಆಟಗಾರನ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಫೋನ್‌ನಲ್ಲಿ ಅತಿ ಹೆಚ್ಚು GB ಬಳಸಿರುವ ಆಟಗಾರನ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 78,
      "original": "ಮನೆಯಲ್ಲಿ ಪೆಟ್ ಅನ್ನು ಮೊದಲು ಟಚ್/ಪೆಟ್ ಮಾಡುವ ಆಟಗಾರನ ಟೀಮ್ ಗೆಲ್ಲಲಿ. ಪೆಟ್ ಇಲ್ಲದಿದ್ದರೆ ಕಾರ್ಡ್ ಓದುವವರನ್ನು ಪೆಟ್ ಮಾಡಬಹುದು.",
      "propuesta": "ಮನೆಯ ಸಾಕುಪ್ರಾಣಿಯನ್ನು ಮೊದಲು ಮುದ್ದು ಮಾಡುವ ಆಟಗಾರನ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ. ಸಾಕುಪ್ರಾಣಿ ಇಲ್ಲದಿದ್ದರೆ ಇದನ್ನು ಓದುತ್ತಿರುವವರನ್ನೇ ಮುದ್ದು ಮಾಡಿ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 79,
      "original": "ನಾಲಿಗೆನಿಂದ ಮೂಗು ಮುಟ್ಟಬಲ್ಲ ಆಟಗಾರನ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ನಾಲಿಗೆಯಿಂದ ಮೂಗು ಮುಟ್ಟಬಲ್ಲ ಆಟಗಾರನ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 84,
      "original": "ಒಂದೇ ಟೀಮ್‌ನ ಇಬ್ಬರು ಆಟಗಾರರು ಮೊದಲು ತುಟಿಗಳು ಮೇಲೆ ಕಿಸ್ ಮಾಡಿದ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಒಂದೇ ತಂಡದ ಇಬ್ಬರು ಆಟಗಾರರು ಮೊದಲು ತುಟಿಗೆ ಕಿಸ್ ಕೊಟ್ಟರೆ ಅವರ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 85,
      "original": "ತಮ್ಮ ಎಲ್ಲಾ ಆಟಗಾರರುನ ಕೂದಲನ್ನು ಮೊದಲು ಫುಲ್ ಅಸ್ತವ್ಯಸ್ತ ಮಾಡುವ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಮೊದಲು ತನ್ನ ಎಲ್ಲ ಆಟಗಾರರ ಕೂದಲನ್ನು ಪೂರ್ತಿ ಕೆದರಿಸುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 93,
      "original": "«ಖುಷಿ ಹುಟ್ಟುಹಬ್ಬ» ಅನ್ನು ಅತಿ ನಿಧಾನ ಮತ್ತು ನಾಟಕೀಯ ಆಗಿ ಹಾಡುವ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "«Happy Birthday» ಅನ್ನು ಅತಿ ನಿಧಾನವಾಗಿ ಮತ್ತು ನಾಟಕೀಯವಾಗಿ ಹಾಡುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 95,
      "original": "30 ಸೆಕೆಂಡ್ನಲ್ಲಿ Vijay Prakash ಅವರ ಹೆಚ್ಚು ಹಾಡುಗಳು ಹೇಳುವ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "30 ಸೆಕೆಂಡಿನಲ್ಲಿ Vijay Prakash ಹಾಡುಗಳ ಅತಿ ಹೆಚ್ಚು ಹೆಸರುಗಳನ್ನು ನೋಟ್ಸ್‌ನಲ್ಲಿ ಬರೆಯುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 97,
      "original": "ಒಟ್ಟಾಗಿ ಹೆಚ್ಚು ಕನ್ನಡ ಹಿಟ್ ಹಾಡುಗಳು ಪಲ್ಲವಿಗಳು ಹಾಡಬಲ್ಲ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಒಟ್ಟಾಗಿ ಅತಿ ಹೆಚ್ಚು ಕನ್ನಡ ಹಿಟ್ ಹಾಡುಗಳ ಪಲ್ಲವಿಗಳನ್ನು ಹಾಡಬಲ್ಲ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 98,
      "original": "ಎದುರಾಳಿ ಟೀಮ್‌ನ ಹೆಚ್ಚು ಉಪನಾಮಗಳು ಹೇಳಬಲ್ಲ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಎದುರಾಳಿ ತಂಡದ ಆಟಗಾರರ ಅತಿ ಹೆಚ್ಚು ಕುಲನಾಮಗಳನ್ನು ಹೇಳಬಲ್ಲ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 99,
      "original": "ಒಟ್ಟು ಗೆಲ್ಲುವಲ್ಲಿ ಸದಸ್ಯರು ಹೆಚ್ಚು ಕೈಗಡಿಯಾರಗಳು ಮತ್ತು ಉಂಗುರಗಳನ್ನು ಹೊಂದಿರುವ ತಂಡ",
      "propuesta": "ಒಟ್ಟು ಹೆಚ್ಚು ಕೈಗಡಿಯಾರ ಮತ್ತು ಉಂಗುರಗಳನ್ನು ಹೊಂದಿರುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 101,
      "original": "ಉಪನಾಮ ಅಕ್ಷರಕ್ರಮ ಆರ್ಡರ್ನಲ್ಲಿ ಮೊದಲು ಲೈನ್ ಆಗುವ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಕುಲನಾಮದ ಅಕ್ಷರಕ್ರಮದಲ್ಲಿ ಮೊದಲು ಸಾಲಾಗಿ ನಿಲ್ಲುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "ನನ್ನದು ಚಿಕ್ಕದು ಎಂದು ಯಾರೂ ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಲಿಂಗ ಚಿಕ್ಕದು ಎಂದು ಯಾರೂ ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "ಮನೆಯಲ್ಲಿ ಟಾಯ್ಲೆಟ್ ಬಾಗಿಲು ಅನ್ನು ನಾನು ಯಾವತ್ತೂ ತೆರೆದಿಡುವುದಿಲ್ಲ",
      "propuesta": "ಮನೆಯಲ್ಲಿ ಟಾಯ್ಲೆಟ್ ಬಾಗಿಲನ್ನು ನಾನು ಯಾವತ್ತೂ ತೆರೆದಿಡುವುದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "ಹೊಸ ಆಹಾರ ಕಾಣಿಸಿಕೊಳ್ಳಲು ನಾನು ಹಲವಾರು ಬಾರಿ ರೆಫ್ರಿಜರೇಟರ್ ಅನ್ನು ತೆರೆದಿಲ್ಲ.",
      "propuesta": "ಫ್ರಿಜ್‌ನಲ್ಲಿ ಏನಾದರೂ ಹೊಸ ತಿಂಡಿ ಕಾಣಿಸಿಕೊಳ್ಳಬಹುದು ಅಂತ ಮತ್ತೆ ಮತ್ತೆ ತೆರೆದು ನೋಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "ಇತರ ಜನರು ಈಗಾಗಲೇ ದಿನವನ್ನು ಪ್ರಾರಂಭಿಸುತ್ತಿರುವ ಸಮಯದಲ್ಲಿ ನಾನು ಮುಂಜಾನೆ ಉಪಾಹಾರಕ್ಕಾಗಿ ಆಹಾರವನ್ನು ಸೇವಿಸುವುದನ್ನು ಎಂದಿಗೂ ಮುಗಿಸಲಿಲ್ಲ.",
      "propuesta": "ಬೇರೆಯವರು ತಮ್ಮ ದಿನ ಶುರುಮಾಡುತ್ತಿರುವ ಹೊತ್ತಿನಲ್ಲಿ ಪಾರ್ಟಿ ಮುಗಿಸಿ ನಾನು ಯಾವತ್ತೂ ದೋಸೆ ತಿಂದು ಬ್ರೇಕ್‌ಫಾಸ್ಟ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "ನಾನು ಏನನ್ನು ಸ್ವೀಕರಿಸುತ್ತಿದ್ದೇನೆ ಎಂಬ ಸಣ್ಣ ಕಲ್ಪನೆಯಿಲ್ಲದೆ ನಾನು ಕುಕೀಗಳನ್ನು ಎಂದಿಗೂ ಸ್ವೀಕರಿಸಿಲ್ಲ.",
      "propuesta": "ಏನಕ್ಕೆ ಒಪ್ಪಿಗೆ ಕೊಡುತ್ತಿದ್ದೇನೆ ಎಂಬುದೇ ಗೊತ್ತಿಲ್ಲದೆ ಕುಕೀಗಳನ್ನು ಒಪ್ಪಿಕೊಂಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "ಅಕ್ಷರಶಃ ನಿಜವಲ್ಲದ ಯಾವುದನ್ನಾದರೂ ನಾನು \"ಅಕ್ಷರಶಃ\" ಅನ್ನು ಎಂದಿಗೂ ಸೇರಿಸಲಿಲ್ಲ.",
      "propuesta": "ನಿಜವಲ್ಲದ ವಿಷಯಕ್ಕೆ ಯಾವತ್ತೂ «ಅಕ್ಷರಶಃ» ಅಂತ ಸೇರಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "ನಾನು ಎಂದಿಗೂ ಏನನ್ನಾದರೂ ಆಫ್ ಮಾಡಿಲ್ಲ ಮತ್ತು ಅದು ನನಗೆ ಕಂಪ್ಯೂಟರ್‌ಗಳ ಬಗ್ಗೆ ತಿಳಿದಿದೆ ಎಂದು ಸಾಬೀತುಪಡಿಸುತ್ತದೆ ಎಂದು ಆಶಿಸಿದ್ದೇನೆ.",
      "propuesta": "ಕಂಪ್ಯೂಟರ್ ಬಗ್ಗೆ ನನಗೆ ಗೊತ್ತಿದೆ ಅಂತ ತೋರಿಸಲು ಏನಾದರೂ ಆಫ್ ಮಾಡಿ ಮತ್ತೆ ಆನ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "ನಾನು ಎಂದಿಗೂ ಪಂತಗೆ ಹಣ ಹಾಕಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಪಣಕ್ಕೆ ಹಣ ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "ನಾನು ಯಾವುದೇ ವಿಷಯದ ಬಗ್ಗೆ ಸಂಭಾಷಣೆಯ ಸಮಯದಲ್ಲಿ ತಲೆಯಾಡಿಸಿಲ್ಲ.",
      "propuesta": "ಏನೂ ಗೊತ್ತಿಲ್ಲದ ವಿಷಯದ ಮಾತುಕತೆಯಲ್ಲಿ ನಾನು ಗೊತ್ತಿರುವ ಹಾಗೆ ತಲೆಯಾಡಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "ಕೃತಿಯನ್ನು ದೀರ್ಘವಾಗಿ ಕಾಣುವಂತೆ ಮಾಡಲು ನಾನು ಎಂದಿಗೂ ಫಾಂಟ್ ಗಾತ್ರ ಅಥವಾ ಅಂಚುಗಳನ್ನು ಹೆಚ್ಚಿಸಿಲ್ಲ.",
      "propuesta": "ಅಸೈನ್‌ಮೆಂಟ್ ಉದ್ದವಾಗಿ ಕಾಣಲು ನಾನು ಫಾಂಟ್ ಸೈಸ್ ಅಥವಾ ಮಾರ್ಜಿನ್ ಹೆಚ್ಚಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "ಒಂದೇ ರಾತ್ರಿ 5ಕ್ಕಿಂತ ಹೆಚ್ಚು ಮದ್ಯವ್ಯಸನಿ ಡ್ರಿಂಕ್ಸ್ ನಾನು ಎಂದಿಗೂ ಕುಡಿಯಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ರಾತ್ರಿ 5ಕ್ಕಿಂತ ಹೆಚ್ಚು ಆಲ್ಕೊಹಾಲಿಕ್ ಮಿಕ್ಸ್‌ಡ್ ಡ್ರಿಂಕ್ಸ್ ನಾನು ಎಂದಿಗೂ ಕುಡಿದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "ನಾನು ಅದನ್ನು ಮುಗಿಸುವ ಮೊದಲು ಸರಣಿಯ ಅಂತ್ಯವನ್ನು ನೋಡಲಿಲ್ಲ.",
      "propuesta": "ಒಂದು ಸೀರಿಸ್ ಮುಗಿಸುವ ಮುನ್ನ ಅದರ ಕೊನೆ ಏನಾಗುತ್ತದೆ ಅಂತ ಹುಡುಕಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "ನನ್ನ ಸೆಲ್ ಫೋನ್ ನನ್ನ ಕೈಯಲ್ಲಿದ್ದಾಗ ನಾನು ಎಂದಿಗೂ ಹುಡುಕಲಿಲ್ಲ.",
      "propuesta": "ಮೊಬೈಲ್ ಕೈಯಲ್ಲೇ ಇದ್ದಾಗ ಅದನ್ನೇ ಹುಡುಕಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "ಕನ್ನಡಕವನ್ನು ಧರಿಸುವಾಗ ನಾನು ಎಂದಿಗೂ ನೋಡಲಿಲ್ಲ.",
      "propuesta": "ಕನ್ನಡಕ ಹಾಕಿಕೊಂಡೇ ಕನ್ನಡಕ ಹುಡುಕಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "ಓಪನ್ ಪ್ರಕೃತಿನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಪಾಟಿ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಬಯಲಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಕಕ್ಕಸ್ಸು ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "ಉತ್ತಮ ದರ್ಜೆಯನ್ನು ಪಡೆಯಲು ಪ್ರಯತ್ನಿಸುವ ಬದಲು ನಾನು ಉತ್ತೀರ್ಣರಾಗಲು ಯಾವ ಕನಿಷ್ಠ ಗ್ರೇಡ್ ಬೇಕು ಎಂದು ನಾನು ಎಂದಿಗೂ ಲೆಕ್ಕ ಹಾಕಿಲ್ಲ.",
      "propuesta": "ಒಳ್ಳೆಯ ಮಾರ್ಕ್ಸ್ ಪಡೆಯಲು ಪ್ರಯತ್ನಿಸುವ ಬದಲು ಪಾಸ್ ಆಗಲು ಕನಿಷ್ಠ ಎಷ್ಟು ಮಾರ್ಕ್ಸ್ ಬೇಕು ಅಂತ ಲೆಕ್ಕ ಹಾಕಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "ಬೇರೆಯವರು ನುಡಿಸಿದ ಸಂಗೀತವನ್ನು ನಾನು ಎಂದಿಗೂ ಬದಲಾಯಿಸಲಿಲ್ಲ ಏಕೆಂದರೆ ನನ್ನದು ವಸ್ತುನಿಷ್ಠವಾಗಿ ಉತ್ತಮವಾಗಿದೆ ಎಂದು ನಾನು ಪರಿಗಣಿಸಿದೆ.",
      "propuesta": "ನನ್ನ ಮ್ಯೂಸಿಕ್ ನಿಜವಾಗಿಯೂ ಚೆನ್ನಾಗಿದೆ ಅಂತ ಭಾವಿಸಿ ಬೇರೆಯವರು ಹಾಕಿದ ಹಾಡನ್ನು ಬದಲಾಯಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "ನನ್ನ ಪ್ರೊಫೈಲ್ ಚಿತ್ರವನ್ನು ನಿರ್ದಿಷ್ಟವಾಗಿ ಯಾರಾದರೂ ನೋಡಬೇಕೆಂದು ನಿರೀಕ್ಷಿಸಿ ನಾನು ಎಂದಿಗೂ ಬದಲಾಯಿಸಿಲ್ಲ.",
      "propuesta": "ಯಾರಾದರೂ ಒಬ್ಬರು ನೋಡಲಿ ಅಂತ ಪ್ರೊಫೈಲ್ ಫೋಟೋ ಬದಲಾಯಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "ನಾನು ಎಂದಿಗೂ ಒಂದು ದಿಕ್ಕು ಹಾಡುಗಳನ್ನು ಹಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ One Direction ಹಾಡುಗಳನ್ನು ಹಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "ಅರ್ಧಕ್ಕಿಂತ ಹೆಚ್ಚು ಸಾಹಿತ್ಯವನ್ನು ಹೊಂದಿರುವ ಹಾಡನ್ನು ನಾನು ಎಂದಿಗೂ ಹಾಡಿಲ್ಲ.",
      "propuesta": "ಹಾಡಿನ ಅರ್ಧಕ್ಕಿಂತ ಹೆಚ್ಚು ಸಾಹಿತ್ಯವನ್ನು ನಾನೇ ಕಟ್ಟಿ ಹಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "ನಂತರ ಕ್ಯಾನ್ಸಲ್ ಆದ ಗುರಿ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಆಚರಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಂತರ ರದ್ದಾದ ಗೋಲ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಸಂಭ್ರಮಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "ನಾನು ಅಡುಗೆ ಮಾಡಲು ತುಂಬಾ ಸೋಮಾರಿಯಾಗಿದ್ದ ಕಾರಣ ನಾನು ಭೋಜನಕ್ಕೆ ಸಂಪೂರ್ಣವಾಗಿ ಶೋಚನೀಯವಾದದ್ದನ್ನು ಹೊಂದಿರಲಿಲ್ಲ.",
      "propuesta": "ಅಡುಗೆ ಮಾಡಲು ಸೋಮಾರಿತನದಿಂದ ರಾತ್ರಿ ಊಟಕ್ಕೆ ಏನೋ ಒಂದು ಕಳಪೆ ತಿಂಡಿ ತಿಂದು ಮುಗಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "ಗಾಂಜಾ ಇರುವ ತಿನ್ನಬಹುದಾದ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ತಿನ್ನಿಲ್ಲ",
      "propuesta": "ಗಾಂಜಾ ಬೆರೆಸಿದ ಆಹಾರವನ್ನು ನಾನು ಎಂದಿಗೂ ತಿಂದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "ನನ್ನ ಪೆನಿಸ್ ಅಥವಾ ಸ್ತನಗಳು ಅನ್ನು ಸ್ನೇಹಿತರದ್ದೊಂದಿಗೆ ನಾನು ಎಂದಿಗೂ ಹೋಲಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಲಿಂಗ ಅಥವಾ ಸ್ತನಗಳನ್ನು ಸ್ನೇಹಿತರದ್ದರ ಜೊತೆಗೆ ಹೋಲಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "ಒಬ್ಬ ವ್ಯಕ್ತಿಗಾಗಿ ಬೇರೆ ಯಾರೊಂದಿಗೂ ನಾನು ಎಂದಿಗೂ ಸ್ಪರ್ಧೆ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಪಟಾಯಿಸಲು ಬೇರೆಯವರ ಜೊತೆ ಸ್ಪರ್ಧಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "ಅಪ್ರಾಪ್ತ ವ್ಯಕ್ತಿಗಾಗಿ ನಾನು ಎಂದಿಗೂ ಮದ್ಯ ಖರೀದಿಸಿಲ್ಲ",
      "propuesta": "ನಾನು ಅಪ್ರಾಪ್ತ ವಯಸ್ಸಿನಲ್ಲಿದ್ದಾಗ ಎಂದಿಗೂ ಮದ್ಯ ಖರೀದಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "ನಾನು ಎಂದಿಗೂ ಇನ್ನೊಂದು ಕಾರನ್ನು ಹಿಂಬಾಲಿಸಲಿಲ್ಲ ಏಕೆಂದರೆ ಅಲ್ಲಿಗೆ ಹೇಗೆ ಹೋಗಬೇಕೆಂದು ನನಗೆ ತಿಳಿದಿರಲಿಲ್ಲ ಮತ್ತು ನಾನು ಅದನ್ನು ಕಳೆದುಕೊಂಡಾಗ ನಾನು ಗಾಬರಿಗೊಂಡೆ.",
      "propuesta": "ದಾರಿ ಗೊತ್ತಿಲ್ಲದೆ ಬೇರೊಂದು ಕಾರನ್ನು ಹಿಂಬಾಲಿಸಿ, ಅದು ಕಾಣೆಯಾಗುತ್ತಿದ್ದಂತೆಯೇ ಗಾಬರಿಯಾಗಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "ನಾನು ಯಾರ ಬಗ್ಗೆ ಹೇಳುತ್ತಿದ್ದೇನೆ ಎಂದು ಸಂಪೂರ್ಣವಾಗಿ ತಿಳಿದುಕೊಳ್ಳಲು ಸಾಕಷ್ಟು ಮಾಹಿತಿಯನ್ನು ನೀಡುವ \"ಹೆಸರುಗಳನ್ನು ನೀಡದೆ\" ಉಪಾಖ್ಯಾನವನ್ನು ನಾನು ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ.",
      "propuesta": "«ಹೆಸರು ಹೇಳಲ್ಲ» ಅಂತ ಕಥೆ ಹೇಳುತ್ತಾ ಯಾರ ಬಗ್ಗೆ ಹೇಳುತ್ತಿದ್ದೇನೆ ಅನ್ನೋದು ಎಲ್ಲರಿಗೂ ಗೊತ್ತಾಗುವಷ್ಟು ಮಾಹಿತಿ ಕೊಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "ನಾನು ಎಂದಿಗೂ ಕಥೆಯನ್ನು ಹೇಳಿಲ್ಲ ಮತ್ತು ಅರ್ಧದಾರಿಯಲ್ಲೇ ನಾನು ಅದನ್ನು ಆ ವ್ಯಕ್ತಿಗೆ ಹೇಳಿದ್ದೇನೆ ಎಂದು ನಾನು ಅರಿತುಕೊಂಡೆ.",
      "propuesta": "ಕಥೆ ಹೇಳುವ ಮಧ್ಯೆ ಅದನ್ನು ಆ ವ್ಯಕ್ತಿಗೆ ಮೊದಲೇ ಹೇಳಿದ್ದೇನೆ ಅನ್ನೋದು ನೆನಪಾಗಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "ನಾನು ಎಂದಿಗೂ ಪರೀಕ್ಷೆಯಲ್ಲಿ ಮೋಸ ಮಾಡಿಲ್ಲ ಮತ್ತು ನಂತರವೂ ನಾನು ಮೋಸ ಮಾಡುತ್ತಿದ್ದ ವ್ಯಕ್ತಿಗಿಂತ ಕಳಪೆ ದರ್ಜೆಯನ್ನು ಪಡೆದಿದ್ದೇನೆ.",
      "propuesta": "ಪರೀಕ್ಷೆಯಲ್ಲಿ ಕಾಪಿ ಮಾಡಿ ಕೂಡ ಯಾರಿಂದ ಕಾಪಿ ಮಾಡಿದ್ದೆನೋ ಅವರಿಗಿಂತ ಕಡಿಮೆ ಮಾರ್ಕ್ಸ್ ಪಡೆದಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "ದೆವ್ವಗಳು ಮೇಲೆ ನಾನು ಎಂದಿಗೂ ನಂಬಿಕೆ ಇಟ್ಟಿಲ್ಲ",
      "propuesta": "ಆತ್ಮಗಳ ಮೇಲೆ ನಾನು ಎಂದಿಗೂ ನಂಬಿಕೆ ಇಟ್ಟಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "ನಾನು ನಾಟಕವನ್ನು ಚೆನ್ನಾಗಿ ನೋಡದೆ ರೆಫರಿಯನ್ನು ಟೀಕಿಸಿಲ್ಲ.",
      "propuesta": "ಆಟದಲ್ಲಿ ಏನಾಯ್ತು ಎಂದು ಸರಿಯಾಗಿ ನೋಡದೇ ರೆಫರಿಯನ್ನು ಎಂದಿಗೂ ಟೀಕಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "ನನ್ನ ಪ್ಲೇಪಟ್ಟಿಗಳಲ್ಲಿ ನಿಜವಾದ ಕಸವನ್ನು ಹೊಂದಿರುವ ಮೂಲಕ ನಾನು ಯಾರೊಬ್ಬರ ಸಂಗೀತದ ಅಭಿರುಚಿಯನ್ನು ಎಂದಿಗೂ ಟೀಕಿಸಿಲ್ಲ.",
      "propuesta": "ನನ್ನ ಪ್ಲೇಲಿಸ್ಟ್‌ನಲ್ಲಿ ಕಳಪೆ ಹಾಡುಗಳಿದ್ದರೂ ಬೇರೆಯವರ ಸಂಗೀತದ ಇಷ್ಟವನ್ನು ಟೀಕಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "ನಾನು ಎಂದಿಗೂ ಗಾಸಿಪ್ ಅನ್ನು ಟೀಕಿಸಿಲ್ಲ ಮತ್ತು ನಂತರ ಎಲ್ಲಾ ವಿವರಗಳನ್ನು ಕೇಳಿಲ್ಲ.",
      "propuesta": "ಗಾಸಿಪ್ ಅನ್ನು ಟೀಕಿಸಿ ನಂತರ ಅದರ ಎಲ್ಲ ವಿವರಗಳನ್ನು ಕೇಳಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "ನನಗೆ ತಿಳಿದಿರುವ ಯಾರನ್ನಾದರೂ ಓಡಿಸದೆ ನಾನು ಎಂದಿಗೂ ರಸ್ತೆ ದಾಟಿಲ್ಲ.",
      "propuesta": "ಪರಿಚಯದವರು ಎದುರಾಗಬಾರದು ಅಂತ ರಸ್ತೆ ದಾಟಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ಹೇಳದೇ ಡೇಟ್ನಲ್ಲಿ ಯಾರನ್ನೂ ನಾನು ಎಂದಿಗೂ ಭೂತ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಡೇಟ್‌ಗೆ ಬರುತ್ತೇನೆ ಎಂದು ಹೇಳಿ ಯಾರನ್ನೂ ಕಾಯಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "ನನ್ನ ಫೋನ್ ನಂಬರ್ ಇರುವ ಜಾರಿ ಅನ್ನು ಯಾರಿಗೂ ನಾನು ಎಂದಿಗೂ ಕೊಟ್ಟಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಫೋನ್ ನಂಬರ್ ಬರೆದ ಚೀಟಿಯನ್ನು ಯಾರಿಗೂ ಕೊಟ್ಟಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "ನಾನು ಎರಡು ಯೂರೋಗಳನ್ನು ಪಾವತಿಸದ ಕಾರಣ ಪಾರ್ಕಿಂಗ್ ಅನ್ನು ಹುಡುಕಲು ನಾನು ಹಲವಾರು ಬಾರಿ ಹೋಗಿಲ್ಲ.",
      "propuesta": "₹200 ಪಾರ್ಕಿಂಗ್ ಶುಲ್ಕ ಕೊಡಬಾರದು ಅಂತ ಮತ್ತೆ ಮತ್ತೆ ಸುತ್ತಾಡಿ ಜಾಗ ಹುಡುಕಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "ನಾನು ಎಂದಿಗೂ ಎರಡು ಯೂರೋಗಳಿಗಿಂತ ಕಡಿಮೆ ಸಾಲವನ್ನು ಹೊಂದಿಲ್ಲ ಮತ್ತು ಇನ್ನೊಬ್ಬ ವ್ಯಕ್ತಿಯು ಅದನ್ನು ಮರೆತುಬಿಡುತ್ತಾನೆ ಎಂದು ನಾನು ರಹಸ್ಯವಾಗಿ ಆಶಿಸಿದ್ದೇನೆ.",
      "propuesta": "₹200ಕ್ಕಿಂತ ಕಡಿಮೆ ಸಾಲ ಮಾಡಿ, ಅದನ್ನು ಕೊಟ್ಟವರು ಮರೆತುಬಿಡಲಿ ಅಂತ ಮನಸ್ಸಿನಲ್ಲಿ ಆಶಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "ನಾನು ಎಂದಿಗೂ ಒಂದು ಬ್ರ್ಯಾಂಡ್ ಕೋಕೋ ಪೌಡರ್ ಅನ್ನು ಸಮರ್ಥಿಸಲು ಕಷ್ಟಕರವಾದ ತೀವ್ರತೆಯೊಂದಿಗೆ ಇನ್ನೊಂದರ ಮೇಲೆ ಸಮರ್ಥಿಸಿಕೊಂಡಿಲ್ಲ.",
      "propuesta": "Boost ಒಳ್ಳೆಯದಾ Bournvita ಒಳ್ಳೆಯದಾ ಅಂತ ಅತಿಯಾಗಿ ವಾದ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "ರಾಜ್ಯದ ವಿಷಯವಾಗಿ ಸಾಂಪ್ರದಾಯಿಕ ಭಕ್ಷ್ಯವನ್ನು ತಯಾರಿಸುವ ನಿರ್ದಿಷ್ಟ ವಿಧಾನವನ್ನು ನಾನು ಎಂದಿಗೂ ಸಮರ್ಥಿಸಿಲ್ಲ.",
      "propuesta": "ದೋಸೆ ಗರಿಗರಿಯಾಗಿರಬೇಕೋ ಮೃದುವಾಗಿರಬೇಕೋ ಅನ್ನೋದನ್ನು ದೇಶದ ಸಮಸ್ಯೆಯಂತೆ ವಾದ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "ನಾನು ವ್ಯಾಯಾಮವನ್ನು ಎಂದಿಗೂ ನಿಲ್ಲಿಸಿಲ್ಲ ಏಕೆಂದರೆ ನಾನು ಮನೆಗೆ ಬಂದಾಗ ಮಾಂತ್ರಿಕವಾಗಿ ನೋಯಿಸುವುದನ್ನು ನಿಲ್ಲಿಸಿದ ನನಗೆ ಏನಾದರೂ ನೋವುಂಟುಮಾಡಿತು.",
      "propuesta": "ವ್ಯಾಯಾಮ ಮಾಡುವಾಗ ನೋವಾಗುತ್ತಿದೆ ಅಂತ ನಿಲ್ಲಿಸಿ, ಮನೆಗೆ ಬಂದ ಕೂಡಲೇ ಆ ನೋವು ಮಾಯವಾಗಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "ತುಂಬಾ ಸಮಯ ಕಳೆದಿದ್ದರಿಂದ ಮತ್ತು ನಾನು ಮುಜುಗರಕ್ಕೊಳಗಾಗಿದ್ದರಿಂದ ನಾನು ಎಂದಿಗೂ ಉತ್ತರಿಸದೆ ಸಂದೇಶವನ್ನು ಬಿಟ್ಟಿಲ್ಲ.",
      "propuesta": "ರಿಪ್ಲೈ ಮಾಡಲು ತುಂಬಾ ತಡವಾಯಿತು, ಈಗ ನಾಚಿಕೆ ಆಗುತ್ತದೆ ಅಂತ ಮೆಸೇಜ್‌ಗೆ ಉತ್ತರಿಸದೆ ಬಿಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "ನಾನು ರೆಫ್ರಿಜರೇಟರ್ನಲ್ಲಿ ಎಷ್ಟು ಸಮಯದವರೆಗೆ ಪಾತ್ರೆಯನ್ನು ಬಿಟ್ಟಿಲ್ಲ, ಅದನ್ನು ತೆರೆಯಲು ಹೆದರಿಕೆಯಿತ್ತು.",
      "propuesta": "ಫ್ರಿಜ್‌ನಲ್ಲಿ ಡಬ್ಬವನ್ನು ಎಷ್ಟು ದಿನ ಇಟ್ಟಿದ್ದೆನೆಂದರೆ ಅದನ್ನು ತೆರೆಯಲೂ ಭಯವಾಗುವಂತಾಗಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "ನಾನು ತಿಂಗಳುಗಳವರೆಗೆ ಯಾವುದೇ ದೋಷ ಅಥವಾ ದೋಷವನ್ನು ಸರಿಪಡಿಸದೆ ಬಿಟ್ಟಿಲ್ಲ ಏಕೆಂದರೆ \"ಇದು ಇನ್ನೂ ಕಾರ್ಯನಿರ್ವಹಿಸುತ್ತದೆ.\"",
      "propuesta": "«ಇನ್ನೂ ಕೆಲಸ ಮಾಡ್ತಿದೆ» ಅಂತ ತಿಂಗಳುಗಟ್ಟಲೆ ಕೆಟ್ಟ ವಸ್ತುವನ್ನು ರಿಪೇರಿ ಮಾಡದೆ ಬಿಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "ನಾನು ಎಂದಿಗೂ ಅಪ್ಲಿಕೇಶನ್ ಅನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿಲ್ಲ, ನಾನು ಅದನ್ನು ಒಮ್ಮೆ ತೆರೆದಿದ್ದೇನೆ ಮತ್ತು ಮತ್ತೆ ಎಂದಿಗೂ.",
      "propuesta": "ಒಂದು ಆಪ್ ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ ಒಂದೇ ಸಲ ತೆರೆದು ಮತ್ತೆ ಬಳಸದೆ ಬಿಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "ಯಾರ ಕನ್ಯತ್ವಯನ್ನೂ ನಾನು ಎಂದಿಗೂ ತೆಗೆದುಕೊಂಡಿಲ್ಲ",
      "propuesta": "ಯಾರದ್ದಾದರೂ ಕನ್ಯತ್ವವನ್ನು ಕಳೆಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "ನಿಜವಾಗಿ ನನಗೆ ತಿಳಿಸದ ಶುಭಾಶಯವನ್ನು ನಾನು ಎಂದಿಗೂ ಹಿಂತಿರುಗಿಸಿಲ್ಲ.",
      "propuesta": "ಬೇರೆಯವರಿಗೆ ಮಾಡಿದ ಹಲೋಗೆ ನಾನು ತಪ್ಪಾಗಿ ಉತ್ತರಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "ನನಗೆ ಕ್ರಿಸ್ಮಸ್ ಇಷ್ಟವಿಲ್ಲ ಎಂದು ನಾನು ಎಂದಿಗೂ ಹೇಳಲಿಲ್ಲ ಮತ್ತು ನಂತರ ನಾನು ರಜಾದಿನಗಳನ್ನು ಗಂಭೀರವಾಗಿ ತೆಗೆದುಕೊಂಡಿದ್ದೇನೆ.",
      "propuesta": "ನನಗೆ ದೀಪಾವಳಿ ಇಷ್ಟವಿಲ್ಲ ಅಂತ ಹೇಳಿ ನಂತರ ಹಬ್ಬವನ್ನು ಸಿಕ್ಕಾಪಟ್ಟೆ ಸಂಭ್ರಮದಿಂದ ಆಚರಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "\"ನನ್ನ ಪಾಲುದಾರ ವಿವರಿಸಿದಂತೆ\" ಎಂದು ನಾನು ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ ಏಕೆಂದರೆ ನನಗೆ ಏನನ್ನು ಸೇರಿಸಬೇಕು ಎಂಬ ಕಲ್ಪನೆ ಇರಲಿಲ್ಲ.",
      "propuesta": "ಏನು ಹೇಳಬೇಕು ಅಂತ ಗೊತ್ತಾಗದೆ «ನನ್ನ ಸಹಪಾಠಿ ಈಗಾಗಲೇ ಹೇಳಿದಂತೆ» ಎಂದು ಮಾತು ಶುರುಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "ನಾನು ಸ್ಪಷ್ಟವಾಗಿ ಕಾಳಜಿ ವಹಿಸದ ಯಾವುದನ್ನಾದರೂ \"ನಾನು ಹೆದರುವುದಿಲ್ಲ\" ಎಂದು ನಾನು ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ.",
      "propuesta": "ನನಗೆ ನಿಜವಾಗಿಯೂ ಮುಖ್ಯವಾದ ವಿಷಯದ ಬಗ್ಗೆ «ನನಗೇನೂ ಪರವಾಗಿಲ್ಲ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "ವಿಷಾದನೀಯ ಹಣಕಾಸಿನ ನಿರ್ಧಾರವನ್ನು ತೆಗೆದುಕೊಳ್ಳುವ ಮೊದಲು ನಾನು \"ನಾನು ಅದಕ್ಕೆ ಅರ್ಹನಾಗಿದ್ದೇನೆ\" ಎಂದು ಹೇಳಿಲ್ಲ.",
      "propuesta": "ಕೆಟ್ಟದಾಗಿ ಹಣ ಖರ್ಚು ಮಾಡುವ ಮುನ್ನ «ನನಗೆ ಇದು ಸಿಗಬೇಕು» ಅಂತ ನನ್ನನ್ನೇ ಸಮಾಧಾನಪಡಿಸಿಕೊಂಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "ನಾನು ಟೀಕಿಸಲು ಹೋಗುತ್ತಿದ್ದೇನೆ ಎಂದು ನಾನು ಸ್ಪಷ್ಟವಾಗಿ ಹೇಳಿದಾಗ ನಾನು \"ಇದು ಟೀಕಿಸಲು ಅಲ್ಲ\" ಎಂದು ಹೇಳಿಲ್ಲ.",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಟೀಕಿಸಬೇಕೆಂಬ ಉದ್ದೇಶವಿದ್ದರೂ «ಟೀಕೆ ಮಾಡ್ತಿಲ್ಲ, ಆದರೆ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "ಬಹುಶಃ ನನ್ನ ತೆರಿಗೆಗಳೊಂದಿಗೆ ಯಾವುದೇ ಸಂಬಂಧವಿಲ್ಲದ ಯಾವುದೋ \"ಅದಕ್ಕಾಗಿ ನಾನು ತೆರಿಗೆಗಳನ್ನು ಪಾವತಿಸುತ್ತೇನೆ\" ಎಂದು ನಾನು ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ.",
      "propuesta": "ನನ್ನ ಟ್ಯಾಕ್ಸ್‌ಗೆ ಬಹುಶಃ ಸಂಬಂಧವೇ ಇಲ್ಲದ ವಿಷಯಕ್ಕೆ «ಅದಕ್ಕಾಗೇ ಟ್ಯಾಕ್ಸ್ ಕೊಡ್ತೀನಿ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "ಸಮಸ್ಯೆ ಸ್ಪಷ್ಟವಾಗಿ ನನ್ನದಾಗಿರುವಾಗ ನಾನು ಯಾವತ್ತೂ \"ಯಾವ ಕೆಟ್ಟ ಮೊಬೈಲ್ ಫೋನ್\" ಎಂದು ಹೇಳಿಲ್ಲ.",
      "propuesta": "ತಪ್ಪು ನನ್ನದೇ ಆಗಿದ್ದರೂ «ಎಂಥ ಕೆಟ್ಟ ಮೊಬೈಲ್!» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "ಯಾರನ್ನಾದರೂ ಅಪರಾಧ ಮಾಡುವ ಮೊದಲು ನಾನು ಎಂದಿಗೂ \"ಅಪರಾಧವಿಲ್ಲ\" ಎಂದು ಹೇಳಿಲ್ಲ.",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಅವಮಾನಿಸುವ ಮುನ್ನ «ತಪ್ಪು ತಿಳ್ಕೋಬೇಡ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "ಅದು ಸುಳ್ಳೆಂದು ಚೆನ್ನಾಗಿ ತಿಳಿದಿದ್ದ ನಾನು \"ಒಂದು ಮತ್ತು ನಾವು ಹೋದೆವು\" ಎಂದು ಎಂದಿಗೂ ಹೇಳಲಿಲ್ಲ.",
      "propuesta": "ಸುಳ್ಳು ಅನ್ನೋದು ಗೊತ್ತಿದ್ದರೂ «ಇನ್ನೊಂದು ಡ್ರಿಂಕ್, ಆಮೇಲೆ ಹೊರಡೋಣ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "ಮಂಚದಿಂದ ವೃತ್ತಿಪರ ಕ್ರೀಡೆಗಳನ್ನು ನೋಡುತ್ತಾ \"ನಾನು ಅದನ್ನು ಮಾಡಿದ್ದೇನೆ\" ಎಂದು ನಾನು ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ.",
      "propuesta": "ಸೋಫಾದಲ್ಲಿ ಕುಳಿತು ವೃತ್ತಿಪರ ಕ್ರೀಡೆ ನೋಡುತ್ತಾ «ನಾನೂ ಅದನ್ನ ಮಾಡ್ತಿದ್ದೆ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "ನಾನು ನಿರ್ಣಯಿಸುವ ಮೊದಲು \"ನಾನು ತೀರ್ಪು ನೀಡುವುದಿಲ್ಲ\" ಎಂದು ಹೇಳಿಲ್ಲ.",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಜಡ್ಜ್ ಮಾಡುವ ಮುನ್ನ «ನಾನು ಯಾರನ್ನೂ ಜಡ್ಜ್ ಮಾಡಲ್ಲ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "ನನ್ನೊಂದಿಗೆ ಯಾವುದೇ ಸಂಬಂಧವಿಲ್ಲದ ನಾಟಕವನ್ನು ನಾನು ಎಂದಿಗೂ ಆನಂದಿಸಿಲ್ಲ.",
      "propuesta": "ನನಗೆ ಸಂಬಂಧವೇ ಇಲ್ಲದ ಡ್ರಾಮಾವನ್ನು ಸಿಕ್ಕಾಪಟ್ಟೆ ಎಂಜಾಯ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "ಯಾರನ್ನಾದರೂ ಫ್ಲರ್ಟ್ ಮಾಡಲು ಸುಲಭವಾಗಲಿ ಎಂದು ಉದ್ದೇಶಪೂರ್ವಕವಾಗಿ ಡ್ರಂಕ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಪಟಾಯಿಸಲು ಉದ್ದೇಶಪೂರ್ವಕವಾಗಿ ಕುಡಿಸಿ ಮತ್ತೇರಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "ಹಿಂದಿನ ರಾತ್ರಿ ನಾನು ಗಂಭೀರವಾಗಿ ಅಧ್ಯಯನ ಮಾಡಲು ಪ್ರಾರಂಭಿಸಲಿಲ್ಲ.",
      "propuesta": "ಪರೀಕ್ಷೆಯ ಹಿಂದಿನ ರಾತ್ರಿ ಮಾತ್ರ ಸೀರಿಯಸ್ ಆಗಿ ಓದಲು ಶುರುಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "ನಾನು ಸೋಮವಾರದಂದು ಆಹಾರವನ್ನು ಪ್ರಾರಂಭಿಸಿಲ್ಲ ಮತ್ತು ಬುಧವಾರದ ಮೊದಲು ಅದನ್ನು ನರಕಕ್ಕೆ ಕಳುಹಿಸಿಲ್ಲ.",
      "propuesta": "ಸೋಮವಾರ ಡಯಟ್ ಶುರುಮಾಡಿ ಬುಧವಾರಕ್ಕೂ ಮುನ್ನ ಅದನ್ನು ಬಿಟ್ಟುಬಿಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "ನಾನು ನನ್ನ ಕಲ್ಪನೆಯಲ್ಲಿ ಎಂದಿಗೂ ವಾದವನ್ನು ಅಭ್ಯಾಸ ಮಾಡಿಲ್ಲ ಮತ್ತು ಭೂಕುಸಿತದಿಂದ ಗೆದ್ದಿದ್ದೇನೆ.",
      "propuesta": "ಮನಸ್ಸಿನಲ್ಲೇ ಜಗಳವನ್ನು ರಿಹರ್ಸಲ್ ಮಾಡಿ ಅದರಲ್ಲಿ ಭರ್ಜರಿಯಾಗಿ ಗೆದ್ದಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "ನಾನು ಎಂದಿಗೂ ವೇಶ್ಯಾಗೃಹಗೆ ಹೋಗಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ವೇಶ್ಯಾಗೃಹಕ್ಕೆ ಹೋಗಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "ನಾನು ಯಾವತ್ತೂ ಕೋಣೆಗೆ ಕಾಲಿಟ್ಟಿಲ್ಲ ಮತ್ತು ನಾನು ಏನು ಮಾಡುತ್ತಿದ್ದೇನೆ ಎಂಬುದನ್ನು ಸಂಪೂರ್ಣವಾಗಿ ಮರೆತುಬಿಟ್ಟೆ.",
      "propuesta": "ರೂಮ್ ಒಳಗೆ ಹೋಗಿ ಯಾಕೆ ಬಂದೆ ಅನ್ನುವುದನ್ನೇ ಮರೆತಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "ನಾನು ಅದನ್ನು ಮರು ಓದದೆ ಎಂದಿಗೂ ಕಾಗದವನ್ನು ಕೊಟ್ಟಿಲ್ಲ ಏಕೆಂದರೆ ನಾನು ತಿಳಿಯಬಾರದು ಎಂದು ನಾನು ಬಯಸುತ್ತೇನೆ.",
      "propuesta": "ತಪ್ಪುಗಳು ಗೊತ್ತಾಗಬಾರದು ಅಂತ ಅಸೈನ್‌ಮೆಂಟ್ ಅನ್ನು ಮತ್ತೆ ಓದದೆ ಸಲ್ಲಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "ನ್ಯಾಯಾಂಗ ಸಾಕ್ಷ್ಯವಾಗಿ ಬಳಸಬಹುದಾದ ಪರಿಕಲ್ಪನೆಯೊಂದಿಗೆ ನಾನು ಮೊಬೈಲ್ ವರ್ಗಾವಣೆಯನ್ನು ಎಂದಿಗೂ ಕಳುಹಿಸಿಲ್ಲ.",
      "propuesta": "ಕೋರ್ಟ್‌ನಲ್ಲಿ ಸಾಕ್ಷಿಯಾಗಿ ಬಳಸಬಹುದಾದಷ್ಟು ವಿಚಿತ್ರ ಮೆಸೇಜ್ ಬರೆದು UPI ಮೂಲಕ ಹಣ ಕಳುಹಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "ಕಿಸ್ ಮಾಡುವಾಗ ನಾನು ಎಂದಿಗೂ ವಾಂತಿ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಕಿಸ್ ಮಾಡುವಾಗ ನಾನು ಎಂದಿಗೂ ತೇಗಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "ನಾನು ಒಂದೇ ಹಾಡನ್ನು ಎಷ್ಟು ಬಾರಿ ಕೇಳಿಲ್ಲ, ನಾನು ಅದನ್ನು ದ್ವೇಷಿಸುತ್ತೇನೆ.",
      "propuesta": "ಒಂದೇ ಹಾಡನ್ನು ಮತ್ತೆ ಮತ್ತೆ ಕೇಳಿ ಕೊನೆಗೆ ಅದರ ಮೇಲೆ ದ್ವೇಷ ಬಂದಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "ನಾನು ಕ್ರಿಸ್‌ಮಸ್‌ನಂತೆ ಸಂಬಳದ ದಿನಕ್ಕಾಗಿ ಕಾಯಲಿಲ್ಲ.",
      "propuesta": "ಸಂಬಳ ಬರುವ ದಿನಕ್ಕೆ ಹಬ್ಬದಂತೆ ಕಾಯ್ದಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "ನಾನು ಆಕರ್ಷಿತ ಆಗಿರುವ ಲಿಂಗನ ಬದಲಾವಣೆ ರೂಮ್ಗೆ ನಾನು ಎಂದಿಗೂ ಗುಪ್ತವಾಗಿ ನೋಡಿಲ್ಲ",
      "propuesta": "ನನಗೆ ಆಕರ್ಷಣೆ ಇರುವ ಲಿಂಗದವರ ಚೇಂಜಿಂಗ್ ರೂಮ್‌ನಲ್ಲಿ ಕದ್ದು ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "ತಾಂತ್ರಿಕವಾಗಿ ಕಾಲ್ಪನಿಕವಾಗಿರುವವರೆಗೂ ನಾನು ಉಪಾಖ್ಯಾನವನ್ನು ಎಂದಿಗೂ ಉತ್ಪ್ರೇಕ್ಷಿಸಲಿಲ್ಲ.",
      "propuesta": "ಒಂದು ಘಟನೆಯನ್ನು ಅತಿಯಾಗಿ ಉತ್ಪ್ರೇಕ್ಷಿಸಿ ಅದು ಕಾಲ್ಪನಿಕ ಕಥೆಯಾಗುವಷ್ಟು ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "ನಾನು ಎಂದಿಗೂ ಸಹಿ ನಕಲಿ ಮಾಡು ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ನಕಲಿ ಸಹಿ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "ನಾನು ಎಂದಿಗೂ ತರಗತಿಯನ್ನು ತಪ್ಪಿಸಿಲ್ಲ ಮತ್ತು ನಂತರ ಅವರು ಮುಖ್ಯವಾದದ್ದನ್ನು ವಿವರಿಸಿದ್ದರಿಂದ ಆಕ್ರೋಶಗೊಂಡಿದ್ದೇನೆ.",
      "propuesta": "ಕ್ಲಾಸ್ ಬಂಕ್ ಮಾಡಿ ನಂತರ ಅಲ್ಲಿ ಮುಖ್ಯವಾದದ್ದನ್ನು ಹೇಳಿದ್ರಂತೆ ಅಂತ ಸಿಟ್ಟಾಗಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "ಒಬ್ಬ ಮೆಕ್ಯಾನಿಕ್ ನನಗೆ ಏನು ವಿವರಿಸುತ್ತಿದ್ದಾನೆಂದು ನಾನು ಎಂದಿಗೂ ಅರ್ಥಮಾಡಿಕೊಂಡಿಲ್ಲ, ಆದ್ದರಿಂದ ಅವರು ನನ್ನನ್ನು ಸುಲಭವಾಗಿ ವಂಚಿಸಬಹುದು ಎಂದು ತೋರುತ್ತಿಲ್ಲ.",
      "propuesta": "ಮೆಕ್ಯಾನಿಕ್ ನನ್ನನ್ನು ಸುಲಭವಾಗಿ ಮೋಸ ಮಾಡಬಾರದು ಅಂತ ಅವರು ಹೇಳಿದ್ದೆಲ್ಲ ಅರ್ಥವಾಗಿದೆ ಎಂಬಂತೆ ನಟಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "ಪೋಷಕರು ಮುಂದೆ ನಶೆಯಿಲ್ಲದ ಆಗಿರುವಂತೆ ನಾನು ಎಂದಿಗೂ ನಟಿಸಿಲ್ಲ",
      "propuesta": "ಪೋಷಕರ ಮುಂದೆ ಕುಡಿದೇ ಇಲ್ಲದ ಹಾಗೆ ನಟಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "ನಾನು ಮಾಡದಿರುವ ಯಾವುದನ್ನಾದರೂ ಸಮರ್ಥಿಸಲು ತಾಂತ್ರಿಕ ಸಮಸ್ಯೆಗಳನ್ನು ನಾನು ಎಂದಿಗೂ ನಕಲಿ ಮಾಡಿಲ್ಲ.",
      "propuesta": "ಮಾಡಬೇಕಾದ ಕೆಲಸ ಮಾಡದೆ ಇದ್ದಾಗ ಟೆಕ್ನಿಕಲ್ ಪ್ರಾಬ್ಲಂ ಅಂತ ನೆಪ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "ನನಗೆ ಸ್ಪಷ್ಟವಾಗಿ ತಿಳಿದಿರುವ ವ್ಯಕ್ತಿಯನ್ನು ಗುರುತಿಸುವಂತೆ ನಾನು ಎಂದಿಗೂ ನಟಿಸಿಲ್ಲ ಮತ್ತು ಅವರು ಯಾರೆಂದು ನನಗೆ ಯಾವುದೇ ಕಲ್ಪನೆ ಇರಲಿಲ್ಲ.",
      "propuesta": "ನನ್ನನ್ನು ಚೆನ್ನಾಗಿ ತಿಳಿದಿದ್ದ ಯಾರನ್ನಾದರೂ ಗುರುತಿಸಿದಂತೆ ನಟಿಸಿ, ನಿಜವಾಗಿ ಅವರು ಯಾರು ಅನ್ನೋದೇ ಗೊತ್ತಿಲ್ಲದಂತಾಗಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "ಹೊರಗೆನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಕಾಡಿನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "ಪೋಷಕರು ಮಲಗುವ ಕೋಣೆನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಪೋಷಕರ ಮಲಗುವ ಕೋಣೆಯಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "ಕೆಲಸನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಕೆಲಸದ ಜಾಗದಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "ಹಾಸ್ಯಾಸ್ಪದ ಪ್ರಯತ್ನವನ್ನು ಉಳಿಸಲು ನಾನು ಎಂದಿಗೂ ಹಣವನ್ನು ಖರ್ಚು ಮಾಡಿಲ್ಲ.",
      "propuesta": "ತುಂಬಾ ಚಿಕ್ಕ ಕೆಲಸ ಮಾಡಬೇಕಾಗದಂತೆ ಹಣ ಖರ್ಚು ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "ಒಂದು ತಿಂಗಳಲ್ಲಿ ಆಹಾರಕ್ಕಿಂತ ಮದ್ಯಗೆ ಹೆಚ್ಚು ನಾನು ಎಂದಿಗೂ ಖರ್ಚು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಒಂದು ತಿಂಗಳಲ್ಲಿ ಆಹಾರಕ್ಕಿಂತ ಮದ್ಯಕ್ಕೆ ಹೆಚ್ಚು ಖರ್ಚು ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "ನಾನು ಎಂದಿಗೂ ತುಂಬಾ ಜೋರಾಗಿ ಮೋನ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ತುಂಬಾ ಜೋರಾಗಿ ನರಳಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "ಅದು ಮತ್ತೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ ಎಂದು ನಿರೀಕ್ಷಿಸಿ ನಾನು ಏನನ್ನಾದರೂ ಟ್ಯಾಪ್ ಮಾಡಿಲ್ಲ.",
      "propuesta": "ಕೆಟ್ಟ ವಸ್ತುವನ್ನು ತಟ್ಟಿ ನೋಡಿದರೆ ಮತ್ತೆ ಕೆಲಸ ಮಾಡಬಹುದು ಅಂತ ಪ್ರಯತ್ನಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "ಪೋರ್ನ್ ಅನ್ನು ಮೆಚ್ಚಿನವುನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೇವ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಪೋರ್ನ್ ವಿಡಿಯೋವನ್ನು ಫೇವರಿಟ್ಸ್‌ನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೇವ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "ನಾನು ಕಿರಾಣಿ ಚೀಲವನ್ನು ಮತ್ತೊಂದು ದಿನಸಿ ಚೀಲದಲ್ಲಿ ಸಂಗ್ರಹಿಸಿಲ್ಲ.",
      "propuesta": "ಒಂದು ದಿನಸಿ ಚೀಲದೊಳಗೆ ಮತ್ತೊಂದು ದಿನಸಿ ಚೀಲವನ್ನು ಇಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "ನಾನು ತಿಂಗಳುಗಟ್ಟಲೆ ಖಾಲಿ ಪೆಟ್ಟಿಗೆಯನ್ನು ಇಟ್ಟುಕೊಂಡಿಲ್ಲ ಏಕೆಂದರೆ \"ಅದು ಏನಾದರೂ ಉಪಯುಕ್ತವಾಗುವುದು ಖಚಿತ.\"",
      "propuesta": "«ಏನಕ್ಕಾದರೂ ಉಪಯೋಗ ಆಗಬಹುದು» ಅಂತ ಖಾಲಿ ಬಾಕ್ಸ್ ಅನ್ನು ತಿಂಗಳುಗಟ್ಟಲೆ ಇಟ್ಟುಕೊಂಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "ನನ್ನ ಎಲ್ಲಾ ಸಮಸ್ಯೆಗಳನ್ನು ಅವರು ಸಂಪೂರ್ಣವಾಗಿ ಅರ್ಥಮಾಡಿಕೊಂಡಂತೆ ನಾನು ಎಂದಿಗೂ ಸಾಕುಪ್ರಾಣಿಗಳೊಂದಿಗೆ ಮಾತನಾಡಿಲ್ಲ.",
      "propuesta": "ನನ್ನ ಸಮಸ್ಯೆಗಳೆಲ್ಲ ಅರ್ಥಮಾಡಿಕೊಳ್ಳುವಂತೆ ಸಾಕುಪ್ರಾಣಿಯ ಜೊತೆ ಮಾತನಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "ಮೊದಲನೆಯದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಲು ನಾನು ಪ್ರಾಯೋಗಿಕವಾಗಿ ಒಂದೇ ರೀತಿಯ 30 ಫೋಟೋಗಳನ್ನು ತೆಗೆದುಕೊಂಡಿಲ್ಲ.",
      "propuesta": "ಒಂದೇ ರೀತಿಯ 30 ಫೋಟೋ ತೆಗೆದು ಕೊನೆಗೆ ಮೊದಲ ಫೋಟೋವನ್ನೇ ಅಪ್‌ಲೋಡ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "ಶಾಲೆ ಅಥವಾ ಕಾಲೇಜುನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಲೈಂಗಿಕ ಆಗಿರುವ ಯಾವುದನ್ನೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಶಾಲೆ ಅಥವಾ ಕಾಲೇಜಿನಲ್ಲಿ ಲೈಂಗಿಕವಾಗಿ ಏನನ್ನೂ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "ನಾನು ಎಂದಿಗೂ ಸ್ತನ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ ಮತ್ತು ಯಾರೂ ನನ್ನೊಂದಿಗೆ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಸ್ತನಗಳ ನಡುವೆ ಲಿಂಗ ಇಟ್ಟು ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ, ಮಾಡಿಸಿಕೊಂಡೂ ಇಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "ನಾನು ಎಂದಿಗೂ ಟಾಪ್‌ಲೆಸ್ ಬಿಸಿಲು ಕಾಯಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಟಾಪ್‌ಲೆಸ್ ಆಗಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "ಈ ಹಿಂದೆ ನನಗೆ ನಿಯೋಜಿಸಲಾದ ಸ್ಲೈಡ್ ಅನ್ನು ಓದದೆ ನಾನು ಎಂದಿಗೂ ಪ್ರಸ್ತುತಿಯನ್ನು ನೀಡಿಲ್ಲ.",
      "propuesta": "ಮೊದಲೇ ನನಗೆ ಕೊಟ್ಟ ಸ್ಲೈಡ್ ಓದದೆ ಪ್ರೆಸೆಂಟೇಶನ್ ಕೊಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "ನಾನು ಆಹಾರದ ಫೋಟೋವನ್ನು ಎಂದಿಗೂ ತೆಗೆದುಕೊಂಡಿಲ್ಲ ಮತ್ತು ನಾನು ಅದನ್ನು ತೆಗೆದುಕೊಂಡು ಮುಗಿಸಿದಾಗ ಅದು ಈಗಾಗಲೇ ತಂಪಾಗಿತ್ತು.",
      "propuesta": "ಊಟದ ಫೋಟೋ ತೆಗೆಯುತ್ತಾ ತೆಗೆಯುತ್ತಾ ಅದು ತಣ್ಣಗಾಗುವಷ್ಟು ಸಮಯ ತೆಗೆದುಕೊಂಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "ತರಬೇತಿಯ ನಂತರ ನಾನು ಎಂದಿಗೂ ಫೋಟೋ ತೆಗೆದುಕೊಂಡಿಲ್ಲ ಏಕೆಂದರೆ ಹತ್ತು ನಿಮಿಷಗಳ ಕಾಲ ನಾನು ಬಲಶಾಲಿಯಾಗಿದ್ದೆ.",
      "propuesta": "ಜಿಮ್ ಆದ ಮೇಲೆ ಹತ್ತು ನಿಮಿಷ ಮಾತ್ರ ಮೈ ತುಂಬಿದಂತೆ ಕಾಣುತ್ತದೆ ಅಂತ ಫೋಟೋ ತೆಗೆದುಕೊಂಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "ನನ್ನ ಎಲ್ಲಾ ಹುಕ್‌ಅಪ್‌ಗಳುನ ಪಟ್ಟಿ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಮೇಕ್‌ಔಟ್ ಮಾಡಿದ ಎಲ್ಲರ ಪಟ್ಟಿಯನ್ನು ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "ಅವರು ರೋಲ್ ಕಾಲ್ ತೆಗೆದುಕೊಂಡರು ಎಂಬ ಕಾರಣಕ್ಕೆ ನಾನು ಎಂದಿಗೂ ತರಗತಿಗೆ ಹೋಗಿಲ್ಲ.",
      "propuesta": "ಅಟೆಂಡೆನ್ಸ್ ತೆಗೆದುಕೊಳ್ಳುತ್ತಾರೆ ಅನ್ನೋ ಒಂದೇ ಕಾರಣಕ್ಕೆ ಕ್ಲಾಸ್‌ಗೆ ಹೋಗಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "ನನ್ನ ಬಳಿ ಎಲ್ಲಾ ಪೇಪರ್‌ಗಳಿವೆ ಎಂದು ಮನವರಿಕೆಯಾಗುವ ಕಾರ್ಯವಿಧಾನವನ್ನು ಮಾಡಲು ನಾನು ಎಂದಿಗೂ ಹೋಗಿಲ್ಲ ಮತ್ತು ನನಗೆ ಅಗತ್ಯವಿರುವ ಕಾಗದವನ್ನು ನಾನು ಕಳೆದುಕೊಂಡಿದ್ದೇನೆ.",
      "propuesta": "ಎಲ್ಲ ದಾಖಲೆಗಳೂ ಇವೆ ಅಂತ ನಂಬಿ ಕೆಲಸಕ್ಕೆ ಹೋಗಿ, ಸರಿಯಾಗಿ ಬೇಕಾದ ದಾಖಲೆಯೇ ಇಲ್ಲದಂತಾಗಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "ನಾನು ಎಂದಿಗೂ ಹಬ್ಬಗೆ ಹೋಗಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಮ್ಯೂಸಿಕ್ ಫೆಸ್ಟಿವಲ್‌ಗೆ ಹೋಗಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "ಕೇವಲ ಸೆಕ್ಸ್ಗಾಗಿ ಹೋಟೆಲ್ ರೂಮ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಪುಸ್ತಕ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಕೇವಲ ಸೆಕ್ಸ್ ಮಾಡಲೆಂದೇ ಹೋಟೆಲ್ ರೂಮ್ ಬುಕ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "ರಾತ್ರಿ ಸ್ಮಶಾನಗೆ ನಾನು ಎಂದಿಗೂ ಹೋಗಿಲ್ಲ",
      "propuesta": "ರಾತ್ರಿ ಸ್ಮಶಾನಕ್ಕೆ ನಾನು ಎಂದಿಗೂ ಹೋಗಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "ಯಾರಾದರೂ ಸಂಬಂಧ ಮುರಿಯಲು ನಾನು ಎಂದಿಗೂ ಮನವೊಲಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಯಾರಾದರೂ ತಮ್ಮ ಪಾರ್ಟ್ನರ್ ಜೊತೆ ಬ್ರೇಕಪ್ ಮಾಡಿಕೊಳ್ಳುವಂತೆ ಪ್ರಭಾವ ಬೀರಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "ಕೋಪದಲ್ಲಿ ಪೋಷಕರುಗೆ ನಾನು ಎಂದಿಗೂ ಇನ್ಸಲ್ಟ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಪೋಷಕರಿಗೆ ಬೇಕೆಂದೇ ನೋವುಂಟುಮಾಡುವಂತೆ ಬೈದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "ನಾನು ಯಾವತ್ತೂ ಮನೆಯಲ್ಲಿ ಏನಾದ್ರೂ ಸರಿ ಮಾಡೋಕೆ ಪ್ರಯತ್ನ ಮಾಡ್ಲಿಲ್ಲ, ಕೆಟ್ಟು ಹೋಗ್ತೀನಿ ಅಂದ್ಮೇಲೆ ಆಗಲೇ ಆಯ್ತು ಅಂದ್ಕೊಂಡೆ.",
      "propuesta": "ಮನೆಯಲ್ಲಿ ಏನಾದರೂ ರಿಪೇರಿ ಮಾಡಲು ಹೋಗಿ ಇನ್ನೂ ಕೆಡಿಸಿ, ಮೊದಲೇ ಹಾಗಿತ್ತು ಅಂತ ನಟಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "ನಾನು ಎಂದಿಗೂ ಬಿಸ್ಕತ್/ಕುಕಿ ಸೆಕ್ಸ್ ಗೇಮ್ ಆಡಿಲ್ಲ",
      "propuesta": "ಬಿಸ್ಕತ್ತಿನ ಮೇಲೆ ವೀರ್ಯ ಬೀಳಿಸಿ, ಕೊನೆಯವನು ಅದನ್ನು ತಿನ್ನಬೇಕಾದ ಗೇಮ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಆಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "ಒಂದೇ ಗೇಮ್ನಲ್ಲಿ 500+ ಗಂಟೆಗಳು ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ಗೇಮ್ ಅನ್ನು 500 ಗಂಟೆಗಳಿಗಿಂತ ಹೆಚ್ಚು ಆಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "ಸಾರ್ವಜನಿಕ ಸಾರಿಗೆಯಲ್ಲಿ ನಾನು ಎಲ್ಲರನ್ನು ಮೌನವಾಗಿ ನಿರ್ಣಯಿಸಿಲ್ಲ.",
      "propuesta": "ಪಬ್ಲಿಕ್ ಟ್ರಾನ್ಸ್‌ಪೋರ್ಟ್‌ನಲ್ಲಿ ಎಲ್ಲರನ್ನೂ ಮನಸ್ಸಲ್ಲೇ ಜಡ್ಜ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "ಯಾರಾದರೂ ಗುದದ್ವಾರ ನಾನು ಎಂದಿಗೂ ಲಿಕ್ ಮಾಡಿಲ್ಲ ಮತ್ತು ಯಾರೂ ನನ್ನದು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಯಾರದ್ದಾದರೂ ಗುದವನ್ನು ನೆಕ್ಕಿಲ್ಲ, ನನ್ನದನ್ನು ಯಾರೂ ನೆಕ್ಕಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "ಬೇರೆಯವರ ಫೋನ್ ಚಾಟ್‌ಗಳು ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಗುಪ್ತವಾಗಿ ಓದಿಲ್ಲ",
      "propuesta": "ಬೇರೆಯವರ ಫೋನ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಕದ್ದು ಓದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "ಕೇವಲ ಮೂರನೇ ವ್ಯಕ್ತಿಯನ್ನು ಅಸೂಯೆ ಮಾಡಲು ನಾನು ಎಂದಿಗೂ ಹುಕ್‌ಅಪ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಬೇರೊಬ್ಬರಿಗೆ ಅಸೂಯೆ ಹುಟ್ಟಿಸಲು ಯಾರಾದರೂ ಜೊತೆ ಫ್ಲರ್ಟ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "ಸಂಬಂಧನಲ್ಲಿ ಇದ್ದಾಗ ಬೇರೆ ಯಾರೊಂದಿಗೂ ನಾನು ಎಂದಿಗೂ ಹುಕ್‌ಅಪ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ರಿಲೇಶನ್‌ಶಿಪ್‌ನಲ್ಲಿದ್ದಾಗ ಬೇರೆ ಯಾರೊಂದಿಗೂ ಫ್ಲರ್ಟ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "ಇಂಟರ್ನೆಟ್ನಲ್ಲಿ ಪರಿಚಯವಾದ ವ್ಯಕ್ತಿ ಜೊತೆ ನಾನು ಎಂದಿಗೂ ಹುಕ್‌ಅಪ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಇಂಟರ್ನೆಟ್‌ನಲ್ಲಿ ಯಾರನ್ನೂ ಎಂದಿಗೂ ಪಟಾಯಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "ತಪ್ಪಾಗಿ ಶಿಕ್ಷಕಗೆ «ಅಮ್ಮ» ಎಂದು ನಾನು ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ",
      "propuesta": "ತಪ್ಪಾಗಿ ಟೀಚರ್‌ಗೆ «ಅಮ್ಮ» ಎಂದು ಕರೆದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "ಪಾರ್ಟಿ ಶುರುವಾಗುವ ಮುನ್ನವೇ ನಾನು ಎಂದಿಗೂ ಡ್ರಂಕ್ ಆಗಿಲ್ಲ",
      "propuesta": "ಪ್ರಿ-ಪಾರ್ಟಿಗೆ ಹೋಗುವ ಮೊದಲೇ ನಾನು ಎಂದಿಗೂ ಕುಡಿದು ಮತ್ತೇರಿಸಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "ಕೆಲಸಗೆ ನಾನು ಎಂದಿಗೂ ಡ್ರಂಕ್ ಆಗಿ ಹೋಗಿಲ್ಲ",
      "propuesta": "ಕೆಲಸಕ್ಕೆ ನಾನು ಎಂದಿಗೂ ಡ್ರಂಕ್ ಆಗಿ ಹೋಗಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "ನಾನು ಎಂದಿಗೂ ಹೊಂದಿಕೆಯಾಗದ ಕಾಲುಚೀಲಗಳು ಹಾಕಿಲ್ಲ",
      "propuesta": "ಎರಡೂ ಕಾಲಿಗೆ ಬೇರೆ ಬೇರೆ ಸಾಕ್ಸ್ ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "ಅದೇ ಕಾಲುಚೀಲಗಳು ಅನ್ನು ನಿರಂತರ ಎರಡು ದಿನಕ್ಕಿಂತ ಹೆಚ್ಚು ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ಸಾಕ್ಸ್ ಅನ್ನು ಸತತ ಎರಡು ದಿನಕ್ಕಿಂತ ಹೆಚ್ಚು ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "ನನ್ನ ತಾಯಿ ಸಿದ್ಧಪಡಿಸಿದ ಅಲ್ಯೂಮಿನಿಯಂ ಫಾಯಿಲ್‌ನಲ್ಲಿ ಸುತ್ತಿದ ಸ್ಯಾಂಡ್‌ವಿಚ್ ಅನ್ನು ನಾನು ಅಸಮರ್ಥನೀಯ ವಯಸ್ಸಿನಲ್ಲಿ ತಂದಿಲ್ಲ.",
      "propuesta": "ಈ ವಯಸ್ಸಿಗೂ ಅಮ್ಮ ಫಾಯಿಲ್‌ನಲ್ಲಿ ಸುತ್ತಿ ಕೊಟ್ಟ ಸ್ಯಾಂಡ್‌ವಿಚ್ ತಂದಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "ನನ್ನ ಪಾಟಿ ಫೋಟೋ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಕಳುಹಿಸಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಮಲದ ಫೋಟೋವನ್ನು ನಾನು ಎಂದಿಗೂ ಕಳುಹಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "ಪಾಟಿ ಮಾಡುತ್ತಾ ವಾಯ್ಸ್ ನೋಟ್ ನಾನು ಎಂದಿಗೂ ಕಳುಹಿಸಿಲ್ಲ",
      "propuesta": "ಮೂತ್ರ ಮಾಡುತ್ತಾ ವಾಯ್ಸ್ ನೋಟ್ ಕಳುಹಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "ನಾನು ಗಡುವಿನ ಒಂದು ನಿಮಿಷ ಮೊದಲು ಕೆಲಸವನ್ನು ಸಲ್ಲಿಸಿಲ್ಲ.",
      "propuesta": "ಡೆಡ್‌ಲೈನ್‌ಗೆ ಒಂದು ನಿಮಿಷ ಮೊದಲು ಅಸೈನ್‌ಮೆಂಟ್ ಸಲ್ಲಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "3ಕ್ಕಿಂತ ಹೆಚ್ಚು ಬೆರಳುಗಳು ಒಳಗೆ ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ ಮತ್ತು ನನ್ನ ಜೊತೆ ಹಾಗೆ ಮಾಡಲು ಬಿಡಲಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ಸಲ ಮೂರಕ್ಕಿಂತ ಹೆಚ್ಚು ಬೆರಳುಗಳನ್ನು ಒಳಗೆ ಹಾಕಿಲ್ಲ, ಹಾಕಿಸಿಕೊಂಡೂ ಇಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಪಾರ್ಟ್‌ನರ್‌ನ ಗುದದ್ವಾರನಲ್ಲಿ ಬೆರಳು ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ ಮತ್ತು ನನ್ನ ಜೊತೆ ಹಾಗೆ ಮಾಡಲು ಬಿಡಲಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಪಾರ್ಟ್ನರ್‌ನ ಗುದದೊಳಗೆ ಬೆರಳು ಹಾಕಿಲ್ಲ, ಹಾಕಿಸಿಕೊಂಡೂ ಇಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "ನಾನು ಎಂದಿಗೂ ಸಮಯವನ್ನು ನೋಡಿಲ್ಲ ಮತ್ತು ಒಂದು ಸೆಕೆಂಡ್ ನಂತರ ನಾನು ಅದನ್ನು ಮತ್ತೆ ನೋಡಬೇಕಾಗಿತ್ತು.",
      "propuesta": "ಟೈಮ್ ನೋಡಿ ಒಂದು ಸೆಕೆಂಡ್ ಆದ ಕೂಡಲೇ ಮತ್ತೆ ನೋಡಬೇಕಾಗಿ ಬಂದಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "ನಾನು ನನ್ನ ಬ್ಯಾಂಕ್ ಖಾತೆಯನ್ನು ನೋಡಿಲ್ಲ ಮತ್ತು ಅಪ್ಲಿಕೇಶನ್ ಅನ್ನು ಮುಚ್ಚುವುದು ಉತ್ತಮ ಎಂದು ನಿರ್ಧರಿಸಿದೆ.",
      "propuesta": "ಬ್ಯಾಂಕ್ ಬ್ಯಾಲೆನ್ಸ್ ನೋಡಿ ಆಪ್ ಮುಚ್ಚುವುದೇ ಒಳ್ಳೆಯದು ಅಂತ ನಿರ್ಧರಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "ಅದನ್ನು ತಿನ್ನಲು ಇನ್ನೂ ಕಾನೂನುಬದ್ಧವಾಗಿದೆಯೇ ಎಂದು ನಿರ್ಧರಿಸಲು ನಾನು ಎಂದಿಗೂ ಆಹಾರವನ್ನು ವಾಸನೆ ಮಾಡಿಲ್ಲ.",
      "propuesta": "ಆಹಾರ ಇನ್ನೂ ತಿನ್ನುವಂತಿದೆಯೇ ಅಂತ ವಾಸನೆ ನೋಡಿ ನಿರ್ಧರಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "ಕಾಲುಚೀಲಗಳು ತೆಗೆದು ಅವುಗಳ ವಾಸನೆ ನಾನು ಎಂದಿಗೂ ನೋಡಿಲ್ಲ",
      "propuesta": "ಸಾಕ್ಸ್ ತೆಗೆದ ಮೇಲೆ ಅದರ ವಾಸನೆ ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "ಅಂಡರ್‌ವೇರ್ ತೆಗೆದು ಅದರ ವಾಸನೆ ನಾನು ಎಂದಿಗೂ ನೋಡಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಪ್ಯಾಂಟಿ ತೆಗೆದ ಮೇಲೆ ಅದರ ವಾಸನೆ ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "ನಾನು ಯಾರನ್ನಾದರೂ ವಾರಗಟ್ಟಲೆ ಹಿಂಬಾಲಿಸಬೇಕು ಎಂದು ತಿಳಿದಿದ್ದರೂ ನಾನು ಏನನ್ನೂ ಪಾವತಿಸಿಲ್ಲ ಮತ್ತು \"ನೀವು ಈಗ ನನ್ನನ್ನು ವರ್ಗಾಯಿಸುತ್ತೀರಿ\" ಎಂದು ಹೇಳಿದರು.",
      "propuesta": "«ಆಮೇಲೆ UPI ಮಾಡಿಬಿಡಿ» ಅಂತ ಹಣ ಕೊಟ್ಟು, ಅದನ್ನು ವಾಪಸ್ ಪಡೆಯಲು ವಾರಗಟ್ಟಲೆ ಹಿಂದೆ ಬೀಳಬೇಕಾಗುತ್ತದೆ ಅಂತ ಗೊತ್ತಿದ್ದರೂ ಹಾಗೆ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "ನಾನು ಸೆಳವು ಯುದ್ಧದಲ್ಲಿ ಭಾಗವಹಿಸಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಆರಾ ಬ್ಯಾಟಲ್‌ನಲ್ಲಿ ಭಾಗವಹಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "ಧಾರಾವಾಹಿಯನ್ನು ನೋಡುವುದಕ್ಕಿಂತ ಹೆಚ್ಚಿನ ಸಮಯವನ್ನು ನಾನು ಎಂದಿಗೂ ಆಯ್ಕೆ ಮಾಡಿಲ್ಲ.",
      "propuesta": "ಒಂದು ಸೀರಿಸ್ ನೋಡುವುದಕ್ಕಿಂತ ಅದನ್ನು ಆಯ್ಕೆ ಮಾಡಲೇ ಹೆಚ್ಚು ಸಮಯ ಕಳೆದಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "ನಾನು ಎಂದಿಗೂ ಸಲಾಡ್ ಅನ್ನು ಆರ್ಡರ್ ಮಾಡಿಲ್ಲ ಮತ್ತು ನಂತರ ಇತರರಿಂದ ಆಹಾರವನ್ನು ಕದ್ದಿಲ್ಲ.",
      "propuesta": "ಸಲಾಡ್ ಆರ್ಡರ್ ಮಾಡಿ ನಂತರ ಬೇರೆಯವರ ಊಟ ಕದ್ದು ತಿಂದಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "ಮೂಗಿನ ಕಸ ಅನ್ನು ಟೇಬಲ್ ಕೆಳಗೆ ನಾನು ಎಂದಿಗೂ ಅಂಟಿಸಿಲ್ಲ",
      "propuesta": "ಮೂಗಿನ ಕಸವನ್ನು ಟೇಬಲ್ ಕೆಳಗೆ ಅಂಟಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "ಋತುಚಕ್ರದ ರಕ್ತನ ರುಚಿ ಹೇಗಿರಬಹುದು ಎಂದು ನಾನು ಎಂದಿಗೂ ಯೋಚಿಸಿಲ್ಲ",
      "propuesta": "ಪೀರಿಯಡ್ಸ್ ರಕ್ತದ ರುಚಿ ಹೇಗಿರಬಹುದು ಅಂತ ಯೋಚಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "ನಾನು ನೀಡಬೇಕಾದ ಪರಿಪೂರ್ಣ ಉತ್ತರದ ಬಗ್ಗೆ ಗಂಟೆಗಳ ನಂತರ ನಾನು ಎಂದಿಗೂ ಯೋಚಿಸಲಿಲ್ಲ.",
      "propuesta": "ಹೇಳಬೇಕಾಗಿದ್ದ ಪರ್ಫೆಕ್ಟ್ ಉತ್ತರ ಗಂಟೆಗಳ ನಂತರ ನೆನಪಿಗೆ ಬಂದಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "ಎರಡು ನಿಮಿಷಕ್ಕಿಂತ ಹೆಚ್ಚಿನ ಆಡಿಯೋ ಅಕ್ರಮವಾಗಬೇಕು ಎಂದು ನಾನು ಎಂದಿಗೂ ಯೋಚಿಸಿಲ್ಲ.",
      "propuesta": "ಎರಡು ನಿಮಿಷಕ್ಕಿಂತ ಉದ್ದದ ವಾಯ್ಸ್ ನೋಟ್‌ಗಳನ್ನು ನಿಷೇಧಿಸಬೇಕು ಅಂತ ಯೋಚಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "ನನ್ನದೇ ಗೆಳೆಯರ ಗುಂಪನ್ನು ನೋಡಿ \"ಏನು ಕತ್ತೆಗಳ ಗೊಂಚಲು\" ಅಂತ ಯಾವತ್ತೂ ಯೋಚಿಸಿರಲಿಲ್ಲ.",
      "propuesta": "ನನ್ನದೇ ಫ್ರೆಂಡ್ಸ್ ಗ್ರೂಪ್ ನೋಡಿ «ಎಂಥ ದಡ್ಡರ ಗುಂಪು!» ಅಂತ ಯೋಚಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "ಯಾರಾದರೂ ನನ್ನ ಸ್ತನಗಳು ನೋಡುವುದನ್ನು ನಾನು ಎಂದಿಗೂ ಹಿಡಿದಿಲ್ಲ",
      "propuesta": "ಯಾರಾದರೂ ನನ್ನ ಸ್ತನಗಳನ್ನು ನೋಡುತ್ತಿರುವುದನ್ನು ಹಿಡಿದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "ನಾನು ಸ್ಕ್ರೂ ಮಾಡುವವನಾಗಿದ್ದಾಗ ನಾನು ಇನ್ನೊಂದು ಕಾರಿಗೆ ಹಾರ್ನ್ ಮಾಡಿಲ್ಲ.",
      "propuesta": "ತಪ್ಪು ನನ್ನದೇ ಆಗಿದ್ದರೂ ಬೇರೆ ಕಾರಿಗೆ ಹಾರ್ನ್ ಹೊಡೆದಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "ನಾನು ಎಂದಿಗೂ ಬಿಡಿಎಸ್‌ಎಂ ಮಾಡಿಲ್ಲ ಮತ್ತು ಅದಕ್ಕೆ ಸಂಬಂಧಿಸಿದ ಆಟಿಕೆಗಳು ಬಳಸಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಸ್ಯಾಡೊಮ್ಯಾಸೊಕಿಸಂ ಮಾಡಿಲ್ಲ ಅಥವಾ ಅದಕ್ಕೆ ಸಂಬಂಧಿಸಿದ ಆಟಿಕೆಗಳನ್ನು ಬಳಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "ಕ್ಷೌರ ಮಾಡದ ಇಂಟಿಮೇಟ್ ಕೂದಲು ಇರುವ ವ್ಯಕ್ತಿಗೆ ನಾನು ಎಂದಿಗೂ ಓರಲ್ ಸೆಕ್ಸ್ ಕೊಟ್ಟಿಲ್ಲ",
      "propuesta": "ಜನನಾಂಗದ ಕೂದಲು ತೆಗೆಯದ ವ್ಯಕ್ತಿಗೆ ಓರಲ್ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "ನಾನು ಅದನ್ನು ಎಂದಿಗೂ ನೋಡುವುದಿಲ್ಲ ಎಂದು ಯೋಚಿಸಿ ನಾನು ಎಂದಿಗೂ ಹಣವನ್ನು ಸಾಲವಾಗಿ ನೀಡಿಲ್ಲ.",
      "propuesta": "ಕೊಟ್ಟ ದುಡ್ಡು ಬಹುಶಃ ವಾಪಸ್ ಬರಲ್ಲ ಅಂತ ಗೊತ್ತಿದ್ದರೂ ಸಾಲ ಕೊಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "ಏನಾದರೂ ವಸ್ತುವನ್ನು ಎಷ್ಟು ಆಳವಾದ ನುಂಗಬಹುದು ಎಂದು ನಾನು ಎಂದಿಗೂ ಟೆಸ್ಟ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಏನಾದರೂ ವಸ್ತುವನ್ನು ಬಾಯಿಯೊಳಗೆ ಎಷ್ಟು ಆಳಕ್ಕೆ ತೆಗೆದುಕೊಳ್ಳಬಹುದು ಎಂದು ಟ್ರೈ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "ಭ್ರಮೆ ಉಂಟುಮಾಡುವ ಅಣಬೆಗಳು ನಾನು ಎಂದಿಗೂ ಟ್ರೈ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಭ್ರಮೆ ಉಂಟುಮಾಡುವ ಮ್ಯಾಜಿಕ್ ಮಶ್ರೂಮ್‌ಗಳನ್ನು ಟ್ರೈ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "ಹಾರ್ಡ್ ಮಾದಕವಸ್ತುಗಳು ನಾನು ಎಂದಿಗೂ ಟ್ರೈ ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಹಾರ್ಡ್ ಡ್ರಗ್ಸ್ ಟ್ರೈ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "ಯೋನಿನಲ್ಲಿ ಬೆರಳು ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "ಯೋನಿಯೊಳಗೆ ಬೆರಳು ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "ನಾನು ಯಾವುದನ್ನಾದರೂ ಸುಟ್ಟುಹಾಕಿಲ್ಲ ಮತ್ತು ಅದು \"ಸುಟ್ಟ\" ಎಂದು ಇತರರಿಗೆ ಮನವರಿಕೆ ಮಾಡಲು ಪ್ರಯತ್ನಿಸಿದೆ.",
      "propuesta": "ಏನಾದರೂ ಸುಟ್ಟುಹಾಕಿ ಅದನ್ನು «ಕ್ರಿಸ್ಪಿಯಾಗಿ ಟೋಸ್ಟ್ ಮಾಡಿದ್ದೀನಿ» ಅಂತ ಬೇರೆಯವರನ್ನು ನಂಬಿಸಲು ಪ್ರಯತ್ನಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "ನಾನು ಯಾವತ್ತೂ ಅಚ್ಚಾದ ಭಾಗವನ್ನು ತೆಗೆದು ಉಳಿದದ್ದನ್ನು ತಿಂದಿಲ್ಲ.",
      "propuesta": "ಬೂಷ್ಟು ಹಿಡಿದ ಭಾಗವನ್ನು ತೆಗೆದು ಉಳಿದ ಆಹಾರ ತಿಂದಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "ಪಬ್ಲಿಕ್ನಲ್ಲಿ ಇಂಟಿಮೇಟ್ ಭಾಗಗಳು ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಕೆರೆದುಕೊಂಡಿಲ್ಲ",
      "propuesta": "ಪಬ್ಲಿಕ್‌ನಲ್ಲಿ ನನ್ನ ಖಾಸಗಿ ಅಂಗಗಳನ್ನು ಕೆರೆದುಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "ನಾನು ಆಡಳಿತದಿಂದ ಎಂದಿಗೂ ಪತ್ರವನ್ನು ಸ್ವೀಕರಿಸಿಲ್ಲ ಮತ್ತು ಅದನ್ನು ತೆರೆಯುವ ಮೊದಲು ನಾನು ಏನಾದರೂ ತಪ್ಪು ಮಾಡಿದ್ದೇನೆ ಎಂದು ಭಾವಿಸಿದ್ದೇನೆ.",
      "propuesta": "ಸರ್ಕಾರದ ಕಚೇರಿಯಿಂದ ಪತ್ರ ಬಂದಾಗ ಅದನ್ನು ತೆರೆಯುವ ಮೊದಲೇ ನಾನು ಏನೋ ತಪ್ಪು ಮಾಡಿದ್ದೇನೆ ಅಂತ ಭಾವಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ಯಾರನ್ನಾದರೂ ಫ್ಲರ್ಟ್ ಮಾಡಲು ಪ್ರಯತ್ನಿಸಿ ನನಗೆ ಎಂದಿಗೂ ಸ್ಲ್ಯಾಪ್ ಬಿದ್ದಿಲ್ಲ",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಪಟಾಯಿಸಲು ಹೋಗಿ ನನಗೆ ಎಂದಿಗೂ ಕಪಾಳಕ್ಕೆ ಬಿದ್ದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "ಬೇರೊಬ್ಬರು ಅದನ್ನು \"ತಪ್ಪಾಗಿ\" ತುಂಬಿದ ನಂತರ ನಾನು ಎಂದಿಗೂ ಡಿಶ್ವಾಶರ್ ಅನ್ನು ಮರುಸಂಘಟಿಸಲಿಲ್ಲ.",
      "propuesta": "ಬೇರೆಯವರು ಡಿಶ್‌ವಾಶರ್‌ನಲ್ಲಿ ಪಾತ್ರೆಗಳನ್ನು ತಪ್ಪಾಗಿ ಜೋಡಿಸಿದ್ದಾರೆ ಅಂತ ಮತ್ತೆ ಜೋಡಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "ನಾನು ಎಂದಿಗೂ ಉಸಿರಾಡಲಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಉಸಿರಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಫೋನ್ ಕಾಲ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಉತ್ತರ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಫೋನ್ ಕಾಲ್‌ಗೆ ನಾನು ಎಂದಿಗೂ ಉತ್ತರಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "ಮಾತುಕತೆಯು ಇನ್ನು ಮುಂದೆ ಆಯ್ಕೆಯಾಗಿಲ್ಲ ಎಂದು ನನ್ನ ದೇಹವು ಸ್ಪಷ್ಟಪಡಿಸುವವರೆಗೂ ನಾನು ವೈದ್ಯರು/ದಂತವೈದ್ಯರ ಬಳಿ ಹೋಗುವುದನ್ನು ಎಂದಿಗೂ ವಿಳಂಬ ಮಾಡಿಲ್ಲ.",
      "propuesta": "ಇನ್ನು ತಡೆಯೋಕೆ ಆಗಲ್ಲ ಅಂತ ದೇಹವೇ ಹೇಳುವವರೆಗೂ ಡಾಕ್ಟರ್ ಅಥವಾ ಡೆಂಟಿಸ್ಟ್ ಬಳಿ ಹೋಗುವುದನ್ನು ಮುಂದೂಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "ಅಪರಿಚಿತರಿಗೆ ಹಣಕಾಸು ಒದಗಿಸುವ ಭಯದಿಂದ ನಾನು ಮೊಬೈಲ್ ವರ್ಗಾವಣೆಯನ್ನು ಕಳುಹಿಸುವ ಮೊದಲು ಹೆಸರನ್ನು ಮೂರು ಬಾರಿ ಪರಿಶೀಲಿಸಿಲ್ಲ.",
      "propuesta": "ಅಪರಿಚಿತರಿಗೆ ಹಣ ಹೋಗಿಬಿಡಬಹುದು ಎಂಬ ಭಯದಿಂದ UPI ಕಳುಹಿಸುವ ಮುನ್ನ ಹೆಸರನ್ನು ಮೂರು ಬಾರಿ ಚೆಕ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "ಟಿಪ್ಪಣಿಯನ್ನು ನೋಡುವ ಮೊದಲು ನಾನು ನಂಬಿಕೆಯಿಲ್ಲದೆ ಎಂದಿಗೂ ಪ್ರಾರ್ಥಿಸಲಿಲ್ಲ.",
      "propuesta": "ದೇವರ ಮೇಲೆ ನಂಬಿಕೆ ಇಲ್ಲದಿದ್ದರೂ ಪರೀಕ್ಷೆಯ ಮಾರ್ಕ್ಸ್ ನೋಡುವ ಮುನ್ನ ಪ್ರಾರ್ಥಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "ಪೋಷಕರುರಿಂದ ನಾನು ಎಂದಿಗೂ ಕದ್ದಿಲ್ಲ",
      "propuesta": "ಪೋಷಕರಿಂದ ನಾನು ಎಂದಿಗೂ ಕದ್ದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "ಕಾಂಡೋಮ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಉದ್ದೇಶಪೂರ್ವಕವಾಗಿ ಹರಿದಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಕಾಂಡೋಮ್ ಹರಿದುಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "ಕೊಳಕು ಬಟ್ಟೆಗಳು ಬುಟ್ಟಿನಿಂದ ಬಟ್ಟೆ ತೆಗೆದು ಮತ್ತೆ ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "ಕೊಳಕು ಬಟ್ಟೆಗಳ ಬುಟ್ಟಿಯಿಂದ ಬಟ್ಟೆ ತೆಗೆದು ಮತ್ತೆ ಹಾಕಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "ಟಾಯ್ಲೆಟ್ನಿಂದ ಹೊರಬಂದು ಕೆಟ್ಟ ವಾಸನೆ ಈಗಾಗಲೇ ಇತ್ತು ಅನ್ನಿಸುವ ಫೇಸ್ ನಾನು ಎಂದಿಗೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಟಾಯ್ಲೆಟ್‌ನಿಂದ ಹೊರಗೆ ಬರುವಾಗ ದುರ್ವಾಸನೆ ಬೇರೆಯವರಿಂದ ಬಂದಿದೆ ಅಂತ ತೋರಿಸಲು ಮುಖ ಸಿಂಡರಿಸಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "ದೊಡ್ಡ ಬೆಂಕಿ ಮೇಲೆ ನಾನು ಎಂದಿಗೂ ಜಿಗಿ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಉರಿಯುವ ಬೆಂಕಿಯ ಮೇಲೆ ಜಿಗಿದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "ಪೊಲೀಸ್ ನನ್ನನ್ನು ಎಂದಿಗೂ ಬಂಧಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಪೊಲೀಸರು ನನ್ನನ್ನು ಎಂದಿಗೂ ಬಂಧಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "ಯಾವ ಪಬ್ಲಿಕ್ ಸ್ಥಳನಿಂದಲೂ ನನ್ನನ್ನು ಎಂದಿಗೂ ಹೊರಹಾಕಿಲ್ಲ",
      "propuesta": "ಸಾರ್ವಜನಿಕ ಸ್ಥಳದಿಂದ ನನ್ನನ್ನು ಎಂದಿಗೂ ಹೊರಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "ನನಗೆ ಎಂದಿಗೂ ವೇಗ ಮಿತಿ ಮೀರುವುದು ಫೈನ್ ಬಿದ್ದಿಲ್ಲ",
      "propuesta": "ಅತಿ ವೇಗವಾಗಿ ಗಾಡಿ ಓಡಿಸಿದ್ದಕ್ಕೆ ಫೈನ್ ಬಿದ್ದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "ನಾನು ಎಂದಿಗೂ ಕದ್ದು ನೋಡುವವ ಆಗಿರಲಿಲ್ಲ",
      "propuesta": "ಬೇರೆಯವರು ನಗ್ನವಾಗಿರುವುದನ್ನೋ ಸೆಕ್ಸ್ ಮಾಡುವುದನ್ನೋ ಕದ್ದು ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "ನಾನು ಎಂದಿಗೂ ಒಂದು ಗುಂಪನ್ನು ಮೌನಗೊಳಿಸಿಲ್ಲ ಏಕೆಂದರೆ ಅದರ ಸದಸ್ಯರು ನನಗೆ ಅಸಹನೀಯವಾಗಿ ತೋರುತ್ತಿದ್ದರು.",
      "propuesta": "ಗ್ರೂಪ್‌ನಲ್ಲಿರುವವರ ಕಿರಿಕಿರಿ ತಡೆಯಲಾಗದೆ ಚಾಟ್ ಮ್ಯೂಟ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "ಅಧಿಕೃತ ದುರಸ್ತಿ ವಿಧಾನವಾಗಿ ನಾನು ಎಲೆಕ್ಟ್ರಾನಿಕ್ ಸಾಧನದಲ್ಲಿ ಎಂದಿಗೂ ಬೀಸಲಿಲ್ಲ.",
      "propuesta": "ಎಲೆಕ್ಟ್ರಾನಿಕ್ ಸಾಧನ ರಿಪೇರಿ ಮಾಡಲು ಬಾಯಿಂದ ಗಾಳಿ ಊದಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ನನ್ನ ಡ್ರಿಂಕ್ ಫೋಟೋ ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "Instagramನಲ್ಲಿ ನನ್ನ ಡ್ರಿಂಕ್ ಫೋಟೋ ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "ನಾನು ಎಂದಿಗೂ ಕಥೆಯನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿಲ್ಲ ಮತ್ತು ಅದನ್ನು ಯಾರು ನೋಡಿದ್ದಾರೆ ಎಂದು ನಾನು ಹಲವಾರು ಬಾರಿ ಪರಿಶೀಲಿಸಿದ್ದೇನೆ.",
      "propuesta": "ಸ್ಟೋರಿ ಹಾಕಿ ಅದನ್ನು ಯಾರು ನೋಡಿದ್ದಾರೆಂದು ಮತ್ತೆ ಮತ್ತೆ ಚೆಕ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "ತಿನ್ನುವುದಕ್ಕಿಂತ ಬಿಲ್ ಅನ್ನು ವಿಭಜಿಸಲು ನಾನು ಎಂದಿಗೂ ಹೆಚ್ಚು ಸಮಯ ತೆಗೆದುಕೊಂಡಿಲ್ಲ.",
      "propuesta": "ಊಟ ಮಾಡಿದ್ದಕ್ಕಿಂತ ಬಿಲ್ ಹಂಚಿಕೊಳ್ಳಲೇ ಹೆಚ್ಚು ಸಮಯ ತೆಗೆದುಕೊಂಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "ಈ ಫೋನ್ನ ಮಾಲೀಕ ಬಗ್ಗೆ ನನಗೆ ಎಂದಿಗೂ ಕಲ್ಪನೆ ಬಂದಿಲ್ಲ",
      "propuesta": "ಈ ಫೋನ್‌ನ ಮಾಲೀಕರ ಬಗ್ಗೆ ಲೈಂಗಿಕ ಕಲ್ಪನೆ ಮಾಡಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "ಸಂಬಂಧನಲ್ಲಿ ಇದ್ದ ವ್ಯಕ್ತಿ ಜೊತೆ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಈಗಾಗಲೇ ಪಾರ್ಟ್ನರ್ ಇರುವ ವ್ಯಕ್ತಿ ಜೊತೆ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "ಕಾಲುಚೀಲಗಳು ಹಾಕಿಕೊಂಡು ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಸಾಕ್ಸ್ ಹಾಕಿಕೊಂಡು ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "ವಿಮಾನನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ವಿಮಾನದಲ್ಲಿ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "ರೆಗೇಟೋನ್ಗೆ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ರೆಗೇಟೋನ್ ಕೇಳುತ್ತಾ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ಮತ್ತಿನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಗಾಂಜಾ ಸೇದಿದ ಮತ್ತಿನಲ್ಲಿ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "ನನಗೆ ಎಂದಿಗೂ ಬಾಧ್ಯತೆಯಿಲ್ಲದ ಆಪ್ತ ಸಂಬಂಧ ಇರಲಿಲ್ಲ",
      "propuesta": "ನನಗೆ ಎಂದಿಗೂ ಫ್ರೆಂಡ್ಸ್ ವಿತ್ ಬೆನಿಫಿಟ್ಸ್ ಇರಲಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "ಬೇಕಾದ ಸಮಯದಲ್ಲಿ ನನಗೆ ಎಂದಿಗೂ ಎರೆಕ್ಷನ್ ಸಮಸ್ಯೆ ಆಗಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ಮಧ್ಯೆ ಎರೆಕ್ಷನ್ ಕಳೆದುಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "ಇಲ್ಲಿರುವ ಯಾರ ಬಗ್ಗೆ ನನಗೆ ಎಂದಿಗೂ ಕಾಮಪ್ರಚೋದಕ ಕನಸು ಬಂದಿಲ್ಲ",
      "propuesta": "ಇಲ್ಲಿರುವ ಯಾರಾದರೂ ಬಗ್ಗೆ ಕನಸು ಕಂಡು ನಿದ್ದೆಯಲ್ಲಿ ಸ್ಖಲನ ಆಗಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "ಸಾಧ್ಯ ಗರ್ಭಧಾರಣೆ ಬಗ್ಗೆ ನನಗೆ ಎಂದಿಗೂ ಹೆದರಿಸು ಆಗಿಲ್ಲ",
      "propuesta": "ಗರ್ಭಿಣಿಯಾಗಿರಬಹುದೆಂಬ ಭಯ ನನಗೆ ಎಂದಿಗೂ ಆಗಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "ನನ್ನ ನೆರೆಹೊರೆಯವರು ಎಂದಿಗೂ ಅವರ ಶಬ್ದಗಳಿಂದ ನನಗೆ ಸಂಪೂರ್ಣವಾಗಿ ತಿಳಿದಿರಲಿಲ್ಲ ಆದರೆ ಹೆಸರಿನಿಂದಲ್ಲ.",
      "propuesta": "ಪಕ್ಕದ ಮನೆಯವರ ಹೆಸರೇ ಗೊತ್ತಿಲ್ಲದಿದ್ದರೂ ಅವರ ಸದ್ದುಗಳಿಂದ ಅವರನ್ನು ಚೆನ್ನಾಗಿ ಗುರುತಿಸುವಂತಾಗಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "ಕಸವನ್ನು ಯಾರು ತೆಗೆಯಬೇಕು ಎಂಬುದರ ಬಗ್ಗೆ ನಾನು ಎಂದಿಗೂ ಸಹಜೀವನದ ವಾದವನ್ನು ಹೊಂದಿಲ್ಲ.",
      "propuesta": "ಕಸವನ್ನು ಯಾರು ಹೊರಗೆ ಹಾಕಬೇಕು ಅಂತ ಒಟ್ಟಿಗೆ ವಾಸಿಸುವವರ ಜೊತೆ ಜಗಳ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "ನಾನು ಎಂದಿಗೂ ಪ್ಲೇಪಟ್ಟಿಯನ್ನು ಹೊಂದಿಲ್ಲ, ಅದರ ಹೆಸರನ್ನು ತೋರಿಸಲು ನಾನು ಮುಜುಗರಪಡುತ್ತೇನೆ.",
      "propuesta": "ಹೆಸರು ತೋರಿಸಲೂ ನಾಚಿಕೆಯಾಗುವ ಪ್ಲೇಲಿಸ್ಟ್ ನನ್ನ ಬಳಿ ಎಂದಿಗೂ ಇರಲಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "ರಬ್ಬರ್ ಅನ್ನು ಸಂಪೂರ್ಣ ಮುಗಿಯುವವರೆಗೆ ನಾನು ಎಂದಿಗೂ ಬಳಸದಿದ್ದೇನೆ",
      "propuesta": "ಒಂದು ಎರೇಸರ್ ಅನ್ನು ಪೂರ್ತಿ ಮುಗಿಯುವವರೆಗೆ ಬಳಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "ಜೋಕ್‌ಗೆ ಫ್ಲರ್ಟ್ ಮಾಡಿ ಇಷ್ಟು ಚೆನ್ನಾಗಿ ಹೇಗೆ ಆಯಿತು ಎಂದು ನನ್ನನ್ನೇ ಸರ್ಪ್ರೈಸ್ ಮಾಡಿಕೊಳ್ಳುವ ಪರಿಸ್ಥಿತಿ ನನಗೆ ಎಂದಿಗೂ ಬಂದಿಲ್ಲ",
      "propuesta": "ತಮಾಷೆಗೆ ಫ್ಲರ್ಟ್ ಮಾಡಿ ಅಂದುಕೊಂಡಿದ್ದಕ್ಕಿಂತ ಚೆನ್ನಾಗಿ ಸಕ್ಸಸ್ ಆಗಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "ನನ್ನದೇ ಮ್ಯೂಸಿಕ್ ಬ್ಯಾಂಡ್ ನನಗೆ ಎಂದಿಗೂ ಇರಲಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಮ್ಯೂಸಿಕ್ ಬ್ಯಾಂಡ್‌ನಲ್ಲಿ ವಾದಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "ನಾನು ಎಂದಿಗೂ ಹಾರ್ಡ್ ಮಾದಕವಸ್ತುಗಳು ಯೂಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಹಾರ್ಡ್ ಡ್ರಗ್ಸ್ ತೆಗೆದುಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "ಫಾರ್ಟ್ ಮರೆಮಾಡಲು ನಾನು ಎಂದಿಗೂ ಕೆಮ್ಮು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಹೂಸಿನ ಶಬ್ದ ಮರೆಮಾಡಲು ಕೆಮ್ಮಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "ಟಾಯ್ಲೆಟ್ ಕಾಗದ ಹೊರತು ಬೇರೆ ಯಾವುದರಿಂದಲೂ ಬಟ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ತೊಳೆಯಿಲ್ಲ",
      "propuesta": "ಟಾಯ್ಲೆಟ್ ಪೇಪರ್ ಬದಲು ಬೇರೆ ಯಾವುದನ್ನಾದರೂ ಬಳಸಿ ಕುಂಡಿ ಸ್ವಚ್ಛ ಮಾಡಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "ನನ್ನ ಫೋನ್ನಲ್ಲಿ ಎಂದಿಗೂ ಡೇಟಿಂಗ್ ಆಪ್ ಇರಲಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ Tinder ಬಳಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "ಪೋಷಕರುರಿಂದ ಕಾಂಡೋಮ್ ನಾನು ಎಂದಿಗೂ ತೆಗೆದುಕೊಂಡಿಲ್ಲ",
      "propuesta": "ಪೋಷಕರ ಕಾಂಡೋಮ್ ಬಳಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "ನಾನು ಎಂದಿಗೂ ಭಗಾಂಕುರದ ಉತ್ತೇಜಕ ಬಳಸಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಕ್ಲಿಟೋರಿಸ್ ಸಕ್ಷನ್ ಟಾಯ್ ಬಳಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "ನಾನು ಹಳೆಯ ಫೋಟೋವನ್ನು ಎಂದಿಗೂ ಬಳಸಿಲ್ಲ ಏಕೆಂದರೆ ಇತ್ತೀಚಿನ ದಿನಗಳಲ್ಲಿ ಅದು ಕೆಟ್ಟದಾಗಿದೆ.",
      "propuesta": "ಈಗಿನ ಫೋಟೋಗಳಲ್ಲಿ ಕೆಟ್ಟದಾಗಿ ಕಾಣುತ್ತೇನೆ ಅಂತ ಹಳೆಯ ಫೋಟೋ ಬಳಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "ನಾನು ಒಲೆಯಲ್ಲಿ ಎಂದಿಗೂ ಶೇಖರಣೆಯಾಗಿ ಬಳಸಿಲ್ಲ.",
      "propuesta": "ಓವನ್ ಅನ್ನು ವಸ್ತು ಇಡುವ ಕಪಾಟಿನಂತೆ ಬಳಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "ಇಡೀ ದಿನ ಚಲಿಸದಿರಲು ನಾನು ಎಂದಿಗೂ ಶೂಲೇಸ್‌ಗಳನ್ನು ಕ್ಷಮಿಸಿಲ್ಲ.",
      "propuesta": "ವ್ಯಾಯಾಮ ಮಾಡಿ ಮೈಕೈ ನೋವಾಗುತ್ತಿದೆ ಅಂತ ಇಡೀ ದಿನ ಅಲುಗಾಡದೆ ಇರಲು ನೆಪ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "ಹೆಚ್ಚು ಬುದ್ಧಿವಂತಿಕೆ ತೋರುವ ಪ್ರಯತ್ನದಲ್ಲಿ ಅರ್ಥವು ಸಂಪೂರ್ಣವಾಗಿ ಸ್ಪಷ್ಟವಾಗಿಲ್ಲದ ಪದವನ್ನು ನಾನು ಎಂದಿಗೂ ಬಳಸಿಲ್ಲ.",
      "propuesta": "ಬುದ್ಧಿವಂತನಂತೆ ಕಾಣಲು ಅರ್ಥ ಪೂರ್ತಿ ಗೊತ್ತಿಲ್ಲದ ಪದ ಬಳಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "ನಾನು ಎಂದಿಗೂ ಮಾದಕವಸ್ತುಗಳು ಮಾರಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಡ್ರಗ್ಸ್ ಮಾರಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "ನನ್ನ ಪೋಷಕರುರಲ್ಲಿ ಯಾರನ್ನೂ ನಾನು ಎಂದಿಗೂ ಮತ್ತಿನಲ್ಲಿ ನೋಡಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಅಪ್ಪ ಅಥವಾ ಅಮ್ಮ ಡ್ರಗ್ಸ್‌ನ ಮತ್ತಿನಲ್ಲಿರುವುದನ್ನು ಎಂದಿಗೂ ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "ನಾನು ಅದನ್ನು ಹೋಲದ ಯಾವುದನ್ನಾದರೂ ಸಾಂಪ್ರದಾಯಿಕ ಭಕ್ಷ್ಯ ಎಂದು ಕರೆಯುವುದನ್ನು ನಾನು ನೋಡಿಲ್ಲ ಮತ್ತು ಇದು ಅಪರಾಧವಾಗಬೇಕು ಎಂದು ನಾನು ಭಾವಿಸಿದೆ.",
      "propuesta": "ಯಾವುದೋ ಊಟಕ್ಕೆ «ಬಿರಿಯಾನಿ» ಅಂತ ಹೆಸರಿಟ್ಟಿದ್ದನ್ನು ನೋಡಿ ಅದು ಅಪರಾಧವಾಗಬೇಕು ಅಂತ ಯೋಚಿಸಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "ನಾನು ಚಲನಚಿತ್ರದ ಸಾರಾಂಶವನ್ನು ನೋಡಿಲ್ಲ ಏಕೆಂದರೆ ನಾನು ಅದನ್ನು ಸಂಪೂರ್ಣವಾಗಿ ನೋಡುವ ಸೋಮಾರಿಯಾಗಿದ್ದೆ.",
      "propuesta": "ಸಿನಿಮಾ ಪೂರ್ತಿ ನೋಡಲು ಸೋಮಾರಿತನದಿಂದ ಸಾರಾಂಶವನ್ನಷ್ಟೇ ನೋಡಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "ಫ್ರೆಂಡ್ ಮೇಲೆ ವಾಂತಿ ಮತ್ತು ಮೂತ್ರ ಎರಡನ್ನೂ ನಾನು ಎಂದಿಗೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಯಾರ ಮೇಲೂ ನಾನು ಎಂದಿಗೂ ವಾಂತಿ ಮಾಡಿಲ್ಲ ಅಥವಾ ಮೂತ್ರ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "ಅನಲ್ ಸೆಕ್ಸ್ ನಂತರ ಡರ್ಟಿ ಪೆನಿಸ್ ಹೊರಗೆ ಬಂದ ಅನುಭವ ನನಗೆ ಎಂದಿಗೂ ಆಗಿಲ್ಲ",
      "propuesta": "ಅನಲ್ ಸೆಕ್ಸ್ ನಂತರ ಲಿಂಗದ ಮೇಲೆ ಮಲ ಅಂಟಿಕೊಂಡು ಹೊರಬಂದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "ಫ್ರೆಂಡ್ನ ಹುಕ್‌ಅಪ್ ಆಗಲು ಫುಲ್ ಸೆಟಪ್ ನಾನು ಎಂದಿಗೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಸ್ನೇಹಿತರಿಗೆ ಯಾರನ್ನಾದರೂ ಪಟಾಯಿಸಲು ಸೆಟ್ ಮಾಡಿಕೊಟ್ಟಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "ಇಲ್ಲಿರುವ ಯಾರ ಬಟ್ನ್ನೂ ನಾನು ಎಂದಿಗೂ ದಿಟ್ಟಿಸಿ ನೋಡು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಇಲ್ಲಿರುವ ಯಾರ ಕುಂಡಿಯನ್ನೂ ದಿಟ್ಟಿಸಿ ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "ಕೇವಲ ಯಾವುದಾದರೂ ಲಾಭಕ್ಕಾಗಿ ಯಾರನ್ನೂ ನಾನು ಎಂದಿಗೂ ಮೋಹಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಏನಾದರೂ ಲಾಭ ಪಡೆಯಲು ಯಾರೊಂದಿಗೂ ಫ್ಲರ್ಟ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "ಹತ್ತಿರ ಬೇರೆ ಜನರು ಇದ್ದಾಗ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಸುತ್ತಲೂ ಬೇರೆಯವರು ಇರುವಾಗ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ (ಬೆಕ್ಕು ಕೂಡ ಲೆಕ್ಕಕ್ಕೆ ಬರುತ್ತದೆ)"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "ಡೇಟಿಂಗ್ ಆಪ್ನಲ್ಲಿ ಪರಿಚಯವಾದ ವ್ಯಕ್ತಿ ಜೊತೆ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "Tinderನಲ್ಲಿ ಪರಿಚಯವಾದ ವ್ಯಕ್ತಿಯ ಜೊತೆ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "ಕೇವಲ ಯಾರನ್ನಾದರೂ ಇಂಪ್ರೆಸ್ ಮಾಡಲು ಜಿಮ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಜಾಯಿನ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಪಟಾಯಿಸಲು ಜಿಮ್ ಸೇರಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "ನಾನು ಎಂದಿಗೂ ಜಿಮ್‌ಗೆ ಸೇರಿಲ್ಲ ಮತ್ತು ನಾನು ಐದು ಬಾರಿ ಕಡಿಮೆ ಬಾರಿ ಹೋಗಿದ್ದೇನೆ.",
      "propuesta": "ಜಿಮ್‌ಗೆ ಸೇರಿ ಐದು ಬಾರಿಗಿಂತ ಕಡಿಮೆ ಹೋಗಿಲ್ಲ."
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "ನಾನು ಎಂದಿಗೂ ನ್ಯೂಡ್ ಆಗಿ ಸಮುದ್ರಗೆ ಹೋಗಿಲ್ಲ",
      "propuesta": "ಬೀಚ್‌ನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ನಗ್ನವಾಗಿ ಸ್ನಾನ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "ನನ್ನ ಕೂದಲು ಬಣ್ಣ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಬದಲಿಸಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಕೂದಲಿನ ಬಣ್ಣ ಬದಲಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "ಗ್ಲಾಸ್ ಬಾಗಿಲುಗೆ ಮುಖ ಮೊದಲು ನಾನು ಎಂದಿಗೂ ಡಿಕ್ಕಿ ಹೊಡೆದಿಲ್ಲ",
      "propuesta": "ಗಾಜಿನ ಬಾಗಿಲಿಗೆ ಡಿಕ್ಕಿ ಹೊಡೆದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "ಒಂದೇ ರಾತ್ರಿ 2ಕ್ಕಿಂತ ಹೆಚ್ಚು ಶಿಶ್ನಗಳು ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಸಕ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ರಾತ್ರಿ ಎರಡಕ್ಕಿಂತ ಹೆಚ್ಚು ಲಿಂಗಗಳನ್ನು ಚೀಪಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "ಒಂದೇ ರಾತ್ರಿ 1ಕ್ಕಿಂತ ಹೆಚ್ಚು ಯೋನಿಗಳು ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಲಿಕ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ರಾತ್ರಿ ಒಂದಕ್ಕಿಂತ ಹೆಚ್ಚು ಯೋನಿಗಳನ್ನು ನೆಕ್ಕಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "ಇಂಟಿಮೇಟ್ ಪ್ರದೇಶ ಶೇವ್ ಮಾಡುವಾಗ ನನ್ನನ್ನೇ ನಾನು ಎಂದಿಗೂ ಕತ್ತರಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಖಾಸಗಿ ಅಂಗಗಳ ಸುತ್ತ ಶೇವ್ ಮಾಡುವಾಗ ಗಾಯ ಮಾಡಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ನಾನು ಎಂದಿಗೂ ತಪ್ಪು ರಂಧ್ರ ಮಿಸ್ ಮಾಡಿಲ್ಲ—ನನ್ನ ಜೊತೆಗೂ ಹಾಗಾಗಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ತಪ್ಪು ರಂಧ್ರಕ್ಕೆ ಹಾಕಿಲ್ಲ, ಹಾಕಿಸಿಕೊಂಡೂ ಇಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "ಆಶ್‌ಟ್ರೇಯಿಂದ ಸಿಗರೇಟ್ ಬಟ್ ತೆಗೆದು ನಾನು ಎಂದಿಗೂ ಫಿನಿಷ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಆಶ್‌ಟ್ರೇಯಿಂದ ಸಿಗರೇಟ್ ತುಂಡು ತೆಗೆದು ಸೇದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "ಹಸ್ತಮೈಥುನ ಮಾಡುತ್ತಾ ನಾನು ಎಂದಿಗೂ ಗಾಯಗೊಂಡ ಆಗಿಲ್ಲ",
      "propuesta": "ಹಸ್ತಮೈಥುನ ಮಾಡುತ್ತಾ ಗಾಯ ಮಾಡಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ನಾನು ಎಂದಿಗೂ ಗಾಯಗೊಂಡ ಆಗಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಗಾಯ ಮಾಡಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "ನನ್ನನ್ನೇ ನಾನು ಬ್ಲೋಜಾಬ್ ಕೊಡಲು ಎಂದಿಗೂ ಪ್ರಯತ್ನಿಸಿಲ್ಲ",
      "propuesta": "ನನ್ನದೇ ಲಿಂಗವನ್ನು ಚೀಪಲು ಪ್ರಯತ್ನಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "ಸೆಕ್ಸ್ ತಪ್ಪಿಸು ಮಾಡಲು ಅನಾರೋಗ್ಯ ಆಗಿರುವಂತೆ ನಾನು ಎಂದಿಗೂ ನಟಿಸಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ತಪ್ಪಿಸಲು ಹುಷಾರಿಲ್ಲದಂತೆ ನಟಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "ಒಂದೇ ರಾತ್ರಿ ಬೇರೆ ಬೇರೆ ಲಿಂಗಗಳುನ 2 ಅಥವಾ ಹೆಚ್ಚು ಜನರ ಜೊತೆ ನಾನು ಎಂದಿಗೂ ಹುಕ್‌ಅಪ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ರಾತ್ರಿ ಬೇರೆ ಬೇರೆ ಲಿಂಗದ ಇಬ್ಬರು ಅಥವಾ ಹೆಚ್ಚು ಜನರ ಜೊತೆ ಮೇಕ್‌ಔಟ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "ಬಟ್ ಅನ್ನು ಅಷ್ಟು ಜೋರಾಗಿ ಒರೆಸು ಮಾಡಿ ಕಾಗದ ಹರಿದು ಬೆರಳು ಗುದದ್ವಾರಗೆ ಟಚ್ ಆಗುವಂತೆ ನಾನು ಎಂದಿಗೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಕುಂಡಿಯನ್ನು ಎಷ್ಟು ಜೋರಾಗಿ ಒರೆಸಿದ್ದೆನೆಂದರೆ ಪೇಪರ್ ಹರಿದು ಬೆರಳು ಗುದಕ್ಕೆ ತಾಗುವಂತಾಗಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "ಹಾಸಿಗೆ ಹೊದಿಕೆನ ವೀರ್ಯ ಕಲೆ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ತೊಳೆದಿಲ್ಲ",
      "propuesta": "ಬೆಡ್‌ಶೀಟ್‌ನ ಮೇಲಿನ ವೀರ್ಯದ ಕಲೆ ಸ್ವಚ್ಛ ಮಾಡಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "ಬೇರೆ ಜನರ ಎದುರು ನಾನು ಎಂದಿಗೂ ಹಸ್ತಮೈಥುನ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಗ್ರೂಪ್‌ನಲ್ಲಿ ಹಸ್ತಮೈಥುನ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "ಕಳೆದ 24 ಗಂಟೆಗಳುನಲ್ಲಿ ನಾನು ಹಸ್ತಮೈಥುನ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಕಳೆದ 24 ಗಂಟೆಗಳಲ್ಲಿ ಹಸ್ತಮೈಥುನ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "ಬೇಸರನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಹಸ್ತಮೈಥುನ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಬೇಸರದಿಂದ ಹಸ್ತಮೈಥುನ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "ನನ್ನ ಗುದದ್ವಾರನಲ್ಲಿ ಬೆರಳು ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಗುದದೊಳಗೆ ಬೆರಳು ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "ನಾನು ಎಂದಿಗೂ ಉಗುರುಗಳು ಕಚ್ಚಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಉಗುರು ಕಚ್ಚಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಲೈಕ್‌ಗಳು ಸಂಖ್ಯೆಗೆ ನಾನು ಎಂದಿಗೂ ಒತ್ತಡ ತೆಗೆದುಕೊಂಡಿಲ್ಲ",
      "propuesta": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಲೈಕ್‌ಗಳ ಸಂಖ್ಯೆಯ ಬಗ್ಗೆ ಚಿಂತಿಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ಇಲ್ಲಿರುವ ಯಾರ ಮೇಲೆ ಲೈನ್ ಹೊಡೆಯಬೇಕು ಎಂದು ನಾನು ಎಂದಿಗೂ ಬಯಸಿಲ್ಲ",
      "propuesta": "ಇಲ್ಲಿರುವ ಯಾರೊಂದಿಗೂ ಮೇಕ್‌ಔಟ್ ಮಾಡಬೇಕು ಅಂತ ಬಯಸಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "ಬಟ್ ಕೆರೆದು ಬೆರಳುಗಳು ವಾಸನೆ ನಾನು ಎಂದಿಗೂ ನೋಡಿಲ್ಲ",
      "propuesta": "ಕುಂಡಿ ಕೆರೆದು ಬೆರಳುಗಳ ವಾಸನೆ ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "ಅಂತ್ಯಕ್ರಿಯೆನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ನಗಿಲ್ಲ",
      "propuesta": "ಅಂತ್ಯಕ್ರಿಯೆಯಲ್ಲಿ ನಗಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "ನನ್ನ ಸ್ಪಷ್ಟ/ನ್ಯೂಡ್ ಫೋಟೋ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ತೆಗೆದುಕೊಂಡಿಲ್ಲ",
      "propuesta": "ನನ್ನದೇ ಪ್ರಚೋದನಕಾರಿ ಫೋಟೋ ತೆಗೆದುಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "ಫಾರ್ಟ್ ಮಾಡಿ ದೋಷಾರೋಪಣೆ ಅನ್ನು ಬೇರೆ ಯಾರ ಮೇಲೂ ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "ಹೂಸು ಬಿಟ್ಟು ಬೇರೆಯವರ ಮೇಲೆ ತಪ್ಪು ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "ಜಾಬ್ ಇಂಟರ್ವ್ಯೂಗೆ ಉದ್ದೇಶಪೂರ್ವಕವಾಗಿ ಸೆಕ್ಸಿ ಉಡುಪು ನಾನು ಎಂದಿಗೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಜಾಬ್ ಇಂಟರ್ವ್ಯೂಗೆ ಬೇಕೆಂದೇ ಸೆಕ್ಸಿಯಾಗಿ ಬಟ್ಟೆ ಹಾಕಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "ಸೆಕ್ಸ್ ಬದಲು ಒಳ್ಳೆಯ ಆಹಾರ ಅನ್ನು ನಾನು ಯಾವತ್ತೂ ಆರಿಸು ಮಾಡುವುದಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ಬದಲು ಒಳ್ಳೆಯ ಊಟವನ್ನು ಎಂದಿಗೂ ಆಯ್ಕೆ ಮಾಡಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "ಟ್ರಾವೆಲ್ ಶೋಆಫ್ ಮಾಡಲು ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ನಾನು ಯಾವತ್ತೂ ಯೂಸ್ ಮಾಡುವುದಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಟ್ರಿಪ್‌ಗಳ ಬಗ್ಗೆ ಶೋ-ಆಫ್ ಮಾಡಲು ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಬಳಸುವುದಿಲ್ಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ಒಂದು",
      "propuesta": "ಜೇನುನೊಣ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ಬಿಳಿ",
      "propuesta": "ಓವರ್‌ಕೋಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ನಾಯಿ",
      "propuesta": "ಕಡಿದಾದ ಬಂಡೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "ಹಕ್ಕಿ",
      "propuesta": "ಅಕಾರ್ಡಿಯನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "ಜೇನುನೊಣ",
      "propuesta": "ನಟ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ಸೇಬು",
      "propuesta": "ಜಲವರ್ಣ ಚಿತ್ರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ಈರುಳ್ಳಿ",
      "propuesta": "ಡಿಎನ್‌ಎ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ಅಕ್ಕಿ",
      "propuesta": "ನೀರು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "ಅಮ್ಮ",
      "propuesta": "ಹದ್ದು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "ತಲೆ",
      "propuesta": "ಬೆಳ್ಳುಳ್ಳಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ಮನೆ",
      "propuesta": "ಚಾಪೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ಕಂಪ್ಯೂಟರ್",
      "propuesta": "ಆಪ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ಶಾಲೆ",
      "propuesta": "ಅಳಿಲು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "ಕಾರು",
      "propuesta": "ಹಾರ್ಪ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "ವೈದ್ಯ",
      "propuesta": "ವಾಸ್ತುಶಿಲ್ಪಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ಶರ್ಟ್",
      "propuesta": "ಹವಳದ ದಿಬ್ಬ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "ಕ್ರಿಕೆಟ್",
      "propuesta": "ಅಕ್ಕಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ಪುಸ್ತಕ",
      "propuesta": "ವ್ಯಾಕ್ಯೂಮ್ ಕ್ಲೀನರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "ಬೆಳಿಗ್ಗೆ",
      "propuesta": "ಗಗನಯಾತ್ರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "ಸೂರ್ಯ",
      "propuesta": "ಖಗೋಳಶಾಸ್ತ್ರಜ್ಞ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ದೀಪಾವಳಿ",
      "propuesta": "ಅಥ್ಲೆಟಿಕ್ಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ತಿನ್ನುವುದು",
      "propuesta": "ಪರಮಾಣು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ದೊಡ್ಡ",
      "propuesta": "ಹೆಡ್‌ಫೋನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ಸಂಗೀತ",
      "propuesta": "ಬಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "ಮೂರು",
      "propuesta": "ಉಷ್ಟ್ರಪಕ್ಷಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "ಕೆಂಪು",
      "propuesta": "ವಿಮಾನ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ಕುದುರೆ",
      "propuesta": "ಬ್ಯಾಕ್ಟೀರಿಯಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "ಕಾಗೆ",
      "propuesta": "ಕೊಲ್ಲಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "ಇರುವೆ",
      "propuesta": "ನರ್ತಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "ಬಾಳೆಹಣ್ಣು",
      "propuesta": "ಬ್ಯಾಲೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "ಶುಂಠಿ",
      "propuesta": "ಹ್ಯಾಂಡ್‌ಬಾಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "ಹಾಲು",
      "propuesta": "ದೋಣಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ತಾಯಿ",
      "propuesta": "ಡ್ರಮ್ ಸೆಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ಕಣ್ಣು",
      "propuesta": "ರೀಚಾರ್ಜ್ ಬ್ಯಾಟರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "ಬಾಗಿಲು",
      "propuesta": "ಬೇಸ್‌ಬಾಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ಮೊಬೈಲ್",
      "propuesta": "ಗ್ರಂಥಾಲಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ವಿಶ್ವವಿದ್ಯಾಲಯ",
      "propuesta": "ಸೈಕಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ರೈಲು",
      "propuesta": "ಅಗ್ನಿಶಾಮಕ ಸಿಬ್ಬಂದಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ಶಿಕ್ಷಕ",
      "propuesta": "ಕಾಡು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ಪ್ಯಾಂಟ್",
      "propuesta": "ಬೂಟು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ಬ್ಯಾಸ್ಕೆಟ್‌ಬಾಲ್",
      "propuesta": "ಬಾಕ್ಸಿಂಗ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ಪೆನ್",
      "propuesta": "ಸ್ಕಾರ್ಫ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ಮಧ್ಯಾಹ್ನ",
      "propuesta": "ಕುದುರೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ನಕ್ಷತ್ರ",
      "propuesta": "ಕಳ್ಳಿ ಗಿಡ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ಯುಗಾದಿ",
      "propuesta": "ಕಾಫಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ಹೋಗುವುದು",
      "propuesta": "ಸಾಕ್ಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "ಹೊಸ",
      "propuesta": "ಹಾಸಿಗೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ಚಿತ್ರಕಲೆ",
      "propuesta": "ಊಸರವಳ್ಳಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "ಐದು",
      "propuesta": "ಕ್ಯಾಮೆರಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "ಹಳದಿ",
      "propuesta": "ಲಾರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "ಹಸು",
      "propuesta": "ಟೀಶರ್ಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "ನವಿಲು",
      "propuesta": "ಏಡಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "ಚಿಟ್ಟೆ",
      "propuesta": "ಕಾಂಗರೂ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "ಕಿತ್ತಳೆಹಣ್ಣು",
      "propuesta": "ಕನೂ ದೋಣಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "ಆಲೂಗಡ್ಡೆ",
      "propuesta": "ಕ್ಯಾಪುಚಿನೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "ಉಪ್ಪು",
      "propuesta": "ಚಿಪ್ಪು ಬಸವನಹುಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "ಅಣ್ಣ",
      "propuesta": "ಬಡಗಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "ಮೂಗು",
      "propuesta": "ಜಲಪಾತ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ಮೇಜು",
      "propuesta": "ಕೋಟೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "ಕೀಬೋರ್ಡ್",
      "propuesta": "ಚಾಕೊಲೇಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "ಅಂಗಡಿ",
      "propuesta": "ಬಿಸಿ ಚಾಕೊಲೇಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "ಸೈಕಲ್",
      "propuesta": "ರೇನ್‌ಕೋಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "ಪೊಲೀಸ್",
      "propuesta": "ಸೈಕ್ಲಿಂಗ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "ಸೀರೆ",
      "propuesta": "ಜಿಂಕೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "ಬ್ಯಾಡ್ಮಿಂಟನ್",
      "propuesta": "ಸಿನಿಮಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "ರಬ್ಬರ್",
      "propuesta": "ಬೆಲ್ಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ಇಂದು",
      "propuesta": "ತರಗತಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ಆಕಾಶ",
      "propuesta": "ಕಾರು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "ಗಣೇಶ ಚತುರ್ಥಿ",
      "propuesta": "ಅಡುಗೆಗಾರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "ನೋಡುವುದು",
      "propuesta": "ತೆಂಗಿನಕಾಯಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "ಒಳ್ಳೆಯದು",
      "propuesta": "ರಾಕೆಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "ಸಿನಿಮಾ",
      "propuesta": "ಮೆತ್ತೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "ಏಳು",
      "propuesta": "ಕೋಲಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "ನೇರಳೆ",
      "propuesta": "ಶಾಲೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "ಮೇಕೆ",
      "propuesta": "ಕಾಮಿಕ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ಕೋಗಿಲೆ",
      "propuesta": "ಡ್ರಾಯರ್ ಕಪಾಟು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "ಸೊಳ್ಳೆ",
      "propuesta": "ಕಾಂಪಾಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "ದ್ರಾಕ್ಷಿ",
      "propuesta": "ಸಂಗೀತ ಕಚೇರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ಬದನೆಕಾಯಿ",
      "propuesta": "ಗೇಮ್ ಕನ್ಸೋಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "ಎಣ್ಣೆ",
      "propuesta": "ಪಾಸ್‌ವರ್ಡ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ಅಕ್ಕ",
      "propuesta": "ಇಮೇಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "ಹಲ್ಲು",
      "propuesta": "ಪರದೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ಹಾಸಿಗೆ",
      "propuesta": "ಕಟ್ಲೆಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ಪ್ರಿಂಟರ್",
      "propuesta": "ನೋಟ್‌ಬುಕ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "ಆಸ್ಪತ್ರೆ",
      "propuesta": "ಚಮಚ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "ಸ್ಕೂಟರ್",
      "propuesta": "ಗುಹೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "ರೈತ",
      "propuesta": "ಹುಟ್ಟುಹಬ್ಬ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "ಧೋತಿ",
      "propuesta": "ಡಾಲ್ಫಿನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "ಹಾಕಿ",
      "propuesta": "ದಂತವೈದ್ಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "ಬ್ಲ್ಯಾಕ್‌ಬೋರ್ಡ್",
      "propuesta": "ಮರುಭೂಮಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ನಿನ್ನೆ",
      "propuesta": "ಬೀಳ್ಕೊಡುಗೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ಗಾಳಿ",
      "propuesta": "ನಿಘಂಟು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "ಹೊಸವರ್ಷ",
      "propuesta": "ಡಿಪ್ಲೊಮಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "ಓದುವುದು",
      "propuesta": "ಡೋನಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ಬಿಸಿ",
      "propuesta": "ಡ್ರ್ಯಾಗನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "ಗಿಟಾರ್",
      "propuesta": "ಡ್ರೋನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "ಒಂಬತ್ತು",
      "propuesta": "ಶವರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "ಕಿತ್ತಳೆ",
      "propuesta": "ಮರಳಿನ ದಿಬ್ಬ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "ಹಂದಿ",
      "propuesta": "ಸೂರ್ಯಗ್ರಹಣ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "ಬಾತುಕೋಳಿ",
      "propuesta": "ಆನೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ಜಿರಳೆ",
      "propuesta": "ಸಲಾಡ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "ಪಪ್ಪಾಯಿ",
      "propuesta": "ಬಂಡೆ ಹತ್ತುವುದು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ಸೌತೆಕಾಯಿ",
      "propuesta": "ಚೇಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ಕಾಫಿ",
      "propuesta": "ಬರೆಯುವ ಮೇಜು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "ಗಂಡ",
      "propuesta": "ಕತ್ತಿವರಸೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "ತುಟಿ",
      "propuesta": "ಸ್ಪಗೆಟ್ಟಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ಹಾಸುಗೆ",
      "propuesta": "ಕನ್ನಡಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "ಇಂಟರ್ನೆಟ್",
      "propuesta": "ಸ್ಕೀಯಿಂಗ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "ಔಷಧಾಲಯ",
      "propuesta": "ರೈಲು ನಿಲ್ದಾಣ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "ವಿಮಾನ",
      "propuesta": "ಕ್ರೀಡಾಂಗಣ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ಬಡಗಿ",
      "propuesta": "ಪುಸ್ತಕದ ಕಪಾಟು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ಕುರ್ತಾ",
      "propuesta": "ಪರೀಕ್ಷೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "ಖೋಖೋ",
      "propuesta": "ದೆವ್ವ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ಬಿಳಿಬೋರ್ಡ್",
      "propuesta": "ಮೆಡಿಕಲ್ ಸ್ಟೋರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ಈಗ",
      "propuesta": "ಜಾತ್ರೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ಬೆಂಕಿ",
      "propuesta": "ಫ್ಲೆಮಿಂಗೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "ಕ್ರಿಸ್ಮಸ್",
      "propuesta": "ಕ್ಯಾರಮೆಲ್ ಪುಡ್ಡಿಂಗ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "ಕೊಡುವುದು",
      "propuesta": "ಕೊಳಲು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "ಉದ್ದ",
      "propuesta": "ಛಾಯಾಚಿತ್ರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "ತಬಲಾ",
      "propuesta": "ಫೋಟೋಗ್ರಾಫರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ಹನ್ನೊಂದು",
      "propuesta": "ಅಡುಗೆಮನೆಯ ಸಿಂಕ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ಚಿನ್ನ",
      "propuesta": "ಸ್ಟ್ರಾಬೆರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ಆನೆ",
      "propuesta": "ಅಂತ್ಯಕ್ರಿಯೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "ಹಂಸ",
      "propuesta": "ವ್ಯಾನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ಜೇಡ",
      "propuesta": "ಫುಟ್ಬಾಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ಸೀತಾಫಲ",
      "propuesta": "ಬಿಸ್ಕತ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ಹಾಗಲಕಾಯಿ",
      "propuesta": "ಕೋಳಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ದೋಸೆ",
      "propuesta": "ಸೀಗಡಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "ಮಗ",
      "propuesta": "ಬೆಕ್ಕು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "ಹುಬ್ಬು",
      "propuesta": "ಟೊಮೇಟೊ ಸೂಪ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "ಅಡುಗೆಮನೆ",
      "propuesta": "ಜಿಮ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "ವೆಬ್‌ಸೈಟ್",
      "propuesta": "ಹಿಮನದಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "ಉದ್ಯಾನ",
      "propuesta": "ಪದವಿ ಪ್ರದಾನ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "ಹಡಗು",
      "propuesta": "ಐಸ್ ಸ್ಲಷ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ಅಡುಗೆಯವ",
      "propuesta": "ಆಲಿಕಲ್ಲು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "ಉಡುಪು",
      "propuesta": "ನಲ್ಲಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "ಚೆಸ್",
      "propuesta": "ಚಿರಗುಟ್ಟುವ ಕೀಟ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "ಪರೀಕ್ಷೆ",
      "propuesta": "ಕೈಗವಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "ವಾರ",
      "propuesta": "ಗಿಟಾರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "ಕಲ್ಲು",
      "propuesta": "ಬರ್ಗರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "ಹಬ್ಬ",
      "propuesta": "ಐಸ್‌ಕ್ರೀಮ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "ಖರೀದಿಸುವುದು",
      "propuesta": "ನೀರಾನೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "ಎತ್ತರ",
      "propuesta": "ಹಾಕಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "ಕೊಳಲು",
      "propuesta": "ಇರುವೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "ಹದಿಮೂರು",
      "propuesta": "ಓವನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "ಬೂದು",
      "propuesta": "ಆಸ್ಪತ್ರೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "ಹುಲಿ",
      "propuesta": "ಹೋಟೆಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "ಹದ್ದು",
      "propuesta": "ಅಯಸ್ಕಾಂತ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "ಸಪೋಟಾ",
      "propuesta": "ಪ್ರಿಂಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "ಹಸಿಮೆಣಸಿನಕಾಯಿ",
      "propuesta": "ಗಿಡಮೂಲಿಕೆ ಚಹಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "ವಡೆ",
      "propuesta": "ದ್ವೀಪ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "ಅಜ್ಜ",
      "propuesta": "ಕಾಡುಹಂದಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "ಕೈ",
      "propuesta": "ಹ್ಯಾಮ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "ಸ್ನಾನಗೃಹ",
      "propuesta": "ತೋಟಗಾರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "ಇಮೇಲ್",
      "propuesta": "ಜಿರಾಫೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "ಆಟೋ ರಿಕ್ಷಾ",
      "propuesta": "ಜೂಡೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "ಲೇಖಕ",
      "propuesta": "ನ್ಯಾಯಾಧೀಶ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "ಚಪ್ಪಲಿ",
      "propuesta": "ಕಿವಿ ಹಣ್ಣು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "ಓಟ",
      "propuesta": "ಪ್ರಯೋಗಾಲಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "ಪಾಠ",
      "propuesta": "ದೀಪ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "ವರ್ಷ",
      "propuesta": "ಪೆನ್ಸಿಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ಮಳೆ",
      "propuesta": "ವಾಷಿಂಗ್ ಮೆಷಿನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ದೇವರು",
      "propuesta": "ಹಾಲು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ಮಲಗುವುದು",
      "propuesta": "ಸಿಂಹ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "ಭಾರ",
      "propuesta": "ಪುಸ್ತಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "ಪಿಯಾನೊ",
      "propuesta": "ಕಾಡುಮೊಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "ಹದಿನೈದು",
      "propuesta": "ನಿಂಬೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "ಚಿನ್ನದ ಬಣ್ಣ",
      "propuesta": "ನಿಂಬೆ ಪಾನಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "ಚಿರತೆ",
      "propuesta": "ಮಳೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "ಗರುಡ",
      "propuesta": "ಗಿಳಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ಹಲಸಿನಹಣ್ಣು",
      "propuesta": "ಮಿಂಚುಹುಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ಟೊಮ್ಯಾಟೊ",
      "propuesta": "ಚಂದ್ರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "ಉಪ್ಪಿಟ್ಟು",
      "propuesta": "ಸೇಬು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ಚಿಕ್ಕಪ್ಪ",
      "propuesta": "ನಕ್ಷೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ಬೆರಳು",
      "propuesta": "ಚಿಟ್ಟೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "ಸೋಫಾ",
      "propuesta": "ವೈದ್ಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "ಪಾಸ್‌ವರ್ಡ್",
      "propuesta": "ಜೆಲ್ಲಿಫಿಶ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ಟ್ರಕ್",
      "propuesta": "ಮಸ್ಸೆಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ನಟ",
      "propuesta": "ಕರ್ಬೂಜ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "ಬೂಟು",
      "propuesta": "ಪೆನ್‌ಡ್ರೈವ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "ಈಜು",
      "propuesta": "ಮಾರುಕಟ್ಟೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "ವಿಷಯ",
      "propuesta": "ಮೈಕ್ರೊಫೋನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ಗಂಟೆ",
      "propuesta": "ಸೂಕ್ಷ್ಮದರ್ಶಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ಬಿಸಿಲು",
      "propuesta": "ಜೇನುತುಪ್ಪ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ಪ್ರಾರ್ಥನೆ",
      "propuesta": "ಬೆನ್ನುಚೀಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "ನಡೆಯುವುದು",
      "propuesta": "ಮೋಕಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ವೇಗ",
      "propuesta": "ಸ್ಕೇಟ್‌ಬೋರ್ಡ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "ವಯಲಿನ್",
      "propuesta": "ಪರ್ವತ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "ಹದಿನೇಳು",
      "propuesta": "ಸೊಳ್ಳೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "ಕರಡಿ",
      "propuesta": "ಮೊಬೈಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "ಖರ್ಜೂರ",
      "propuesta": "ಬಾವಲಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ಬೀಟ್ರೂಟ್",
      "propuesta": "ವಸ್ತುಸಂಗ್ರಹಾಲಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "ಪೂರಿ",
      "propuesta": "ಕಿತ್ತಳೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ಚಿಕ್ಕಮ್ಮ",
      "propuesta": "ಈಜು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ಮಣಿಕಟ್ಟು",
      "propuesta": "ಬಾಹ್ಯಾಕಾಶ ನೌಕೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ಕನ್ನಡಿ",
      "propuesta": "ಕ್ರಿಸ್ಮಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "ಕ್ಯಾಮೆರಾ",
      "propuesta": "ಫ್ರಿಜ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "ಟ್ರ್ಯಾಕ್ಟರ್",
      "propuesta": "ದಟ್ಟ ಮಂಜು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "ನೃತ್ಯಗಾರ",
      "propuesta": "ಹಿಮ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "ಟೋಪಿ",
      "propuesta": "ಮಹಾಸಾಗರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "ಸೈಕ್ಲಿಂಗ್",
      "propuesta": "ಒಪೆರಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ಉತ್ತರ",
      "propuesta": "ಕಂಪ್ಯೂಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "ಸೆಕೆಂಡ್",
      "propuesta": "ಕಪ್ಪು ಕರಡಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "ಗುಡುಗು",
      "propuesta": "ಪಲಾವ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ಪ್ರಸಾದ",
      "propuesta": "ಖರ್ಜೂರದ ಮರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "ಕುಳಿತುಕೊಳ್ಳುವುದು",
      "propuesta": "ಬ್ರೆಡ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "ಸಿಹಿ",
      "propuesta": "ಬೇಕರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "ಡೊಳ್ಳು",
      "propuesta": "ಬ್ರೆಡ್ ತಯಾರಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "ಹತ್ತೊಂಬತ್ತು",
      "propuesta": "ಪಾಂಡಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ಕೋಲಾ",
      "propuesta": "ಪ್ರೊಜೆಕ್ಷನ್ ಸ್ಕ್ರೀನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ಕಲ್ಲಂಗಡಿ",
      "propuesta": "ಪ್ಯಾಂಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ಕೋಸು",
      "propuesta": "ಜೌಗು ಪ್ರದೇಶ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ರೊಟ್ಟಿ",
      "propuesta": "ಪಾರ್ಕ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "ಮಾವ",
      "propuesta": "ಆಲೂಗಡ್ಡೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ಮೊಣಕಾಲು",
      "propuesta": "ಕಿವಿಯೋಲೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ಗೋಡೆ",
      "propuesta": "ಸೌತೆಕಾಯಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ಹೆಡ್‌ಫೋನ್",
      "propuesta": "ಪತ್ರಕರ್ತ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "ಜೀಪ್",
      "propuesta": "ನಾಯಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "ನ್ಯಾಯಾಧೀಶ",
      "propuesta": "ಕ್ಲೌನ್‌ಫಿಶ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ಕೈಗವಸು",
      "propuesta": "ಪಿಯಾನೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "ಬಾಕ್ಸಿಂಗ್",
      "propuesta": "ಪೆಂಗ್ವಿನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "ಕಥೆ",
      "propuesta": "ಪೈನ್ ಮರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "ಸೋಮವಾರ",
      "propuesta": "ಚಿತ್ರಕಾರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "ಮೋಡ",
      "propuesta": "ಸಮುದ್ರದ ಕಳ್ಳ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "ಹೂಮಾಲೆ",
      "propuesta": "ಕಪ್ಪುಹಲಗೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "ಕಲಿಯುವುದು",
      "propuesta": "ಪಿಜ್ಜಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "ಹುಳಿ",
      "propuesta": "ಗ್ರಹ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "ಹಾಡು",
      "propuesta": "ಬಾಳೆಹಣ್ಣು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "ಮೂವತ್ತು",
      "propuesta": "ಕಡಲತೀರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "ನರಿ",
      "propuesta": "ಚೌಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "ಸ್ಟ್ರಾಬೆರಿ",
      "propuesta": "ಪೊಲೀಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ಕುಂಬಳಕಾಯಿ",
      "propuesta": "ಹುಲ್ಲಿನ ಮೈದಾನ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "ಬಿಸಿಬೇಳೆಬಾತ್",
      "propuesta": "ಶಿಕ್ಷಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "ಸೊಸೆ",
      "propuesta": "ಬಾಗಿಲು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "ಭುಜ",
      "propuesta": "ಬಂದರು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "ನೆಲ",
      "propuesta": "ಚಿಗಟ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "ಮೈಕ್ರೊಫೋನ್",
      "propuesta": "ಆಕ್ಟೋಪಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ಅಂಬ್ಯುಲೆನ್ಸ್",
      "propuesta": "ಬಳೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "ಇಂಜಿನಿಯರ್",
      "propuesta": "ಚೀಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "ಪಟ್ಟಿ",
      "propuesta": "ಬೇರು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ಜೂಡೋ",
      "propuesta": "ಮೌಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "ಕಾದಂಬರಿ",
      "propuesta": "ಶಾಲಾ ವಿರಾಮ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ಬುಧವಾರ",
      "propuesta": "ಸ್ಕೇಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "ಗಾಳಿ ಮಳೆ",
      "propuesta": "ಗಡಿಯಾರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "ಭಜನೆ",
      "propuesta": "ರೆಸ್ಟೋರೆಂಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "ತೆರೆಯುವುದು",
      "propuesta": "ಭಾವಚಿತ್ರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "ಸ್ವಚ್ಛ",
      "propuesta": "ರಾಜ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "ತಾಳ",
      "propuesta": "ನದಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "ಐವತ್ತು",
      "propuesta": "ಓಕ್ ಮರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "ಮೊಲ",
      "propuesta": "ರೋಬೋಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "ನಿಂಬೆಹಣ್ಣು",
      "propuesta": "ಗುಲಾಬಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ಬೂದುಗುಂಬಳಕಾಯಿ",
      "propuesta": "ಸ್ಕೆಚ್ ಪೆನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "ಚಿತ್ರಾನ್ನ",
      "propuesta": "ರೂಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "ಮೊಮ್ಮಗ",
      "propuesta": "ರಗ್ಬಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "ಹೊಟ್ಟೆ",
      "propuesta": "ಬೆಡ್‌ಶೀಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ಬೀಗ",
      "propuesta": "ಸಾಸೇಜ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "ಚಾರ್ಜರ್",
      "propuesta": "ಸಾಲ್ಮನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "ನೌಕೆ",
      "propuesta": "ಸಾರ್ಡಿನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "ವಿಜ್ಞಾನಿ",
      "propuesta": "ಹುರಿಯುವ ಬಾಣಲೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "ಕಿವಿಯೋಲೆ",
      "propuesta": "ಬೀಜ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "ಯೋಗ",
      "propuesta": "ಸೋಫಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ವಿಜ್ಞಾನ",
      "propuesta": "ಹ್ಯಾಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "ಶುಕ್ರವಾರ",
      "propuesta": "ಸೂಪ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ಕಡಲು",
      "propuesta": "ಜಲಾಂತರ್ಗಾಮಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "ನಗುವುದು",
      "propuesta": "ಸೂಪರ್‌ಹೀರೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ಸುಂದರ",
      "propuesta": "ಸರ್ಫಿಂಗ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ರಂಗಭೂಮಿ",
      "propuesta": "ಸುಶಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ಎಪ್ಪತ್ತು",
      "propuesta": "ಸ್ಟೂಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "ಇಲಿ",
      "propuesta": "ಟಾಕೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "ಬೀನ್ಸ್",
      "propuesta": "ಕೇಕ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "ಸಾಂಬಾರ್",
      "propuesta": "ಟ್ಯಾಕ್ಸಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "ದೀಪ",
      "propuesta": "ಕೇಬಲ್ ಕಾರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "ರಿಕ್ಷಾ",
      "propuesta": "ಬಟ್ಟೆ ಒಣಗಿಸುವ ಹಗ್ಗ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "ಛಾಯಾಗ್ರಾಹಕ",
      "propuesta": "ಟೆನಿಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "ಸರ",
      "propuesta": "ಥರ್ಮಾಮೀಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "ಚೆಂಡು",
      "propuesta": "ನಿಧಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "ಇತಿಹಾಸ",
      "propuesta": "ಶಾರ್ಕ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "ಭಾನುವಾರ",
      "propuesta": "ಟೊಮೇಟೊ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ದ್ವೀಪ",
      "propuesta": "ಟಾನಿಕ್ ವಾಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "ಹಾಡುವುದು",
      "propuesta": "ಆಮ್ಲೆಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "ಸತ್ಯ",
      "propuesta": "ಆಮೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "ಪ್ರೇಕ್ಷಕ",
      "propuesta": "ಟ್ರ್ಯಾಕ್ಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "ತೊಂಬತ್ತು",
      "propuesta": "ಕ್ಲೋವರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "ಮಂಗ",
      "propuesta": "ರೈಲು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "ಅವರೆಕಾಯಿ",
      "propuesta": "ಟ್ರಂಪೆಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "ಪಲ್ಯ",
      "propuesta": "ದ್ರಾಕ್ಷಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "ಬಲ್ಬ್",
      "propuesta": "ಹಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "ಬಂಡಿ",
      "propuesta": "ಹಾಯಿದೋಣಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "ವ್ಯಾಪಾರಿ",
      "propuesta": "ಕಿಟಕಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "ಹಾರ",
      "propuesta": "ಡ್ರೆಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "ರಾಕೆಟ್",
      "propuesta": "ಪಶುವೈದ್ಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "ಭಾಷೆ",
      "propuesta": "ವಿಡಿಯೋ ಗೇಮ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "ಜನವರಿ",
      "propuesta": "ಪಿಟೀಲು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "ಕಣಿವೆ",
      "propuesta": "ಜ್ವಾಲಾಮುಖಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "ಆಡುವುದು",
      "propuesta": "ಕ್ಯಾರೆಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ಸರಳ",
      "propuesta": "ಶೂ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ಪ್ರದರ್ಶನ",
      "propuesta": "ಮೃಗಾಲಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ಸಾವಿರ",
      "propuesta": "ನರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ಚಿಂಪಾಂಜಿ",
      "propuesta": "ಮರದ ಪಾದರಕ್ಷೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ಪಾಯಸ",
      "propuesta": "ಜ್ಯೂಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ಎರಡು",
      "propuesta": "ಕಣಜ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "ಕಪ್ಪು",
      "propuesta": "ಜಾಕೆಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "ಬೆಕ್ಕು",
      "propuesta": "ಕಂದಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "ಪಕ್ಷಿ",
      "propuesta": "ಮೌತ್ ಆರ್ಗನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ಕಣಜ",
      "propuesta": "ಗಾಯಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "ಪೇರಳೆ",
      "propuesta": "ತೈಲವರ್ಣ ಚಿತ್ರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "ಬೆಳ್ಳುಳ್ಳಿ",
      "propuesta": "ವರ್ಣತಂತು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "ಅನ್ನ",
      "propuesta": "ಸೋಡಾ ನೀರು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ಅಪ್ಪ",
      "propuesta": "ಗಿಡುಗ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "ಕೂದಲು",
      "propuesta": "ಈರುಳ್ಳಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "ಕಟ್ಟಡ",
      "propuesta": "ಕಾರ್ಪೆಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ಲ್ಯಾಪ್‌ಟಾಪ್",
      "propuesta": "ವೆಬ್‌ಸೈಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "ಕಾಲೇಜು",
      "propuesta": "ಹ್ಯಾಮ್ಸ್ಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "ಬಸ್ಸು",
      "propuesta": "ಲೈರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "ದಾದಿ",
      "propuesta": "ಇಂಜಿನಿಯರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "ಟಿ ಶರ್ಟ್",
      "propuesta": "ಹವಳ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ಫುಟ್ಬಾಲ್",
      "propuesta": "ಪಾಸ್ತಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "ನೋಟ್‌ಬುಕ್",
      "propuesta": "ಪೊರಕೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ಸಂಜೆ",
      "propuesta": "ಪೈಲಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "ಚಂದ್ರ",
      "propuesta": "ಹವಾಮಾನ ತಜ್ಞ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ದಸರಾ",
      "propuesta": "ಮ್ಯಾರಥಾನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "ಕುಡಿಯುವುದು",
      "propuesta": "ಅಣು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "ಚಿಕ್ಕ",
      "propuesta": "ಸ್ಪೀಕರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ನೃತ್ಯ",
      "propuesta": "ಟ್ರಾಮ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "ನಾಲ್ಕು",
      "propuesta": "ಎಮು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "ನೀಲಿ",
      "propuesta": "ಹೆಲಿಕಾಪ್ಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "ಕತ್ತೆ",
      "propuesta": "ವೈರಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "ಗುಬ್ಬಚ್ಚಿ",
      "propuesta": "ಸಾಗರದ ಕೊಲ್ಲಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "ಗೆದ್ದಲು",
      "propuesta": "ಜಿಮ್ನಾಸ್ಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ಮಾವಿನಹಣ್ಣು",
      "propuesta": "ಸಮಕಾಲೀನ ನೃತ್ಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "ಅರಿಶಿನ",
      "propuesta": "ವಾಲಿಬಾಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "ಮೊಸರು",
      "propuesta": "ವಿಹಾರ ನೌಕೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "ತಂದೆ",
      "propuesta": "ತಾಳವಾದ್ಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ಕಿವಿ",
      "propuesta": "ಸಾಮಾನ್ಯ ಸೆಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "ಕಿಟಕಿ",
      "propuesta": "ಕ್ರಿಕೆಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ಟ್ಯಾಬ್ಲೆಟ್",
      "propuesta": "ಪುಸ್ತಕದಂಗಡಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ಗ್ರಂಥಾಲಯ",
      "propuesta": "ಸ್ಕೂಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "ಮೆಟ್ರೋ",
      "propuesta": "ಜೀವರಕ್ಷಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ವಿದ್ಯಾರ್ಥಿ",
      "propuesta": "ದಟ್ಟ ಅರಣ್ಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ಜೀನ್ಸ್",
      "propuesta": "ಪಾದಗಂಟಿನ ಬೂಟು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ವಾಲಿಬಾಲ್",
      "propuesta": "ಕರಾಟೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ಪೆನ್ಸಿಲ್",
      "propuesta": "ಟೈ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ರಾತ್ರಿ",
      "propuesta": "ಕತ್ತೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ಗ್ರಹ",
      "propuesta": "ಲೋಳೆಸರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "ಸಂಕ್ರಾಂತಿ",
      "propuesta": "ಚಹಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ಬರುವುದು",
      "propuesta": "ಉದ್ದ ಸಾಕ್ಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ಹಳೆಯ",
      "propuesta": "ಜೋಲಿ ಮಂಚ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "ಶಿಲ್ಪಕಲೆ",
      "propuesta": "ಇಗ್ವಾನಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "ಆರು",
      "propuesta": "ಬೈನಾಕ್ಯುಲರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "ಹಸಿರು",
      "propuesta": "ಟ್ರೇಲರ್ ಲಾರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "ಎಮ್ಮೆ",
      "propuesta": "ಪೋಲೋ ಶರ್ಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "ಪಾರಿವಾಳ",
      "propuesta": "ಲಾಬ್ಸ್ಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "ಪತಂಗ",
      "propuesta": "ಕೋಆಲಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "ಮೂಸಂಬಿ",
      "propuesta": "ಕಯಾಕ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "ಸಿಹಿಗೆಣಸು",
      "propuesta": "ಲಾಟೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "ಸಕ್ಕರೆ",
      "propuesta": "ಚಿಪ್ಪಿಲ್ಲದ ಬಸವನಹುಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "ತಮ್ಮ",
      "propuesta": "ಪೀಠೋಪಕರಣ ತಯಾರಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ಬಾಯಿ",
      "propuesta": "ನೀರಿನ ಬುಗ್ಗೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "ಕುರ್ಚಿ",
      "propuesta": "ಅರಮನೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "ಮೌಸ್",
      "propuesta": "ಮಿಠಾಯಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "ಮಾರುಕಟ್ಟೆ",
      "propuesta": "ಕೋಕೋ ಪುಡಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ಬೈಕ್",
      "propuesta": "ಕೊಡೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "ಸೈನಿಕ",
      "propuesta": "ಟ್ರೈಯಥ್ಲಾನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "ಸಲ್ವಾರ್",
      "propuesta": "ಹಿಮಜಿಂಕೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "ಟೆನಿಸ್",
      "propuesta": "ರಂಗಭೂಮಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ಶಾರ್ಪನರ್",
      "propuesta": "ಸಸ್ಪೆಂಡರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ನಾಳೆ",
      "propuesta": "ಸೆಮಿನಾರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ಭೂಮಿ",
      "propuesta": "ಮೋಟಾರ್‌ಸೈಕಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ನವರಾತ್ರಿ",
      "propuesta": "ವೇಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ಕೇಳುವುದು",
      "propuesta": "ಅವಕಾಡೊ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "ಕೆಟ್ಟದು",
      "propuesta": "ಬಾಹ್ಯಾಕಾಶ ಶೋಧಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "ನಾಟಕ",
      "propuesta": "ತಲೆಯಾಣೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "ಎಂಟು",
      "propuesta": "ನಿಂಬೆ ಸೋಡಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "ಕಂದು",
      "propuesta": "ವಿಶ್ವವಿದ್ಯಾಲಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "ಕುರಿ",
      "propuesta": "ಗ್ರಾಫಿಕ್ ಕಾದಂಬರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ಗಿಳಿ",
      "propuesta": "ಬೆಡ್‌ಸೈಡ್ ಟೇಬಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "ನೊಣ",
      "propuesta": "ಸೆಟ್ ಸ್ಕ್ವೇರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "ದಾಳಿಂಬೆ",
      "propuesta": "ಸಂಗೀತೋತ್ಸವ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "ಬೆಂಡೆಕಾಯಿ",
      "propuesta": "ಗೇಮ್ ಕಂಟ್ರೋಲರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "ತುಪ್ಪ",
      "propuesta": "ಪಿನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ತಂಗಿ",
      "propuesta": "ಟೆಕ್ಸ್ಟ್ ಮೆಸೇಜ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ನಾಲಿಗೆ",
      "propuesta": "ವಿಂಡೋ ಬ್ಲೈಂಡ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "ದಿಂಬು",
      "propuesta": "ಸಮೋಸಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ಸ್ಕ್ಯಾನರ್",
      "propuesta": "ಪ್ಲಾನರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "ಚಿಕಿತ್ಸಾಲಯ",
      "propuesta": "ಫೋರ್ಕ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "ಮೊಟಾರ್ ಸೈಕಲ್",
      "propuesta": "ಶಿಲಾಗುಹೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "ತೋಟಗಾರ",
      "propuesta": "ಮದುವೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "ಲುಂಗಿ",
      "propuesta": "ತಿಮಿಂಗಿಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "ಕಬಡ್ಡಿ",
      "propuesta": "ಹಲ್ಲು ಜೋಡಣೆ ತಜ್ಞ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ಚಾಕ್",
      "propuesta": "ಹುಲ್ಲುಗಾವಲು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "ಮೊನ್ನೆ",
      "propuesta": "ಸ್ವಾಗತ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ನೀರು",
      "propuesta": "ವಿಶ್ವಕೋಶ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "ಹುಟ್ಟುಹಬ್ಬ",
      "propuesta": "ಪ್ರಮಾಣಪತ್ರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ಬರೆಯುವುದು",
      "propuesta": "ಚುರೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "ತಣ್ಣಗೆ",
      "propuesta": "ಡೈನೋಸಾರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "ವೀಣೆ",
      "propuesta": "ರೋಬೋಟ್ ವ್ಯಾಕ್ಯೂಮ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "ಹತ್ತು",
      "propuesta": "ಬಾತ್‌ಟಬ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "ಗುಲಾಬಿ",
      "propuesta": "ಮರುದ್ಯಾನ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "ಕಾಡುಹಂದಿ",
      "propuesta": "ಧ್ರುವಪ್ರಭೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "ಕೋಳಿ",
      "propuesta": "ಖಡ್ಗಮೃಗ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "ಜೀರುಂಡೆ",
      "propuesta": "ಹುರಿದ ತರಕಾರಿಗಳು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ಅನಾನಸ್",
      "propuesta": "ಚರಣ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ಹೀರೆಕಾಯಿ",
      "propuesta": "ಜೇಡ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ಚಹಾ",
      "propuesta": "ಊಟದ ಮೇಜು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "ಹೆಂಡತಿ",
      "propuesta": "ಬಿಲ್ಲುಗಾರಿಕೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "ಕೆನ್ನೆ",
      "propuesta": "ಮ್ಯಾಕರೋನಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "ಕಂಬಳಿ",
      "propuesta": "ಗಾಜು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "ವೈಫೈ",
      "propuesta": "ಸ್ನೋಬೋರ್ಡಿಂಗ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "ದವಾಖಾನೆ",
      "propuesta": "ವಿಮಾನ ನಿಲ್ದಾಣ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ಹೆಲಿಕಾಪ್ಟರ್",
      "propuesta": "ಒಳಾಂಗಣ ಕ್ರೀಡಾಂಗಣ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ಕಮ್ಮಾರ",
      "propuesta": "ಬಟ್ಟೆಯ ಕಪಾಟು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ಕುರ್ಥಿ",
      "propuesta": "ಹೋಮ್‌ವರ್ಕ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ಕುಸ್ತಿ",
      "propuesta": "ಜಾಂಬಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ಮಾರ್ಕರ್",
      "propuesta": "ಆಯುರ್ವೇದ ಔಷಧದಂಗಡಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ನಂತರ",
      "propuesta": "ಬೀದಿ ಮಾರುಕಟ್ಟೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "ಮಣ್ಣು",
      "propuesta": "ಕೊಕ್ಕರೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "ಈದ್",
      "propuesta": "ಕಸ್ಟರ್ಡ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "ತೆಗೆದುಕೊಳ್ಳುವುದು",
      "propuesta": "ಕ್ಲಾರಿನೆಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "ಗಿಡ್ಡ",
      "propuesta": "ವಿವರಣಾ ಚಿತ್ರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "ಮೃದಂಗ",
      "propuesta": "ವಿಡಿಯೋಗ್ರಾಫರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ಹನ್ನೆರಡು",
      "propuesta": "ವಾಶ್‌ಬೇಸಿನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ಬೆಳ್ಳಿ",
      "propuesta": "ರಾಸ್ಪ್‌ಬೆರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "ಖಡ್ಗಮೃಗ",
      "propuesta": "ಶವದ ಜಾಗರಣೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "ಕೊಕ್ಕರೆ",
      "propuesta": "ಪಿಕಪ್ ಟ್ರಕ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ಚೇಳು",
      "propuesta": "ಬ್ಯಾಸ್ಕೆಟ್‌ಬಾಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ರಾಮಫಲ",
      "propuesta": "ಮಫಿನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ತೊಂಡೆಕಾಯಿ",
      "propuesta": "ಬಾತುಕೋಳಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ಇಡ್ಲಿ",
      "propuesta": "ಕ್ರೇಫಿಶ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ಮಗಳು",
      "propuesta": "ಹುಲಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ರೆಪ್ಪೆ",
      "propuesta": "ಕುಂಬಳಕಾಯಿ ಸೂಪ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "ಮಲಗುವ ಕೋಣೆ",
      "propuesta": "ಕ್ರೀಡಾ ಕೇಂದ್ರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ಅಪ್ಲಿಕೇಶನ್",
      "propuesta": "ಹಿಮಗಡ್ಡೆಯ ಪರ್ವತ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "ಮೈದಾನ",
      "propuesta": "ಪ್ರಶಸ್ತಿ ಸಮಾರಂಭ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "ದೋಣಿ",
      "propuesta": "ಐಸ್ ಟೀ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ಮಾಣಿಗ",
      "propuesta": "ಹಿಮಪದರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "ಸ್ಕರ್ಟ್",
      "propuesta": "ಹೋಸ್ ಪೈಪ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "ಕ್ಯಾರಂ",
      "propuesta": "ಮಿಡತೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ಮನೆಕೆಲಸ",
      "propuesta": "ಮುಷ್ಟಿ ಗವಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "ತಿಂಗಳು",
      "propuesta": "ಯುಕಲೇಲೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "ಮರಳು",
      "propuesta": "ಹಾಟ್ ಡಾಗ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "ಜಾತ್ರೆ",
      "propuesta": "ಹಣ್ಣಿನ ಸಾರ್‌ಬೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "ಮಾರುವುದು",
      "propuesta": "ಎಮ್ಮೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "ತಗ್ಗು",
      "propuesta": "ಲ್ಯಾಕ್ರಾಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "ಕ್ಲಾರಿನೆಟ್",
      "propuesta": "ಗೆದ್ದಲು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "ಹದಿನಾಲ್ಕು",
      "propuesta": "ಮೈಕ್ರೋವೇವ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "ಕೇಸರಿ",
      "propuesta": "ಕ್ಲಿನಿಕ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "ಸಿಂಹ",
      "propuesta": "ಹಾಸ್ಟೆಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "ಗಿಡುಗ",
      "propuesta": "ವಿದ್ಯುತ್ಕಾಂತ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "ಸೀಬೆಹಣ್ಣು",
      "propuesta": "ಸ್ಕ್ಯಾನರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ದೊಣ್ಣೆಮೆಣಸಿನಕಾಯಿ",
      "propuesta": "ಕ್ಯಾಮಮೈಲ್ ಚಹಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "ಬೋಂಡಾ",
      "propuesta": "ಪರ್ಯಾಯ ದ್ವೀಪ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ಅಜ್ಜಿ",
      "propuesta": "ಹಂದಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ಕಾಲು",
      "propuesta": "ಟರ್ಕಿ ಮಾಂಸ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ಶೌಚಾಲಯ",
      "propuesta": "ರೈತ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "ಸಂದೇಶ",
      "propuesta": "ಜೀಬ್ರಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "ಟ್ಯಾಕ್ಸಿ",
      "propuesta": "ಟೇಕ್ವಾಂಡೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "ಪತ್ರಕರ್ತ",
      "propuesta": "ವಕೀಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "ಶೂ",
      "propuesta": "ಮಾವಿನಹಣ್ಣು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "ನಡಿಗೆ",
      "propuesta": "ವೀಕ್ಷಣಾಲಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "ಅಧ್ಯಾಯ",
      "propuesta": "ಲಾಟೀನು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "ದಶಕ",
      "propuesta": "ಪೆನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ಹಿಮ",
      "propuesta": "ಡಿಶ್‌ವಾಶರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ದೇವತೆ",
      "propuesta": "ಮೊಸರು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ಏಳುವುದು",
      "propuesta": "ಚಿರತೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "ಹಗುರ",
      "propuesta": "ನಿಯತಕಾಲಿಕೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ಕೀಬೋರ್ಡು",
      "propuesta": "ಮೊಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "ಹದಿನಾರು",
      "propuesta": "ಹಸಿರು ನಿಂಬೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "ಬೆಳ್ಳಿಯ ಬಣ್ಣ",
      "propuesta": "ಕಿತ್ತಳೆ ಸೋಡಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "ಚೀತಾ",
      "propuesta": "ಬಿರುಗಾಳಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ರಣಹದ್ದು",
      "propuesta": "ಬಜ್ರಿಗಾರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ಅಂಜೂರ",
      "propuesta": "ದುಂಬಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ಕ್ಯಾರೆಟ್",
      "propuesta": "ಸೂರ್ಯ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ಅವಲಕ್ಕಿ",
      "propuesta": "ಪೇರಳೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ದೊಡ್ಡಪ್ಪ",
      "propuesta": "ದಿಕ್ಸೂಚಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "ಉಗುರು",
      "propuesta": "ತುಂಬಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "ಮಂಚ",
      "propuesta": "ದಾದಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "ಪಿನ್",
      "propuesta": "ಸಮುದ್ರ ಅನಿಮೋನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ಲಾರಿ",
      "propuesta": "ಕ್ಲ್ಯಾಮ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ಗಾಯಕ",
      "propuesta": "ಕಲ್ಲಂಗಡಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "ಸ್ಯಾಂಡಲ್",
      "propuesta": "ಹಾರ್ಡ್ ಡಿಸ್ಕ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "ಡೈವಿಂಗ್",
      "propuesta": "ಸೂಪರ್‌ಮಾರ್ಕೆಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ಪ್ರಶ್ನೆ",
      "propuesta": "ರೆಕಾರ್ಡರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ನಿಮಿಷ",
      "propuesta": "ದೂರದರ್ಶಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ನೆರಳು",
      "propuesta": "ಜಾಮ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ಪೂಜೆ",
      "propuesta": "ಸೂಟ್‌ಕೇಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ಓಡುವುದು",
      "propuesta": "ಎಸ್ಪ್ರೆಸೊ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ನಿಧಾನ",
      "propuesta": "ರೋಲರ್ ಸ್ಕೇಟ್ಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "ಸಿತಾರ್",
      "propuesta": "ಗುಡ್ಡ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "ಹದಿನೆಂಟು",
      "propuesta": "ನೊಣ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "ಪಾಂಡಾ",
      "propuesta": "ಸ್ಮಾರ್ಟ್‌ವಾಚ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "ಒಣದ್ರಾಕ್ಷಿ",
      "propuesta": "ಗೂಬೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ಮೂಲಂಗಿ",
      "propuesta": "ಕಲಾ ಗ್ಯಾಲರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "ಚಪಾತಿ",
      "propuesta": "ಮ್ಯಾಂಡರಿನ್ ಕಿತ್ತಳೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "ದೊಡ್ಡಮ್ಮ",
      "propuesta": "ಡೈವಿಂಗ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "ಮೊಣಕೈ",
      "propuesta": "ಉಪಗ್ರಹ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ಚಿತ್ರ",
      "propuesta": "ಹೊಸ ವರ್ಷ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "ವೀಡಿಯೊ",
      "propuesta": "ಫ್ರೀಜರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "ಬುಲ್ಡೋಜರ್",
      "propuesta": "ತೆಳು ಮಂಜು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "ಸಂಗೀತಗಾರ",
      "propuesta": "ಮಂಜುಗಡ್ಡೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "ಹೆಲ್ಮೆಟ್",
      "propuesta": "ಸಮುದ್ರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "ಮ್ಯಾರಥಾನ್",
      "propuesta": "ಸಂಗೀತ ನಾಟಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "ಪರಿಹಾರ",
      "propuesta": "ಟ್ಯಾಬ್ಲೆಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "ಕ್ಷಣ",
      "propuesta": "ಕಂದು ಕರಡಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ಮಿಂಚು",
      "propuesta": "ರಿಸೊಟ್ಟೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "ನೈವೇದ್ಯ",
      "propuesta": "ತೆಂಗಿನ ಮರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ನಿಲ್ಲುವುದು",
      "propuesta": "ಟೋಸ್ಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "ಕಹಿ",
      "propuesta": "ಕೇಕ್ ಅಂಗಡಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "ಡ್ರಮ್",
      "propuesta": "ಪೇಸ್ಟ್ರಿ ತಯಾರಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "ಇಪ್ಪತ್ತು",
      "propuesta": "ಹಿಮಕರಡಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ಕಾಂಗರೂ",
      "propuesta": "ಕಂಪ್ಯೂಟರ್ ಮಾನಿಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ಕರಬೂಜ",
      "propuesta": "ಜೀನ್ಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ಹೂಕೋಸು",
      "propuesta": "ತೇವಭೂಮಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "ನಾನ್",
      "propuesta": "ತೋಟ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ಅತ್ತೆ",
      "propuesta": "ಸಿಹಿಗೆಣಸು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "ಹಿಮ್ಮಡಿ",
      "propuesta": "ಉಂಗುರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "ಚಾವಣಿ",
      "propuesta": "ಜುಕೀನಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "ಸ್ಪೀಕರ್",
      "propuesta": "ಬರಹಗಾರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ವ್ಯಾನ್",
      "propuesta": "ತೋಳ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "ವಕೀಲ",
      "propuesta": "ಪಫರ್‌ಫಿಶ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ಕಾಲ್ಚೀಲ",
      "propuesta": "ಕೀಬೋರ್ಡ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "ಕರಾಟೆ",
      "propuesta": "ಪಫಿನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "ಕವಿತೆ",
      "propuesta": "ಫರ್ ಮರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "ಮಂಗಳವಾರ",
      "propuesta": "ಶಿಲ್ಪಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "ಮಂಜು",
      "propuesta": "ಅನ್ವೇಷಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "ರಂಗೋಲಿ",
      "propuesta": "ಪ್ರೊಜೆಕ್ಟರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "ಕಲಿಸುವುದು",
      "propuesta": "ಕ್ಯಾಲ್ಜೋನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "ಖಾರ",
      "propuesta": "ನಕ್ಷತ್ರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "ರಾಗ",
      "propuesta": "ಅನಾನಸ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "ನಲವತ್ತು",
      "propuesta": "ಈಜುಕೊಳ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ತೋಳ",
      "propuesta": "ಅವೆನ್ಯೂ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "ಚೆರ್ರಿ",
      "propuesta": "ಪತ್ತೇದಾರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ಸೋರೆಕಾಯಿ",
      "propuesta": "ಹೊಲ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "ಪುಳಿಯೋಗರೆ",
      "propuesta": "ವಿದ್ಯಾರ್ಥಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "ಅಳಿಯ",
      "propuesta": "ಗೇಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "ಕುತ್ತಿಗೆ",
      "propuesta": "ದೋಣಿ ಕಟ್ಟೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "ಮೆಟ್ಟಿಲು",
      "propuesta": "ಉಣ್ಣೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "ರೆಕಾರ್ಡರ್",
      "propuesta": "ಸ್ಕ್ವಿಡ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ಅಗ್ನಿಶಾಮಕ ವಾಹನ",
      "propuesta": "ಹಾರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "ವಾಸ್ತುಶಿಲ್ಪಿ",
      "propuesta": "ಬೆಣ್ಣೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "ಬೆಲ್ಟ್",
      "propuesta": "ಕೊಂಬೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "ತೈಕ್ವಾಂಡೋ",
      "propuesta": "ಮೌಸ್ ಪ್ಯಾಡ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ಪ್ರಬಂಧ",
      "propuesta": "ವಿಶ್ರಾಂತಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ಗುರುವಾರ",
      "propuesta": "ಕೋನಮಾಪಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ಚಂಡಮಾರುತ",
      "propuesta": "ಸ್ಟಾಪ್‌ವಾಚ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "ಕೀರ್ತನೆ",
      "propuesta": "ಕೆಫೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "ಮುಚ್ಚುವುದು",
      "propuesta": "ಸ್ವಯಂ ಭಾವಚಿತ್ರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "ಕೊಳಕು",
      "propuesta": "ಸಾಮ್ರಾಟ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "ಲಯ",
      "propuesta": "ಸರೋವರ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "ಅರವತ್ತು",
      "propuesta": "ಮಹಾಗನಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "ಅಳಿಲು",
      "propuesta": "ಏಲಿಯನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "ನೆಲ್ಲಿಕಾಯಿ",
      "propuesta": "ಟ್ಯೂಲಿಪ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "ಪಡುವಲಕಾಯಿ",
      "propuesta": "ಮಾರ್ಕರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "ಮೊಸರನ್ನ",
      "propuesta": "ಮೋಡೆಮ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "ಮೊಮ್ಮಗಳು",
      "propuesta": "ಅಮೆರಿಕನ್ ಫುಟ್ಬಾಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "ಬೆನ್ನು",
      "propuesta": "ಹೊದಿಕೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "ಕೀಲಿ",
      "propuesta": "ಚೋರಿಜೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "ಬ್ಯಾಟರಿ",
      "propuesta": "ಟ್ಯೂನಾ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "ಜಲಾಂತರ್ಗಾಮಿ",
      "propuesta": "ಆಂಚೋವಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ಸಂಶೋಧಕ",
      "propuesta": "ಅಡುಗೆ ಪಾತ್ರೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "ಉಂಗುರ",
      "propuesta": "ಮೊಳಕೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "ಧ್ಯಾನ",
      "propuesta": "ತೋಳುಕುರ್ಚಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "ಗಣಿತ",
      "propuesta": "ಕ್ಯಾಪ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "ಶನಿವಾರ",
      "propuesta": "ಕ್ರೀಮ್ ಸೂಪ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "ಸಾಗರ",
      "propuesta": "ಹಡಗು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "ಅಳುವುದು",
      "propuesta": "ವಿಲನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ಕುರೂಪಿ",
      "propuesta": "ವಿಂಡ್‌ಸರ್ಫಿಂಗ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ವೇದಿಕೆ",
      "propuesta": "ಸಶಿಮಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ಎಂಬತ್ತು",
      "propuesta": "ಕುರ್ಚಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "ಹೆಗ್ಗಣ",
      "propuesta": "ಬುರಿಟೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "ಬಟಾಣಿ",
      "propuesta": "ಪೇಸ್ಟ್ರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ರಸಂ",
      "propuesta": "ಆಪ್ ಕ್ಯಾಬ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "ಮೇಣದಬತ್ತಿ",
      "propuesta": "ಇಳಿಜಾರು ರೈಲು"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "ಕುದುರೆಗಾಡಿ",
      "propuesta": "ಹ್ಯಾಂಗರ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ಕ್ಯಾಮೆರಾಮನ್",
      "propuesta": "ಪ್ಯಾಡೆಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ಬಳೆ",
      "propuesta": "ವಾಯುಭಾರಮಾಪಕ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "ಬ್ಯಾಟ್",
      "propuesta": "ರತ್ನ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "ಭೂಗೋಳ",
      "propuesta": "ಸ್ಟಿಂಗ್‌ರೇ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ರಜಾದಿನ",
      "propuesta": "ದಪ್ಪ ಮೆಣಸಿನಕಾಯಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ಪರ್ಯಾಯ ದ್ವೀಪ",
      "propuesta": "ಜಿಂಜರ್ ಏಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ಕುಣಿಯುವುದು",
      "propuesta": "ಮೊಟ್ಟೆ ಭುರ್ಜಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "ಸುಳ್ಳು",
      "propuesta": "ಮೊಸಳೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "ಕಲಾವಿದ",
      "propuesta": "ಜೆಸಿಬಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "ನೂರು",
      "propuesta": "ಜರೀಗಿಡ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "ಗೊರಿಲ್ಲಾ",
      "propuesta": "ಮೆಟ್ರೋ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "ಹುರಳಿಕಾಯಿ",
      "propuesta": "ಸ್ಯಾಕ್ಸೋಫೋನ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "ಸಾರು",
      "propuesta": "ಚೆರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "ಟಾರ್ಚ್",
      "propuesta": "ಕುರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "ಎತ್ತಿನಗಾಡಿ",
      "propuesta": "ಜೋಡಿದೋಣಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "ಅಂಗಡಿಕಾರ",
      "propuesta": "ಬಾಲ್ಕನಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "ಮಂಗಳಸೂತ್ರ",
      "propuesta": "ಸ್ಕರ್ಟ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "ನೆಟ್",
      "propuesta": "ಜೀವಶಾಸ್ತ್ರಜ್ಞ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "ವ್ಯಾಕರಣ",
      "propuesta": "ಬೋರ್ಡ್ ಗೇಮ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "ಫೆಬ್ರವರಿ",
      "propuesta": "ಚೆಲ್ಲೊ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ಪ್ರಪಾತ",
      "propuesta": "ಬಿಸಿನೀರಿನ ಚಿಲುಮೆ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "ಗೆಲ್ಲುವುದು",
      "propuesta": "ಕುಂಬಳಕಾಯಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ಕಠಿಣ",
      "propuesta": "ರನ್ನಿಂಗ್ ಶೂ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ಕಾರ್ಯಕ್ರಮ",
      "propuesta": "ಅಕ್ವೇರಿಯಂ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ಲಕ್ಷ",
      "propuesta": "ಗುಳ್ಳೆನರಿ"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ಒರಾಂಗುಟಾನ್",
      "propuesta": "ಸ್ಯಾಂಡಲ್"
    },
    {
      "ruta": "ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ಕೇಸರಿ ಬಾತ್",
      "propuesta": "ಮಿಲ್ಕ್‌ಶೇಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "rules",
      "indice": 5,
      "original": "ಎರಡು ಸುತ್ತುಗಳಿಗೆ ನೀವು ಮಾತನಾಡಬೇಕು, ಉದ್ದೇಶಪೂರ್ವಕವಾಗಿ ನಿಮ್ಮ ಭಾಷೆಯಲ್ಲಿ ಕಷ್ಟಕರವಾದ ಶಬ್ದಗಳಲ್ಲಿ ಒಂದನ್ನು ತಪ್ಪಾಗಿ ಉಚ್ಚರಿಸಬೇಕು.",
      "propuesta": "ಮುಂದಿನ ಎರಡು ರೌಂಡ್‌ಗಳಲ್ಲಿ ಕನ್ನಡದ ಷ ಅಕ್ಷರವನ್ನು ಸ ಎಂದು ಉಚ್ಚರಿಸುತ್ತಾ ಮಾತನಾಡು."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "rules",
      "indice": 7,
      "original": "ಈ ಗೇಮ್‌ನಲ್ಲಿ ಕೈಚೆಲ್ಲಿ ಬಿಯರ್‌ಗೆ ಇಳಿಯುವವರು ಎರಡು ಪಟ್ಟು ಕುಡಿಯಬೇಕು",
      "propuesta": "ಈ ಗೇಮ್‌ನಲ್ಲಿ ಬೇರೆ ಮದ್ಯದ ಬದಲು ಬಿಯರ್ ಕುಡಿಯುವ ಹೇಡಿಗಳು ಎರಡು ಪಟ್ಟು ಕುಡಿಯಬೇಕು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "rules",
      "indice": 17,
      "original": "ಕಣ್ಣಕಟ್ಟು ಹಾಕಿರುವ ಆಟಗಾರರಿಗೆ «ಕುಡಿ» ಚೌಕಗಳಿಂದ ಇಮ್ಯೂನಿಟಿ ಇದೆ. ಅವರಿಗೆ ಬಂದ ಸಿಪ್‌ಗಳನ್ನು ಬೇರೆ ಯಾರಿಗಾದರೂ ಕೊಡಬಹುದು 😎",
      "propuesta": "ಕನ್ನಡಕ ಹಾಕಿರುವ ಆಟಗಾರರಿಗೆ «ಕುಡಿ» ಚೌಕಗಳಿಂದ ಇಮ್ಯೂನಿಟಿ ಇದೆ. ಅವರಿಗೆ ಬಂದ ಸಿಪ್‌ಗಳನ್ನು ಬೇರೆ ಯಾರಿಗಾದರೂ ಕೊಡಬಹುದು 😎"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "rules",
      "indice": 30,
      "original": "ಪ್ರತಿಯೊಬ್ಬರೂ ಪ್ರತೀ ವಾಕ್ಯದ ಕೊನೆಯ ಪದವನ್ನು ಮರುಕಳಿಸಬೇಕು. ಪದ. ತಪ್ಪಾದರೆ 1 ಸಿಪ್. ಸಿಪ್. ಯಾರಾದರೂ ತುಂಬಿದ ಗ್ಲಾಸ್ ಅನ್ನು ಒಂದೇ ಉಸಿರಿನಲ್ಲಿ ಮುಗಿಸುವವರೆಗೆ ಮುಂದುವರಿಸಿ. ಮುಗಿಸಿ",
      "propuesta": "ಪ್ರತಿಯೊಬ್ಬರೂ ಪ್ರತೀ ವಾಕ್ಯದ ಕೊನೆಯ ಪದವನ್ನು ಮರುಕಳಿಸಬೇಕು. ವಾಕ್ಯ. ತಪ್ಪಾದರೆ 1 ಸಿಪ್. ತಪ್ಪು. ಯಾರಾದರೂ ತುಂಬಿದ ಗ್ಲಾಸ್ ಅನ್ನು ಒಂದೇ ಉಸಿರಿನಲ್ಲಿ ಮುಗಿಸಿದಾಗ ನಿಲ್ಲಿಸಿ. ತುಂಬಿದ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "rules",
      "indice": 31,
      "original": "ನೀನು ಮತ್ತು ನಿನ್ನ ಎದುರು ಕುಳಿತಿರುವ ಆಟಗಾರರು ಒಬ್ಬರ ಚಾಲೆಂಜ್‌ನ್ನೊಬ್ಬರು ಕೂಡ ಮಾಡಬೇಕು",
      "propuesta": "ನೀನು ಮತ್ತು ಎದುರಿಗೆ ಕುಳಿತಿರುವ ಆಟಗಾರ ಇಬ್ಬರಿಗೂ ಬರುವ ಚಾಲೆಂಜ್‌ಗಳನ್ನು ಇಬ್ಬರೂ ಮಾಡಬೇಕು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "ಎಲ್ಲರಿಗೂ ಲಿರಿಕ್ಸ್ ಗೊತ್ತಿರುವ 3 ಕೆಟ್ಟ ಹಾಡುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಎಲ್ಲರಿಗೂ ಸಾಹಿತ್ಯ ಬಾಯಿಪಾಠವಾಗಿರುವ 3 ಕೆಟ್ಟ ಹಾಡುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "ಸಾಮಾಜಿಕ ಜಾಲತಾಣದಲ್ಲಿ ಉಚಿತ iPhone ಕೊಡುವುದಾಗಿ ಹೇಳುವ ನಕಲಿ ಜಾಹೀರಾತಿಗಿಂತಲೂ ನಂಬಲಾಗದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "Instagramನಲ್ಲಿ ಮೊಬೈಲ್ ಗೆಲ್ಲಬಹುದು ಎನ್ನುವ ನಕಲಿ ಗಿವ್‌ಅವೇಗಳಿಗಿಂತಲೂ ಸುಳ್ಳಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ಕ್ಯಾಶುವಲ್ ಸೀನ್ ಇರುವ ವ್ಯಕ್ತಿಗೆ ಕೊಡಬಹುದಾದ 3 ಗಿಫ್ಟ್‌ಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನೀನು ಫ್ಲರ್ಟ್ ಮಾಡುತ್ತಿರುವ ವ್ಯಕ್ತಿಗೆ ಕೊಡಬಹುದಾದ 3 ಉಡುಗೊರೆಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "ಫೇಶಿಯಲ್ ಮಾಡುವಾಗ ತಪ್ಪಾಗಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಮುಖದ ಮೇಲೆ ವೀರ್ಯ ಬೀಳಿಸುವಾಗ ತಪ್ಪಾಗಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "ಲೈಂಗಿಕ ಕಲ್ಪನೆಗಳು ಬಗ್ಗೆ ಲೈವ್ ಸ್ಟ್ರೀಮ್ ಮಾಡುವಾಗ ತಪ್ಪಾಗಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲೈಂಗಿಕ ಕಲ್ಪನೆಗಳ ಬಗ್ಗೆ ಲೈವ್ ಸ್ಟ್ರೀಮ್ ಮಾಡುವಾಗ ತಪ್ಪಾಗಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "ಮೈಕ್ರೋಪೀನಿಸ್‌ಗೆ ಕಾಂಪೆನ್ಸೇಟ್ ಮಾಡಲು ಮಾಡಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಚಿಕ್ಕ ಶಿಶ್ನವಿರುವುದನ್ನು ಸರಿದೂಗಿಸಲು ಮಾಡಬಹುದಾದ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "ಟ್ಯಾಕ್ಸಿಯಲ್ಲೂ ಹಾಸಿಗೆಯಲ್ಲೂ ಹೇಳಬಹುದಾದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "Uberನಲ್ಲೂ ಹಾಸಿಗೆಯಲ್ಲೂ ಹೇಳಬಹುದಾದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "ಕೊನೆಯ ಮೆಸೇಜ್‌ಗೆ ಉತ್ತರಿಸದಿರಲು 3 ನೆಪಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಕೊನೆಯ WhatsApp ಮೆಸೇಜ್‌ಗೆ ಉತ್ತರಿಸದಿರಲು 3 ನೆಪಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "«ತುಂಬಾ ಜೋರಾಗಿ ಮಲಬದ್ಧತೆ ಬಂದಿದೆ» ಅನ್ನುವುದನ್ನು ಹೇಳುವ 3 ಬೇರೆ ರೀತಿಗಳನ್ನು ಹೇಳು",
      "propuesta": "«ಈಗಲೇ ಕಕ್ಕಸ್ಸಿಗೆ ಹೋಗಬೇಕು» ಅನ್ನುವುದನ್ನು ಹೇಳುವ 3 ಬೇರೆ ರೀತಿಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "ಅಪಘಾತದಂತೆ ತೋರಿಸುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಅಪಘಾತವಾದಂತೆ ನಟಿಸುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "ಕ್ಲಬ್ ಒಳಗೆ ಮದ್ಯ ಕಳ್ಳಸಾಗಣೆ ಮಾಡುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನೈಟ್‌ಕ್ಲಬ್ ಒಳಗೆ ಕದ್ದು ಮದ್ಯ ತೆಗೆದುಕೊಂಡು ಹೋಗುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "ಬಿಯರ್ ಸುರಿಸುವ ಬಾರ್ಟೆಂಡರ್ ಹೇಳುವ 3 ಟಿಪಿಕಲ್ ಲೈನ್‌ಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಎಲ್ಲರ ಮೇಲೂ ಲೈನ್ ಹೊಡೆಯುವ ವ್ಯಕ್ತಿ ಹೇಳುವ 3 ಟಿಪಿಕಲ್ ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«ಇದು ಮನೆಯ ಕಡೆಯಿಂದ» ಎನ್ನುವುದಷ್ಟು ಖುಷಿ ಕೊಡುವ 3 ಮಾತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "«ಎಲ್ಲದಕ್ಕೂ ದುಡ್ಡು ಕೊಟ್ಟಾಗಿದೆ» ಎನ್ನುವುದಷ್ಟು ಖುಷಿ ಕೊಡುವ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 ವರ್ಷದ ವ್ಯಕ್ತಿಯೊಂದಿಗೆ ಡೇಟ್‌ಗೆ ಹೋಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "85 ವರ್ಷದ ಗಂಡಸಿನೊಂದಿಗೆ ಡೇಟ್‌ಗೆ ಹೋಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "ಪ್ಲಂಬರ್ನ ಬಟ್ ಕ್ರ್ಯಾಕ್ನಲ್ಲಿ ಸಿಕ್ಕಿಸಬಹುದಾದ 3 ವಸ್ತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಪ್ಲಂಬರ್ ಬಗ್ಗಿದಾಗ ಪ್ಯಾಂಟ್ ಮೇಲೆ ಕಾಣುವ ಕುಂಡಿಯ ಸೀಳಿನಲ್ಲಿ ಸಿಕ್ಕಿಸಬಹುದಾದ 3 ವಸ್ತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ನೀನು ಫಸ್ಟ್ ಬರಬಹುದಾದ 3 ಸರ್ವೈವಲ್ ಚಾಲೆಂಜ್‌ಗಳು ಹೇಳು",
      "propuesta": "ನೀನು ಫಸ್ಟ್ ಬರಬಹುದಾದ 3 ಸರ್ವೈವಲ್ ಚಾಲೆಂಜ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "ಮುಂದಿನ ಡೇಟಿಂಗ್ ಆ್ಯಪ್‌ನ ಭೇಟಿಗೆ ಬೆಣ್ಣೆ ತೆಗೆದುಕೊಂಡು ಹೋಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಮುಂದಿನ Tinder ಡೇಟ್‌ಗೆ ಬೆಣ್ಣೆ ತೆಗೆದುಕೊಂಡು ಹೋಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "ನಿನ್ನ ಸ್ಟೋರಿಗಳು ಅನ್ನು ಯಾರಿಂದಾದರೂ ಹೈಡ್ ಮಾಡಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ Instagram ಸ್ಟೋರಿಗಳನ್ನು ಯಾರಿಂದಾದರೂ ಹೈಡ್ ಮಾಡಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "ರಸ್ತೆ ದಾಟಿ ಮತ್ತೊಂದು ಬದಿಗೆ ಹೋಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನದೇ ಲಿಂಗದ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಡೇಟ್‌ಗೆ ಹೋಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ಚೀಟಿಂಗ್ ಮಾಡುತ್ತಾ ಸಿಕ್ಕಿಬಿದ್ದರೆ ಕೊಡುವ 3 ರಿಯಾಕ್ಷನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಚೀಟಿಂಗ್ ಮಾಡುತ್ತಾ ಸಿಕ್ಕಿಬಿದ್ದರೆ ಕೊಡುವ 3 ರಿಯಾಕ್ಷನ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "ಹೊಸ ವ್ಯಕ್ತಿಯಲ್ಲಿ ಕಾಣಬಹುದಾದ 3 ಕೆಂಪು ಧ್ವಜಗಳು ಹೇಳು",
      "propuesta": "ಹೊಸ ವ್ಯಕ್ತಿಯನ್ನು ಪರಿಚಯ ಮಾಡಿಕೊಳ್ಳುವಾಗ ಕಾಣಬಹುದಾದ 3 ರೆಡ್ ಫ್ಲ್ಯಾಗ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "ಬಾಧ್ಯತೆಯಿಲ್ಲದ ಆಪ್ತ ಸಂಬಂಧ ಸಂಬಂಧಕ್ಕೆ 3 ಮೂಲಭೂತ ನಿಯಮಗಳು ಹೇಳು",
      "propuesta": "ಫ್ರೆಂಡ್ಸ್ ವಿತ್ ಬೆನಿಫಿಟ್ಸ್ ಸಂಬಂಧ ಚೆನ್ನಾಗಿ ನಡೆಯಲು 3 ಮೂಲಭೂತ ನಿಯಮಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ಫಲಿತಾಂಶ ನೆಗಟಿವ್ ಬರಬೇಕಾದ 3 ಟೆಸ್ಟ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಫಲಿತಾಂಶ ನೆಗಟಿವ್ ಬರಬೇಕಾದ 3 ಟೆಸ್ಟ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "ನಿನ್ನನ್ನು ಉತ್ತೇಜಿಸುವ 3 ಶಿಕ್ಷೆಗಳು ಹೇಳು",
      "propuesta": "ನಿನ್ನನ್ನು ಕಾಮೋದ್ರೇಕಗೊಳಿಸುವ 3 ತರಹದ ಶಿಕ್ಷೆಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "ಬಿಡೆಟ್‌ನ 3 ಉಪಯೋಗಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಶವರ್ ಹೆಡ್‌ನ 3 ಉಪಯೋಗಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "ಅಪ್ಪನ ಜೊತೆ ವೇಶ್ಯಾಗೃಹಗೆ ಹೋಗುವುದರ 3 ಲಾಭಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಅಪ್ಪನ ಜೊತೆ ವೇಶ್ಯಾಗೃಹಕ್ಕೆ ಹೋಗುವುದರ 3 ಲಾಭಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Virgin Mary ಅಷ್ಟು ಮುಗ್ಧ ಇರಲಿಕ್ಕಿಲ್ಲ ಎಂಬ 3 ವಾದಗಳನ್ನು ಕೊಡು",
      "propuesta": "ಕನ್ಯೆ ಮೇರಿ ಅಷ್ಟು ಮುಗ್ಧಳಾಗಿರಲಿಕ್ಕಿಲ್ಲ ಎಂಬ 3 ವಾದಗಳನ್ನು ಕೊಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "ಎರಡೂ ವೃಷಣಗಳು ಅನ್ನು ಒಂದೇ ಸಲ ಬಾಯಿಗೆ ತೆಗೆದುಕೊಳ್ಳಲು 3 ಸಲಹೆಗಳು ಕೊಡು",
      "propuesta": "ಎರಡೂ ವೃಷಣಗಳನ್ನು ಒಂದೇ ಸಲ ಬಾಯಿಗೆ ತೆಗೆದುಕೊಳ್ಳಲು 3 ಸಲಹೆಗಳನ್ನು ಕೊಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "ಮಗು ಬಾಗಿಲು ತೆರೆದಾಗ ನೋಡಿದ್ದು ಓರಲ್ ಸೆಕ್ಸ್ ಅಲ್ಲ ಎಂದು ಹೇಳಲು 3 ವಿವರಣೆಗಳು ಕೊಡು",
      "propuesta": "ಮಗು ಬಾಗಿಲು ತೆರೆದಾಗ ನೋಡಿದ್ದು ಓರಲ್ ಸೆಕ್ಸ್ ಅಲ್ಲ ಎಂದು ನಂಬಿಸಲು 3 ನೆಪಗಳನ್ನು ಕೊಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "ಸಂಬಂಧ ಅನ್ನು ಮರೆಮಾಡಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನಗೆ ಬಾಯ್‌ಫ್ರೆಂಡ್ ಅಥವಾ ಗರ್ಲ್‌ಫ್ರೆಂಡ್ ಇದ್ದಾರೆ ಅನ್ನೋದನ್ನು ಮರೆಮಾಡಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ಎರೆಕ್ಷನ್ ಸಮಸ್ಯೆಗೆ 3 ನೆಪಗಳು ಹೇಳು",
      "propuesta": "ಸೆಕ್ಸ್ ಮಧ್ಯೆ ಎರೆಕ್ಷನ್ ಹೋದರೆ ಕೊಡಬಹುದಾದ 3 ನೆಪಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "ಸ್ನೇಹಿತರ ಕಾಂಡೋಮ್‌ಗಳುಗೆ ರಂಧ್ರ ಹಾಕಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಸ್ನೇಹಿತರ ಕಾಂಡೋಮ್‌ಗಳಿಗೆ ರಂಧ್ರ ಹಾಕಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "ನಿನ್ನ ನ್ಯೂಡ್ ಫೋಟೋಗಳುಗೆ ಆಲ್ಬಮ್ ಮಾಡಿಕೊಳ್ಳಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ನ್ಯೂಡ್ ಫೋಟೋಗಳ ಆಲ್ಬಮ್ ಮಾಡಿಕೊಳ್ಳಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ತಂದೆ ಮತ್ತು ಮಗ ಇಬ್ಬರ ಜೊತೆಯೂ ಮಲಗಿ ಪವಿತ್ರ ಆತ್ಮ ಜೊತೆ ಮಾತ್ರ ಮಲಗದಿರಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಅಪ್ಪ ಮತ್ತು ಮಗ ಇಬ್ಬರ ಜೊತೆಯೂ ಮಲಗಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "ಪಾರ್ಟ್ನರ್ ನಿನಗೆ ಸ್ಟ್ರಾಪ್‌ಆನ್ ಗಿಫ್ಟ್ ಕೊಟ್ಟರೆ ಕೊಡಬಹುದಾದ 3 ರಿಯಾಕ್ಷನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಪಾರ್ಟ್ನರ್ ನಿನಗೆ ಸ್ಟ್ರಾಪ್‌ಆನ್ ಗಿಫ್ಟ್ ಕೊಟ್ಟರೆ ಕೊಡಬಹುದಾದ 3 ರಿಯಾಕ್ಷನ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "ಶ್ರೀಮಂತರ 3 ಹವ್ಯಾಸಗಳು ಹೇಳು",
      "propuesta": "ಶ್ರೀಮಂತರ 3 ಹವ್ಯಾಸಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "ಸಿಂಗಲ್ ವ್ಯಕ್ತಿಗೆ ಅಗತ್ಯವಾದ 3 ಆಪ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಸಿಂಗಲ್ ವ್ಯಕ್ತಿಗೆ ಅಗತ್ಯವಾದ 3 ಆಪ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "ಪೋರ್ನ್ ಕೆಳಗೆ ಬರೆಯಬಹುದಾದ 3 ಕಾಮೆಂಟ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಪೋರ್ನ್ ವಿಡಿಯೋದ ಕೆಳಗೆ ಬರೆಯಬಹುದಾದ 3 ಕಾಮೆಂಟ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "ರಿಯಾಲಿಟಿ ಶೋ ಸ್ಪರ್ಧಿಗಳುರ ದೇಹಗಳುಗಿಂತಲೂ ಹೆಚ್ಚು ನಿಜವಾದ ಆಗಿರುವ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ರಿಯಾಲಿಟಿ ಶೋ ಸ್ಪರ್ಧಿಗಳ ನಕಲಿ ಸ್ತನಗಳಿಗಿಂತಲೂ ಹೆಚ್ಚು ಅಸಲಿಯಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "ಉತ್ತೇಜನೆಗೊಂಡಾಗ ಮಾಡುವ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಕಾಮೋದ್ರೇಕ ಆದಾಗ ಮಾಡುವ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "ನಿನ್ನ ಅತ್ತೆ-ಮಾವ ಅಥವಾ ಮದುವೆಯ ಮನೆಯವರಿಗೆ ಎಂದಿಗೂ ಹೇಳದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ಅತ್ತೆಗೆ ಯಾವತ್ತೂ ಹೇಳದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "ಅಂತ್ಯಕ್ರಿಯೆನಲ್ಲಿ ಮಾಡಬಾರದ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಅಂತ್ಯಕ್ರಿಯೆಯಲ್ಲಿ ಮಾಡಬಾರದ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "ನಿನ್ನ ಅಜ್ಜಿ/ಅಜ್ಜ ಹೇಳುತ್ತಲೇ ಇರುವ 3 ಲೈನ್‌ಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ಅಜ್ಜಿ ಯಾವಾಗಲೂ ಹೇಳುವ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "ಹದಿಹರೆಯನಲ್ಲಿ ನೀನು ಮಾಡಿದ 3 ಮೂರ್ಖತನಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಹದಿಹರೆಯದಲ್ಲಿ ನೀನು ಮಾಡಿದ 3 ಮೂರ್ಖತನಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "ನಿನ್ನ ಬೆಸ್ಟ್ ಫ್ರೆಂಡ್ ಜೊತೆ ಮಲಗಬೇಕು ಅನ್ನುವುದನ್ನು ಸುಳಿವು ಕೊಡುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ಬೆಸ್ಟ್ ಫ್ರೆಂಡ್ ಜೊತೆ ಮಲಗಬೇಕು ಅನ್ನುವುದಕ್ಕೆ ಸುಳಿವು ಕೊಡುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "ನಿನ್ನ ಬಟ್ ಅನ್ನು ಬಿಗಿಯಾಗಿ ಹಿಡಿಯುವ 3 ಕ್ಷಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನೀನು ಕುಂಡಿಯನ್ನು ಬಿಗಿಯಾಗಿ ಹಿಂಡುವ 3 ಸಂದರ್ಭಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "ಶ್ರೀಮಂತ ಪಾರ್ಟಿ ಹುಡುಗಿಗೆ ಇರುವ 3 ರೂಢಿಯಾದ ಹೆಸರುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಓವರ್ ಸ್ಟೈಲ್ ತೋರಿಸುವ ಹುಡುಗ ಅಥವಾ ಹುಡುಗಿಗೆ ಸರಿಹೋಗುವ 3 ಹೆಸರುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "ಲೈಂಗಿಕ ತಜ್ಞಗೆ ಕೇಳಬಹುದಾದ 3 ಪ್ರಶ್ನೆಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲೈಂಗಿಕ ತಜ್ಞರಿಗೆ ಕೇಳಬಹುದಾದ 3 ಪ್ರಶ್ನೆಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "ನಿಂಫೋಮ್ಯಾನಿಯಾಕ್ ಜೊತೆ ಸಂಬಂಧ ಇರುವುದರ 3 ಸಮಸ್ಯೆಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಸೆಕ್ಸ್‌ಗೆ ವ್ಯಸನಿಯಾಗಿರುವ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಡೇಟ್ ಮಾಡುವುದರ 3 ಸಮಸ್ಯೆಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ನಿನಗೆ ಲೈಂಗಿಕ ಕಲ್ಪನೆಗಳು ಮೂಡಿಸುವ 3 ವೃತ್ತಿಗಳು ಹೇಳು",
      "propuesta": "ನಿನಗೆ ಲೈಂಗಿಕ ಕಲ್ಪನೆಗಳನ್ನು ಮೂಡಿಸುವ 3 ವೃತ್ತಿಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "ಪೋರ್ನ್ ನಟ/ಆಕ್ಟ್ರೆಸ್ ಆಗಲು 3 ಅವಶ್ಯಕತೆಗಳು ಹೇಳು",
      "propuesta": "ಪೋರ್ನ್ ನಟ ಅಥವಾ ನಟಿಯಾಗಲು 3 ಅರ್ಹತೆಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "ಎದುರಿನ ವ್ಯಕ್ತಿ ನಿನ್ನ ಜೊತೆ ಮಲಗಲು ಬಯಸುತ್ತಿದ್ದಾರೆ ಎಂಬ 3 ಲಕ್ಷಣಗಳು ಹೇಳು",
      "propuesta": "ಎದುರಿನ ವ್ಯಕ್ತಿ ನಿನ್ನ ಜೊತೆ ಮಲಗಲು ಬಯಸುತ್ತಿದ್ದಾರೆ ಎಂಬ 3 ಲಕ್ಷಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ನಿನಗೆ ಇಲ್ಲದೆ ಕೆಲಸ ಆಗದ 3 ಮಾಸಿಕ ಸಬ್‌ಸ್ಕ್ರಿಪ್ಷನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ನಿನಗೆ ಇಲ್ಲದೆ ಕೆಲಸ ಆಗದ 3 ಮಾಸಿಕ ಸಬ್‌ಸ್ಕ್ರಿಪ್ಷನ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "ಲಾಂಗ್‌ಡಿಸ್ಟೆನ್ಸ್ ಸಂಬಂಧನ 3 ಲಾಭಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲಾಂಗ್‌ಡಿಸ್ಟೆನ್ಸ್ ಸಂಬಂಧದ 3 ಲಾಭಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ಟ್ರೈ ಮಾಡಲು ಇಷ್ಟಪಡುವ 3 ಸೆಕ್ಸ್ ಭಂಗಿಗಳು ಹೇಳು ಅಥವಾ ಮಾಡಿ ತೋರಿಸು",
      "propuesta": "ಟ್ರೈ ಮಾಡಲು ಇಷ್ಟಪಡುವ 3 ಸೆಕ್ಸ್ ಭಂಗಿಗಳನ್ನು ಹೇಳು ಅಥವಾ ಮಾಡಿ ತೋರಿಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "ಜಾಮ್ ಜಾರ್‌ನಲ್ಲಿ ಲಿಂಗ ಇಟ್ಟುಕೊಂಡಿರುವಾಗ ಸಿಕ್ಕಿಬಿದ್ದರೆ ಕೊಡಬಹುದಾದ 3 ವಿವರಣೆಗಳು ಮಾಡು",
      "propuesta": "ಜಾಮ್ ಜಾರ್‌ನಲ್ಲಿ ಲಿಂಗ ಇಟ್ಟುಕೊಂಡಿರುವಾಗ ಸಿಕ್ಕಿಬಿದ್ದರೆ ಕೊಡಬಹುದಾದ 3 ನೆಪಗಳನ್ನು ಕಲ್ಪಿಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ಫ್ಲ್ಯಾಟ್‌ಮೇಟ್ ಮೇಲೆ ಮಾಡಬಹುದಾದ 3 ಕ್ರೂರ ತಮಾಷೆಗಳು ಹೇಳು",
      "propuesta": "ಫ್ಲ್ಯಾಟ್‌ಮೇಟ್ ಮೇಲೆ ಮಾಡಬಹುದಾದ 3 ಕ್ರೂರ ತಮಾಷೆಗಳನ್ನು ಕಲ್ಪಿಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "3 ಬೇರೆ ಭಾಷೆಗಳಲ್ಲಿ ಯಾರಿಗಾದರೂ «ಹೋಗಿ ಸಾಯು» ಅನ್ನುವಂತೆ ಬೈದು ಹೇಳು",
      "propuesta": "3 ಬೇರೆ ಭಾಷೆಗಳಲ್ಲಿ ಯಾರಿಗಾದರೂ 'ತೊಲಗು' ಎಂದು ಕೆಟ್ಟದಾಗಿ ಬೈಯು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "ನಿನಗೆ ಏನೂ ಗೊತ್ತಿಲ್ಲ ಎಂದು ಒಪ್ಪಿಕೊಳ್ಳದೆ ಇದ್ದದ್ದರಿಂದ ನಡೆದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಏನೋ ಒಂದು ಕೆಲಸ ಮಾಡಲು ಬರೋದಿಲ್ಲ ಎಂದು ಒಪ್ಪಿಕೊಳ್ಳದೆ ಇದ್ದದ್ದರಿಂದ ನಡೆದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "ಚಮಚವನ್ನು ತಿನ್ನುವುದಲ್ಲದೆ ಇನ್ನೇನು 3 ಕೆಲಸಕ್ಕೆ ಬಳಸಬಹುದು ಎಂದು ಹೇಳು",
      "propuesta": "ಊಟ ಮಾಡುವುದನ್ನು ಬಿಟ್ಟು ಚಮಚವನ್ನು ಇನ್ನೇನು 3 ಕೆಲಸಕ್ಕೆ ಬಳಸಬಹುದು ಎಂದು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "ಸ್ಟ್ರಿಂಗ್ ಸಿದ್ಧಾಂತಗಿಂತಲೂ ವಿವರಿಸಲು ಕಷ್ಟವಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಸ್ಟ್ರಿಂಗ್ ಸಿದ್ಧಾಂತಕ್ಕಿಂತಲೂ ವಿವರಿಸಲು ಕಷ್ಟವಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "ಲಿಫ್ಟ್‌ನ ಮುಜುಗರದ ಮೌನಗಿಂತಲೂ ಮುಜುಗರದ ಆಗಿರುವ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲಿಫ್ಟ್‌ನ ಮುಜುಗರದ ಮೌನಕ್ಕಿಂತಲೂ ಹೆಚ್ಚು ಮುಜುಗರ ಹುಟ್ಟಿಸುವ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "ಪಬ್ಲಿಕ್ ವೈಫೈಗಿಂತಲೂ ನಿಧಾನ ಆಗಿರುವ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಪಬ್ಲಿಕ್ ವೈಫೈಗಿಂತಲೂ ನಿಧಾನವಾಗಿರುವ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "ದೈನಂದಿನ ಸೋಪ್ ಎಂಡಿಂಗ್ಗಿಂತಲೂ ಊಹಿಸಬಹುದಾದ ಆಗಿರುವ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಟಿವಿ ಸೀರಿಯಲ್‌ನ ಕೊನೆಗಿಂತಲೂ ಸುಲಭವಾಗಿ ಊಹಿಸಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "ಯಾಕೆ ಗೊತ್ತಿಲ್ಲದಿದ್ದರೂ ಹೆಮ್ಮೆಪಡುವ 3 ನಿಷ್ಪ್ರಯೋಜಕ ಕೌಶಲ್ಯಗಳು ಹೇಳು",
      "propuesta": "ಯಾಕೆ ಗೊತ್ತಿಲ್ಲದಿದ್ದರೂ ಹೆಮ್ಮೆಪಡುವ 3 ನಿಷ್ಪ್ರಯೋಜಕ ಕೌಶಲ್ಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "ಮಾನವಕುಲ ಕೆಳಕ್ಕೆ ಹೋಗುತ್ತಿದೆ ಅನ್ನಿಸುವ 3 ಆವಿಷ್ಕಾರಗಳು ಹೇಳು",
      "propuesta": "ಮಾನವಕುಲ ಕೆಳಕ್ಕೆ ಹೋಗುತ್ತಿದೆ ಅನ್ನಿಸುವ 3 ಆವಿಷ್ಕಾರಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "ಬ್ರಶ್ ಅನ್ನು ಮುಳುಗಿಸಬಹುದಾದ 3 ಜಾಗಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಈ ಜಗತ್ತಿಗೆ ತುರ್ತಾಗಿ ಬೇಕಿರುವ 3 ಆವಿಷ್ಕಾರಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ನೀನು ಒದ್ದೆಯಾಗಬಹುದಾದ 3 ಜಾಗಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ಲಿಂಗವನ್ನು ಒದ್ದೆ ಮಾಡಬಹುದಾದ 3 ಜಾಗಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "ಬೆಳಗ್ಗೆ 7 ಗಂಟೆಯವರೆಗೆ ತಡೆಯಲಾರದ 3 ಸ್ನೇಹಿತರ ಹೆಸರು ಹೇಳು",
      "propuesta": "ಬೆಳಗ್ಗೆ 7 ಗಂಟೆಯವರೆಗೆ ಎಚ್ಚರವಾಗಿರಲಾಗದ 3 ಸ್ನೇಹಿತರ ಹೆಸರು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "ಈಗಿನ 3 ಪೋರ್ನ್ ನಟರು/ನಟಿಯರು ಹೆಸರು ಹೇಳು",
      "propuesta": "ಈಗಿನ 3 ಪೋರ್ನ್ ನಟ ಅಥವಾ ನಟಿಯರ ಹೆಸರು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ಬೆಳಗ್ಗೆ ಎದ್ದ ಕೂಡಲೇ ಸ್ವಯಂವಾಗಿ ತೆರೆಯುವ 3 ಆಪ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಬೆಳಗ್ಗೆ ಎದ್ದ ಕೂಡಲೇ ನಿನಗೆ ಅರಿವಿಲ್ಲದಂತೆ ತೆರೆಯುವ 3 ಆಪ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "ನಿನ್ನ ಸ್ತನಗಳುಗೆ 3 ಅಡ್ಡಹೆಸರುಗಳು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ಸ್ತನಗಳಿಗೆ 3 ಅಡ್ಡಹೆಸರುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "ರಿಯಾಲಿಟಿ ಶೋಗಳುನಿಂದ ಕಲಿಯಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ರಿಯಾಲಿಟಿ ಶೋಗಳಿಂದ ಕಲಿಯಬಹುದಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "ಹಣ ರಿಪ್ಲೇಸ್ ಮಾಡಲಾಗದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಹಣದಿಂದ ಬದಲಾಯಿಸಲಾಗದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ಪೋಷಕರನ್ನು ಹುಚ್ಚರನ್ನಾಗಿಸಿದ ನಿನ್ನ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಪೋಷಕರಿಗೆ ಕೋಪ ತರಿಸಿದ ನಿನ್ನ 3 ಕೆಲಸಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "ಕ್ಲಾಸ್ಲ್ಲೂ ಸೆಕ್ಸ್ ಮಾಡುವಾಗಲೂ ಹೇಳಬಹುದಾದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಕ್ಲಾಸ್‌ನಲ್ಲೂ ಸೆಕ್ಸ್ ಮಾಡುವಾಗಲೂ ಹೇಳಬಹುದಾದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "ಟಾಕ್ಸಿಕ್ ಸಂಬಂಧನ 3 ಲಕ್ಷಣಗಳು ಹೇಳು",
      "propuesta": "ನಿನ್ನದು ಟಾಕ್ಸಿಕ್ ಸಂಬಂಧ ಎಂದು ಅನಿಸುವ 3 ಲಕ್ಷಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 ಲೈಂಗಿಕ ಕಲ್ಪನೆಗಳು ಹೇಳು",
      "propuesta": "3 ಸೆಕ್ಸಿ ಕಾಸ್ಟ್ಯೂಮ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "ಲೈಂಗಿಕ ಅರ್ಥ ಇರುವ 3 ಇಮೋಜಿಗಳು ಹೇಳು",
      "propuesta": "ಲೈಂಗಿಕ ಅರ್ಥವಿರುವ 3 ಇಮೋಜಿಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "ನಿನ್ನ ಅಜ್ಜಿ/ಅಜ್ಜ ಅರ್ಥಮಾಡಿಕೊಳ್ಳದ 3 ಅಭಿವ್ಯಕ್ತಿಗಳು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ಅಜ್ಜಿ ಅರ್ಥಮಾಡಿಕೊಳ್ಳದ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "ಬಾಟಲಿ ಆರಂಭದ ಮಾತು ಇಲ್ಲದೆ ಬಿಯರ್ ತೆಗೆಯುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಓಪನರ್ ಇಲ್ಲದೆ ಬಿಯರ್ ಬಾಟಲಿ ತೆಗೆಯುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "ಶಿಕ್ಷಕ ಹೇಳುವ 3 ಟಿಪಿಕಲ್ ಲೈನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಟೀಚರ್ ಯಾವಾಗಲೂ ಹೇಳುವ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "ಪೋರ್ನ್ನಲ್ಲಿ ಕೇಳಿಬರುವ 3 ಟಿಪಿಕಲ್ ಲೈನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಪೋರ್ನ್‌ನಲ್ಲಿ ಆಗಾಗ ಕೇಳಿಬರುವ 3 ಮಾತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "ಲಿಂಗದಷ್ಟು ಸೈಸ್ ಇರುವ 3 ವಸ್ತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನಗೆ ಕೋವಿಡ್-19 ಬರಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "ಲಿಂಗದಷ್ಟು ಸೈಸ್ ಇರುವ ಇನ್ನೂ 3 ವಸ್ತುಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲಿಂಗದಷ್ಟು ಸೈಸ್ ಇರುವ 3 ವಸ್ತುಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "ನಿನ್ನ ಲಿಂಗದ ಸೈಸ್ ಅನ್ನು ಹೆಚ್ಚಾಗಿ ಹೇಳುವ 3 ವಿಧಾನಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲಿಂಗದ ಸರಾಸರಿ ಗಾತ್ರ ವಿಶ್ವದ ಸರಾಸರಿಗಿಂತ ಹೆಚ್ಚಿರುವ 3 ದೇಶಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "ಪೋರ್ನ್ನಲ್ಲಿ ಆಗಾಗ ಕಾಣಿಸುವ 3 ವೃತ್ತಿಗಳು ಹೇಳು",
      "propuesta": "ಪೋರ್ನ್ ಸಿನಿಮಾಗಳಲ್ಲಿ ಆಗಾಗ ಕಾಣಿಸುವ 3 ವೃತ್ತಿಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "ಜನನಾಂಗಗಳು ಮೇಲೆ Caesar ಸಾಸ್ ಹಚ್ಚಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು",
      "propuesta": "ಲಿಂಗದ ಮೇಲೆ Caesar ಸಾಸ್ ಹಚ್ಚಲು 3 ಕಾರಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "ಸೆಕ್ಸ್ ನಂತರ ಎದುರಿನವರು ಅವರಿಗೆ ಕ್ಲಮೈಡಿಯಾ ಇದೆ ಎಂದರೆ ಕೊಡಬಹುದಾದ 3 ರಿಯಾಕ್ಷನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಸೆಕ್ಸ್ ನಂತರ ಎದುರಿನವರು ತಮಗೆ ಕ್ಲಮೈಡಿಯಾ ಇದೆ ಎಂದರೆ ಕೊಡಬಹುದಾದ 3 ರಿಯಾಕ್ಷನ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ಅವನ ಲಿಂಗ ಚಿಕ್ಕದು ಎಂಬ 3 ಲಕ್ಷಣಗಳು ಹೇಳು",
      "propuesta": "ಅವನ ಲಿಂಗ ಚಿಕ್ಕದು ಎಂಬ 3 ಲಕ್ಷಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ಅವನ ಲಿಂಗ ತುಂಬಾ ದೊಡ್ಡದು ಎಂಬ 3 ಲಕ್ಷಣಗಳು ಹೇಳು",
      "propuesta": "ಅವನ ಲಿಂಗ ತುಂಬಾ ದೊಡ್ಡದು ಎಂಬ 3 ಲಕ್ಷಣಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "ಓದಿದರೂ ರಿಪ್ಲೈ ಮಾಡದ 3 ತರದ ಮೆಸೇಜ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಓದಿದರೂ ರಿಪ್ಲೈ ಮಾಡದ 3 ತರಹದ ಮೆಸೇಜ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "ಪೋರ್ನ್‌ನ 3 ಅತ್ಯಂತ ವಿಚಿತ್ರ ವರ್ಗಗಳು ಹೇಳು",
      "propuesta": "ಪೋರ್ನ್‌ನ 3 ಅತ್ಯಂತ ವಿಚಿತ್ರ ಕ್ಯಾಟಗರಿಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "ದೇಹದ ನೀನು ಕಡಿಮೆ ತೊಳೆಯುವ 3 ಭಾಗಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ದೇಹದಲ್ಲಿ ನೀನು ಅತಿ ಕಡಿಮೆ ತೊಳೆಯುವ 3 ಭಾಗಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "ಬಾಲ್ಯದ 3 ಬೆಸ್ಟ್ ಟಿವಿ ಶೋಗಳು ಅಥವಾ ಕಾರ್ಟೂನ್‌ಗಳು ಹೇಳು",
      "propuesta": "ಬಾಲ್ಯದ 3 ಬೆಸ್ಟ್ ಟಿವಿ ಶೋ ಅಥವಾ ಕಾರ್ಟೂನ್‌ಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "ನಿನಗೆ ಸಿಕ್ಕಿರುವ 3 ಅತ್ಯಂತ ಕೆಟ್ಟ ಉಡುಗೊರೆಗಳು ಹೇಳು",
      "propuesta": "ನಿನಗೆ ಸಿಕ್ಕಿರುವ 3 ಅತ್ಯಂತ ಕೆಟ್ಟ ಉಡುಗೊರೆಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "ಅತ್ಯಂತ ಕೆಟ್ಟ 3 ರಾಶಿಚಕ್ರ ಲಕ್ಷಣಗಳು ಹೇಳು",
      "propuesta": "ಅತ್ಯಂತ ಕೆಟ್ಟ 3 ರಾಶಿಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "ನಿನ್ನ ನೋಟನಲ್ಲಿ ನಿನಗೆ ಇಷ್ಟವಾದ 3 ವಿಷಯಗಳನ್ನು ಹೇಳು",
      "propuesta": "ನಿನ್ನ ದೇಹದಲ್ಲಿ ನಿನಗೆ ಇಷ್ಟವಾದ 3 ಭಾಗಗಳನ್ನು ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ತನ್ನದೇ ಲೋಕದಲ್ಲಿ ಹೆಚ್ಚು ಕಳೆದುಹೋಗಿರುವವರು ಯಾರು?",
      "propuesta": "ಸ್ವಲ್ಪ ತಲೆ ಕೆಟ್ಟವರ ಹಾಗೆ ಕಾಣುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಇನ್ಫ್ಲುವೆನ್ಸರ್ ಆಗೋ ನಾಟಕ ಹೆಚ್ಚು ಮಾಡುವವರು ಯಾರು?",
      "propuesta": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ಅತಿ ಹೆಚ್ಚು ಶೋ-ಆಫ್ ಮಾಡುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "ಒಂಟಿ ಐಲ್ಯಾಂಡ್ನಲ್ಲಿ ಹಲವು ವರ್ಷ ಸರ್ವೈವ್ ಮಾಡಬಲ್ಲವರು ಯಾರು?",
      "propuesta": "ಜನರಿಲ್ಲದ ದ್ವೀಪದಲ್ಲಿ ಹಲವು ವರ್ಷ ಬದುಕಬಲ್ಲವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "ರಿಯಾಲಿಟಿ ಶೋಗೆ ಹೋಗುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಇರುವವರು ಯಾರು?",
      "propuesta": "Bigg Bossಗೆ ಹೋಗುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಇರುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "ಇನ್ನೂ ಸ್ಟಫ್ಡ್ ಆಟಿಕೆ ಹಿಡಿದು ಮಲಗುವವರು ಯಾರು?",
      "propuesta": "ಇನ್ನೂ ಟೆಡ್ಡಿ ಬೇರ್ ಹಿಡಿದು ಮಲಗುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "40 ವರ್ಷದಾದರೂ ಪೋಷಕರು ಜೊತೆ ವಾಸಿಸುವವರು ಯಾರು?",
      "propuesta": "40 ವರ್ಷದಾದರೂ ಪೋಷಕರ ಜೊತೆ ವಾಸಿಸುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಲೈಕ್‌ಗಳುಗೆ ಹೆಚ್ಚು ಹುಚ್ಚು ಇರುವವರು ಯಾರು?",
      "propuesta": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಲೈಕ್‌ಗಳಿಗೆ ಹೆಚ್ಚು ಹುಚ್ಚು ಇರುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ಬಾಲ್ಯದಲ್ಲಿ ಹೆಚ್ಚು ಭಯಾನಕವಾಗಿ ಕಾಣುತ್ತಿದ್ದವರು ಯಾರು?",
      "propuesta": "ಬಾಲ್ಯದಲ್ಲಿ ಅತಿ ಕೆಟ್ಟದಾಗಿ ಕಾಣುತ್ತಿದ್ದವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "1980ರ ದಶಕದಲ್ಲಿ ಹುಟ್ಟಿದ್ದರೆ ಹೆಚ್ಚು ಖುಷಿಯಾಗಿರುತ್ತಿದ್ದವರು ಯಾರು?",
      "propuesta": "80ರ ದಶಕದಲ್ಲಿ ಬದುಕಿದ್ದರೆ ಹೆಚ್ಚು ಖುಷಿಯಾಗಿರುತ್ತಿದ್ದವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ನಕ್ಷತ್ರ ಮೀನು ಹಾಗೆ ಬಿದ್ದುಕೊಳ್ಳುವವರು ಯಾರು?",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಸ್ಟಾರ್‌ಫಿಶ್ ಹಾಗೆ ಕೈಕಾಲು ಚಾಚಿಕೊಂಡು ಸುಮ್ಮನೆ ಬಿದ್ದುಕೊಳ್ಳುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "ಇಲ್ಲಿಯವರೆಗೆ ಅತಿ ಹೆಚ್ಚು ಯೋನಿಗಳು ಲಿಕ್ ಮಾಡಿರುವವರು ಯಾರು?",
      "propuesta": "ಇಲ್ಲಿಯವರೆಗೆ ಅತಿ ಹೆಚ್ಚು ಯೋನಿಗಳನ್ನು ನೆಕ್ಕಿದವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ಇಲ್ಲಿಯವರೆಗೆ ಅತಿ ಹೆಚ್ಚು ಶಿಶ್ನಗಳು ಸಕ್ ಮಾಡಿರುವವರು ಯಾರು?",
      "propuesta": "ಇಲ್ಲಿಯವರೆಗೆ ಅತಿ ಹೆಚ್ಚು ಲಿಂಗಗಳನ್ನು ಚೀಪಿದವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "ಅತಿ ದೊಡ್ಡದು ಇರಬಹುದಾದವರು ಯಾರು?",
      "propuesta": "ಅತಿ ದೊಡ್ಡ ಲಿಂಗ ಇರಬಹುದಾದವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "ಚೀಟ್ ಆಗುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಇರುವವರು ಯಾರು?",
      "propuesta": "ತಮ್ಮ ಪಾರ್ಟ್ನರ್‌ನಿಂದ ಮೋಸ ಹೋಗುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಇರುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ಜಾಂಬಿ ಪ್ರಳಯನಲ್ಲಿ ಮೊದಲಿಗೆ ಸಾಯುವವರು ಯಾರು?",
      "propuesta": "ಜಾಂಬಿ ದಾಳಿಯಲ್ಲಿ ಮೊದಲಿಗೆ ಸಾಯುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "ಮೆಸೇಜ್‌ಗಳುಗೆ ಅತಿ ಕಡಿಮೆ ರಿಪ್ಲೈ ಮಾಡುವವರು ಯಾರು?",
      "propuesta": "ಮೆಸೇಜ್‌ಗಳಿಗೆ ರಿಪ್ಲೈ ಮಾಡದೇ ಇರುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಅತಿ ಹೆಚ್ಚು ಕ್ಯಾಲೊರಿಗಳು ಬರ್ನ್ ಮಾಡುವವರು ಯಾರು?",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಅತಿ ಹೆಚ್ಚು ಕ್ಯಾಲೊರಿ ಬರ್ನ್ ಮಾಡುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "ಹೆಸರು ಬದಲಿಸಿ ಬೇರೆ ದೇಶದಲ್ಲಿ ನೆಲೆಸು ಆಗುವವರು ಯಾರು?",
      "propuesta": "ಹೆಸರು ಬದಲಾಯಿಸಿಕೊಂಡು ಬೇರೆ ದೇಶದಲ್ಲಿ ನೆಲೆಸುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "ಒಂದು ರಾತ್ರಿ ಪಾರ್ಟಿಯಲ್ಲಿ ಅಪರಿಚಿತ ಜೊತೆ ಬೆಸ್ಟ್ ಫ್ರೆಂಡ್ ಆಗುವವರು ಯಾರು?",
      "propuesta": "ಒಂದೇ ರಾತ್ರಿ ಪಾರ್ಟಿಯಲ್ಲಿ ಅಪರಿಚಿತರ ಜೊತೆ ಬೆಸ್ಟ್ ಫ್ರೆಂಡ್ ಆಗುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "ಪ್ರಸಿದ್ಧ ಆಗುವವರು ಯಾರು?",
      "propuesta": "ಪ್ರಸಿದ್ಧರಾಗುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "ಕ್ಯಾಸಿನೊನಲ್ಲಿ ಶ್ರೀಮಂತರಾಗಲು ಪ್ರಯತ್ನಿಸುವವರು ಯಾರು?",
      "propuesta": "ಕ್ಯಾಸಿನೊನಲ್ಲಿ ಶ್ರೀಮಂತರಾಗುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಇರುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "ದತ್ತು ಪಡೆದ ಆಗಿರಬಹುದು ಅನ್ನಿಸುವವರು ಯಾರು?",
      "propuesta": "ದತ್ತು ಪಡೆದ ಮಗುವಾಗಿರಬಹುದು ಅನ್ನಿಸುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "ವೇಶ್ಯಾಗೃಹನ VIP ಗ್ರಾಹಕ ಆಗಬಹುದಾದವರು ಯಾರು?",
      "propuesta": "ವೇಶ್ಯಾಗೃಹದ VIP ಗ್ರಾಹಕರಾಗಬಹುದಾದವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "ಮೊದಲು ಮಗು ಆಗುವವರು ಯಾರು?",
      "propuesta": "ಮೊದಲು ಮಕ್ಕಳನ್ನು ಮಾಡಿಕೊಳ್ಳುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "ಸಕ್ಕರೆ ಮಗು ಆಗುವವರು ಯಾರು?",
      "propuesta": "ಶುಗರ್ ಬೇಬಿ ಆಗುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ರಹಸ್ಯವಾಗಿ ಅತಿ ಕಿಂಕಿ ಯಾರು?",
      "propuesta": "ರಹಸ್ಯವಾಗಿ ಅತಿ ವಿಚಿತ್ರ ಅಭ್ಯಾಸಗಳಿರುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "ಫೋಟೋ ಅಪ್‌ಲೋಡ್ ಮಾಡುವಾಗ ಉಳಿದವರು ಎಲ್ಲರೂ ಕೆಟ್ಟದಾಗಿ ಕಾಣುತ್ತಿದ್ದಾರೆ ಎಂಬುದನ್ನು ಗಮನಿಸದವರು ಯಾರು?",
      "propuesta": "ಉಳಿದವರು ಚೆನ್ನಾಗಿ ಕಾಣುತ್ತಿದ್ದಾರೋ ಇಲ್ಲವೋ ಎನ್ನುವುದನ್ನು ಲೆಕ್ಕಿಸದೆ ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ಫೋಟೋ ಹಾಕುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "ಯಾರ ಪೋಷಕರು ಅಣ್ಣ-ತಂಗಿ ಇದ್ದಂತೆ ವೈಬ್ ಕೊಡುತ್ತಾರೆ?",
      "propuesta": "ಯಾರ ಅಪ್ಪ ಅಮ್ಮ ಅಕ್ಕತಮ್ಮ ಅಥವಾ ಅಣ್ಣತಂಗಿಯರಾಗಿರಬಹುದು ಅನ್ನಿಸುತ್ತದೆ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "ಉತ್ತಮ ಗುರುತುಗಳುಗಾಗಿ ಶಿಕ್ಷಕ ಜೊತೆ ಮಲಗುವವರು ಯಾರು?",
      "propuesta": "ಹೆಚ್ಚು ಮಾರ್ಕ್ಸ್‌ಗಾಗಿ ಟೀಚರ್ ಜೊತೆ ಮಲಗುವವರು ಯಾರು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "ಯೋಜನೆಯಿಲ್ಲದ ಗರ್ಭಧಾರಣೆ ಆಗುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಯಾರಿಗೆ?",
      "propuesta": "ಯೋಜಿಸದೆ ಗರ್ಭಿಣಿಯಾಗುವ ಅಥವಾ ಯಾರನ್ನಾದರೂ ಗರ್ಭಿಣಿಯಾಗಿಸುವ ಸಾಧ್ಯತೆ ಹೆಚ್ಚು ಯಾರಿಗೆ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "ಯಾವಾಗಲೂ ಬೇಸರವಾಗಿ ಹಾಡುವ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಬದುಕುವುದಾ, ಅಥವಾ ಕುಕಿಂಗ್ಗೆ ಹುಚ್ಚು ಆದರೆ ಭಯಂಕರ ಕೆಟ್ಟ ಆಹಾರ ಮಾಡುವ ವ್ಯಕ್ತಿಯ ಜೊತೆ?",
      "propuesta": "ಯಾವಾಗಲೂ ರಾಗ ತಪ್ಪಿಸಿ ಹಾಡುವ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಬದುಕುವುದಾ, ಅಥವಾ ಅಡುಗೆ ಮಾಡಲು ತುಂಬಾ ಇಷ್ಟ ಆದರೆ ಭಯಂಕರ ಕೆಟ್ಟದಾಗಿ ಅಡುಗೆ ಮಾಡುವ ವ್ಯಕ್ತಿಯ ಜೊತೆಯಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ತಪ್ಪಾಗಿ ಎಕ್ಸ್ನ ತುಂಬಾ ಹಳೆಯ ಫೋಟೋ ಲೈಕ್ ಮಾಡುವುದಾ ಅಥವಾ ನ್ಯೂಡ್ ಫೋಟೋ ಅನ್ನು ಆಫೀಸ್ ಗ್ರೂಪ್‌ಗೆ ಕಳುಹಿಸುವುದಾ?",
      "propuesta": "ತಪ್ಪಾಗಿ ಎಕ್ಸ್‌ನ ತುಂಬಾ ಹಳೆಯ ಫೋಟೋ ಲೈಕ್ ಮಾಡುವುದಾ ಅಥವಾ ನ್ಯೂಡ್ ಫೋಟೋವನ್ನು ಆಫೀಸ್ WhatsApp ಗ್ರೂಪ್‌ಗೆ ಕಳುಹಿಸುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "ಮೇಕೆಯ ಜೊತೆ ಸೆಕ್ಸ್ ಮಾಡಿ ಯಾರಿಗೂ ಗೊತ್ತಾಗದಿರುವುದಾ, ಅಥವಾ ಮಾಡದೇ ಇದ್ದರೂ ಎಲ್ಲರೂ ಮಾಡಿದ್ದೀಯೆಂದು ಖಚಿತವಾಗಿ ನಂಬುವುದಾ? ಕೊನೆಗೆ ಸೆಕ್ಸ್ ಅಂದರೆ ಸೆಕ್ಸ್...",
      "propuesta": "ಮೇಕೆಯ ಜೊತೆ ಅನಲ್ ಸೆಕ್ಸ್ ಮಾಡಿದ್ದು ಯಾರಿಗೂ ಗೊತ್ತಾಗದಿರುವುದಾ, ಅಥವಾ ಮಾಡದೇ ಇದ್ದರೂ ಎಲ್ಲರೂ ಮಾಡಿದ್ದೀಯೆಂದು ನಂಬುವುದಾ? ಕೊನೆಗೆ ಸೆಕ್ಸ್ ಅಂದರೆ ಸೆಕ್ಸ್..."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "ಡಾಮಿನೇಟ್ ಮಾಡುವುದಾ ಅಥವಾ ಸಬ್‌ಮಿಟ್ ಮಾಡುವುದಾ?",
      "propuesta": "ಡಾಮಿನೇಟ್ ಮಾಡುವುದಾ ಅಥವಾ ಸಬ್‌ಮಿಸಿವ್ ಆಗಿರುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ಜಾಂಬಿ ಪ್ರಳಯನಲ್ಲಿ ಜಾಂಬಿಗಳುನ ಕಿವಿ ಚಪ್ಪರಿಸಿದರೆ ಮಾತ್ರ ಕೊಲ್ಲಲು ಸಾಧ್ಯವಾಗುವುದಾ, ಅಥವಾ ನೀನು ಅವರನ್ನು ಹಸ್ತಮೈಥುನ ಮಾಡುತ್ತಾ ಇರುವವರೆಗೆ ಅವರು ನಿನ್ನ ಮೇಲೆ ದಾಳಿ ಮಾಡದಿರುವುದಾ?",
      "propuesta": "ಜಾಂಬಿಗಳು ದಾಳಿ ಮಾಡಿದಾಗ ಅವುಗಳ ಕಿವಿ ನೆಕ್ಕಿದರೆ ಮಾತ್ರ ಕೊಲ್ಲಲು ಸಾಧ್ಯವಾಗುವುದಾ ಅಥವಾ ನೀನು ಅವುಗಳಿಗೆ ಹಸ್ತಮೈಥುನ ಮಾಡಿಕೊಟ್ಟರೆ ನಿನ್ನ ಮೇಲೆ ದಾಳಿ ಮಾಡದಿರುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mickey Mouse ಧ್ವನಿಯಲ್ಲಿ ಮಾತನಾಡುವುದಾ ಅಥವಾ ನಿನ್ನ ಆಲೋಚನೆಗಳು ಅನ್ನು 50 ವರ್ಷದ ನಿರಂತರ ಧೂಮಪಾನಿ ಟ್ರಕ್ ಡ್ರೈವರ್ ಧ್ವನಿಯಲ್ಲಿ ಕೇಳುವುದಾ?",
      "propuesta": "Mickey Mouse ಧ್ವನಿಯಲ್ಲಿ ಮಾತನಾಡುವುದಾ ಅಥವಾ ನಿನ್ನ ಯೋಚನೆಗಳು 50 ವರ್ಷದ ಸಿಗರೇಟ್ ಸೇದುವ ಲಾರಿ ಡ್ರೈವರ್ ಧ್ವನಿಯಲ್ಲಿ ಕೇಳಿಸುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "ಶಾಲೆನ ಎಲ್ಲಾ ಪರೀಕ್ಷೆಗಳು ಮತ್ತೆ ಬರೆಯುವುದಾ ಅಥವಾ ಮಹಾಮಾರಿನ ಸಂಪೂರ್ಣ ಲಾಕ್‌ಡೌನ್ ಅನ್ನು ಮತ್ತೆ ಬದುಕುವುದಾ?",
      "propuesta": "ಶಾಲೆಯ ಎಲ್ಲ ಪರೀಕ್ಷೆಗಳನ್ನೂ ಪುನಃ ಬರೆಯುವುದಾ ಅಥವಾ ಕೊರೊನಾ ಲಾಕ್‌ಡೌನ್‌ನ ಮೊದಲಿನಿಂದ ಮತ್ತೆ ಅನುಭವಿಸುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "ಚಿಹುವಾಹುವಾ ಗಾತ್ರದ 50 ಎತ್ತುಗಳು ಜೊತೆ ಹೋರಾಡುವುದಾ ಅಥವಾ ಎತ್ತು ಗಾತ್ರದ ಒಂದು ಚಿಹುವಾಹುವಾ ಜೊತೆ?",
      "propuesta": "ಚಿಹುವಾಹುವಾ ಗಾತ್ರದ 50 ಎತ್ತುಗಳ ಜೊತೆ ಹೋರಾಡುವುದಾ ಅಥವಾ ಎತ್ತಿನ ಗಾತ್ರದ ಒಂದು ಚಿಹುವಾಹುವಾ ಜೊತೆಗಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "ಕೊನೆಯ ಪಾಂಡಾಗಳು ಅನ್ನು ಕೊಂದು ಯಾರಿಗೂ ಗೊತ್ತಾಗದಿರುವುದಾ, ಅಥವಾ ಬಾಸ್ ಪ್ರತಿದಿನ ಸಹೋದ್ಯೋಗಿಗಳು ಮುಂದೆ ನಿನ್ನನ್ನು ಇನ್ಸಲ್ಟ್ ಮಾಡುವುದಾ?",
      "propuesta": "ಜಗತ್ತಿನ ಕೊನೆಯ ಪಾಂಡಾಗಳನ್ನು ಕೊಂದು ಯಾರಿಗೂ ಗೊತ್ತಾಗದಿರುವುದಾ ಅಥವಾ ಬಾಸ್ ಪ್ರತಿದಿನ ಸಹೋದ್ಯೋಗಿಗಳ ಮುಂದೆ ನಿನ್ನನ್ನು ಅವಮಾನಿಸುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "ದ್ರಾಕ್ಷಿಯನ್ನು ಮೂತ್ರದಲ್ಲಿ ಹೊರಹಾಕುವುದಾ ಅಥವಾ ಅನಾನಸ್ ಅನ್ನು ಪಾಟಿಯಲ್ಲಿ?",
      "propuesta": "ದ್ರಾಕ್ಷಿಯಷ್ಟು ದೊಡ್ಡದನ್ನು ಮೂತ್ರದ ಮೂಲಕ ಹೊರಹಾಕುವುದಾ ಅಥವಾ ಅನಾನಸ್ ಅನ್ನು ಮಲದ ಜೊತೆಗೆ ಹೊರಹಾಕುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "ನೀವು ಹತ್ತು ನಿಮಿಷಗಳಲ್ಲಿ ಎಂಟು ಗಂಟೆಗಳ ಕಾಲ ಮಲಗುತ್ತೀರಾ, ಆದರೆ \"ನಾನು ಟೋಸ್ಟರ್!\" ಮುಂದಿನ ಮೂವತ್ತು ನಿಮಿಷಗಳ ಕಾಲ ತಡೆರಹಿತ, ಅಥವಾ ಎಂದಿಗೂ ಮಲಗುವ ಅಗತ್ಯವಿಲ್ಲ, ಆದರೆ ಪ್ರತಿದಿನ ಎರಡು ಗಂಟೆಗಳ ಕಾಲ ಮನುಷ್ಯಾಕೃತಿಯಂತೆ ಮಲಗಬೇಕೇ?",
      "propuesta": "ಹತ್ತು ನಿಮಿಷದಲ್ಲೇ ಎಂಟು ಗಂಟೆಗಳ ನಿದ್ರೆ ಆಗುವುದಾ, ಆದರೆ ಎದ್ದ ಮೇಲೆ 30 ನಿಮಿಷ 'ನಾನು ಟೋಸ್ಟರ್!' ಅಂತ ಕೂಗಬೇಕಾ, ಅಥವಾ ನಿದ್ರೆಯೇ ಬೇಡ ಆದರೆ ಪ್ರತಿದಿನ ಎರಡು ಗಂಟೆ ಮನುಷ್ಯಾಕಾರದ ಗೊಂಬೆಯಂತೆ ಅಲುಗಾಡದೆ ಇರಬೇಕಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "ನೀವು ಬಯಸಿದಾಗಲೆಲ್ಲಾ ಅದೃಶ್ಯರಾಗಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಆದರೆ ನಿಮ್ಮ ಬಟ್ಟೆಗಳು ಇನ್ನೂ ಗೋಚರಿಸುತ್ತವೆ, ಅಥವಾ ಗೋಡೆಗಳ ಮೂಲಕ ನಡೆಯಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಆದರೆ ಹಾಗೆ ಮಾಡುವಾಗ ಎಚ್ಚರಿಕೆಯನ್ನು ಧ್ವನಿಸುತ್ತದೆಯೇ?",
      "propuesta": "ಬೇಕಾದಾಗ ಅದೃಶ್ಯವಾಗುವುದಾ, ಆದರೆ ನಿನ್ನ ಬಟ್ಟೆಗಳು ಕಾಣುತ್ತಲೇ ಇರಬೇಕಾ, ಅಥವಾ ಗೋಡೆಯ ಮೂಲಕ ಹೋಗಬಹುದಾಗುವುದಾ, ಆದರೆ ಆಗ ಅಲಾರಂ ಮೊಳಗಬೇಕಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "ದಿನಕ್ಕೆ ಒಂದು ಬಾರಿ ಐದು ನಿಮಿಷಗಳ ಕಾಲ ಹಿಂತಿರುಗಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಆದರೆ ಮುಂದಿನ 24 ಗಂಟೆಗಳ ಕಾಲ ಚಿಕನ್ ನಿಮ್ಮನ್ನು ಬೆನ್ನಟ್ಟಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಅಥವಾ ದಿನಕ್ಕೆ ಐದು ನಿಮಿಷಗಳ ಸಮಯವನ್ನು ನಿಲ್ಲಿಸಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಆದರೆ ಹಾಗೆ ಮಾಡುವುದರಿಂದ ಕೂದಲು ಸಂಪೂರ್ಣವಾಗಿ ಬೇರ್ಪಡುತ್ತದೆಯೇ?",
      "propuesta": "ದಿನಕ್ಕೆ ಒಮ್ಮೆ ಐದು ನಿಮಿಷ ಕಾಲದಲ್ಲಿ ಹಿಂದಕ್ಕೆ ಹೋಗಬಹುದಾಗುವುದಾ, ಆದರೆ ಮುಂದಿನ 24 ಗಂಟೆ ಕೋಳಿ ನಿನ್ನನ್ನು ಬೆನ್ನಟ್ಟಬೇಕಾ, ಅಥವಾ ದಿನಕ್ಕೆ ಐದು ನಿಮಿಷ ಕಾಲವನ್ನು ನಿಲ್ಲಿಸುವುದಾ, ಆದರೆ ಆಗ ದೇಹದ ಎಲ್ಲ ಕೂದಲೂ ಉದುರಬೇಕಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "ಹಾರಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಆದರೆ ವ್ಯಕ್ತಿಯ ವಾಕಿಂಗ್ ವೇಗದಲ್ಲಿ ಅಥವಾ ಟೆಲಿಪೋರ್ಟ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗುತ್ತದೆ, ಆದರೆ ಯಾವಾಗಲೂ ಕೋಳಿಯಂತೆ ಧರಿಸುತ್ತಾರೆಯೇ?",
      "propuesta": "ಹಾರಬಹುದಾಗುವುದಾ, ಆದರೆ ನಡೆಯುವ ವೇಗದಲ್ಲಿ ಮಾತ್ರ, ಅಥವಾ ಟೆಲಿಪೋರ್ಟ್ ಆಗುವುದಾ, ಆದರೆ ಯಾವಾಗಲೂ ಕೋಳಿಯ ವೇಷದಲ್ಲಿ ಕಾಣಿಸಿಕೊಳ್ಳಬೇಕಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "ನೀವು ಕೋಣೆಗೆ ಪ್ರವೇಶಿಸಿದಾಗಲೆಲ್ಲಾ ಸರ್ಕಸ್ ಸಂಗೀತ ನುಡಿಸುತ್ತದೆಯೇ ಅಥವಾ ನೀವು ಪ್ರತಿ ಬಾರಿ ಹಾಜರಿದ್ದಾಗ ಎಲ್ಲರೂ ಸಮಾಧಾನದಿಂದ ಚಪ್ಪಾಳೆ ತಟ್ಟುತ್ತಾರೆಯೇ?",
      "propuesta": "ನೀನು ರೂಮ್‌ಗೆ ಬಂದಾಗಲೆಲ್ಲ ಸರ್ಕಸ್ ಸಂಗೀತ ಕೇಳಿಸುವುದಾ ಅಥವಾ ಹೊರಗೆ ಹೋದಾಗಲೆಲ್ಲ ಉಳಿದವರೆಲ್ಲ ನಿಟ್ಟುಸಿರು ಬಿಟ್ಟು ಚಪ್ಪಾಳೆ ತಟ್ಟುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "ನೀವು ಸೀನಿದಾಗಲೆಲ್ಲಾ ನಿಮ್ಮ ಪ್ಯಾಂಟ್ ಕೆಳಗೆ ಬೀಳುತ್ತದೆಯೇ ಅಥವಾ ನೀವು ಆಕಳಿಸಿದಾಗಲೆಲ್ಲಾ ನೀವು ಮೇಕೆಯಂತೆ ಕಿರುಚುತ್ತೀರಾ?",
      "propuesta": "ಪ್ರತಿ ಸಲ ಸೀನಿದಾಗ ಪ್ಯಾಂಟ್ ಕೆಳಗೆ ಬೀಳುವುದಾ ಅಥವಾ ಆಕಳಿಸಿದಾಗ ಮೇಕೆಯಂತೆ ಕೂಗುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ನೀನು ಕಳುಹಿಸುವ ಪ್ರತೀ ಮೆಸೇಜ್ನ ಕಾಪಿ ಆಟೊಮ್ಯಾಟಿಕ್ ಪಾರ್ಟ್‌ನರ್‌ಗೆ ಹೋಗುವುದಾ ಅಥವಾ ಪ್ರತಿದಿನ ಹ್ಯಾಮ್ಸ್ಟರ್ ನಿನ್ನ ದಿನ ಚೆನ್ನಾಗಿರುತ್ತದೆಯಾ ಕೆಟ್ಟದಾಗುತ್ತದೆಯಾ ಅಂತ ನಿರ್ಧರಿಸುವುದಾ?",
      "propuesta": "ನೀನು ಕಳುಹಿಸುವ ಪ್ರತಿಯೊಂದು WhatsApp ಮೆಸೇಜ್‌ನ ಕಾಪಿ ಪಾರ್ಟ್ನರ್‌ಗೆ ಹೋಗುವುದಾ ಅಥವಾ ಪ್ರತಿದಿನ ಒಂದು ಹ್ಯಾಮ್ಸ್ಟರ್ ನಿನ್ನ ದಿನ ಚೆನ್ನಾಗಿರಬೇಕಾ ಕೆಟ್ಟದಾಗಿರಬೇಕಾ ಎಂದು ನಿರ್ಧರಿಸುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "ಮುಂದಿನ ಪ್ರಧಾನಿ ಧಾರ್ಮಿಕ ಅತಿವಾದಿ ಆಗುವುದಾ ಅಥವಾ ಭಾರತದ ಫುಟ್‌ಬಾಲ್ ತಂಡ ಮತ್ತೆ ಎಂದಿಗೂ ವಿಶ್ವಕಪ್ ಕ್ವಾಲಿಫೈ ಆಗದಿರುವುದಾ?",
      "propuesta": "ಮುಂದಿನ ಪ್ರಧಾನಿ ಧಾರ್ಮಿಕ ಅತಿವಾದಿಯಾಗುವುದಾ ಅಥವಾ ಭಾರತದ ಕ್ರಿಕೆಟ್ ತಂಡ ಮತ್ತೆ ಎಂದಿಗೂ ವಿಶ್ವಕಪ್‌ಗೆ ಅರ್ಹತೆ ಪಡೆಯದಿರುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "ರಾಷ್ಟ್ರೀಯ ವಸ್ತುಸಂಗ್ರಹಾಲಯ ನಿನ್ನ ಸಂಪೂರ್ಣ ಪ್ರೈವೇಟ್ ಜೀವನ ಮೇಲೆ ಪ್ರದರ್ಶನ ಹಾಕುವುದಾ ಅಥವಾ ಒಂದು ತಿಂಗಳು ಕಸ ಟ್ರಕ್ ಒಳಗೆ ಮಲಗುವುದಾ?",
      "propuesta": "ರಾಷ್ಟ್ರೀಯ ಕಲಾ ವಸ್ತುಸಂಗ್ರಹಾಲಯದಲ್ಲಿ ನಿನ್ನ ಸಂಪೂರ್ಣ ಪ್ರೇಮ ಜೀವನದ ಪ್ರದರ್ಶನ ಏರ್ಪಡಿಸುವುದಾ ಅಥವಾ ಒಂದು ತಿಂಗಳು ಕಸದ ಲಾರಿಯಲ್ಲಿ ಮಲಗುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "ಶಾರ್ಕ್ ದಾಳಿ ಮಾಡಿ ರಕ್ಷಣೆಗಾಗಿ ನೊರೆ ಸ್ವಿಮ್ಮಿಂಗ್ ರಿಂಗ್ ಮಾತ್ರ ಇರುವುದಾ, ಅಥವಾ ಕರಡಿ ದಾಳಿ ಮಾಡಿ ಆಯುಧ ಆಗಿ ನೀರು ಬಲೂನ್‌ಗಳು ಮಾತ್ರ ಇರುವುದಾ?",
      "propuesta": "ಶಾರ್ಕ್ ದಾಳಿ ಮಾಡಿ ರಕ್ಷಿಸಿಕೊಳ್ಳಲು ಈಜುವಾಗ ಬಳಸುವ ಫೋಮ್ ನೂಡಲ್ ಮಾತ್ರ ಇರುವುದಾ, ಅಥವಾ ಕರಡಿ ದಾಳಿ ಮಾಡಿ ನೀರಿನ ಬಲೂನ್‌ಗಳು ಮಾತ್ರ ಇರುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "ಎಲ್ಲಾ ಚಿಕ್ಕ ಮಕ್ಕಳು ನಿಮ್ಮತ್ತ ತೋರಿಸುತ್ತಾರೆ ಮತ್ತು ಅಳಲು ಪ್ರಾರಂಭಿಸುತ್ತಾರೆ ಅಥವಾ ಎಲ್ಲಾ ವಯಸ್ಸಾದವರು ನಿಮಗೆ ಹಣವನ್ನು ನೀಡಬೇಕಾದ ವ್ಯಕ್ತಿ ಎಂದು ತಪ್ಪಾಗಿ ಭಾವಿಸುತ್ತಾರೆಯೇ?",
      "propuesta": "ಎಲ್ಲ ಚಿಕ್ಕ ಮಕ್ಕಳೂ ನಿನ್ನತ್ತ ಬೆರಳು ಮಾಡಿ ಅಳುವುದಾ ಅಥವಾ ಎಲ್ಲ ವಯಸ್ಸಾದವರೂ ನೀನು ಅವರಿಗೆ ಹಣ ಕೊಡಬೇಕಾದ ವ್ಯಕ್ತಿ ಎಂದು ತಪ್ಪಾಗಿ ಭಾವಿಸುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "ಪ್ರತಿ ಬಾರಿ ಪಾಟಿ ಅಥವಾ ಸೆಕ್ಸ್ ಮಾಡಿದಾಗ ನೀನು ಹೆಚ್ಚಾಗಿ ಬಳಸುವ ಸಂದೇಶ ಆ್ಯಪ್‌ನ ಎಲ್ಲಾ ಕಾಂಟ್ಯಾಕ್ಟ್ಸ್ಗೆ ನೋಟಿಫಿಕೇಶನ್ ಹೋಗುವುದಾ?",
      "propuesta": "ನೀನು ಕಕ್ಕಸ್ಸು ಮಾಡಿದಾಗಲೆಲ್ಲ ನಿನ್ನ WhatsApp ಕಾಂಟ್ಯಾಕ್ಟ್‌ಗಳಿಗೆ ನೋಟಿಫಿಕೇಶನ್ ಹೋಗುವುದಾ ಅಥವಾ ಸೆಕ್ಸ್ ಮಾಡಿದಾಗಲೆಲ್ಲ ಹೋಗುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "ಅಮ್ಮ ನಿನ್ನನ್ನು ಮುಖ್ಯ ಪಾತ್ರ ಮಾಡಿಕೊಂಡು ಕಾಮಪ್ರಚೋದಕ ಸ್ಟೋರಿಗಳು ಬರೆಯುವುದಾ ಅಥವಾ ಪಾರ್ಟ್‌ನರ್‌ನ ಪೋಷಕರು ಲಿವಿಂಗ್ ರೂಮ್ನಲ್ಲಿ ನಿನ್ನ ನ್ಯೂಡ್ ಭಾವಚಿತ್ರ ನೇತಾಡುವುದಾ?",
      "propuesta": "ಅಮ್ಮ ನಿನ್ನನ್ನು ಮುಖ್ಯ ಪಾತ್ರ ಮಾಡಿಕೊಂಡು ಕಾಮಪ್ರಚೋದಕ ಕಥೆಗಳನ್ನು ಬರೆಯುವುದಾ ಅಥವಾ ಅತ್ತೆ ಮಾವನ ಮನೆಯಲ್ಲಿ ನಿನ್ನ ನ್ಯೂಡ್ ಚಿತ್ರ ನೇತಾಡುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ಬೆಸ್ಟ್ ಫ್ರೆಂಡ್ ನಿನ್ನ ಪಾರ್ಟ್‌ನರ್ ಮತ್ತು ನಿನ್ನ ಪೋಷಕ ಒಬ್ಬರ ಜೊತೆ ತ್ರೀಸಮ್ ಮಾಡುವುದಾ, ಅಥವಾ ಜಾಯಿಂಟ್ ಬಿಸಿನೆಸ್ನಲ್ಲಿ ನಿನಗೆ ಮೋಸ ಮಾಡಿ ಎಲ್ಲವನ್ನೂ ತೆಗೆದುಕೊಳ್ಳುವುದಾ?",
      "propuesta": "ಬೆಸ್ಟ್ ಫ್ರೆಂಡ್ ನಿನ್ನ ಪಾರ್ಟ್ನರ್ ಮತ್ತು ನಿನ್ನ ಅಪ್ಪ ಅಥವಾ ಅಮ್ಮನ ಜೊತೆ ತ್ರೀಸಮ್ ಮಾಡುವುದಾ ಅಥವಾ ಒಟ್ಟಿಗೆ ಶುರುಮಾಡಿದ ಬಿಸಿನೆಸ್‌ನಲ್ಲಿ ನಿನಗೆ ಮೋಸ ಮಾಡಿ ನಿನ್ನನ್ನು ದಿವಾಳಿಯಾಗಿಸುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "ಪಾರ್ಟ್‌ನರ್ ದೇಹದ ಮೇಲೆ ಎಕ್ಸ್ನ ಹೆಸರು ಟ್ಯಾಟೂ ಇದ್ದು ತೆಗೆಸಲು ನಿರಾಕರಿಸುವುದಾ, ಅಥವಾ ನಿನ್ನ ಹೆಸರನ್ನು ಟ್ಯಾಟೂ ಮಾಡಿಸು ಎಂದು ಒಬ್ಸೆಸ್ ಮಾಡುವುದಾ?",
      "propuesta": "ಪಾರ್ಟ್ನರ್ ದೇಹದ ಮೇಲೆ ಎಕ್ಸ್‌ನ ಹೆಸರು ಟ್ಯಾಟೂ ಇದ್ದು ಅದನ್ನು ತೆಗೆಸಿಕೊಳ್ಳಲು ಒಪ್ಪದಿರುವುದಾ, ಅಥವಾ ತನ್ನ ಹೆಸರನ್ನು ನೀನು ಟ್ಯಾಟೂ ಮಾಡಿಸಿಕೊಳ್ಳಬೇಕೆಂದು ಹಠ ಹಿಡಿಯುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "ನಿಮ್ಮ ಸ್ವಂತ ನೆರಳು ದಿನಕ್ಕೆ ಮೂರು ಬಾರಿ ನಿಮ್ಮನ್ನು ಕೊಲ್ಲಲು ಪ್ರಯತ್ನಿಸುತ್ತದೆಯೇ ಅಥವಾ ವೃಷಣ ತಿರುಚುವಿಕೆಯನ್ನು ನೀವೇ ಅನುಭವಿಸುತ್ತೀರಾ?",
      "propuesta": "ನಿನ್ನ ನೆರಳು ದಿನಕ್ಕೆ ಮೂರು ಬಾರಿ ನಿನ್ನನ್ನು ಕೊಲ್ಲಲು ಪ್ರಯತ್ನಿಸುವುದಾ ಅಥವಾ ವೃಷಣ ತಿರುಚಿಕೊಂಡು ನೋವಾಗುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "ಒಳ್ಳೆಯ ಕೋಟ್ಯಧಿಪತಿನ ಸೇವಕ ಆಗುವುದಾ ಅಥವಾ ಪೂರ್ಣ ಮೂರ್ಖ ಜೊತೆ ಡೇಟ್ ಮಾಡುವುದಾ?",
      "propuesta": "ಒಳ್ಳೆಯ ಕೋಟ್ಯಧಿಪತಿಯ ಗುಲಾಮನಾಗುವುದಾ ಅಥವಾ ತುಂಬಾ ನೀಚ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಸಂಬಂಧದಲ್ಲಿರುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "ಲಸಿಕೆ ವಿರೋಧಿ ಪ್ರಚಾರನ ಮುಖವಾಗುವುದಾ ಅಥವಾ ಹವಾಮಾನ ಬದಲಾವಣೆ ನಿರಾಕರಣೆ ಪ್ರಚಾರನ ಮುಖವಾಗುವುದಾ?",
      "propuesta": "ಲಸಿಕೆ ವಿರೋಧಿ ಪ್ರಚಾರದ ಮುಖವಾಗುವುದಾ ಅಥವಾ ಹವಾಮಾನ ಬದಲಾವಣೆ ನಿರಾಕರಿಸುವ ಪ್ರಚಾರದ ಮುಖವಾಗುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "ಜೀನಿಯಸ್ ಸಂಗೀತಗಾರ ಆಗಿದ್ದರೂ ಮಾದಕವಸ್ತುಗಳುನಿಂದ ಸಂಪೂರ್ಣ ಹಾಳಾಗುವುದಾ, ಅಥವಾ ಸರಾಸರಿ ಸಂಗೀತಗಾರ ಆಗಿ ಪರ್ಫೆಕ್ಟ್ ಆರೋಗ್ಯ ಇರುವುದಾ?",
      "propuesta": "ಅದ್ಭುತ ಸಂಗೀತಗಾರನಾಗಿದ್ದರೂ ಡ್ರಗ್ಸ್‌ನಿಂದ ಹಾಳಾಗುವುದಾ ಅಥವಾ ಒಳ್ಳೆಯ ಆರೋಗ್ಯವಿರುವ ಸಾಮಾನ್ಯ ಸಂಗೀತಗಾರನಾಗುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "ಮಲಬದ್ಧತೆ ಗುದಮಾರ್ಗದ ಔಷಧಿ ಆಗುವುದಾ ಅಥವಾ ಟಾಯ್ಲೆಟ್ ಬ್ರಷ್?",
      "propuesta": "ಗುದದೊಳಗೆ ಹಾಕುವ ಔಷಧಿಯಾಗುವುದಾ ಅಥವಾ ಟಾಯ್ಲೆಟ್ ಬ್ರಷ್ ಆಗುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "ಕೇವಲ ಮಲಗಿಕೊಂಡೇ ಬರೆಯುವುದಾ ಅಥವಾ ಪ್ರತೀ ಸೆಕ್ಸ್ಗೂ ಮುನ್ನ ದಾಖಲೆ ಕೆಲಸ ತುಂಬಿ ಒಂದು ಗಂಟೆ ನೋಟರಿ ಬಳಿ ಕುಳಿತುಕೊಳ್ಳುವುದಾ?",
      "propuesta": "ಮಲಗಿಕೊಂಡೇ ಮೂತ್ರ ಮಾಡಬೇಕಾಗುವುದಾ ಅಥವಾ ಪ್ರತಿ ಸಲ ಸೆಕ್ಸ್‌ಗೆ ಮುನ್ನ ಫಾರ್ಮ್ ತುಂಬಿ ನೋಟರಿ ಕಚೇರಿಯಲ್ಲಿ ಒಂದು ಗಂಟೆಯ ಪ್ರಕ್ರಿಯೆ ಮುಗಿಸಬೇಕಾಗುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ಪೆನಿಸ್ ಟ್ಯಾಟೂ ಮಾಡಿಸಿಕೊಳ್ಳುವುದಾ ಅಥವಾ ಎಕ್ಸ್ನ ಹೆಸರು?",
      "propuesta": "ಲಿಂಗದ ಚಿತ್ರವನ್ನು ಟ್ಯಾಟೂ ಮಾಡಿಸಿಕೊಳ್ಳುವುದಾ ಅಥವಾ ಎಕ್ಸ್‌ನ ಹೆಸರನ್ನಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "ಆವಿಷ್ಕರಿಸಿದ ಗಾದೆಗಳ ಮೂಲಕ ಪ್ರತ್ಯೇಕವಾಗಿ ಸಂವಹನ ಮಾಡಬೇಕೇ ಅಥವಾ ನಿಮ್ಮ ಎಲ್ಲಾ ಸಂಭಾಷಣೆಗಳನ್ನು ಅಸಂಬದ್ಧ ನೈತಿಕತೆಯೊಂದಿಗೆ ಕೊನೆಗೊಳಿಸಬೇಕೇ?",
      "propuesta": "ನೀವೇ ಸೃಷ್ಟಿಸಿದ ಗಾದೆಗಳ ಮೂಲಕ ಮಾತ್ರ ಮಾತನಾಡುವುದಾ ಅಥವಾ ಪ್ರತಿ ಮಾತುಕತೆಯನ್ನೂ ಅಸಂಬದ್ಧ ನೀತಿಪಾಠದೊಂದಿಗೆ ಮುಗಿಸುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ಪ್ರತಿದಿನ 10 ಸರಿಹೊಂದುವ ಬೆಡ್‌ಶೀಟ್‌ಗಳು ಮಡಚು ಮಾಡುವುದಾ ಅಥವಾ ಉಪಾಹಾರಗೆ 10 ಮೈಸೂರು ಬೊಂಡಾ ತಿನ್ನುವುದಾ, ನೀರು ಕೂಡ ಕುಡಿಯಲಾಗದೇ?",
      "propuesta": "ಪ್ರತಿದಿನ 10 ಫಿಟೆಡ್ ಬೆಡ್‌ಶೀಟ್‌ಗಳನ್ನು ಮಡಚುವುದಾ ಅಥವಾ ಬೆಳಗ್ಗೆ ನೀರೂ ಕುಡಿಯದೆ 10 ಮೈಸೂರು ಪಾಕ್ ತಿನ್ನುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "ಯಾವಾಗಲೂ ಬೆಚ್ಚಗಿರುವ ದಿಂಬಿನೊಂದಿಗೆ ಮಲಗಬೇಕೇ ಅಥವಾ ನೀವು ಸೋಪ್ ಮಾಡುವಾಗ ನಿಮ್ಮನ್ನು ಅವಮಾನಿಸುವ ಶವರ್ ಹೆಡ್‌ನೊಂದಿಗೆ ಸ್ನಾನ ಮಾಡಬೇಕೇ?",
      "propuesta": "ಯಾವಾಗಲೂ ಬೆಚ್ಚಗಿರುವ ತಲೆಯಾಣೆಯ ಮೇಲೆ ಮಲಗುವುದಾ ಅಥವಾ ಸೋಪ್ ಹಚ್ಚಿಕೊಳ್ಳುವಾಗ ನಿನ್ನನ್ನು ಬೈಯುವ ಶವರ್ ಹೆಡ್‌ನ ಕೆಳಗೆ ಸ್ನಾನ ಮಾಡುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "ಪ್ರತಿ ಉದ್ಯೋಗ ಸಂದರ್ಶನಕ್ಕೆ ಡೈನೋಸಾರ್ ವೇಷಭೂಷಣವನ್ನು ಧರಿಸಬೇಕೇ ಅಥವಾ ಕ್ಲೌನ್‌ನಂತೆ ಧರಿಸಿರುವ ಪ್ರತಿ ಮದುವೆಗೆ ತೋರಿಸಬೇಕೇ?",
      "propuesta": "ಪ್ರತಿ ಜಾಬ್ ಇಂಟರ್ವ್ಯೂಗೆ ಡೈನೋಸಾರ್ ವೇಷ ಹಾಕಿಕೊಂಡು ಹೋಗುವುದಾ ಅಥವಾ ಪ್ರತಿ ಮದುವೆಗೂ ಜೋಕರ್ ವೇಷದಲ್ಲಿ ಹೋಗುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "ಒಂದು ದೊಡ್ಡ ಕೀಟ ಯಾವಾಗಲೂ ಚಂದ್ರನಂತೆ ನಿನ್ನ ಸುತ್ತ ತಿರುಗುವುದಾ ಅಥವಾ ಮನೆ ಬಿಡುವ ಮೊದಲು ಕುದುರೆನ ಗುದದ್ವಾರನಿಂದ ಕೀಲಿಗಳು ತೆಗೆದುಕೊಳ್ಳಬೇಕಾಗುವುದಾ?",
      "propuesta": "ಒಂದು ದೊಡ್ಡ ದುಂಬಿ ಯಾವಾಗಲೂ ಚಂದ್ರನಂತೆ ನಿನ್ನ ಸುತ್ತ ತಿರುಗುವುದಾ ಅಥವಾ ಮನೆಯಿಂದ ಹೊರಗೆ ಹೋಗುವಾಗಲೆಲ್ಲ ಕುದುರೆಯ ಗುದದಿಂದ ಮನೆಯ ಕೀ ತೆಗೆಯುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "ಪೂರ್ಣ ಟ್ರಸ್ಟ್ ಆದರೆ ಸೊನ್ನೆ ಪ್ಯಾಶನ್ ಸಂಬಂಧ ಅಥವಾ ತುಂಬಾ ಪ್ಯಾಶನ್ ಆದರೆ ಸೊನ್ನೆ ಟ್ರಸ್ಟ್?",
      "propuesta": "ಪೂರ್ಣ ನಂಬಿಕೆ ಇದ್ದರೂ ಸೊನ್ನೆ ಪ್ಯಾಶನ್ ಇರುವ ಸಂಬಂಧವೋ ಅಥವಾ ಸಿಕ್ಕಾಪಟ್ಟೆ ಪ್ಯಾಶನ್ ಇದ್ದರೂ ನಂಬಿಕೆಯೇ ಇಲ್ಲದ ಸಂಬಂಧವೋ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "ಒಂದು ವರ್ಷ ಸೆರೆಮನೆ ಟಾಯ್ಲೆಟ್‌ಗಳು ಸ್ವಚ್ಛ ಮಾಡುವುದಾ ಅಥವಾ ತಪ್ಪಾಗಿ 3 ತಿಂಗಳು ಮನೋವೈದ್ಯಕೀಯ ಆಸ್ಪತ್ರೆನಲ್ಲಿ ಇರಬೇಕಾಗುವುದಾ?",
      "propuesta": "ಒಂದು ವರ್ಷ ಜೈಲಿನ ಟಾಯ್ಲೆಟ್‌ಗಳನ್ನು ಸ್ವಚ್ಛ ಮಾಡುವುದಾ ಅಥವಾ ತಪ್ಪಾಗಿ ಮೂರು ತಿಂಗಳು ಮನೋವೈದ್ಯಕೀಯ ಆಸ್ಪತ್ರೆಯಲ್ಲಿ ಬಂಧಿಯಾಗುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "ಇತರರು ಸೆಕ್ಸ್ ಮಾಡುವುದನ್ನು ನೋಡುವುದಾ ಅಥವಾ ಇತರರು ನಿನ್ನನ್ನು ಸೆಕ್ಸ್ ಮಾಡುವುದನ್ನು ನೋಡುವುದಾ?",
      "propuesta": "ಬೇರೆಯವರು ಸೆಕ್ಸ್ ಮಾಡುವುದನ್ನು ನೋಡುವುದಾ ಅಥವಾ ನೀನು ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಬೇರೆಯವರು ನೋಡುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "ಪೋಷಕರು ಪ್ರತಿದಿನ ಸೆಕ್ಸ್ ಮಾಡುವುದನ್ನು ನೋಡುವುದಾ ಅಥವಾ ಒಮ್ಮೆ ಅವರ ಜೊತೆ ಜಾಯಿನ್ ಆಗುವುದಾ?",
      "propuesta": "ಜೀವನಪೂರ್ತಿ ಪ್ರತಿದಿನ ಪೋಷಕರು ಸೆಕ್ಸ್ ಮಾಡುವುದನ್ನು ನೋಡುವುದಾ ಅಥವಾ ಒಂದೇ ಸಲ ಅವರ ಜೊತೆ ಸೇರಿಕೊಳ್ಳುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "ಪ್ರತಿ ಬೆಳಗ್ಗೆ ಎದ್ದ ಕೂಡಲೇ ವಾಂತಿ ಅಥವಾ ಮೂತ್ರಸಂಬಂಧಿ ಮೂತ್ರನಿಯಂತ್ರಣದ ಕೊರತೆ?",
      "propuesta": "ಪ್ರತಿ ಬೆಳಗ್ಗೆ ಎದ್ದ ಕೂಡಲೇ ವಾಂತಿ ಮಾಡುವುದಾ ಅಥವಾ ಮೂತ್ರ ನಿಯಂತ್ರಿಸಲಾಗದ ಸ್ಥಿತಿ ಇರುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "ಕುದಿಯುತ್ತಿರುವ ಚಹಾ/ನೀರು ಮಗ್ ಬೀಳುತ್ತಿದೆ: ಹೊಸ ಲ್ಯಾಪ್‌ಟಾಪ್ ಮೇಲೆ ಬೀಳಲು ಬಿಡುವುದಾ ಅಥವಾ ನಿನ್ನ ಜನನಾಂಗಗಳು ಮೇಲೆ?",
      "propuesta": "ಕುದಿಯುವ ಚಹಾದ ಕಪ್ ಬೀಳುತ್ತಿದೆ: ಹೊಸ ಲ್ಯಾಪ್‌ಟಾಪ್ ಮೇಲೆ ಬೀಳಲು ಬಿಡುವುದಾ ಅಥವಾ ನಿನ್ನ ಜನನಾಂಗದ ಮೇಲಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 6,
      "original": "ಯಾವಾಗಾದರೂ ನ್ಯೂಡ್ ಫೋಟೋಗಳು ಕಳುಹಿಸಿದ್ದೀಯಾ?",
      "propuesta": "ಯಾವಾಗಾದರೂ ನ್ಯೂಡ್ ಫೋಟೋಗಳನ್ನು ಕಳುಹಿಸಿದ್ದೀಯಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ಯಾವಾಗಾದರೂ ಕಾಮಪ್ರಚೋದಕ ಕನಸು ಬಂದಿದೆಯಾ? ಹೇಳು",
      "propuesta": "ಯಾವಾಗಾದರೂ ಕಾಮೋದ್ರೇಕದಿಂದ ನಿದ್ದೆಯಲ್ಲೇ ಸ್ಖಲನ ಆಗಿದೆಯಾ? ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 14,
      "original": "ನಿನ್ನ ಜನನಾಂಗಗಳುಗೆ ಯಾವ ಅಡ್ಡಹೆಸರು ಕೊಡುತ್ತೀಯ?",
      "propuesta": "ನಿನ್ನ ಜನನಾಂಗಗಳಿಗೆ ಯಾವ ಅಡ್ಡಹೆಸರು ಕೊಡುತ್ತೀಯ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ಎಷ್ಟು ಜನರ ಜೊತೆ ಹುಕ್‌ಅಪ್ ಮಾಡಿದ್ದೀಯ?",
      "propuesta": "ಎಷ್ಟು ಜನರ ಜೊತೆ ಕಿಸ್ ಅಥವಾ ಮೇಕ್‌ಔಟ್ ಮಾಡಿದ್ದೀಯ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ನೀವೆಲ್ಲ ಮ್ಯಾರಥಾನ್ ಓಡುತ್ತಿದ್ದೀರಿ: ಯಾರು ಮೊದಲು ಬರ್ತಾರೆ, ಯಾರು ಶ್ವಾಸಕೋಶಗಳು ಹೊರಗೆ ಬರುವ ಹಾಗೆ ಆಗುತ್ತಾರೆ, ಯಾರು ಚೀಟಿಂಗ್ ಮಾಡುತ್ತಾರೆ?",
      "propuesta": "ನೀವೆಲ್ಲ ಮ್ಯಾರಥಾನ್ ಓಡುತ್ತಿದ್ದೀರಿ: ಯಾರು ಮೊದಲು ಬರ್ತಾರೆ, ಯಾರು ಏದುಸಿರು ಬಿಡ್ತಾರೆ, ಯಾರು ಚೀಟಿಂಗ್ ಮಾಡ್ತಾರೆ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ದೆವ್ವಗಳು ಮೇಲೆ ನಂಬಿಕೆ ಇದೆಯಾ?",
      "propuesta": "ಆತ್ಮಗಳ ಮೇಲೆ ನಂಬಿಕೆ ಇದೆಯಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 27,
      "original": "ಒಂದು ದಿನದಲ್ಲಿ ನೀವು ಹೆಚ್ಚು ಬಾರಿ ಹಸ್ತಮೈಥುನ ಮಾಡಿಕೊಂಡಿರುವುದು ಯಾವುದು?",
      "propuesta": "ಒಂದು ದಿನದಲ್ಲಿ ಅತಿ ಹೆಚ್ಚು ಎಷ್ಟು ಬಾರಿ ಹಸ್ತಮೈಥುನ ಮಾಡಿದ್ದೀಯ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 33,
      "original": "ನಿನ್ನ ಫೇವರಿಟ್ ಡ್ರಿಂಕ್ ಯಾವುದು?",
      "propuesta": "ನಿನ್ನ ಫೇವರಿಟ್ ಆಲ್ಕೊಹಾಲಿಕ್ ಮಿಕ್ಸ್‌ಡ್ ಡ್ರಿಂಕ್ ಯಾವುದು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 37,
      "original": "ನಿನ್ನ ಬೆಸ್ಟ್ ಗುಣಮಟ್ಟ ಏನು?",
      "propuesta": "ನಿನ್ನಲ್ಲಿರುವ ಅತ್ಯುತ್ತಮ ಗುಣ ಯಾವುದು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 50,
      "original": "ನೀವು ಕೊನೆಯ ಬಾರಿಗೆ ಯಾವಾಗ ಹಸ್ತಮೈಥುನ ಮಾಡಿಕೊಂಡಿದ್ದೀರಿ?",
      "propuesta": "ಕೊನೆಯ ಸಲ ಯಾವಾಗ ಹಸ್ತಮೈಥುನ ಮಾಡಿದ್ದೀಯ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 57,
      "original": "ನಿನ್ನ ಜೊತೆ ನಡೆದಿರಬಹುದು... ಅಥವಾ ನಡೆದಿರಲೂಬಹುದು ಎಂಬ ಕಥೆ ಹೇಳು. ಉಳಿದವರು ಸತ್ಯವಾ ಸುಳ್ಳಾ ಊಹಿಸುತ್ತಾರೆ. ಸಿಕ್ಕಿಬಿದ್ದರೆ ನೀನೇ ಕುಡಿ!",
      "propuesta": "ನಿನ್ನ ಜೀವನದಲ್ಲಿ ನಡೆದ ಒಂದು ಕಥೆ ಹೇಳು ಅಥವಾ ನಡೆಯದ ಕಥೆಯನ್ನೇ ಕಟ್ಟಿ ಹೇಳು. ಉಳಿದವರು ಸತ್ಯವೋ ಸುಳ್ಳೋ ಎಂದು ಊಹಿಸಬೇಕು. ಅವರು ಸರಿಯಾಗಿ ಊಹಿಸಿದರೆ ನೀನು ಕುಡಿ!"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 59,
      "original": "ಯಾವ ಹಾಡಿನ ಫುಲ್ ಹಾಡಿನ ಸಾಹಿತ್ಯ ನಿನಗೆ ನೆನಪಿವೆ?",
      "propuesta": "ಯಾವ ಹಾಡಿನ ಸಾಹಿತ್ಯ ಪೂರ್ತಿ ಬಾಯಿಪಾಠವಾಗಿದೆ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 61,
      "original": "1ರಿಂದ 10ರವರೆಗೆ ಹಾಸಿಗೆಯಲ್ಲಿ ನಿನಗೆ ಎಷ್ಟು ಗುರುತುಗಳು ಕೊಡುತ್ತೀಯ?",
      "propuesta": "1ರಿಂದ 10ರವರೆಗೆ ಹಾಸಿಗೆಯಲ್ಲಿ ನಿನಗೆ ಎಷ್ಟು ಮಾರ್ಕ್ಸ್ ಕೊಡುತ್ತೀಯ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 65,
      "original": "ಸೈಸ್ ನಿಜವಾಗಿಯೂ ವಿಷಯ ಆಗುತ್ತದೆಯಾ? ಏಕೆ?",
      "propuesta": "ಸೈಸ್ ನಿಜವಾಗಿಯೂ ಮುಖ್ಯನಾ? ಏಕೆ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 66,
      "original": "ಇಲ್ಲಿಯವರೆಗೆ ಟ್ರೈ ಮಾಡಿದ ಎಲ್ಲಾ ಮಾದಕವಸ್ತುಗಳು ಹೇಳು. ಒಂದೂ ಇಲ್ಲ ಅಂದರೆ ಕುಡಿ!",
      "propuesta": "ಇಲ್ಲಿಯವರೆಗೆ ಟ್ರೈ ಮಾಡಿದ ಎಲ್ಲ ಡ್ರಗ್ಸ್‌ಗಳನ್ನು ಹೇಳು. ಒಂದೂ ಹೇಳದಿದ್ದರೆ ಕುಡಿ!"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 68,
      "original": "ನೀನು ಅಪಾಯದಲ್ಲಿದ್ದೀಯ ಮತ್ತು ಇಬ್ಬರು ಆಟಗಾರರುಗೆ ಮಾತ್ರ ಕಾಲ್ ಮಾಡಬಹುದು: ಯಾರು ತಕ್ಷಣ ಕರೆ ಸ್ವೀಕರಿಸುತ್ತಾರೆ, ಯಾರು ಒಂದು ವಾರದ ನಂತರ?",
      "propuesta": "ನೀನು ಅಪಾಯದಲ್ಲಿದ್ದೀಯ ಮತ್ತು ಇಬ್ಬರು ಆಟಗಾರರಿಗೆ ಕರೆ ಮಾಡುತ್ತೀಯ: ಯಾರು ತಕ್ಷಣ ಕರೆ ಸ್ವೀಕರಿಸುತ್ತಾರೆ, ಯಾರು ಒಂದು ವಾರದ ನಂತರ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 73,
      "original": "ಯಾರಾದರೂ ಗುದದ್ವಾರ ಲಿಕ್ ಮಾಡಿದ್ದೀಯಾ ಅಥವಾ ಯಾರಾದರೂ ನಿನ್ನದು ಮಾಡಿದ್ದಾರಾ?",
      "propuesta": "ಯಾರದ್ದಾದರೂ ಗುದವನ್ನು ನೆಕ್ಕಿದ್ದೀಯಾ ಅಥವಾ ಯಾರಾದರೂ ನಿನ್ನದನ್ನು ನೆಕ್ಕಿದ್ದಾರಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 85,
      "original": "ಪೋಷಕರು ಬೆಡ್ ಮೇಲೆ ಸೆಕ್ಸ್ ಮಾಡಿದ್ದೀಯಾ?",
      "propuesta": "ಪೋಷಕರ ಹಾಸಿಗೆಯ ಮೇಲೆ ಸೆಕ್ಸ್ ಮಾಡಿದ್ದೀಯಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 86,
      "original": "ಪಾರ್ಟ್‌ನರ್ ಪೋಷಕರು ಬೆಡ್ ಮೇಲೆ ಸೆಕ್ಸ್ ಮಾಡಿದ್ದೀಯಾ?",
      "propuesta": "ಅತ್ತೆ ಮಾವನ ಹಾಸಿಗೆಯ ಮೇಲೆ ಸೆಕ್ಸ್ ಮಾಡಿದ್ದೀಯಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 89,
      "original": "ಇಲ್ಲಿರುವ ಯಾರಾದರೂ ಬಗ್ಗೆ ಕಾಮಪ್ರಚೋದಕ ಕನಸು ಬಂದಿದೆಯಾ?",
      "propuesta": "ಇಲ್ಲಿರುವ ಯಾರಾದರೂ ಬಗ್ಗೆ ಕನಸು ಕಂಡು ನಿದ್ದೆಯಲ್ಲಿ ಸ್ಖಲನ ಆಗಿದೆಯಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 92,
      "original": "ಯಾರಾದರೂ ಕಾಲ್ಬೆರಳುಗಳು ಸಕ್ ಮಾಡಿದ್ದೀಯಾ?",
      "propuesta": "ಯಾರದ್ದಾದರೂ ಕಾಲುಗಳನ್ನು ಚೀಪಿದ್ದೀಯಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 93,
      "original": "ಜಾಂಬಿ ಪ್ರಳಯ ಶುರುವಾಗಿದೆ: ಯಾವ ಆಟಗಾರ ಬಳಿ ಬಂಕರ್ ಇರುತ್ತದೆ, ಯಾರು ಮೊದಲು ಸಾಯುತ್ತಾರೆ, ಯಾರು ಜಾಂಬಿ ಜೊತೆ ಸೆಕ್ಸ್ ಮಾಡುತ್ತಾರೆ?",
      "propuesta": "ಜಾಂಬಿಗಳು ನಮ್ಮ ಮೇಲೆ ದಾಳಿ ಮಾಡುತ್ತಿವೆ: ಯಾವ ಆಟಗಾರನ ಬಳಿ ಬಂಕರ್ ಇರುತ್ತದೆ, ಯಾರು ಮೊದಲು ಸಾಯುತ್ತಾರೆ, ಯಾರು ಜಾಂಬಿ ಜೊತೆ ಸೆಕ್ಸ್ ಮಾಡುತ್ತಾರೆ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 95,
      "original": "ಹಿಂದಿನನ ಯಾವುದಾದರೂ ಕ್ಷಣಗೆ ಹಿಂದಿರುಗಲು ಹಣ ಕೊಡುತ್ತೀಯಾ? ಎಷ್ಟು, ಯಾವಾಗ ಮತ್ತು ಏಕೆ?",
      "propuesta": "ಹಿಂದಿನ ಯಾವುದಾದರೂ ಕ್ಷಣಕ್ಕೆ ಮರಳಲು ಹಣ ಕೊಡುತ್ತೀಯಾ? ಎಷ್ಟು, ಯಾವ ಕ್ಷಣಕ್ಕೆ ಮತ್ತು ಏಕೆ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 98,
      "original": "ಎಷ್ಟು ಹಣಕ್ಕೆ ಹುಬ್ಬುಗಳು ಶೇವ್ ಮಾಡುತ್ತೀಯ?",
      "propuesta": "ಎಷ್ಟು ಹಣಕ್ಕೆ ಹುಬ್ಬುಗಳನ್ನು ಶೇವ್ ಮಾಡುತ್ತೀಯ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 99,
      "original": "ಯಾವ ಲೈಂಗಿಕ ಅಭ್ಯಾಸ ಅನ್ನು ಎಂದಿಗೂ ಟ್ರೈ ಮಾಡುವುದಿಲ್ಲ?",
      "propuesta": "ಯಾವ ಲೈಂಗಿಕ ಅಭ್ಯಾಸವನ್ನು ಎಂದಿಗೂ ಟ್ರೈ ಮಾಡುವುದಿಲ್ಲ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 100,
      "original": "ಪೋರ್ನ್ ಸ್ಟಾರ್ ಆದರೆ ವೇದಿಕೆ ಹೆಸರು ಏನು ಇಡುತ್ತೀಯ?",
      "propuesta": "ಪೋರ್ನ್ ಸ್ಟಾರ್ ಆದರೆ ಯಾವ ಅಡ್ಡಹೆಸರು ಇಟ್ಟುಕೊಳ್ಳುತ್ತೀಯ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 111,
      "original": "ನಿನ್ನನ್ನು ಹೆಚ್ಚು ಉತ್ತೇಜಿಸುವುದೇನು?",
      "propuesta": "ನಿನ್ನನ್ನು ಹೆಚ್ಚು ಕಾಮೋದ್ರೇಕಗೊಳಿಸುವುದೇನು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 126,
      "original": "ಗೊತ್ತಿಲ್ಲದೇ ದೂರದ ಸೋದರಸಂಬಂಧಿ ಜೊತೆ ಮಲಗಿದ್ದೀಯೆಂದು ಗೊತ್ತಾದರೆ ಏನು ಮಾಡುತ್ತೀಯ?",
      "propuesta": "ಗೊತ್ತಿಲ್ಲದೇ ಎರಡನೇ ಹಂತದ ಕಸಿನ್ ಜೊತೆ ಮಲಗಿದ್ದೀಯೆಂದು ಗೊತ್ತಾದರೆ ಏನು ಮಾಡುತ್ತೀಯ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 131,
      "original": "ಪಾರ್ಟ್‌ನರ್ ಪೋಷಕರು ಮನೆಗೆ ಮೊದಲ ಬಾರಿ ಹೋಗಿ ಟಾಯ್ಲೆಟ್ ಕ್ಲಾಗ್ ಮಾಡಿದರೆ ಏನು ಮಾಡುತ್ತೀಯ?",
      "propuesta": "ಪಾರ್ಟ್ನರ್‌ನ ಪೋಷಕರ ಮನೆಗೆ ಮೊದಲ ಬಾರಿ ಹೋಗಿ ಟಾಯ್ಲೆಟ್ ಬ್ಲಾಕ್ ಮಾಡಿದರೆ ಏನು ಮಾಡುತ್ತೀಯ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 133,
      "original": "ಯಾವ ಆಟಗಾರನನ್ನು ಮೃಗಾಲಯನಲ್ಲಿ ಹಾಕಬೇಕು?",
      "propuesta": "ಯಾವ ಆಟಗಾರನನ್ನು ಮೃಗಾಲಯದಲ್ಲಿ ಕೂಡಿ ಹಾಕಬೇಕು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 137,
      "original": "ನಿನ್ನ ಪ್ರಕಾರ ---- ಯಾವುದು ಆಯ್ಕೆ ಮಾಡುತ್ತಾರೆ: ಪ್ರತೀ ವಾಕ್ಯ ಗಾಳಿಯಿಂದ ಮುಗಿಸುವುದಾ ಅಥವಾ ಪ್ರತೀ ವಾಕ್ಯ ನಂತರ ಡಕ್ಕನೆ ಬರ್ಪ್ ಮಾಡುವುದಾ? ತಪ್ಪು ಗೆಸ್ ಅಂದರೆ ಕುಡಿ",
      "propuesta": "ನಿನ್ನ ಪ್ರಕಾರ ---- ಯಾವುದು ಆಯ್ಕೆ ಮಾಡುತ್ತಾರೆ: ಪ್ರತಿ ವಾಕ್ಯದ ಕೊನೆಯಲ್ಲಿ ಬೈಯುವುದಾ ಅಥವಾ ಪ್ರತಿ ವಾಕ್ಯದಲ್ಲೂ ಡಕ್ಕನೆ ಬರ್ಪ್ ಮಾಡುವುದಾ? ತಪ್ಪಾಗಿ ಊಹಿಸಿದರೆ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 138,
      "original": "ನೀನು ಮಾಡದ ಕೆಲಸಕ್ಕೆ ಅರೆಸ್ಟ್ ಆಗುವುದಾ ಅಥವಾ ನೀನು ಮಾಡಿದ ಕೆಲಸಕ್ಕೆ ಸ್ನೇಹಿತ ಜೈಲುಗೆ ಹೋಗಲು ಬಿಡುವುದಾ?",
      "propuesta": "ನೀನು ಮಾಡದ ಕೆಲಸಕ್ಕೆ ಜೈಲಿಗೆ ಹೋಗುವುದಾ ಅಥವಾ ನೀನು ಮಾಡಿದ ಕೆಲಸಕ್ಕೆ ಸ್ನೇಹಿತ ಜೈಲಿಗೆ ಹೋಗಲು ಬಿಡುವುದಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 143,
      "original": "ನಿನ್ನ ಪ್ರಕಾರ ಇಲ್ಲಿ ಯಾರ ಪೆನಿಸ್ ಅತಿ ದೊಡ್ಡ, ಅತಿ ಚಿಕ್ಕ ಮತ್ತು ಅತಿ ಕುರೂಪ?",
      "propuesta": "ನಿನ್ನ ಪ್ರಕಾರ ಇಲ್ಲಿರುವ ಆಟಗಾರರಲ್ಲಿ ಯಾರ ಲಿಂಗ ಅತಿ ದೊಡ್ಡದು, ಅತಿ ಚಿಕ್ಕದು ಮತ್ತು ಅತಿ ಕುರೂಪವಾಗಿದೆ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 158,
      "original": "ಐದು ಇಂದ್ರಿಯಗಳುನಲ್ಲಿ ಒಂದನ್ನು ಬಿಡಬೇಕಾದರೆ ಯಾವುದು?",
      "propuesta": "ಐದು ಇಂದ್ರಿಯಗಳಲ್ಲಿ ಒಂದನ್ನು ಬಿಟ್ಟು ಬದುಕಬೇಕಾದರೆ ಯಾವುದು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 161,
      "original": "ಮಗುವಿಗೆ ಯಾವ ಹೆಸರು ಬೇಕಾದರೂ ಇಡಬಹುದಾದರೆ ಏನು ಇಡುತ್ತೀಯ?",
      "propuesta": "ಮಗುವಿಗೆ ಜಗತ್ತಿನ ಯಾವುದಾದರೂ ಒಂದು ಊರು ಅಥವಾ ಜಾಗದ ಹೆಸರನ್ನೇ ಇಡಬೇಕಾದರೆ ಯಾವುದು?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 166,
      "original": "ಸ್ವೀಕರಿಸುವ ಬದಿನಲ್ಲಿ ಅನಲ್ ಸೆಕ್ಸ್ ನಿನಗೆ ಇಷ್ಟವೇ?",
      "propuesta": "ಅನಲ್ ಸೆಕ್ಸ್‌ನಲ್ಲಿ ನಿನ್ನ ಗುದದಲ್ಲಿ ಲಿಂಗ ಹಾಕಿಸಿಕೊಳ್ಳುವುದು ಇಷ್ಟವೇ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 167,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಯಾರಾದರೂ ನಿನ್ನ ಮೇಲೆ ಉಗುಳು ಮಾಡಿದ್ದಾರಾ ಅಥವಾ ನೀನು ಯಾರ ಮೇಲಾದರೂ?",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಯಾರಾದರೂ ನಿನ್ನ ಮೇಲೆ ಉಗುಳಿದ್ದಾರಾ ಅಥವಾ ನೀನು ಯಾರ ಮೇಲಾದರೂ ಉಗುಳಿದ್ದೀಯಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ನಿನ್ನ ಗುದದ್ವಾರನಲ್ಲಿ ಏನಾದರೂ ಹಾಕಿದ್ದೀಯಾ?",
      "propuesta": "ನಿನ್ನ ಗುದದ್ವಾರದಲ್ಲಿ ಏನಾದರೂ ಹಾಕಿಕೊಂಡಿದ್ದೀಯಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 172,
      "original": "ಪಾರ್ಟ್‌ನರ್ ಪೋರ್ನ್ ನಟ ಆಗಿದ್ದರೆ ನಿನಗೆ ಸಮಸ್ಯೆ ಆಗುತ್ತದೆಯಾ?",
      "propuesta": "ಪಾರ್ಟ್ನರ್ ಪೋರ್ನ್ ನಟ ಅಥವಾ ನಟಿಯಾಗಿದ್ದರೆ ನಿನಗೆ ಸಮಸ್ಯೆಯಾಗುತ್ತದೆಯಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "verdades",
      "indice": 181,
      "original": "ನೀವೆಲ್ಲ ಪಾರ್ಟಿಗೆ ಹೋಗುತ್ತಿದ್ದೀರಿ: ಯಾರು ಮೊದಲು ಮಲಗುತ್ತಾರೆ, ಯಾರಿಗೆ ಮದ್ಯ ವಿಷಬಾಧೆ ಆಗುತ್ತದೆ, ಯಾರು ನಿರೂಪಕ ಜೊತೆ ಮಲಗುತ್ತಾರೆ?",
      "propuesta": "ನೀವೆಲ್ಲ ಪಾರ್ಟಿಗೆ ಹೋಗ್ತಿದ್ದೀರಿ: ಯಾರು ಮೊದಲು ಮಲಗುತ್ತಾರೆ, ಯಾರಿಗೆ ಕುಡಿದು ಕೋಮಾ ಬರುತ್ತದೆ, ಯಾರು ಪಾರ್ಟಿ ಆಯೋಜಿಸಿದವರ ಜೊತೆ ಮಲಗುತ್ತಾರೆ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ನಿನ್ನ ಮೇಲೆ ಒಂದು ಕಂಟೇನರ್ ನೀರು ಸುರಿಯಲಿ",
      "propuesta": "---- ನಿನ್ನ ಮೇಲೆ ಒಂದು ಪಾತ್ರೆಯಷ್ಟು ನೀರು ಸುರಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ಜಾಗ ಆಯ್ಕೆ ಮಾಡಲಿ ಮತ್ತು ---- ಪೊಸಿಷನ್. ಒಂದು ರೌಂಡ್ ಅದೇ ಜಾಗ ಮತ್ತು ಪೊಸಿಷನ್ನಲ್ಲಿ ಇರು; ಉಳಿದವರು ಬಟ್ಟೆ/ಸಜ್ಜು ಹೇಗೆ ಬೇಕೋ ತೀರ್ಮಾನಿಸಲಿ, ಇಲ್ಲದಿದ್ದರೆ 4 ಸಿಪ್",
      "propuesta": "---- ಒಂದು ಜಾಗ ಆಯ್ಕೆ ಮಾಡಲಿ ಮತ್ತು ---- ಒಂದು ಭಂಗಿ ಆಯ್ಕೆ ಮಾಡಲಿ. ಒಂದು ರೌಂಡ್ ಅದೇ ಜಾಗ ಮತ್ತು ಭಂಗಿಯಲ್ಲಿರು; ಉಳಿದವರು ನಿನ್ನ ಬಟ್ಟೆ ಮತ್ತು ಅಲಂಕಾರ ನಿರ್ಧರಿಸಲಿ, ಇಲ್ಲದಿದ್ದರೆ 4 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ನಿನ್ನ ಕಿವಿಗೆ ಒಂದು ಪ್ರಶ್ನೆ ವಿಸ್ಪರ್ ಮಾಡಲಿ. ಉತ್ತರ ಅನ್ನು ಜೋರಾಗಿ ಹೇಳು, ಎಲ್ಲರೂ ಕೇಳಲಿ. ಪ್ರಶ್ನೆ ತಿಳಿಯಬೇಕಾದವರು 5 ಸಿಪ್ ಕುಡಿದು ನಂತರ ಅವರಿಗೆ ವಿಸ್ಪರ್ ಮಾಡಿಸಿಕೊಳ್ಳಲಿ",
      "propuesta": "---- ನಿನ್ನ ಕಿವಿಯಲ್ಲಿ ಒಂದು ಪ್ರಶ್ನೆ ಕೇಳಲಿ. ಉತ್ತರವನ್ನು ಎಲ್ಲರಿಗೂ ಕೇಳುವಂತೆ ಜೋರಾಗಿ ಹೇಳು. ಪ್ರಶ್ನೆ ತಿಳಿಯಬೇಕಾದ ಆಟಗಾರ 5 ಸಿಪ್ ಕುಡಿಯಬೇಕು. ಅವರ ಕಿವಿಯಲ್ಲಿ ಪ್ರಶ್ನೆ ಹೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- ಮತ್ತು ನೀನು ಕೈ ಹಿಡಿದು 5 ಒಂದೇ ಸಮಯದ ಸ್ಕ್ವಾಟ್‌ಗಳು ಮಾಡಿ. ಪ್ರತೀ ಬಾರಿ ಕೆಳಗೆ ಹೋಗುವಾಗ «ಓ ಹೌದು» ಎಂದು ಹೇಳಿ",
      "propuesta": "----, ---- ಮತ್ತು ನೀನು ಕೈ ಹಿಡಿದು ಒಂದೇ ಸಮಯಕ್ಕೆ 5 ಸ್ಕ್ವಾಟ್ ಮಾಡಿ. ಪ್ರತೀ ಬಾರಿ ಕೆಳಗೆ ಹೋಗುವಾಗ «ಓ ಹೌದು» ಎಂದು ಹೇಳಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- ಮತ್ತು ---- ತಲಾ ಒಂದು ತಿನ್ನಬಹುದಾದ ವಸ್ತು ಹುಡುಕಲಿ. ತಯಾರಾದ ಮಿಶ್ರಣ ಅನ್ನು ನೀನು ತಿನ್ನಬೇಕು ಅಥವಾ ಕುಡಿಯಬೇಕು",
      "propuesta": "----, ----, ----, ---- ಮತ್ತು ---- ತಲಾ ಒಂದು ತಿನ್ನಬಹುದಾದ ವಸ್ತು ಹುಡುಕಲಿ. ತಯಾರಾದ ಮಿಶ್ರಣವನ್ನು ನೀನು ತಿನ್ನಬೇಕು ಅಥವಾ ಕುಡಿಯಬೇಕು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 9,
      "original": "ಹೋಗಿ ಬಿದ್ದುಬಾ: ನಿನ್ನ ಗ್ಲಾಸ್ ಒಂದೇ ಉಸಿರಿನಲ್ಲಿ ಮುಗಿಸು",
      "propuesta": "ತೊಲಗು: ನಿನ್ನ ಗ್ಲಾಸ್ ಒಂದೇ ಉಸಿರಿನಲ್ಲಿ ಮುಗಿಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 15,
      "original": "ಪೂರ್ಣ ರೌಂಡ್ ಮೊಣಕಾಲಿನ ಮೇಲೆ ಇದ್ದು ---- ಅವರಿಗೆ ನಮಸ್ಕಾರ ಮಾಡು, ಇಲ್ಲದಿದ್ದರೆ 4 ಸಿಪ್ ಕುಡಿ",
      "propuesta": "ಪೂರ್ಣ ರೌಂಡ್ ಮೊಣಕಾಲೂರಿ ---- ಅವರನ್ನು ಹೊಗಳುತ್ತಾ ಆರಾಧಿಸು, ಇಲ್ಲದಿದ್ದರೆ 4 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 21,
      "original": "ಗ್ರೂಪ್ ಆಯ್ಕೆ ಮಾಡುವ ಹಾಡುಗೆ ಡಾನ್ಸ್ ಮಾಡು",
      "propuesta": "ಗ್ರೂಪ್ ಆಯ್ಕೆ ಮಾಡುವ ಹಾಡಿಗೆ ಡಾನ್ಸ್ ಮಾಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 34,
      "original": "ಪ್ರತಿಯೊಬ್ಬ ಆಟಗಾರನು ನಿಮ್ಮ ಮುಂದಿನ ಪಾನೀಯವನ್ನು ಒಳಗೊಂಡಿರಬೇಕಾದ ಪದಾರ್ಥವನ್ನು ಆರಿಸಿಕೊಳ್ಳುತ್ತಾನೆ.",
      "propuesta": "ನಿನ್ನ ಮುಂದಿನ ಡ್ರಿಂಕ್‌ನಲ್ಲಿ ಹಾಕಬೇಕಾದ ಒಂದೊಂದು ಪದಾರ್ಥವನ್ನು ಪ್ರತಿಯೊಬ್ಬ ಆಟಗಾರನೂ ಆಯ್ಕೆ ಮಾಡಲಿ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 40,
      "original": "---- ಜೊತೆ ಗ್ಲಾಸ್‌ಗಳು ಸ್ವ್ಯಾಪ್ ಮಾಡು",
      "propuesta": "---- ಜೊತೆ ಗ್ಲಾಸ್ ಸ್ವ್ಯಾಪ್ ಮಾಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 41,
      "original": "ಯಾರ ಜೊತೆ ಬೇಕಾದರೂ ಗ್ಲಾಸ್‌ಗಳು ಸ್ವ್ಯಾಪ್ ಮಾಡು",
      "propuesta": "ಯಾರ ಜೊತೆ ಬೇಕಾದರೂ ಗ್ಲಾಸ್ ಸ್ವ್ಯಾಪ್ ಮಾಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 42,
      "original": "ಪೂರ್ಣ ಸಂಜೆ ನೀನು ಹೆಚ್ಚಾಗಿ ಬಳಸುವ ಸಂದೇಶ ಆ್ಯಪ್‌ನಲ್ಲಿ ಉಳಿದವರು ಆಯ್ಕೆ ಮಾಡುವ ಪ್ರೊಫೈಲ್ ಫೋಟೋ ಹಾಕು ಅಥವಾ 4 ಸಿಪ್ ಕುಡಿ",
      "propuesta": "ಪೂರ್ಣ ರಾತ್ರಿ WhatsAppನಲ್ಲಿ ಉಳಿದವರು ಆಯ್ಕೆ ಮಾಡುವ ಪ್ರೊಫೈಲ್ ಫೋಟೋ ಹಾಕು ಅಥವಾ 4 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 48,
      "original": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ಕಾಣುವ ಮೊದಲ ಪೋಸ್ಟ್ ಕೆಳಗೆ «ಉಫ್, ಹಾಟ್» ಎಂದು ಬರೆಯು",
      "propuesta": "Instagram ತೆರೆದಾಗ ಕಾಣುವ ಮೊದಲ ಫೋಟೋ ಕೆಳಗೆ «ಉಫ್, ಎಷ್ಟು ಹಾಟ್!» ಎಂದು ಕಾಮೆಂಟ್ ಮಾಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 50,
      "original": "ಬಾಯಿಗೆ ಎಷ್ಟು ಐಸ್ ಘನಗಳು ಹಾಕಬಹುದು ನೋಡಿ, ಇಲ್ಲದಿದ್ದರೆ 3 ಸಿಪ್ ಕುಡಿ",
      "propuesta": "ಬಾಯಿಗೆ ಎಷ್ಟು ಐಸ್ ಕ್ಯೂಬ್ ಹಿಡಿಯುತ್ತವೆ ಅಂತ ನೋಡು, ಇಲ್ಲದಿದ್ದರೆ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 60,
      "original": "ನಿಂತ ಜಾಗದಲ್ಲೇ #### ಬಾರಿ ತಿರುಗು, ನಂತರ #### ಮೀಟರ್‌ಗಳು ಓಡು",
      "propuesta": "ನಿಂತ ಜಾಗದಲ್ಲೇ #### ಬಾರಿ ತಿರುಗು, ನಂತರ #### ಮೀಟರ್ ಓಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 62,
      "original": "ಪ್ರತಿ 5 ನಿಮಿಷಗಳುಗೆ ಜೋರಾಗಿ ಸಮಯ ಹೇಳು. ಮರೆತರೆ 3 ಸಿಪ್",
      "propuesta": "ಪ್ರತಿ 5 ನಿಮಿಷಕ್ಕೊಮ್ಮೆ ಜೋರಾಗಿ ಸಮಯ ಹೇಳು. ಮರೆತರೆ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 66,
      "original": "ಪ್ರತಿ ಆಟಗಾರ ಅವರು ಹೇಳುವ ಜಾಗಕ್ಕೆ ಕಿಸ್ ಮಾಡು. ಯಾರು ನಿರಾಕರಿಸುತ್ತಾರೋ ಅವರ ಬದಲು ಒಂದು ಬಟ್ಟೆ ತೆಗು",
      "propuesta": "ಪ್ರತಿ ಆಟಗಾರ ಹೇಳುವ ಜಾಗಕ್ಕೆ ಕಿಸ್ ಮಾಡು. ನೀನು ಯಾರಿಗೆ ಕಿಸ್ ಕೊಡಲು ನಿರಾಕರಿಸುತ್ತೀಯೋ ಪ್ರತಿಯೊಬ್ಬರಿಗೂ ಒಂದೊಂದು ಬಟ್ಟೆ ತೆಗಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 68,
      "original": "ಅದೇ ಲಿಂಗದ ಎಲ್ಲರಿಗೂ ತುಟಿಗಳು ಮೇಲೆ ಕಿಸ್ ಮಾಡು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ಅದೇ ಲಿಂಗದ ಎಲ್ಲರಿಗೂ ತುಟಿಯ ಮೇಲೆ ಕಿಸ್ ಮಾಡು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 69,
      "original": "ವಿರುದ್ಧ ಲಿಂಗನ ಎಲ್ಲರಿಗೂ ತುಟಿಗಳು ಮೇಲೆ ಕಿಸ್ ಮಾಡು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ವಿರುದ್ಧ ಲಿಂಗದ ಎಲ್ಲರಿಗೂ ತುಟಿಯ ಮೇಲೆ ಕಿಸ್ ಮಾಡು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 71,
      "original": "ಯಾವುದಾದರೂ ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ಕಾಣುವ ಮೊದಲ ಸಾಮಾನ್ಯ ವ್ಯಕ್ತಿಯ 5 ಫೋಟೋಗಳು ಲೈಕ್ ಮಾಡು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "Instagramನಲ್ಲಿ ಮೊದಲು ಕಾಣುವ ಸೆಲೆಬ್ರಿಟಿ ಅಲ್ಲದ ವ್ಯಕ್ತಿಯ 5 ಫೋಟೋಗಳಿಗೆ ಲೈಕ್ ಹಾಕು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 73,
      "original": "ಗ್ರೂಪ್‌ನ ಅತಿ ಹಿರಿಯ ವ್ಯಕ್ತಿಗೆ ತುಟಿಗಳು ಮೇಲೆ ಕಿಸ್ ಮಾಡು",
      "propuesta": "ಗ್ರೂಪ್‌ನ ಅತಿ ಹಿರಿಯ ವ್ಯಕ್ತಿಗೆ ತುಟಿಯ ಮೇಲೆ ಕಿಸ್ ಮಾಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 77,
      "original": "ಮುಖ್ಯ ಸಂದೇಶ ಆ್ಯಪ್‌ನ ಮೊದಲ ಪ್ರೈವೇಟ್ ಚಾಟ್ನಲ್ಲಿ ಪ್ರೀತಿ ವ್ಯಕ್ತಪಡಿಸು—ಕುಟುಂಬ ಮತ್ತು ಗ್ರೂಪ್‌ಗಳು ಬೇಡ—ಅಥವಾ 4 ಸಿಪ್",
      "propuesta": "WhatsAppನ ಮೊದಲ ಚಾಟ್‌ನಲ್ಲಿರುವ ವ್ಯಕ್ತಿಗೆ ಪ್ರೀತಿ ವ್ಯಕ್ತಪಡಿಸು (ಕುಟುಂಬದವರು ಮತ್ತು ಗ್ರೂಪ್‌ಗಳು ಬೇಡ) ಅಥವಾ 4 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- ನಿನ್ನ ಖಾತೆನಿಂದ ಸ್ಟೋರಿ ಪೋಸ್ಟ್ ಮಾಡಲು ಬಿಡು. ಗೇಮ್ ಮುಗಿಯುವವರೆಗೆ ಅದು ಇರಬೇಕು",
      "propuesta": "---- ನಿನ್ನ Instagram ಖಾತೆಯಿಂದ ಸ್ಟೋರಿ ಪೋಸ್ಟ್ ಮಾಡಲು ಬಿಡು. ಗೇಮ್ ಮುಗಿಯುವವರೆಗೆ ಅದು ಇರಬೇಕು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 80,
      "original": "---- ನಿನ್ನ ಮೇಲೆ ಉಗುಳು ಮಾಡಲು ಬಿಡು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "---- ನಿನ್ನ ಮೇಲೆ ಉಗುಳಲು ಬಿಡು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 88,
      "original": "ಉಳಿದವರಿಗೆ ನಿನ್ನನ್ನು ಪೆಟ್ ಮಾಡಲು ಬಿಡು; ನೀನು ಬೆಕ್ಕಿನಂತೆ ಮಿಯಾಂವ್ ಮತ್ತು ಪರ್ರ್ ಮಾಡಬೇಕು, ಇಲ್ಲದಿದ್ದರೆ 3 ಸಿಪ್",
      "propuesta": "ಉಳಿದವರು ನಿನ್ನನ್ನು ಮುದ್ದು ಮಾಡಲಿ; ನೀನು ಬೆಕ್ಕಿನಂತೆ ಮಿಯಾಂವ್ ಮಾಡುತ್ತಾ ಗುರ್‌ಗುರ್ ಅನ್ನಬೇಕು, ಇಲ್ಲದಿದ್ದರೆ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 89,
      "original": "ನಿನ್ನ ತೋಳುನ ಕೆಲವು ಕೂದಲು ಕೀಳಿಸು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ನಿನ್ನ ತೋಳಿನ ಕೆಲವು ಕೂದಲುಗಳನ್ನು ಕೀಳಿಸು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 96,
      "original": "---- ಅವರ ಪೋಷಕರು ಹೆಸರು ಹೇಳು. ಪ್ರತೀ ತಪ್ಪಿಗೆ 1 ಸಿಪ್",
      "propuesta": "---- ಅವರ ಪೋಷಕರ ಹೆಸರು ಹೇಳು. ಪ್ರತಿ ತಪ್ಪಿಗೆ 1 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 98,
      "original": "ವರ್ಣಮಾಲೆನ ಪ್ರತೀ ಅಕ್ಷರಗೆ ಒಂದು ದೇಶ ಹೇಳು. ಯಾವ ಅಕ್ಷರಗೆ ಉತ್ತರ ಬರದಿದ್ದರೂ 1 ಸಿಪ್",
      "propuesta": "ವರ್ಣಮಾಲೆಯ ಪ್ರತಿಯೊಂದು ಅಕ್ಷರದಿಂದ ಆರಂಭವಾಗುವ ಒಂದೊಂದು ದೇಶದ ಹೆಸರು ಹೇಳು. ಉತ್ತರ ಬರದ ಪ್ರತಿ ಅಕ್ಷರಕ್ಕೆ 1 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 99,
      "original": "ಯಾವ ಆಟಗಾರನ ಚಿತ್ರ ಮಾಡು. ಯಾರಿಗೂ ಗುರುತಾಗದಿದ್ದರೆ ನೀನು ಕುಡಿ; ಗುರುತಾದರೆ ನೀನು ಡ್ರಾ ಮಾಡಿದವರು ಸೇಫ್",
      "propuesta": "ನಿನಗೆ ಬೇಕಾದ ಆಟಗಾರನ ಚಿತ್ರ ಬಿಡಿಸು. ಯಾರೂ ಗುರುತಿಸದಿದ್ದರೆ ನೀನು ಕುಡಿ; ಗುರುತಿಸಿದರೆ ನೀನು ಚಿತ್ರಿಸಿದ ಆಟಗಾರ ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 101,
      "original": "ಭಾರತ ಹೊರತು ಬೇರೆ ಏಷ್ಯಾದ ದೇಶಯ ರಾಜಧಾನಿ ಹೇಳು, ಇಲ್ಲದಿದ್ದರೆ 2 ಸಿಪ್ ಕುಡಿ. ಸಮಯ ಪ್ರಾರಂಭ ಈಗ",
      "propuesta": "ಕಿರ್ಗಿಸ್ತಾನದ ರಾಜಧಾನಿ ಯಾವುದು ಅಂತ ಹೇಳು ಅಥವಾ 2 ಸಿಪ್ ಕುಡಿ. ಸಿಕ್ಕಿಬಿದ್ದೆ!"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 102,
      "original": "ಮುಂದಿನ 2 ರೌಂಡ್‌ಗಳು ನೀನು ಮತ್ತು ಎದುರಿನ ಆಟಗಾರ ಒಬ್ಬರ ಚಾಲೆಂಜ್‌ಗಳುನ್ನೊಬ್ಬರು ಕೂಡ ಮಾಡಬೇಕು",
      "propuesta": "ಮುಂದಿನ 2 ರೌಂಡ್‌ಗಳಲ್ಲಿ ನೀನು ಮತ್ತು ಎದುರಿನ ಆಟಗಾರ ಇಬ್ಬರಿಗೂ ಬರುವ ಚಾಲೆಂಜ್‌ಗಳನ್ನು ಇಬ್ಬರೂ ಮಾಡಬೇಕು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 105,
      "original": "ಮುಂದಿನ 2 ರೌಂಡ್‌ಗಳು ನಿಧಾನ ಚಲನೆನಲ್ಲಿ ಮಾತ್ರ ಮೂವ್ ಮಾಡು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ಮುಂದಿನ ಎರಡು ರೌಂಡ್‌ಗಳಲ್ಲಿ ಸ್ಲೋ ಮೋಶನ್‌ನಲ್ಲೇ ಚಲಿಸು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 108,
      "original": "ಒಂದು ರೌಂಡ್ ನೀನು ಗೇಮ್ ಕಾಮೆಂಟೇಟರ್: ನಡೆಯುತ್ತಿರುವ ಎಲ್ಲವನ್ನೂ ವಿವರಿಸು ಮಾಡು ಅಥವಾ 2 ಸಿಪ್",
      "propuesta": "ಒಂದು ರೌಂಡ್ ನೀನು ಗೇಮ್ ಕಾಮೆಂಟೇಟರ್: ನಡೆಯುತ್ತಿರುವ ಎಲ್ಲವನ್ನೂ ವರ್ಣಿಸು ಅಥವಾ 2 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 109,
      "original": "ಒಂದು ರೌಂಡ್ ನೀನು ಟಿ-ರೆಕ್ಸ್. ಮೊಣಕೈಗಳು ಅನ್ನು ಬಾಡಿಯಿಂದ ದೂರ ಮಾಡಬೇಡ ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ಒಂದು ರೌಂಡ್ ನೀನು ಟಿ-ರೆಕ್ಸ್. ಮೊಣಕೈಗಳನ್ನು ದೇಹದಿಂದ ದೂರ ಮಾಡಬೇಡ ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 111,
      "original": "ಒಂದು ರೌಂಡ್ ಪ್ರತೀ ಬಾರಿ ಮಾತನಾಡುವ ಮೊದಲು ಕೈ ಎತ್ತಿ ಅನುಮತಿಗಾಗಿ ಕಾಯು ಮಾಡು, ಇಲ್ಲದಿದ್ದರೆ 3 ಸಿಪ್",
      "propuesta": "ಒಂದು ರೌಂಡ್ ಪ್ರತಿ ಬಾರಿ ಮಾತನಾಡುವ ಮೊದಲು ಕೈ ಎತ್ತಿ ಅನುಮತಿ ಸಿಗುವವರೆಗೆ ಕಾಯು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 113,
      "original": "ಒಂದು ರೌಂಡ್ ಪ್ರತೀ ವಾಕ್ಯ ಅನ್ನು «ಇದು ಎಲ್ಲರಿಗೂ ಗೊತ್ತು» ಎಂದು ಮುಗಿಸು. ಪ್ರತೀ ಮಿಸ್ಗೆ 1 ಸಿಪ್",
      "propuesta": "ಒಂದು ರೌಂಡ್ ಪ್ರತಿ ವಾಕ್ಯವನ್ನೂ «ಇದು ಚೀನಾದಲ್ಲೂ ಎಲ್ಲರಿಗೂ ಗೊತ್ತು» ಅಂತ ಮುಗಿಸು. ಮರೆತ ಪ್ರತಿ ಸಲ 1 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 114,
      "original": "ಒಂದು ರೌಂಡ್ ಪ್ರತೀ ಸಿಪ್ ನಂತರ ಮೋನ್ ಮಾಡು. ಮರೆತರೆ ಮತ್ತೆ ಕುಡಿ",
      "propuesta": "ಒಂದು ರೌಂಡ್ ಪ್ರತಿ ಸಲ ಕುಡಿದ ಮೇಲೂ ನರಳುವ ಶಬ್ದ ಮಾಡು. ಮರೆತರೆ ಮತ್ತೆ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 117,
      "original": "ಒಂದು ರೌಂಡ್ ಯಾವ ಆಟಗಾರ ನಿನ್ನನ್ನು ಉಗುಳು ಮಾಡಲು ಹೇಳಿದರೂ ಒಂದೇ ಕಂಟೇನರ್ನಲ್ಲಿ ಉಗುಳು ಮಾಡು",
      "propuesta": "ಒಂದು ರೌಂಡ್ ಯಾವ ಆಟಗಾರ ನಿನ್ನನ್ನು ಉಗುಳಲು ಹೇಳಿದರೂ ಅದೇ ಪಾತ್ರೆಯಲ್ಲಿ ಉಗುಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 122,
      "original": "ಗ್ರೂಪ್ ನಿನಗಾಗಿ ಸರ್ಪ್ರೈಸ್ ಶಾಟ್ ಮಾಡಲಿ. ಕಣ್ಣು ಕಟ್ಟಿ ಪದಾರ್ಥಗಳು ಊಹಿಸು, ಆಗದಿದ್ದರೆ ನಿನ್ನ ಗ್ಲಾಸ್ ಮುಗಿಸು",
      "propuesta": "ಗ್ರೂಪ್ ನಿನಗಾಗಿ ಸರ್ಪ್ರೈಸ್ ಶಾಟ್ ಮಾಡಲಿ. ಕಣ್ಣಿಗೆ ಬಟ್ಟೆ ಕಟ್ಟಿ ಅದು ಏನು ಅಂತ ಊಹಿಸು, ಆಗದಿದ್ದರೆ ನಿನ್ನ ಗ್ಲಾಸ್ ಮುಗಿಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 125,
      "original": "ಉಳಿದವರು 2ರಿಂದ #### ರಾಶಿ ಮಾಡಬಹುದಾದ ವಸ್ತುಗಳನ್ನು ಆಯ್ಕೆ ಮಾಡಲಿ. ಬಾಯಿಯಿಂದ ಮಾತ್ರ ಗೋಪುರ ಮಾಡು. ಆಗದಿದ್ದರೆ ಕುಡಿ",
      "propuesta": "ಉಳಿದವರು ಒಂದರ ಮೇಲೆ ಒಂದಿಡಬಹುದಾದ 2ರಿಂದ #### ವಸ್ತುಗಳನ್ನು ಆಯ್ಕೆ ಮಾಡಲಿ. ಬಾಯಿಯಿಂದ ಮಾತ್ರ ಗೋಪುರ ಮಾಡು. ಆಗದಿದ್ದರೆ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 126,
      "original": "ಉಳಿದವರು ನಿನಗೆ ಕಾಮಪ್ರಚೋದಕ ಅಡ್ಡಹೆಸರು ಕೊಡಿ. ಇಂದಿನಿಂದ ಎಲ್ಲರೂ ನಿನ್ನನ್ನು ಅದೇ ಹೆಸರಿನಿಂದ ಕರೆಯಬೇಕು",
      "propuesta": "ಉಳಿದವರು ನಿನಗೆ ಕಾಮಪ್ರಚೋದಕ ಅಡ್ಡಹೆಸರು ಕೊಡಲಿ. ಇಂದಿನಿಂದ ಎಲ್ಲರೂ ನಿನ್ನನ್ನು ಅದೇ ಹೆಸರಿನಿಂದ ಕರೆಯಬೇಕು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 132,
      "original": "ಗ್ಯಾಲರಿಯ ಕೊನೆಯ 3 ಫೋಟೋಗಳು ತೋರಿಸು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ಗ್ಯಾಲರಿಯ ಕೊನೆಯ 3 ಫೋಟೋಗಳನ್ನು ತೋರಿಸು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 135,
      "original": "ನೀನು ಹೆಚ್ಚಾಗಿ ಬಳಸುವ ಸಂದೇಶ ಆ್ಯಪ್‌ನ ಮೂರನೇ ಕಾಂಟ್ಯಾಕ್ಟ್ಗೆ ಸೆಕ್ಸ್ ಪ್ರಪೋಸಲ್ ಕಳುಹಿಸು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "WhatsAppನಲ್ಲಿ ಮೂರನೇ ವ್ಯಕ್ತಿಗೆ ಸೆಕ್ಸ್ ಮಾಡೋಣ ಅಂತ ಮೆಸೇಜ್ ಕಳುಹಿಸು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 136,
      "original": "ಉಳಿದವರು ಯಾವುದಾದರೂ ಖಾಸಗಿ ಸಾಮಾಜಿಕ ಜಾಲತಾಣದ ಖಾತೆ ಆಯ್ಕೆ ಮಾಡಲಿ; ಫಾಲೋ ರಿಕ್ವೆಸ್ಟ್ ಕಳುಹಿಸು. ಗೇಮ್ ಮುಗಿಯುವ ಮೊದಲು ಅಕ್ಸೆಪ್ಟ್ ಆದರೆ 3 ಸಿಪ್ ಹಂಚು",
      "propuesta": "ಉಳಿದವರು ಆಯ್ಕೆ ಮಾಡಿದ ಖಾಸಗಿ Instagram ಖಾತೆಗೆ ಫಾಲೋ ರಿಕ್ವೆಸ್ಟ್ ಕಳುಹಿಸು. ಗೇಮ್ ಮುಗಿಯುವ ಮೊದಲು ಅಕ್ಸೆಪ್ಟ್ ಆದರೆ 3 ಸಿಪ್ ಹಂಚು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 141,
      "original": "ಕುಟುಂಬ ಗ್ರೂಪ್‌ನಲ್ಲಿ «ನೀವು ಬೇಗ ಅಜ್ಜ-ಅಜ್ಜಿ ಆಗ್ತೀರಾ» ಎಂದು ಬರೆಯು",
      "propuesta": "ಕುಟುಂಬದ ಗ್ರೂಪ್‌ನಲ್ಲಿ «ನೀವು ಬೇಗ ಅಜ್ಜ-ಅಜ್ಜಿ ಆಗ್ತೀರಾ» ಎಂದು ಬರೆಯು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 144,
      "original": "ಬಲಬದಿಯ ಆಟಗಾರನನ್ನು 10 ಸೆಕೆಂಡ್ನಲ್ಲಿ ಉತ್ತೇಜಿಸು",
      "propuesta": "ಬಲಬದಿಯ ಆಟಗಾರನಲ್ಲಿ 10 ಸೆಕೆಂಡ್‌ನಲ್ಲಿ ಲೈಂಗಿಕ ಉದ್ರೇಕ ಹುಟ್ಟಿಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 152,
      "original": "ಒಂದು ರೌಂಡ್ ವಿದೇಶಿ ಉಚ್ಚಾರಣೆನಲ್ಲಿ ಮಾತಾಡು. ನಿರಾಕರಿಸಿದರೆ ಅಥವಾ ಮರೆತರೆ ಕುಡಿ",
      "propuesta": "ಒಂದು ರೌಂಡ್ ವಿದೇಶಿ ಉಚ್ಚಾರಣೆಯಲ್ಲಿ ಮಾತಾಡು. ನಿರಾಕರಿಸಿದರೆ ಅಥವಾ ಮರೆತರೆ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 156,
      "original": "ಕೆಳಗೆ ಮಲಗಿರುವ ಆಟಗಾರ ಮೇಲಾಗಿ 5 ಪುಷ್‌ಅಪ್ಸ್ ಮಾಡು. ಪ್ರತೀ ಬಾರಿ ಕೆಳಗೆ ಹೋದಾಗ ಅವರಿಗೆ ಕಿಸ್ ಮಾಡು",
      "propuesta": "ಒಬ್ಬ ಆಟಗಾರ ಕೆಳಗೆ ಮಲಗಿರಲಿ; ಅವರ ಮೇಲಿದ್ದು 5 ಪುಷ್‌ಅಪ್ಸ್ ಮಾಡು. ಪ್ರತಿ ಬಾರಿ ಕೆಳಗೆ ಬಂದಾಗ ಅವರಿಗೆ ಕಿಸ್ ಮಾಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 165,
      "original": "ಉಳಿದವರು 5 ಪದಗಳು ಕೊಡಲಿ; ಆ ಪದಗಳು ಬಳಸಿ ರ್ಯಾಪ್ ಮಾಡು. ನೀನು ಸೇವ್ ಆಗಿದ್ದೀಯಾ ಅಥವಾ ಕುಡಿಯಬೇಕಾ ಎಂದು ಅವರು ಡಿಸೈಡ್ ಮಾಡಲಿ",
      "propuesta": "ಉಳಿದವರು ಕೊಡುವ 5 ಪದಗಳನ್ನು ಬಳಸಿ ರ್ಯಾಪ್ ಮಾಡು. ನೀನು ಕುಡಿಯಬೇಕೋ ಬೇಡವೋ ಎಂದು ಅವರು ನಿರ್ಧರಿಸಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 167,
      "original": "ಮೊದಲು ಸಿಗುವ ವಸ್ತುವಿನ ಮೇಲೆ 10 ಸೆಕೆಂಡ್ ಹಸ್ತಮೈಥುನ ಆಕ್ಟ್ ಮಾಡು",
      "propuesta": "ಮೊದಲು ಸಿಗುವ ವಸ್ತುವಿಗೆ 10 ಸೆಕೆಂಡ್ ಹ್ಯಾಂಡ್‌ಜಾಬ್ ಕೊಡುವಂತೆ ಆಕ್ಟ್ ಮಾಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 175,
      "original": "ಎರಡು ಪ್ರಾಣಿಗಳು ಆಕ್ಟ್ ಮಾಡು. ಯಾರಿಗೂ ಗೊತ್ತಾಗದಿದ್ದರೆ 2 ಸಿಪ್",
      "propuesta": "ಎರಡು ಪ್ರಾಣಿಗಳಂತೆ ಆಕ್ಟ್ ಮಾಡು. ಯಾರೂ ಗುರುತಿಸದಿದ್ದರೆ 2 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 176,
      "original": "ಬೆಕ್ಕಾಗು ಮತ್ತು ನಿನ್ನ ಆಯ್ಕೆಯ ವ್ಯಕ್ತಿಗೆ ನಿನ್ನನ್ನು ಪೆಟ್ ಮಾಡಲು ಬಿಡು",
      "propuesta": "ಬೆಕ್ಕಿನಂತೆ ನಟಿಸು ಮತ್ತು ನಿನ್ನ ಆಯ್ಕೆಯ ಮಾಲೀಕರಿಂದ ಮುದ್ದು ಮಾಡಿಸಿಕೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 187,
      "original": "ವಿರುದ್ಧ ಲಿಂಗ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಟೀಶರ್ಟ್‌ಗಳು ಸ್ವ್ಯಾಪ್ ಮಾಡು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ಬೇರೆ ಲಿಂಗದ ವ್ಯಕ್ತಿಯ ಜೊತೆ ಟೀಶರ್ಟ್ ಸ್ವ್ಯಾಪ್ ಮಾಡು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 190,
      "original": "ಬಲಬದಿಯ ಆಟಗಾರ ಬಗ್ಗೆ ಒಂದು ಕಥೆ ರಚಿಸು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ಬಲಬದಿಯ ಆಟಗಾರನ ಬಗ್ಗೆ ಒಂದು ಕಥೆ ಕಟ್ಟು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 196,
      "original": "ನಾಣ್ಯ ಅನ್ನು 3 ಬಾರಿ ಟಾಸ್ ಮಾಡು. ಪ್ರತೀ ಹೆಡ್ಸ್ಗೆ ಒಂದು ಬಟ್ಟೆ ತೆಗು",
      "propuesta": "ನಾಣ್ಯವನ್ನು 3 ಬಾರಿ ಟಾಸ್ ಮಾಡು. ಪ್ರತಿ ಸಲ ಹೆಡ್ಸ್ ಬಂದರೆ ಒಂದು ಬಟ್ಟೆ ತೆಗಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 199,
      "original": "ಮುಂದಿನ 3 ರೌಂಡ್‌ಗಳು ಬರುವ ಎಲ್ಲಾ ಮೆಸೇಜ್‌ಗಳು ಜೋರಾಗಿ ಓದು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ಮುಂದಿನ 3 ರೌಂಡ್‌ಗಳಲ್ಲಿ ನಿನಗೆ ಬರುವ ಎಲ್ಲ ಮೆಸೇಜ್‌ಗಳನ್ನು ಜೋರಾಗಿ ಓದು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 200,
      "original": "ನಿಂತು ಕ್ಯುಪಿಡ್ ಆಗು ಮತ್ತು ಆಯ್ಕೆ ಮಾಡಿದ ಇಬ್ಬರು ಆಟಗಾರರುಗೆ ಕಾಲ್ಪನಿಕ ಬಾಣಗಳು ಹಾರಿ. ಅವರು ಕಿಸ್ ಮಾಡಲಿ ಅಥವಾ ತಲಾ 3 ಸಿಪ್",
      "propuesta": "ನಿಂತು ಕ್ಯುಪಿಡ್‌ನಂತೆ ನಟಿಸು ಮತ್ತು ನಿನ್ನ ಆಯ್ಕೆಯ ಇಬ್ಬರು ಆಟಗಾರರ ಕಡೆ ಕಾಲ್ಪನಿಕ ಬಾಣಗಳನ್ನು ಬಿಡು. ಅವರು ಪರಸ್ಪರ ಕಿಸ್ ಮಾಡಲಿ ಅಥವಾ ತಲಾ 3 ಸಿಪ್ ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 203,
      "original": "ಅಪರಿಚಿತಗೆ ಕಾಲ್ ಮಾಡಿ ತುಂಬಾ ಗಂಭೀರ ಆಗಿ ಹೇಳು: «ನಾವು ಅವನನ್ನು ಕೊಂದಿದ್ದೇವೆ. ಬಾಡಿ ಏನು ಮಾಡೋದು?» ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ಅಪರಿಚಿತರಿಗೆ ಕಾಲ್ ಮಾಡಿ ತುಂಬಾ ಗಂಭೀರವಾಗಿ ಹೇಳು: «ನಾವು ಅವನನ್ನು ಕೊಂದಿದ್ದೇವೆ. ಬಾಡಿ ಏನು ಮಾಡೋದು?» ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 205,
      "original": "ರ್ಯಾಂಡಮ್ ನಂಬರ್ಗೆ ಕಾಲ್ ಮಾಡಿ ಪಿಜ್ಜಾ ಆರ್ಡರ್ ಮಾಡು. ಅವರು ತಪ್ಪು ನಂಬರ್ ಎಂದರೂ ಒತ್ತಾಯಿಸು ಮಾಡುತ್ತಲೇ ಇರು",
      "propuesta": "ರ್ಯಾಂಡಮ್ ನಂಬರ್‌ಗೆ ಕಾಲ್ ಮಾಡಿ ಪಿಜ್ಜಾ ಆರ್ಡರ್ ಮಾಡು. ಅವರು ತಪ್ಪು ನಂಬರ್ ಎಂದರೂ ಒತ್ತಾಯಿಸುತ್ತಲೇ ಇರು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 206,
      "original": "M ಅಕ್ಷರದಿಂದ ಶುರುವಾಗುವ ಮೊದಲು ಕಾಂಟ್ಯಾಕ್ಟ್ಗೆ ಕಾಲ್ ಮಾಡು—ಅಮ್ಮ ಬೇಡ—ಮತ್ತು «ಖುಷಿ ಹುಟ್ಟುಹಬ್ಬ» ಹಾಡು. ಮಾಡಿದರೆ ಒಬ್ಬ ಆಟಗಾರನನ್ನು ಗ್ಲಾಸ್ ಮುಗಿಸಲು ಆಯ್ಕೆ ಮಾಡು",
      "propuesta": "M ಅಕ್ಷರದಿಂದ ಶುರುವಾಗುವ ಮೊದಲ ಕಾಂಟ್ಯಾಕ್ಟ್‌ಗೆ ಕಾಲ್ ಮಾಡು (ಅಮ್ಮ ಬೇಡ) ಮತ್ತು «Happy Birthday» ಹಾಡು. ಮಾಡಿದರೆ ಒಬ್ಬ ಆಟಗಾರನನ್ನು ಅವರ ಗ್ಲಾಸ್ ಮುಗಿಸಲು ಆಯ್ಕೆ ಮಾಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 207,
      "original": "ಬಾಯಿಯಲ್ಲಿ ದ್ರವ ತುಂಬಿಕೋ. ಮುಂದಿನ ಟರ್ನ್ವರೆಗೆ ನುಂಗಲೂ ಬೇಡ, ಉಗುಳಲೂ ಬೇಡ",
      "propuesta": "ಬಾಯಿಯಲ್ಲಿ ದ್ರವ ತುಂಬಿಕೋ. ಮುಂದಿನ ಟರ್ನ್‌ವರೆಗೆ ನುಂಗಲೂ ಬೇಡ, ಉಗುಳಲೂ ಬೇಡ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 208,
      "original": "ಸಂದೇಶ ಆ್ಯಪ್‌ನಲ್ಲಿ ಯಾರಿಗಾದರೂ ನಿನ್ನ ಬೆಸ್ಟ್ ಆರ್ಗಾಸಮ್ನ ವಾಯ್ಸ್ ನೋಟ್ ಕಳುಹಿಸು",
      "propuesta": "WhatsAppನಲ್ಲಿ ಯಾರಿಗಾದರೂ ನಿನ್ನ ಬೆಸ್ಟ್ ಆರ್ಗಾಸಮ್ ಆಕ್ಟ್ ಮಾಡಿ ವಾಯ್ಸ್ ನೋಟ್ ಕಳುಹಿಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 209,
      "original": "----ಗೆ ಸಂದೇಶ ಆ್ಯಪ್‌ನಲ್ಲಿ ಖಾರ ಫೋಟೋ ಕಳುಹಿಸು",
      "propuesta": "---- ಅವರಿಗೆ WhatsAppನಲ್ಲಿ ಸೆಕ್ಸಿ ಫೋಟೋ ಕಳುಹಿಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 212,
      "original": "ಮೂಕಾಭಿನಯ! ಆಕ್ಟ್ ಮಾಡು: ಬೆಳಗ್ಗೆ ಎರೆಕ್ಷನ್ ಜೊತೆ ಎಚ್ಚರವಾಗುವುದು",
      "propuesta": "ಮೂಕಾಭಿನಯ! ಉಳಿದವರು ಊಹಿಸಲು ಇದನ್ನು ಆಕ್ಟ್ ಮಾಡು: ಬೆಳಗ್ಗೆ ಎರೆಕ್ಷನ್ ಜೊತೆ ಏಳುವುದು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 213,
      "original": "ಮೂಕಾಭಿನಯ! ಆಕ್ಟ್ ಮಾಡು: ವೃಷಣ ಲಿಕ್ ಮಾಡುವುದು",
      "propuesta": "ಮೂಕಾಭಿನಯ! ಉಳಿದವರು ಊಹಿಸಲು ಇದನ್ನು ಆಕ್ಟ್ ಮಾಡು: ವೃಷಣ ನೆಕ್ಕುವುದು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 214,
      "original": "ಮೂಕಾಭಿನಯ! ಆಕ್ಟ್ ಮಾಡು: ಕಾಂಡೋಮ್ ಹಾಕಿಸುವುದು",
      "propuesta": "ಮೂಕಾಭಿನಯ! ಉಳಿದವರು ಊಹಿಸಲು ಇದನ್ನು ಆಕ್ಟ್ ಮಾಡು: ಕಾಂಡೋಮ್ ಹಾಕಿಕೊಳ್ಳುವುದು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 217,
      "original": "ನಿನಗೆ ಅತಿ ಹೆಚ್ಚು ಆಕರ್ಷಿತ ಆಗಿರುವವರ ಬಟ್ಗೆ ಬೈಟ್ ಮಾಡು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ನಿನಗೆ ಹೆಚ್ಚು ಆಕರ್ಷಕವಾಗಿ ಕಾಣುವ ವ್ಯಕ್ತಿಯ ಕುಂಡಿಯನ್ನು ಕಚ್ಚು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 218,
      "original": "ಗ್ಯಾಲರಿಯ ಕೊನೆಯ 3 ಫೋಟೋಗಳು ತೋರಿಸು",
      "propuesta": "ಗ್ಯಾಲರಿಯ ಕೊನೆಯ 3 ಫೋಟೋಗಳನ್ನು ತೋರಿಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 229,
      "original": "----ಗೆ ಸಾಧ್ಯವಾದಷ್ಟು ರೊಮ್ಯಾಂಟಿಕ್ ಆಗಿ ಪ್ರಪೋಸಲ್ ಕೊಡು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "---- ಅವರಿಗೆ ಸಾಧ್ಯವಾದಷ್ಟು ರೊಮ್ಯಾಂಟಿಕ್ ಆಗಿ ಮದುವೆ ಪ್ರಪೋಸಲ್ ಕೊಡು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 ಸೆಕೆಂಡ್ ಬಟ್ ಹೊರಗೆ ತೋರಿಸಿ ನಿಂತಿರು. ಗ್ರೂಪ್ ವೋಟ್ ಮಾಡಲಿ ದೊಡ್ಡದಾ ಇಲ್ಲವಾ. ಇಲ್ಲ ಅಂದರೆ 2 ಸಿಪ್; ಹೌದು ಅಂದರೆ 3",
      "propuesta": "30 ಸೆಕೆಂಡ್ ಕುಂಡಿಯನ್ನು ಹಿಂದಕ್ಕೆ ಚಾಚಿ ನಿಂತಿರು. ನಿನ್ನ ಬಟ್ ಚೆನ್ನಾಗಿದೆಯಾ ಎಂದು ಗ್ರೂಪ್ ವೋಟ್ ಮಾಡಲಿ. ಇಲ್ಲ ಅಂದರೆ 2 ಸಿಪ್ ಕುಡಿ; ಹೌದು ಅಂದರೆ 3"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 232,
      "original": "ನಾಲ್ಕು ಕಾಲಿನಲ್ಲಿ ಬಂದು ನಾಯಿಮರಿ ತರ ಭೋಂಕರಿಸು",
      "propuesta": "ನಾಲ್ಕು ಕಾಲಿನಲ್ಲಿ ನಿಂತು ನಾಯಿಮರಿಯಂತೆ ಬೊಗಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 237,
      "original": "ಗ್ಯಾಲರಿಯ ಕೊನೆಯ ಫೋಟೋ ಯಾವುದಾದರೂ ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ಪೋಸ್ಟ್ ಮಾಡು",
      "propuesta": "ಗ್ಯಾಲರಿಯ ಕೊನೆಯ ಫೋಟೋವನ್ನು Instagramನಲ್ಲಿ ಪೋಸ್ಟ್ ಮಾಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 245,
      "original": "ಉಳಿದ ಆಟಗಾರರು ನಿನಗೆ #### ಸಣ್ಣ ಸ್ಲ್ಯಾಪ್/ಚಪಾತಿ ಕೊಡಲಿ; ಪ್ರತೀ ಸಿಪ್ ಕುಡಿದು ಒಂದನ್ನು ಕ್ಯಾನ್ಸಲ್ ಮಾಡಬಹುದು",
      "propuesta": "ಉಳಿದ ಆಟಗಾರರು ನಿನ್ನ ತಲೆಯ ಹಿಂದೆ #### ಬಾರಿ ತಟ್ಟಲಿ; ಪ್ರತಿ ಸಿಪ್ ಕುಡಿದು ಒಂದನ್ನು ರದ್ದು ಮಾಡಬಹುದು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 250,
      "original": "ಒಗ್ಗಟ್ಟು ತೋರಿಸು: ಎಡ ಮತ್ತು ಬಲಬದಿಯ ಆಟಗಾರರುನ ಚಾಲೆಂಜ್‌ಗಳು ಕೂಡ ಮಾಡು, ಇಲ್ಲದಿದ್ದರೆ 4 ಸಿಪ್",
      "propuesta": "ಒಗ್ಗಟ್ಟು ತೋರಿಸು: ಎಡ ಮತ್ತು ಬಲಬದಿಯ ಆಟಗಾರರಿಗೆ ಬರುವ ಚಾಲೆಂಜ್‌ಗಳನ್ನು ಅವರ ಬದಲಿಗೆ ಮಾಡು ಅಥವಾ 4 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 251,
      "original": "ಯಾವುದಾದರೂ ಸೋಶಿಯಲ್ ಮೀಡಿಯಾಯ ರ್ಯಾಂಡಮ್ ಸ್ಟೋರಿ ಆಯ್ಕೆ ಮಾಡಿ ನಿನ್ನ ಸ್ಟೋರಿಯಲ್ಲಿ ಸಾಧ್ಯವಾದಷ್ಟು ಕಾಪಿ ಮಾಡಿ ಹಾಕು. ಅವರಿಗೆ ಗೊತ್ತಾಗುತ್ತದೆಯಾ?",
      "propuesta": "Instagramನಲ್ಲಿ ರ್ಯಾಂಡಮ್ ಸ್ಟೋರಿ ಆಯ್ಕೆ ಮಾಡಿ ನಿನ್ನ ಸ್ಟೋರಿಯಲ್ಲಿ ಸಾಧ್ಯವಾದಷ್ಟು ಅದನ್ನೇ ಅನುಕರಿಸು. ಅವರಿಗೆ ಗೊತ್ತಾಗುತ್ತದೆಯಾ?"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 258,
      "original": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ «Macarena» ಹಾಡುತ್ತಿರುವ ವಿಡಿಯೋ ಪೋಸ್ಟ್ ಮಾಡು. ಮುಂದಿನ ರೌಂಡ್ ಬರುವವರೆಗೆ ಡಿಲೀಟ್ ಮಾಡಬೇಡ",
      "propuesta": "«Macarena» ಹಾಡುತ್ತಿರುವ ವಿಡಿಯೋವನ್ನು Instagram Reelsನಲ್ಲಿ ಹಾಕು. ಮುಂದಿನ ರೌಂಡ್ ಬರುವವರೆಗೆ ಡಿಲೀಟ್ ಮಾಡಬೇಡ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 261,
      "original": "ಎಡಬದಿಯ ಆಟಗಾರನ ಕಿವಿಗೆ ಸೆಕ್ಸಿ ವಾಯ್ಸ್ನಲ್ಲಿ ವಾರದ ದಿನಗಳು ವಿಸ್ಪರ್ ಮಾಡು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ಎಡಬದಿಯ ಆಟಗಾರನ ಕಿವಿಗೆ ಸೆಕ್ಸಿ ಧ್ವನಿಯಲ್ಲಿ ವಾರದ ದಿನಗಳನ್ನು ಪಿಸುಗುಟ್ಟು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 262,
      "original": "ಬಲಬದಿಯ ಆಟಗಾರನ ಕಿವಿಗೆ ಸೆಕ್ಸಿ ವಾಯ್ಸ್ನಲ್ಲಿ ವರ್ಷದ ತಿಂಗಳುಗಳು ವಿಸ್ಪರ್ ಮಾಡು ಅಥವಾ 3 ಸಿಪ್",
      "propuesta": "ಬಲಬದಿಯ ಆಟಗಾರನ ಕಿವಿಗೆ ಸೆಕ್ಸಿ ಧ್ವನಿಯಲ್ಲಿ ವರ್ಷದ ತಿಂಗಳುಗಳನ್ನು ಪಿಸುಗುಟ್ಟು ಅಥವಾ 3 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 267,
      "original": "ಒಂದು ರೌಂಡ್ ಪ್ರತೀ ವಾಕ್ಯ ಅನ್ನು «ಬೋಸ್ಡಿಕೆ» ಎಂದು ಮುಗಿಸು. ಮರೆತರೆ ಕುಡಿ!",
      "propuesta": "ಒಂದು ರೌಂಡ್ ಪ್ರತಿ ವಾಕ್ಯವನ್ನೂ «ಮಗಾ» ಅಂತ ಮುಗಿಸು. ಮರೆತರೆ ಕುಡಿ!"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 268,
      "original": "ಕೈ ಬಳಸದೆ ನಾಲಿಗೆನಿಂದ ಮೂಗು ಮುಟ್ಟಲು 8 ಸೆಕೆಂಡ್",
      "propuesta": "ಕೈ ಬಳಸದೆ ನಾಲಿಗೆಯಿಂದ ಮೂಗು ಮುಟ್ಟಲು 8 ಸೆಕೆಂಡ್ ಸಮಯವಿದೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 270,
      "original": "ಒಂದು ರೌಂಡ್ ಒಳಗೆ ಯಾವ ಆಟಗಾರನ ಫೋಟೋ ಅವರನ್ನು ನೋಟಿಸ್ ಮಾಡಿಸದೇ ತೆಗೆದುಕೋ. ಯಶಸ್ವಿಯಾದರೆ ಅವರು 2 ಸಿಪ್; ಸಿಕ್ಕಿಬಿದ್ದರೆ ನೀನು",
      "propuesta": "ಒಂದು ರೌಂಡ್ ಒಳಗೆ ಯಾವುದಾದರೂ ಆಟಗಾರನಿಗೆ ಗೊತ್ತಾಗದಂತೆ ಅವರ ಫೋಟೋ ತೆಗೆಯು. ಯಶಸ್ವಿಯಾದರೆ ಅವರು 2 ಸಿಪ್ ಕುಡಿಯಲಿ; ಸಿಕ್ಕಿಬಿದ್ದರೆ ನೀನು ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 276,
      "original": "ನೀನು ಮತ್ತು ---- 30 ಸೆಕೆಂಡ್ ಅಬ್ಸ್ ವ್ಯಾಯಾಮ ಮಾಡಿ. ವಿಜೇತ ಸೋತವನುಗೆ ಚಾಲೆಂಜ್ ಕೊಡಲಿ",
      "propuesta": "ನೀನು ಮತ್ತು ---- 30 ಸೆಕೆಂಡ್ ಅಬ್ಸ್ ವ್ಯಾಯಾಮ ಮಾಡಿ. ಗೆದ್ದವರು ಸೋತವರಿಗೆ ಚಾಲೆಂಜ್ ಕೊಡಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 279,
      "original": "ನೆಲ ಮೇಲೆ ಮಲಗಿ ಉಳಿದವರಿಗೆ ನಿನ್ನ ಮೇಲೆ/ದಾಟಿ ನಡೆಯಲು ಬಿಡು",
      "propuesta": "ನೆಲದ ಮೇಲೆ ಮಲಗು. ಉಳಿದ ಆಟಗಾರರು ನಿನ್ನನ್ನು ದಾಟಿಕೊಂಡು ಹೋಗಬೇಕು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "retos",
      "indice": 281,
      "original": "ಯಾರ ಜೊತೆ ಬೇಕಾದರೂ 5 ನಿಮಿಷಗಳು ಒಬ್ಬರೇ ಇರಿ—ಅಥವಾ ಎಷ್ಟು ಸಮಯ ಬೇಕೋ ಅಷ್ಟು",
      "propuesta": "ನಿನಗೆ ಬೇಕಾದವರ ಜೊತೆ 5 ನಿಮಿಷ ಒಬ್ಬರೇ ಇರಿ (ಅಥವಾ ಎಷ್ಟು ಸಮಯ ಬೇಕೋ ಅಷ್ಟು)"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, ನಿನ್ನ ಟೀಮ್ ನಿನ್ನ ಮೇಲೆ ಅವಲಂಬನೆ ಆಗಿದೆ: ಟೀಮ್‌ನ ಸದಸ್ಯರುನ ಪ್ರತೀ ಬಿರುಕು ಬಿಟ್ಟ/ಮುರಿದ ಫೋನ್ ಸ್ಕ್ರೀನ್ಗಾಗಿ 1 ಸಿಪ್ ಕುಡಿ",
      "propuesta": "----, ನಿನ್ನ ತಂಡದ ಮೇಲೆ ನೀನು ಅವಲಂಬಿತ: ತಂಡದ ಸದಸ್ಯರ ಒಡೆದ ಅಥವಾ ಗೀರು ಬಿದ್ದ ಪ್ರತಿ ಫೋನ್ ಸ್ಕ್ರೀನ್‌ಗೆ 1 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, ಒಂದೇ ಅಕ್ಷರದಿಂದ ಆರಂಭವಾಗುವ ಐದು ಪ್ರಾಣಿಗಳ ಹೆಸರುಗಳನ್ನು ಹತ್ತು ಸೆಕೆಂಡಿನಲ್ಲಿ ಹೇಳು. ಐದನ್ನೂ ಹೇಳಿದರೆ ಎದುರಾಳಿ ತಂಡ ಸೋಲುತ್ತದೆ. ಇಲ್ಲದಿದ್ದರೆ ನಿನ್ನ ತಂಡ ಸೋಲುತ್ತದೆ.",
      "propuesta": "----, ಒಂದೇ ಅಕ್ಷರದಿಂದ ಆರಂಭವಾಗುವ ಐದು ದೇಶಗಳ ಹೆಸರುಗಳನ್ನು ಹತ್ತು ಸೆಕೆಂಡಿನಲ್ಲಿ ಹೇಳು. ಐದನ್ನೂ ಹೇಳಿದರೆ ಎದುರಾಳಿ ತಂಡ ಸೋಲುತ್ತದೆ. ಇಲ್ಲದಿದ್ದರೆ ನಿನ್ನ ತಂಡ ಸೋಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, ಎದುರಾಳಿ ಟೀಮ್‌ನ ಬಟ್ಟೆಗಳನ್ನು ಗಮನಿಸಲು 1 ನಿಮಿಷ. ನಂತರ ಹೊರಗೆ ಹೋಗು; ಅವರು 6 ಪ್ರಶ್ನೆಗಳು ತಯಾರಿಸಲಿ. 3 ಸರಿಯಾದ ಉತ್ತರಗಳು ಕೊಟ್ಟರೆ ನಿನ್ನ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "----, ಎದುರಾಳಿ ತಂಡದ ಬಟ್ಟೆಗಳನ್ನು ಚೆನ್ನಾಗಿ ಗಮನಿಸಲು ಒಂದು ನಿಮಿಷವಿದೆ. ಆಮೇಲೆ ಹೊರಗೆ ಹೋಗು; ಅವರು ತಮ್ಮ ಬಟ್ಟೆಗಳ ಬಗ್ಗೆ 6 ಪ್ರಶ್ನೆಗಳನ್ನು ಸಿದ್ಧಪಡಿಸಲಿ. ಮೂರಕ್ಕೆ ಸರಿಯಾದ ಉತ್ತರ ಕೊಟ್ಟರೆ ನಿನ್ನ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 17,
      "original": "ಪ್ರತಿ ಟೀಮ್ ಒಬ್ಬ ಆಟಗಾರ ಆಯ್ಕೆ ಮಾಡಿ ಶಾಟ್ ಕುಡಿಸಲಿ. ನಂತರ ಗ್ಲಾಸ್ ಅನ್ನು ತಲೆಕೆಳಗೆ ಕೆಳಗೆ ಇಟ್ಟು ಅದರ ಮೇಲೆ ಬೆರಳು ಇಟ್ಟು 5 ಸುತ್ತು ಹಾಕಲಿ.",
      "propuesta": "ಪ್ರತಿ ತಂಡ ಒಬ್ಬ ಆಟಗಾರನನ್ನು ಶಾಟ್ ಕುಡಿಯಲು ಆರಿಸಲಿ. ಕುಡಿದ ಮೇಲೆ ಗ್ಲಾಸ್ ತಲೆಕೆಳಗಾಗಿ ಇಟ್ಟು ಮೇಲೆ ಬೆರಳಿಟ್ಟು ಅದರ ಸುತ್ತ 5 ಸುತ್ತು ಹಾಕಲಿ. ಮೊದಲು ಮುಗಿಸಿದವರು ಗೆಲ್ಲುತ್ತಾರೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 52,
      "original": "ಪ್ರತಿ ಟೀಮ್ ಒಬ್ಬ ಪ್ರತಿನಿಧಿ ಆಯ್ಕೆ ಮಾಡಿ ರೂಮ್ ಹೊರಗೆ ಕಳುಹಿಸಲಿ. ಟೀಮ್‌ಗಳು ತಮ್ಮ ಆಟಗಾರರುನ ಬಟ್ಟೆ/ಬಾಡಿ ಮೇಲೆ ತಲಾ 3 ವಸ್ತುಗಳು ಮರೆಮಾಡಲಿ. ಪ್ರತಿನಿಧಿಗಳು ಕಣ್ಣು ಕಟ್ಟಿಕೊಂಡು 2 ನಿಮಿಷಗಳುನಲ್ಲಿ ಎದುರಾಳಿನ ವಸ್ತುಗಳು ಹುಡುಕಲಿ.",
      "propuesta": "ಪ್ರತಿ ತಂಡ ಒಬ್ಬ ಪ್ರತಿನಿಧಿಯನ್ನು ಆರಿಸಿ ಕೋಣೆಯಿಂದ ಹೊರಗೆ ಕಳುಹಿಸಲಿ. ನಂತರ ಪ್ರತಿ ತಂಡ ತನ್ನ ಆಟಗಾರರ ದೇಹದ ಮೇಲೆ ಮೂರು ವಸ್ತುಗಳನ್ನು ಬಚ್ಚಿಡಲಿ. ಪ್ರತಿನಿಧಿಗಳು ಕಣ್ಣಿಗೆ ಬಟ್ಟೆ ಕಟ್ಟಿಕೊಂಡು ಎದುರಾಳಿ ತಂಡದ ವಸ್ತುಗಳನ್ನು ಹುಡುಕಲಿ. ಎರಡು ನಿಮಿಷದಲ್ಲಿ ಅತಿ ಹೆಚ್ಚು ವಸ್ತುಗಳನ್ನು ಕಂಡುಕೊಂಡ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 54,
      "original": "ಪ್ರತಿ ಟೀಮ್ ಬೆಸ್ಟ್ ತೊಡೆಗಳು ಇರುವ ಆಟಗಾರ ಆಯ್ಕೆ ಮಾಡಲಿ. 20 ಸೆಕೆಂಡ್ ಸ್ಕ್ವಾಟ್‌ಗಳು ಸ್ಪರ್ಧೆ.",
      "propuesta": "ಪ್ರತಿ ತಂಡ ಚೆನ್ನಾದ ತೊಡೆಗಳಿರುವ ಆಟಗಾರನನ್ನು ಆರಿಸಲಿ. 20 ಸೆಕೆಂಡಿನಲ್ಲಿ ಹೆಚ್ಚು ಸ್ಕ್ವಾಟ್ ಮಾಡುವ ಆಟಗಾರ ಗೆಲ್ಲುತ್ತಾರೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 59,
      "original": "ಪ್ರತಿ ತಂಡಕ್ಕೆ 30 ಸೆಕೆಂಡುಗಳು. «ಕುಡಿಯು» ಎಂಬ ಪದವಿರುವ ಅಥವಾ ಕುಡಿಯುವ ಬಗ್ಗೆ ನೆನಪಿಸುವ ಹಾಡುಗಳನ್ನು ಸಾಧ್ಯವಾದಷ್ಟು ನೋಟ್ಸ್‌ನಲ್ಲಿ ಬರೆಯಿರಿ. ಕಡಿಮೆ ಹಾಡು ಬರೆದ ತಂಡ ಸೋಲುತ್ತದೆ.",
      "propuesta": "ಪ್ರತಿ ತಂಡಕ್ಕೆ 30 ಸೆಕೆಂಡು. ಸಾಹಿತ್ಯದಲ್ಲಿ «ಕುಡಿ» ಪದವಿರುವ ಹಾಡುಗಳನ್ನು ನೋಟ್ಸ್‌ನಲ್ಲಿ ಬರೆಯಿರಿ. ಕಡಿಮೆ ಹಾಡು ಬರೆದ ತಂಡ ಸೋಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 67,
      "original": "ಸಾಮಾಜಿಕ ಜಾಲತಾಣಗಳಲ್ಲಿ ಆಟಗಾರರ ಒಟ್ಟು ಹಿಂಬಾಲಕರ ಸಂಖ್ಯೆ ಹೆಚ್ಚಿರುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ.",
      "propuesta": "ತಂಡದ ಎಲ್ಲ ಆಟಗಾರರ Instagram ಫಾಲೋವರ್‌ಗಳ ಸಂಖ್ಯೆಯನ್ನು ಸೇರಿಸಿ. ಅತಿ ಹೆಚ್ಚು ಫಾಲೋವರ್‌ಗಳಿರುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 75,
      "original": "ಶಾರ್ಟ್ ವಿಡಿಯೋಗಳು ಅಥವಾ ರೀಲ್ಸ್ ಪೋಸ್ಟ್ ಮಾಡಿರುವ ಆಟಗಾರರು ಹೆಚ್ಚು ಇರುವ ತಂಡ ಈ ಸುತ್ತಿನಲ್ಲಿ ಸೋಲುತ್ತದೆ.",
      "propuesta": "Instagram Reelsನಲ್ಲಿ ವಿಡಿಯೋ ಹಾಕಿರುವ ಆಟಗಾರರು ಹೆಚ್ಚು ಇರುವ ತಂಡ ಈ ಸುತ್ತಿನಲ್ಲಿ ಸೋಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 85,
      "original": "ಎಕ್ಸ್‌ಗಳು ಅನ್ನು ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ಇನ್ನೂ ಫಾಲೋ ಮಾಡುವವರು ಹೆಚ್ಚು ಇರುವ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಎಕ್ಸ್‌ಗಳನ್ನು Instagramನಲ್ಲಿ ಇನ್ನೂ ಫಾಲೋ ಮಾಡುವವರು ಹೆಚ್ಚು ಇರುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 86,
      "original": "ಫೋನ್ ಸಂಗ್ರಹಣೆನಲ್ಲಿ ಅತಿ ಹೆಚ್ಚು ಜಾಗ ಬಳಸಿದ ಇರುವ ಆಟಗಾರನ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಫೋನ್‌ನಲ್ಲಿ ಅತಿ ಹೆಚ್ಚು GB ಬಳಸಿರುವ ಆಟಗಾರನ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 87,
      "original": "ಸಾಮಾಜಿಕ ಜಾಲತಾಣಗಳಲ್ಲಿ ಎಲ್ಲರಿಗಿಂತ ಕೊನೆಯದಾಗಿ ಪೋಸ್ಟ್ ಹಾಕಿದ ಆಟಗಾರನ ತಂಡ ಈ ಸುತ್ತಿನಲ್ಲಿ ಸೋಲುತ್ತದೆ.",
      "propuesta": "Instagramನಲ್ಲಿ ಎಲ್ಲರಿಗಿಂತ ಕೊನೆಯದಾಗಿ ಪೋಸ್ಟ್ ಹಾಕಿದ ಆಟಗಾರನ ತಂಡ ಈ ಸುತ್ತಿನಲ್ಲಿ ಸೋಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 89,
      "original": "ಮನೆಯಲ್ಲಿ ಪೆಟ್ ಅನ್ನು ಮೊದಲು ಟಚ್/ಪೆಟ್ ಮಾಡುವ ಆಟಗಾರನ ಟೀಮ್ ಗೆಲ್ಲಲಿ. ಪೆಟ್ ಇಲ್ಲದಿದ್ದರೆ ಕಾರ್ಡ್ ಓದುವವರನ್ನು ಪೆಟ್ ಮಾಡಬಹುದು.",
      "propuesta": "ಮನೆಯ ಸಾಕುಪ್ರಾಣಿಯನ್ನು ಮೊದಲು ಮುದ್ದು ಮಾಡುವ ಆಟಗಾರನ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ. ಸಾಕುಪ್ರಾಣಿ ಇಲ್ಲದಿದ್ದರೆ ಇದನ್ನು ಓದುತ್ತಿರುವವರನ್ನೇ ಮುದ್ದು ಮಾಡಿ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 90,
      "original": "ನಾಲಿಗೆನಿಂದ ಮೂಗು ಮುಟ್ಟಬಲ್ಲ ಆಟಗಾರನ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ನಾಲಿಗೆಯಿಂದ ಮೂಗು ಮುಟ್ಟಬಲ್ಲ ಆಟಗಾರನ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 96,
      "original": "ಒಂದೇ ಟೀಮ್‌ನ ಇಬ್ಬರು ಆಟಗಾರರು ಮೊದಲು ತುಟಿಗಳು ಮೇಲೆ ಕಿಸ್ ಮಾಡಿದ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಒಂದೇ ತಂಡದ ಇಬ್ಬರು ಆಟಗಾರರು ಮೊದಲು ತುಟಿಗೆ ಕಿಸ್ ಕೊಟ್ಟರೆ ಅವರ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 97,
      "original": "ತಮ್ಮ ಎಲ್ಲಾ ಆಟಗಾರರುನ ಕೂದಲನ್ನು ಮೊದಲು ಫುಲ್ ಅಸ್ತವ್ಯಸ್ತ ಮಾಡುವ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಮೊದಲು ತನ್ನ ಎಲ್ಲ ಆಟಗಾರರ ಕೂದಲನ್ನು ಪೂರ್ತಿ ಕೆದರಿಸುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 105,
      "original": "«ಖುಷಿ ಹುಟ್ಟುಹಬ್ಬ» ಅನ್ನು ಅತಿ ನಿಧಾನ ಮತ್ತು ನಾಟಕೀಯ ಆಗಿ ಹಾಡುವ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "«Happy Birthday» ಅನ್ನು ಅತಿ ನಿಧಾನವಾಗಿ ಮತ್ತು ನಾಟಕೀಯವಾಗಿ ಹಾಡುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30 ಸೆಕೆಂಡ್ನಲ್ಲಿ Vijay Prakash ಅವರ ಹೆಚ್ಚು ಹಾಡುಗಳು ಹೇಳುವ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "30 ಸೆಕೆಂಡಿನಲ್ಲಿ Vijay Prakash ಹಾಡುಗಳ ಅತಿ ಹೆಚ್ಚು ಹೆಸರುಗಳನ್ನು ನೋಟ್ಸ್‌ನಲ್ಲಿ ಬರೆಯುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 108,
      "original": "ಒಂದು ನಿಮಿಷನಲ್ಲಿ «ಕುಡಿಯು» ಅಥವಾ ಕುಡಿಯುವ ಅರ್ಥ ಇರುವ ಹೆಚ್ಚು ಹಾಡುಗಳು ಹೇಳುವ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಒಂದು ನಿಮಿಷದಲ್ಲಿ ಸಾಹಿತ್ಯದಲ್ಲಿ «ಕುಡಿ» ಪದವಿರುವ ಅತಿ ಹೆಚ್ಚು ಹಾಡುಗಳನ್ನು ನೋಟ್ಸ್‌ನಲ್ಲಿ ಬರೆದ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 109,
      "original": "ಒಟ್ಟಾಗಿ ಹೆಚ್ಚು ಕನ್ನಡ ಹಿಟ್ ಹಾಡುಗಳು ಪಲ್ಲವಿಗಳು ಹಾಡಬಲ್ಲ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಒಟ್ಟಾಗಿ ಅತಿ ಹೆಚ್ಚು ಕನ್ನಡ ಹಿಟ್ ಹಾಡುಗಳ ಪಲ್ಲವಿಗಳನ್ನು ಹಾಡಬಲ್ಲ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 110,
      "original": "ಎದುರಾಳಿ ಟೀಮ್‌ನ ಹೆಚ್ಚು ಉಪನಾಮಗಳು ಹೇಳಬಲ್ಲ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಎದುರಾಳಿ ತಂಡದ ಆಟಗಾರರ ಅತಿ ಹೆಚ್ಚು ಕುಲನಾಮಗಳನ್ನು ಹೇಳಬಲ್ಲ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 111,
      "original": "ಒಟ್ಟು ಗೆಲ್ಲುವಲ್ಲಿ ಸದಸ್ಯರು ಹೆಚ್ಚು ಕೈಗಡಿಯಾರಗಳು ಮತ್ತು ಉಂಗುರಗಳನ್ನು ಹೊಂದಿರುವ ತಂಡ",
      "propuesta": "ಒಟ್ಟು ಹೆಚ್ಚು ಕೈಗಡಿಯಾರ ಮತ್ತು ಉಂಗುರಗಳನ್ನು ಹೊಂದಿರುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 113,
      "original": "ಉಪನಾಮ ಅಕ್ಷರಕ್ರಮ ಆರ್ಡರ್ನಲ್ಲಿ ಮೊದಲು ಲೈನ್ ಆಗುವ ಟೀಮ್ ಗೆಲ್ಲಲಿ.",
      "propuesta": "ಕುಲನಾಮದ ಅಕ್ಷರಕ್ರಮದಲ್ಲಿ ಮೊದಲು ಸಾಲಾಗಿ ನಿಲ್ಲುವ ತಂಡ ಗೆಲ್ಲುತ್ತದೆ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: ಆಟಗಾರರು ಟೀಮ್‌ಗಳುಗೆ ವಿಭಜಿಸಿ, ಎದುರು ಎದುರು ನಿಂತು ಗ್ಲಾಸ್‌ಗಳು ಖಾಲಿ ಮಾಡುವ ರಿಲೇ ಮಾಡಿ. ಮೊದಲು ಫಿನಿಷ್ ಮಾಡುವ ಟೀಮ್ ಗೇಮ್ ಗೆಲ್ಲುತ್ತದೆ",
      "propuesta": "Valar Drinkghulis: ಎರಡು ತಂಡಗಳಾಗಿ ಎದುರು ಎದುರು ನಿಲ್ಲಿ. ಗ್ಲಾಸ್‌ಗಳನ್ನು ಖಾಲಿ ಮಾಡುವ ರಿಲೇ ರೇಸ್ ಮಾಡಿ. ಮೊದಲು ಮುಗಿಸುವ ತಂಡ ಆಟ ಗೆಲ್ಲುತ್ತದೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "ಒಬ್ಬೊಬ್ಬರಾಗಿ ನೀನು ಎಂದಿಗೂ ಮಾಡದ ಒಂದು ಕೆಲಸ ಹೇಳು. ಮಾಡಿರುವವರು ಕುಡಿಯಲಿ",
      "propuesta": "ಒಬ್ಬೊಬ್ಬರಾಗಿ ನೀವು ಎಂದಿಗೂ ಮಾಡದ ಒಂದು ಕೆಲಸ ಹೇಳಿ. ಅದನ್ನು ಮಾಡಿರುವ ಆಟಗಾರರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "ನನ್ನದು ಚಿಕ್ಕದು ಎಂದು ಯಾರೂ ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಲಿಂಗ ಚಿಕ್ಕದು ಎಂದು ಯಾರೂ ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "ಮನೆಯಲ್ಲಿ ಟಾಯ್ಲೆಟ್ ಬಾಗಿಲು ಅನ್ನು ನಾನು ಯಾವತ್ತೂ ತೆರೆದಿಡುವುದಿಲ್ಲ",
      "propuesta": "ಮನೆಯಲ್ಲಿ ಟಾಯ್ಲೆಟ್ ಬಾಗಿಲನ್ನು ನಾನು ಯಾವತ್ತೂ ತೆರೆದಿಡುವುದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "ಹೊಸ ಆಹಾರ ಕಾಣಿಸಿಕೊಳ್ಳಲು ನಾನು ಹಲವಾರು ಬಾರಿ ರೆಫ್ರಿಜರೇಟರ್ ಅನ್ನು ತೆರೆದಿಲ್ಲ.",
      "propuesta": "ಫ್ರಿಜ್‌ನಲ್ಲಿ ಏನಾದರೂ ಹೊಸ ತಿಂಡಿ ಕಾಣಿಸಿಕೊಳ್ಳಬಹುದು ಅಂತ ಮತ್ತೆ ಮತ್ತೆ ತೆರೆದು ನೋಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "ಇತರ ಜನರು ಈಗಾಗಲೇ ದಿನವನ್ನು ಪ್ರಾರಂಭಿಸುತ್ತಿರುವ ಸಮಯದಲ್ಲಿ ನಾನು ಮುಂಜಾನೆ ಉಪಾಹಾರಕ್ಕಾಗಿ ಆಹಾರವನ್ನು ಸೇವಿಸುವುದನ್ನು ಎಂದಿಗೂ ಮುಗಿಸಲಿಲ್ಲ.",
      "propuesta": "ಬೇರೆಯವರು ತಮ್ಮ ದಿನ ಶುರುಮಾಡುತ್ತಿರುವ ಹೊತ್ತಿನಲ್ಲಿ ಪಾರ್ಟಿ ಮುಗಿಸಿ ನಾನು ಯಾವತ್ತೂ ದೋಸೆ ತಿಂದು ಬ್ರೇಕ್‌ಫಾಸ್ಟ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "ನಾನು ಏನನ್ನು ಸ್ವೀಕರಿಸುತ್ತಿದ್ದೇನೆ ಎಂಬ ಸಣ್ಣ ಕಲ್ಪನೆಯಿಲ್ಲದೆ ನಾನು ಕುಕೀಗಳನ್ನು ಎಂದಿಗೂ ಸ್ವೀಕರಿಸಿಲ್ಲ.",
      "propuesta": "ಏನಕ್ಕೆ ಒಪ್ಪಿಗೆ ಕೊಡುತ್ತಿದ್ದೇನೆ ಎಂಬುದೇ ಗೊತ್ತಿಲ್ಲದೆ ಕುಕೀಗಳನ್ನು ಒಪ್ಪಿಕೊಂಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "ಅಕ್ಷರಶಃ ನಿಜವಲ್ಲದ ಯಾವುದನ್ನಾದರೂ ನಾನು \"ಅಕ್ಷರಶಃ\" ಅನ್ನು ಎಂದಿಗೂ ಸೇರಿಸಲಿಲ್ಲ.",
      "propuesta": "ನಿಜವಲ್ಲದ ವಿಷಯಕ್ಕೆ ಯಾವತ್ತೂ «ಅಕ್ಷರಶಃ» ಅಂತ ಸೇರಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "ನಾನು ಎಂದಿಗೂ ಏನನ್ನಾದರೂ ಆಫ್ ಮಾಡಿಲ್ಲ ಮತ್ತು ಅದು ನನಗೆ ಕಂಪ್ಯೂಟರ್‌ಗಳ ಬಗ್ಗೆ ತಿಳಿದಿದೆ ಎಂದು ಸಾಬೀತುಪಡಿಸುತ್ತದೆ ಎಂದು ಆಶಿಸಿದ್ದೇನೆ.",
      "propuesta": "ಕಂಪ್ಯೂಟರ್ ಬಗ್ಗೆ ನನಗೆ ಗೊತ್ತಿದೆ ಅಂತ ತೋರಿಸಲು ಏನಾದರೂ ಆಫ್ ಮಾಡಿ ಮತ್ತೆ ಆನ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "ನಾನು ಎಂದಿಗೂ ಪಂತಗೆ ಹಣ ಹಾಕಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಪಣಕ್ಕೆ ಹಣ ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "ನಾನು ಯಾವುದೇ ವಿಷಯದ ಬಗ್ಗೆ ಸಂಭಾಷಣೆಯ ಸಮಯದಲ್ಲಿ ತಲೆಯಾಡಿಸಿಲ್ಲ.",
      "propuesta": "ಏನೂ ಗೊತ್ತಿಲ್ಲದ ವಿಷಯದ ಮಾತುಕತೆಯಲ್ಲಿ ನಾನು ಗೊತ್ತಿರುವ ಹಾಗೆ ತಲೆಯಾಡಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "ಕೃತಿಯನ್ನು ದೀರ್ಘವಾಗಿ ಕಾಣುವಂತೆ ಮಾಡಲು ನಾನು ಎಂದಿಗೂ ಫಾಂಟ್ ಗಾತ್ರ ಅಥವಾ ಅಂಚುಗಳನ್ನು ಹೆಚ್ಚಿಸಿಲ್ಲ.",
      "propuesta": "ಅಸೈನ್‌ಮೆಂಟ್ ಉದ್ದವಾಗಿ ಕಾಣಲು ನಾನು ಫಾಂಟ್ ಸೈಸ್ ಅಥವಾ ಮಾರ್ಜಿನ್ ಹೆಚ್ಚಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "ಒಂದೇ ರಾತ್ರಿ 5ಕ್ಕಿಂತ ಹೆಚ್ಚು ಮದ್ಯವ್ಯಸನಿ ಡ್ರಿಂಕ್ಸ್ ನಾನು ಎಂದಿಗೂ ಕುಡಿಯಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ರಾತ್ರಿ 5ಕ್ಕಿಂತ ಹೆಚ್ಚು ಆಲ್ಕೊಹಾಲಿಕ್ ಮಿಕ್ಸ್‌ಡ್ ಡ್ರಿಂಕ್ಸ್ ನಾನು ಎಂದಿಗೂ ಕುಡಿದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "ನಾನು ಅದನ್ನು ಮುಗಿಸುವ ಮೊದಲು ಸರಣಿಯ ಅಂತ್ಯವನ್ನು ನೋಡಲಿಲ್ಲ.",
      "propuesta": "ಒಂದು ಸೀರಿಸ್ ಮುಗಿಸುವ ಮುನ್ನ ಅದರ ಕೊನೆ ಏನಾಗುತ್ತದೆ ಅಂತ ಹುಡುಕಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "ನನ್ನ ಸೆಲ್ ಫೋನ್ ನನ್ನ ಕೈಯಲ್ಲಿದ್ದಾಗ ನಾನು ಎಂದಿಗೂ ಹುಡುಕಲಿಲ್ಲ.",
      "propuesta": "ಮೊಬೈಲ್ ಕೈಯಲ್ಲೇ ಇದ್ದಾಗ ಅದನ್ನೇ ಹುಡುಕಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "ಕನ್ನಡಕವನ್ನು ಧರಿಸುವಾಗ ನಾನು ಎಂದಿಗೂ ನೋಡಲಿಲ್ಲ.",
      "propuesta": "ಕನ್ನಡಕ ಹಾಕಿಕೊಂಡೇ ಕನ್ನಡಕ ಹುಡುಕಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "ಓಪನ್ ಪ್ರಕೃತಿನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಪಾಟಿ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಬಯಲಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಕಕ್ಕಸ್ಸು ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "ಉತ್ತಮ ದರ್ಜೆಯನ್ನು ಪಡೆಯಲು ಪ್ರಯತ್ನಿಸುವ ಬದಲು ನಾನು ಉತ್ತೀರ್ಣರಾಗಲು ಯಾವ ಕನಿಷ್ಠ ಗ್ರೇಡ್ ಬೇಕು ಎಂದು ನಾನು ಎಂದಿಗೂ ಲೆಕ್ಕ ಹಾಕಿಲ್ಲ.",
      "propuesta": "ಒಳ್ಳೆಯ ಮಾರ್ಕ್ಸ್ ಪಡೆಯಲು ಪ್ರಯತ್ನಿಸುವ ಬದಲು ಪಾಸ್ ಆಗಲು ಕನಿಷ್ಠ ಎಷ್ಟು ಮಾರ್ಕ್ಸ್ ಬೇಕು ಅಂತ ಲೆಕ್ಕ ಹಾಕಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "ಬೇರೆಯವರು ನುಡಿಸಿದ ಸಂಗೀತವನ್ನು ನಾನು ಎಂದಿಗೂ ಬದಲಾಯಿಸಲಿಲ್ಲ ಏಕೆಂದರೆ ನನ್ನದು ವಸ್ತುನಿಷ್ಠವಾಗಿ ಉತ್ತಮವಾಗಿದೆ ಎಂದು ನಾನು ಪರಿಗಣಿಸಿದೆ.",
      "propuesta": "ನನ್ನ ಮ್ಯೂಸಿಕ್ ನಿಜವಾಗಿಯೂ ಚೆನ್ನಾಗಿದೆ ಅಂತ ಭಾವಿಸಿ ಬೇರೆಯವರು ಹಾಕಿದ ಹಾಡನ್ನು ಬದಲಾಯಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "ನನ್ನ ಪ್ರೊಫೈಲ್ ಚಿತ್ರವನ್ನು ನಿರ್ದಿಷ್ಟವಾಗಿ ಯಾರಾದರೂ ನೋಡಬೇಕೆಂದು ನಿರೀಕ್ಷಿಸಿ ನಾನು ಎಂದಿಗೂ ಬದಲಾಯಿಸಿಲ್ಲ.",
      "propuesta": "ಯಾರಾದರೂ ಒಬ್ಬರು ನೋಡಲಿ ಅಂತ ಪ್ರೊಫೈಲ್ ಫೋಟೋ ಬದಲಾಯಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "ನಾನು ಎಂದಿಗೂ ಒಂದು ದಿಕ್ಕು ಹಾಡುಗಳನ್ನು ಹಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ One Direction ಹಾಡುಗಳನ್ನು ಹಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "ಅರ್ಧಕ್ಕಿಂತ ಹೆಚ್ಚು ಸಾಹಿತ್ಯವನ್ನು ಹೊಂದಿರುವ ಹಾಡನ್ನು ನಾನು ಎಂದಿಗೂ ಹಾಡಿಲ್ಲ.",
      "propuesta": "ಹಾಡಿನ ಅರ್ಧಕ್ಕಿಂತ ಹೆಚ್ಚು ಸಾಹಿತ್ಯವನ್ನು ನಾನೇ ಕಟ್ಟಿ ಹಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "ನಂತರ ಕ್ಯಾನ್ಸಲ್ ಆದ ಗುರಿ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಆಚರಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಂತರ ರದ್ದಾದ ಗೋಲ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಸಂಭ್ರಮಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "ನಾನು ಅಡುಗೆ ಮಾಡಲು ತುಂಬಾ ಸೋಮಾರಿಯಾಗಿದ್ದ ಕಾರಣ ನಾನು ಭೋಜನಕ್ಕೆ ಸಂಪೂರ್ಣವಾಗಿ ಶೋಚನೀಯವಾದದ್ದನ್ನು ಹೊಂದಿರಲಿಲ್ಲ.",
      "propuesta": "ಅಡುಗೆ ಮಾಡಲು ಸೋಮಾರಿತನದಿಂದ ರಾತ್ರಿ ಊಟಕ್ಕೆ ಏನೋ ಒಂದು ಕಳಪೆ ತಿಂಡಿ ತಿಂದು ಮುಗಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "ಗಾಂಜಾ ಇರುವ ತಿನ್ನಬಹುದಾದ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ತಿನ್ನಿಲ್ಲ",
      "propuesta": "ಗಾಂಜಾ ಬೆರೆಸಿದ ಆಹಾರವನ್ನು ನಾನು ಎಂದಿಗೂ ತಿಂದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "ನನ್ನ ಪೆನಿಸ್ ಅಥವಾ ಸ್ತನಗಳು ಅನ್ನು ಸ್ನೇಹಿತರದ್ದೊಂದಿಗೆ ನಾನು ಎಂದಿಗೂ ಹೋಲಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಲಿಂಗ ಅಥವಾ ಸ್ತನಗಳನ್ನು ಸ್ನೇಹಿತರದ್ದರ ಜೊತೆಗೆ ಹೋಲಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "ಒಬ್ಬ ವ್ಯಕ್ತಿಗಾಗಿ ಬೇರೆ ಯಾರೊಂದಿಗೂ ನಾನು ಎಂದಿಗೂ ಸ್ಪರ್ಧೆ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಪಟಾಯಿಸಲು ಬೇರೆಯವರ ಜೊತೆ ಸ್ಪರ್ಧಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "ಅಪ್ರಾಪ್ತ ವ್ಯಕ್ತಿಗಾಗಿ ನಾನು ಎಂದಿಗೂ ಮದ್ಯ ಖರೀದಿಸಿಲ್ಲ",
      "propuesta": "ನಾನು ಅಪ್ರಾಪ್ತ ವಯಸ್ಸಿನಲ್ಲಿದ್ದಾಗ ಎಂದಿಗೂ ಮದ್ಯ ಖರೀದಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "ನಾನು ಎಂದಿಗೂ ಇನ್ನೊಂದು ಕಾರನ್ನು ಹಿಂಬಾಲಿಸಲಿಲ್ಲ ಏಕೆಂದರೆ ಅಲ್ಲಿಗೆ ಹೇಗೆ ಹೋಗಬೇಕೆಂದು ನನಗೆ ತಿಳಿದಿರಲಿಲ್ಲ ಮತ್ತು ನಾನು ಅದನ್ನು ಕಳೆದುಕೊಂಡಾಗ ನಾನು ಗಾಬರಿಗೊಂಡೆ.",
      "propuesta": "ದಾರಿ ಗೊತ್ತಿಲ್ಲದೆ ಬೇರೊಂದು ಕಾರನ್ನು ಹಿಂಬಾಲಿಸಿ, ಅದು ಕಾಣೆಯಾಗುತ್ತಿದ್ದಂತೆಯೇ ಗಾಬರಿಯಾಗಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "ನಾನು ಯಾರ ಬಗ್ಗೆ ಹೇಳುತ್ತಿದ್ದೇನೆ ಎಂದು ಸಂಪೂರ್ಣವಾಗಿ ತಿಳಿದುಕೊಳ್ಳಲು ಸಾಕಷ್ಟು ಮಾಹಿತಿಯನ್ನು ನೀಡುವ \"ಹೆಸರುಗಳನ್ನು ನೀಡದೆ\" ಉಪಾಖ್ಯಾನವನ್ನು ನಾನು ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ.",
      "propuesta": "«ಹೆಸರು ಹೇಳಲ್ಲ» ಅಂತ ಕಥೆ ಹೇಳುತ್ತಾ ಯಾರ ಬಗ್ಗೆ ಹೇಳುತ್ತಿದ್ದೇನೆ ಅನ್ನೋದು ಎಲ್ಲರಿಗೂ ಗೊತ್ತಾಗುವಷ್ಟು ಮಾಹಿತಿ ಕೊಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "ನಾನು ಎಂದಿಗೂ ಕಥೆಯನ್ನು ಹೇಳಿಲ್ಲ ಮತ್ತು ಅರ್ಧದಾರಿಯಲ್ಲೇ ನಾನು ಅದನ್ನು ಆ ವ್ಯಕ್ತಿಗೆ ಹೇಳಿದ್ದೇನೆ ಎಂದು ನಾನು ಅರಿತುಕೊಂಡೆ.",
      "propuesta": "ಕಥೆ ಹೇಳುವ ಮಧ್ಯೆ ಅದನ್ನು ಆ ವ್ಯಕ್ತಿಗೆ ಮೊದಲೇ ಹೇಳಿದ್ದೇನೆ ಅನ್ನೋದು ನೆನಪಾಗಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "ನಾನು ಎಂದಿಗೂ ಪರೀಕ್ಷೆಯಲ್ಲಿ ಮೋಸ ಮಾಡಿಲ್ಲ ಮತ್ತು ನಂತರವೂ ನಾನು ಮೋಸ ಮಾಡುತ್ತಿದ್ದ ವ್ಯಕ್ತಿಗಿಂತ ಕಳಪೆ ದರ್ಜೆಯನ್ನು ಪಡೆದಿದ್ದೇನೆ.",
      "propuesta": "ಪರೀಕ್ಷೆಯಲ್ಲಿ ಕಾಪಿ ಮಾಡಿ ಕೂಡ ಯಾರಿಂದ ಕಾಪಿ ಮಾಡಿದ್ದೆನೋ ಅವರಿಗಿಂತ ಕಡಿಮೆ ಮಾರ್ಕ್ಸ್ ಪಡೆದಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "ದೆವ್ವಗಳು ಮೇಲೆ ನಾನು ಎಂದಿಗೂ ನಂಬಿಕೆ ಇಟ್ಟಿಲ್ಲ",
      "propuesta": "ಆತ್ಮಗಳ ಮೇಲೆ ನಾನು ಎಂದಿಗೂ ನಂಬಿಕೆ ಇಟ್ಟಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "ನಾನು ನಾಟಕವನ್ನು ಚೆನ್ನಾಗಿ ನೋಡದೆ ರೆಫರಿಯನ್ನು ಟೀಕಿಸಿಲ್ಲ.",
      "propuesta": "ಆಟದಲ್ಲಿ ಏನಾಯ್ತು ಎಂದು ಸರಿಯಾಗಿ ನೋಡದೇ ರೆಫರಿಯನ್ನು ಎಂದಿಗೂ ಟೀಕಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "ನನ್ನ ಪ್ಲೇಪಟ್ಟಿಗಳಲ್ಲಿ ನಿಜವಾದ ಕಸವನ್ನು ಹೊಂದಿರುವ ಮೂಲಕ ನಾನು ಯಾರೊಬ್ಬರ ಸಂಗೀತದ ಅಭಿರುಚಿಯನ್ನು ಎಂದಿಗೂ ಟೀಕಿಸಿಲ್ಲ.",
      "propuesta": "ನನ್ನ ಪ್ಲೇಲಿಸ್ಟ್‌ನಲ್ಲಿ ಕಳಪೆ ಹಾಡುಗಳಿದ್ದರೂ ಬೇರೆಯವರ ಸಂಗೀತದ ಇಷ್ಟವನ್ನು ಟೀಕಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "ನಾನು ಎಂದಿಗೂ ಗಾಸಿಪ್ ಅನ್ನು ಟೀಕಿಸಿಲ್ಲ ಮತ್ತು ನಂತರ ಎಲ್ಲಾ ವಿವರಗಳನ್ನು ಕೇಳಿಲ್ಲ.",
      "propuesta": "ಗಾಸಿಪ್ ಅನ್ನು ಟೀಕಿಸಿ ನಂತರ ಅದರ ಎಲ್ಲ ವಿವರಗಳನ್ನು ಕೇಳಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "ನನಗೆ ತಿಳಿದಿರುವ ಯಾರನ್ನಾದರೂ ಓಡಿಸದೆ ನಾನು ಎಂದಿಗೂ ರಸ್ತೆ ದಾಟಿಲ್ಲ.",
      "propuesta": "ಪರಿಚಯದವರು ಎದುರಾಗಬಾರದು ಅಂತ ರಸ್ತೆ ದಾಟಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ಹೇಳದೇ ಡೇಟ್ನಲ್ಲಿ ಯಾರನ್ನೂ ನಾನು ಎಂದಿಗೂ ಭೂತ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಡೇಟ್‌ಗೆ ಬರುತ್ತೇನೆ ಎಂದು ಹೇಳಿ ಯಾರನ್ನೂ ಕಾಯಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "ನನ್ನ ಫೋನ್ ನಂಬರ್ ಇರುವ ಜಾರಿ ಅನ್ನು ಯಾರಿಗೂ ನಾನು ಎಂದಿಗೂ ಕೊಟ್ಟಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಫೋನ್ ನಂಬರ್ ಬರೆದ ಚೀಟಿಯನ್ನು ಯಾರಿಗೂ ಕೊಟ್ಟಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "ನಾನು ಎರಡು ಯೂರೋಗಳನ್ನು ಪಾವತಿಸದ ಕಾರಣ ಪಾರ್ಕಿಂಗ್ ಅನ್ನು ಹುಡುಕಲು ನಾನು ಹಲವಾರು ಬಾರಿ ಹೋಗಿಲ್ಲ.",
      "propuesta": "₹200 ಪಾರ್ಕಿಂಗ್ ಶುಲ್ಕ ಕೊಡಬಾರದು ಅಂತ ಮತ್ತೆ ಮತ್ತೆ ಸುತ್ತಾಡಿ ಜಾಗ ಹುಡುಕಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "ನಾನು ಎಂದಿಗೂ ಎರಡು ಯೂರೋಗಳಿಗಿಂತ ಕಡಿಮೆ ಸಾಲವನ್ನು ಹೊಂದಿಲ್ಲ ಮತ್ತು ಇನ್ನೊಬ್ಬ ವ್ಯಕ್ತಿಯು ಅದನ್ನು ಮರೆತುಬಿಡುತ್ತಾನೆ ಎಂದು ನಾನು ರಹಸ್ಯವಾಗಿ ಆಶಿಸಿದ್ದೇನೆ.",
      "propuesta": "₹200ಕ್ಕಿಂತ ಕಡಿಮೆ ಸಾಲ ಮಾಡಿ, ಅದನ್ನು ಕೊಟ್ಟವರು ಮರೆತುಬಿಡಲಿ ಅಂತ ಮನಸ್ಸಿನಲ್ಲಿ ಆಶಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "ನಾನು ಎಂದಿಗೂ ಒಂದು ಬ್ರ್ಯಾಂಡ್ ಕೋಕೋ ಪೌಡರ್ ಅನ್ನು ಸಮರ್ಥಿಸಲು ಕಷ್ಟಕರವಾದ ತೀವ್ರತೆಯೊಂದಿಗೆ ಇನ್ನೊಂದರ ಮೇಲೆ ಸಮರ್ಥಿಸಿಕೊಂಡಿಲ್ಲ.",
      "propuesta": "Boost ಒಳ್ಳೆಯದಾ Bournvita ಒಳ್ಳೆಯದಾ ಅಂತ ಅತಿಯಾಗಿ ವಾದ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "ರಾಜ್ಯದ ವಿಷಯವಾಗಿ ಸಾಂಪ್ರದಾಯಿಕ ಭಕ್ಷ್ಯವನ್ನು ತಯಾರಿಸುವ ನಿರ್ದಿಷ್ಟ ವಿಧಾನವನ್ನು ನಾನು ಎಂದಿಗೂ ಸಮರ್ಥಿಸಿಲ್ಲ.",
      "propuesta": "ದೋಸೆ ಗರಿಗರಿಯಾಗಿರಬೇಕೋ ಮೃದುವಾಗಿರಬೇಕೋ ಅನ್ನೋದನ್ನು ದೇಶದ ಸಮಸ್ಯೆಯಂತೆ ವಾದ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "ನಾನು ವ್ಯಾಯಾಮವನ್ನು ಎಂದಿಗೂ ನಿಲ್ಲಿಸಿಲ್ಲ ಏಕೆಂದರೆ ನಾನು ಮನೆಗೆ ಬಂದಾಗ ಮಾಂತ್ರಿಕವಾಗಿ ನೋಯಿಸುವುದನ್ನು ನಿಲ್ಲಿಸಿದ ನನಗೆ ಏನಾದರೂ ನೋವುಂಟುಮಾಡಿತು.",
      "propuesta": "ವ್ಯಾಯಾಮ ಮಾಡುವಾಗ ನೋವಾಗುತ್ತಿದೆ ಅಂತ ನಿಲ್ಲಿಸಿ, ಮನೆಗೆ ಬಂದ ಕೂಡಲೇ ಆ ನೋವು ಮಾಯವಾಗಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "ತುಂಬಾ ಸಮಯ ಕಳೆದಿದ್ದರಿಂದ ಮತ್ತು ನಾನು ಮುಜುಗರಕ್ಕೊಳಗಾಗಿದ್ದರಿಂದ ನಾನು ಎಂದಿಗೂ ಉತ್ತರಿಸದೆ ಸಂದೇಶವನ್ನು ಬಿಟ್ಟಿಲ್ಲ.",
      "propuesta": "ರಿಪ್ಲೈ ಮಾಡಲು ತುಂಬಾ ತಡವಾಯಿತು, ಈಗ ನಾಚಿಕೆ ಆಗುತ್ತದೆ ಅಂತ ಮೆಸೇಜ್‌ಗೆ ಉತ್ತರಿಸದೆ ಬಿಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "ನಾನು ರೆಫ್ರಿಜರೇಟರ್ನಲ್ಲಿ ಎಷ್ಟು ಸಮಯದವರೆಗೆ ಪಾತ್ರೆಯನ್ನು ಬಿಟ್ಟಿಲ್ಲ, ಅದನ್ನು ತೆರೆಯಲು ಹೆದರಿಕೆಯಿತ್ತು.",
      "propuesta": "ಫ್ರಿಜ್‌ನಲ್ಲಿ ಡಬ್ಬವನ್ನು ಎಷ್ಟು ದಿನ ಇಟ್ಟಿದ್ದೆನೆಂದರೆ ಅದನ್ನು ತೆರೆಯಲೂ ಭಯವಾಗುವಂತಾಗಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "ನಾನು ತಿಂಗಳುಗಳವರೆಗೆ ಯಾವುದೇ ದೋಷ ಅಥವಾ ದೋಷವನ್ನು ಸರಿಪಡಿಸದೆ ಬಿಟ್ಟಿಲ್ಲ ಏಕೆಂದರೆ \"ಇದು ಇನ್ನೂ ಕಾರ್ಯನಿರ್ವಹಿಸುತ್ತದೆ.\"",
      "propuesta": "«ಇನ್ನೂ ಕೆಲಸ ಮಾಡ್ತಿದೆ» ಅಂತ ತಿಂಗಳುಗಟ್ಟಲೆ ಕೆಟ್ಟ ವಸ್ತುವನ್ನು ರಿಪೇರಿ ಮಾಡದೆ ಬಿಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "ನಾನು ಎಂದಿಗೂ ಅಪ್ಲಿಕೇಶನ್ ಅನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿಲ್ಲ, ನಾನು ಅದನ್ನು ಒಮ್ಮೆ ತೆರೆದಿದ್ದೇನೆ ಮತ್ತು ಮತ್ತೆ ಎಂದಿಗೂ.",
      "propuesta": "ಒಂದು ಆಪ್ ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ ಒಂದೇ ಸಲ ತೆರೆದು ಮತ್ತೆ ಬಳಸದೆ ಬಿಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "ಯಾರ ಕನ್ಯತ್ವಯನ್ನೂ ನಾನು ಎಂದಿಗೂ ತೆಗೆದುಕೊಂಡಿಲ್ಲ",
      "propuesta": "ಯಾರದ್ದಾದರೂ ಕನ್ಯತ್ವವನ್ನು ಕಳೆಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "ನಿಜವಾಗಿ ನನಗೆ ತಿಳಿಸದ ಶುಭಾಶಯವನ್ನು ನಾನು ಎಂದಿಗೂ ಹಿಂತಿರುಗಿಸಿಲ್ಲ.",
      "propuesta": "ಬೇರೆಯವರಿಗೆ ಮಾಡಿದ ಹಲೋಗೆ ನಾನು ತಪ್ಪಾಗಿ ಉತ್ತರಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "ನನಗೆ ಕ್ರಿಸ್ಮಸ್ ಇಷ್ಟವಿಲ್ಲ ಎಂದು ನಾನು ಎಂದಿಗೂ ಹೇಳಲಿಲ್ಲ ಮತ್ತು ನಂತರ ನಾನು ರಜಾದಿನಗಳನ್ನು ಗಂಭೀರವಾಗಿ ತೆಗೆದುಕೊಂಡಿದ್ದೇನೆ.",
      "propuesta": "ನನಗೆ ದೀಪಾವಳಿ ಇಷ್ಟವಿಲ್ಲ ಅಂತ ಹೇಳಿ ನಂತರ ಹಬ್ಬವನ್ನು ಸಿಕ್ಕಾಪಟ್ಟೆ ಸಂಭ್ರಮದಿಂದ ಆಚರಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "\"ನನ್ನ ಪಾಲುದಾರ ವಿವರಿಸಿದಂತೆ\" ಎಂದು ನಾನು ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ ಏಕೆಂದರೆ ನನಗೆ ಏನನ್ನು ಸೇರಿಸಬೇಕು ಎಂಬ ಕಲ್ಪನೆ ಇರಲಿಲ್ಲ.",
      "propuesta": "ಏನು ಹೇಳಬೇಕು ಅಂತ ಗೊತ್ತಾಗದೆ «ನನ್ನ ಸಹಪಾಠಿ ಈಗಾಗಲೇ ಹೇಳಿದಂತೆ» ಎಂದು ಮಾತು ಶುರುಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "ನಾನು ಸ್ಪಷ್ಟವಾಗಿ ಕಾಳಜಿ ವಹಿಸದ ಯಾವುದನ್ನಾದರೂ \"ನಾನು ಹೆದರುವುದಿಲ್ಲ\" ಎಂದು ನಾನು ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ.",
      "propuesta": "ನನಗೆ ನಿಜವಾಗಿಯೂ ಮುಖ್ಯವಾದ ವಿಷಯದ ಬಗ್ಗೆ «ನನಗೇನೂ ಪರವಾಗಿಲ್ಲ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "ವಿಷಾದನೀಯ ಹಣಕಾಸಿನ ನಿರ್ಧಾರವನ್ನು ತೆಗೆದುಕೊಳ್ಳುವ ಮೊದಲು ನಾನು \"ನಾನು ಅದಕ್ಕೆ ಅರ್ಹನಾಗಿದ್ದೇನೆ\" ಎಂದು ಹೇಳಿಲ್ಲ.",
      "propuesta": "ಕೆಟ್ಟದಾಗಿ ಹಣ ಖರ್ಚು ಮಾಡುವ ಮುನ್ನ «ನನಗೆ ಇದು ಸಿಗಬೇಕು» ಅಂತ ನನ್ನನ್ನೇ ಸಮಾಧಾನಪಡಿಸಿಕೊಂಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "ನಾನು ಟೀಕಿಸಲು ಹೋಗುತ್ತಿದ್ದೇನೆ ಎಂದು ನಾನು ಸ್ಪಷ್ಟವಾಗಿ ಹೇಳಿದಾಗ ನಾನು \"ಇದು ಟೀಕಿಸಲು ಅಲ್ಲ\" ಎಂದು ಹೇಳಿಲ್ಲ.",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಟೀಕಿಸಬೇಕೆಂಬ ಉದ್ದೇಶವಿದ್ದರೂ «ಟೀಕೆ ಮಾಡ್ತಿಲ್ಲ, ಆದರೆ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "ಬಹುಶಃ ನನ್ನ ತೆರಿಗೆಗಳೊಂದಿಗೆ ಯಾವುದೇ ಸಂಬಂಧವಿಲ್ಲದ ಯಾವುದೋ \"ಅದಕ್ಕಾಗಿ ನಾನು ತೆರಿಗೆಗಳನ್ನು ಪಾವತಿಸುತ್ತೇನೆ\" ಎಂದು ನಾನು ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ.",
      "propuesta": "ನನ್ನ ಟ್ಯಾಕ್ಸ್‌ಗೆ ಬಹುಶಃ ಸಂಬಂಧವೇ ಇಲ್ಲದ ವಿಷಯಕ್ಕೆ «ಅದಕ್ಕಾಗೇ ಟ್ಯಾಕ್ಸ್ ಕೊಡ್ತೀನಿ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "ಸಮಸ್ಯೆ ಸ್ಪಷ್ಟವಾಗಿ ನನ್ನದಾಗಿರುವಾಗ ನಾನು ಯಾವತ್ತೂ \"ಯಾವ ಕೆಟ್ಟ ಮೊಬೈಲ್ ಫೋನ್\" ಎಂದು ಹೇಳಿಲ್ಲ.",
      "propuesta": "ತಪ್ಪು ನನ್ನದೇ ಆಗಿದ್ದರೂ «ಎಂಥ ಕೆಟ್ಟ ಮೊಬೈಲ್!» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "ಯಾರನ್ನಾದರೂ ಅಪರಾಧ ಮಾಡುವ ಮೊದಲು ನಾನು ಎಂದಿಗೂ \"ಅಪರಾಧವಿಲ್ಲ\" ಎಂದು ಹೇಳಿಲ್ಲ.",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಅವಮಾನಿಸುವ ಮುನ್ನ «ತಪ್ಪು ತಿಳ್ಕೋಬೇಡ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "ಅದು ಸುಳ್ಳೆಂದು ಚೆನ್ನಾಗಿ ತಿಳಿದಿದ್ದ ನಾನು \"ಒಂದು ಮತ್ತು ನಾವು ಹೋದೆವು\" ಎಂದು ಎಂದಿಗೂ ಹೇಳಲಿಲ್ಲ.",
      "propuesta": "ಸುಳ್ಳು ಅನ್ನೋದು ಗೊತ್ತಿದ್ದರೂ «ಇನ್ನೊಂದು ಡ್ರಿಂಕ್, ಆಮೇಲೆ ಹೊರಡೋಣ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "ಮಂಚದಿಂದ ವೃತ್ತಿಪರ ಕ್ರೀಡೆಗಳನ್ನು ನೋಡುತ್ತಾ \"ನಾನು ಅದನ್ನು ಮಾಡಿದ್ದೇನೆ\" ಎಂದು ನಾನು ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ.",
      "propuesta": "ಸೋಫಾದಲ್ಲಿ ಕುಳಿತು ವೃತ್ತಿಪರ ಕ್ರೀಡೆ ನೋಡುತ್ತಾ «ನಾನೂ ಅದನ್ನ ಮಾಡ್ತಿದ್ದೆ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "ನಾನು ನಿರ್ಣಯಿಸುವ ಮೊದಲು \"ನಾನು ತೀರ್ಪು ನೀಡುವುದಿಲ್ಲ\" ಎಂದು ಹೇಳಿಲ್ಲ.",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಜಡ್ಜ್ ಮಾಡುವ ಮುನ್ನ «ನಾನು ಯಾರನ್ನೂ ಜಡ್ಜ್ ಮಾಡಲ್ಲ» ಅಂತ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "ನನ್ನೊಂದಿಗೆ ಯಾವುದೇ ಸಂಬಂಧವಿಲ್ಲದ ನಾಟಕವನ್ನು ನಾನು ಎಂದಿಗೂ ಆನಂದಿಸಿಲ್ಲ.",
      "propuesta": "ನನಗೆ ಸಂಬಂಧವೇ ಇಲ್ಲದ ಡ್ರಾಮಾವನ್ನು ಸಿಕ್ಕಾಪಟ್ಟೆ ಎಂಜಾಯ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "ಯಾರನ್ನಾದರೂ ಫ್ಲರ್ಟ್ ಮಾಡಲು ಸುಲಭವಾಗಲಿ ಎಂದು ಉದ್ದೇಶಪೂರ್ವಕವಾಗಿ ಡ್ರಂಕ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಪಟಾಯಿಸಲು ಉದ್ದೇಶಪೂರ್ವಕವಾಗಿ ಕುಡಿಸಿ ಮತ್ತೇರಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "ಹಿಂದಿನ ರಾತ್ರಿ ನಾನು ಗಂಭೀರವಾಗಿ ಅಧ್ಯಯನ ಮಾಡಲು ಪ್ರಾರಂಭಿಸಲಿಲ್ಲ.",
      "propuesta": "ಪರೀಕ್ಷೆಯ ಹಿಂದಿನ ರಾತ್ರಿ ಮಾತ್ರ ಸೀರಿಯಸ್ ಆಗಿ ಓದಲು ಶುರುಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "ನಾನು ಸೋಮವಾರದಂದು ಆಹಾರವನ್ನು ಪ್ರಾರಂಭಿಸಿಲ್ಲ ಮತ್ತು ಬುಧವಾರದ ಮೊದಲು ಅದನ್ನು ನರಕಕ್ಕೆ ಕಳುಹಿಸಿಲ್ಲ.",
      "propuesta": "ಸೋಮವಾರ ಡಯಟ್ ಶುರುಮಾಡಿ ಬುಧವಾರಕ್ಕೂ ಮುನ್ನ ಅದನ್ನು ಬಿಟ್ಟುಬಿಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "ನಾನು ನನ್ನ ಕಲ್ಪನೆಯಲ್ಲಿ ಎಂದಿಗೂ ವಾದವನ್ನು ಅಭ್ಯಾಸ ಮಾಡಿಲ್ಲ ಮತ್ತು ಭೂಕುಸಿತದಿಂದ ಗೆದ್ದಿದ್ದೇನೆ.",
      "propuesta": "ಮನಸ್ಸಿನಲ್ಲೇ ಜಗಳವನ್ನು ರಿಹರ್ಸಲ್ ಮಾಡಿ ಅದರಲ್ಲಿ ಭರ್ಜರಿಯಾಗಿ ಗೆದ್ದಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "ನಾನು ಎಂದಿಗೂ ವೇಶ್ಯಾಗೃಹಗೆ ಹೋಗಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ವೇಶ್ಯಾಗೃಹಕ್ಕೆ ಹೋಗಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "ನಾನು ಯಾವತ್ತೂ ಕೋಣೆಗೆ ಕಾಲಿಟ್ಟಿಲ್ಲ ಮತ್ತು ನಾನು ಏನು ಮಾಡುತ್ತಿದ್ದೇನೆ ಎಂಬುದನ್ನು ಸಂಪೂರ್ಣವಾಗಿ ಮರೆತುಬಿಟ್ಟೆ.",
      "propuesta": "ರೂಮ್ ಒಳಗೆ ಹೋಗಿ ಯಾಕೆ ಬಂದೆ ಅನ್ನುವುದನ್ನೇ ಮರೆತಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "ನಾನು ಅದನ್ನು ಮರು ಓದದೆ ಎಂದಿಗೂ ಕಾಗದವನ್ನು ಕೊಟ್ಟಿಲ್ಲ ಏಕೆಂದರೆ ನಾನು ತಿಳಿಯಬಾರದು ಎಂದು ನಾನು ಬಯಸುತ್ತೇನೆ.",
      "propuesta": "ತಪ್ಪುಗಳು ಗೊತ್ತಾಗಬಾರದು ಅಂತ ಅಸೈನ್‌ಮೆಂಟ್ ಅನ್ನು ಮತ್ತೆ ಓದದೆ ಸಲ್ಲಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "ನ್ಯಾಯಾಂಗ ಸಾಕ್ಷ್ಯವಾಗಿ ಬಳಸಬಹುದಾದ ಪರಿಕಲ್ಪನೆಯೊಂದಿಗೆ ನಾನು ಮೊಬೈಲ್ ವರ್ಗಾವಣೆಯನ್ನು ಎಂದಿಗೂ ಕಳುಹಿಸಿಲ್ಲ.",
      "propuesta": "ಕೋರ್ಟ್‌ನಲ್ಲಿ ಸಾಕ್ಷಿಯಾಗಿ ಬಳಸಬಹುದಾದಷ್ಟು ವಿಚಿತ್ರ ಮೆಸೇಜ್ ಬರೆದು UPI ಮೂಲಕ ಹಣ ಕಳುಹಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "ಕಿಸ್ ಮಾಡುವಾಗ ನಾನು ಎಂದಿಗೂ ವಾಂತಿ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಕಿಸ್ ಮಾಡುವಾಗ ನಾನು ಎಂದಿಗೂ ತೇಗಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "ನಾನು ಒಂದೇ ಹಾಡನ್ನು ಎಷ್ಟು ಬಾರಿ ಕೇಳಿಲ್ಲ, ನಾನು ಅದನ್ನು ದ್ವೇಷಿಸುತ್ತೇನೆ.",
      "propuesta": "ಒಂದೇ ಹಾಡನ್ನು ಮತ್ತೆ ಮತ್ತೆ ಕೇಳಿ ಕೊನೆಗೆ ಅದರ ಮೇಲೆ ದ್ವೇಷ ಬಂದಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "ನಾನು ಕ್ರಿಸ್‌ಮಸ್‌ನಂತೆ ಸಂಬಳದ ದಿನಕ್ಕಾಗಿ ಕಾಯಲಿಲ್ಲ.",
      "propuesta": "ಸಂಬಳ ಬರುವ ದಿನಕ್ಕೆ ಹಬ್ಬದಂತೆ ಕಾಯ್ದಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "ನಾನು ಆಕರ್ಷಿತ ಆಗಿರುವ ಲಿಂಗನ ಬದಲಾವಣೆ ರೂಮ್ಗೆ ನಾನು ಎಂದಿಗೂ ಗುಪ್ತವಾಗಿ ನೋಡಿಲ್ಲ",
      "propuesta": "ನನಗೆ ಆಕರ್ಷಣೆ ಇರುವ ಲಿಂಗದವರ ಚೇಂಜಿಂಗ್ ರೂಮ್‌ನಲ್ಲಿ ಕದ್ದು ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "ತಾಂತ್ರಿಕವಾಗಿ ಕಾಲ್ಪನಿಕವಾಗಿರುವವರೆಗೂ ನಾನು ಉಪಾಖ್ಯಾನವನ್ನು ಎಂದಿಗೂ ಉತ್ಪ್ರೇಕ್ಷಿಸಲಿಲ್ಲ.",
      "propuesta": "ಒಂದು ಘಟನೆಯನ್ನು ಅತಿಯಾಗಿ ಉತ್ಪ್ರೇಕ್ಷಿಸಿ ಅದು ಕಾಲ್ಪನಿಕ ಕಥೆಯಾಗುವಷ್ಟು ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "ನಾನು ಎಂದಿಗೂ ಸಹಿ ನಕಲಿ ಮಾಡು ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ನಕಲಿ ಸಹಿ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "ನಾನು ಎಂದಿಗೂ ತರಗತಿಯನ್ನು ತಪ್ಪಿಸಿಲ್ಲ ಮತ್ತು ನಂತರ ಅವರು ಮುಖ್ಯವಾದದ್ದನ್ನು ವಿವರಿಸಿದ್ದರಿಂದ ಆಕ್ರೋಶಗೊಂಡಿದ್ದೇನೆ.",
      "propuesta": "ಕ್ಲಾಸ್ ಬಂಕ್ ಮಾಡಿ ನಂತರ ಅಲ್ಲಿ ಮುಖ್ಯವಾದದ್ದನ್ನು ಹೇಳಿದ್ರಂತೆ ಅಂತ ಸಿಟ್ಟಾಗಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "ಒಬ್ಬ ಮೆಕ್ಯಾನಿಕ್ ನನಗೆ ಏನು ವಿವರಿಸುತ್ತಿದ್ದಾನೆಂದು ನಾನು ಎಂದಿಗೂ ಅರ್ಥಮಾಡಿಕೊಂಡಿಲ್ಲ, ಆದ್ದರಿಂದ ಅವರು ನನ್ನನ್ನು ಸುಲಭವಾಗಿ ವಂಚಿಸಬಹುದು ಎಂದು ತೋರುತ್ತಿಲ್ಲ.",
      "propuesta": "ಮೆಕ್ಯಾನಿಕ್ ನನ್ನನ್ನು ಸುಲಭವಾಗಿ ಮೋಸ ಮಾಡಬಾರದು ಅಂತ ಅವರು ಹೇಳಿದ್ದೆಲ್ಲ ಅರ್ಥವಾಗಿದೆ ಎಂಬಂತೆ ನಟಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "ಪೋಷಕರು ಮುಂದೆ ನಶೆಯಿಲ್ಲದ ಆಗಿರುವಂತೆ ನಾನು ಎಂದಿಗೂ ನಟಿಸಿಲ್ಲ",
      "propuesta": "ಪೋಷಕರ ಮುಂದೆ ಕುಡಿದೇ ಇಲ್ಲದ ಹಾಗೆ ನಟಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "ನಾನು ಮಾಡದಿರುವ ಯಾವುದನ್ನಾದರೂ ಸಮರ್ಥಿಸಲು ತಾಂತ್ರಿಕ ಸಮಸ್ಯೆಗಳನ್ನು ನಾನು ಎಂದಿಗೂ ನಕಲಿ ಮಾಡಿಲ್ಲ.",
      "propuesta": "ಮಾಡಬೇಕಾದ ಕೆಲಸ ಮಾಡದೆ ಇದ್ದಾಗ ಟೆಕ್ನಿಕಲ್ ಪ್ರಾಬ್ಲಂ ಅಂತ ನೆಪ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "ನನಗೆ ಸ್ಪಷ್ಟವಾಗಿ ತಿಳಿದಿರುವ ವ್ಯಕ್ತಿಯನ್ನು ಗುರುತಿಸುವಂತೆ ನಾನು ಎಂದಿಗೂ ನಟಿಸಿಲ್ಲ ಮತ್ತು ಅವರು ಯಾರೆಂದು ನನಗೆ ಯಾವುದೇ ಕಲ್ಪನೆ ಇರಲಿಲ್ಲ.",
      "propuesta": "ನನ್ನನ್ನು ಚೆನ್ನಾಗಿ ತಿಳಿದಿದ್ದ ಯಾರನ್ನಾದರೂ ಗುರುತಿಸಿದಂತೆ ನಟಿಸಿ, ನಿಜವಾಗಿ ಅವರು ಯಾರು ಅನ್ನೋದೇ ಗೊತ್ತಿಲ್ಲದಂತಾಗಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "ಸಂಬಂಧಿಕ ಜೊತೆ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ. ಹಳ್ಳಿಯಿಂದ ಬಂದಿದ್ದರೆ +2 ಸಿಪ್",
      "propuesta": "ಸಂಬಂಧಿಕರ ಜೊತೆ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ. ಹಳ್ಳಿಯಿಂದ ಬಂದಿದ್ದರೆ +2 ಸಿಪ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "ಹೊರಗೆನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಕಾಡಿನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "ಪೋಷಕರು ಮಲಗುವ ಕೋಣೆನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಪೋಷಕರ ಮಲಗುವ ಕೋಣೆಯಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "ಕೆಲಸನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಕೆಲಸದ ಜಾಗದಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "ಹಾಸ್ಯಾಸ್ಪದ ಪ್ರಯತ್ನವನ್ನು ಉಳಿಸಲು ನಾನು ಎಂದಿಗೂ ಹಣವನ್ನು ಖರ್ಚು ಮಾಡಿಲ್ಲ.",
      "propuesta": "ತುಂಬಾ ಚಿಕ್ಕ ಕೆಲಸ ಮಾಡಬೇಕಾಗದಂತೆ ಹಣ ಖರ್ಚು ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "ಒಂದು ತಿಂಗಳಲ್ಲಿ ಆಹಾರಕ್ಕಿಂತ ಮದ್ಯಗೆ ಹೆಚ್ಚು ನಾನು ಎಂದಿಗೂ ಖರ್ಚು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಒಂದು ತಿಂಗಳಲ್ಲಿ ಆಹಾರಕ್ಕಿಂತ ಮದ್ಯಕ್ಕೆ ಹೆಚ್ಚು ಖರ್ಚು ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "ನಾನು ಎಂದಿಗೂ ತುಂಬಾ ಜೋರಾಗಿ ಮೋನ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ತುಂಬಾ ಜೋರಾಗಿ ನರಳಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "ಅದು ಮತ್ತೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ ಎಂದು ನಿರೀಕ್ಷಿಸಿ ನಾನು ಏನನ್ನಾದರೂ ಟ್ಯಾಪ್ ಮಾಡಿಲ್ಲ.",
      "propuesta": "ಕೆಟ್ಟ ವಸ್ತುವನ್ನು ತಟ್ಟಿ ನೋಡಿದರೆ ಮತ್ತೆ ಕೆಲಸ ಮಾಡಬಹುದು ಅಂತ ಪ್ರಯತ್ನಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "ಪೋರ್ನ್ ಅನ್ನು ಮೆಚ್ಚಿನವುನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೇವ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಪೋರ್ನ್ ವಿಡಿಯೋವನ್ನು ಫೇವರಿಟ್ಸ್‌ನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೇವ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "ನಾನು ಕಿರಾಣಿ ಚೀಲವನ್ನು ಮತ್ತೊಂದು ದಿನಸಿ ಚೀಲದಲ್ಲಿ ಸಂಗ್ರಹಿಸಿಲ್ಲ.",
      "propuesta": "ಒಂದು ದಿನಸಿ ಚೀಲದೊಳಗೆ ಮತ್ತೊಂದು ದಿನಸಿ ಚೀಲವನ್ನು ಇಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "ನಾನು ತಿಂಗಳುಗಟ್ಟಲೆ ಖಾಲಿ ಪೆಟ್ಟಿಗೆಯನ್ನು ಇಟ್ಟುಕೊಂಡಿಲ್ಲ ಏಕೆಂದರೆ \"ಅದು ಏನಾದರೂ ಉಪಯುಕ್ತವಾಗುವುದು ಖಚಿತ.\"",
      "propuesta": "«ಏನಕ್ಕಾದರೂ ಉಪಯೋಗ ಆಗಬಹುದು» ಅಂತ ಖಾಲಿ ಬಾಕ್ಸ್ ಅನ್ನು ತಿಂಗಳುಗಟ್ಟಲೆ ಇಟ್ಟುಕೊಂಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "ನನ್ನ ಎಲ್ಲಾ ಸಮಸ್ಯೆಗಳನ್ನು ಅವರು ಸಂಪೂರ್ಣವಾಗಿ ಅರ್ಥಮಾಡಿಕೊಂಡಂತೆ ನಾನು ಎಂದಿಗೂ ಸಾಕುಪ್ರಾಣಿಗಳೊಂದಿಗೆ ಮಾತನಾಡಿಲ್ಲ.",
      "propuesta": "ನನ್ನ ಸಮಸ್ಯೆಗಳೆಲ್ಲ ಅರ್ಥಮಾಡಿಕೊಳ್ಳುವಂತೆ ಸಾಕುಪ್ರಾಣಿಯ ಜೊತೆ ಮಾತನಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "ಮೊದಲನೆಯದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಲು ನಾನು ಪ್ರಾಯೋಗಿಕವಾಗಿ ಒಂದೇ ರೀತಿಯ 30 ಫೋಟೋಗಳನ್ನು ತೆಗೆದುಕೊಂಡಿಲ್ಲ.",
      "propuesta": "ಒಂದೇ ರೀತಿಯ 30 ಫೋಟೋ ತೆಗೆದು ಕೊನೆಗೆ ಮೊದಲ ಫೋಟೋವನ್ನೇ ಅಪ್‌ಲೋಡ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "ಶಾಲೆ ಅಥವಾ ಕಾಲೇಜುನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಲೈಂಗಿಕ ಆಗಿರುವ ಯಾವುದನ್ನೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಶಾಲೆ ಅಥವಾ ಕಾಲೇಜಿನಲ್ಲಿ ಲೈಂಗಿಕವಾಗಿ ಏನನ್ನೂ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "ನಾನು ಎಂದಿಗೂ ಸ್ತನ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ ಮತ್ತು ಯಾರೂ ನನ್ನೊಂದಿಗೆ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಸ್ತನಗಳ ನಡುವೆ ಲಿಂಗ ಇಟ್ಟು ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ, ಮಾಡಿಸಿಕೊಂಡೂ ಇಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "ನಾನು ಎಂದಿಗೂ ಟಾಪ್‌ಲೆಸ್ ಬಿಸಿಲು ಕಾಯಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಟಾಪ್‌ಲೆಸ್ ಆಗಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "ಈ ಹಿಂದೆ ನನಗೆ ನಿಯೋಜಿಸಲಾದ ಸ್ಲೈಡ್ ಅನ್ನು ಓದದೆ ನಾನು ಎಂದಿಗೂ ಪ್ರಸ್ತುತಿಯನ್ನು ನೀಡಿಲ್ಲ.",
      "propuesta": "ಮೊದಲೇ ನನಗೆ ಕೊಟ್ಟ ಸ್ಲೈಡ್ ಓದದೆ ಪ್ರೆಸೆಂಟೇಶನ್ ಕೊಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "ನಾನು ಆಹಾರದ ಫೋಟೋವನ್ನು ಎಂದಿಗೂ ತೆಗೆದುಕೊಂಡಿಲ್ಲ ಮತ್ತು ನಾನು ಅದನ್ನು ತೆಗೆದುಕೊಂಡು ಮುಗಿಸಿದಾಗ ಅದು ಈಗಾಗಲೇ ತಂಪಾಗಿತ್ತು.",
      "propuesta": "ಊಟದ ಫೋಟೋ ತೆಗೆಯುತ್ತಾ ತೆಗೆಯುತ್ತಾ ಅದು ತಣ್ಣಗಾಗುವಷ್ಟು ಸಮಯ ತೆಗೆದುಕೊಂಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "ತರಬೇತಿಯ ನಂತರ ನಾನು ಎಂದಿಗೂ ಫೋಟೋ ತೆಗೆದುಕೊಂಡಿಲ್ಲ ಏಕೆಂದರೆ ಹತ್ತು ನಿಮಿಷಗಳ ಕಾಲ ನಾನು ಬಲಶಾಲಿಯಾಗಿದ್ದೆ.",
      "propuesta": "ಜಿಮ್ ಆದ ಮೇಲೆ ಹತ್ತು ನಿಮಿಷ ಮಾತ್ರ ಮೈ ತುಂಬಿದಂತೆ ಕಾಣುತ್ತದೆ ಅಂತ ಫೋಟೋ ತೆಗೆದುಕೊಂಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "ನನ್ನ ಎಲ್ಲಾ ಹುಕ್‌ಅಪ್‌ಗಳುನ ಪಟ್ಟಿ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಮೇಕ್‌ಔಟ್ ಮಾಡಿದ ಎಲ್ಲರ ಪಟ್ಟಿಯನ್ನು ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "ಅವರು ರೋಲ್ ಕಾಲ್ ತೆಗೆದುಕೊಂಡರು ಎಂಬ ಕಾರಣಕ್ಕೆ ನಾನು ಎಂದಿಗೂ ತರಗತಿಗೆ ಹೋಗಿಲ್ಲ.",
      "propuesta": "ಅಟೆಂಡೆನ್ಸ್ ತೆಗೆದುಕೊಳ್ಳುತ್ತಾರೆ ಅನ್ನೋ ಒಂದೇ ಕಾರಣಕ್ಕೆ ಕ್ಲಾಸ್‌ಗೆ ಹೋಗಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "ನನ್ನ ಬಳಿ ಎಲ್ಲಾ ಪೇಪರ್‌ಗಳಿವೆ ಎಂದು ಮನವರಿಕೆಯಾಗುವ ಕಾರ್ಯವಿಧಾನವನ್ನು ಮಾಡಲು ನಾನು ಎಂದಿಗೂ ಹೋಗಿಲ್ಲ ಮತ್ತು ನನಗೆ ಅಗತ್ಯವಿರುವ ಕಾಗದವನ್ನು ನಾನು ಕಳೆದುಕೊಂಡಿದ್ದೇನೆ.",
      "propuesta": "ಎಲ್ಲ ದಾಖಲೆಗಳೂ ಇವೆ ಅಂತ ನಂಬಿ ಕೆಲಸಕ್ಕೆ ಹೋಗಿ, ಸರಿಯಾಗಿ ಬೇಕಾದ ದಾಖಲೆಯೇ ಇಲ್ಲದಂತಾಗಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "ನಾನು ಎಂದಿಗೂ ಹಬ್ಬಗೆ ಹೋಗಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಮ್ಯೂಸಿಕ್ ಫೆಸ್ಟಿವಲ್‌ಗೆ ಹೋಗಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "ಕೇವಲ ಸೆಕ್ಸ್ಗಾಗಿ ಹೋಟೆಲ್ ರೂಮ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಪುಸ್ತಕ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಕೇವಲ ಸೆಕ್ಸ್ ಮಾಡಲೆಂದೇ ಹೋಟೆಲ್ ರೂಮ್ ಬುಕ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "ರಾತ್ರಿ ಸ್ಮಶಾನಗೆ ನಾನು ಎಂದಿಗೂ ಹೋಗಿಲ್ಲ",
      "propuesta": "ರಾತ್ರಿ ಸ್ಮಶಾನಕ್ಕೆ ನಾನು ಎಂದಿಗೂ ಹೋಗಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "ಯಾರಾದರೂ ಸಂಬಂಧ ಮುರಿಯಲು ನಾನು ಎಂದಿಗೂ ಮನವೊಲಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಯಾರಾದರೂ ತಮ್ಮ ಪಾರ್ಟ್ನರ್ ಜೊತೆ ಬ್ರೇಕಪ್ ಮಾಡಿಕೊಳ್ಳುವಂತೆ ಪ್ರಭಾವ ಬೀರಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "ಕೋಪದಲ್ಲಿ ಪೋಷಕರುಗೆ ನಾನು ಎಂದಿಗೂ ಇನ್ಸಲ್ಟ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಪೋಷಕರಿಗೆ ಬೇಕೆಂದೇ ನೋವುಂಟುಮಾಡುವಂತೆ ಬೈದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "ನಾನು ಯಾವತ್ತೂ ಮನೆಯಲ್ಲಿ ಏನಾದ್ರೂ ಸರಿ ಮಾಡೋಕೆ ಪ್ರಯತ್ನ ಮಾಡ್ಲಿಲ್ಲ, ಕೆಟ್ಟು ಹೋಗ್ತೀನಿ ಅಂದ್ಮೇಲೆ ಆಗಲೇ ಆಯ್ತು ಅಂದ್ಕೊಂಡೆ.",
      "propuesta": "ಮನೆಯಲ್ಲಿ ಏನಾದರೂ ರಿಪೇರಿ ಮಾಡಲು ಹೋಗಿ ಇನ್ನೂ ಕೆಡಿಸಿ, ಮೊದಲೇ ಹಾಗಿತ್ತು ಅಂತ ನಟಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "ನಾನು ಎಂದಿಗೂ ಬಿಸ್ಕತ್/ಕುಕಿ ಸೆಕ್ಸ್ ಗೇಮ್ ಆಡಿಲ್ಲ",
      "propuesta": "ಬಿಸ್ಕತ್ತಿನ ಮೇಲೆ ವೀರ್ಯ ಬೀಳಿಸಿ, ಕೊನೆಯವನು ಅದನ್ನು ತಿನ್ನಬೇಕಾದ ಗೇಮ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಆಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "ಒಂದೇ ಗೇಮ್ನಲ್ಲಿ 500+ ಗಂಟೆಗಳು ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ಗೇಮ್ ಅನ್ನು 500 ಗಂಟೆಗಳಿಗಿಂತ ಹೆಚ್ಚು ಆಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "ಸಾರ್ವಜನಿಕ ಸಾರಿಗೆಯಲ್ಲಿ ನಾನು ಎಲ್ಲರನ್ನು ಮೌನವಾಗಿ ನಿರ್ಣಯಿಸಿಲ್ಲ.",
      "propuesta": "ಪಬ್ಲಿಕ್ ಟ್ರಾನ್ಸ್‌ಪೋರ್ಟ್‌ನಲ್ಲಿ ಎಲ್ಲರನ್ನೂ ಮನಸ್ಸಲ್ಲೇ ಜಡ್ಜ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "ಯಾರಾದರೂ ಗುದದ್ವಾರ ನಾನು ಎಂದಿಗೂ ಲಿಕ್ ಮಾಡಿಲ್ಲ ಮತ್ತು ಯಾರೂ ನನ್ನದು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಯಾರದ್ದಾದರೂ ಗುದವನ್ನು ನೆಕ್ಕಿಲ್ಲ, ನನ್ನದನ್ನು ಯಾರೂ ನೆಕ್ಕಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "ಬೇರೆಯವರ ಫೋನ್ ಚಾಟ್‌ಗಳು ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಗುಪ್ತವಾಗಿ ಓದಿಲ್ಲ",
      "propuesta": "ಬೇರೆಯವರ ಫೋನ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಕದ್ದು ಓದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "ಕೇವಲ ಮೂರನೇ ವ್ಯಕ್ತಿಯನ್ನು ಅಸೂಯೆ ಮಾಡಲು ನಾನು ಎಂದಿಗೂ ಹುಕ್‌ಅಪ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಬೇರೊಬ್ಬರಿಗೆ ಅಸೂಯೆ ಹುಟ್ಟಿಸಲು ಯಾರಾದರೂ ಜೊತೆ ಫ್ಲರ್ಟ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "ಸಂಬಂಧನಲ್ಲಿ ಇದ್ದಾಗ ಬೇರೆ ಯಾರೊಂದಿಗೂ ನಾನು ಎಂದಿಗೂ ಹುಕ್‌ಅಪ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ರಿಲೇಶನ್‌ಶಿಪ್‌ನಲ್ಲಿದ್ದಾಗ ಬೇರೆ ಯಾರೊಂದಿಗೂ ಫ್ಲರ್ಟ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "ಇಂಟರ್ನೆಟ್ನಲ್ಲಿ ಪರಿಚಯವಾದ ವ್ಯಕ್ತಿ ಜೊತೆ ನಾನು ಎಂದಿಗೂ ಹುಕ್‌ಅಪ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಇಂಟರ್ನೆಟ್‌ನಲ್ಲಿ ಯಾರನ್ನೂ ಎಂದಿಗೂ ಪಟಾಯಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "ತಪ್ಪಾಗಿ ಶಿಕ್ಷಕಗೆ «ಅಮ್ಮ» ಎಂದು ನಾನು ಎಂದಿಗೂ ಹೇಳಿಲ್ಲ",
      "propuesta": "ತಪ್ಪಾಗಿ ಟೀಚರ್‌ಗೆ «ಅಮ್ಮ» ಎಂದು ಕರೆದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "ಪಾರ್ಟಿ ಶುರುವಾಗುವ ಮುನ್ನವೇ ನಾನು ಎಂದಿಗೂ ಡ್ರಂಕ್ ಆಗಿಲ್ಲ",
      "propuesta": "ಪ್ರಿ-ಪಾರ್ಟಿಗೆ ಹೋಗುವ ಮೊದಲೇ ನಾನು ಎಂದಿಗೂ ಕುಡಿದು ಮತ್ತೇರಿಸಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "ಕೆಲಸಗೆ ನಾನು ಎಂದಿಗೂ ಡ್ರಂಕ್ ಆಗಿ ಹೋಗಿಲ್ಲ",
      "propuesta": "ಕೆಲಸಕ್ಕೆ ನಾನು ಎಂದಿಗೂ ಡ್ರಂಕ್ ಆಗಿ ಹೋಗಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "ನಾನು ಎಂದಿಗೂ ಹೊಂದಿಕೆಯಾಗದ ಕಾಲುಚೀಲಗಳು ಹಾಕಿಲ್ಲ",
      "propuesta": "ಎರಡೂ ಕಾಲಿಗೆ ಬೇರೆ ಬೇರೆ ಸಾಕ್ಸ್ ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "ಅದೇ ಕಾಲುಚೀಲಗಳು ಅನ್ನು ನಿರಂತರ ಎರಡು ದಿನಕ್ಕಿಂತ ಹೆಚ್ಚು ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ಸಾಕ್ಸ್ ಅನ್ನು ಸತತ ಎರಡು ದಿನಕ್ಕಿಂತ ಹೆಚ್ಚು ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "ನನ್ನ ತಾಯಿ ಸಿದ್ಧಪಡಿಸಿದ ಅಲ್ಯೂಮಿನಿಯಂ ಫಾಯಿಲ್‌ನಲ್ಲಿ ಸುತ್ತಿದ ಸ್ಯಾಂಡ್‌ವಿಚ್ ಅನ್ನು ನಾನು ಅಸಮರ್ಥನೀಯ ವಯಸ್ಸಿನಲ್ಲಿ ತಂದಿಲ್ಲ.",
      "propuesta": "ಈ ವಯಸ್ಸಿಗೂ ಅಮ್ಮ ಫಾಯಿಲ್‌ನಲ್ಲಿ ಸುತ್ತಿ ಕೊಟ್ಟ ಸ್ಯಾಂಡ್‌ವಿಚ್ ತಂದಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "ನನ್ನ ಪಾಟಿ ಫೋಟೋ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಕಳುಹಿಸಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಮಲದ ಫೋಟೋವನ್ನು ನಾನು ಎಂದಿಗೂ ಕಳುಹಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "ಪಾಟಿ ಮಾಡುತ್ತಾ ವಾಯ್ಸ್ ನೋಟ್ ನಾನು ಎಂದಿಗೂ ಕಳುಹಿಸಿಲ್ಲ",
      "propuesta": "ಮೂತ್ರ ಮಾಡುತ್ತಾ ವಾಯ್ಸ್ ನೋಟ್ ಕಳುಹಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "ನಾನು ಗಡುವಿನ ಒಂದು ನಿಮಿಷ ಮೊದಲು ಕೆಲಸವನ್ನು ಸಲ್ಲಿಸಿಲ್ಲ.",
      "propuesta": "ಡೆಡ್‌ಲೈನ್‌ಗೆ ಒಂದು ನಿಮಿಷ ಮೊದಲು ಅಸೈನ್‌ಮೆಂಟ್ ಸಲ್ಲಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "3ಕ್ಕಿಂತ ಹೆಚ್ಚು ಬೆರಳುಗಳು ಒಳಗೆ ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ ಮತ್ತು ನನ್ನ ಜೊತೆ ಹಾಗೆ ಮಾಡಲು ಬಿಡಲಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ಸಲ ಮೂರಕ್ಕಿಂತ ಹೆಚ್ಚು ಬೆರಳುಗಳನ್ನು ಒಳಗೆ ಹಾಕಿಲ್ಲ, ಹಾಕಿಸಿಕೊಂಡೂ ಇಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಪಾರ್ಟ್‌ನರ್‌ನ ಗುದದ್ವಾರನಲ್ಲಿ ಬೆರಳು ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ ಮತ್ತು ನನ್ನ ಜೊತೆ ಹಾಗೆ ಮಾಡಲು ಬಿಡಲಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಪಾರ್ಟ್ನರ್‌ನ ಗುದದೊಳಗೆ ಬೆರಳು ಹಾಕಿಲ್ಲ, ಹಾಕಿಸಿಕೊಂಡೂ ಇಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "ನಾನು ಎಂದಿಗೂ ಸಮಯವನ್ನು ನೋಡಿಲ್ಲ ಮತ್ತು ಒಂದು ಸೆಕೆಂಡ್ ನಂತರ ನಾನು ಅದನ್ನು ಮತ್ತೆ ನೋಡಬೇಕಾಗಿತ್ತು.",
      "propuesta": "ಟೈಮ್ ನೋಡಿ ಒಂದು ಸೆಕೆಂಡ್ ಆದ ಕೂಡಲೇ ಮತ್ತೆ ನೋಡಬೇಕಾಗಿ ಬಂದಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "ನಾನು ನನ್ನ ಬ್ಯಾಂಕ್ ಖಾತೆಯನ್ನು ನೋಡಿಲ್ಲ ಮತ್ತು ಅಪ್ಲಿಕೇಶನ್ ಅನ್ನು ಮುಚ್ಚುವುದು ಉತ್ತಮ ಎಂದು ನಿರ್ಧರಿಸಿದೆ.",
      "propuesta": "ಬ್ಯಾಂಕ್ ಬ್ಯಾಲೆನ್ಸ್ ನೋಡಿ ಆಪ್ ಮುಚ್ಚುವುದೇ ಒಳ್ಳೆಯದು ಅಂತ ನಿರ್ಧರಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "ಅದನ್ನು ತಿನ್ನಲು ಇನ್ನೂ ಕಾನೂನುಬದ್ಧವಾಗಿದೆಯೇ ಎಂದು ನಿರ್ಧರಿಸಲು ನಾನು ಎಂದಿಗೂ ಆಹಾರವನ್ನು ವಾಸನೆ ಮಾಡಿಲ್ಲ.",
      "propuesta": "ಆಹಾರ ಇನ್ನೂ ತಿನ್ನುವಂತಿದೆಯೇ ಅಂತ ವಾಸನೆ ನೋಡಿ ನಿರ್ಧರಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "ಕಾಲುಚೀಲಗಳು ತೆಗೆದು ಅವುಗಳ ವಾಸನೆ ನಾನು ಎಂದಿಗೂ ನೋಡಿಲ್ಲ",
      "propuesta": "ಸಾಕ್ಸ್ ತೆಗೆದ ಮೇಲೆ ಅದರ ವಾಸನೆ ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "ಅಂಡರ್‌ವೇರ್ ತೆಗೆದು ಅದರ ವಾಸನೆ ನಾನು ಎಂದಿಗೂ ನೋಡಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಪ್ಯಾಂಟಿ ತೆಗೆದ ಮೇಲೆ ಅದರ ವಾಸನೆ ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "ನಾನು ಯಾರನ್ನಾದರೂ ವಾರಗಟ್ಟಲೆ ಹಿಂಬಾಲಿಸಬೇಕು ಎಂದು ತಿಳಿದಿದ್ದರೂ ನಾನು ಏನನ್ನೂ ಪಾವತಿಸಿಲ್ಲ ಮತ್ತು \"ನೀವು ಈಗ ನನ್ನನ್ನು ವರ್ಗಾಯಿಸುತ್ತೀರಿ\" ಎಂದು ಹೇಳಿದರು.",
      "propuesta": "«ಆಮೇಲೆ UPI ಮಾಡಿಬಿಡಿ» ಅಂತ ಹಣ ಕೊಟ್ಟು, ಅದನ್ನು ವಾಪಸ್ ಪಡೆಯಲು ವಾರಗಟ್ಟಲೆ ಹಿಂದೆ ಬೀಳಬೇಕಾಗುತ್ತದೆ ಅಂತ ಗೊತ್ತಿದ್ದರೂ ಹಾಗೆ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "ನಾನು ಸೆಳವು ಯುದ್ಧದಲ್ಲಿ ಭಾಗವಹಿಸಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಆರಾ ಬ್ಯಾಟಲ್‌ನಲ್ಲಿ ಭಾಗವಹಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "ಧಾರಾವಾಹಿಯನ್ನು ನೋಡುವುದಕ್ಕಿಂತ ಹೆಚ್ಚಿನ ಸಮಯವನ್ನು ನಾನು ಎಂದಿಗೂ ಆಯ್ಕೆ ಮಾಡಿಲ್ಲ.",
      "propuesta": "ಒಂದು ಸೀರಿಸ್ ನೋಡುವುದಕ್ಕಿಂತ ಅದನ್ನು ಆಯ್ಕೆ ಮಾಡಲೇ ಹೆಚ್ಚು ಸಮಯ ಕಳೆದಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "ನಾನು ಎಂದಿಗೂ ಸಲಾಡ್ ಅನ್ನು ಆರ್ಡರ್ ಮಾಡಿಲ್ಲ ಮತ್ತು ನಂತರ ಇತರರಿಂದ ಆಹಾರವನ್ನು ಕದ್ದಿಲ್ಲ.",
      "propuesta": "ಸಲಾಡ್ ಆರ್ಡರ್ ಮಾಡಿ ನಂತರ ಬೇರೆಯವರ ಊಟ ಕದ್ದು ತಿಂದಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "ಮೂಗಿನ ಕಸ ಅನ್ನು ಟೇಬಲ್ ಕೆಳಗೆ ನಾನು ಎಂದಿಗೂ ಅಂಟಿಸಿಲ್ಲ",
      "propuesta": "ಮೂಗಿನ ಕಸವನ್ನು ಟೇಬಲ್ ಕೆಳಗೆ ಅಂಟಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "ಋತುಚಕ್ರದ ರಕ್ತನ ರುಚಿ ಹೇಗಿರಬಹುದು ಎಂದು ನಾನು ಎಂದಿಗೂ ಯೋಚಿಸಿಲ್ಲ",
      "propuesta": "ಪೀರಿಯಡ್ಸ್ ರಕ್ತದ ರುಚಿ ಹೇಗಿರಬಹುದು ಅಂತ ಯೋಚಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "ನಾನು ನೀಡಬೇಕಾದ ಪರಿಪೂರ್ಣ ಉತ್ತರದ ಬಗ್ಗೆ ಗಂಟೆಗಳ ನಂತರ ನಾನು ಎಂದಿಗೂ ಯೋಚಿಸಲಿಲ್ಲ.",
      "propuesta": "ಹೇಳಬೇಕಾಗಿದ್ದ ಪರ್ಫೆಕ್ಟ್ ಉತ್ತರ ಗಂಟೆಗಳ ನಂತರ ನೆನಪಿಗೆ ಬಂದಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "ಎರಡು ನಿಮಿಷಕ್ಕಿಂತ ಹೆಚ್ಚಿನ ಆಡಿಯೋ ಅಕ್ರಮವಾಗಬೇಕು ಎಂದು ನಾನು ಎಂದಿಗೂ ಯೋಚಿಸಿಲ್ಲ.",
      "propuesta": "ಎರಡು ನಿಮಿಷಕ್ಕಿಂತ ಉದ್ದದ ವಾಯ್ಸ್ ನೋಟ್‌ಗಳನ್ನು ನಿಷೇಧಿಸಬೇಕು ಅಂತ ಯೋಚಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "ನನ್ನದೇ ಗೆಳೆಯರ ಗುಂಪನ್ನು ನೋಡಿ \"ಏನು ಕತ್ತೆಗಳ ಗೊಂಚಲು\" ಅಂತ ಯಾವತ್ತೂ ಯೋಚಿಸಿರಲಿಲ್ಲ.",
      "propuesta": "ನನ್ನದೇ ಫ್ರೆಂಡ್ಸ್ ಗ್ರೂಪ್ ನೋಡಿ «ಎಂಥ ದಡ್ಡರ ಗುಂಪು!» ಅಂತ ಯೋಚಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "ಯಾರಾದರೂ ನನ್ನ ಸ್ತನಗಳು ನೋಡುವುದನ್ನು ನಾನು ಎಂದಿಗೂ ಹಿಡಿದಿಲ್ಲ",
      "propuesta": "ಯಾರಾದರೂ ನನ್ನ ಸ್ತನಗಳನ್ನು ನೋಡುತ್ತಿರುವುದನ್ನು ಹಿಡಿದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "ನಾನು ಸ್ಕ್ರೂ ಮಾಡುವವನಾಗಿದ್ದಾಗ ನಾನು ಇನ್ನೊಂದು ಕಾರಿಗೆ ಹಾರ್ನ್ ಮಾಡಿಲ್ಲ.",
      "propuesta": "ತಪ್ಪು ನನ್ನದೇ ಆಗಿದ್ದರೂ ಬೇರೆ ಕಾರಿಗೆ ಹಾರ್ನ್ ಹೊಡೆದಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "ನಾನು ಎಂದಿಗೂ ಬಿಡಿಎಸ್‌ಎಂ ಮಾಡಿಲ್ಲ ಮತ್ತು ಅದಕ್ಕೆ ಸಂಬಂಧಿಸಿದ ಆಟಿಕೆಗಳು ಬಳಸಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಸ್ಯಾಡೊಮ್ಯಾಸೊಕಿಸಂ ಮಾಡಿಲ್ಲ ಅಥವಾ ಅದಕ್ಕೆ ಸಂಬಂಧಿಸಿದ ಆಟಿಕೆಗಳನ್ನು ಬಳಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "ಕ್ಷೌರ ಮಾಡದ ಇಂಟಿಮೇಟ್ ಕೂದಲು ಇರುವ ವ್ಯಕ್ತಿಗೆ ನಾನು ಎಂದಿಗೂ ಓರಲ್ ಸೆಕ್ಸ್ ಕೊಟ್ಟಿಲ್ಲ",
      "propuesta": "ಜನನಾಂಗದ ಕೂದಲು ತೆಗೆಯದ ವ್ಯಕ್ತಿಗೆ ಓರಲ್ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "ನಾನು ಅದನ್ನು ಎಂದಿಗೂ ನೋಡುವುದಿಲ್ಲ ಎಂದು ಯೋಚಿಸಿ ನಾನು ಎಂದಿಗೂ ಹಣವನ್ನು ಸಾಲವಾಗಿ ನೀಡಿಲ್ಲ.",
      "propuesta": "ಕೊಟ್ಟ ದುಡ್ಡು ಬಹುಶಃ ವಾಪಸ್ ಬರಲ್ಲ ಅಂತ ಗೊತ್ತಿದ್ದರೂ ಸಾಲ ಕೊಟ್ಟಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "ಏನಾದರೂ ವಸ್ತುವನ್ನು ಎಷ್ಟು ಆಳವಾದ ನುಂಗಬಹುದು ಎಂದು ನಾನು ಎಂದಿಗೂ ಟೆಸ್ಟ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಏನಾದರೂ ವಸ್ತುವನ್ನು ಬಾಯಿಯೊಳಗೆ ಎಷ್ಟು ಆಳಕ್ಕೆ ತೆಗೆದುಕೊಳ್ಳಬಹುದು ಎಂದು ಟ್ರೈ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "ಭ್ರಮೆ ಉಂಟುಮಾಡುವ ಅಣಬೆಗಳು ನಾನು ಎಂದಿಗೂ ಟ್ರೈ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಭ್ರಮೆ ಉಂಟುಮಾಡುವ ಮ್ಯಾಜಿಕ್ ಮಶ್ರೂಮ್‌ಗಳನ್ನು ಟ್ರೈ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "ಹಾರ್ಡ್ ಮಾದಕವಸ್ತುಗಳು ನಾನು ಎಂದಿಗೂ ಟ್ರೈ ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಹಾರ್ಡ್ ಡ್ರಗ್ಸ್ ಟ್ರೈ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "ಯೋನಿನಲ್ಲಿ ಬೆರಳು ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "ಯೋನಿಯೊಳಗೆ ಬೆರಳು ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "ನಾನು ಯಾವುದನ್ನಾದರೂ ಸುಟ್ಟುಹಾಕಿಲ್ಲ ಮತ್ತು ಅದು \"ಸುಟ್ಟ\" ಎಂದು ಇತರರಿಗೆ ಮನವರಿಕೆ ಮಾಡಲು ಪ್ರಯತ್ನಿಸಿದೆ.",
      "propuesta": "ಏನಾದರೂ ಸುಟ್ಟುಹಾಕಿ ಅದನ್ನು «ಕ್ರಿಸ್ಪಿಯಾಗಿ ಟೋಸ್ಟ್ ಮಾಡಿದ್ದೀನಿ» ಅಂತ ಬೇರೆಯವರನ್ನು ನಂಬಿಸಲು ಪ್ರಯತ್ನಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "ನಾನು ಯಾವತ್ತೂ ಅಚ್ಚಾದ ಭಾಗವನ್ನು ತೆಗೆದು ಉಳಿದದ್ದನ್ನು ತಿಂದಿಲ್ಲ.",
      "propuesta": "ಬೂಷ್ಟು ಹಿಡಿದ ಭಾಗವನ್ನು ತೆಗೆದು ಉಳಿದ ಆಹಾರ ತಿಂದಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "ಪಬ್ಲಿಕ್ನಲ್ಲಿ ಇಂಟಿಮೇಟ್ ಭಾಗಗಳು ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಕೆರೆದುಕೊಂಡಿಲ್ಲ",
      "propuesta": "ಪಬ್ಲಿಕ್‌ನಲ್ಲಿ ನನ್ನ ಖಾಸಗಿ ಅಂಗಗಳನ್ನು ಕೆರೆದುಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "ನಾನು ಆಡಳಿತದಿಂದ ಎಂದಿಗೂ ಪತ್ರವನ್ನು ಸ್ವೀಕರಿಸಿಲ್ಲ ಮತ್ತು ಅದನ್ನು ತೆರೆಯುವ ಮೊದಲು ನಾನು ಏನಾದರೂ ತಪ್ಪು ಮಾಡಿದ್ದೇನೆ ಎಂದು ಭಾವಿಸಿದ್ದೇನೆ.",
      "propuesta": "ಸರ್ಕಾರದ ಕಚೇರಿಯಿಂದ ಪತ್ರ ಬಂದಾಗ ಅದನ್ನು ತೆರೆಯುವ ಮೊದಲೇ ನಾನು ಏನೋ ತಪ್ಪು ಮಾಡಿದ್ದೇನೆ ಅಂತ ಭಾವಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ಯಾರನ್ನಾದರೂ ಫ್ಲರ್ಟ್ ಮಾಡಲು ಪ್ರಯತ್ನಿಸಿ ನನಗೆ ಎಂದಿಗೂ ಸ್ಲ್ಯಾಪ್ ಬಿದ್ದಿಲ್ಲ",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಪಟಾಯಿಸಲು ಹೋಗಿ ನನಗೆ ಎಂದಿಗೂ ಕಪಾಳಕ್ಕೆ ಬಿದ್ದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "ಬೇರೊಬ್ಬರು ಅದನ್ನು \"ತಪ್ಪಾಗಿ\" ತುಂಬಿದ ನಂತರ ನಾನು ಎಂದಿಗೂ ಡಿಶ್ವಾಶರ್ ಅನ್ನು ಮರುಸಂಘಟಿಸಲಿಲ್ಲ.",
      "propuesta": "ಬೇರೆಯವರು ಡಿಶ್‌ವಾಶರ್‌ನಲ್ಲಿ ಪಾತ್ರೆಗಳನ್ನು ತಪ್ಪಾಗಿ ಜೋಡಿಸಿದ್ದಾರೆ ಅಂತ ಮತ್ತೆ ಜೋಡಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "ನಾನು ಎಂದಿಗೂ ಉಸಿರಾಡಲಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಉಸಿರಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಫೋನ್ ಕಾಲ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಉತ್ತರ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಫೋನ್ ಕಾಲ್‌ಗೆ ನಾನು ಎಂದಿಗೂ ಉತ್ತರಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "ಮಾತುಕತೆಯು ಇನ್ನು ಮುಂದೆ ಆಯ್ಕೆಯಾಗಿಲ್ಲ ಎಂದು ನನ್ನ ದೇಹವು ಸ್ಪಷ್ಟಪಡಿಸುವವರೆಗೂ ನಾನು ವೈದ್ಯರು/ದಂತವೈದ್ಯರ ಬಳಿ ಹೋಗುವುದನ್ನು ಎಂದಿಗೂ ವಿಳಂಬ ಮಾಡಿಲ್ಲ.",
      "propuesta": "ಇನ್ನು ತಡೆಯೋಕೆ ಆಗಲ್ಲ ಅಂತ ದೇಹವೇ ಹೇಳುವವರೆಗೂ ಡಾಕ್ಟರ್ ಅಥವಾ ಡೆಂಟಿಸ್ಟ್ ಬಳಿ ಹೋಗುವುದನ್ನು ಮುಂದೂಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "ಅಪರಿಚಿತರಿಗೆ ಹಣಕಾಸು ಒದಗಿಸುವ ಭಯದಿಂದ ನಾನು ಮೊಬೈಲ್ ವರ್ಗಾವಣೆಯನ್ನು ಕಳುಹಿಸುವ ಮೊದಲು ಹೆಸರನ್ನು ಮೂರು ಬಾರಿ ಪರಿಶೀಲಿಸಿಲ್ಲ.",
      "propuesta": "ಅಪರಿಚಿತರಿಗೆ ಹಣ ಹೋಗಿಬಿಡಬಹುದು ಎಂಬ ಭಯದಿಂದ UPI ಕಳುಹಿಸುವ ಮುನ್ನ ಹೆಸರನ್ನು ಮೂರು ಬಾರಿ ಚೆಕ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "ಟಿಪ್ಪಣಿಯನ್ನು ನೋಡುವ ಮೊದಲು ನಾನು ನಂಬಿಕೆಯಿಲ್ಲದೆ ಎಂದಿಗೂ ಪ್ರಾರ್ಥಿಸಲಿಲ್ಲ.",
      "propuesta": "ದೇವರ ಮೇಲೆ ನಂಬಿಕೆ ಇಲ್ಲದಿದ್ದರೂ ಪರೀಕ್ಷೆಯ ಮಾರ್ಕ್ಸ್ ನೋಡುವ ಮುನ್ನ ಪ್ರಾರ್ಥಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "ಪೋಷಕರುರಿಂದ ನಾನು ಎಂದಿಗೂ ಕದ್ದಿಲ್ಲ",
      "propuesta": "ಪೋಷಕರಿಂದ ನಾನು ಎಂದಿಗೂ ಕದ್ದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "ಕಾಂಡೋಮ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಉದ್ದೇಶಪೂರ್ವಕವಾಗಿ ಹರಿದಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಕಾಂಡೋಮ್ ಹರಿದುಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "ಕೊಳಕು ಬಟ್ಟೆಗಳು ಬುಟ್ಟಿನಿಂದ ಬಟ್ಟೆ ತೆಗೆದು ಮತ್ತೆ ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "ಕೊಳಕು ಬಟ್ಟೆಗಳ ಬುಟ್ಟಿಯಿಂದ ಬಟ್ಟೆ ತೆಗೆದು ಮತ್ತೆ ಹಾಕಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "ಟಾಯ್ಲೆಟ್ನಿಂದ ಹೊರಬಂದು ಕೆಟ್ಟ ವಾಸನೆ ಈಗಾಗಲೇ ಇತ್ತು ಅನ್ನಿಸುವ ಫೇಸ್ ನಾನು ಎಂದಿಗೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಟಾಯ್ಲೆಟ್‌ನಿಂದ ಹೊರಗೆ ಬರುವಾಗ ದುರ್ವಾಸನೆ ಬೇರೆಯವರಿಂದ ಬಂದಿದೆ ಅಂತ ತೋರಿಸಲು ಮುಖ ಸಿಂಡರಿಸಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "ದೊಡ್ಡ ಬೆಂಕಿ ಮೇಲೆ ನಾನು ಎಂದಿಗೂ ಜಿಗಿ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಉರಿಯುವ ಬೆಂಕಿಯ ಮೇಲೆ ಜಿಗಿದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "ಪೊಲೀಸ್ ನನ್ನನ್ನು ಎಂದಿಗೂ ಬಂಧಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಪೊಲೀಸರು ನನ್ನನ್ನು ಎಂದಿಗೂ ಬಂಧಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "ಯಾವ ಪಬ್ಲಿಕ್ ಸ್ಥಳನಿಂದಲೂ ನನ್ನನ್ನು ಎಂದಿಗೂ ಹೊರಹಾಕಿಲ್ಲ",
      "propuesta": "ಸಾರ್ವಜನಿಕ ಸ್ಥಳದಿಂದ ನನ್ನನ್ನು ಎಂದಿಗೂ ಹೊರಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "ನನಗೆ ಎಂದಿಗೂ ವೇಗ ಮಿತಿ ಮೀರುವುದು ಫೈನ್ ಬಿದ್ದಿಲ್ಲ",
      "propuesta": "ಅತಿ ವೇಗವಾಗಿ ಗಾಡಿ ಓಡಿಸಿದ್ದಕ್ಕೆ ಫೈನ್ ಬಿದ್ದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "ನಾನು ಎಂದಿಗೂ ಕದ್ದು ನೋಡುವವ ಆಗಿರಲಿಲ್ಲ",
      "propuesta": "ಬೇರೆಯವರು ನಗ್ನವಾಗಿರುವುದನ್ನೋ ಸೆಕ್ಸ್ ಮಾಡುವುದನ್ನೋ ಕದ್ದು ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "ನಾನು ಎಂದಿಗೂ ಒಂದು ಗುಂಪನ್ನು ಮೌನಗೊಳಿಸಿಲ್ಲ ಏಕೆಂದರೆ ಅದರ ಸದಸ್ಯರು ನನಗೆ ಅಸಹನೀಯವಾಗಿ ತೋರುತ್ತಿದ್ದರು.",
      "propuesta": "ಗ್ರೂಪ್‌ನಲ್ಲಿರುವವರ ಕಿರಿಕಿರಿ ತಡೆಯಲಾಗದೆ ಚಾಟ್ ಮ್ಯೂಟ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "ಅಧಿಕೃತ ದುರಸ್ತಿ ವಿಧಾನವಾಗಿ ನಾನು ಎಲೆಕ್ಟ್ರಾನಿಕ್ ಸಾಧನದಲ್ಲಿ ಎಂದಿಗೂ ಬೀಸಲಿಲ್ಲ.",
      "propuesta": "ಎಲೆಕ್ಟ್ರಾನಿಕ್ ಸಾಧನ ರಿಪೇರಿ ಮಾಡಲು ಬಾಯಿಂದ ಗಾಳಿ ಊದಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾದಲ್ಲಿ ನನ್ನ ಡ್ರಿಂಕ್ ಫೋಟೋ ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "Instagramನಲ್ಲಿ ನನ್ನ ಡ್ರಿಂಕ್ ಫೋಟೋ ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "ನಾನು ಎಂದಿಗೂ ಕಥೆಯನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿಲ್ಲ ಮತ್ತು ಅದನ್ನು ಯಾರು ನೋಡಿದ್ದಾರೆ ಎಂದು ನಾನು ಹಲವಾರು ಬಾರಿ ಪರಿಶೀಲಿಸಿದ್ದೇನೆ.",
      "propuesta": "ಸ್ಟೋರಿ ಹಾಕಿ ಅದನ್ನು ಯಾರು ನೋಡಿದ್ದಾರೆಂದು ಮತ್ತೆ ಮತ್ತೆ ಚೆಕ್ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "ತಿನ್ನುವುದಕ್ಕಿಂತ ಬಿಲ್ ಅನ್ನು ವಿಭಜಿಸಲು ನಾನು ಎಂದಿಗೂ ಹೆಚ್ಚು ಸಮಯ ತೆಗೆದುಕೊಂಡಿಲ್ಲ.",
      "propuesta": "ಊಟ ಮಾಡಿದ್ದಕ್ಕಿಂತ ಬಿಲ್ ಹಂಚಿಕೊಳ್ಳಲೇ ಹೆಚ್ಚು ಸಮಯ ತೆಗೆದುಕೊಂಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "ಈ ಫೋನ್ನ ಮಾಲೀಕ ಬಗ್ಗೆ ನನಗೆ ಎಂದಿಗೂ ಕಲ್ಪನೆ ಬಂದಿಲ್ಲ",
      "propuesta": "ಈ ಫೋನ್‌ನ ಮಾಲೀಕರ ಬಗ್ಗೆ ಲೈಂಗಿಕ ಕಲ್ಪನೆ ಮಾಡಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "ಸಂಬಂಧನಲ್ಲಿ ಇದ್ದ ವ್ಯಕ್ತಿ ಜೊತೆ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಈಗಾಗಲೇ ಪಾರ್ಟ್ನರ್ ಇರುವ ವ್ಯಕ್ತಿ ಜೊತೆ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "ಕಾಲುಚೀಲಗಳು ಹಾಕಿಕೊಂಡು ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಸಾಕ್ಸ್ ಹಾಕಿಕೊಂಡು ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "ವಿಮಾನನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ವಿಮಾನದಲ್ಲಿ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "ರೆಗೇಟೋನ್ಗೆ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ರೆಗೇಟೋನ್ ಕೇಳುತ್ತಾ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ಮತ್ತಿನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಗಾಂಜಾ ಸೇದಿದ ಮತ್ತಿನಲ್ಲಿ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "ನನಗೆ ಎಂದಿಗೂ ಬಾಧ್ಯತೆಯಿಲ್ಲದ ಆಪ್ತ ಸಂಬಂಧ ಇರಲಿಲ್ಲ",
      "propuesta": "ನನಗೆ ಎಂದಿಗೂ ಫ್ರೆಂಡ್ಸ್ ವಿತ್ ಬೆನಿಫಿಟ್ಸ್ ಇರಲಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "ಬೇಕಾದ ಸಮಯದಲ್ಲಿ ನನಗೆ ಎಂದಿಗೂ ಎರೆಕ್ಷನ್ ಸಮಸ್ಯೆ ಆಗಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ಮಧ್ಯೆ ಎರೆಕ್ಷನ್ ಕಳೆದುಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "ಇಲ್ಲಿರುವ ಯಾರ ಬಗ್ಗೆ ನನಗೆ ಎಂದಿಗೂ ಕಾಮಪ್ರಚೋದಕ ಕನಸು ಬಂದಿಲ್ಲ",
      "propuesta": "ಇಲ್ಲಿರುವ ಯಾರಾದರೂ ಬಗ್ಗೆ ಕನಸು ಕಂಡು ನಿದ್ದೆಯಲ್ಲಿ ಸ್ಖಲನ ಆಗಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "ಸಾಧ್ಯ ಗರ್ಭಧಾರಣೆ ಬಗ್ಗೆ ನನಗೆ ಎಂದಿಗೂ ಹೆದರಿಸು ಆಗಿಲ್ಲ",
      "propuesta": "ಗರ್ಭಿಣಿಯಾಗಿರಬಹುದೆಂಬ ಭಯ ನನಗೆ ಎಂದಿಗೂ ಆಗಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "ನನ್ನ ನೆರೆಹೊರೆಯವರು ಎಂದಿಗೂ ಅವರ ಶಬ್ದಗಳಿಂದ ನನಗೆ ಸಂಪೂರ್ಣವಾಗಿ ತಿಳಿದಿರಲಿಲ್ಲ ಆದರೆ ಹೆಸರಿನಿಂದಲ್ಲ.",
      "propuesta": "ಪಕ್ಕದ ಮನೆಯವರ ಹೆಸರೇ ಗೊತ್ತಿಲ್ಲದಿದ್ದರೂ ಅವರ ಸದ್ದುಗಳಿಂದ ಅವರನ್ನು ಚೆನ್ನಾಗಿ ಗುರುತಿಸುವಂತಾಗಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "ಕಸವನ್ನು ಯಾರು ತೆಗೆಯಬೇಕು ಎಂಬುದರ ಬಗ್ಗೆ ನಾನು ಎಂದಿಗೂ ಸಹಜೀವನದ ವಾದವನ್ನು ಹೊಂದಿಲ್ಲ.",
      "propuesta": "ಕಸವನ್ನು ಯಾರು ಹೊರಗೆ ಹಾಕಬೇಕು ಅಂತ ಒಟ್ಟಿಗೆ ವಾಸಿಸುವವರ ಜೊತೆ ಜಗಳ ಮಾಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "ನಾನು ಎಂದಿಗೂ ಪ್ಲೇಪಟ್ಟಿಯನ್ನು ಹೊಂದಿಲ್ಲ, ಅದರ ಹೆಸರನ್ನು ತೋರಿಸಲು ನಾನು ಮುಜುಗರಪಡುತ್ತೇನೆ.",
      "propuesta": "ಹೆಸರು ತೋರಿಸಲೂ ನಾಚಿಕೆಯಾಗುವ ಪ್ಲೇಲಿಸ್ಟ್ ನನ್ನ ಬಳಿ ಎಂದಿಗೂ ಇರಲಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "ರಬ್ಬರ್ ಅನ್ನು ಸಂಪೂರ್ಣ ಮುಗಿಯುವವರೆಗೆ ನಾನು ಎಂದಿಗೂ ಬಳಸದಿದ್ದೇನೆ",
      "propuesta": "ಒಂದು ಎರೇಸರ್ ಅನ್ನು ಪೂರ್ತಿ ಮುಗಿಯುವವರೆಗೆ ಬಳಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "ಜೋಕ್‌ಗೆ ಫ್ಲರ್ಟ್ ಮಾಡಿ ಇಷ್ಟು ಚೆನ್ನಾಗಿ ಹೇಗೆ ಆಯಿತು ಎಂದು ನನ್ನನ್ನೇ ಸರ್ಪ್ರೈಸ್ ಮಾಡಿಕೊಳ್ಳುವ ಪರಿಸ್ಥಿತಿ ನನಗೆ ಎಂದಿಗೂ ಬಂದಿಲ್ಲ",
      "propuesta": "ತಮಾಷೆಗೆ ಫ್ಲರ್ಟ್ ಮಾಡಿ ಅಂದುಕೊಂಡಿದ್ದಕ್ಕಿಂತ ಚೆನ್ನಾಗಿ ಸಕ್ಸಸ್ ಆಗಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "ನನ್ನದೇ ಮ್ಯೂಸಿಕ್ ಬ್ಯಾಂಡ್ ನನಗೆ ಎಂದಿಗೂ ಇರಲಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಮ್ಯೂಸಿಕ್ ಬ್ಯಾಂಡ್‌ನಲ್ಲಿ ವಾದಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "ನಾನು ಎಂದಿಗೂ ಹಾರ್ಡ್ ಮಾದಕವಸ್ತುಗಳು ಯೂಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಹಾರ್ಡ್ ಡ್ರಗ್ಸ್ ತೆಗೆದುಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "ಫಾರ್ಟ್ ಮರೆಮಾಡಲು ನಾನು ಎಂದಿಗೂ ಕೆಮ್ಮು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಹೂಸಿನ ಶಬ್ದ ಮರೆಮಾಡಲು ಕೆಮ್ಮಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "ಟಾಯ್ಲೆಟ್ ಕಾಗದ ಹೊರತು ಬೇರೆ ಯಾವುದರಿಂದಲೂ ಬಟ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ತೊಳೆಯಿಲ್ಲ",
      "propuesta": "ಟಾಯ್ಲೆಟ್ ಪೇಪರ್ ಬದಲು ಬೇರೆ ಯಾವುದನ್ನಾದರೂ ಬಳಸಿ ಕುಂಡಿ ಸ್ವಚ್ಛ ಮಾಡಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "ನನ್ನ ಫೋನ್ನಲ್ಲಿ ಎಂದಿಗೂ ಡೇಟಿಂಗ್ ಆಪ್ ಇರಲಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ Tinder ಬಳಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "ಪೋಷಕರುರಿಂದ ಕಾಂಡೋಮ್ ನಾನು ಎಂದಿಗೂ ತೆಗೆದುಕೊಂಡಿಲ್ಲ",
      "propuesta": "ಪೋಷಕರ ಕಾಂಡೋಮ್ ಬಳಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "ನಾನು ಎಂದಿಗೂ ಭಗಾಂಕುರದ ಉತ್ತೇಜಕ ಬಳಸಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಕ್ಲಿಟೋರಿಸ್ ಸಕ್ಷನ್ ಟಾಯ್ ಬಳಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "ನಾನು ಹಳೆಯ ಫೋಟೋವನ್ನು ಎಂದಿಗೂ ಬಳಸಿಲ್ಲ ಏಕೆಂದರೆ ಇತ್ತೀಚಿನ ದಿನಗಳಲ್ಲಿ ಅದು ಕೆಟ್ಟದಾಗಿದೆ.",
      "propuesta": "ಈಗಿನ ಫೋಟೋಗಳಲ್ಲಿ ಕೆಟ್ಟದಾಗಿ ಕಾಣುತ್ತೇನೆ ಅಂತ ಹಳೆಯ ಫೋಟೋ ಬಳಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "ನಾನು ಒಲೆಯಲ್ಲಿ ಎಂದಿಗೂ ಶೇಖರಣೆಯಾಗಿ ಬಳಸಿಲ್ಲ.",
      "propuesta": "ಓವನ್ ಅನ್ನು ವಸ್ತು ಇಡುವ ಕಪಾಟಿನಂತೆ ಬಳಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "ಇಡೀ ದಿನ ಚಲಿಸದಿರಲು ನಾನು ಎಂದಿಗೂ ಶೂಲೇಸ್‌ಗಳನ್ನು ಕ್ಷಮಿಸಿಲ್ಲ.",
      "propuesta": "ವ್ಯಾಯಾಮ ಮಾಡಿ ಮೈಕೈ ನೋವಾಗುತ್ತಿದೆ ಅಂತ ಇಡೀ ದಿನ ಅಲುಗಾಡದೆ ಇರಲು ನೆಪ ಹೇಳಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "ಹೆಚ್ಚು ಬುದ್ಧಿವಂತಿಕೆ ತೋರುವ ಪ್ರಯತ್ನದಲ್ಲಿ ಅರ್ಥವು ಸಂಪೂರ್ಣವಾಗಿ ಸ್ಪಷ್ಟವಾಗಿಲ್ಲದ ಪದವನ್ನು ನಾನು ಎಂದಿಗೂ ಬಳಸಿಲ್ಲ.",
      "propuesta": "ಬುದ್ಧಿವಂತನಂತೆ ಕಾಣಲು ಅರ್ಥ ಪೂರ್ತಿ ಗೊತ್ತಿಲ್ಲದ ಪದ ಬಳಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "ನಾನು ಎಂದಿಗೂ ಮಾದಕವಸ್ತುಗಳು ಮಾರಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಡ್ರಗ್ಸ್ ಮಾರಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "ನನ್ನ ಪೋಷಕರುರಲ್ಲಿ ಯಾರನ್ನೂ ನಾನು ಎಂದಿಗೂ ಮತ್ತಿನಲ್ಲಿ ನೋಡಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಅಪ್ಪ ಅಥವಾ ಅಮ್ಮ ಡ್ರಗ್ಸ್‌ನ ಮತ್ತಿನಲ್ಲಿರುವುದನ್ನು ಎಂದಿಗೂ ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "ನಾನು ಅದನ್ನು ಹೋಲದ ಯಾವುದನ್ನಾದರೂ ಸಾಂಪ್ರದಾಯಿಕ ಭಕ್ಷ್ಯ ಎಂದು ಕರೆಯುವುದನ್ನು ನಾನು ನೋಡಿಲ್ಲ ಮತ್ತು ಇದು ಅಪರಾಧವಾಗಬೇಕು ಎಂದು ನಾನು ಭಾವಿಸಿದೆ.",
      "propuesta": "ಯಾವುದೋ ಊಟಕ್ಕೆ «ಬಿರಿಯಾನಿ» ಅಂತ ಹೆಸರಿಟ್ಟಿದ್ದನ್ನು ನೋಡಿ ಅದು ಅಪರಾಧವಾಗಬೇಕು ಅಂತ ಯೋಚಿಸಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "ನಾನು ಚಲನಚಿತ್ರದ ಸಾರಾಂಶವನ್ನು ನೋಡಿಲ್ಲ ಏಕೆಂದರೆ ನಾನು ಅದನ್ನು ಸಂಪೂರ್ಣವಾಗಿ ನೋಡುವ ಸೋಮಾರಿಯಾಗಿದ್ದೆ.",
      "propuesta": "ಸಿನಿಮಾ ಪೂರ್ತಿ ನೋಡಲು ಸೋಮಾರಿತನದಿಂದ ಸಾರಾಂಶವನ್ನಷ್ಟೇ ನೋಡಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "ಫ್ರೆಂಡ್ ಮೇಲೆ ವಾಂತಿ ಮತ್ತು ಮೂತ್ರ ಎರಡನ್ನೂ ನಾನು ಎಂದಿಗೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಯಾರ ಮೇಲೂ ನಾನು ಎಂದಿಗೂ ವಾಂತಿ ಮಾಡಿಲ್ಲ ಅಥವಾ ಮೂತ್ರ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "ಅನಲ್ ಸೆಕ್ಸ್ ನಂತರ ಡರ್ಟಿ ಪೆನಿಸ್ ಹೊರಗೆ ಬಂದ ಅನುಭವ ನನಗೆ ಎಂದಿಗೂ ಆಗಿಲ್ಲ",
      "propuesta": "ಅನಲ್ ಸೆಕ್ಸ್ ನಂತರ ಲಿಂಗದ ಮೇಲೆ ಮಲ ಅಂಟಿಕೊಂಡು ಹೊರಬಂದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "ಫ್ರೆಂಡ್ನ ಹುಕ್‌ಅಪ್ ಆಗಲು ಫುಲ್ ಸೆಟಪ್ ನಾನು ಎಂದಿಗೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಸ್ನೇಹಿತರಿಗೆ ಯಾರನ್ನಾದರೂ ಪಟಾಯಿಸಲು ಸೆಟ್ ಮಾಡಿಕೊಟ್ಟಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "ಇಲ್ಲಿರುವ ಯಾರ ಬಟ್ನ್ನೂ ನಾನು ಎಂದಿಗೂ ದಿಟ್ಟಿಸಿ ನೋಡು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಇಲ್ಲಿರುವ ಯಾರ ಕುಂಡಿಯನ್ನೂ ದಿಟ್ಟಿಸಿ ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "ಕೇವಲ ಯಾವುದಾದರೂ ಲಾಭಕ್ಕಾಗಿ ಯಾರನ್ನೂ ನಾನು ಎಂದಿಗೂ ಮೋಹಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಏನಾದರೂ ಲಾಭ ಪಡೆಯಲು ಯಾರೊಂದಿಗೂ ಫ್ಲರ್ಟ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "ಹತ್ತಿರ ಬೇರೆ ಜನರು ಇದ್ದಾಗ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಸುತ್ತಲೂ ಬೇರೆಯವರು ಇರುವಾಗ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ (ಬೆಕ್ಕು ಕೂಡ ಲೆಕ್ಕಕ್ಕೆ ಬರುತ್ತದೆ)"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "ಡೇಟಿಂಗ್ ಆಪ್ನಲ್ಲಿ ಪರಿಚಯವಾದ ವ್ಯಕ್ತಿ ಜೊತೆ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "Tinderನಲ್ಲಿ ಪರಿಚಯವಾದ ವ್ಯಕ್ತಿಯ ಜೊತೆ ನಾನು ಎಂದಿಗೂ ಸೆಕ್ಸ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "ಕೇವಲ ಯಾರನ್ನಾದರೂ ಇಂಪ್ರೆಸ್ ಮಾಡಲು ಜಿಮ್ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಜಾಯಿನ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಯಾರನ್ನಾದರೂ ಪಟಾಯಿಸಲು ಜಿಮ್ ಸೇರಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "ನಾನು ಎಂದಿಗೂ ಜಿಮ್‌ಗೆ ಸೇರಿಲ್ಲ ಮತ್ತು ನಾನು ಐದು ಬಾರಿ ಕಡಿಮೆ ಬಾರಿ ಹೋಗಿದ್ದೇನೆ.",
      "propuesta": "ಜಿಮ್‌ಗೆ ಸೇರಿ ಐದು ಬಾರಿಗಿಂತ ಕಡಿಮೆ ಹೋಗಿಲ್ಲ."
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "ನಾನು ಎಂದಿಗೂ ನ್ಯೂಡ್ ಆಗಿ ಸಮುದ್ರಗೆ ಹೋಗಿಲ್ಲ",
      "propuesta": "ಬೀಚ್‌ನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ನಗ್ನವಾಗಿ ಸ್ನಾನ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "ನನ್ನ ಕೂದಲು ಬಣ್ಣ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಬದಲಿಸಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಕೂದಲಿನ ಬಣ್ಣ ಬದಲಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "ಗ್ಲಾಸ್ ಬಾಗಿಲುಗೆ ಮುಖ ಮೊದಲು ನಾನು ಎಂದಿಗೂ ಡಿಕ್ಕಿ ಹೊಡೆದಿಲ್ಲ",
      "propuesta": "ಗಾಜಿನ ಬಾಗಿಲಿಗೆ ಡಿಕ್ಕಿ ಹೊಡೆದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "ಒಂದೇ ರಾತ್ರಿ 2ಕ್ಕಿಂತ ಹೆಚ್ಚು ಶಿಶ್ನಗಳು ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಸಕ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ರಾತ್ರಿ ಎರಡಕ್ಕಿಂತ ಹೆಚ್ಚು ಲಿಂಗಗಳನ್ನು ಚೀಪಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "ಒಂದೇ ರಾತ್ರಿ 1ಕ್ಕಿಂತ ಹೆಚ್ಚು ಯೋನಿಗಳು ಅನ್ನು ನಾನು ಎಂದಿಗೂ ಲಿಕ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ರಾತ್ರಿ ಒಂದಕ್ಕಿಂತ ಹೆಚ್ಚು ಯೋನಿಗಳನ್ನು ನೆಕ್ಕಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "ಇಂಟಿಮೇಟ್ ಪ್ರದೇಶ ಶೇವ್ ಮಾಡುವಾಗ ನನ್ನನ್ನೇ ನಾನು ಎಂದಿಗೂ ಕತ್ತರಿಸು ಮಾಡಿಲ್ಲ",
      "propuesta": "ಖಾಸಗಿ ಅಂಗಗಳ ಸುತ್ತ ಶೇವ್ ಮಾಡುವಾಗ ಗಾಯ ಮಾಡಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ನಾನು ಎಂದಿಗೂ ತಪ್ಪು ರಂಧ್ರ ಮಿಸ್ ಮಾಡಿಲ್ಲ—ನನ್ನ ಜೊತೆಗೂ ಹಾಗಾಗಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ತಪ್ಪು ರಂಧ್ರಕ್ಕೆ ಹಾಕಿಲ್ಲ, ಹಾಕಿಸಿಕೊಂಡೂ ಇಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "ಆಶ್‌ಟ್ರೇಯಿಂದ ಸಿಗರೇಟ್ ಬಟ್ ತೆಗೆದು ನಾನು ಎಂದಿಗೂ ಫಿನಿಷ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಆಶ್‌ಟ್ರೇಯಿಂದ ಸಿಗರೇಟ್ ತುಂಡು ತೆಗೆದು ಸೇದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "ಹಸ್ತಮೈಥುನ ಮಾಡುತ್ತಾ ನಾನು ಎಂದಿಗೂ ಗಾಯಗೊಂಡ ಆಗಿಲ್ಲ",
      "propuesta": "ಹಸ್ತಮೈಥುನ ಮಾಡುತ್ತಾ ಗಾಯ ಮಾಡಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ನಾನು ಎಂದಿಗೂ ಗಾಯಗೊಂಡ ಆಗಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ಮಾಡುವಾಗ ಗಾಯ ಮಾಡಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "ನನ್ನನ್ನೇ ನಾನು ಬ್ಲೋಜಾಬ್ ಕೊಡಲು ಎಂದಿಗೂ ಪ್ರಯತ್ನಿಸಿಲ್ಲ",
      "propuesta": "ನನ್ನದೇ ಲಿಂಗವನ್ನು ಚೀಪಲು ಪ್ರಯತ್ನಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "ಸೆಕ್ಸ್ ತಪ್ಪಿಸು ಮಾಡಲು ಅನಾರೋಗ್ಯ ಆಗಿರುವಂತೆ ನಾನು ಎಂದಿಗೂ ನಟಿಸಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ತಪ್ಪಿಸಲು ಹುಷಾರಿಲ್ಲದಂತೆ ನಟಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "ಒಂದೇ ರಾತ್ರಿ ಬೇರೆ ಬೇರೆ ಲಿಂಗಗಳುನ 2 ಅಥವಾ ಹೆಚ್ಚು ಜನರ ಜೊತೆ ನಾನು ಎಂದಿಗೂ ಹುಕ್‌ಅಪ್ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಒಂದೇ ರಾತ್ರಿ ಬೇರೆ ಬೇರೆ ಲಿಂಗದ ಇಬ್ಬರು ಅಥವಾ ಹೆಚ್ಚು ಜನರ ಜೊತೆ ಮೇಕ್‌ಔಟ್ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "ಬಟ್ ಅನ್ನು ಅಷ್ಟು ಜೋರಾಗಿ ಒರೆಸು ಮಾಡಿ ಕಾಗದ ಹರಿದು ಬೆರಳು ಗುದದ್ವಾರಗೆ ಟಚ್ ಆಗುವಂತೆ ನಾನು ಎಂದಿಗೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಕುಂಡಿಯನ್ನು ಎಷ್ಟು ಜೋರಾಗಿ ಒರೆಸಿದ್ದೆನೆಂದರೆ ಪೇಪರ್ ಹರಿದು ಬೆರಳು ಗುದಕ್ಕೆ ತಾಗುವಂತಾಗಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "ಹಾಸಿಗೆ ಹೊದಿಕೆನ ವೀರ್ಯ ಕಲೆ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ತೊಳೆದಿಲ್ಲ",
      "propuesta": "ಬೆಡ್‌ಶೀಟ್‌ನ ಮೇಲಿನ ವೀರ್ಯದ ಕಲೆ ಸ್ವಚ್ಛ ಮಾಡಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "ಬೇರೆ ಜನರ ಎದುರು ನಾನು ಎಂದಿಗೂ ಹಸ್ತಮೈಥುನ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಗ್ರೂಪ್‌ನಲ್ಲಿ ಹಸ್ತಮೈಥುನ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "ಕಳೆದ 24 ಗಂಟೆಗಳುನಲ್ಲಿ ನಾನು ಹಸ್ತಮೈಥುನ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಕಳೆದ 24 ಗಂಟೆಗಳಲ್ಲಿ ಹಸ್ತಮೈಥುನ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "ಬೇಸರನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ಹಸ್ತಮೈಥುನ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಬೇಸರದಿಂದ ಹಸ್ತಮೈಥುನ ಮಾಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "ನನ್ನ ಗುದದ್ವಾರನಲ್ಲಿ ಬೆರಳು ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಗುದದೊಳಗೆ ಬೆರಳು ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "ನಾನು ಎಂದಿಗೂ ಉಗುರುಗಳು ಕಚ್ಚಿಲ್ಲ",
      "propuesta": "ನಾನು ಎಂದಿಗೂ ಉಗುರು ಕಚ್ಚಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಲೈಕ್‌ಗಳು ಸಂಖ್ಯೆಗೆ ನಾನು ಎಂದಿಗೂ ಒತ್ತಡ ತೆಗೆದುಕೊಂಡಿಲ್ಲ",
      "propuesta": "ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಲೈಕ್‌ಗಳ ಸಂಖ್ಯೆಯ ಬಗ್ಗೆ ಚಿಂತಿಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ಇಲ್ಲಿರುವ ಯಾರ ಮೇಲೆ ಲೈನ್ ಹೊಡೆಯಬೇಕು ಎಂದು ನಾನು ಎಂದಿಗೂ ಬಯಸಿಲ್ಲ",
      "propuesta": "ಇಲ್ಲಿರುವ ಯಾರೊಂದಿಗೂ ಮೇಕ್‌ಔಟ್ ಮಾಡಬೇಕು ಅಂತ ಬಯಸಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "ಬಟ್ ಕೆರೆದು ಬೆರಳುಗಳು ವಾಸನೆ ನಾನು ಎಂದಿಗೂ ನೋಡಿಲ್ಲ",
      "propuesta": "ಕುಂಡಿ ಕೆರೆದು ಬೆರಳುಗಳ ವಾಸನೆ ನೋಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "ಅಂತ್ಯಕ್ರಿಯೆನಲ್ಲಿ ನಾನು ಎಂದಿಗೂ ನಗಿಲ್ಲ",
      "propuesta": "ಅಂತ್ಯಕ್ರಿಯೆಯಲ್ಲಿ ನಗಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "ನನ್ನ ಸ್ಪಷ್ಟ/ನ್ಯೂಡ್ ಫೋಟೋ ಅನ್ನು ನಾನು ಎಂದಿಗೂ ತೆಗೆದುಕೊಂಡಿಲ್ಲ",
      "propuesta": "ನನ್ನದೇ ಪ್ರಚೋದನಕಾರಿ ಫೋಟೋ ತೆಗೆದುಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "ಫಾರ್ಟ್ ಮಾಡಿ ದೋಷಾರೋಪಣೆ ಅನ್ನು ಬೇರೆ ಯಾರ ಮೇಲೂ ನಾನು ಎಂದಿಗೂ ಹಾಕಿಲ್ಲ",
      "propuesta": "ಹೂಸು ಬಿಟ್ಟು ಬೇರೆಯವರ ಮೇಲೆ ತಪ್ಪು ಹಾಕಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "ಜಾಬ್ ಇಂಟರ್ವ್ಯೂಗೆ ಉದ್ದೇಶಪೂರ್ವಕವಾಗಿ ಸೆಕ್ಸಿ ಉಡುಪು ನಾನು ಎಂದಿಗೂ ಮಾಡಿಲ್ಲ",
      "propuesta": "ಜಾಬ್ ಇಂಟರ್ವ್ಯೂಗೆ ಬೇಕೆಂದೇ ಸೆಕ್ಸಿಯಾಗಿ ಬಟ್ಟೆ ಹಾಕಿಕೊಂಡಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "ಸೆಕ್ಸ್ ಬದಲು ಒಳ್ಳೆಯ ಆಹಾರ ಅನ್ನು ನಾನು ಯಾವತ್ತೂ ಆರಿಸು ಮಾಡುವುದಿಲ್ಲ",
      "propuesta": "ಸೆಕ್ಸ್ ಬದಲು ಒಳ್ಳೆಯ ಊಟವನ್ನು ಎಂದಿಗೂ ಆಯ್ಕೆ ಮಾಡಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "ಟ್ರಾವೆಲ್ ಶೋಆಫ್ ಮಾಡಲು ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ನಾನು ಯಾವತ್ತೂ ಯೂಸ್ ಮಾಡುವುದಿಲ್ಲ",
      "propuesta": "ನನ್ನ ಟ್ರಿಪ್‌ಗಳ ಬಗ್ಗೆ ಶೋ-ಆಫ್ ಮಾಡಲು ಸೋಶಿಯಲ್ ಮೀಡಿಯಾ ಬಳಸುವುದಿಲ್ಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 8,
      "original": "ಅತಿ ಚಿಕ್ಕ ಆಟಗಾರ ಕುಡಿಯಲಿ—ಚಿಕ್ಕ ಪ್ಯಾಕೆಟ್, ದೊಡ್ಡ ಧಮಾಕಾ",
      "propuesta": "ಅತಿ ಕುಳ್ಳಗಿರುವ ಆಟಗಾರ ಕುಡಿಯಲಿ, ಪರ್ಫ್ಯೂಮ್ ಆಗಲು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 9,
      "original": "ಅತಿ ದೊಡ್ಡ ಜೂಜುಗಾರ ಕುಡಿಯಲಿ",
      "propuesta": "ಎಲ್ಲರಿಗಿಂತ ಹೆಚ್ಚು ಸ್ಪರ್ಧಾತ್ಮಕ ಆಟಗಾರ ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 23,
      "original": "ತಮ್ಮ ಪಾರ್ಟ್‌ನರ್ ಹೊರತು ಬೇರೆ ಯಾರನ್ನಾದರೂ ಅತಿ ಇತ್ತೀಚೆಗೆ ಕಿಸ್ ಮಾಡಿದವರು ಕುಡಿಯಲಿ",
      "propuesta": "ತಮ್ಮ ಪಾರ್ಟ್ನರ್ ಅಲ್ಲದ ಬೇರೆಯವರಿಗೆ ಕೊನೆಯದಾಗಿ ಕಿಸ್ ಮಾಡಿದವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 24,
      "original": "ಅತಿ ಇತ್ತೀಚೆಗೆ ಕಾಂಡೋಮ್‌ಗಳು ಖರೀದಿಸಿದವರು ಕುಡಿಯಲಿ",
      "propuesta": "ಕೊನೆಯದಾಗಿ ಕಾಂಡೋಮ್ ಖರೀದಿಸಿದವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 34,
      "original": "ಬಿಳಿ ಕಾಲುಚೀಲಗಳು ಹಾಕಿರುವವರು ಕುಡಿಯಲಿ",
      "propuesta": "ಬಿಳಿ ಸಾಕ್ಸ್ ಹಾಕಿರುವವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 35,
      "original": "ಚಪ್ಪಲಿಗಳು/ಚಪ್ಪಲಿಗಳು ಹಾಕಿರುವವರು ಕುಡಿಯಲಿ",
      "propuesta": "ಫ್ಲಿಪ್‌ಫ್ಲಾಪ್ ಚಪ್ಪಲಿ ಹಾಕಿರುವವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 46,
      "original": "ಅತಿ ಭಯಾನಕ ಎಕ್ಸ್‌ಗಳು ಇರುವವರು ಕುಡಿಯಲಿ",
      "propuesta": "ಅತಿ ಕುರೂಪ ಎಕ್ಸ್‌ಗಳು ಇರುವವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 49,
      "original": "ಧೂಮಪಾನಿಗಳು ಕುಡಿಯುತ್ತಾರೆ",
      "propuesta": "ಸಿಗರೇಟ್ ಸೇದುವವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 50,
      "original": "ಜಿಮ್ ವಿಚಿತ್ರರು ಕುಡಿಯಲಿ",
      "propuesta": "ಜಿಮ್ ಪ್ರಿಯರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 52,
      "original": "ಮೀನ ರಾಶಿಯ ಜನರು ಪಾನೀಯ",
      "propuesta": "ಮೀನ ರಾಶಿಯವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 55,
      "original": "ಮುಖದಲ್ಲಿ ಯಾವುದಾದರೂ ಫೇಶಿಯಲ್ ಕೂದಲು ಇರುವವರು ಕುಡಿಯಲಿ",
      "propuesta": "ಯಾವುದೇ ತರಹದ ಗಡ್ಡ ಇರುವವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 59,
      "original": "ಒಡೆದ ಅಥವಾ ಗೀಚಿದ ಮೊಬೈಲ್ ಪರದೆಯ ಪಾನೀಯವನ್ನು ಹೊಂದಿರುವವರು",
      "propuesta": "ಒಡೆದ ಅಥವಾ ಗೀರು ಬಿದ್ದ ಮೊಬೈಲ್ ಸ್ಕ್ರೀನ್ ಇರುವವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 63,
      "original": "ಒಂಟಿ ಜನರು ಕುಡಿಯುತ್ತಾರೆ",
      "propuesta": "ಸಿಂಗಲ್ ಆಗಿರುವವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 67,
      "original": "ಹೆಸರಿನಲ್ಲಿ «ಆ» ಇರುವವರು ಕುಡಿಯಲಿ",
      "propuesta": "ಹೆಸರಿನಲ್ಲಿ «ಎ» ಸ್ವರ ಇರುವವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 69,
      "original": "ಹೆಸರಿನಲ್ಲಿ «ಈ» ಇರುವವರು ಕುಡಿಯಲಿ",
      "propuesta": "ಹೆಸರಿನಲ್ಲಿ «ಒ» ಸ್ವರ ಇರುವವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 78,
      "original": "ಈಗ ಸಂಬಂಧನಲ್ಲಿ ಇರುವವರು ಕುಡಿಯಲಿ",
      "propuesta": "ಈಗ ಪಾರ್ಟ್ನರ್ ಇರುವವರು ಕುಡಿಯಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "beber",
      "indice": 81,
      "original": "ಎಲ್ಲಾ ಆಟಗಾರರುನ ಉಪನಾಮಗಳು ಹೇಳು. ಪ್ರತೀ ತಪ್ಪಿಗೆ 1 ಸಿಪ್",
      "propuesta": "ಎಲ್ಲ ಆಟಗಾರರ ಕುಲನಾಮಗಳನ್ನು ಹೇಳು. ಪ್ರತಿ ತಪ್ಪಿಗೆ 1 ಸಿಪ್ ಕುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ಒಂದು",
      "propuesta": "ಜೇನುನೊಣ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ಬಿಳಿ",
      "propuesta": "ಓವರ್‌ಕೋಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ನಾಯಿ",
      "propuesta": "ಕಡಿದಾದ ಬಂಡೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "ಹಕ್ಕಿ",
      "propuesta": "ಅಕಾರ್ಡಿಯನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "ಜೇನುನೊಣ",
      "propuesta": "ನಟ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ಸೇಬು",
      "propuesta": "ಜಲವರ್ಣ ಚಿತ್ರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ಈರುಳ್ಳಿ",
      "propuesta": "ಡಿಎನ್‌ಎ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ಅಕ್ಕಿ",
      "propuesta": "ನೀರು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "ಅಮ್ಮ",
      "propuesta": "ಹದ್ದು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "ತಲೆ",
      "propuesta": "ಬೆಳ್ಳುಳ್ಳಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ಮನೆ",
      "propuesta": "ಚಾಪೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ಕಂಪ್ಯೂಟರ್",
      "propuesta": "ಆಪ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ಶಾಲೆ",
      "propuesta": "ಅಳಿಲು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "ಕಾರು",
      "propuesta": "ಹಾರ್ಪ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "ವೈದ್ಯ",
      "propuesta": "ವಾಸ್ತುಶಿಲ್ಪಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ಶರ್ಟ್",
      "propuesta": "ಹವಳದ ದಿಬ್ಬ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "ಕ್ರಿಕೆಟ್",
      "propuesta": "ಅಕ್ಕಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ಪುಸ್ತಕ",
      "propuesta": "ವ್ಯಾಕ್ಯೂಮ್ ಕ್ಲೀನರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "ಬೆಳಿಗ್ಗೆ",
      "propuesta": "ಗಗನಯಾತ್ರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "ಸೂರ್ಯ",
      "propuesta": "ಖಗೋಳಶಾಸ್ತ್ರಜ್ಞ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ದೀಪಾವಳಿ",
      "propuesta": "ಅಥ್ಲೆಟಿಕ್ಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ತಿನ್ನುವುದು",
      "propuesta": "ಪರಮಾಣು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ದೊಡ್ಡ",
      "propuesta": "ಹೆಡ್‌ಫೋನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ಸಂಗೀತ",
      "propuesta": "ಬಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "ಮೂರು",
      "propuesta": "ಉಷ್ಟ್ರಪಕ್ಷಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "ಕೆಂಪು",
      "propuesta": "ವಿಮಾನ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ಕುದುರೆ",
      "propuesta": "ಬ್ಯಾಕ್ಟೀರಿಯಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "ಕಾಗೆ",
      "propuesta": "ಕೊಲ್ಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "ಇರುವೆ",
      "propuesta": "ನರ್ತಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "ಬಾಳೆಹಣ್ಣು",
      "propuesta": "ಬ್ಯಾಲೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "ಶುಂಠಿ",
      "propuesta": "ಹ್ಯಾಂಡ್‌ಬಾಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "ಹಾಲು",
      "propuesta": "ದೋಣಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ತಾಯಿ",
      "propuesta": "ಡ್ರಮ್ ಸೆಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ಕಣ್ಣು",
      "propuesta": "ರೀಚಾರ್ಜ್ ಬ್ಯಾಟರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "ಬಾಗಿಲು",
      "propuesta": "ಬೇಸ್‌ಬಾಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ಮೊಬೈಲ್",
      "propuesta": "ಗ್ರಂಥಾಲಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ವಿಶ್ವವಿದ್ಯಾಲಯ",
      "propuesta": "ಸೈಕಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ರೈಲು",
      "propuesta": "ಅಗ್ನಿಶಾಮಕ ಸಿಬ್ಬಂದಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ಶಿಕ್ಷಕ",
      "propuesta": "ಕಾಡು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ಪ್ಯಾಂಟ್",
      "propuesta": "ಬೂಟು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ಬ್ಯಾಸ್ಕೆಟ್‌ಬಾಲ್",
      "propuesta": "ಬಾಕ್ಸಿಂಗ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ಪೆನ್",
      "propuesta": "ಸ್ಕಾರ್ಫ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ಮಧ್ಯಾಹ್ನ",
      "propuesta": "ಕುದುರೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ನಕ್ಷತ್ರ",
      "propuesta": "ಕಳ್ಳಿ ಗಿಡ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ಯುಗಾದಿ",
      "propuesta": "ಕಾಫಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ಹೋಗುವುದು",
      "propuesta": "ಸಾಕ್ಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "ಹೊಸ",
      "propuesta": "ಹಾಸಿಗೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ಚಿತ್ರಕಲೆ",
      "propuesta": "ಊಸರವಳ್ಳಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "ಐದು",
      "propuesta": "ಕ್ಯಾಮೆರಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "ಹಳದಿ",
      "propuesta": "ಲಾರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "ಹಸು",
      "propuesta": "ಟೀಶರ್ಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "ನವಿಲು",
      "propuesta": "ಏಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "ಚಿಟ್ಟೆ",
      "propuesta": "ಕಾಂಗರೂ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "ಕಿತ್ತಳೆಹಣ್ಣು",
      "propuesta": "ಕನೂ ದೋಣಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "ಆಲೂಗಡ್ಡೆ",
      "propuesta": "ಕ್ಯಾಪುಚಿನೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "ಉಪ್ಪು",
      "propuesta": "ಚಿಪ್ಪು ಬಸವನಹುಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "ಅಣ್ಣ",
      "propuesta": "ಬಡಗಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "ಮೂಗು",
      "propuesta": "ಜಲಪಾತ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ಮೇಜು",
      "propuesta": "ಕೋಟೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "ಕೀಬೋರ್ಡ್",
      "propuesta": "ಚಾಕೊಲೇಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "ಅಂಗಡಿ",
      "propuesta": "ಬಿಸಿ ಚಾಕೊಲೇಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "ಸೈಕಲ್",
      "propuesta": "ರೇನ್‌ಕೋಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "ಪೊಲೀಸ್",
      "propuesta": "ಸೈಕ್ಲಿಂಗ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "ಸೀರೆ",
      "propuesta": "ಜಿಂಕೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "ಬ್ಯಾಡ್ಮಿಂಟನ್",
      "propuesta": "ಸಿನಿಮಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "ರಬ್ಬರ್",
      "propuesta": "ಬೆಲ್ಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ಇಂದು",
      "propuesta": "ತರಗತಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ಆಕಾಶ",
      "propuesta": "ಕಾರು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "ಗಣೇಶ ಚತುರ್ಥಿ",
      "propuesta": "ಅಡುಗೆಗಾರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "ನೋಡುವುದು",
      "propuesta": "ತೆಂಗಿನಕಾಯಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "ಒಳ್ಳೆಯದು",
      "propuesta": "ರಾಕೆಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "ಸಿನಿಮಾ",
      "propuesta": "ಮೆತ್ತೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "ಏಳು",
      "propuesta": "ಕೋಲಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "ನೇರಳೆ",
      "propuesta": "ಶಾಲೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "ಮೇಕೆ",
      "propuesta": "ಕಾಮಿಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ಕೋಗಿಲೆ",
      "propuesta": "ಡ್ರಾಯರ್ ಕಪಾಟು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "ಸೊಳ್ಳೆ",
      "propuesta": "ಕಾಂಪಾಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "ದ್ರಾಕ್ಷಿ",
      "propuesta": "ಸಂಗೀತ ಕಚೇರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ಬದನೆಕಾಯಿ",
      "propuesta": "ಗೇಮ್ ಕನ್ಸೋಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "ಎಣ್ಣೆ",
      "propuesta": "ಪಾಸ್‌ವರ್ಡ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ಅಕ್ಕ",
      "propuesta": "ಇಮೇಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "ಹಲ್ಲು",
      "propuesta": "ಪರದೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ಹಾಸಿಗೆ",
      "propuesta": "ಕಟ್ಲೆಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ಪ್ರಿಂಟರ್",
      "propuesta": "ನೋಟ್‌ಬುಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "ಆಸ್ಪತ್ರೆ",
      "propuesta": "ಚಮಚ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "ಸ್ಕೂಟರ್",
      "propuesta": "ಗುಹೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "ರೈತ",
      "propuesta": "ಹುಟ್ಟುಹಬ್ಬ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "ಧೋತಿ",
      "propuesta": "ಡಾಲ್ಫಿನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "ಹಾಕಿ",
      "propuesta": "ದಂತವೈದ್ಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "ಬ್ಲ್ಯಾಕ್‌ಬೋರ್ಡ್",
      "propuesta": "ಮರುಭೂಮಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ನಿನ್ನೆ",
      "propuesta": "ಬೀಳ್ಕೊಡುಗೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ಗಾಳಿ",
      "propuesta": "ನಿಘಂಟು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "ಹೊಸವರ್ಷ",
      "propuesta": "ಡಿಪ್ಲೊಮಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "ಓದುವುದು",
      "propuesta": "ಡೋನಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ಬಿಸಿ",
      "propuesta": "ಡ್ರ್ಯಾಗನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "ಗಿಟಾರ್",
      "propuesta": "ಡ್ರೋನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "ಒಂಬತ್ತು",
      "propuesta": "ಶವರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "ಕಿತ್ತಳೆ",
      "propuesta": "ಮರಳಿನ ದಿಬ್ಬ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "ಹಂದಿ",
      "propuesta": "ಸೂರ್ಯಗ್ರಹಣ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "ಬಾತುಕೋಳಿ",
      "propuesta": "ಆನೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ಜಿರಳೆ",
      "propuesta": "ಸಲಾಡ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "ಪಪ್ಪಾಯಿ",
      "propuesta": "ಬಂಡೆ ಹತ್ತುವುದು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ಸೌತೆಕಾಯಿ",
      "propuesta": "ಚೇಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ಕಾಫಿ",
      "propuesta": "ಬರೆಯುವ ಮೇಜು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "ಗಂಡ",
      "propuesta": "ಕತ್ತಿವರಸೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "ತುಟಿ",
      "propuesta": "ಸ್ಪಗೆಟ್ಟಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ಹಾಸುಗೆ",
      "propuesta": "ಕನ್ನಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "ಇಂಟರ್ನೆಟ್",
      "propuesta": "ಸ್ಕೀಯಿಂಗ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "ಔಷಧಾಲಯ",
      "propuesta": "ರೈಲು ನಿಲ್ದಾಣ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "ವಿಮಾನ",
      "propuesta": "ಕ್ರೀಡಾಂಗಣ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ಬಡಗಿ",
      "propuesta": "ಪುಸ್ತಕದ ಕಪಾಟು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ಕುರ್ತಾ",
      "propuesta": "ಪರೀಕ್ಷೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "ಖೋಖೋ",
      "propuesta": "ದೆವ್ವ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ಬಿಳಿಬೋರ್ಡ್",
      "propuesta": "ಮೆಡಿಕಲ್ ಸ್ಟೋರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ಈಗ",
      "propuesta": "ಜಾತ್ರೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ಬೆಂಕಿ",
      "propuesta": "ಫ್ಲೆಮಿಂಗೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "ಕ್ರಿಸ್ಮಸ್",
      "propuesta": "ಕ್ಯಾರಮೆಲ್ ಪುಡ್ಡಿಂಗ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "ಕೊಡುವುದು",
      "propuesta": "ಕೊಳಲು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "ಉದ್ದ",
      "propuesta": "ಛಾಯಾಚಿತ್ರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "ತಬಲಾ",
      "propuesta": "ಫೋಟೋಗ್ರಾಫರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ಹನ್ನೊಂದು",
      "propuesta": "ಅಡುಗೆಮನೆಯ ಸಿಂಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ಚಿನ್ನ",
      "propuesta": "ಸ್ಟ್ರಾಬೆರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ಆನೆ",
      "propuesta": "ಅಂತ್ಯಕ್ರಿಯೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "ಹಂಸ",
      "propuesta": "ವ್ಯಾನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ಜೇಡ",
      "propuesta": "ಫುಟ್ಬಾಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ಸೀತಾಫಲ",
      "propuesta": "ಬಿಸ್ಕತ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ಹಾಗಲಕಾಯಿ",
      "propuesta": "ಕೋಳಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ದೋಸೆ",
      "propuesta": "ಸೀಗಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "ಮಗ",
      "propuesta": "ಬೆಕ್ಕು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "ಹುಬ್ಬು",
      "propuesta": "ಟೊಮೇಟೊ ಸೂಪ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "ಅಡುಗೆಮನೆ",
      "propuesta": "ಜಿಮ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "ವೆಬ್‌ಸೈಟ್",
      "propuesta": "ಹಿಮನದಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "ಉದ್ಯಾನ",
      "propuesta": "ಪದವಿ ಪ್ರದಾನ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "ಹಡಗು",
      "propuesta": "ಐಸ್ ಸ್ಲಷ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ಅಡುಗೆಯವ",
      "propuesta": "ಆಲಿಕಲ್ಲು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "ಉಡುಪು",
      "propuesta": "ನಲ್ಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "ಚೆಸ್",
      "propuesta": "ಚಿರಗುಟ್ಟುವ ಕೀಟ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "ಪರೀಕ್ಷೆ",
      "propuesta": "ಕೈಗವಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "ವಾರ",
      "propuesta": "ಗಿಟಾರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "ಕಲ್ಲು",
      "propuesta": "ಬರ್ಗರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "ಹಬ್ಬ",
      "propuesta": "ಐಸ್‌ಕ್ರೀಮ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "ಖರೀದಿಸುವುದು",
      "propuesta": "ನೀರಾನೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "ಎತ್ತರ",
      "propuesta": "ಹಾಕಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "ಕೊಳಲು",
      "propuesta": "ಇರುವೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "ಹದಿಮೂರು",
      "propuesta": "ಓವನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "ಬೂದು",
      "propuesta": "ಆಸ್ಪತ್ರೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "ಹುಲಿ",
      "propuesta": "ಹೋಟೆಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "ಹದ್ದು",
      "propuesta": "ಅಯಸ್ಕಾಂತ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "ಸಪೋಟಾ",
      "propuesta": "ಪ್ರಿಂಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "ಹಸಿಮೆಣಸಿನಕಾಯಿ",
      "propuesta": "ಗಿಡಮೂಲಿಕೆ ಚಹಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "ವಡೆ",
      "propuesta": "ದ್ವೀಪ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "ಅಜ್ಜ",
      "propuesta": "ಕಾಡುಹಂದಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "ಕೈ",
      "propuesta": "ಹ್ಯಾಮ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "ಸ್ನಾನಗೃಹ",
      "propuesta": "ತೋಟಗಾರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "ಇಮೇಲ್",
      "propuesta": "ಜಿರಾಫೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "ಆಟೋ ರಿಕ್ಷಾ",
      "propuesta": "ಜೂಡೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "ಲೇಖಕ",
      "propuesta": "ನ್ಯಾಯಾಧೀಶ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "ಚಪ್ಪಲಿ",
      "propuesta": "ಕಿವಿ ಹಣ್ಣು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "ಓಟ",
      "propuesta": "ಪ್ರಯೋಗಾಲಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "ಪಾಠ",
      "propuesta": "ದೀಪ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "ವರ್ಷ",
      "propuesta": "ಪೆನ್ಸಿಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ಮಳೆ",
      "propuesta": "ವಾಷಿಂಗ್ ಮೆಷಿನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ದೇವರು",
      "propuesta": "ಹಾಲು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ಮಲಗುವುದು",
      "propuesta": "ಸಿಂಹ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "ಭಾರ",
      "propuesta": "ಪುಸ್ತಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "ಪಿಯಾನೊ",
      "propuesta": "ಕಾಡುಮೊಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "ಹದಿನೈದು",
      "propuesta": "ನಿಂಬೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "ಚಿನ್ನದ ಬಣ್ಣ",
      "propuesta": "ನಿಂಬೆ ಪಾನಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "ಚಿರತೆ",
      "propuesta": "ಮಳೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "ಗರುಡ",
      "propuesta": "ಗಿಳಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ಹಲಸಿನಹಣ್ಣು",
      "propuesta": "ಮಿಂಚುಹುಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ಟೊಮ್ಯಾಟೊ",
      "propuesta": "ಚಂದ್ರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "ಉಪ್ಪಿಟ್ಟು",
      "propuesta": "ಸೇಬು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ಚಿಕ್ಕಪ್ಪ",
      "propuesta": "ನಕ್ಷೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ಬೆರಳು",
      "propuesta": "ಚಿಟ್ಟೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "ಸೋಫಾ",
      "propuesta": "ವೈದ್ಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "ಪಾಸ್‌ವರ್ಡ್",
      "propuesta": "ಜೆಲ್ಲಿಫಿಶ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ಟ್ರಕ್",
      "propuesta": "ಮಸ್ಸೆಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ನಟ",
      "propuesta": "ಕರ್ಬೂಜ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "ಬೂಟು",
      "propuesta": "ಪೆನ್‌ಡ್ರೈವ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "ಈಜು",
      "propuesta": "ಮಾರುಕಟ್ಟೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "ವಿಷಯ",
      "propuesta": "ಮೈಕ್ರೊಫೋನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ಗಂಟೆ",
      "propuesta": "ಸೂಕ್ಷ್ಮದರ್ಶಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ಬಿಸಿಲು",
      "propuesta": "ಜೇನುತುಪ್ಪ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ಪ್ರಾರ್ಥನೆ",
      "propuesta": "ಬೆನ್ನುಚೀಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "ನಡೆಯುವುದು",
      "propuesta": "ಮೋಕಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ವೇಗ",
      "propuesta": "ಸ್ಕೇಟ್‌ಬೋರ್ಡ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "ವಯಲಿನ್",
      "propuesta": "ಪರ್ವತ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "ಹದಿನೇಳು",
      "propuesta": "ಸೊಳ್ಳೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "ಕರಡಿ",
      "propuesta": "ಮೊಬೈಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "ಖರ್ಜೂರ",
      "propuesta": "ಬಾವಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ಬೀಟ್ರೂಟ್",
      "propuesta": "ವಸ್ತುಸಂಗ್ರಹಾಲಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "ಪೂರಿ",
      "propuesta": "ಕಿತ್ತಳೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ಚಿಕ್ಕಮ್ಮ",
      "propuesta": "ಈಜು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ಮಣಿಕಟ್ಟು",
      "propuesta": "ಬಾಹ್ಯಾಕಾಶ ನೌಕೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ಕನ್ನಡಿ",
      "propuesta": "ಕ್ರಿಸ್ಮಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "ಕ್ಯಾಮೆರಾ",
      "propuesta": "ಫ್ರಿಜ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "ಟ್ರ್ಯಾಕ್ಟರ್",
      "propuesta": "ದಟ್ಟ ಮಂಜು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "ನೃತ್ಯಗಾರ",
      "propuesta": "ಹಿಮ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "ಟೋಪಿ",
      "propuesta": "ಮಹಾಸಾಗರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "ಸೈಕ್ಲಿಂಗ್",
      "propuesta": "ಒಪೆರಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ಉತ್ತರ",
      "propuesta": "ಕಂಪ್ಯೂಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "ಸೆಕೆಂಡ್",
      "propuesta": "ಕಪ್ಪು ಕರಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "ಗುಡುಗು",
      "propuesta": "ಪಲಾವ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ಪ್ರಸಾದ",
      "propuesta": "ಖರ್ಜೂರದ ಮರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "ಕುಳಿತುಕೊಳ್ಳುವುದು",
      "propuesta": "ಬ್ರೆಡ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "ಸಿಹಿ",
      "propuesta": "ಬೇಕರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "ಡೊಳ್ಳು",
      "propuesta": "ಬ್ರೆಡ್ ತಯಾರಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "ಹತ್ತೊಂಬತ್ತು",
      "propuesta": "ಪಾಂಡಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ಕೋಲಾ",
      "propuesta": "ಪ್ರೊಜೆಕ್ಷನ್ ಸ್ಕ್ರೀನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ಕಲ್ಲಂಗಡಿ",
      "propuesta": "ಪ್ಯಾಂಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ಕೋಸು",
      "propuesta": "ಜೌಗು ಪ್ರದೇಶ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ರೊಟ್ಟಿ",
      "propuesta": "ಪಾರ್ಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "ಮಾವ",
      "propuesta": "ಆಲೂಗಡ್ಡೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ಮೊಣಕಾಲು",
      "propuesta": "ಕಿವಿಯೋಲೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ಗೋಡೆ",
      "propuesta": "ಸೌತೆಕಾಯಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ಹೆಡ್‌ಫೋನ್",
      "propuesta": "ಪತ್ರಕರ್ತ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "ಜೀಪ್",
      "propuesta": "ನಾಯಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "ನ್ಯಾಯಾಧೀಶ",
      "propuesta": "ಕ್ಲೌನ್‌ಫಿಶ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ಕೈಗವಸು",
      "propuesta": "ಪಿಯಾನೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "ಬಾಕ್ಸಿಂಗ್",
      "propuesta": "ಪೆಂಗ್ವಿನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "ಕಥೆ",
      "propuesta": "ಪೈನ್ ಮರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "ಸೋಮವಾರ",
      "propuesta": "ಚಿತ್ರಕಾರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "ಮೋಡ",
      "propuesta": "ಸಮುದ್ರದ ಕಳ್ಳ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "ಹೂಮಾಲೆ",
      "propuesta": "ಕಪ್ಪುಹಲಗೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "ಕಲಿಯುವುದು",
      "propuesta": "ಪಿಜ್ಜಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "ಹುಳಿ",
      "propuesta": "ಗ್ರಹ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "ಹಾಡು",
      "propuesta": "ಬಾಳೆಹಣ್ಣು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "ಮೂವತ್ತು",
      "propuesta": "ಕಡಲತೀರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "ನರಿ",
      "propuesta": "ಚೌಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "ಸ್ಟ್ರಾಬೆರಿ",
      "propuesta": "ಪೊಲೀಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ಕುಂಬಳಕಾಯಿ",
      "propuesta": "ಹುಲ್ಲಿನ ಮೈದಾನ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "ಬಿಸಿಬೇಳೆಬಾತ್",
      "propuesta": "ಶಿಕ್ಷಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "ಸೊಸೆ",
      "propuesta": "ಬಾಗಿಲು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "ಭುಜ",
      "propuesta": "ಬಂದರು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "ನೆಲ",
      "propuesta": "ಚಿಗಟ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "ಮೈಕ್ರೊಫೋನ್",
      "propuesta": "ಆಕ್ಟೋಪಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ಅಂಬ್ಯುಲೆನ್ಸ್",
      "propuesta": "ಬಳೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "ಇಂಜಿನಿಯರ್",
      "propuesta": "ಚೀಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "ಪಟ್ಟಿ",
      "propuesta": "ಬೇರು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ಜೂಡೋ",
      "propuesta": "ಮೌಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "ಕಾದಂಬರಿ",
      "propuesta": "ಶಾಲಾ ವಿರಾಮ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ಬುಧವಾರ",
      "propuesta": "ಸ್ಕೇಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "ಗಾಳಿ ಮಳೆ",
      "propuesta": "ಗಡಿಯಾರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "ಭಜನೆ",
      "propuesta": "ರೆಸ್ಟೋರೆಂಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "ತೆರೆಯುವುದು",
      "propuesta": "ಭಾವಚಿತ್ರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "ಸ್ವಚ್ಛ",
      "propuesta": "ರಾಜ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "ತಾಳ",
      "propuesta": "ನದಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "ಐವತ್ತು",
      "propuesta": "ಓಕ್ ಮರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "ಮೊಲ",
      "propuesta": "ರೋಬೋಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "ನಿಂಬೆಹಣ್ಣು",
      "propuesta": "ಗುಲಾಬಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ಬೂದುಗುಂಬಳಕಾಯಿ",
      "propuesta": "ಸ್ಕೆಚ್ ಪೆನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "ಚಿತ್ರಾನ್ನ",
      "propuesta": "ರೂಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "ಮೊಮ್ಮಗ",
      "propuesta": "ರಗ್ಬಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "ಹೊಟ್ಟೆ",
      "propuesta": "ಬೆಡ್‌ಶೀಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ಬೀಗ",
      "propuesta": "ಸಾಸೇಜ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "ಚಾರ್ಜರ್",
      "propuesta": "ಸಾಲ್ಮನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "ನೌಕೆ",
      "propuesta": "ಸಾರ್ಡಿನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "ವಿಜ್ಞಾನಿ",
      "propuesta": "ಹುರಿಯುವ ಬಾಣಲೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "ಕಿವಿಯೋಲೆ",
      "propuesta": "ಬೀಜ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "ಯೋಗ",
      "propuesta": "ಸೋಫಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ವಿಜ್ಞಾನ",
      "propuesta": "ಹ್ಯಾಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "ಶುಕ್ರವಾರ",
      "propuesta": "ಸೂಪ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ಕಡಲು",
      "propuesta": "ಜಲಾಂತರ್ಗಾಮಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "ನಗುವುದು",
      "propuesta": "ಸೂಪರ್‌ಹೀರೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ಸುಂದರ",
      "propuesta": "ಸರ್ಫಿಂಗ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ರಂಗಭೂಮಿ",
      "propuesta": "ಸುಶಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ಎಪ್ಪತ್ತು",
      "propuesta": "ಸ್ಟೂಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "ಇಲಿ",
      "propuesta": "ಟಾಕೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "ಬೀನ್ಸ್",
      "propuesta": "ಕೇಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "ಸಾಂಬಾರ್",
      "propuesta": "ಟ್ಯಾಕ್ಸಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "ದೀಪ",
      "propuesta": "ಕೇಬಲ್ ಕಾರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "ರಿಕ್ಷಾ",
      "propuesta": "ಬಟ್ಟೆ ಒಣಗಿಸುವ ಹಗ್ಗ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "ಛಾಯಾಗ್ರಾಹಕ",
      "propuesta": "ಟೆನಿಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "ಸರ",
      "propuesta": "ಥರ್ಮಾಮೀಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "ಚೆಂಡು",
      "propuesta": "ನಿಧಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "ಇತಿಹಾಸ",
      "propuesta": "ಶಾರ್ಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "ಭಾನುವಾರ",
      "propuesta": "ಟೊಮೇಟೊ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ದ್ವೀಪ",
      "propuesta": "ಟಾನಿಕ್ ವಾಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "ಹಾಡುವುದು",
      "propuesta": "ಆಮ್ಲೆಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "ಸತ್ಯ",
      "propuesta": "ಆಮೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "ಪ್ರೇಕ್ಷಕ",
      "propuesta": "ಟ್ರ್ಯಾಕ್ಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "ತೊಂಬತ್ತು",
      "propuesta": "ಕ್ಲೋವರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "ಮಂಗ",
      "propuesta": "ರೈಲು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "ಅವರೆಕಾಯಿ",
      "propuesta": "ಟ್ರಂಪೆಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "ಪಲ್ಯ",
      "propuesta": "ದ್ರಾಕ್ಷಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "ಬಲ್ಬ್",
      "propuesta": "ಹಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "ಬಂಡಿ",
      "propuesta": "ಹಾಯಿದೋಣಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "ವ್ಯಾಪಾರಿ",
      "propuesta": "ಕಿಟಕಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "ಹಾರ",
      "propuesta": "ಡ್ರೆಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "ರಾಕೆಟ್",
      "propuesta": "ಪಶುವೈದ್ಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "ಭಾಷೆ",
      "propuesta": "ವಿಡಿಯೋ ಗೇಮ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "ಜನವರಿ",
      "propuesta": "ಪಿಟೀಲು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "ಕಣಿವೆ",
      "propuesta": "ಜ್ವಾಲಾಮುಖಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "ಆಡುವುದು",
      "propuesta": "ಕ್ಯಾರೆಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ಸರಳ",
      "propuesta": "ಶೂ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ಪ್ರದರ್ಶನ",
      "propuesta": "ಮೃಗಾಲಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ಸಾವಿರ",
      "propuesta": "ನರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ಚಿಂಪಾಂಜಿ",
      "propuesta": "ಮರದ ಪಾದರಕ್ಷೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ಪಾಯಸ",
      "propuesta": "ಜ್ಯೂಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ಎರಡು",
      "propuesta": "ಕಣಜ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "ಕಪ್ಪು",
      "propuesta": "ಜಾಕೆಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "ಬೆಕ್ಕು",
      "propuesta": "ಕಂದಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "ಪಕ್ಷಿ",
      "propuesta": "ಮೌತ್ ಆರ್ಗನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ಕಣಜ",
      "propuesta": "ಗಾಯಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "ಪೇರಳೆ",
      "propuesta": "ತೈಲವರ್ಣ ಚಿತ್ರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "ಬೆಳ್ಳುಳ್ಳಿ",
      "propuesta": "ವರ್ಣತಂತು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "ಅನ್ನ",
      "propuesta": "ಸೋಡಾ ನೀರು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ಅಪ್ಪ",
      "propuesta": "ಗಿಡುಗ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "ಕೂದಲು",
      "propuesta": "ಈರುಳ್ಳಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "ಕಟ್ಟಡ",
      "propuesta": "ಕಾರ್ಪೆಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ಲ್ಯಾಪ್‌ಟಾಪ್",
      "propuesta": "ವೆಬ್‌ಸೈಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "ಕಾಲೇಜು",
      "propuesta": "ಹ್ಯಾಮ್ಸ್ಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "ಬಸ್ಸು",
      "propuesta": "ಲೈರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "ದಾದಿ",
      "propuesta": "ಇಂಜಿನಿಯರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "ಟಿ ಶರ್ಟ್",
      "propuesta": "ಹವಳ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ಫುಟ್ಬಾಲ್",
      "propuesta": "ಪಾಸ್ತಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "ನೋಟ್‌ಬುಕ್",
      "propuesta": "ಪೊರಕೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ಸಂಜೆ",
      "propuesta": "ಪೈಲಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "ಚಂದ್ರ",
      "propuesta": "ಹವಾಮಾನ ತಜ್ಞ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ದಸರಾ",
      "propuesta": "ಮ್ಯಾರಥಾನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "ಕುಡಿಯುವುದು",
      "propuesta": "ಅಣು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "ಚಿಕ್ಕ",
      "propuesta": "ಸ್ಪೀಕರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ನೃತ್ಯ",
      "propuesta": "ಟ್ರಾಮ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "ನಾಲ್ಕು",
      "propuesta": "ಎಮು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "ನೀಲಿ",
      "propuesta": "ಹೆಲಿಕಾಪ್ಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "ಕತ್ತೆ",
      "propuesta": "ವೈರಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "ಗುಬ್ಬಚ್ಚಿ",
      "propuesta": "ಸಾಗರದ ಕೊಲ್ಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "ಗೆದ್ದಲು",
      "propuesta": "ಜಿಮ್ನಾಸ್ಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ಮಾವಿನಹಣ್ಣು",
      "propuesta": "ಸಮಕಾಲೀನ ನೃತ್ಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "ಅರಿಶಿನ",
      "propuesta": "ವಾಲಿಬಾಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "ಮೊಸರು",
      "propuesta": "ವಿಹಾರ ನೌಕೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "ತಂದೆ",
      "propuesta": "ತಾಳವಾದ್ಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ಕಿವಿ",
      "propuesta": "ಸಾಮಾನ್ಯ ಸೆಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "ಕಿಟಕಿ",
      "propuesta": "ಕ್ರಿಕೆಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ಟ್ಯಾಬ್ಲೆಟ್",
      "propuesta": "ಪುಸ್ತಕದಂಗಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ಗ್ರಂಥಾಲಯ",
      "propuesta": "ಸ್ಕೂಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "ಮೆಟ್ರೋ",
      "propuesta": "ಜೀವರಕ್ಷಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ವಿದ್ಯಾರ್ಥಿ",
      "propuesta": "ದಟ್ಟ ಅರಣ್ಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ಜೀನ್ಸ್",
      "propuesta": "ಪಾದಗಂಟಿನ ಬೂಟು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ವಾಲಿಬಾಲ್",
      "propuesta": "ಕರಾಟೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ಪೆನ್ಸಿಲ್",
      "propuesta": "ಟೈ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ರಾತ್ರಿ",
      "propuesta": "ಕತ್ತೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ಗ್ರಹ",
      "propuesta": "ಲೋಳೆಸರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "ಸಂಕ್ರಾಂತಿ",
      "propuesta": "ಚಹಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ಬರುವುದು",
      "propuesta": "ಉದ್ದ ಸಾಕ್ಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ಹಳೆಯ",
      "propuesta": "ಜೋಲಿ ಮಂಚ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "ಶಿಲ್ಪಕಲೆ",
      "propuesta": "ಇಗ್ವಾನಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "ಆರು",
      "propuesta": "ಬೈನಾಕ್ಯುಲರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "ಹಸಿರು",
      "propuesta": "ಟ್ರೇಲರ್ ಲಾರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "ಎಮ್ಮೆ",
      "propuesta": "ಪೋಲೋ ಶರ್ಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "ಪಾರಿವಾಳ",
      "propuesta": "ಲಾಬ್ಸ್ಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "ಪತಂಗ",
      "propuesta": "ಕೋಆಲಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "ಮೂಸಂಬಿ",
      "propuesta": "ಕಯಾಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "ಸಿಹಿಗೆಣಸು",
      "propuesta": "ಲಾಟೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "ಸಕ್ಕರೆ",
      "propuesta": "ಚಿಪ್ಪಿಲ್ಲದ ಬಸವನಹುಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "ತಮ್ಮ",
      "propuesta": "ಪೀಠೋಪಕರಣ ತಯಾರಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ಬಾಯಿ",
      "propuesta": "ನೀರಿನ ಬುಗ್ಗೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "ಕುರ್ಚಿ",
      "propuesta": "ಅರಮನೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "ಮೌಸ್",
      "propuesta": "ಮಿಠಾಯಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "ಮಾರುಕಟ್ಟೆ",
      "propuesta": "ಕೋಕೋ ಪುಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ಬೈಕ್",
      "propuesta": "ಕೊಡೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "ಸೈನಿಕ",
      "propuesta": "ಟ್ರೈಯಥ್ಲಾನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "ಸಲ್ವಾರ್",
      "propuesta": "ಹಿಮಜಿಂಕೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "ಟೆನಿಸ್",
      "propuesta": "ರಂಗಭೂಮಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ಶಾರ್ಪನರ್",
      "propuesta": "ಸಸ್ಪೆಂಡರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ನಾಳೆ",
      "propuesta": "ಸೆಮಿನಾರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ಭೂಮಿ",
      "propuesta": "ಮೋಟಾರ್‌ಸೈಕಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ನವರಾತ್ರಿ",
      "propuesta": "ವೇಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ಕೇಳುವುದು",
      "propuesta": "ಅವಕಾಡೊ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "ಕೆಟ್ಟದು",
      "propuesta": "ಬಾಹ್ಯಾಕಾಶ ಶೋಧಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "ನಾಟಕ",
      "propuesta": "ತಲೆಯಾಣೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "ಎಂಟು",
      "propuesta": "ನಿಂಬೆ ಸೋಡಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "ಕಂದು",
      "propuesta": "ವಿಶ್ವವಿದ್ಯಾಲಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "ಕುರಿ",
      "propuesta": "ಗ್ರಾಫಿಕ್ ಕಾದಂಬರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ಗಿಳಿ",
      "propuesta": "ಬೆಡ್‌ಸೈಡ್ ಟೇಬಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "ನೊಣ",
      "propuesta": "ಸೆಟ್ ಸ್ಕ್ವೇರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "ದಾಳಿಂಬೆ",
      "propuesta": "ಸಂಗೀತೋತ್ಸವ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "ಬೆಂಡೆಕಾಯಿ",
      "propuesta": "ಗೇಮ್ ಕಂಟ್ರೋಲರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "ತುಪ್ಪ",
      "propuesta": "ಪಿನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ತಂಗಿ",
      "propuesta": "ಟೆಕ್ಸ್ಟ್ ಮೆಸೇಜ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ನಾಲಿಗೆ",
      "propuesta": "ವಿಂಡೋ ಬ್ಲೈಂಡ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "ದಿಂಬು",
      "propuesta": "ಸಮೋಸಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ಸ್ಕ್ಯಾನರ್",
      "propuesta": "ಪ್ಲಾನರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "ಚಿಕಿತ್ಸಾಲಯ",
      "propuesta": "ಫೋರ್ಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "ಮೊಟಾರ್ ಸೈಕಲ್",
      "propuesta": "ಶಿಲಾಗುಹೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "ತೋಟಗಾರ",
      "propuesta": "ಮದುವೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "ಲುಂಗಿ",
      "propuesta": "ತಿಮಿಂಗಿಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "ಕಬಡ್ಡಿ",
      "propuesta": "ಹಲ್ಲು ಜೋಡಣೆ ತಜ್ಞ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ಚಾಕ್",
      "propuesta": "ಹುಲ್ಲುಗಾವಲು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "ಮೊನ್ನೆ",
      "propuesta": "ಸ್ವಾಗತ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ನೀರು",
      "propuesta": "ವಿಶ್ವಕೋಶ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "ಹುಟ್ಟುಹಬ್ಬ",
      "propuesta": "ಪ್ರಮಾಣಪತ್ರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ಬರೆಯುವುದು",
      "propuesta": "ಚುರೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "ತಣ್ಣಗೆ",
      "propuesta": "ಡೈನೋಸಾರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "ವೀಣೆ",
      "propuesta": "ರೋಬೋಟ್ ವ್ಯಾಕ್ಯೂಮ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "ಹತ್ತು",
      "propuesta": "ಬಾತ್‌ಟಬ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "ಗುಲಾಬಿ",
      "propuesta": "ಮರುದ್ಯಾನ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "ಕಾಡುಹಂದಿ",
      "propuesta": "ಧ್ರುವಪ್ರಭೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "ಕೋಳಿ",
      "propuesta": "ಖಡ್ಗಮೃಗ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "ಜೀರುಂಡೆ",
      "propuesta": "ಹುರಿದ ತರಕಾರಿಗಳು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ಅನಾನಸ್",
      "propuesta": "ಚರಣ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ಹೀರೆಕಾಯಿ",
      "propuesta": "ಜೇಡ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ಚಹಾ",
      "propuesta": "ಊಟದ ಮೇಜು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "ಹೆಂಡತಿ",
      "propuesta": "ಬಿಲ್ಲುಗಾರಿಕೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "ಕೆನ್ನೆ",
      "propuesta": "ಮ್ಯಾಕರೋನಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "ಕಂಬಳಿ",
      "propuesta": "ಗಾಜು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "ವೈಫೈ",
      "propuesta": "ಸ್ನೋಬೋರ್ಡಿಂಗ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "ದವಾಖಾನೆ",
      "propuesta": "ವಿಮಾನ ನಿಲ್ದಾಣ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ಹೆಲಿಕಾಪ್ಟರ್",
      "propuesta": "ಒಳಾಂಗಣ ಕ್ರೀಡಾಂಗಣ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ಕಮ್ಮಾರ",
      "propuesta": "ಬಟ್ಟೆಯ ಕಪಾಟು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ಕುರ್ಥಿ",
      "propuesta": "ಹೋಮ್‌ವರ್ಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ಕುಸ್ತಿ",
      "propuesta": "ಜಾಂಬಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ಮಾರ್ಕರ್",
      "propuesta": "ಆಯುರ್ವೇದ ಔಷಧದಂಗಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ನಂತರ",
      "propuesta": "ಬೀದಿ ಮಾರುಕಟ್ಟೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "ಮಣ್ಣು",
      "propuesta": "ಕೊಕ್ಕರೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "ಈದ್",
      "propuesta": "ಕಸ್ಟರ್ಡ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "ತೆಗೆದುಕೊಳ್ಳುವುದು",
      "propuesta": "ಕ್ಲಾರಿನೆಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "ಗಿಡ್ಡ",
      "propuesta": "ವಿವರಣಾ ಚಿತ್ರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "ಮೃದಂಗ",
      "propuesta": "ವಿಡಿಯೋಗ್ರಾಫರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ಹನ್ನೆರಡು",
      "propuesta": "ವಾಶ್‌ಬೇಸಿನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ಬೆಳ್ಳಿ",
      "propuesta": "ರಾಸ್ಪ್‌ಬೆರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "ಖಡ್ಗಮೃಗ",
      "propuesta": "ಶವದ ಜಾಗರಣೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "ಕೊಕ್ಕರೆ",
      "propuesta": "ಪಿಕಪ್ ಟ್ರಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ಚೇಳು",
      "propuesta": "ಬ್ಯಾಸ್ಕೆಟ್‌ಬಾಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ರಾಮಫಲ",
      "propuesta": "ಮಫಿನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ತೊಂಡೆಕಾಯಿ",
      "propuesta": "ಬಾತುಕೋಳಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ಇಡ್ಲಿ",
      "propuesta": "ಕ್ರೇಫಿಶ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ಮಗಳು",
      "propuesta": "ಹುಲಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ರೆಪ್ಪೆ",
      "propuesta": "ಕುಂಬಳಕಾಯಿ ಸೂಪ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "ಮಲಗುವ ಕೋಣೆ",
      "propuesta": "ಕ್ರೀಡಾ ಕೇಂದ್ರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ಅಪ್ಲಿಕೇಶನ್",
      "propuesta": "ಹಿಮಗಡ್ಡೆಯ ಪರ್ವತ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "ಮೈದಾನ",
      "propuesta": "ಪ್ರಶಸ್ತಿ ಸಮಾರಂಭ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "ದೋಣಿ",
      "propuesta": "ಐಸ್ ಟೀ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ಮಾಣಿಗ",
      "propuesta": "ಹಿಮಪದರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "ಸ್ಕರ್ಟ್",
      "propuesta": "ಹೋಸ್ ಪೈಪ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "ಕ್ಯಾರಂ",
      "propuesta": "ಮಿಡತೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ಮನೆಕೆಲಸ",
      "propuesta": "ಮುಷ್ಟಿ ಗವಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "ತಿಂಗಳು",
      "propuesta": "ಯುಕಲೇಲೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "ಮರಳು",
      "propuesta": "ಹಾಟ್ ಡಾಗ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "ಜಾತ್ರೆ",
      "propuesta": "ಹಣ್ಣಿನ ಸಾರ್‌ಬೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "ಮಾರುವುದು",
      "propuesta": "ಎಮ್ಮೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "ತಗ್ಗು",
      "propuesta": "ಲ್ಯಾಕ್ರಾಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "ಕ್ಲಾರಿನೆಟ್",
      "propuesta": "ಗೆದ್ದಲು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "ಹದಿನಾಲ್ಕು",
      "propuesta": "ಮೈಕ್ರೋವೇವ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "ಕೇಸರಿ",
      "propuesta": "ಕ್ಲಿನಿಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "ಸಿಂಹ",
      "propuesta": "ಹಾಸ್ಟೆಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "ಗಿಡುಗ",
      "propuesta": "ವಿದ್ಯುತ್ಕಾಂತ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "ಸೀಬೆಹಣ್ಣು",
      "propuesta": "ಸ್ಕ್ಯಾನರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ದೊಣ್ಣೆಮೆಣಸಿನಕಾಯಿ",
      "propuesta": "ಕ್ಯಾಮಮೈಲ್ ಚಹಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "ಬೋಂಡಾ",
      "propuesta": "ಪರ್ಯಾಯ ದ್ವೀಪ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ಅಜ್ಜಿ",
      "propuesta": "ಹಂದಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ಕಾಲು",
      "propuesta": "ಟರ್ಕಿ ಮಾಂಸ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ಶೌಚಾಲಯ",
      "propuesta": "ರೈತ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "ಸಂದೇಶ",
      "propuesta": "ಜೀಬ್ರಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "ಟ್ಯಾಕ್ಸಿ",
      "propuesta": "ಟೇಕ್ವಾಂಡೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "ಪತ್ರಕರ್ತ",
      "propuesta": "ವಕೀಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "ಶೂ",
      "propuesta": "ಮಾವಿನಹಣ್ಣು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "ನಡಿಗೆ",
      "propuesta": "ವೀಕ್ಷಣಾಲಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "ಅಧ್ಯಾಯ",
      "propuesta": "ಲಾಟೀನು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "ದಶಕ",
      "propuesta": "ಪೆನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ಹಿಮ",
      "propuesta": "ಡಿಶ್‌ವಾಶರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ದೇವತೆ",
      "propuesta": "ಮೊಸರು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ಏಳುವುದು",
      "propuesta": "ಚಿರತೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "ಹಗುರ",
      "propuesta": "ನಿಯತಕಾಲಿಕೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ಕೀಬೋರ್ಡು",
      "propuesta": "ಮೊಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "ಹದಿನಾರು",
      "propuesta": "ಹಸಿರು ನಿಂಬೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "ಬೆಳ್ಳಿಯ ಬಣ್ಣ",
      "propuesta": "ಕಿತ್ತಳೆ ಸೋಡಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "ಚೀತಾ",
      "propuesta": "ಬಿರುಗಾಳಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ರಣಹದ್ದು",
      "propuesta": "ಬಜ್ರಿಗಾರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ಅಂಜೂರ",
      "propuesta": "ದುಂಬಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ಕ್ಯಾರೆಟ್",
      "propuesta": "ಸೂರ್ಯ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ಅವಲಕ್ಕಿ",
      "propuesta": "ಪೇರಳೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ದೊಡ್ಡಪ್ಪ",
      "propuesta": "ದಿಕ್ಸೂಚಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "ಉಗುರು",
      "propuesta": "ತುಂಬಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "ಮಂಚ",
      "propuesta": "ದಾದಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "ಪಿನ್",
      "propuesta": "ಸಮುದ್ರ ಅನಿಮೋನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ಲಾರಿ",
      "propuesta": "ಕ್ಲ್ಯಾಮ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ಗಾಯಕ",
      "propuesta": "ಕಲ್ಲಂಗಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "ಸ್ಯಾಂಡಲ್",
      "propuesta": "ಹಾರ್ಡ್ ಡಿಸ್ಕ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "ಡೈವಿಂಗ್",
      "propuesta": "ಸೂಪರ್‌ಮಾರ್ಕೆಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ಪ್ರಶ್ನೆ",
      "propuesta": "ರೆಕಾರ್ಡರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ನಿಮಿಷ",
      "propuesta": "ದೂರದರ್ಶಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ನೆರಳು",
      "propuesta": "ಜಾಮ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ಪೂಜೆ",
      "propuesta": "ಸೂಟ್‌ಕೇಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ಓಡುವುದು",
      "propuesta": "ಎಸ್ಪ್ರೆಸೊ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ನಿಧಾನ",
      "propuesta": "ರೋಲರ್ ಸ್ಕೇಟ್ಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "ಸಿತಾರ್",
      "propuesta": "ಗುಡ್ಡ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "ಹದಿನೆಂಟು",
      "propuesta": "ನೊಣ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "ಪಾಂಡಾ",
      "propuesta": "ಸ್ಮಾರ್ಟ್‌ವಾಚ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "ಒಣದ್ರಾಕ್ಷಿ",
      "propuesta": "ಗೂಬೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ಮೂಲಂಗಿ",
      "propuesta": "ಕಲಾ ಗ್ಯಾಲರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "ಚಪಾತಿ",
      "propuesta": "ಮ್ಯಾಂಡರಿನ್ ಕಿತ್ತಳೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "ದೊಡ್ಡಮ್ಮ",
      "propuesta": "ಡೈವಿಂಗ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "ಮೊಣಕೈ",
      "propuesta": "ಉಪಗ್ರಹ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ಚಿತ್ರ",
      "propuesta": "ಹೊಸ ವರ್ಷ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "ವೀಡಿಯೊ",
      "propuesta": "ಫ್ರೀಜರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "ಬುಲ್ಡೋಜರ್",
      "propuesta": "ತೆಳು ಮಂಜು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "ಸಂಗೀತಗಾರ",
      "propuesta": "ಮಂಜುಗಡ್ಡೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "ಹೆಲ್ಮೆಟ್",
      "propuesta": "ಸಮುದ್ರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "ಮ್ಯಾರಥಾನ್",
      "propuesta": "ಸಂಗೀತ ನಾಟಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "ಪರಿಹಾರ",
      "propuesta": "ಟ್ಯಾಬ್ಲೆಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "ಕ್ಷಣ",
      "propuesta": "ಕಂದು ಕರಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ಮಿಂಚು",
      "propuesta": "ರಿಸೊಟ್ಟೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "ನೈವೇದ್ಯ",
      "propuesta": "ತೆಂಗಿನ ಮರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ನಿಲ್ಲುವುದು",
      "propuesta": "ಟೋಸ್ಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "ಕಹಿ",
      "propuesta": "ಕೇಕ್ ಅಂಗಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "ಡ್ರಮ್",
      "propuesta": "ಪೇಸ್ಟ್ರಿ ತಯಾರಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "ಇಪ್ಪತ್ತು",
      "propuesta": "ಹಿಮಕರಡಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ಕಾಂಗರೂ",
      "propuesta": "ಕಂಪ್ಯೂಟರ್ ಮಾನಿಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ಕರಬೂಜ",
      "propuesta": "ಜೀನ್ಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ಹೂಕೋಸು",
      "propuesta": "ತೇವಭೂಮಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "ನಾನ್",
      "propuesta": "ತೋಟ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ಅತ್ತೆ",
      "propuesta": "ಸಿಹಿಗೆಣಸು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "ಹಿಮ್ಮಡಿ",
      "propuesta": "ಉಂಗುರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "ಚಾವಣಿ",
      "propuesta": "ಜುಕೀನಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "ಸ್ಪೀಕರ್",
      "propuesta": "ಬರಹಗಾರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ವ್ಯಾನ್",
      "propuesta": "ತೋಳ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "ವಕೀಲ",
      "propuesta": "ಪಫರ್‌ಫಿಶ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ಕಾಲ್ಚೀಲ",
      "propuesta": "ಕೀಬೋರ್ಡ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "ಕರಾಟೆ",
      "propuesta": "ಪಫಿನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "ಕವಿತೆ",
      "propuesta": "ಫರ್ ಮರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "ಮಂಗಳವಾರ",
      "propuesta": "ಶಿಲ್ಪಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "ಮಂಜು",
      "propuesta": "ಅನ್ವೇಷಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "ರಂಗೋಲಿ",
      "propuesta": "ಪ್ರೊಜೆಕ್ಟರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "ಕಲಿಸುವುದು",
      "propuesta": "ಕ್ಯಾಲ್ಜೋನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "ಖಾರ",
      "propuesta": "ನಕ್ಷತ್ರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "ರಾಗ",
      "propuesta": "ಅನಾನಸ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "ನಲವತ್ತು",
      "propuesta": "ಈಜುಕೊಳ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ತೋಳ",
      "propuesta": "ಅವೆನ್ಯೂ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "ಚೆರ್ರಿ",
      "propuesta": "ಪತ್ತೇದಾರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ಸೋರೆಕಾಯಿ",
      "propuesta": "ಹೊಲ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "ಪುಳಿಯೋಗರೆ",
      "propuesta": "ವಿದ್ಯಾರ್ಥಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "ಅಳಿಯ",
      "propuesta": "ಗೇಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "ಕುತ್ತಿಗೆ",
      "propuesta": "ದೋಣಿ ಕಟ್ಟೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "ಮೆಟ್ಟಿಲು",
      "propuesta": "ಉಣ್ಣೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "ರೆಕಾರ್ಡರ್",
      "propuesta": "ಸ್ಕ್ವಿಡ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ಅಗ್ನಿಶಾಮಕ ವಾಹನ",
      "propuesta": "ಹಾರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "ವಾಸ್ತುಶಿಲ್ಪಿ",
      "propuesta": "ಬೆಣ್ಣೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "ಬೆಲ್ಟ್",
      "propuesta": "ಕೊಂಬೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "ತೈಕ್ವಾಂಡೋ",
      "propuesta": "ಮೌಸ್ ಪ್ಯಾಡ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ಪ್ರಬಂಧ",
      "propuesta": "ವಿಶ್ರಾಂತಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ಗುರುವಾರ",
      "propuesta": "ಕೋನಮಾಪಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ಚಂಡಮಾರುತ",
      "propuesta": "ಸ್ಟಾಪ್‌ವಾಚ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "ಕೀರ್ತನೆ",
      "propuesta": "ಕೆಫೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "ಮುಚ್ಚುವುದು",
      "propuesta": "ಸ್ವಯಂ ಭಾವಚಿತ್ರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "ಕೊಳಕು",
      "propuesta": "ಸಾಮ್ರಾಟ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "ಲಯ",
      "propuesta": "ಸರೋವರ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "ಅರವತ್ತು",
      "propuesta": "ಮಹಾಗನಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "ಅಳಿಲು",
      "propuesta": "ಏಲಿಯನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "ನೆಲ್ಲಿಕಾಯಿ",
      "propuesta": "ಟ್ಯೂಲಿಪ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "ಪಡುವಲಕಾಯಿ",
      "propuesta": "ಮಾರ್ಕರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "ಮೊಸರನ್ನ",
      "propuesta": "ಮೋಡೆಮ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "ಮೊಮ್ಮಗಳು",
      "propuesta": "ಅಮೆರಿಕನ್ ಫುಟ್ಬಾಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "ಬೆನ್ನು",
      "propuesta": "ಹೊದಿಕೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "ಕೀಲಿ",
      "propuesta": "ಚೋರಿಜೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "ಬ್ಯಾಟರಿ",
      "propuesta": "ಟ್ಯೂನಾ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "ಜಲಾಂತರ್ಗಾಮಿ",
      "propuesta": "ಆಂಚೋವಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ಸಂಶೋಧಕ",
      "propuesta": "ಅಡುಗೆ ಪಾತ್ರೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "ಉಂಗುರ",
      "propuesta": "ಮೊಳಕೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "ಧ್ಯಾನ",
      "propuesta": "ತೋಳುಕುರ್ಚಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "ಗಣಿತ",
      "propuesta": "ಕ್ಯಾಪ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "ಶನಿವಾರ",
      "propuesta": "ಕ್ರೀಮ್ ಸೂಪ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "ಸಾಗರ",
      "propuesta": "ಹಡಗು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "ಅಳುವುದು",
      "propuesta": "ವಿಲನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ಕುರೂಪಿ",
      "propuesta": "ವಿಂಡ್‌ಸರ್ಫಿಂಗ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ವೇದಿಕೆ",
      "propuesta": "ಸಶಿಮಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ಎಂಬತ್ತು",
      "propuesta": "ಕುರ್ಚಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "ಹೆಗ್ಗಣ",
      "propuesta": "ಬುರಿಟೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "ಬಟಾಣಿ",
      "propuesta": "ಪೇಸ್ಟ್ರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ರಸಂ",
      "propuesta": "ಆಪ್ ಕ್ಯಾಬ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "ಮೇಣದಬತ್ತಿ",
      "propuesta": "ಇಳಿಜಾರು ರೈಲು"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "ಕುದುರೆಗಾಡಿ",
      "propuesta": "ಹ್ಯಾಂಗರ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ಕ್ಯಾಮೆರಾಮನ್",
      "propuesta": "ಪ್ಯಾಡೆಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ಬಳೆ",
      "propuesta": "ವಾಯುಭಾರಮಾಪಕ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "ಬ್ಯಾಟ್",
      "propuesta": "ರತ್ನ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "ಭೂಗೋಳ",
      "propuesta": "ಸ್ಟಿಂಗ್‌ರೇ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ರಜಾದಿನ",
      "propuesta": "ದಪ್ಪ ಮೆಣಸಿನಕಾಯಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ಪರ್ಯಾಯ ದ್ವೀಪ",
      "propuesta": "ಜಿಂಜರ್ ಏಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ಕುಣಿಯುವುದು",
      "propuesta": "ಮೊಟ್ಟೆ ಭುರ್ಜಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "ಸುಳ್ಳು",
      "propuesta": "ಮೊಸಳೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "ಕಲಾವಿದ",
      "propuesta": "ಜೆಸಿಬಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "ನೂರು",
      "propuesta": "ಜರೀಗಿಡ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "ಗೊರಿಲ್ಲಾ",
      "propuesta": "ಮೆಟ್ರೋ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "ಹುರಳಿಕಾಯಿ",
      "propuesta": "ಸ್ಯಾಕ್ಸೋಫೋನ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "ಸಾರು",
      "propuesta": "ಚೆರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "ಟಾರ್ಚ್",
      "propuesta": "ಕುರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "ಎತ್ತಿನಗಾಡಿ",
      "propuesta": "ಜೋಡಿದೋಣಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "ಅಂಗಡಿಕಾರ",
      "propuesta": "ಬಾಲ್ಕನಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "ಮಂಗಳಸೂತ್ರ",
      "propuesta": "ಸ್ಕರ್ಟ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "ನೆಟ್",
      "propuesta": "ಜೀವಶಾಸ್ತ್ರಜ್ಞ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "ವ್ಯಾಕರಣ",
      "propuesta": "ಬೋರ್ಡ್ ಗೇಮ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "ಫೆಬ್ರವರಿ",
      "propuesta": "ಚೆಲ್ಲೊ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ಪ್ರಪಾತ",
      "propuesta": "ಬಿಸಿನೀರಿನ ಚಿಲುಮೆ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "ಗೆಲ್ಲುವುದು",
      "propuesta": "ಕುಂಬಳಕಾಯಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ಕಠಿಣ",
      "propuesta": "ರನ್ನಿಂಗ್ ಶೂ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ಕಾರ್ಯಕ್ರಮ",
      "propuesta": "ಅಕ್ವೇರಿಯಂ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ಲಕ್ಷ",
      "propuesta": "ಗುಳ್ಳೆನರಿ"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ಒರಾಂಗುಟಾನ್",
      "propuesta": "ಸ್ಯಾಂಡಲ್"
    },
    {
      "ruta": "non_ios/game_data_kn.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ಕೇಸರಿ ಬಾತ್",
      "propuesta": "ಮಿಲ್ಕ್‌ಶೇಕ್"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
