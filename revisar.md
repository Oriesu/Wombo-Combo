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
    }
  ],
  "siguiente": [
    "ios",
    "preferencias",
    0
  ]
}
<!-- AUDIT-END -->
