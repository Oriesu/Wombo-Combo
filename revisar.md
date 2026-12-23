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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_kac.json",
  "base": "5a6069cd8c5dfe4f496928b3b0330e969d97f74b",
  "blobs": {
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "non_ios/game_data_kac.json": "3e30763a10961f53a39dd028ece10295ec8068d1",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_kac.json": "f6709b523e6fd5ce29bc3d2adc1657c5c5e8c60c",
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
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Turn hte anime mying ni tsun mu",
      "propuesta": "Lang lang anime ni a mying hpe tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Turn hte Europe capital ni tsun mu",
      "propuesta": "Lang lang Europe mungdan ni a htani mare mying tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Turn hte Kachin/Myanmar shat lusha ni tsun mu",
      "propuesta": "Lang lang Mungmyen hte Jinghpaw a htunghking shat lusha ni a mying tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Turn hte dictator ni a mying tsun mu",
      "propuesta": "Lang lang mungdan hpe shi tsawt uphkang ai du ni a mying tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Turn hte drunk rai ai shing n rai hangover a effect ni tsun mu",
      "propuesta": "Lang lang yi lu nna n-gup mat ai ten hte hpang ni shani hkrum ai lam ni tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Turn hte advertising slogan ni tsun mu",
      "propuesta": "Lang lang hpan dut na shanhte tsun ai ga baw ni tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Turn hte u hpan ni tsun mu",
      "propuesta": "Lang lang u amyu ni a mying tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Turn hte outing shing n rai date cancel galaw na excuse ni tsun mu",
      "propuesta": "Lang lang shana shabrang rau sa na lam kau na dawng ni tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Turn hte Myanmar/Kachin film shing n rai series ni kaw na famous line ni tsun mu",
      "propuesta": "Lang lang Mungmyen shing n rai Jinghpaw sung na sumla ga ni kaw na masha yawng chye ai ga ni tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Turn hte Myanmar/Kachin football player ni tsun mu",
      "propuesta": "Lang lang Mungmyen hte Jinghpaw na baw ginsup kaba ni a mying tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Turn hte music instrument ni tsun mu",
      "propuesta": "Lang lang mahkawn hta jai lang ai hpan ni a mying tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Turn hte board game ni tsun mu",
      "propuesta": "Lang lang ga baw hta ginsup ai ginsup ni a mying tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Turn hte alcohol brand ni tsun mu",
      "propuesta": "Lang lang yi a amyu mying ni tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Turn hte bed hta jai mai ai hpan ni tsun mu",
      "propuesta": "Lang lang yup hkum kaw jai lang mai ai hpan ni tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Turn hte South America mungdan ni tsun mu",
      "propuesta": "Lang lang South America na mungdan ni a mying tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Turn hte mungdan ni hpe alphabet order hte tsun mu",
      "propuesta": "Lang lang mungdan ni a mying hpe laika htuk hku tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Turn hte «The Simpsons» character ni tsun mu",
      "propuesta": "Lang lang «The Simpsons» kaw na masha ni a mying tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Turn hte Asia a famous lusha ni tsun mu",
      "propuesta": "Lang lang Asia na htunghking lusha ni a mying tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Turn hte Kamasutra position ni tsun mu",
      "propuesta": "Lang lang Kamasutra hta nga ai hkum hkrang ni tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Turn hte «lu ai» a synonym shing n rai slang ni tsun mu",
      "propuesta": "Lang lang «lu ai» hte lachyum bung ai ga ni tsun mu. Ga hkyen ni mung mai ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Turn hte superhero ni tsun mu",
      "propuesta": "Lang lang matsan ni hpe hkye la ai n-gun kaba wa ni a mying tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Turn hte film villain ni tsun mu",
      "propuesta": "Lang lang sumla ga ni kaw na n kaja ai masha ni a mying tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Hpang na turn 3 hta nga ai question, ga shing n rai challenge ni hpe myit dum nna tsun u",
      "propuesta": "Hpang jahtum 3 lang kaw nga ai ga san, ga shing n rai galaw na lam ni hpe myit dum nna tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Lata n ra ai activity 3 hpe tsun u",
      "propuesta": "Lata n ra ai galaw lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Na room hta galaw mai ai physical exercise 3 hpe tsun u",
      "propuesta": "Na nta hkrung kata kaw hkum hkring hpe n-gun jaw mai ai galaw lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Na lagaw bang yu sai hole 3 hpe tsun u",
      "propuesta": "Na lagaw bang yu sai hku 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Mood hpe hot shangun na jai ai food 3 hpe tsun u",
      "propuesta": "Tsawra myit hpe shanglawt shangun na jai lang mai ai lusha 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagra a alternative 3 hpe tsun u",
      "propuesta": "Viagra hta malai jai lang mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Porno rau yu mai ai na friend 3 a mying tsun u",
      "propuesta": "Porno sumla hpe rau yu mai ai na manang 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Bed hta imitate galaw mai ai animal 3 hpe tsun u. Hpa nang, imitate galaw u",
      "propuesta": "Yup hkum kaw chyam sha mai ai dusat 3 a mying tsun u. Shanhte zawn galaw yu u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Ga yawng chye ai bad song 3 hpe tsun u",
      "propuesta": "Masha yawng ga chye ai n kaja ai mahkawn 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Gra... kaba ai hpan hte famous rai ai celebrity 3 hpe tsun u...",
      "propuesta": "...gra kaba ai hte mying kaba rai ai masha 3 a mying tsun u..."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Nang sex galaw sai city 3 hpe tsun u",
      "propuesta": "Nang sex galaw yu sai mare 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "White hte salty rai ai hpan 3 hpe tsun u",
      "propuesta": "Pru ai hte marang ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Sex galaw ai aten n myit shawn ging ai hpan 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten myit shawn n ging ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Na n-gup hta shang yu sai gra kaba ai hpan 3 hpe tsun u",
      "propuesta": "Na n-gup kaji hta shang yu sai grai kaba ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Beauty salon hta byin mai ai funny situation 3 hpe tsun u",
      "propuesta": "Hkum hpe shatsawm ai shara kaw nang hpe ngwi ngwi byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Public hta nang hpe byin mai ai shameful situation 3 hpe tsun u",
      "propuesta": "Masha ni a shawng kaw nang hpe shara hkum lu ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagram a «phone win» giveaway ni hta grau fake ai hpan 3 hpe tsun u",
      "propuesta": "Telegram kaw na «phone hpan asan lu na» ga masu ni hta grau teng n rai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Gra kaji tim nang hpe surprise shangun ai hpan 3 hpe tsun u",
      "propuesta": "Grai kaji tim nang hpe myit hkrum shangun ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Single rai ai gaw grau kaja ai reason 3 hpe tsun u",
      "propuesta": "Tsawra ai wa n nga ai gaw grau kaja ai dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69 hpe n hkap na reason 3 hpe tsun u",
      "propuesta": "69 hpe n hkap na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Nang risk la ging ai hpan 3 hpe tsun u",
      "propuesta": "Nang hkrit tim galaw yu ging ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Down sa ai ten fish smell pru yang tsun na ga 3 hpe tsun u",
      "propuesta": "N-gup hte sex galaw ai aten nga a nam pru yang tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Size gaw disappoint shangun yang tsun na ga 3 hpe tsun u",
      "propuesta": "Shaprawng ai hku n kaba ai ten tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Gra lu ngut nna hpang ni shani hangover hte rawt yang tsun na ga 3 hpe tsun u",
      "propuesta": "Yi grai lu ngut nna hpang ni shani baw machyi hte rawt yang tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Hole hpe hkrak n bang ai ten tsun na ga 3 hpe tsun u",
      "propuesta": "Hku hkrak n bang ai ten tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Swallow hta spit kau ai gaw grau kaja ai hpan 3 hpe tsun u",
      "propuesta": "Shu bang ai hta n-gup kaw na taw kau ai gaw grau kaja ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Viagra gra lu ngut nna date cancel rai yang galaw na hpan 3 hpe tsun u",
      "propuesta": "Viagra grai lu ngut nna na tsawra ai wa nang hte hkrum na n rai sai yang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Church hta prayer n galaw ai kaga hpan 3 hpe tsun u",
      "propuesta": "Hpung htingnu kaw akyu hpyi ai hta kaga galaw mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5 ning shawng ya hta grau kaja hku nang galaw ai hpan 3 hpe tsun u",
      "propuesta": "5 ning shawng ya aten hta grau kaja hku nang galaw lu ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Nang masturbate galaw nga ai hpe na cat mu yang shi hpe tsun na ga 3 hpe tsun u",
      "propuesta": "Nang masturbate galaw nga ai hpe na lanyau mu yang shi hpe tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Na crush hpe gift jaw na hpan 3 hpe tsun u",
      "propuesta": "Nang rau hkrum nga ai wa hpe pahtau jaw na hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Threesome galaw ai aten n tsun ging ai ga 3 hpe tsun u",
      "propuesta": "Masha 3 rau sex galaw ai aten tsun n ging ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Sex galaw ai aten na partner hpe n tsun na hpan 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten na tsawra ai wa hpe ngai hpa ten mung n tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Light hpe lajang da ai ten galaw n mai ai hpan 3 hpe tsun u",
      "propuesta": "Htoi n nga ai aten galaw n mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "Nang hpe prison shang shangun mai ai hpan 3 hpe tsun u",
      "propuesta": "Nang hpe hkring hku shang shangun mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Date shawng nang prepare galaw ai hpan 3 hpe tsun u",
      "propuesta": "Tsawra ai wa hte hkrum na shawng nang jahkrup ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Club a dark room hta byin mai ai hpan 3 hpe tsun u",
      "propuesta": "Shana ginsup shara a htoi n nga ai hkrung kata kaw byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Airplane hta drunk rai yang byin mai ai hpan 3 hpe tsun u",
      "propuesta": "Sumlaung hta yi lu nna n-gup mat yang byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Doggy-style galaw ai aten hkrak n byin mai ai hpan 3 hpe tsun u",
      "propuesta": "Lata masum n rai mali hte ga kaw nga nna sex galaw ai aten hkrak n byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Facial galaw ai aten hkrak n byin mai ai hpan 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten man hta semen pru shang ai hku hkrak n byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Sexual fantasy live-stream galaw nga ai ten hkrak n byin mai ai hpan 3 hpe tsun u",
      "propuesta": "Sex myit shawn ai lam ni hpe internet kaw dai ten sha shadum tsun ai aten hkrak n byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "N-gup hta melt wa ai hpan 3 hpe tsun u",
      "propuesta": "N-gup hta shalai mat ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Squeeze shawn mai ai hpan 3 hpe tsun u",
      "propuesta": "Lata hte nam shawn mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Grab hta mung, bed hta mung tsun mai ai ga 3 hpe tsun u",
      "propuesta": "Taxi hta mung, yup hkum kaw mung tsun mai ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Show-off galaw na sha galaw ai hpan 3 hpe tsun u",
      "propuesta": "Tinang hpe mying kaba shangun na sha galaw ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Na nu gaw na best friend hte sex galaw yang nang hkrum na feeling 3 hpe tsun u",
      "propuesta": "Na nu gaw na grau tsawra ai manang hte sex galaw yang na myit hta mai byin ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Nang gra wet shangun mayu ai hpan 3 hpe tsun u",
      "propuesta": "Nang grai hka dzi shangun mayu ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Na sexual orientation hpe doubt shangun ai hpan 3 hpe tsun u",
      "propuesta": "Nang kadai hpe sex hku tsawra ai hpe myit mang shangun ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "Life hpe n pyaw shangun ai hpan 3 hpe tsun u",
      "propuesta": "Nang hpe asak hkrung n mayu shangun ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "Always pair hku nga ai hpan 3 hpe tsun u",
      "propuesta": "Yang langai langai lahkawng hku nga ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Round hte sha mai ai hpan 3 hpe tsun u",
      "propuesta": "Hkrang lun ai sha mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Love hta nang galaw sai mistake 3 hpe tsun u",
      "propuesta": "Tsawra ai lam hta nang galaw yu sai mara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Messenger shing n rai Telegram a hpang jahtum message hpe n htan na excuse 3 hpe tsun u",
      "propuesta": "Telegram kaw na hpang jahtum laika hpe n htan na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Oral sex gaw cheating n rai ngu claim galaw na «reason» 3 hpe tsun u",
      "propuesta": "N-gup hte sex galaw ai gaw kaga hte makoi sex galaw ai n rai ngu tsun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Masturbate galaw nga yang caught rai hkra explanation 3 hpe tsun u",
      "propuesta": "Masturbate galaw nga yang masha mu mat ai hpe tsun htai na ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "«Toilet sa ra sai!» ngu ai meaning lu ai expression 3 hpe tsun u",
      "propuesta": "«Grai toilet sa ra sai!» ngu ai lachyum lu ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Na wedding hpe ruin galaw na lam 3 hpe tsun u",
      "propuesta": "Na num la htingrai ningsang hpe n kaja shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Party hta free drink lu na lam 3 hpe tsun u",
      "propuesta": "Manau pyaw ai ten yi asan lu na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Myitkyina road hta 100 km traffic jam byin shangun na lam 3 hpe tsun u",
      "propuesta": "Dabau mawda lam kaba hta 100 km hkra mawda ni n sa lu shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Wa mi hpe hope jaw da nna wait shangun na lam 3 hpe tsun u",
      "propuesta": "Masha langai hpe myit mada da nna aten hkring hkring hkring shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Wa mi a wa hta food hkyen nga ai hpe tsun na lam 3 hpe tsun u",
      "propuesta": "Masha langai a wa hta lusha hkyen nga ai hpe tsun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Wa mi a pants zipper hpaw nga ai hpe tsun na lam 3 hpe tsun u",
      "propuesta": "Masha langai a labu zipper hpaw nga ai hpe tsun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Na ex hpe mark jahkring da na lam 3 hpe tsun u",
      "propuesta": "Moi nang hte tsawra lai wa sai wa a hkum hta masat jahkring da na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Shoe raw ai ten lagaw smell hpe makoi na lam 3 hpe tsun u",
      "propuesta": "Lagaw hpai raw ngut yang lagaw a nam hpe makoi na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Prison kaw na hprawng na lam 3 hpe tsun u",
      "propuesta": "Hkring hku kaw na hprawng na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Accident langai hpe fake galaw na lam 3 hpe tsun u",
      "propuesta": "Hkrit hkan ai lam langai hpe masu nna byin shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Ma na shana kaw hkrum ai hookup hpe morning hta na nta kaw na sa shangun na lam 3 hpe tsun u",
      "propuesta": "Ma na shana kaw hkrum ai wa hpe hpang ni shani na nta kaw na pru mat shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Internet hta viral rai na lam 3 hpe tsun u",
      "propuesta": "Internet hta masha grai law law chye shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Party hta virgin rai nga ai wa hpe chye na lam 3 hpe tsun u",
      "propuesta": "Pyaw ai shara kaw sex n galaw yu shi ai wa hpe chye na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Club hta alcohol makoi bang na lam 3 hpe tsun u",
      "propuesta": "Shana ginsup shara kaw yi makoi bang na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Neck hta hickey hpe makoi na lam 3 hpe tsun u",
      "propuesta": "Hkring daw hta n-gup hte chyup da ai masat hpe makoi na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Card mung cash mung n nga ai ten pay galaw na lam 3 hpe tsun u",
      "propuesta": "Gumhpraw ka mung gumhpraw hkum mung n nga ai ten jaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Virginity hpe lose galaw na lam 3 hpe tsun u",
      "propuesta": "Shawng ninghtoi sex galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Fuckboy shing n rai womanizer hpe chye na sign 3 hpe tsun u",
      "propuesta": "Masha law law hte tsawra lam tam ai wa hpe chye na masat 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Gra deep shang sai hpe chye na lam 3 hpe tsun u",
      "propuesta": "Grai kata de shang sai hpe chye na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Windshield a hole hpe temporary hkum da na lam 3 hpe tsun u",
      "propuesta": "Mawda a shawng na myen hka hpyen hku hpe teng hkunghkring hkum da na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Bar hta customer flirt galaw ai staff tsun mai ai ga 3 hpe tsun u",
      "propuesta": "Masha law law hte tsawra lam tam ai wa tsun su ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«Yawng ngai jaw na!» ngu ai zawn nang hpe happy shangun ai ga 3 hpe tsun u",
      "propuesta": "«Gumhpraw n jaw ra ai!» ngu ai zawn nang hpe pyaw shangun ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Job interview hta mung erotic-toy presentation hta mung tsun mai ai ga 3 hpe tsun u",
      "propuesta": "Magam bungli lu na ga san ga htai hta mung, sex hpan ni madun ai poi hta mung tsun mai ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Car hta sex galaw ai a inconvenient hpan 3 hpe tsun u",
      "propuesta": "Mawda hta sex galaw ai aten hkrum mai ai yak hkak 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Swim galaw mai ai liquid 3 hpe tsun u",
      "propuesta": "Hka zawn shalai ai hpan ni kaw hka su mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Sex a matu nang galaw na crazy hpan 3 hpe tsun u",
      "propuesta": "Sex galaw lu na matu nang galaw na lam grai hkam n mai ai 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Na nu n mu shangun na condom makoi da na place 3 hpe tsun u",
      "propuesta": "Na nu n mu shangun na condom makoi da na shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "Nang vomit galaw sai place 3 hpe tsun u",
      "propuesta": "Nang n-gup kaw na lusha hkru kau yu sai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Ndai shana na private part bang mayu ai place 3 hpe tsun u",
      "propuesta": "Ndai shana na penis bang mayu ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Masturbate galaw na strange place 3 hpe tsun u",
      "propuesta": "Masturbate galaw na hpa n rai ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Oral pleasure jaw na lam 3 hpe tsun u",
      "propuesta": "N-gup hte penis chyup ya na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Morning erection hpe calm down galaw na lam 3 hpe tsun u",
      "propuesta": "Shani hkying rawt yang penis rawt nga ai hpe n rawt shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Teacher ni a strange habit 3 hpe tsun u",
      "propuesta": "Sara ni a myit rawng shangun ai htunghking 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Nang mu sai amazing place shing n rai view 3 hpe tsun u",
      "propuesta": "Nang mu yu sai myit hkrum shangun ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "«Road hta rai sai» ngu ai lie hta grau kaba ai lie 3 hpe tsun u",
      "propuesta": "«Ya ngai sa saga» ngu ai ga masu hte bung ai ga masu kaba 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Toilet hta pyaw ai moment 3 hpe tsun u",
      "propuesta": "Toilet kaw pyaw ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Hair hpe gather da ai gaw grau kaja ai situation 3 hpe tsun u",
      "propuesta": "Baw hpun hpe sumru da ai gaw grau kaja ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "«Kachin, maju!» ngu shout galaw na situation 3 hpe tsun u",
      "propuesta": "«Nye mungdan asak n nam u ga!» shing n rai dai zawn ai ga hpe grai kaw tsun na aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Date partner hpe bill pay shangun sai situation 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa hpe gumhpraw jaw shangun ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Mying hpe hkrak n shaga na n mai ai situation 3 hpe tsun u",
      "propuesta": "Mying hpe shut nna shaga n ging ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Masturbate galaw na best time 3 hpe tsun u",
      "propuesta": "Masturbate galaw na grau kaja ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Nude photo la na suitable situation 3 hpe tsun u",
      "propuesta": "Tinang a hkum hpe bu n bu ai sumla la na kaja ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Kasha aten na truly embarrassing situation 3 hpe tsun u",
      "propuesta": "Ma rai nga ai aten anhte yawng galaw yu ai shara hkum lu ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Na finger hpe suck galaw na reason 3 hpe tsun u",
      "propuesta": "Na lata hpe chyup na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Street hta «hunt» sa na reason 3 hpe tsun u",
      "propuesta": "Shana ginsup shara kaw sex galaw na wa langai tam na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Museum hta nude rai na reason 3 hpe tsun u",
      "propuesta": "Labau hpan ni madun ai nta kaw bu n bu ai hku nga na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Bleach lu na reason 3 hpe tsun u",
      "propuesta": "Bleach lu na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Na grandmother hte orgy galaw na reason 3 hpe tsun u",
      "propuesta": "Na ji nu hte rau masha law law sex galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "TV contest hta join na reason 3 hpe tsun u",
      "propuesta": "TV hta ginsup ai ginsup hta shang lawm na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Dating show hta sa na reason 3 hpe tsun u",
      "propuesta": "TV hta tsawra ai wa tam ai ginsup hta shang lawm na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Job kaw na fired rai na reason 3 hpe tsun u",
      "propuesta": "Bungli kaw na hkut kau hkam na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Hemorrhoid byin na reason 3 hpe tsun u",
      "propuesta": "Hemorrhoid byin na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 ning shang sai man hte date sa na reason 3 hpe tsun u",
      "propuesta": "85 ning shang sai la wa hte tsawra ai lam hkrum na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Funeral hta erection byin na reason 3 hpe tsun u",
      "propuesta": "Si ai masha hpe hkum da ai nta kaw penis rawt na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Plumber a «box» hta bang mai ai hpan 3 hpe tsun u",
      "propuesta": "Hka lam galaw ai wa a labu lawu de rawng ai dang hku hta bang mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Sex galaw ai aten jai mayu ai object 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten jai lang mayu ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G letter hte hpaw ai mungdan 3 hpe tsun u",
      "propuesta": "G laika hte hpang ai mungdan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Nang regularly galaw ai sin 3 hpe tsun u",
      "propuesta": "Nang aten shagu galaw ai mara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Porno film rau la na person 3 hpe tsun u",
      "propuesta": "Porno sumla rau la na masha 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Hair transplant matu Turkey sa ging ai person 3 hpe tsun u",
      "propuesta": "Baw hpun bai bang ra grau ra ai masha 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Nang always shat gap ai, rai tim chef kaja wa chye yu yang spit kau na dish 3 hpe tsun u",
      "propuesta": "Nang aten shagu gap ai, raitim Gordon Ramsay chyam sha yu yang n-gup kaw na taw kau na lusha 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "Nang hpa ten mung «rai» ngu n htan na question 3 hpe tsun u",
      "propuesta": "Nang hpa ten mung «rai» ngu n htan na ga san 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Nang immediately «rai» ngu htan na offer 3 hpe tsun u",
      "propuesta": "Nang ahkyak sha «rai» ngu hkap na ga sadi 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Survival game hta shawng hkrum na test 3 hpe tsun u",
      "propuesta": "Asak hkrung na chyam ai lam hta nang awng dang na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Toilet ngut hkrum yang paper n nga ai hpe chye ai hta grau bad ai situation 3 hpe tsun u",
      "propuesta": "Toilet kaw shat hprawng ngut nna shatsawm na laika n nga ai hte bung ai n kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Na lata hta shit galaw na reason 3 hpe tsun u",
      "propuesta": "Na lata hta shat hprawng na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Morning church sa na reason 3 hpe tsun u",
      "propuesta": "Thong hku sha bu nna hpung htingnu kaw sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Hpang na Tinder date hta butter la sa na reason 3 hpe tsun u",
      "propuesta": "Hpang na tsawra ai wa hte hkrum na aten butter la sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Penis hpe chocolate fountain hta bang na reason 3 hpe tsun u",
      "propuesta": "Penis hpe chocolate hka pru ai hpan hta bang na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Na ex hte photo ni delete galaw na reason 3 hpe tsun u",
      "propuesta": "Moi nang hte tsawra lai wa sai wa hte la yu ai sumla ni hpe n kau na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Nipple hpe n lick na reason 3 hpe tsun u",
      "propuesta": "Hkum a nu hpe n lick na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Instagram story ni hpe wa mi kaw na makoi na reason 3 hpe tsun u",
      "propuesta": "Telegram Stories kaw shadang da ai sumla ni hpe masha langai kaw na makoi na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Na ass hpe scratch ngut nna lata smell yu na reason 3 hpe tsun u",
      "propuesta": "Na dang hpe hkrat ngut nna na lata a nam hpe nam yu na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans account hpaw na reason 3 hpe tsun u",
      "propuesta": "Gumhpraw jaw ai masha ni hpe sex sumla ni madun ai app kaw mying hpaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Tourist gra nga ai place hta temporary souvenir bracelet dut ai job hpe hkap na reason 3 hpe tsun u",
      "propuesta": "Hka yan na jahpan dut ai shara kaw lata shinggyim ni dut ai bungli hpe teng hkunghkring hkap na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Na left maga player a OnlyFans account gra successful rai na reason 3 hpe tsun u",
      "propuesta": "Na left maga na ginsup ai wa gaw gumhpraw jaw ai masha ni hpe sex sumla ni madun ai app kaw grai gumhpraw lu na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Na message hpe read ngut nna htan n jaw ai reason 3 hpe tsun u",
      "propuesta": "Na laika hpe hti ngut nna n htan ai dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Road a kaga maga de cross sa na reason 3 hpe tsun u",
      "propuesta": "Nang hte la num bung ai wa hte tsawra lam madun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Orgy hta join na reason 3 hpe tsun u",
      "propuesta": "Masha law law hte rau sex galaw na poi kaw shang lawm na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Dark hta glow galaw ai condom jai na reason 3 hpe tsun u",
      "propuesta": "Htoi n nga ai ten htoi ai condom lang na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Cheating galaw nga ai hta caught rai yang nang kaw na reaction 3 hpe tsun u",
      "propuesta": "Kaga wa hte makoi sex galaw nga ai hpe mu mat yang nang bai galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Wa mi hte dating shuru ai ten mu na red flag 3 hpe tsun u",
      "propuesta": "Masha langai hpe chye wa ai aten mu ai n kaja ai masat 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Regular sex-friend relationship hpe work shangun na basic rule 3 hpe tsun u",
      "propuesta": "Tsawra hte n seng ai sex galaw ai manang hte rau nga lu na tara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Waiter gaw «Hpa la ya na?» ngu san yang htan na answer 3 hpe tsun u",
      "propuesta": "Yi jaw ai wa gaw «Hpa la ya na?» ngu san yang htan na ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Kaga season langai lu ging ai ngu nang myit ai series 3 hpe tsun u",
      "propuesta": "Bai langai lang shalai madun ra ai ngu nang myit ai sumla ga series 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Na lăsha gaw useful rai ai situation 3 hpe tsun u",
      "propuesta": "Na nli hpe jai lang mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Truth tsun hta lie tsun ai gaw grau kaja ai situation 3 hpe tsun u",
      "propuesta": "Ga teng tsun ai hta ga masu tsun ai gaw grau kaja ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Lubricant n nga yang n mai ai situation 3 hpe tsun u",
      "propuesta": "Sex hta hkum n mu shangun na lubricant n nga yang n mai ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Club hta entrance fee n jaw ai hku shang na tactic 3 hpe tsun u",
      "propuesta": "Shana ginsup shara kaw gumhpraw n jaw ai hku shang na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Sex hpang muscle pain hpe yawm shangun na lam 3 hpe tsun u",
      "propuesta": "Sex galaw ngut ai hpang hkum hkring machyi n shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Negative pru ra ai test 3 hpe tsun u",
      "propuesta": "N nga ai ngu madun ra ai chyam ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Nang hpe turn-on shangun ai punishment hpan 3 hpe tsun u",
      "propuesta": "Nang hpe sex myit shanglawt shangun ai mara jaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Rope jai na lam 3 hpe tsun u",
      "propuesta": "Hkring jai lang na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Electric toothbrush a strange use 3 hpe tsun u",
      "propuesta": "Meik hte galaw ai wa nhtum hpan a hpa n rai ai jai lang lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Shower head jai na lam 3 hpe tsun u",
      "propuesta": "Hka su na hka pru ai baw hpan jai lang na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Na wa hte brothel sa ai a «advantage» 3 hpe tsun u",
      "propuesta": "Na wa hte sex dut ai nta kaw sa ai hta lu na kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Short person hte dating galaw ai a advantage 3 hpe tsun u",
      "propuesta": "Hkum galu kaji ai wa hte tsawra lam nga ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Blind person hte dating galaw ai a advantage 3 hpe tsun u",
      "propuesta": "Myi n mu ai wa hte tsawra lam nga ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Breast kaji ai a advantage 3 hpe tsun u",
      "propuesta": "Nu hpe kaji ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Na right maga person a biggest fault 3 hpe tsun u",
      "propuesta": "Na hkra maga na masha a grau kaba ai mara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Drunk rai na worst place 3 hpe tsun u",
      "propuesta": "Yi lu nna n-gup mat na grau n kaja ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Porno la na worst place 3 hpe tsun u",
      "propuesta": "Porno sumla la na grau n kaja ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline a main use 3 hpe tsun u",
      "propuesta": "Vaseline jai lang na ahkyak ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Ndai sentence hpe 3 hku ngut u: «Si wa tim si wa, rai tim...»",
      "propuesta": "Ndai ga yan hpe 3 hku ngut u: «Si mat ai gaw grau kaja ai ... hta»"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Ndai sentence hpe 3 hku ngut u: «Ma na church hta ... matu sa ai»",
      "propuesta": "Ndai ga yan hpe 3 hku ngut u: «Ma na hpung htingnu kaw ... matu sa ai»"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "Ndai sentence hpe 3 hku ngut u: «Yawng ngai hpe mada nga ai, sabab gaw...»",
      "propuesta": "Ndai ga yan hpe 3 hku ngut u: «Yawng ngai hpe mada nga ai, dawng gaw...»"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Nang shang lawm ngut nna hpang de regret galaw sai conflict 3 hpe admit galaw u",
      "propuesta": "Nang galaw yu ngut nna hpang de myit maji ai yak hkak 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Mary gaw gra «innocent» n rai ai hpe prove galaw na reason 3 hpe jaw u",
      "propuesta": "Mary gaw grai mara n nga ai wa n rai ngu tsun na dawng 3 hpe jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "«Ball» lahkawng hpe rau n-gup hta la na tip 3 hpe jaw u",
      "propuesta": "Testicle lahkawng hpe langai lang n-gup hta bang na lam 3 hpe jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 seconds hta finish wa ai hpang excuse 3 hpe jaw u",
      "propuesta": "2 sekon hta sex galaw ngut mat ai hpang tsun na dawng 3 hpe jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Na kasha door hpaw wa ai ten oral sex n galaw nga ai ngu shanhte hpe believe shangun na excuse 3 hpe tsun u",
      "propuesta": "Na kasha nta shingran hpaw wa ai ten n-gup hte sex n galaw nga ai ngu shanhte kam shangun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«Last one, hpang de sa na» offer hpe reject galaw na good excuse 3 hpe tsun u",
      "propuesta": "«Hpang jahtum langai lu, hpang de sa na» hpe n hkap na dawng kaja 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Na hair hpe pull ai hpe nang like ai situation 3 hpe tsun u",
      "propuesta": "Na baw hpun hpe rawt ai hpe nang ra ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Quickie galaw na reason 3 hpe tsun u",
      "propuesta": "Ndai kaw ya aten sha kade n na sex galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Na friend hpe kiss galaw na reason 3 hpe tsun u",
      "propuesta": "Na manang hpe n-gup hte chyup na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Sex galaw ai aten myi lajang na reason 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten myi hpe makau da na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram hte hkrum ga tsun na reason 3 hpe tsun u",
      "propuesta": "Telegram hte hkrum ga tsun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "People hpe nang sex galaw nga ai hpe yu na permit jaw na reason 3 hpe tsun u",
      "propuesta": "Nang sex galaw nga ai hpe kaga masha ni yu shangun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Nude photo send na reason 3 hpe tsun u",
      "propuesta": "Hkum bu n bu ai sumla jahpan na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Topless hku sa na reason 3 hpe tsun u",
      "propuesta": "Hkum la samu bu n bu ai hku sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Na friend hte rau toilet sa na reason 3 hpe tsun u",
      "propuesta": "Na manang hte rau toilet sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Social media hta na partner hte photo n post na reason 3 hpe tsun u",
      "propuesta": "Internet hta na tsawra ai wa hte la ai sumla n shadang da na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Na partner nga ai hpe makoi na reason 3 hpe tsun u",
      "propuesta": "Tsawra ai wa nga ai hpe makoi na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Old-people home hta nude hku sa wa na reason 3 hpe tsun u",
      "propuesta": "Asak kaba sai masha ni a nga shara kaw bu n bu ai hku sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Erection n byin ai hpe excuse galaw na reason 3 hpe tsun u",
      "propuesta": "Penis n rawt ai hpe shamyit ya na shing n rai tsun htai na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Na friend ni a condom hpe hole bang na «reason» 3 hpe tsun u",
      "propuesta": "Na manang ni a condom hpe hku hku bang na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Na phone hta incognito mode hpaw na reason 3 hpe tsun u",
      "propuesta": "Na phone hta internet hti ai lam hpe makoi na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Sex galaw ai aten wa mi a baw hta bag hpun na reason 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten masha langai a baw hta hkumhprawng hpun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Na vagina pain byin na reason 3 hpe tsun u",
      "propuesta": "Na vagina machyi na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Na penis pain byin na reason 3 hpe tsun u",
      "propuesta": "Na penis machyi na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Na friend a ex hte date galaw na reason 3 hpe tsun u",
      "propuesta": "Na manang hte tsawra lai wa sai wa hte bai hkrum na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "N tsawm ai friend ni nga na reason 3 hpe tsun u",
      "propuesta": "N tsawm ai manang ni nga na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Nude-photo album nga na reason 3 hpe tsun u",
      "propuesta": "Hkum bu n bu ai sumla laika buk nga na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Lift hta message ka da na reason 3 hpe tsun u",
      "propuesta": "Lift hta laika ka da na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Gift hpe return galaw na reason 3 hpe tsun u",
      "propuesta": "Pahtau hpe bai jaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "City train toilet hta makoi nga na reason 3 hpe tsun u",
      "propuesta": "Mawda rit hta na toilet kata kaw makoi nga na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Public transport hta sex galaw na reason 3 hpe tsun u",
      "propuesta": "Masha law law sa ai mawda kaw sex galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Nudism galaw na reason 3 hpe tsun u",
      "propuesta": "Masha ni a shawng kaw bu n bu ai hku sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Waiter hpe nta la sa na reason 3 hpe tsun u",
      "propuesta": "Yi jaw ai wa hpe na nta de la sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Man ni cap hpun na reason 3 hpe tsun u",
      "propuesta": "La ni baw lukup hpun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Beach hta sex n galaw na reason 3 hpe tsun u",
      "propuesta": "Panglai yan kaw sex n galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Kasha n lu na reason 3 hpe tsun u",
      "propuesta": "Kasha n lu na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Na partner hte rau n nga na reason 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa hte rau n nga na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Na partner hte reality show hta sa na reason 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa hte TV reality show kaw shang na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Reality show hta single rai ngu pretend galaw na reason 3 hpe tsun u",
      "propuesta": "TV reality show kaw tsawra ai wa n nga ai zawn masu na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "Kasha 5 hta grau lu na reason 3 hpe tsun u",
      "propuesta": "Kasha 5 hta grau lu na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Na partner a brother shing n rai sister hte yup na reason 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa a kanau la shing n rai num hte sex galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Father hte mung son hte mung yup na reason 3 hpe tsun u",
      "propuesta": "Wa hte mung, shi a kasha la hte mung sex galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Na ex hte bai ga tsun na reason 3 hpe tsun u",
      "propuesta": "Moi nang hte tsawra lai wa sai wa hte bai ga tsun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Na partner nang hpe strap-on gift jaw yang reaction 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa nang hpe strap-on (hkum hta hkrat da mai ai penis hpan) pahtau jaw yang bai galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Gym sa ai a real reason 3 hpe tsun u",
      "propuesta": "Hkum hkring hpe n-gun jaw ai shara kaw sa na dawng teng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Rich people ni galaw ai hobby 3 hpe tsun u",
      "propuesta": "Sut masa kaba ai masha ni pyaw hkra galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Single person hpe ra ai app 3 hpe tsun u",
      "propuesta": "Tsawra ai wa n nga ai masha hpe ra ai app 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Porno video hta ka na comment 3 hpe tsun u",
      "propuesta": "Porno sumla hpe yu nna lawu kaw ka na ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Toilet hta nga ai ten nang myit ai hpan 3 hpe tsun u",
      "propuesta": "Toilet kaw shat hprawng nga ai aten nang myit ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Recently nang galaw sai stupid hpan 3 hpe tsun u",
      "propuesta": "Yaning nang galaw sai chyeju n rawng ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Reality-show a silicone breast ni hta grau «real» ai hpan 3 hpe tsun u",
      "propuesta": "TV reality show kaw nu hpe silicone hte galaw da ai hpan ni hta grau teng rai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Party kaja ngut ai hpang sha na hpan 3 hpe tsun u",
      "propuesta": "Pyaw ai poi kaja ngak ai hpang sha na lusha 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Gra short sha hkrat wa ai hpan 3 hpe tsun u",
      "propuesta": "Mying kaba ai masha ni a num la rai ai aten hta grau na n lu ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Na grave stone hta gold letter hte ka na ga 3 hpe tsun u",
      "propuesta": "Na lup kaw ja hte ka da na ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Turn-on rai ai ten nang galaw ai hpan 3 hpe tsun u",
      "propuesta": "Sex myit shang ai aten nang galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Nang gra bad hku galaw ai hpan 3 hpe tsun u",
      "propuesta": "Nang grai n kaja hku galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Na mother-in-law shing n rai future mother-in-law hpe hpa ten mung n tsun na ga 3 hpe tsun u",
      "propuesta": "Na mayu nu shing n rai hku na mayu nu hpe hpa ten mung n tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "People ni nang a hpang kaw tsun ai ga 3 hpe tsun u",
      "propuesta": "Masha ni nang a hpang kaw tsun ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Mungdan south maga people ni north maga people ni hta grau kaja hku galaw ai hpan 3 hpe tsun u",
      "propuesta": "Mungdan a ntsa lawu maga na masha ni gaw ntsa maga na masha ni hta grau kaja hku galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Funeral hta n galaw ging ai hpan 3 hpe tsun u",
      "propuesta": "Si ai masha hpe lup shaman ai aten galaw n ging ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Anal sex galaw ai aten byin mai ai hpan 3 hpe tsun u",
      "propuesta": "Dang hku hte sex galaw ai aten byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "Cut kau mai ai hpan 3 hpe tsun u",
      "propuesta": "Dat kau mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Toilet hta nga ai ten galaw mai ai hpan 3 hpe tsun u",
      "propuesta": "Toilet kaw shat hprawng nga ai aten galaw mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Sex shawng pillow a kata hta da nna aten du jang la jai mai ai hpan 3 hpe tsun u",
      "propuesta": "Sex n galaw shi ai aten hkumhpra kata kaw da nna sex galaw nga ai aten la lang mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "Nang always na hte rau carried galaw ai hpan 3 hpe tsun u",
      "propuesta": "Nang aten shagu na hte rau la sa ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "Nang hpe gra annoy shangun ai hpan 3 hpe tsun u",
      "propuesta": "Nang hpe grai myit rawng shangun ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Robot gaw na partner hta grau kaja hku galaw mai ai hpan 3 hpe tsun u",
      "propuesta": "Robot gaw na tsawra ai wa hta grau kaja hku galaw mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Student exchange hte sa yang sex gra byin na ngu nang hkring chye ai city 3 hpe tsun u",
      "propuesta": "Kaga mungdan de laika sa sharin yang sex grai galaw lu na ngu nang chye ai mare 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Ning langai laman shower n lu na ngu hkring chye ai shani 3 hpe tsun u",
      "propuesta": "Ning langai laman hka n su na ngu nang chye ai shani 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Transport hta ticket n nga ai hta caught rai yang tsun na excuse 3 hpe tsun u",
      "propuesta": "Mawda rit hta ticket n nga ai hpe mu mat yang tsun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "Wa mi hpe na nta kaw na shachyut na lam 3 hpe tsun u",
      "propuesta": "Masha langai hpe na nta kaw na shachyut na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Cafe hta bill n pay ai hku pru sa na lam 3 hpe tsun u",
      "propuesta": "Sha lu shara kaw sha ngut nna gumhpraw n jaw ai hku pru sa na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Semen stain hpe clean galaw na lam 3 hpe tsun u",
      "propuesta": "Semen hte shang ai masat hpe shatsawm na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Na grandmother always tsun ai ga 3 hpe tsun u",
      "propuesta": "Na ji nu aten shagu tsun ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Teenager aten nang galaw sai stupid hpan 3 hpe tsun u",
      "propuesta": "Asak shangai rai nga ai aten nang galaw yu ai n chye ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Kaga language hte insult 3 hpe tsun u",
      "propuesta": "Kaga ga hte shaga ai ga hkrap 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "Shana 4:00 hta anhte nang hpe tam lu mai ai place 3 hpe tsun u",
      "propuesta": "Shana 4:00 hta anhte nang hpe tam lu mai ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Date a matu ideal place 3 hpe tsun u",
      "propuesta": "Tsawra ai wa hte hkrum na kaja ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Dead body hpe disappear shangun na lam 3 hpe tsun u",
      "propuesta": "Si ai masha a hkum hpe n mu shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Na best friend hpe shi hte yup mayu ai hpe chye shangun na lam 3 hpe tsun u",
      "propuesta": "Na grau tsawra ai manang hpe shi hte sex galaw mayu ai hpe tsun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Nang hpe cheat galaw yang revenge la na lam 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa kaga hte makoi sex galaw yang sha hku bai jaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Condom brand 3 hpe tsun u",
      "propuesta": "Condom a amyu mying 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "World a sea 3 hpe tsun u",
      "propuesta": "Mungkan na panglai 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Na ass hpe tight hku squeeze shangun ai situation 3 hpe tsun u",
      "propuesta": "Na dang a sha lahkawng hpe ni shangun ra ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Neighborhood a «bad boy» hpe hkrak ai mying 3 hpe tsun u",
      "propuesta": "Pyaw ai poi hta daini lang shagu sa ai la num ni ngu myit shangun ai mying 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Daily life hta nang hpe turn-on shangun ai object 3 hpe tsun u",
      "propuesta": "Shani shagu jai lang ai hpan ni kaw na nang hpe sex myit shanglawt shangun ai 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Shada hpa relation n nga ai ga 3 hpe tsun u",
      "propuesta": "Shada hpa mung n seng ai ga si 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "Na hkum hta grau kaba rai mayu ai part 3 hpe tsun u",
      "propuesta": "Na hkum hkring hta grau kaba shangun mayu ai ahkyak 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Sexologist hpe san na question 3 hpe tsun u",
      "propuesta": "Sex lam chye ai sara hpe san na ga san 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Nymphomaniac hte dating galaw ai a problem 3 hpe tsun u",
      "propuesta": "Sex hpe n hpraw lu ai wa hte tsawra lam nga ai aten hkrum na yak hkak 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Nang hta fantasy byin shangun ai job 3 hpe tsun u",
      "propuesta": "Nang hpe sex myit shawn shangun ai bungli 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Wa mi a lagaw nail hpe bite galaw na reason 3 hpe tsun u",
      "propuesta": "Masha langai a lagaw nhtau hpe hkrap sha na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Na partner hta na friend ni hpe lata na reason 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa hta na manang ni hpe lata na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Phone wallpaper hta na partner hte kasha ni a photo n da na reason 3 hpe tsun u",
      "propuesta": "Phone shawng hta na tsawra ai wa hte kasha ni a sumla n da na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Na partner hpe na friend ni hte n introduce galaw na reason 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa hpe na manang ni hte n machye shangun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Inflatable sex doll nga na reason 3 hpe tsun u",
      "propuesta": "Hparaw bang nna kaba shangun mai ai sex doll nga na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Na partner nang hpe n kau ging ai reason 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa nang hpe n kau ging ai dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Porno actor shing n rai actress rai na requirement 3 hpe tsun u",
      "propuesta": "Porno sumla la ai wa tai na matu ra ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Nang hte ga tsun nga ai wa gaw nang hte yup mayu ai sign 3 hpe tsun u",
      "propuesta": "Nang hte ga tsun nga ai wa gaw nang hte sex galaw mayu ai ngu chye na masat 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Yup nga zawn pretend galaw ai gaw grau kaja ai situation 3 hpe tsun u",
      "propuesta": "Yup nga ai zawn masu da ai gaw grau kaja ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Na life hta ra ai monthly subscription 3 hpe tsun u",
      "propuesta": "Shata shagu gumhpraw jaw nna n nga yang n mai ai amu 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Party hta alcohol makoi bang na lam 3 hpe tsun u",
      "propuesta": "Pyaw ai poi kaw charu makoi bang na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "School hta cheat galaw na lam 3 hpe tsun u",
      "propuesta": "Jawng kaw ga masu galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Shower hta masturbate galaw ai a advantage 3 hpe tsun u",
      "propuesta": "Hka su nga ai aten masturbate galaw ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Gra kaba ai nose nga ai a advantage 3 hpe tsun u",
      "propuesta": "Grai kaba ai nawt nga ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Long-distance relationship a advantage 3 hpe tsun u",
      "propuesta": "Grai tsan ai shara ni kaw nga ai tsawra lam a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Nang try mayu ai sex position 3 hpe tsun u shing n rai show galaw u",
      "propuesta": "Nang chyam yu mayu ai sex hkum hkrang 3 hpe tsun u shing n rai galaw madun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Admit galaw na shame ai hpan 3 hpe tsun u",
      "propuesta": "Ga teng tsun na shara hkum lu ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Nang sha yu sai biggest hpan 3 hpe tsun u",
      "propuesta": "Nang sha yu sai grau kaba ai lusha 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "Anhte a hkum hkrang shada galai wa yang nang galaw na hpan 3 hpe imagine galaw u",
      "propuesta": "Anhte a hkum hkring shada galai wa yang nang galaw na lam 3 hpe myit shawn u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "70 ning hta nang galaw mai na hpan 3 hpe imagine galaw u",
      "propuesta": "70 ning hta nang galaw mai na lam 3 hpe myit shawn u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Ning langai sex n galaw ai hpang byin mai ai hpan 3 hpe imagine galaw u",
      "propuesta": "Ning langai sex n galaw ai hpang byin mai ai lam 3 hpe myit shawn u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Na penis jam jar hta hkyep nga ai hta caught rai yang explanation 3 hpe imagine galaw u",
      "propuesta": "Na penis hpe jam bang ai palang kaw bang nga ai hpe masha langai mu mat yang tsun na dawng 3 hpe myit shawn u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Job hta gra shame rai na extreme lam 3 hpe imagine galaw u",
      "propuesta": "Bungli kaw grai kaba ai mara hkrum na lam 3 hpe myit shawn u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Na roommate hpe galaw mai ai bad prank 3 hpe imagine galaw u",
      "propuesta": "Na hte hkrung langai kaw rau nga ai wa hpe n kaja ai ngwi lam 3 hpe myit shawn u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Date hta gra embarrassing situation 3 hpe imagine galaw u",
      "propuesta": "Tsawra ai wa hte hkrum ai aten shara hkum lu ai lam 3 hpe myit shawn u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "«N shang na» sign da ging ai place 3 hpe tsun u",
      "propuesta": "«Hkum shang» ngu ka da ging ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Language 3 hte wa mi hpe hell sa ngu tsun u",
      "propuesta": "Kaga ga 3 hte masha langai hpe «Sa mat!» ngu tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Shani langai invisible rai yang nang galaw na hpan 3 hpe tsun u",
      "propuesta": "Shani langai masha ni nang hpe n mu lu yang nang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Time hpe stop galaw lu yang nang galaw na hpan 3 hpe tsun u",
      "propuesta": "Aten hpe shadang lu yang nang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Consequence n nga ai hpe 100% believe yang nang galaw na hpan 3 hpe tsun u",
      "propuesta": "Galaw ai majaw hpa mung n byin na gaw 100% chye yang nang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Hpan langai n chye ai hpe n admit ai majaw byin sai event 3 hpe tsun u",
      "propuesta": "Hpan langai hpe galaw n chye ai hpe tsun n mayu ai majaw byin sai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Cucumber hpe sha ai hta kaga galaw mai ai hpan 3 hpe tsun u",
      "propuesta": "Cucumber hpe sha ai hta kaga galaw mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Spoon hpe sha na jai ai hta kaga jai mai ai hpan 3 hpe tsun u",
      "propuesta": "Shat sha na shat jin hpe sha ai hta kaga jai lang mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "String theory hta mung explain galaw na grau yak ai hpan 3 hpe tsun u",
      "propuesta": "String theory hta grau tsun dan na yak ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Lift hta silent nga ai hta grau awkward ai hpan 3 hpe tsun u",
      "propuesta": "Lift kata kaw ga n tsun ai hta grau shara hkum lu ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Public Wi‑Fi hta grau slow ai hpan 3 hpe tsun u",
      "propuesta": "Masha yawng jai lang mai ai Wi-Fi hta grau lawan n rai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Series finale hta grau predict galaw mai ai hpan 3 hpe tsun u",
      "propuesta": "Sumla ga series hpang jahtum kaw byin na lam hta mung grau shawng chye mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Useful n rai tim nang proud rai ai skill 3 hpe tsun u",
      "propuesta": "Akyu n rawng tim nang myit pyaw ai galaw chye ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Humanity decline hpe prove galaw ai invention 3 hpe tsun u",
      "propuesta": "Masha ni grau n kaja tai wa ai hpe madun ai hpan ningnan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "World hpe ya hkyak hkyak ra ai invention 3 hpe tsun u",
      "propuesta": "Mungkan hpe ya ahkyak ra ai hpan ningnan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Dai hpe wet shangun mai ai place 3 hpe tsun u",
      "propuesta": "Na penis hpe hka dzi shangun mai ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Na fist bang mai ai place 3 hpe tsun u",
      "propuesta": "Na lata sumru hpe bang mai ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Nang hpe bind da mai ai place 3 hpe tsun u",
      "propuesta": "Masha langai nang hpe hkrit da mai ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Four-leg position hta nga wa mai ai situation 3 hpe tsun u",
      "propuesta": "Lata hte lagaw mali hte ga kaw nga wa ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Porno version yu mayu ai film 3 hpe tsun u",
      "propuesta": "Nang porno hku bai yu mayu ai sumla ga 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Sex galaw ai aten phone htan mai ai person 3 hpe tsun u",
      "propuesta": "Sex galaw nga ai aten phone htan mai ai masha 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Mu jang na stomach n kaja shangun ai person 3 hpe tsun u",
      "propuesta": "Mu jang n-gup kaw na lusha hkru kau mayu shangun ai masha 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Kaga room kaw na n na mayu ai sound 3 hpe tsun u",
      "propuesta": "N kau na nta kata kaw na nang hpa ten mung n na mayu ai nsen 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Morning 7 hkra n nga lu ai na friend 3 hpe tsun u",
      "propuesta": "Shani hkying 7 du hkra shabrang n nga lu ai na manang 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Dog zawn saliva gra pru ai person 3 hpe tsun u",
      "propuesta": "Gwi hta grau n-gup hka pru ai masha 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Player ni hta sex hpe gra ra ai person 3 hpe tsun u",
      "propuesta": "Ndai ginsup hta sex grau ra nga ai masha 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Ya ten famous porno actor shing n rai actress 3 hpe tsun u",
      "propuesta": "Ya aten mying kaba ai porno sumla la ai masha 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Nude hku mu sai shing n rai mu na n hkum ai friend 3 hpe tsun u",
      "propuesta": "Bu n bu ai hku mu yu sai shing n rai mu mayu ai na manang 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Rawt ai hte immediately hpaw ai app 3 hpe tsun u",
      "propuesta": "Nang rawt ai hte hpaw ai app 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Na breast ni hpe jaw na nickname 3 hpe tsun u",
      "propuesta": "Na nu hpe ni hpe jaw na mying kaga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Golden shower a «benefit» 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten kaga wa na hkum hta chyaw hka hpe chya ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Impulse hte nang mari sai hpan 3 hpe tsun u",
      "propuesta": "Shawng myit n shawn ai hku nang mari yu sai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "Nang gumhpraw gra spend galaw ai hpan 3 hpe tsun u",
      "propuesta": "Nang gumhpraw grau law law jaw ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Reality show yu nna learn lu ai hpan 3 hpe tsun u",
      "propuesta": "TV reality show yu nna sharin la lu ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Gumhpraw hte replace n galaw lu ai hpan 3 hpe tsun u",
      "propuesta": "Gumhpraw hte malai n la lu ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Sex galaw hte rau galaw mai ai hpan 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten rau galaw mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Gra tight rai ai hpe chye ai ten nang galaw na hpan 3 hpe tsun u",
      "propuesta": "Grai dip ai hpe chye ai aten nang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "N-gup hta smile kaba hte galaw ai hpan 3 hpe tsun u",
      "propuesta": "Man hta grai pyaw hku lawi nga nna galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Na friend ni hta nang grau kaja hku galaw ai hpan 3 hpe tsun u",
      "propuesta": "Na manang ni hta nang grau kaja hku galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Nang hpe deceive galaw sai hpe chye jang nang galaw na hpan 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa kaga hte makoi sex galaw sai hpe chye jang nang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Opposite sex de galai wa yang nang galaw na hpan 3 hpe tsun u",
      "propuesta": "La rai ai wa gaw num de, num rai ai wa gaw la de galai wa yang nang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Na nu-wa ni hpe angry shangun sai nang a hpan 3 hpe tsun u",
      "propuesta": "Na nu-wa ni hpe myit rawng shangun sai nang galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Time hte kaja hku «age» n galaw ai hpan 3 hpe tsun u",
      "propuesta": "Aten lai mat sai hte n kaja tai wa ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Class hta mung sex galaw ai aten mung tsun mai ai ga 3 hpe tsun u",
      "propuesta": "Jawng hta mung sex galaw ai aten mung tsun mai ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Vibrator a malai jai mai ai hpan 3 hpe tsun u",
      "propuesta": "Vibrator a malai jai lang mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Touch n galaw tim kaba shangun mai ai hpan 3 hpe tsun u",
      "propuesta": "Lata hte n masat ai hku kaba shangun mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Fine kaw na free rai na matu nang galaw lu ai hpan 3 hpe tsun u",
      "propuesta": "Mara a gumhpraw n jaw ra na matu nang galaw mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Easy hkyek mai ai hpan 3 hpe tsun u",
      "propuesta": "Ahkyak sha hkyek mat mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Wa mi nang hpe galaw ya ai hta nang like ai hpan 3 hpe tsun u",
      "propuesta": "Masha langai nang hpe galaw ya ai hta nang ra ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Toxic relationship hta nga ai ngu nang myit shangun ai hpan 3 hpe tsun u",
      "propuesta": "Tinang a tsawra lam gaw nang hpe n kaja shangun ai ngu myit shangun ai masat 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Porno actor shing n rai actress rai ai a disadvantage 3 hpe tsun u",
      "propuesta": "Porno sumla la ai wa tai ai a n kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Sexy costume 3 hpe tsun u",
      "propuesta": "Sex myit shang ai hpe shangun mai ai bu hpun 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Sexual meaning nga ai emoji 3 hpe tsun u",
      "propuesta": "Sex lachyum rawng ai emoji 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Na grandmother n na ai expression 3 hpe tsun u",
      "propuesta": "Na ji nu n hkap chye lu ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Opener n nga ai hku beer hpaw na lam 3 hpe tsun u",
      "propuesta": "Palang hpaw ai hpan n nga ai hku beer hpaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Na partner shing n rai friend hpe hkyak hkyak angry shangun na lam 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa shing n rai manang hpe ahkyak sha myit rawng shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Nta hta handcuff substitute galaw na lam 3 hpe tsun u",
      "propuesta": "Na nta kaw lata hkrit da na hpan galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Brain hpe clear galaw na lam 3 hpe tsun u",
      "propuesta": "Myit hpe simsa shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Neighbor ni hpe wake-up shangun na lam 3 hpe tsun u",
      "propuesta": "Na kau na nta ni kaw nga ai masha ni hpe rawt shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Attention la na lam 3 hpe tsun u",
      "propuesta": "Masha ni nang hpe myit shawn shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Teacher ni always tsun ai ga 3 hpe tsun u",
      "propuesta": "Sara ni aten shagu tsun ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Porno hta often tsun ai ga 3 hpe tsun u",
      "propuesta": "Porno hta aten shagu tsun ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Drunk rai ai ten sex galaw ai a disadvantage 3 hpe tsun u",
      "propuesta": "Charu nang ai aten sex galaw ai a n kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Na boss hpe n hkrum mayu ai place 3 hpe tsun u",
      "propuesta": "Na bungli up ai wa hpe n hkrum mayu ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Wet rai ai place 3 hpe tsun u",
      "propuesta": "Hka dzi nga ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "Dark rai ai place 3 hpe tsun u",
      "propuesta": "Htoi n nga ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "COVID-19 lu mai ai reason 3 hpe tsun u",
      "propuesta": "COVID-19 hkam sha na hkap ging ai ngu myit ai dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Penis size hte hkrum ai object 3 hpe tsun u",
      "propuesta": "Penis hte hkrang bung ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Average penis size gra kaba ngu chye ai mungdan 3 hpe tsun u",
      "propuesta": "Mungkan ting na penis galay hte hta grau kaba ai mungdan 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Na hkum hta hpa ten mung hair n raw ai place 3 hpe tsun u",
      "propuesta": "Na hkum hta hpa ten mung hpun n dat kau ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Na left maga player gaw «dirty hpan» galaw mayu na person 3 hpe tsun u",
      "propuesta": "Na left maga na ginsup ai wa gaw sex galaw mayu na masha 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Na dream hta often pru ai person 3 hpe tsun u",
      "propuesta": "Na mang hta aten shagu pru ai masha 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Porno film hta often mu ai job 3 hpe tsun u",
      "propuesta": "Porno sumla ni hta aten shagu mu ai bungli 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Yu ging ai Myanmar/Kachin show 3 hpe tsun u",
      "propuesta": "«Ndai gaw n kaja ai TV n rai» ngu nang tsun na reality show 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Fake phone number jaw na reason 3 hpe tsun u",
      "propuesta": "Phone numbat shut ai hpe kaga masha hpe jaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Sex galaw ai aten sock n raw na reason 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten lagaw bu hpun n raw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Silent sex galaw na reason 3 hpe tsun u",
      "propuesta": "Nsen n pru ai hku sex galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Anal bleaching galaw na reason 3 hpe tsun u",
      "propuesta": "Dang hku hpe grau hpraw shangun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Shower hta sex n galaw na reason 3 hpe tsun u",
      "propuesta": "Hka su ai aten sex n galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Threesome hpe reject galaw na reason 3 hpe tsun u",
      "propuesta": "Masha 3 rau sex galaw ai hta n shang lawm na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Fake nail hpun na reason 3 hpe tsun u",
      "propuesta": "Lata nhtau hpan masu hpun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Na private part hpe sauce hta dip galaw na reason 3 hpe tsun u",
      "propuesta": "Na penis hpe Caesar sauce hta bang na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Chastity belt jai na reason 3 hpe tsun u",
      "propuesta": "Sex n galaw lu shangun na hkum lawu de hkrit da ai belt lang na dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Na friend a nu hte yup ra ai reason 3 hpe tsun u",
      "propuesta": "Na manang a nu hte sex galaw ra ai dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Kasha bai rai mayu ai reason 3 hpe tsun u",
      "propuesta": "Ma kaji bai tai mayu ai dawng 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Sex hpang «ngai hta chlamydia nga ai» ngu partner tsun yang reaction 3 hpe tsun u",
      "propuesta": "Sex galaw ngut ai hpang «Ngai kaw chlamydia nga ai» ngu na hte galaw ai wa tsun yang nang bai galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Myanmar history kaw na ruler 3 hpe tsun u",
      "propuesta": "Kaga kaga mungdan ni na hkawhkam la shing n rai num 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Dai gaw kaji ai hpe chye na sign 3 hpe tsun u",
      "propuesta": "Shi a penis kaji ai hpe chye na masat 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Dai gaw gra kaba ai hpe chye na sign 3 hpe tsun u",
      "propuesta": "Shi a penis grai kaba ai hpe chye na masat 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Nang kata hta nga mayu ai series 3 hpe tsun u",
      "propuesta": "Nang kata kaw nga mayu ai sumla ga series 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«Sex galaw ai» a synonym shing n rai slang 3 hpe tsun u",
      "propuesta": "«Sex galaw ai» hte lachyum bung ai ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Na car gaw nang hpe road hta n kau ging ai situation 3 hpe tsun u",
      "propuesta": "Na mawda dawng hta hkyek mat n ging ai aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "«Dai maga n rai!» ngu shout galaw na situation 3 hpe tsun u",
      "propuesta": "«Dai shara kaw n rai!» ngu kaw na aten 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Read ngut nna n htan na message hpan 3 hpe tsun u",
      "propuesta": "Hti ngut nna n htan ai laika amyu 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Baton jai na lam 3 hpe tsun u",
      "propuesta": "Police a lata hpunlang hpe jai lang na lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Na best friend hte yup ai a advantage 3 hpe tsun u",
      "propuesta": "Na grau tsawra ai manang hte sex galaw ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "18 ning n hpring shi ai a advantage 3 hpe tsun u",
      "propuesta": "18 ning n hpring shi ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Prison hta nga yu sai famous person 3 hpe tsun u",
      "propuesta": "Hkring hku kaw nga yu sai mying kaba masha 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Gra strange ai porno category 3 hpe tsun u",
      "propuesta": "Hpa n rai ai porno amyu 3 a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Na hkum hta nang gra yawm hku wash galaw ai part 3 hpe tsun u",
      "propuesta": "Na hkum hkring kaw hka su grau yawm ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Nta hta sex galaw na best place 3 hpe tsun u",
      "propuesta": "Nta kaw sex galaw na grau kaja ai shara 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Kasha aten na best show 3 hpe tsun u",
      "propuesta": "Ma rai nga ai aten na grau kaja ai TV sumla ga 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Nang lu sai worst gift 3 hpe tsun u",
      "propuesta": "Nang lu la yu sai grau n kaja ai pahtau 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Worst zodiac sign 3 hpe tsun u",
      "propuesta": "Grai n kaja ai zodiac masat 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Na biggest fear 3 hpe tsun u",
      "propuesta": "Nang grau hkrit ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Na appearance hta best point 3 hpe tsun u",
      "propuesta": "Na hkum hkring hta grau tsawm ai lam 3 hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "A letter hte hpaw ai city langai, fruit langai hte animal langai hpe tsun u",
      "propuesta": "A laika hte hpang ai mare langai, si sha langai hte dusat langai a mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Na nta wan hkap nga yang nang rescue galaw na hpan 3 gaw hpa rai?",
      "propuesta": "Na nta wan hkap nga yang nang hkye la na hpan 3 gaw hpa rai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Party hta shaga ai hte na mying a shawng letter hte hpaw ai hpan 3 la sa ra ai. Hpa la sa na?",
      "propuesta": "Pyaw ai poi kaw nang hpe shaga ai, na mying a shawng laika hte hpang ai hpan 3 la sa ra ai. Hpa la sa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Gara wa gaw n-gun yawm ai hta grau stupid rai na?",
      "propuesta": "Gara wa gaw hpa mung n chye ai zawn rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Gara wa hpe kidnap galaw na chance grau nga ai?",
      "propuesta": "Gara wa hpe kaga masha ni hkam la sa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Dead body hpe disappear shangun na garum ra yang shawng gara wa hpe phone shaga na?",
      "propuesta": "Si ai masha a hkum hpe n mu shangun na garum ra yang shawng gara wa hpe phone shaga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Hypothetical robbery hta gara wa hpe hpa ten mung n bang na?",
      "propuesta": "Lagu galaw na ngu myit shawn ai aten gara wa hpe hpa ten mung n bang na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Social media hta gara wa gaw show-off grau galaw ai?",
      "propuesta": "Internet hta gara wa gaw tinang a lu su hpan ni grau madun ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Ndai shana gara wa gaw gra drunk rai wa na?",
      "propuesta": "Ndai shana gara wa gaw grai charu nang wa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Gara wa prison shang na chance grau nga ai?",
      "propuesta": "Gara wa hkring hku shang na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Gara wa gaw deserted island hta ning law law nga lu na?",
      "propuesta": "Gara wa gaw masha n nga ai panglai kap kaw ning law law nga lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Gara wa reality show hta pru na?",
      "propuesta": "Big Brother zawn ai TV reality show kaw gara wa pru na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Gara wa ya mung soft toy hpe hpawt da nna yup ai rai na?",
      "propuesta": "Gara wa ya mung hpan nam ai ma ginsup hpan hpe hpawt da nna yup ai rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Gara wa morning kaw na alcohol lu nga sai rai na?",
      "propuesta": "Gara wa shani hkying kaw na charu lu nga sai rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Gara wa kiss grau kaja galaw ai?",
      "propuesta": "Gara wa n-gup hte chyup ai hta grau kaja ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Gara wa car drive gra bad rai na?",
      "propuesta": "Gara wa mawda shawng ai hta grau n kaja ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Gara wa circus hta job lu na?",
      "propuesta": "Gara wa circus kaw bungli lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Gara wa gaw tinang hpe real hta na grau tsawm ai ngu myit ai?",
      "propuesta": "Gara wa gaw tinang hpe teng ai hta grau tsawm ai ngu myit ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Gara wa joke tsun tim wa mi mung n hkrung shangun ai?",
      "propuesta": "Gara wa gaw ngwi ga tsun tim kadai mung n ngwi na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Party aten gara wa disappear rai wa na?",
      "propuesta": "Shana pyaw na sa ai aten gara wa n mu mat na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Gara wa «ndai shana n lu na» ngu tsun nna hpang de drunk rai wa na?",
      "propuesta": "Gara wa «Ndai shana n lu na» ngu tsun nna hpang de charu nang mat na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Gara wa «ngai racist n rai, rai tim...» ngu ga hpaw na?",
      "propuesta": "Gara wa «Ngai amyu kaga ni hpe n shadu, raitim...» ngu tsun na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "Gara wa world hpe control galaw na?",
      "propuesta": "Gara wa mungkan ting hpe uphkang na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Gara wa tinang a partner hpe grau miss galaw ai?",
      "propuesta": "Gara wa tinang a tsawra ai wa hpe grau shachyen na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 ning hta gara wa gaw grau attractive rai na?",
      "propuesta": "70 ning hta gara wa grau tsawm ai rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Social media likes hpe gara wa grau serious la ai?",
      "propuesta": "Internet hta masha ni ra ai ngu masat jaw ai hpe gara wa grau ahkyak da ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Ndai shana gara wa sex galaw na chance nga ai?",
      "propuesta": "Ndai shana gara wa sex galaw lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Gara wa sex grau kaja galaw ai?",
      "propuesta": "Yup hkum kaw gara wa sex grau kaja galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Gara wa sex gra bad galaw ai?",
      "propuesta": "Yup hkum kaw gara wa sex grau n kaja galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Kasha aten gara wa gra awkward rai ai?",
      "propuesta": "Ma rai nga ai aten gara wa grau n tsawm ai rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Gara wa 1980s hta grau happy rai na?",
      "propuesta": "Gara wa 1980 ning ni hta grau pyaw ai rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Gara wa lottery win nna ticket hpe lost galaw na?",
      "propuesta": "Gara wa lottery awng nna ticket hpe sum mat na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Gara wa «Hunger Games» hta win na?",
      "propuesta": "Gara wa «The Hunger Games» hta awng na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Gara wa Olympic medal win na?",
      "propuesta": "Gara wa Olympic medal lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Gara wa Paralympic medal win na?",
      "propuesta": "Gara wa Paralympic medal lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Gara wa sex aten «starfish» zawn sha nga na?",
      "propuesta": "Gara wa sex galaw nga ai aten panglai sumri zawn shingni n htawt ai hku sha nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Gara wa bed hta nsen gra kaba pru na?",
      "propuesta": "Gara wa yup hkum kaw nsen grau kaba pru na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Gara wa oral sex grau kaja galaw ai?",
      "propuesta": "Gara wa n-gup hte sex grau kaja galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Series shing n rai film yu ai ten gara wa question nsen n nga hku san nga ai?",
      "propuesta": "Series shing n rai sumla ga yu nga ai aten gara wa ga san law law san nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Gara wa gra stupid question san na?",
      "propuesta": "Gara wa hkam n mai ai ga san san na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Gara wa tinang a life hta vagina grau law hku lick galaw sai rai na?",
      "propuesta": "Gara wa tinang a asak hkrung ai laman vagina grau law law lick galaw yu ai rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Gara wa tinang a life hta penis grau law hku suck galaw sai rai na?",
      "propuesta": "Gara wa tinang a asak hkrung ai laman penis grau law law chyup yu ai rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Game shuru ai kaw na lu nga zawn pretend galaw nga ai wa gara?",
      "propuesta": "Ginsup hpang ai kaw na lu nga ai zawn masu galaw nga ai wa gara?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Ndai week hta gara wa sex grau law galaw sai?",
      "propuesta": "Ndai laban hta gara wa sex grau law galaw sai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Gara wa dating hta hkyak hkyak embarrassing rai wa na? Ndai shana luck nga yang revenge la u",
      "propuesta": "Gara wa tsawra ai wa tam ai aten shara hkum lu na? Ndai shana gam nga nna hkrum lu yang bai chyam na ahkang lu na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Gara wa a private part grau kaba rai na?",
      "propuesta": "Gara wa a penis grau kaba rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Gara wa party sa na lazy rai nna sa ngut yang nta n bai mayu na?",
      "propuesta": "Gara wa pyaw na sa ai hpe zingri nga nna sa ngut yang nta n bai mayu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Gara wa hpe partner cheat galaw na chance nga ai?",
      "propuesta": "Gara wa a tsawra ai wa kaga hte makoi sex galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Gara wa friend a partner hpe la kau na?",
      "propuesta": "Gara wa manang a tsawra ai wa hpe la kau na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "+30°C hta mung «just in case» ngu jacket la sa na gara?",
      "propuesta": "Shabrang 30°C rai tim «ma ra jang ra wa na» ngu kaba hpun la sa na gara?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Gara wa condom hpe always la sa ai?",
      "propuesta": "Gara wa condom hpe aten shagu la sa ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Gara wa accidentally person langai hpe sat kau na?",
      "propuesta": "Gara wa n myit ai hku masha langai hpe sat kau na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Gara wa ga shagu hta ex hpe bang tsun na?",
      "propuesta": "Gara wa ga shagu hta moi tsawra lai wa sai wa a lam bang tsun na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Zombie apocalypse hta shawng si na gara?",
      "propuesta": "Zombie ni mungkan hpe rim yang shawng si na wa gara?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Horror film hta shawng si na gara?",
      "propuesta": "Hkrit shangun ai sumla ga hta shawng si na wa gara?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "Gara wa tinang a stupidity majaw si na?",
      "propuesta": "Gara wa tinang a n chye ai lam majaw si na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Gara wa virgin hku si na?",
      "propuesta": "Gara wa sex n galaw yu shi ai hku si na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Gara wa hpe drink langai bai ra dik ai?",
      "propuesta": "Gara wa hpe lu na hpan langai bai ra ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Gara wa message hpe n htan ai?",
      "propuesta": "Gara wa laika hpe n htan ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Gara wa conversation hta kaga ni hpe ga n jaw ai?",
      "propuesta": "Gara wa ga tsun nga ai aten kaga ni hpe ga tsun ahkang n jaw ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Gara wa bed hta gra hkyak finish wa na?",
      "propuesta": "Gara wa yup hkum kaw sex grai lawan ngut mat na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Gara wa underwear n hpun ai hku sa ai?",
      "propuesta": "Gara wa kata bu hpun n bu ai hku sa ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Gara wa party hpang hpa mung n myit dum lu na?",
      "propuesta": "Gara wa shana pyaw ai poi hpang hpa mung n myit dum lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Gara wa hpa ten mung married n rai na?",
      "propuesta": "Gara wa hpa ten mung num la n rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Gara wa phone lost galaw na?",
      "propuesta": "Gara wa phone sum mat na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Trip hta gara wa passport lost galaw na?",
      "propuesta": "Nhtoi hkring ai aten shara kaga de sa yang gara wa passport sum mat na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Gara wa virginity hpe gra hpang hta sha lose galaw na?",
      "propuesta": "Gara wa hpang jahtum kaw sha shawng lang sex galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Gara wa cheat galaw na?",
      "propuesta": "Gara wa tsawra ai wa nga nga kaga hte makoi sex galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Gara wa kasha hpe series, film shing n rai video-game character a mying jaw na?",
      "propuesta": "Gara wa kasha hpe sumla ga, series shing n rai video ginsup kaw na masha a mying jaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Gara wa shawng party sa na ngu propose galaw nna hpang de tinang lazy rai wa na?",
      "propuesta": "Gara wa shawng pyaw na sa ga ngu tsun nna hpang de tinang zingri wa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Gara wa condom hpe reuse galaw na?",
      "propuesta": "Gara wa condom hpe bai lang na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Gara wa ndai kaw nga ai wa langai a nu shing n rai wa hte yup na?",
      "propuesta": "Gara wa ndai kaw nga ai wa langai a nu shing n rai wa hte sex galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Gara wa plan hpa rai tim «sa na» ngu htan na?",
      "propuesta": "Gara wa sa na lam hpa rai tim «sa ga» ngu htan na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Gara wa mying galai nna kaga mungdan de move sa na?",
      "propuesta": "Gara wa mying galai nna kaga mungdan de nga na sa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Gara wa shawng married rai na?",
      "propuesta": "Gara wa shawng num la rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Gara wa nun rai wa na?",
      "propuesta": "Gara wa hpung nu rai wa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Gara wa stripper rai wa na?",
      "propuesta": "Gara wa bu hpun raw nna htawt ai wa rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Gara wa public hta hpun palaw raw kau na?",
      "propuesta": "Gara wa masha ni a shawng kaw bu hpun raw kau na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Gara wa class hta yup wa na?",
      "propuesta": "Gara wa jawng hta yup mat wa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Gara wa party hta n chye ai wa hte hkyak hkyak friend rai wa na?",
      "propuesta": "Gara wa shana pyaw na sa nna n chye ai masha hte ahkyak sha manang rai wa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Gara wa famous rai wa na?",
      "propuesta": "Gara wa mying kaba rai wa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Gara wa casino hta rich rai wa na?",
      "propuesta": "Gara wa casino kaw sut masa kaba tai wa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Gara wa genital piercing galaw na?",
      "propuesta": "Gara wa sex hkum shara kaw piercing bang na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Gara wa a condom ni n jai shi ai hta expiry wa na?",
      "propuesta": "Gara wa a condom ni n lang yu shi ai hta aten hkrit mat na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Gara wa secret hpe accidentally tsun kau na?",
      "propuesta": "Gara wa makoi da ai lam hpe n myit ai hku tsun kau na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Gara wa hpan shagu hpe believe hkyak galaw ai?",
      "propuesta": "Gara wa hpan shagu hpe hkyak sha kam ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Gara wa public hta masturbate galaw na?",
      "propuesta": "Gara wa masha ni a shawng kaw masturbate galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Gara wa fight hta shang na?",
      "propuesta": "Gara wa gasat ai lam hta shang na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Gara wa kaga ni a birthday malap na?",
      "propuesta": "Gara wa kaga ni a shangai nhtoi malap na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Gara wa partner a birthday malap na?",
      "propuesta": "Gara wa tsawra ai wa a shangai nhtoi malap na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Gara wa a hair shawng hkrat shuru na?",
      "propuesta": "Gara wa a kara shawng hkrat ngut na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Gara wa n hkrak ai time hta hkrung kau na?",
      "propuesta": "Gara wa n hkrak ai aten hta ngwi kau na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Gara wa week langai sha chye ai person a mying hpe tattoo galaw na?",
      "propuesta": "Gara wa laban langai sha chye ai masha a mying hpe tattoo galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Gara wa fart galaw nna «ngai n rai» ngu tsun na?",
      "propuesta": "Gara wa fart galaw nna «Ngai n rai» ngu tsun na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Gara wa adopted rai na?",
      "propuesta": "Gara wa kaga masha ni la nna kasha hku shangai da ai wa rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Gara wa brothel a VIP customer rai na?",
      "propuesta": "Gara wa sex dut ai nta kaw VIP mari lu ai wa tai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Gara wa partner hpe gra control galaw ai?",
      "propuesta": "Gara wa tsawra ai wa hpe grau uphkang mayu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Gara wa arrest rai na?",
      "propuesta": "Gara wa hpe police ni rim la na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Gara wa traitor rai na?",
      "propuesta": "Gara wa tsawra ai wa nga tim kaga hte makoi sex galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Gara wa partner a gumhpraw hte nga na?",
      "propuesta": "Gara wa tsawra ai wa a gumhpraw hte nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Gara wa poor rai wa na?",
      "propuesta": "Gara wa gumhpraw n nga ai wa rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Gara wa kiss shawng jahtum second hta hprawng kau ai professional rai na?",
      "propuesta": "Gara wa n-gup hte chyup la na shawng jahtum aten hprawng kau chye ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Gara wa sugar baby rai na?",
      "propuesta": "Gara wa sut masa kaba ai masha hte gumhpraw majaw tsawra lam nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Gara wa sex aten submissive rai na?",
      "propuesta": "Gara wa sex galaw ai aten kaga wa a ga hpe madat ai wa rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Gara wa secret obsessive maniac rai na?",
      "propuesta": "Gara wa makoi da ai hku hpan shagu hpe myit hkrit nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Gara wa kaga ni photo hta n tsawm tim social media hta post galaw na?",
      "propuesta": "Gara wa kaga ni sumla kaw n tsawm tim internet hta shadang da na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Ndai shana ndai kaw nga ai majaw gara wa hpe nu-wa ni grau scold galaw na?",
      "propuesta": "Ndai shana ndai kaw nga ai majaw gara wa hpe nu-wa ni grau hkan hte tsun na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Gara wa message hpe week 2 hpang sha htan na?",
      "propuesta": "Gara wa laika hpe laban lahkawng hpang sha htan na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Nang toilet hpe hpawt nga ai ten gara wa nang hpe garum na?",
      "propuesta": "Nang toilet hpe hpawt da nna n-gup kaw na lusha hkru kau nga ai aten gara wa nang hpe garum na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Gara wa club langai hta ban da sai rai na?",
      "propuesta": "Gara wa hpe shana ginsup shara langai kaw hkum shang ngu tsun da sai rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Gara wa hta pubic hair grau law nga ai?",
      "propuesta": "Gara wa hta sex hkum shara na hpun grau law nga ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Gara wa a ass grau tsawm ai?",
      "propuesta": "Gara wa a dang grau tsawm ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Gara wa a nu-wa ni shada relative rai na?",
      "propuesta": "Gara wa a nu-wa lahkawng gaw shada kanau rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Gara wa a music taste gra bad rai ai?",
      "propuesta": "Gara wa n kaja ai mahkawn ni hpe grau ra ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Gara wa hta sexual dysfunction problem nga na?",
      "propuesta": "Gara wa sex galaw na yak hkak nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Gara wa n tsawm ai person hte yup na?",
      "propuesta": "Gara wa n tsawm ai masha hte sex galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Gara wa grade shatsaw na matu teacher hte yup na?",
      "propuesta": "Gara wa jawng masat shatsaw na matu sara hte sex galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Gara wa hta unplanned pregnancy byin na?",
      "propuesta": "Gara wa myit n shawn ai hku kasha hkam la na shing n rai kaga wa hpe kasha hkam la shangun na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Gara wa partner hte shawng breakup galaw na?",
      "propuesta": "Gara wa tsawra ai wa hte shawng daw hka mat na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Ndai shana gara wa vomit galaw nna ngut na?",
      "propuesta": "Ndai shana gara wa n-gup kaw na lusha hkru kau nna ngut na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Gara wa farm hta work galaw na?",
      "propuesta": "Gara wa dum hta bungli galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Gara wa club sa nna dance hpa mung n galaw na?",
      "propuesta": "Gara wa shana ginsup shara kaw sa nna hpa mung htawt n galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Gara wa ex hpang bai wa na?",
      "propuesta": "Gara wa moi tsawra lai wa sai wa hte bai rau nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Shata 3 laman cold water hte sha shower lu na, shing n rai hpang na nang like ai person 3 gaw nang hpe reject galaw na?",
      "propuesta": "Ning masum na gumhpro shaning hta hka chik hte sha hka su na, shing n rai hpang na nang tsawra ai masha masum gaw nang hpe n hkap na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Public pool a hka lu na, shing n rai garbage kaw na croissant sha na?",
      "propuesta": "Masha yawng hka shang ai hka nawng a hka lu na, shing n rai hpan hkyak ai shara kaw na croissant sha na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Hairy belly button kaw na shot lu na, shing n rai wa n nga ai person hte tongue kiss galaw na?",
      "propuesta": "Hpun law ai gumbyin kaw na shot lu na, shing n rai wa n nga ai masha hte shinglet hte chyup na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Sneeze galaw ai lang shagu na sex galai wa na, shing n rai baby hte old person hpe n hkyen lu na?",
      "propuesta": "Hachyi ai lang shagu na la num hkrang galai wa na, shing n rai kasha kaji hte cupcake hpe n hkyen lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Always slide hku sa na, shing n rai crawl hku sa na?",
      "propuesta": "Shani shagu lagaw shalai ai hku sha hkawm sa lu na, shing n rai lagaw lata hte sha hkawm lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Ning langai porridge sha sha na, shing n rai shata 3 hta shani shagu lagaw toe hpe furniture hta hkrum na?",
      "propuesta": "Ning langai shat pyen sha na, shing n rai shata 3 hta shani shagu lagaw nhtau kaji hpe nta hpan hte hkrum na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Life yawng salad sha sha na, shing n rai langai lang human meat sha na?",
      "propuesta": "Asak hkrung ai tup salad sha sha na, shing n rai langai lang masha a shan sha na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Na pet hpe sha na, shing n rai shi nang hpe sha na?",
      "propuesta": "Na nta kaw rawt jaw ai dusat hpe sha na, shing n rai shi nang hpe sha na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Ga nsen hte song always hkawn rai tim ga hkrak n hkawn ai wa hte nga na, shing n rai cook gra like rai tim gra bad hku shat gap ai wa hte?",
      "propuesta": "Mahkawn n kaja hku n hkring ai wa hte rau nga na, shing n rai shat gap ai hpe grai ra tim grai n kaja hku gap ai wa hte nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Wa mi «Gara de sa nga?» ngu san hte immediately orgasm byin na, shing n rai wedding hit song na ai lang shagu vomit galaw na?",
      "propuesta": "Wa mi «Gara de sa nga?» ngu san ai lang shagu orgasm byin na, shing n rai Shakira mahkawn na ai lang shagu na hkum hta n-gup kaw na lusha hkru kau na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Na partner n cheat tim cheat nga ai ngu nang myit na, shing n rai shi cheat tim nang hpa ten mung n chye na?",
      "propuesta": "Na tsawra ai wa kaga hte makoi sex n galaw tim galaw nga ai ngu myit na, shing n rai shi galaw tim nang hpa ten mung n chye na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Na ex a old photo hpe accidentally like galaw na, shing n rai work Telegram group hta nude photo hpe wrong hku send na?",
      "propuesta": "Moi nang hte tsawra lai wa sai wa a sumla asan hpe n myit ai hku ra ai masat jaw na, shing n rai bungli Telegram hpungde hkum bu n bu ai sumla shut nna jaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Homeless person a hair hpe na wa hte raw na, shing n rai cocaine hkai sai gorilla gaw full force hte nang hpe masturbate galaw ya na?",
      "propuesta": "Nta n nga ai masha a hkum hpun hpe na wa hte raw na, shing n rai cocaine hkai sai gorilla gaw n-gun yawng hte nang hpe masturbate galaw ya na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Na hpa hku shang ai n chye ai car trunk hta rawt na, shing n rai na car trunk hpaw nna wa mi kata yup nga ai hpe mu na?",
      "propuesta": "Hpa hku shang ai n chye ai mawda hpang kata kaw rawt na, shing n rai na mawda hpang hpaw nna masha langai kata yup nga ai hpe mu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Rain hkrum hte melt wa na, shing n rai dog ni hpe gra tasty hku mu shangun na?",
      "propuesta": "Marang hkrum hte shalai mat na, shing n rai gwi ni nang hpe grai sha pyaw ai zawn mu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Dominant rai na, shing n rai submissive rai na?",
      "propuesta": "Kaga wa hpe uphkang na, shing n rai kaga wa a ga madat na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Connection hte lu ai salary kaja job hta yawng nang hpe n tsaw ra na, shing n rai kasha ni hpe rescue galaw nna salary yawm hku work tim wa mi mung n value na?",
      "propuesta": "Chye ai masha ni majaw gumhpraw law lu ai bungli lu nna yawng nang hpe n tsawra na, shing n rai kasha ni hpe hkye la nna gumhpraw grai yawm lu ai bungli galaw tim kadai mung nang hpe n chye na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Ning langai constipation, shing n rai ning langai diarrhea?",
      "propuesta": "Ning langai shat hprawng n lu na, shing n rai ning langai hpa law na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "World Cup final hta deciding penalty miss na, shing n rai shani shagu kasha ni hpe «Santa Claus gaw na nu-wa ni rai» ngu tsun ai job galaw na?",
      "propuesta": "World Cup final kaw hpang jahtum penalty hpe shut na, shing n rai shani shagu ma kaji ni hpe «Santa Claus gaw teng n rai» ngu tsun ai bungli galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "$50,000 win na, shing n rai na best friend $1 million win na?",
      "propuesta": "250 000 000 kyat lu na, shing n rai na grau tsawra ai manang 5 000 000 000 kyat lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Lottery win na, shing n rai na biggest enemy gaw tinang a gumhpraw yawng sum na?",
      "propuesta": "Lottery awng na, shing n rai na grau n tsawra ai wa gaw tinang a gumhpraw yawng sum na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Orgasm shagu «Waka Waka» ngu shout galaw na, shing n rai Shakira song na ai lang shagu orgasm byin na?",
      "propuesta": "Orgasm byin ai lang shagu «Waka Waka» ngu kaw na, shing n rai Shakira mahkawn na ai lang shagu orgasm byin na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mickey Mouse nsen hte ga tsun na, shing n rai na thought ni hpe 50-year-old heavy-smoking truck driver nsen hte na na?",
      "propuesta": "Mickey Mouse nsen hte ga tsun na, shing n rai na myit ni hpe hka shangun ai 50 ning shang sai mawda kaba shawng ai wa a nsen hte na na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "School exam yawng bai sit na, shing n rai pandemic lockdown hpe shawng kaw na bai hkrum na?",
      "propuesta": "Jawng kaba na laika chyam ai lam yawng bai chyam na, shing n rai COVID-19 aten nta kaw shada da ai hpe shawng lani kaw na bai hkrum na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Week shagu dentist sa na, shing n rai shata shagu proctologist sa na?",
      "propuesta": "Laban shagu wa machyi lam sara kaw sa na, shing n rai shata shagu dang machyi lam sara kaw sa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Na mying Adolf Hitler rai na, shing n rai shi a face hte moustache nga na?",
      "propuesta": "Na mying Adolf Hitler rai na, shing n rai shi a man hkrang hte n-gup sum hpun mung nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "40 ning hta friend ni hta gumhpraw gra yawm lu na, shing n rai gra law lu tim shanhte hpe ning langai hta langai lang sha mu na?",
      "propuesta": "40 ning hta na manang ni yawng hta gumhpraw grai yawm lu na, shing n rai grai law lu tim shanhte hpe ning langai kaw langai lang sha mu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Always hour langai shawng du na, shing n rai always hour langai hpang du na?",
      "propuesta": "Aten shagu hkying langai shawng du na, shing n rai aten shagu hkying langai hpang du na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Orgasm shagu hkra hkra na, shing n rai hkra ai lang shagu orgasm byin na?",
      "propuesta": "Orgasm byin ai lang shagu hkrap na, shing n rai hkrap ai lang shagu orgasm byin na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Chihuahua size bull 50 hte fight na, shing n rai bull size chihuahua langai hte?",
      "propuesta": "Chihuahua kaji hkrang ai nga la 50 hte gasat na, shing n rai nga la hkrang ai chihuahua langai hte gasat na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "World a hpang jahtum panda ni hpe sat nna wa mi mung n chye na, shing n rai na boss shani shagu coworker ni a shawng nang hpe humiliate galaw na?",
      "propuesta": "Mungkan na hpang jahtum panda ni hpe sat nna kadai mung n chye na, shing n rai na bungli up ai wa shani shagu rau bungli galaw ai masha ni a shawng nang hpe kaya jaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "N-gup kaw na urine pru na, shing n rai anus kaw na sha na?",
      "propuesta": "N-gup kaw na chyaw hka pru na, shing n rai dang hku kaw na sha na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Grape size hpan hpe pee out galaw na, shing n rai pineapple size hpan hpe poop out galaw na?",
      "propuesta": "Grape si langai hpe chyaw hka hte pru na, shing n rai pineapple si langai hpe shat hprawng hte pru na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Hkrung ai lang shagu na hkum hta pee pru na, shing n rai hkrit ai lang shagu pants hta shit galaw na?",
      "propuesta": "Ngwi ai lang shagu na hkum hta chyaw hka pru na, shing n rai hkrit ai lang shagu labu hta shat hprawng na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Height 1.30 m rai na, shing n rai 2.40 m rai na?",
      "propuesta": "Hkum galu 1.30 m rai na, shing n rai 2.40 m rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Virgin hku si na, shing n rai si na shawng shani langai first sex galaw nna life yawng waste sai ngu chye na?",
      "propuesta": "Sex n galaw yu shi ai hku si na, shing n rai si na shawng shani langai shawng lang sex galaw nna asak tup aten sum sai ngu chye na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Pain hte si tim yawng nang peaceful hku si sai ngu myit na, shing n rai peaceful hku si tim yawng nang gra suffer sai ngu myit na?",
      "propuesta": "Machyi hkam nna si tim yawng nang simsa hku si sai ngu myit na, shing n rai simsa hku si tim yawng nang grai machyi hkam sha sai ngu myit na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Rich hku shangai nna 50 ning hta yawng sum na, shing n rai poor hku shangai nna 50 ning hta lottery win na?",
      "propuesta": "Sut masa kaba ai nta kaw shangai nna 50 ning hta yawng sum na, shing n rai gumhpraw n nga ai nta kaw shangai nna 50 ning hta lottery awng na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Life hpe battery ra ai: 4-hour charge, shing n rai unlimited charge rai tim life 50 ning sha?",
      "propuesta": "Asak hkrung na battery ra ai: hkying 4 sha hkam na battery, shing n rai hpa ten mung n ngut ai battery rai tim 50 ning sha nga lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Hpa ten mung shower n lu na, shing n rai hpa ten mung masturbate n galaw na?",
      "propuesta": "Hpa ten mung bai hka n su na, shing n rai hpa ten mung masturbate n galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Shata langai hpun palaw n galai na, shing n rai shata langai shower n lu na?",
      "propuesta": "Shata langai bu hpun n galai na, shing n rai shata langai hka n su na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Wa mi nang hpe lie tsun ai hpe hpa ten mung n chye na, shing n rai always chye tim yawng nang hpe lie gra law tsun na?",
      "propuesta": "Wa mi nang hpe ga masu tsun ai hpe hpa ten mung n chye na, shing n rai aten shagu chye tim yawng nang hpe grai law ga masu tsun na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Elbow hpe n hkawt lu na, shing n rai shani shagu Nazi salute galaw ra na?",
      "propuesta": "Lata hkum hkyen hpe n hkawt lu na, shing n rai masha ni hte hkrum yang aten shagu Nazi salute jaw ra na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Hpa ten mung bai hunger n byin na, shing n rai taste sense hpe lose galaw na?",
      "propuesta": "Hpa ten mung bai masha n tsawra na, shing n rai lusha hpe hkam sha n chye na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Hpa ten mung vacation n sa na, shing n rai morning shagu Fidel Castro speech hour langai na na?",
      "propuesta": "Hpa ten mung nhtoi hkring na shara kaga de n sa na, shing n rai shani hkying shagu Fidel Castro a hkying langai na ga tsun hpe na na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Alcohol hpa ten mung bai n lu na, shing n rai life yawng job interview shagu drunk hku sa na?",
      "propuesta": "Charu hpa ten mung bai n lu na, shing n rai asak tup bungli lu na ga san ga htai shagu charu nang nna sa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Shower lu ai hpang hour 3 sha ngut jang smell pru na, shing n rai public hta sha shower lu mai na?",
      "propuesta": "Hka su ngut ai hpang hkying 3 sha ngut jang nam hpu pru na, shing n rai masha ni a shawng kaw sha hka su mai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Ning langai war hta nga na, shing n rai ning langai prison hta nga na?",
      "propuesta": "Ning langai majan kaw nga na, shing n rai ning langai hkring hku kaw nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Drug-use place hta syringe hpe lagaw hkrum na, shing n rai week langai abandoned house hta stranger ni hte nga na?",
      "propuesta": "Crack hpan ni kaw nga ai syringe hpe lagaw hkrum na, shing n rai laban langai masha ni mahku n lu ai hku shang nga ai nta kaw nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Minit shi laman hkying hkum 8 yup nna, \"Ngai gaw toaster langai mi re!\" hpang na minit sumshi tup n hkring n sa yup ra ai, shing nrai galoi mung yup n ra ai, raitim shani shagu hkying hkum lahkawng tup mannequin zawn n shamu n shamawt ai sha yup ra ai kun?",
      "propuesta": "Minit 10 kata hkying 8 yup nna rawt yang minit 30 tup «Ngai gaw toaster langai re!» ngu kaw ra na, shing n rai hpa ten mung yup n ra tim shani shagu hkying 2 tup mannequin zawn n shamu n shamawt ai hku yap ra na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Nang ra sharawng ai aten hta n mu lu ai wa tai wa lu ai raitim, na a hpun palawng ni hpe naw mu lu ai, shing nrai bunghku ni hpe lai nna hkawm sa lu ai raitim, dai hku galaw ai shaloi alarm nsen shapraw lu ai kun?",
      "propuesta": "Nang mayu ai ten nang hpe n mu lu ai wa tai wa lu ai, raitim na bu hpun ni hpe naw mu lu ai, shing n rai bunghku ni lai hkawm sa lu ai raitim lang shagu alarm nsen pru na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Lani mi hta kalang minit kru daram aten hpe bai nhtang wa lu ai, raitim, hpang na hkying hkum 24 tup gwi langai mi nang hpe hkan shachyut ai, shing nrai, lani mi hta minit kru daram aten hpe jahkring kau lu ai, raitim dai hku galaw let, kara n rawng ai sha ngam nga ai kun?",
      "propuesta": "Shani langai kaw langai lang minit 5 eten hpe bai nhtang wa lu ai, raitim hpang na hkying 24 tup u yi langai nang hpe hkan na, shing n rai shani shagu minit 5 aten jahkring kau lu ai raitim dai hku galaw ai lang shagu hkum hpun yawng sum na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Nbungli jawn lu ai, raitim, hkawm sa ai masha langai a lawan ai hku sha, shing nrai, teleport galaw lu ai, raitim, galoi mung gwi zawn bu hpun nna dan dawng nga ai kun?",
      "propuesta": "Nbungli jawn lu ai raitim hkawm sa ai masha a lawan hte sha, shing n rai gara shara de mung ahkyak du lu ai raitim aten shagu u zawn bu hpun nna du na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Nang nta langai mi de shang shagu circus mahkawn ni dum ai (sh) nang pru wa shagu dai shara kaw nga ai masha yawng gaw myit simsa ai hte lata hput di ai kun?",
      "propuesta": "Nang hkrung langai de shang ai lang shagu circus mahkawn dum na, shing n rai nang pru wa ai lang shagu dai shara kaw nga ai masha yawng myit simsa nna lata hput di na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Nang n-gup n-gu shagu na a palawng hkrat mat ai (sh) nang n-gup n-gu shagu bainam zawn jahtau ai ngu ai kun?",
      "propuesta": "Nang hachyi ai lang shagu na labu hkrat mat na, shing n rai nang n-gup hpaw nna hkum htang ai lang shagu bainam zawn kaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Na favorite national football team goal hta beside person nang hpe hit na, shing n rai na team World Cup hpa ten mung n shang lu ai world hta nga na?",
      "propuesta": "Na mungdan baw ginsup tarbaɛt goal bang ai lang shagu n kau dik ai masha nang hpe myi hpe adup na, shing n rai Messi gaw France kaw shangai nna France 2022 World Cup awng ai mungkan hta nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Na Telegram message shagu a copy partner hpang du na, shing n rai hamster langai gaw shani shagu na mood hpe control galaw na?",
      "propuesta": "Na Telegram laika shagu a copy na tsawra ai wa hpang du na, shing n rai hamster langai gaw shani shagu nang hpe nhtoi kaja shing n rai n kaja lu na hpe lata na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Nta kaw na pru ai lang shagu dance parade hta nang hpe bang na, shing n rai morning shagu loud wedding music hte wake-up rai na?",
      "propuesta": "Nta kaw na pru ai lang shagu n chye ai masha ni nang hpe conga htawt ai hpung kaw bang na, shing n rai shani hkying shagu «YMCA» mahkawn hte rawt na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Na boss toilet sa ai lang shagu shi hte rau shang na, shing n rai sumo fight hpang shi a diaper galai ya na?",
      "propuesta": "Na bungli up ai wa toilet sa ai lang shagu shi hte rau shang nna ga tsun ra na, shing n rai sumo gasat ai hpang shi a diaper galai ya na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Ning langai laman nang lu ai voice message shagu 10 minutes hta grau rai na, shing n rai week shagu ex hpe new partner hte photo hta mu na?",
      "propuesta": "Ning langai tup nang lu ai nsen laika shagu minit 10 hta grau rai na, shing n rai laban shagu moi nang hte tsawra ai wa shi a tsawra ai wa nnan hte sumla kaw mu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Hpang na president religious extremist rai na, shing n rai national football team hpa ten mung World Cup n du lu na?",
      "propuesta": "Na mungdan hpang na du gaw hpung lam hta grai hkam ai wa rai na, shing n rai mungdan a baw ginsup tarbaɛt hpa ten mung World Cup n du lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Entertainment gaw teleshopping sha rai na, shing n rai public place shagu hta heavy metal full volume hte always na na?",
      "propuesta": "Mungkan ting kaw TV hta hpan dut ai mahkawn sha yu lu na, shing n rai masha yawng nga ai shara shagu heavy metal mahkawn nsen grau kaba hte na na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Na suitcase hta drug 20 kg mu na, shing n rai na car trunk hta dead body mu na?",
      "propuesta": "Na hpan hkum hta drug 20 kg mu na, shing n rai na mawda hpang kata kaw si ai masha hkum mu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "«Stupid rai ai» ngu rumor spread na, shing n rai «sex gra bad galaw ai» ngu rumor spread na?",
      "propuesta": "Yawng nang hpe hpa mung n chye ai ngu kam na, shing n rai yawng nang hpe sex grai n kaja galaw ai ngu kam na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "National art museum hta na love-life yawng a exhibition hpaw na, shing n rai shata langai garbage truck hta yup na?",
      "propuesta": "Mungdan a sumla madun ai nta kaba gaw na tsawra lam yawng hpe madun na, shing n rai shata langai hpan hkyak hpai ai mawda kaba kata kaw yup na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Always slowest line hpe lata na, shing n rai toilet gra ra ai ten toilet always occupied rai na?",
      "propuesta": "Aten shagu grau n lawan ai lam shing n rai masha ni htum nga ai shara hpe lata na, shing n rai toilet grai ra ai ten aten shagu kaga wa nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Hka sha lu mai na, shing n rai lu ai drink shagu hta urine drop langai nga na?",
      "propuesta": "Hka sha lu mai na, shing n rai lu ai hpan shagu chyaw hka ta langai nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Shark attack hta pool noodle sha hte defend na, shing n rai bear attack hta water balloon sha hte?",
      "propuesta": "Shark nang hpe hkap ai aten hka nawng ginsup hpan nem sha hte hkum hkang na, shing n rai sap nang hpe hkap ai ten hka bang ai balloon ni sha hte hkum hkang na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Wa mi nang hpe pee galaw na, shing n rai nang hpe vomit galaw na?",
      "propuesta": "Masha langai na hkum hta chyaw hka chya na, shing n rai na hkum hta lusha hkru kau na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Work hpang shani shagu na partner hour langai lecture jaw na, shing n rai oral sex shagu pain hte bad rai na?",
      "propuesta": "Bungli ngut hpang shani shagu na tsawra ai wa nang hpe dung shangun nna n pyaw ai lam law law tsun na, shing n rai n-gup hte sex galaw ai lang shagu machyi hkra n kaja na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Yawng Earth flat ngu believe na, shing n rai yawng n-gup hpaw nna food chew na?",
      "propuesta": "Yawng mungkan gaw pa ai ngu kam na, shing n rai yawng n-gup hpaw nna lusha sha na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Poop galaw ai lang shagu Telegram contact yawng hpe notification du na, shing n rai sex galaw ai lang shagu?",
      "propuesta": "Shat hprawng ai lang shagu Telegram kaw nang chye ai masha yawng hpe laika du na, shing n rai sex galaw ai lang shagu du na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Na nu gaw main character nang rai ai erotic story ni ka na, shing n rai in-law ni a living room hta na nude portrait da na?",
      "propuesta": "Na nu gaw nang hpe kaba masha hku bang nna sex lam labau ni ka na, shing n rai mayu ni a shat sha ai hkrung kaw na bu n bu ai sumla da na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Na nu nang hpe rope hte leash galaw na, shing n rai shani shagu lata hte hpawt la na?",
      "propuesta": "Na nu nang hpe hkring hte hkrit nna hkawm na, shing n rai aten shagu lata hte hpawt la na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Na new boss gaw nang hpe n tsaw ra ai ex rai na, shing n rai school hta nang hpe bully galaw sai hte ya mung n tsaw ra ai wa rai na?",
      "propuesta": "Na bungli up ai wa nnan gaw nang hpe n tsawra ai moi tsawra ai wa rai na, shing n rai jawng kaw nang shagu hkap ai wa nnan gaw ya mung nang hpe n tsawra ai wa rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Na partner sex aten hkra na, shing n rai nang hpe gra insult galaw na?",
      "propuesta": "Na tsawra ai wa sex aten hkrap na, shing n rai nang hpe grai hkum hkum tsun na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Na partner best friend hte yup na, shing n rai na relative langai hte?",
      "propuesta": "Na tsawra ai wa na grau tsawra ai manang hte sex galaw na, shing n rai na nta masha langai hte sex galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Na partner nang hpe tinang a same sex person a matu kau na, shing n rai opposite sex person a matu?",
      "propuesta": "Na tsawra ai wa nang hpe shi hte la num bung ai wa majaw kau na, shing n rai shi hte la num n bung ai wa majaw kau na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Na partner public hta always nang hpe «my little animal» ngu shaga na, shing n rai na voodoo doll hpe da nna fight aten jai na?",
      "propuesta": "Na tsawra ai wa masha ni a shawng kav aten shagu nang hpe «Nye tsawra ai ma kaji» ngu shaga na, shing n rai nang zawn hkum hkrang ai voodoo doll da nna ga law ai aten jai lang na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Na partner sex shagu na baw hta bag hpun na, shing n rai finish hpang «performance review» jaw na?",
      "propuesta": "Na tsawra ai wa sex galaw ai lang shagu na baw hta hkumhprawng hpun na, shing n rai ngut ai lang shagu na galaw lam hpe masat jaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Na partner ex a mying tattoo nga nna n remove mayu na, shing n rai nang hpe mung tinang a mying tattoo galaw shangun na?",
      "propuesta": "Na tsawra ai wa moi tsawra lai wa sai wa a mying tattoo nga nna n dat kau mayu na, shing n rai nang hpe shi a mying tattoo galaw shangun na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Na partner hta shi tsaw ra ai lover langai nga na, shing n rai n tsaw ra ai lover gra law nga na?",
      "propuesta": "Na tsawra ai wa kaw shi tsawra ai makoi wa langai nga na, shing n rai n tsawra ai makoi wa grai law law nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Nang hkum nan a sumla hpe lani mi hta masum lang sat na matu shakut na hpe ra sharawng na kun, shing nrai, nang hkum nan testicular torsion hpe hkam sha na hpe ra sharawng na kun?",
      "propuesta": "Nang a awngla gaw nang hpe shani masum lang sat na matu shakut na, shing n rai testicular torsion hkam sha na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Fart galaw ai ten car horn nsen pru na, shing n rai pee galaw ai ten Tarzan zawn shout galaw na?",
      "propuesta": "Fart galaw ai ten mawda horn nsen pru na, shing n rai chyaw hka chya ai ten Tarzan zawn kaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "In-law langai nang hpe gra n tsaw ra na, shing n rai nang hpe gra sexual attraction nga nna hkrak mu na?",
      "propuesta": "Mayu langai nang hpe grai n tsawra na, shing n rai nang hte sex grai galaw mayu nga nna hkrak madun na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Na ex a kasha hku bai shangai na, shing n rai world a happiest dog rai na?",
      "propuesta": "Moi nang hte tsawra lai wa sai wa a kasha hku bai shangai na, shing n rai mungkan a grau pyaw ai gwi tai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Na nu-wa ni sex galaw na time hpe nang chye na, shing n rai shanhte na sex time hpe chye na?",
      "propuesta": "Na nu-wa ni sex galaw ai aten shagu nang chye na, shing n rai nang sex galaw ai aten shagu shanhte chye na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Yawng a thought hpe read lu na, shing n rai yawng na thought hpe chye na?",
      "propuesta": "Yawng a myit ni hpe chye lu na, shing n rai yawng na myit ni hpe chye na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Gra attractive n rai tim clean hte car nga ai neighbor hte dating galaw na, shing n rai na life-love hpe mu na bus lahkawng, metro hte train galai sa na?",
      "propuesta": "Grai n tsawm ai raitim hka su ai hte mawda nga ai n kau na nta masha hte tsawra lam nga na, shing n rai na asak tup tsawra ai wa hpe hkrum na bus lahkawng, metro hte train galai sa ra na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Toilet shang ai lang shagu wa mi yu nga zawn hkrum na, shing n rai masturbate galaw ai lang shagu?",
      "propuesta": "Toilet shang ai lang shagu masha langai yu nga ai zawn hkrum na, shing n rai masturbate galaw ai lang shagu?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Social media hta mistake langai majaw «cancel» rai na, shing n rai hpa ten mung oral sex n galaw na?",
      "propuesta": "Internet hta shut nna masha yawng nang hpe n ra shangun na, shing n rai hpa ten mung kaga wa nang hpe n-gup hte sex n galaw ya na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Kind billionaire a slave rai na, shing n rai gra bad person a partner rai na?",
      "propuesta": "Myit kaja ai millionaire a mayam rai na, shing n rai grai n kaja ai masha a tsawra ai wa rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Unfaithful rai nna wa mi mung n chye na, shing n rai faithful rai tim yawng n faithful ngu myit na?",
      "propuesta": "Teng ai hku gam n kaja la wa ai wa rai tim kadai mung n chye na, shing n rai gam n kaja n la wa tim yawng nang hpe dai hku myit na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Invisible rai na, shing n rai fly lu na?",
      "propuesta": "Kadai mung nang hpe n mu lu na, shing n rai nbungli jawn lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Anti-vaccine campaign a face rai na, shing n rai climate-change denial campaign a face rai na?",
      "propuesta": "Hkamja tsi n hkap ging ai ngu shadum ai hpung a man rai na, shing n rai mungkan a namgalai lam n nga ngu tsun ai hpung a man rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Work hta yawng nang hpe n tsaw ra tim promotion always lu na, shing n rai yawng nang hpe tsaw ra tim promotion hpa ten mung n lu na?",
      "propuesta": "Bungli kaw yawng nang hpe n tsawra tim aten shagu hkangai lu na, shing n rai yawng nang hpe tsawra tim hkangai hpa ten mung n lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Na career hta average rai na, shing n rai bed hta average rai na?",
      "propuesta": "Na bungli kaw n kaja n n kaja rai na, shing n rai yup hkum kaw n kaja n n kaja rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Racist rai na, shing n rai homophobic rai na?",
      "propuesta": "Amyu kaga ni hpe n ra ai wa rai na, shing n rai la num bung ai wa hte tsawra ai ni hpe n ra ai wa rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Drug majaw life hkyek sai great musician rai na, shing n rai health kaja rai tim ordinary musician rai na?",
      "propuesta": "Drug majaw asak lam hkyek mat sai mahkawn sara kaba rai na, shing n rai hkamja kaja ai mahkawn sara amyu amyu rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Cult guru rai na, shing n rai drug cartel boss rai na? Na answer hpe explain galaw u",
      "propuesta": "Ga masu hpung a du rai na, shing n rai drug dut ai hpung a du rai na? Hpa majaw hpe tsun dan u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Suppository rai na, shing n rai toilet brush rai na?",
      "propuesta": "Dang hku hta bang na tsi rai na, shing n rai toilet shatsawm ai brush rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Happy homeless hku nga na, shing n rai Hitler rai nna suicide n galaw shi ai shawng ning lahkawng hta nga na?",
      "propuesta": "Mare kaba kaw pyaw ai nta n nga wa rai na, shing n rai Hitler shi hkum nan si na shawng ning lahkawng ai ten rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Life yawng virgin rai na, shing n rai cancer lu na?",
      "propuesta": "Asak tup sex n galaw yu ai wa rai na, shing n rai cancer hkam sha na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Only dance hte sha sa lu na, shing n rai song hkawn hte sha ga tsun lu na?",
      "propuesta": "Htawt ai hku sha hkawm lu na, shing n rai mahkawn hkawn ai hku sha ga tsun lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Only shout hte sha ga tsun na, shing n rai only whisper hte sha?",
      "propuesta": "Grai kaw ai hku sha ga tsun lu na, shing n rai nsen kaji hte sha ga tsun lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Na ass hpe tree leaf sha hte clean na, shing n rai week hta gossip show 10 hours yu na?",
      "propuesta": "Na dang hpe hpun lap sha hte shatsawm na, shing n rai laban langai kaw mying kaba masha ni a shiga tsun ai TV hkying 10 yu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Pee galaw na lying down sha mai na, shing n rai sex shagu shawng notary form hte official paper hour langai fill galaw na?",
      "propuesta": "Yup nga ai hku sha chyaw hka chya lu na, shing n rai sex galaw mayu ai lang shagu laika hpe ka nna mungdan amu nta kaw hkying langai nga ra na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Orgasm du na 3 hours ra na, shing n rai 40 seconds sha?",
      "propuesta": "Orgasm du na hkying 3 ra na, shing n rai sekon 40 sha ra na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Na ass hta tattoo galaw na, shing n rai na tongue hta piercing galaw na? Hpa majaw?",
      "propuesta": "Na dang hta tattoo galaw na, shing n rai na shinglet hta piercing bang na? Hpa majaw?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Penis picture tattoo galaw na, shing n rai na ex a mying tattoo galaw na?",
      "propuesta": "Penis sumla hpe tattoo galaw na, shing n rai moi nang hte tsawra lai wa sai wa a mying tattoo galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "N-gup lahkawng nga na, shing n rai anus lahkawng nga na?",
      "propuesta": "N-gup lahkawng nga na, shing n rai dang hku lahkawng nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Trump hair nga na, shing n rai Brezhnev zawn eyebrow gra hkat nga na?",
      "propuesta": "Donald Trump a kara nga na, shing n rai Frida Kahlo a myi ntsa hpun nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Na ex a face nga na, shing n rai shi a body nga na?",
      "propuesta": "Moi nang hte tsawra lai wa sai wa a man hkrang nga na, shing n rai shi a hkum hkring nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Always pee mayu zawn hkrum na, shing n rai always cliff kaw na hkrat nga zawn hkrum na?",
      "propuesta": "Aten shagu chyaw hka na hkum kaw pru na zawn hkam sha na, shing n rai aten shagu bum yan kaw na hkrat nga zawn hkam sha na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Shana shagu ear hta mosquito nsen hte yup na, shing n rai wa mi ga tsun ai lang shagu background hta «Baby Shark» na na?",
      "propuesta": "Shana shagu na kata kaw mosquito nsen hte yup na, shing n rai masha langai ga tsun ai lang shagu «Baby Shark» na na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Shani shagu fitted sheet 10 fold galaw na, shing n rai morning food hta drink n nga ai dry biscuit 10 sha na?",
      "propuesta": "Shani shagu yup hkum a shim hpun 10 hpe hkyep da na, shing n rai shani hkying sha na lusha kaw hpa mung n lu nna grai hkang ai biscuit 10 sha na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Galoi mung katsi ai pillow hte yup ra ai (sh) nang sau htu nga ai shaloi nang hpe jahpoi asawng ai shower head hte hka shin ra ai kun?",
      "propuesta": "Aten shagu grai katsi ai hkumhpra hte yup na, shing n rai nang hka su nga ai aten nang hpe ga hkrap tsun ai hka pru hpan hte hka su na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Mungdan kaw na exile rai na, shing n rai life yawng dai mungdan kaw na pru n lu na?",
      "propuesta": "Mungdan kaw na hpa ten mung bai n wa lu ai hku shachyut hkam na, shing n rai asak tup dai mungdan kaw na pru n lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Always hand puppet hte ga tsun na, shing n rai na only partner gaw silicone sex doll rai na?",
      "propuesta": "Aten shagu lata hta hpun ai ma ginsup masha hte sha ga tsun na, shing n rai na langai sha tsawra ai wa gaw silicone sex doll rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Bungli interview shagu hta dinosaur bu hpun palawng bu hpun ra ai (sh) hkungran poi shagu hta clown zawn bu hpun nna sa ra ai kun?",
      "propuesta": "Bungli lu na ga san ga htai shagu kaw dinosaur bu hpun bu ra na, shing n rai hkungran poi shagu clown zawn bu hpun nna sa ra na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Bee zawn insect langai Moon gaw Earth hpe circle galaw zawn nang hpe always circle galaw na, shing n rai nta kaw na pru ai lang shagu key hpe horse anus kaw na la ra na?",
      "propuesta": "Bumblebee langai shata gaw mungkan hpe hkrang galaw ai zawn nang hpe aten shagu hkrang galaw na, shing n rai nta kaw na pru ai lang shagu nta a key hpe gumra a dang hku kaw na la ra na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Lagu mayu ai robot arm nga na, shing n rai people a ass hpe always touch ai robot arm nga na?",
      "propuesta": "Hpan ni lagu ai robot lata nga na, shing n rai masha ni a dang hpe aten shagu rim ai robot lata nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Na nose hta 6 cm hkat ai n hkyek lu ai hair langai nga na, shing n rai pizza hpe chocolate cream hte sha sha na?",
      "propuesta": "Na nawt kaw 6 cm galu ai hkyek n lu ai hpun langai nga na, shing n rai pizza hpe Nutella hte sha sha lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Na face gaw ass zawn rai tim body kaja nga na, shing n rai face gra tsawm tim body bad rai na?",
      "propuesta": "Na man hkrang n tsawm tim hkum hkring kaja nga na, shing n rai man hkrang grai tsawm tim hkum hkring n kaja nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Trust gra nga tim passion n nga ai relationship, shing n rai passion gra nga tim trust hpa mung n nga ai relationship?",
      "propuesta": "Kam hpa grai rawng tim tsawra myit n rawng ai tsawra lam nga na, shing n rai tsawra myit grai rawng tim kam hpa n rawng ai tsawra lam nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Sugar hpe severe allergy nga na, shing n rai oral sex hpe allergy nga na?",
      "propuesta": "Sani hpe grai allergy nga na, shing n rai n-gup hte sex hpe allergy nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Na friend ni hte terrible foreplay, shing n rai na grandparent ni hte amazing foreplay?",
      "propuesta": "Na manang ni hte sex n galaw shi ai shawng lam grai n kaja na, shing n rai na ji ni hte dai lam grai kaja na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Wa malai pubic hair nga na, shing n rai pubic hair malai wa ni nga na?",
      "propuesta": "Wa ni a malai sex hkum shara na hpun nga na, shing n rai sex hkum shara na hpun a malai wa ni nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Life yawng baby voice nga na, shing n rai old-person voice nga na?",
      "propuesta": "Asak tup ma kaji nsen nga na, shing n rai asak tup asak kaba wa nsen nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Debt nga ai: mafia kaw gumhpraw hpyi na, shing n rai chye ai person langai hpe kidnap galaw nna ransom hpyi na?",
      "propuesta": "Gumhpraw hka nga ai: mafia kaw na gumhpraw hpyi la na, shing n rai nang chye ai masha langai hpe rim la nna gumhpraw hpyi na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Ning langai prison toilet clean galaw na, shing n rai mistake majaw shata 3 psychiatric hospital hta lock da hkrum na?",
      "propuesta": "Ning langai hkring hku kaw toilet shatsawm na, shing n rai shut ai majaw shata 3 myit machyi ai ni a hkamja nta kaw nga hkam na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Always boxer glove lata hta hpun nna nga na, shing n rai always swim fin lagaw hta hpun nna nga na?",
      "propuesta": "Aten shagu lata kaw boxing glove hpun nna nga na, shing n rai aten shagu lagaw kaw hka shang na fin hpun nna nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "«1984» society hta nga na, shing n rai full anarchy hta nga na?",
      "propuesta": "«1984» laika buk kaw na hku nga na, shing n rai hpa mung tara n nga ai shara kaw nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Porno n nga ai world hta nga na, shing n rai ning langai hta langai lang «Purge» byin ai world hta nga na?",
      "propuesta": "Porno n nga ai mungkan hta nga na, shing n rai ning langai kaw langai lang «The Purge» byin ai mungkan hta nga na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Rawt ai lang shagu vomit galaw na, shing n rai urine hpe n control lu na?",
      "propuesta": "Rawt ai lang shagu n-gup kaw na lusha hkru kau na, shing n rai chyaw hka chya ai hpe n hkang lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Hot tea accidentally spill sai: na new computer hta, shing n rai na genitals hta?",
      "propuesta": "Grai katsi ai tea hka hpe shu kau sai. Na computer nnan hta hkrat na, shing n rai na sex hkum shara kaw hkrat na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- gara animal hte bung ai?",
      "propuesta": "---- gaw gara dusat hte bung ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Gara cartoon character hte nang yup na?",
      "propuesta": "Gara cartoon kaw na masha hte sex galaw mayu ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Nang virginity hpe gara age hta hte gara wa hte lose galaw sai?",
      "propuesta": "Shawng lang sex galaw ai aten nang gara ning rai? Gara wa hte galaw ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Hpang jahtum election hta gara party hpe vote jaw sai?",
      "propuesta": "Hpang jahtum lata ai lam hta gara mungdan up ai hpung hpe vote jaw sai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Usually gara wa hpe stalk galaw ai?",
      "propuesta": "Internet hta aten shagu gara wa a lam hpe makoi yu nga ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Na sexual orientation hpe doubt galaw yu ai ten nga ai?",
      "propuesta": "Nang kadai hpe sex hku tsawra ai hpe myit mang yu ai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Nude photo send yu sai?",
      "propuesta": "Na hkum bu n bu ai sumla jaw yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 7,
      "original": "Near-death experience nga sai? Hpa byin ai?",
      "propuesta": "Si na zawn byin yu sai i? Hpa byin ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Threesome galaw yu sai?",
      "propuesta": "Masha masum rau sex galaw yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Erotic dream mu yu sai? Story tsun u",
      "propuesta": "Sex lam mang mu yu sai i? Dai mang a lam tsun dan u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Nang hpe bed hta bind da yu sai?",
      "propuesta": "Masha langai nang hpe yup hkum kaw hkrit da yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Shana langai hta person law law hte kiss shing n rai hookup galaw yu sai?",
      "propuesta": "Shana langai kaw masha law law hte n-gup hte chyup yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Bill n pay ai hku pru sa yu sai?",
      "propuesta": "Sha ngut nna gumhpraw n jaw ai hku pru sa yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Shower hta song hkawn ai?",
      "propuesta": "Hka su nga ai aten mahkawn hkawn ai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Na genitals hpe hpa nickname jaw na?",
      "propuesta": "Na sex hkum shara ni hpe hpa mying kaga jaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 15,
      "original": "---- bed hta gara hku rai na ngu nang myit ai?",
      "propuesta": "---- gaw yup hkum kaw gara hku nga na ngu nang myit ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Person gara law hte nang yup sai?",
      "propuesta": "Masha gara law hte nang sex galaw yu sai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Person gara law hte nang kiss shing n rai hookup galaw sai?",
      "propuesta": "Masha gara law hte nang n-gup hte chyup yu sai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Shawng sex galaw ai ten nang gara age rai?",
      "propuesta": "Shawng lang sex galaw ai aten nang gara ning rai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Gara artist hte crazy shana langai nga mayu ai?",
      "propuesta": "Gara mahkawn sara hte grai pyaw ai shana langai nga mayu ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Shawng kiss galaw ai ten gara age rai?",
      "propuesta": "Shawng lang n-gup hte chyup ai aten nang gara ning rai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Gara celebrity hte sex galaw mayu ai?",
      "propuesta": "Gara mying kaba ai masha hte sex galaw mayu ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Na best sex gaw gara wa hte byin ai? Story tsun u!",
      "propuesta": "Na grau kaja ai sex gaw gara wa hte byin ai? Tsun dan u!"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Marathon run nga: gara wa shawng du na, gara wa shawng breath ngut na, gara wa shortcut hte cheat galaw na?",
      "propuesta": "Marathon hkat nga: gara wa shawng du na, gara wa n lu hkra hkyen na, gara wa ga masu galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Ghost hpe believe ai?",
      "propuesta": "Nat ni nga ai hpe kam ai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Sex galaw sai gra strange ai place gaw gara?",
      "propuesta": "Sex galaw yu sai grai hpa n rai ai shara gaw gara?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Shower n lu ai gra long period gaw gara law?",
      "propuesta": "Hka n su ai grau na ai aten gaw kade daram rai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Masturbate galaw sai gra worst ai place gaw gara?",
      "propuesta": "Masturbate galaw yu sai grau n kaja ai shara gaw gara?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Nang mu sai gra strange ai porno video gaw hpa?",
      "propuesta": "Nang yu yu sai grau hpa n rai ai porno sumla gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Kasha aten nang galaw sai biggest trouble gaw hpa?",
      "propuesta": "Ma rai nga ai aten nang galaw yu ai grau n kaja ai lam gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Sex aten nang try yu sai gra strange ai position gaw hpa?",
      "propuesta": "Sex aten nang chyam yu sai grau hpa n rai ai hkum hkrang gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Na favorite alcoholic drink gaw hpa?",
      "propuesta": "Charu shada hpang da ai kaw na na grau ra ai hta hpa rai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Na sexual fantasy gaw hpa?",
      "propuesta": "Na sex myit shawn ai lam gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Gra law gara hours hkra nang n yup ai hku nga yu sai?",
      "propuesta": "Nang gara hkying hkra n yup ai hku nga yu sai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 36,
      "original": "Na biggest fear gaw hpa?",
      "propuesta": "Na grau hkrit ai lam gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Na best personality trait gaw hpa?",
      "propuesta": "Na grau kaja ai akyang gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Na worst fault gaw hpa?",
      "propuesta": "Na grau kaba ai mara gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Shani langai hta masturbate galaw ai na record gaw gara law?",
      "propuesta": "Shani langai kaw masturbate galaw yu sai grau law ai lang gaw kade rai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Wa mi mung n chye ai na habit gaw hpa?",
      "propuesta": "Kadai mung n chye ai, nang ra tim shara hkum lu ai hpan gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Poop galaw ra sai gra inconvenient ai place gaw gara?",
      "propuesta": "Shat hprawng ra yu sai grau yak ai shara gaw gara?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Sex galaw sai gra inconvenient ai place gaw gara?",
      "propuesta": "Sex galaw yu sai grau yak ai shara gaw gara?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Bed hta nang galaw sai gra dirty ai hpan gaw hpa?",
      "propuesta": "Yup hkum kaw nang galaw yu sai grau n hkrak ai lam gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Na worst date gaw gara? Hpa majaw?",
      "propuesta": "Tsawra ai wa hte grau n kaja hku hkrum yu sai aten gaw gara? Hpa majaw?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Na most embarrassing moment gaw hpa?",
      "propuesta": "Na grau shara hkum lu ai aten gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Nang hte shana langai nga na price gaw gara law?",
      "propuesta": "Nang hte shana langai nga na kyat kade jaw ra na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 47,
      "original": "100 ning freeze da ngut nna wake-up rai yang na first question gaw hpa rai na?",
      "propuesta": "100 ning hka chik hte ting da ngut nna rawt yang na shawng ga san gaw hpa rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Na phone hta best app 3 gaw hpa ni?",
      "propuesta": "Na phone kaw grau kaja ai app 3 gaw hpa ni?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Hpang jahtum sex gara ten galaw sai?",
      "propuesta": "Hpang jahtum sex gara aten galaw sai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 51,
      "original": "---- hte tongue kiss galaw na glass gara law lu ra na?",
      "propuesta": "---- hte shinglet hte chyup na matu lashi kade lu ra na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Na monthly income gaw gara law?",
      "propuesta": "Nang gumhpraw kade lu ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Virginity lose galaw ai hpang sex n galaw ai gra long period gaw gara law?",
      "propuesta": "Shawng lang sex galaw ai hpang sex n galaw ai grau na ai aten gaw kade daram rai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Na ex a social media hpe hpang jahtum gara ten yu sai?",
      "propuesta": "Moi nang hte tsawra lai wa sai wa a internet kaw shadang da ai hpan ni hpe hpang jahtum gara aten yu sai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Nang hpe byin sai shing n rai nang create galaw ai story langai tsun u. Kaga ni gaw real rai n rai guess galaw na.",
      "propuesta": "Nang hpe byin yu sai shing n rai nang hpan da ai lam langai tsun dan u. Kaga ginsup ai wa ni gaw teng ai rai n rai tsun na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Na hpang jahtum sex gara hku byin ai story tsun u",
      "propuesta": "Na hpang jahtum sex gara hku byin ai a lam tsun dan u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Gara song a lyrics yawng nang chye ai?",
      "propuesta": "Gara mahkawn a ga ni yawng nang chye ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Gara player a XXX video hpe yu mayu ai?",
      "propuesta": "Gara ginsup ai wa a XXX sumla hpe yu mayu ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 60,
      "original": "1 kaw na 10 hkra sex hta tinang hpe point gara law jaw na?",
      "propuesta": "1 kaw na 10 hkra yup hkum kaw sex galaw ai hpe tinang kade masat jaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Gara player hte yup na, gara wa hte married rai na, gara wa hpe sat na — tsun u",
      "propuesta": "Gara ginsup ai wa hte sex galaw na, gara wa hte num la rai na, gara wa hpe sat na? Tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Shawng sex hpe gara place hta galaw sai?",
      "propuesta": "Shawng lang sex hpe gara shara kaw galaw sai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Group gaw nang hpe question langai san na. Full truth hte htan u",
      "propuesta": "Hpung gaw nang hpe ga san langai san na. Ga teng yawng hte htan u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Size gaw really important rai ai? Hpa majaw?",
      "propuesta": "Hkrang kaba kaji gaw teng sha ahkyak nga ai i? Hpa majaw?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Nang try yu sai drug yawng hpe tsun u.",
      "propuesta": "Nang chyam yu sai drug yawng hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 66,
      "original": "2040: gara wa rich rai, gara wa flying car drive ai, gara wa bridge a npu hta nga ai?",
      "propuesta": "2040 ning rai sai: gara wa sut masa kaba, gara wa nbungli jawn ai mawda shawng ai, gara wa woi a npu kaw nga ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Emergency hta player lahkawng hpe phone shaga ai: gara wa immediately htan na, gara wa week langai hpang htan na?",
      "propuesta": "Hkrit hkan lam hkrum nga nna ginsup ai wa lahkawng hpe phone shaga ai: gara wa ahkyak sha htan na, gara wa laban langai hpang htan na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Nang love hkrum yu sai? Gara wa hpe?",
      "propuesta": "Nang tsawra lam hkrum nga ai i? Gara wa hpe?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Ndai kaw nga ai person lahkawng hte threesome galaw na?",
      "propuesta": "Ndai kaw nga ai masha lahkawng hte rau sex galaw na i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Na same sex person hpe love hkrum yu sai?",
      "propuesta": "Nang hte la num bung ai masha hte n-gup hte chyup yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Toilet hta n rai ai place hta poop galaw yu sai? Gara place?",
      "propuesta": "Toilet n rai ai shara kaw shat hprawng yu sai i? Gara shara kaw?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Wa mi a anus hpe lick galaw yu sai, shing n rai wa mi nang a hpe lick galaw ya sai?",
      "propuesta": "Masha langai a dang hku hpe lick yu sai i, shing n rai masha langai nang a dang hku hpe lick ya sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Exam hta cheat galaw yu sai?",
      "propuesta": "Laika chyam ai aten ga masu galaw yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Na nu-wa ni sex galaw nga ai hpe na shing n rai mu yu sai?",
      "propuesta": "Na nu-wa ni sex galaw nga ai hpe na yu sai shing n rai mu yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Drunk rai nna hpang de regret galaw sai hpan galaw yu sai?",
      "propuesta": "Charu nang ai aten galaw yu nna hpang de myit maji kau ai lam nga ai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Orgy hta participate galaw yu sai? N galaw shi yang participate na?",
      "propuesta": "Masha law law rau sex galaw ai poi kaw shang lawm yu sai i? N galaw yu shi yang shang lawm na i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Internet kaw hkrum ai person hte date sa yu sai?",
      "propuesta": "Internet kaw hkrum ai masha hte tsawra lam hkrum yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Cheat galaw yu sai? Gara wa hte?",
      "propuesta": "Na tsawra ai wa nga nga kaga hte makoi sex galaw yu sai i? Gara wa hte?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Phone sex galaw yu sai? Rai yang story tsun u.",
      "propuesta": "Phone hte sex galaw yu sai i? Rai yang dai lam tsun dan u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Na same sex person hte sex galaw yu sai?",
      "propuesta": "Nang hte la num bung ai masha hte sex galaw yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Ndai kaw nga ai person langai hte sex galaw yu sai?",
      "propuesta": "Ndai kaw nga ai masha langai hte sex galaw yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Na nu-wa ni a bed hta sex galaw yu sai?",
      "propuesta": "Na nu-wa ni a yup hkum kaw sex galaw yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Na in-law ni a bed hta sex galaw yu sai?",
      "propuesta": "Na mayu ni a yup hkum kaw sex galaw yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Hpang na week langai hta sex lahkawng lang hta grau galaw sai?",
      "propuesta": "Hpang na laban langai kaw sex lahkawng lang hta grau galaw sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Public place hta sex galaw yu sai?",
      "propuesta": "Masha yawng nga ai shara kaw sex galaw yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Ndai kaw nga ai person langai a matu erotic dream mu yu sai?",
      "propuesta": "Ndai kaw nga ai masha langai a matu sex mang mu yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Ndai kaw nang sex galaw na ngu myit ai wa nga ai?",
      "propuesta": "Ndai kaw nang hte sex galaw mayu ai masha nga ai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Tinang a matu often tsun ai lie nga ai?",
      "propuesta": "Tinang a matu aten shagu tsun ai ga masu nga ai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Wa mi a lagaw hpe lick galaw yu sai?",
      "propuesta": "Masha langai a lagaw hpe chyup yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Zombie ni wa sai: gara wa hta bunker nga, gara wa shawng si na, gara wa zombie hte yup na?",
      "propuesta": "Zombie ni shang wa sai: gara wa kaw makoi nga mai ai ga kata hkrung nga, gara wa shawng si na, gara wa zombie hte sex galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Past moment langai de bai wa na gumhpraw jaw na? Gara law, gara moment hte hpa majaw?",
      "propuesta": "Moi na aten langai de bai wa lu na gumhpraw jaw na i? Kade jaw na, gara aten, hte hpa majaw?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Na partner gaw na best friend hte cheat galaw yang forgive galaw na?",
      "propuesta": "Na tsawra ai wa gaw na grau tsawra ai manang hte makoi sex galaw yang mara n da ai hku nga na i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Completely stranger langai hpe sat na gumhpraw gara law ra na?",
      "propuesta": "Nang n chye ai masha langai hpe sat na gumhpraw kade ra na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Na eyebrow yawng shave galaw kau na gumhpraw gara law hkap na?",
      "propuesta": "Na myi ntsa hpun yawng dat kau na gumhpraw kade hkap na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Gara sexual act hpe hpa ten mung n try na ngu nang myit ai?",
      "propuesta": "Sex galaw ai lam kaw na gara lam hpe hpa ten mung n chyam na ngu nang myit ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Porno star rai yang na stage name gaw hpa rai na?",
      "propuesta": "Porno sumla la ai mying kaba wa rai yang na mying kaga gaw hpa rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 100,
      "original": "People nang a lam hpa hpe wrong hku myit ai?",
      "propuesta": "Masha ni nang a lam hpa hpe teng n rai ai hku kam ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Shawng kiss galaw ai ten gara age rai?",
      "propuesta": "Shawng lang n-gup hte chyup ai aten nang gara ning rai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Party hta nang galaw sai boldest hpan gaw hpa?",
      "propuesta": "Pyaw ai poi kaw nang galaw yu sai grau hkrit n nga ai lam gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Public hta nang galaw sai gra disgusting ai hpan gaw hpa?",
      "propuesta": "Masha ni a shawng kaw nang galaw yu sai grau n-gup hkru kau mayu shangun ai lam gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Drunk rai ai ten nang galaw sai most embarrassing hpan gaw hpa?",
      "propuesta": "Charu nang ai aten nang galaw yu sai grau shara hkum lu ai lam gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Bed hta wa mi nang hpe san sai gra strange ai hpan gaw hpa?",
      "propuesta": "Yup hkum kaw masha langai nang hpe galaw shangun ai grau hpa n rai ai lam gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Na browser history hta anhte tam lu na gra embarrassing ai hpan gaw hpa?",
      "propuesta": "Na internet tam ai labau kaw anhte mu lu na grau shara hkum lu ai hpan gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Sex aten nang hpe byin sai most embarrassing event gaw hpa?",
      "propuesta": "Sex aten nang hpe byin yu sai grau shara hkum lu ai lam gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Lottery win yang shawng hpa galaw na?",
      "propuesta": "Lottery awng yang shawng hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Hpa gaw nang hpe grau turn-on shangun ai?",
      "propuesta": "Hpa gaw nang hpe sex myit grau shanglawt shangun ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Recently nang lagu sai hpang jahtum hpan gaw hpa? Gara hku galaw sai?",
      "propuesta": "Nang hpang jahtum lagu sai hpan gaw hpa? Gara hku galaw sai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Na phone hta hpang jahtum search galaw sai hpan gaw hpa?",
      "propuesta": "Na phone kaw hpang jahtum tam sai hpan gaw hpa?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 112,
      "original": "---- smell bad pru yang hpa galaw na?",
      "propuesta": "---- kaw nam hpu pru yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Na boss nang hpe like ai hpe chye yang hpa galaw na?",
      "propuesta": "Na bungli up ai wa nang hpe sex hku ra ai hpe chye yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Opposite-house neighbor gaw shana shagu nang hpe yu nga ai hpe chye yang hpa galaw na?",
      "propuesta": "Lam a kaga maga na nta masha gaw shana shagu nang hpe yu nga ai hpe chye yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Na nu a bedside drawer hta vibrator mu yang hpa galaw na?",
      "propuesta": "Na nu a yup hkum kaw na hpan da ai lawng hta vibrator mu yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Na nu hpe nightclub hta mu yang hpa galaw na?",
      "propuesta": "Na nu hpe shana ginsup shara kaw mu yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Nude photo hpe mistake hte class shing n rai work Telegram group hta send kau nna delete n lu yang hpa galaw na?",
      "propuesta": "Na hkum bu n bu ai sumla shut nna jawng shing n rai bungli Telegram hpungde jaw kau nna bai n kau lu yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Shana bed hta nga ai ten thief nta shang wa ai hpe na yang hpa galaw na?",
      "propuesta": "Shana yup hkum kaw nga ai aten lagu ai wa na nta shang nna lagu nga ai hpe na yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Shani langai opposite sex rai wa yang hpa galaw na?",
      "propuesta": "Shani langai la rai ai wa num de, num rai ai wa la de galai wa yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Na sibling a partner gaw nang hpe flirt galaw yang hpa galaw na?",
      "propuesta": "Na kanau a tsawra ai wa gaw nang hpe tsawra lam tam yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Na nu-wa langai gaw kaga langai hpe cheat galaw nga ai hta caught rai yang hpa galaw na?",
      "propuesta": "Na nu-wa langai gaw kaga langai hpe makoi sex galaw nga ai hpe mu mat yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Na biggest secret hpe reveal na ngu threat galaw nna $15,000 hpyi yang hpa galaw na?",
      "propuesta": "Na grau kaba ai makoi da ai lam hpe tsun kau na ngu hkrit shangun nna 50 000 000 kyat hpyi yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Nang hta triplet kasha byin na ngu tsun yang hpa galaw na?",
      "propuesta": "Nang kaw kasha masum langai lang shangai na ngu tsun yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 124,
      "original": "N chye shi ai hta distant relative hte yup sai hpe chye wa yang hpa galaw na?",
      "propuesta": "N chye ai hku na tsan ai kanau hte sex galaw yu sai hpe chye wa yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Na dream job gaw gra tsan ai place hta nga nna sa na matu yawng kau ra yang hpa galaw na?",
      "propuesta": "Na mayu dik ai bungli gaw grai tsan ai shara kaw nga nna sa na matu hpa ni yawng kau ra yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Person 100 a shawng striptease galaw na $7,500 jaw yang hpa galaw na?",
      "propuesta": "Masha 100 a shawng striptease galaw na 25 000 000 kyat jaw yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Na best friend gaw nang hpe like ai ngu confess galaw yang hpa galaw na?",
      "propuesta": "Na grau tsawra ai manang gaw nang hpe tsawra ai ngu tsun dan yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Na partner gaw shi a mying tattoo galaw na ngu san yang hpa galaw na?",
      "propuesta": "Na tsawra ai wa gaw shi a mying tattoo galaw na ngu san yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 129,
      "original": "In-law ni a nta shawng lang sa nna toilet hpe clog galaw yang hpa galaw na?",
      "propuesta": "Mayu ni a nta shawng lang sa nna toilet hpe hku hkum mat yang hpa galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Gara player gaw nsen yawm hku nga yang grau kaja na?",
      "propuesta": "Gara ginsup ai wa gaw teng hkunghkring ga n tsun ai hku nga yang grau kaja na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Gara player hpe zoo hta lock da ging ai?",
      "propuesta": "Gara ginsup ai wa hpe dusat ni hpe hkum da ai shara kaw hkum da ging ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Na hkum a gara part gaw nang hpe gra turn-on shangun ai?",
      "propuesta": "Na hkum hkring a gara shara gaw nang hpe sex myit grau shanglawt shangun ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Kaga ni hpe save galaw na ndai kaw gara wa hpe sacrifice galaw na?",
      "propuesta": "Kaga ni hpe hkye la na ndai kaw gara wa hpe ap jaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Threesome a lam nang hpa myit ai?",
      "propuesta": "Masha masum rau sex galaw ai a lam nang hpa myit ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 135,
      "original": "---- gaw gara hpe lata na: sentence shagu hpe insult hte ngut na, shing n rai sentence shagu lapran belch galaw na?",
      "propuesta": "---- gaw gara hpe lata na: ga yan shagu hpe ga hkrap hte ngut na, shing n rai ga yan shagu lapran n-gup kaw na nbung pru na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Nang n galaw ai crime matu prison shang na kaja, shing n rai nang galaw ai crime matu na friend prison shang na kaja?",
      "propuesta": "Nang n galaw ai mara matu hkring hku shang na, shing n rai nang galaw ai mara matu na manang hkring hku shang na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Ndai game hta gara question hkrum na hpe nang hkrit ai?",
      "propuesta": "Ndai ginsup kaw gara ga san pru na hpe nang hkrit ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Gara superpower hpe mayu ai?",
      "propuesta": "Masha ni n galaw lu ai n-gun langai hpe lata lu yang gara n-gun lata na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Bed hta nang hpe hpa ngu tsun ai hpe like ai?",
      "propuesta": "Yup hkum kaw nang hpe hpa ngu tsun ai hpe nang ra ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Gara hpan porno hpe nang like ai?",
      "propuesta": "Gara amyu porno hpe nang ra ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Player ni hta gara wa a private part biggest, smallest hte strangest rai na ngu nang myit ai?",
      "propuesta": "Ginsup ai wa ni kaw gara wa a penis grau kaba, grau kaji, hte grau n tsawm ai rai na ngu nang myit ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Group hta gara wa smartest, gara wa most attractive, hte gara wa funniest rai ai?",
      "propuesta": "Hpung kaw gara wa grau chye, gara wa grau tsawm, hte gara wa grau ngwi shangun chye ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 144,
      "original": "$1 million matu na partner hte breakup galaw na?",
      "propuesta": "5 000 000 000 kyat matu na tsawra ai wa hte daw hka mat na i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Best body nga ai ngu nang myit ai player hpe pointing galaw u",
      "propuesta": "Hkum hkring grau tsawm ai ngu nang myit ai ginsup ai wa hpe madun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Car hpa rai tim mari lu yang gara hpan mari na?",
      "propuesta": "Mawda hpa rai tim mari lu yang gara hpan mari na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Consequence n nga ai hku na boss hpe hpa rai tim tsun lu yang hpa tsun na?",
      "propuesta": "Hpa mung n byin ai hku na bungli up ai wa hpe hpa rai tim tsun lu yang hpa tsun na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Shani langai player hpa rai tim rai lu yang gara wa rai mayu ai?",
      "propuesta": "Shani langai ginsup ai wa langai a hkum hkring rai lu yang gara wa tai mayu ai?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Existing animal hpa rai tim pet hku da lu yang gara hpan hte hpa majaw?",
      "propuesta": "Dusat hpa rai tim na nta kaw rawt jaw lu yang gara dusat hpe lata na, hpa majaw?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Celebrity hpa rai tim sex galaw lu yang gara wa hpe lata na?",
      "propuesta": "Mying kaba ai masha hpa rai tim sex galaw lu yang gara wa hpe lata na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Life yawng dish langai sha sha ra yang hpa lata na?",
      "propuesta": "Asak tup lusha langai sha sha ra yang hpa lata na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Deserted island hta shani 3 nga ra yang gara player hpe rau la sa na?",
      "propuesta": "Masha n nga ai panglai kap kaw shani 3 nga ra yang gara ginsup ai wa hpe rau la sa na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Na ex porno la yang yu na?",
      "propuesta": "Moi nang hte tsawra lai wa sai wa porno sumla la yang yu na i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Player langai hte date galaw lu yang gara wa hpe lata na?",
      "propuesta": "Ginsup ai wa langai hte tsawra lam nga lu yang gara wa hpe lata na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Shop hpaw ra yang hpa dut na?",
      "propuesta": "Hpan dut shara hpaw ra yang hpa dut na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Sense 5 hta langai n nga ai hku nga ra yang gara hpe kau na?",
      "propuesta": "Hkum hkring hkam sha chye ai lam 5 hta langai sum ra yang gara lam hpe lata na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Illegal hku gumhpraw tam ra yang gara hku galaw na?",
      "propuesta": "Tara n bung ai hku gumhpraw tam ra yang gara hku galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Player langai a nipple hpe lick ra yang gara wa hpe lata na?",
      "propuesta": "Ginsup ai wa langai a nu hpe hta lick ra yang gara wa hpe lata na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Na kasha hpe world a place langai a mying jaw ra yang gara mying jaw na?",
      "propuesta": "Na kasha hpe mungkan na shara langai a mying jaw ra yang gara mying jaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Player langai hte yup ra yang gara wa hte hpa majaw lata na?",
      "propuesta": "Ginsup ai wa langai hte sex galaw ra yang gara wa hte hpa majaw lata na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Nang kiss shing n rai hookup galaw sai person shagu matu $1 lu yang ya hpa mari lu na?",
      "propuesta": "Nang n-gup hte chyup yu sai masha shagu matu 5 000 kyat lu yang ya hpa mari lu na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Guinness record nga yang hpa matu rai na?",
      "propuesta": "Guinness record lu yang hpa lam matu rai na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 163,
      "original": "$500 matu cockroach sha na? Gara law jaw yang hkap na?",
      "propuesta": "1 500 000 kyat matu cockroach sha na i? Kade jaw yang hkap na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Anal sex hpe like ai?",
      "propuesta": "Dang hku hte sex hkam la ai hpe nang ra ai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Sex aten nang wa mi a hkum hta spit galaw yu sai, shing n rai wa mi nang hpe spit galaw yu sai?",
      "propuesta": "Sex aten nang masha langai a hkum hta n-gup hka taw yu sai shing n rai masha langai nang hpe taw yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 166,
      "original": "School kaw na expelled rai yu sai?",
      "propuesta": "Jawng kaw na shachyut hkam yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Porno yu nga ai hta caught rai yu sai?",
      "propuesta": "Porno yu nga ai hpe masha langai mu yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Na anus hta hpan langai bang yu sai?",
      "propuesta": "Na dang hku hta hpan langai bang yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Na ex a photo yu nna masturbate galaw yu sai?",
      "propuesta": "Moi nang hte tsawra lai wa sai wa a sumla yu nna masturbate galaw yu sai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Na partner porno actor shing n rai actress rai yang nang objection nga na?",
      "propuesta": "Na tsawra ai wa gaw porno sumla la ai wa rai yang nang n ra ai nga na i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Toilet kaw na n pru shi ai shawng always lata wash galaw ai?",
      "propuesta": "Toilet kaw na n pru shi ai shawng aten shagu lata hka su ai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Shower hta pee galaw ai?",
      "propuesta": "Hka su nga ai aten chyaw hka chya ai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Public hta sex galaw ai gaw nang hpe turn-on shangun ai?",
      "propuesta": "Masha yawng nga ai shara kaw sex galaw ai gaw nang hpe sex myit shanglawt shangun ai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 174,
      "original": "$75,000 matu ---- a face hpe tattoo galaw na?",
      "propuesta": "250 000 000 kyat matu ---- a man hkrang hpe tattoo galaw na i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Na friend langai a partner hte sex galaw na?",
      "propuesta": "Na manang langai a tsawra ai wa hte sex galaw na i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Na same sex person hte sex galaw na?",
      "propuesta": "Nang hte la num bung ai masha hte sex galaw na i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Wa mi mung n chye ai secret nga ai?",
      "propuesta": "Kadai mung n chye ai makoi da ai lam nga ai i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Party du sai: gara wa shawng yup na, gara wa alcohol majaw blackout rai na, hte gara wa host hte yup na?",
      "propuesta": "Yawng pyaw ai poi kaw du sai: gara wa shawng yup na, gara wa charu majaw grai machyi na, hte gara wa poi galaw ai nta madwa hte sex galaw na?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- gaw nang a npu kaw hka container langai hpe bun ya na",
      "propuesta": "---- gaw nang a ntsa kaw hka lajang langai bun ya na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- gaw place lata, ---- gaw pose lata na. Round langai dai place hte pose hta, kaga ni tsun ai hpun palaw hte accessory hte nga u",
      "propuesta": "---- gaw shara lata, ---- gaw hkum hkrang lata na. Ginsup langai laman dai shara hte dai hkum hkrang kaw kaga ni lata ai bu hpun ni hte nga u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- gaw na ear hta question langai san na. Answer hpe yawng na lu hkra nsen hte tsun u. Question hpe chye mayu ai player gaw hpun palaw langai raw ra ai. Hpang de shi a ear hta tsun ya u",
      "propuesta": "---- gaw na na kaw ga san langai nsen kaji hte san na. Ga htai hpe yawng na lu hkra nsen kaba hte tsun u. Ga san hpe chye mayu ai wa gaw bu hpun langai raw ra ai; shi a na kaw dai ga hpe nsen kaji hte tsun ya u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- hte back-to-back nga nna phone sex hpe act galaw mu. Group gaw nanhte lahkawng a acting hpe evaluation galaw na",
      "propuesta": "Nang hte ---- hpang shada de yap nna phone hte sex galaw ai zawn madun mu. Hpung gaw nan lahkawng a galaw ai hpe masat jaw na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- hte ---- shagu nang hpe slap langai galaw na",
      "propuesta": "----, ---- hte ---- gaw shagu nang hpe man hta langai lang adup na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- hte nang lata shada hold nna rau squat 5 galaw mu. Down sa ai lang shagu «oh, rai» ngu tsun mu",
      "propuesta": "----, ---- hte nang lata shada rim nna rau dung rawt 5 lang galaw mu. Dung wa ai lang shagu «Oh, rai» ngu tsun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- hte ---- shagu snack langai tam la na. Yawng hpe mix galaw nna nang sha shing n rai lu ngut ra ai",
      "propuesta": "----, ----, ----, ---- hte ---- shagu sha mai ai hpan langai tam la na. Yawng hpe raw bang nna nang sha shing n rai lu ngut ra ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 7,
      "original": "---- hpe hpang de hkrum ai challenge hpe nang galaw u",
      "propuesta": "---- hpe hpang de hkrum ai galaw na lam hpe nang galaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 8,
      "original": "Kaga ni lata da ai bag shing n rai backpack kata na hpan 5 hpe guess galaw u. Mistake shagu na baw hpang hta light slap langai hkap u",
      "propuesta": "Kaga ni lata da ai hkumhprawng kata na hpan 5 hpe tam chye u. Shut ai hpan shagu na baw hpang hta langai lang adup hkam u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 9,
      "original": "Player shagu a underwear color hpe guess galaw u. Check na shanhte show galaw ra ai",
      "propuesta": "Ginsup ai wa shagu a kata bu hpun a hkrang hpe tsun u. Teng ai n teng ai hpe chye na matu shanhte madun ra ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 10,
      "original": "Player shagu a shoe size hpe guess galaw u. Nang grau hkrak n guess ai player a shoe hpe hpun u",
      "propuesta": "Ginsup ai wa shagu a lagaw hpai a hkrang hpe tsun u. Nang grau hkrak n chye ai wa a lagaw hpai hpe hpun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 11,
      "original": "30 seconds breath hpe hkum da u",
      "propuesta": "Sekon 30 nne hpe hkum da u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 12,
      "original": "Round langai yawng ---- a shawng hta knee hte nga nna compliment jaw u",
      "propuesta": "Ginsup langai laman ---- a shawng kaw lagaw hkum hkyen hte dung nna shi hpe shagrau u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 13,
      "original": "Group lata da ai person a ass hpe slap galaw u",
      "propuesta": "Hpung lata da ai masha a dang hpe lata hte adup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 15,
      "original": "Na funniest dance hpe dance galaw u",
      "propuesta": "Grau ngwi shangun mai ai hku htawt u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 16,
      "original": "Macarena dance galaw u",
      "propuesta": "Macarena hte htawt u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 17,
      "original": "---- hte tango dance galaw u",
      "propuesta": "---- hte tango htawt mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 18,
      "original": "Group lata da ai song hte dance galaw u",
      "propuesta": "Hpung lata da ai mahkawn hte htawt u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 19,
      "original": "Lata n jai ai hku glass hta na hka 2 sip lu u",
      "propuesta": "Lata n jai lang ai hku lashi kaw na hka lahkawng lang lu u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- a navel hta da ai sha mai ai hpan langai hpe sha u",
      "propuesta": "---- a gumbyin kaw da ai sha mai ai hpan langai hpe sha u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 21,
      "original": "Vinegar shot langai lu u",
      "propuesta": "Vinegar shot langai lu u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 22,
      "original": "Lata n jai ai hku container hta na hka 1 sip lu u",
      "propuesta": "Lata n jai lang ai hku hka lajang kaw na hka langai lang lu u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 23,
      "original": "Group hta person langai hpe 5 seconds kiss galaw u",
      "propuesta": "Hpung kaw na masha langai hpe sekon 5 n-gup hte chyup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 24,
      "original": "Group lata da ai person hpe kiss galaw u",
      "propuesta": "Hpung lata da ai masha hpe n-gup hte chyup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 25,
      "original": "Na same sex player langai hpe kiss galaw u",
      "propuesta": "Nang hte la num bung ai ginsup ai wa langai hpe n-gup hte chyup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 26,
      "original": "---- a back hta kiss hte mayu ai hpan langai «draw» galaw u. Shi guess lu hkra continue galaw u",
      "propuesta": "---- a hpang hta n-gup hte chyup nna mayu ai hkrang langai ka u. Shi chye lu hkra aten shagu madun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 27,
      "original": "Player shagu gaw nang sha shing n rai lu ra ai hpan langai a ingredient langai lata na",
      "propuesta": "Ginsup ai wa shagu gaw nang sha shing n rai lu na lusha kaw bang na hpan langai lata na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 28,
      "original": "Player shagu gaw ga langai lata na. Dai ga yawng shang ai message langai hpe wa mi hpang send u",
      "propuesta": "Ginsup ai wa shagu gaw ga si langai lata na. Dai ga yawng shang ai laika langai hpe masha langai hpe jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 29,
      "original": "Kaga player shagu gaw na hkum hta tinang lata da ai place hpe langai lang bite galaw na. Grau n galaw mu",
      "propuesta": "Kaga ginsup ai wa shagu gaw na hkum kaw tinang lata da ai shara hpe langai lang hkrap na. Grai n galaw mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 30,
      "original": "Kaga player shagu gaw na hkum hta tinang lata da ai place hpe slap langai galaw na shing n rai player shagu squat langai galaw na",
      "propuesta": "Kaga ginsup ai wa shagu na hkum kaw tinang lata da ai shara hpe langai lang adup na, shing n rai nang kaga ginsup ai wa shagu matu langai lang dung rawt u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 31,
      "original": "Kaga player shagu gaw na hkum hta tinang lata da ai place hpe langai lang lick galaw na. Grau n galaw mu",
      "propuesta": "Kaga ginsup ai wa shagu gaw na hkum kaw tinang lata da ai shara hpe langai lang lick na. Grai n galaw mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 32,
      "original": "Telegram profile photo hpe shana yawng kaga ni lata da ai photo hte galai u",
      "propuesta": "Telegram a na sumla hpe shana tup kaga ni lata da ai sumla hte galai u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 33,
      "original": "Song langai a chorus hpe hkawn u. Kaga ni guess n lu yang round 2 standing hku nga u",
      "propuesta": "Mahkawn langai a bai hkawn ai hka hpe hkawn u. Kaga ni n chye lu yang ginsup lahkawng lang laman yap nga u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 35,
      "original": "Kasha song langai hpe full voice hte hkawn u",
      "propuesta": "Ma ni a mahkawn langai hpe na nsen yawng hte hkawn u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 36,
      "original": "Myi lajang nna wa mi nang hpe kiss galaw na. Gara wa rai hpe guess galaw u",
      "propuesta": "Myi hkum da nna masha langai nang hpe n-gup hte chyup na. Gara wa rai hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 37,
      "original": "Instagram hpaw ai ten shawng pru ai photo hta «Uff, gra HOT» ngu comment ka u",
      "propuesta": "Telegram kaw shawng mu ai sumla hta «Grai tsawm ai!» ngu laika ka u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! Group hta person hpa rai tim hpe mayu ai challenge jaw u",
      "propuesta": "Joker! Hpung kaw na nang mayu ai masha langai hpe nang lata ai galaw na lam jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 39,
      "original": "Na n-gup hta ice cube gara law bang lu ai test galaw u",
      "propuesta": "Na n-gup hta hka chik hpan kade bang lu ai hpe chyam yu u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 40,
      "original": "Myi lajang da nna kaga ni lata da ai player a ass hpe touch nna gara wa rai hpe guess galaw u",
      "propuesta": "Myi hkum da nna kaga ni lata da ai ginsup ai wa a dang hpe lata hte masat u. Gara wa rai hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 41,
      "original": "Random story langai hpe group tsun ai ga hte reply galaw u",
      "propuesta": "Story langai hpe hpung tsun ai ga hte htan u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 42,
      "original": "Girl langai toilet sa na rai yang shi bai wa hkra na shoulder hta hpawt sa u",
      "propuesta": "Num ma langai toilet sa mayu yang na hpang kaw hpawt la nna sa u, bai wa u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 43,
      "original": "3 kaw na 99 hkra 3 hte 3 hku count galaw u",
      "propuesta": "3 shagu hte 99 hkra hti u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 44,
      "original": "Nang chye ai most offensive joke hpe tsun u",
      "propuesta": "Nang chye ai grau kaya jaw ai ngwi ga hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 45,
      "original": "Na worst sexual experience hpe story tsun u",
      "propuesta": "Na grau n kaja ai sex tarmit a lam tsun dan u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 46,
      "original": "Right maga player hpe secret langai tsun u. Left maga player a secret rai yang grau kaja ai",
      "propuesta": "Hkra maga na ginsup ai wa hpe makoi da ai lam langai tsun u. Letawng maga na wa a lam rai yang grau kaja ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 47,
      "original": "Tinang a lam story langai tsun u. Kaga ni gaw real shing n rai lie hpe vote galaw na. Majority hkrak guess yang nang hpe question langai san mai ai; n guess lu yang question langai n htan ai mung mai ai",
      "propuesta": "Tinang a lam langai tsun u. Kaga ni gaw teng ai rai n rai lata na. Masha law law hkrak lata yang nang hpe ga san langai san lu ai; n chye lu yang nang ga san langai hpe n htan ai mung mai ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 48,
      "original": "Na erotic dream langai hpe story tsun u",
      "propuesta": "Na sex mang langai a lam tsun dan u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 49,
      "original": "Tinang a hkring #### lang spin galaw nna #### meter run u",
      "propuesta": "Tinang #### lang hkrang nna #### meter hkat u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 50,
      "original": "Na friend ni hpe clitoris gara hku tam na «masterclass» jaw u",
      "propuesta": "Na manang ni hpe clitoris gara hku tam na hpe madun sharin u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 51,
      "original": "5 minutes shagu ten hpe tsun u. Malap yang kaga ni nang hpe insult galaw mai ai",
      "propuesta": "Minit 5 shagu ten hpe tsun u. Malap yang kaga ni nang hpe ga hkrap tsun mai ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 52,
      "original": "Right maga player n mat wa hkra na turn bai du hkra shi a lata hpe hold galaw nga u",
      "propuesta": "Hkra maga na ginsup ai wa n sum mat hkra na lang bai du hkra shi a lata hpe rim nga u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 53,
      "original": "Lagaw langai hte table hpe circle galaw u. N galaw lu yang game ngut hkra dai hku nga u",
      "propuesta": "Lagaw langai hte ga baw hpe jawn hkrang u. N galaw lu yang ginsup ngut hkra dai hku nga u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 54,
      "original": "Player shagu hpe hug galaw u",
      "propuesta": "Ginsup ai wa shagu hpe mahpawt u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 55,
      "original": "T-shirt shawng raw ai player hpe 15 seconds massage galaw ya u. Wa mi mung n raw yang tinang raw u",
      "propuesta": "Tricot shawng raw ai ginsup ai wa hpe sekon 15 massage galaw ya u. Kadai mung n raw yang tinang raw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 56,
      "original": "Na same sex person shagu hpe light kiss jaw u",
      "propuesta": "Nang hte la num bung ai masha shagu hpe n-gup hte ahkyak sha chyup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 57,
      "original": "Opposite sex person shagu hpe light kiss jaw u",
      "propuesta": "Nang hte la num n bung ai masha shagu hpe n-gup hte ahkyak sha chyup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 58,
      "original": "10 seconds na place hta spin galaw u",
      "propuesta": "Sekon 10 na shara kaw hkrang u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 59,
      "original": "Instagram hta shawng pru ai n famous ai person a post 5 hpe like galaw u",
      "propuesta": "Telegram kaw shawng mu ai mying kaba n rai ai masha a sumla 5 hpe ra ai masat jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 60,
      "original": "Youngest player hpe kiss galaw u",
      "propuesta": "Asak kaji dik ai masha hpe n-gup hte chyup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 61,
      "original": "Oldest player hpe light kiss jaw u",
      "propuesta": "Asak kaba dik ai masha hpe n-gup hte ahkyak sha chyup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 62,
      "original": "Standing hku na lata hpe knee npu kaw na lai shangun nna nose du hkra la u. 6 seconds hold galaw u",
      "propuesta": "Yap nga nna na lata hpe lagaw hkum hkyen npu kaw na lai shangun nna nawt masat u. Sekon 6 hkra dai hku nga u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 63,
      "original": "«kayak» hpe reverse spelling tsun u. N galaw lu yang hka glass kaba langai lu u; galaw lu yang mung hka lu u",
      "propuesta": "«kayak» hpe hpang kaw na shawng de laika si langai langai tsun u. N galaw lu yang hka lashi langai lu u; galaw lu yang mung dai hku galaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 64,
      "original": "---- hpe na love hpe confess galaw u",
      "propuesta": "---- hpe nang shi hpe tsawra ai hpe tsun dan u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 65,
      "original": "Telegram a shawng personal chat hta «nang hpe tsaw ra ai» meaning nga ai message send u — relative hte group n count —",
      "propuesta": "Telegram a shawng langai hte laika tsun ai masha hpe tsawra ai laika jaw u; nta masha ni hte hpung ni hpe n hti na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 66,
      "original": "---- gaw shi a lata hpung langai hpe na ear hta bang na permit jaw u",
      "propuesta": "---- gaw shi a lata hpung langai hpe na na kaw bang na ahkang jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- gaw na Instagram account hta story langai post galaw na. Game ngut hkra n delete na",
      "propuesta": "---- hpe na Telegram Stories kaw sumla langai shadang da na ahkang jaw u. Ginsup ngut hkra n kau na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 68,
      "original": "---- gaw nang hpe spit galaw na",
      "propuesta": "---- hpe nang a hkum hta n-gup hka taw na ahkang jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 69,
      "original": "---- gaw nang a npu kaw cold water glass langai bun ya na",
      "propuesta": "---- gaw nang a ntsa kaw hka chik lashi langai bun ya na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 70,
      "original": "Group gaw nang hpe 20 seconds pinch hte tickle galaw na shing n rai 30 seconds hold u. Hprawng n mai",
      "propuesta": "Hpung gaw nang hpe sekon 20 hkra lata hte nam nna ngwi shangun na, shing n rai sekon 30 hkra dai hku hkam sha u. Hprawng n mai ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 71,
      "original": "Na forehead hta lipstick hte ga langai ka ya na. Game ngut hkra da u",
      "propuesta": "Na man ntsa kaw n-gup shatsawm ai hpan hte ga si langai ka ya na ahkang jaw u. Ginsup ngut hkra da u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 72,
      "original": "Na baw hta egg hpe break galaw ya na permit jaw u",
      "propuesta": "Na baw hta u di langai hpe hkyek na ahkang jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 73,
      "original": "Player langai gaw nang hpe mayu ai hku paint galaw na",
      "propuesta": "Kaga ginsup ai wa langai nang a man hpe shi mayu ai hku maquillage galaw ya na ahkang jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 74,
      "original": "Na phone hpe ---- hpe 30 seconds jaw u: mayu ai hpan galaw na",
      "propuesta": "Na phone hpe ---- hpe sekon 30 jaw u: shi mayu ai lam galaw na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 75,
      "original": "Cat zawn meow hte purr galaw u, kaga ni nang hpe pet galaw na",
      "propuesta": "Lanyau zawn nsen shapraw nna kaga ni nang hpe lata hte hkrat na ahkang jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 76,
      "original": "Na arm kaw na hair loi mi hpe pull galaw ya na permit jaw u",
      "propuesta": "Na lata hta na hpun loi mi hpe raw na ahkang jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 77,
      "original": "Na mying hpe reverse spelling tsun u. Mistake yang bai shuru galaw u",
      "propuesta": "Na mying hpe hpang kaw na shawng de laika si langai langai tsun u. Shut yang bai hpang u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- hpe «HALOOOOO!» nsen gara wa grau long shout lu ai duel shaga u. Shawng stop galaw ai wa lose rai",
      "propuesta": "---- hte gara wa «HALOOOOO!» ngu nsen na dik kaw lu ai hpe chyam mu. Shawng hkring ai wa sum na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 79,
      "original": "Mayu ai player hpe rock-paper-scissors shaga u. Lose ai wa gaw win ai wa lata ai imitation hpe galaw na",
      "propuesta": "Mayu ai ginsup ai wa hte nlung, laika, dat ai hpan ginsup u. Sum ai wa gaw awng ai wa lata ai chyam sha lam galaw na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 80,
      "original": "Mayu ai player hpe bad-joke duel shaga u. Shawng hkrung ai wa lose rai",
      "propuesta": "Mayu ai ginsup ai wa hte n kaja ai ngwi ga tsun nna chyam u. Shawng ngwi ai wa sum na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 81,
      "original": "Mayu ai player hpe n hkrung duel shaga u. Shawng hkrung ai wa lose rai",
      "propuesta": "Mayu ai ginsup ai wa hte n ngwi ai hku chyam u. Shawng ngwi ai wa sum na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 82,
      "original": "Mayu ai player hte eye-contact duel galaw u. Shawng myi blink ai wa lose rai",
      "propuesta": "Mayu ai ginsup ai wa hte shada myi de yu u. Shawng myi dam ai wa sum na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 83,
      "original": "---- a nu-wa ni a mying hpe tsun u. Wrong mying shagu matu funny mying langai mungchyin u",
      "propuesta": "---- a nu-wa ni a mying tsun u. Shut ai mying shagu matu ngwi shangun ai mying langai mungchyin u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 84,
      "original": "Tongue twister langai hpe mistake n nga hku tsun u",
      "propuesta": "Shinglet hta hkrit ai ga yan langai hpe shut ai lam n nga hku tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 85,
      "original": "Alphabet letter shagu matu mungdan langai tsun u. Gara law tam lu na i?",
      "propuesta": "Laika a si shagu hte hpang ai mungdan langai tsun u. Kade daram tam lu na i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 86,
      "original": "Mayu ai player hpe draw galaw u! Kaga ni gara wa rai hpe guess galaw na",
      "propuesta": "Mayu ai ginsup ai wa a sumla ka u! Kaga ni gara wa rai hpe tam chye na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 87,
      "original": "Possible hkra realistic penis draw galaw u",
      "propuesta": "Teng ai hte grau bung hkra penis hkrang hpe ka u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 88,
      "original": "Phone n yu ai hku Myanmar a capital hpe tsun u",
      "propuesta": "Phone n yu ai hku Myanmar a htani mare mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 89,
      "original": "Round 2 laman nang hte nang a shawng maga player gaw shanhte hpe hkrum ai challenge ni hpe rau galaw na",
      "propuesta": "Ginsup lahkawng lang laman nang hte na shawng maga ginsup ai wa gaw nan lahkawng hpe hkrum ai galaw lam lahkawng hpe rau galaw ra ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 seconds laman kaga ni nang hpe light object ni hte gap shing n rai touch galaw mai ai. Nang dodge galaw mai tim fight back n mai hte makoi n mai",
      "propuesta": "Sekon 20 laman kaga ni nang hpe hpan ni hte jahkrat, adup mai ai. Nang hprawng lu ai raitim bai gasat n mai, makoi n mai ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 seconds na place hta exercise galaw nna song mung hkawn u. Group gaw nang a attention hpe distract galaw na try na",
      "propuesta": "Sekon 20 na shara kaw hkum hkring n-gun jaw nga nna mahkawn hkawn u. Hpung gaw nang myit n rawng shangun na shakut na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 92,
      "original": "Hpang na round 2 slow-motion video zawn move galaw u",
      "propuesta": "Hpang na ginsup lahkawng lang laman lawan n rai ai sumla zawn shamu shamawt u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 93,
      "original": "Round langai ---- hte hug galaw nga u",
      "propuesta": "Ginsup langai laman nang hte ---- shada hpawt da nna nga mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 94,
      "original": "Round langai right neighbor a shoulder hta na lata da nna left neighbor hpe na lagaw touch da u",
      "propuesta": "Ginsup langai laman hkra maga ginsup ai wa a n-gun shara ntsa na lata da nna letawng maga ginsup ai wa hpe na lagaw masat da u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 95,
      "original": "Round langai game commentator rai u: byin nga ai yawng hpe explain galaw nga u",
      "propuesta": "Ginsup langai laman nang gaw byin nga ai yawng hpe nsen hte tsun dan nga u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 96,
      "original": "Round langai nang gaw T-Rex rai. Na elbow ni hpe hkum kaw na n tsan shangun na",
      "propuesta": "Ginsup langai laman nang gaw T-Rex rai. Na lata hkum hkyen ni hpe hkum kaw na n tsan shangun na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 97,
      "original": "Round langai na sexiest voice hte ga tsun u",
      "propuesta": "Ginsup langai laman na sex myit grau shangun ai nsen hte ga tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 98,
      "original": "Round langai ga tsun mayu yang lata shatsaw nna permission la ra ai",
      "propuesta": "Ginsup langai laman ga tsun mayu yang lata shatsaw nna ahkang dawm la u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 99,
      "original": "Round langai left maga player ga tsun ai lang shagu shi a mying hpe ear hta sexy hku whisper galaw u",
      "propuesta": "Ginsup langai laman letawng maga ginsup ai wa ga tsun ai lang shagu shi a mying hpe na kaw sex myit shangun ai nsen kaji hte tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 100,
      "original": "Round langai na sentence shagu hpe «Myitkyina hta mung ndai hpe chye ai» ngu ngut u",
      "propuesta": "Ginsup langai laman na ga yan shagu hpe «Mars hta nga ai ni mung ndai hpe chye ai» ngu ngut u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 101,
      "original": "Round langai laman na sentence shagu a hpang hta dramatic moan galaw u",
      "propuesta": "Ginsup langai laman na ga yan shagu hpang kaw sex nsen hpe shapraw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 102,
      "original": "Round langai laman na turn du ai lang shagu «Ngai sex hpe tsaw ra ai» ngu tsun u",
      "propuesta": "Ginsup langai laman na lang du ai lang shagu «Ngai sex hpe ra ai» ngu tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 103,
      "original": "Round langai laman right maga player gaw nang hpe hkrum ai challenge yawng hpe nsen hte hti na",
      "propuesta": "Ginsup langai laman hkra maga ginsup ai wa gaw nang hpe hkrum ai galaw lam yawng hpe nsen kaba hte hti na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 104,
      "original": "Round langai laman wa mi «spit» ngu tsun yang container langai hta spit galaw ra ai",
      "propuesta": "Ginsup langai laman masha langai «N-gup hka taw» ngu tsun yang lajang langai kaw n-gup hka taw ra ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 105,
      "original": "Group gaw nang gara wa hte kiss galaw na hpe lata na",
      "propuesta": "Hpung gaw nang gara wa hte n-gup hte chyup na hpe lata na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 106,
      "original": "Group gaw DM hta gara wa hpe «Hkrum ga?» ngu send na hpe lata na",
      "propuesta": "Hpung gaw nang gara wa hpe laika hte «Hkrum ga?» ngu jaw na hpe lata na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 107,
      "original": "Group gaw na story matu photo langai lata na. Game ngut hkra n delete na",
      "propuesta": "Hpung gaw na story matu sumla langai lata na. Ginsup ngut hkra n kau na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 108,
      "original": "Group gaw nang matu surprise food langai prepare galaw ya na. Myi hkum da nna smell hte hpa rai hpe guess galaw u",
      "propuesta": "Hpung gaw nang matu n chye ai lusha langai jahkrup ya na. Myi hkum da nna nam hte hpa rai hpe tam chye u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 109,
      "original": "Right maga player gaw number lata, left maga player gaw letter lata na. Contacts hta dai letter hpe search galaw, lata da ai number hkra down sa nna dai person hpe «Nta hta ngai sha nga ai. Sa na i?» ngu send u",
      "propuesta": "Hkra maga ginsup ai wa numbat lata, letawng maga wa laika si lata na. Phone kaw masha mying ni hpaw nna dai laika si kaw na hpang de numbat hti sa u, dai masha hpe «Nta hta ngai sha nga ai. Sa na i?» ngu laika jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 110,
      "original": "Kaga ni video langai lata na. N hkrung ai hku ngut hkra yu na try u",
      "propuesta": "Kaga ginsup ai ni sumla video langai lata na. N ngwi ai hku ngut hkra yu u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 111,
      "original": "Kaga ni shada stack galaw mai ai object 2 kaw na #### hkra lata na. Na n-gup sha hte tower galaw yu u",
      "propuesta": "Kaga ni langai ntsa langai da mai ai hpan 2 kaw na #### hkra lata na. N-gup sha hte dai hpan ni hpe langai ntsa langai da u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 112,
      "original": "Kaga player ni nang hpe erotic nickname jaw na. Ya kaw na yawng dai mying hte nang hpe shaga na",
      "propuesta": "Kaga ginsup ai wa ni nang hpe sex lam seng ai mying kaga jaw na. Ya kaw na yawng dai mying hte nang hpe shaga na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 113,
      "original": "Three-person kiss matu person lahkawng lata u",
      "propuesta": "Masha masum rau n-gup hte chyup na matu masha lahkawng lata u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 114,
      "original": "Shada kiss galaw na person lahkawng lata u",
      "propuesta": "Shada n-gup hte chyup na masha lahkawng lata u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 115,
      "original": "Player langai lata u, shi gaw nang a hpun palaw langai raw na",
      "propuesta": "Ginsup ai wa langai lata u, shi gaw nang a bu hpun langai raw na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 116,
      "original": "Player langai lata u: round 2 nang a malai na challenge ni galaw na",
      "propuesta": "Ginsup ai wa langai lata u: ginsup lahkawng lang nang a malai galaw lam ni galaw ya na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 117,
      "original": "Song langai hpe shuru hkawn u. ---- gaw continue galaw ra ai",
      "propuesta": "Mahkawn langai hpe hpang hkawn u. ---- gaw bai hkawn ra ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 118,
      "original": "Na gallery a hpang jahtum photo 3 hpe show galaw u",
      "propuesta": "Na phone kaw hpang jahtum sumla 3 hpe madun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 119,
      "original": "Na underwear hpe show galaw u",
      "propuesta": "Na kata bu hpun hpe madun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 120,
      "original": "---- lata da ai person hpe «Ngai myit ai ndai shana threesome galaw na» ngu send nna hpang de «Oops, wrong person» ngu bai send u",
      "propuesta": "---- lata da ai masha hpe «Ngai myit ai ndai shana masha masum rau sex galaw na» ngu jaw nna hpang de «Ai, shut nna jaw kau ai» ngu bai jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 121,
      "original": "Telegram a personal contact 3-na hpe sex offer nga ai message send u",
      "propuesta": "Telegram kaw laika tsun ai masha masum na wa hpe sex galaw ga ngu laika jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 122,
      "original": "Kaga ni lata da ai private Instagram account hpe follow request send u. Game ngut hkra accept galaw yang person langai lata nna imitation langai galaw shangun u",
      "propuesta": "Kaga ni lata da ai Telegram kaw hkum da ai account hpe shang lawm na ahkang hpyi u. Ginsup ngut hkra ahkang jaw yang masha langai lata nna chyam sha lam langai galaw shangun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 123,
      "original": "Na ex hpe selfie send u",
      "propuesta": "Moi nang hte tsawra lai wa sai wa hpe tinang a sumla jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 124,
      "original": "Na mying hpe burp hte tsun u",
      "propuesta": "N-gup kaw na nbung pru ai hku na mying tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 125,
      "original": "Group kaw na person langai lata nna nanhte a wedding hpe act galaw u",
      "propuesta": "Hpung kaw na masha langai lata nna nan lahkawng a hkungran poi hpe madun mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 126,
      "original": "Family group hta «nanhte grandparent rai na sai» ngu send u",
      "propuesta": "Nta masha ni a Telegram hpung kaw «Nanhte ji ni rai na sai» ngu laika jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 127,
      "original": "Na ex hpe shi hpe miss galaw ai ngu send u",
      "propuesta": "Moi nang hte tsawra lai wa sai wa hpe «Nang hpe shachyen nga nngai» ngu laika jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 128,
      "original": "Na ex hpe «Ngai hta chlamydia nga ai» ngu message send u",
      "propuesta": "Moi nang hte tsawra lai wa sai wa hpe «Ngai kaw chlamydia nga ai» ngu laika jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 129,
      "original": "Nang hpe byin sai sexual story langai tsun u",
      "propuesta": "Nang hpe byin yu sai sex lam langai tsun dan u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 130,
      "original": "Fake orgasm galaw u",
      "propuesta": "Orgasm byin ai zawn galaw madun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 131,
      "original": "10 seconds tinang a hkring spin galaw nna hka hpe glass hta drop langai mung n shat hku hpring hkra bun na try u",
      "propuesta": "Sekon 10 tinang hkrang nna hka hpe lashi kaw hka ta langai mung n shat ai hku hpring hkra bun yu u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 132,
      "original": "Bottle shing n rai bung ai hpan hpe spin galaw nna pointing galaw ai person hpe kiss galaw u",
      "propuesta": "Palang shing n rai dai hte bung ai hpan hpe hkrang nna shawng de madun ai masha hpe n-gup hte chyup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 133,
      "original": "Na turn bai du hkra mayu ai ten «GRENADE!» ngu shout galaw u. Baw hpang jahtum cover galaw ai wa lose rai",
      "propuesta": "Na lang bai du hkra mayu ai ten «GRENADE!» ngu kaw u. Baw hpang jahtum kaw hkum da ai wa sum na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 134,
      "original": "Round langai song hkawn zawn ga tsun u",
      "propuesta": "Ginsup langai laman mahkawn hkawn ai zawn ga tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 135,
      "original": "Round langai foreign accent hte ga tsun u",
      "propuesta": "Ginsup langai laman kaga mungdan na masha ni a ga tsun hku hte tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 136,
      "original": "Round langai GPS voice hte ga tsun u",
      "propuesta": "Ginsup langai laman GPS nsen zawn ga tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 138,
      "original": "Push-up 5 galaw u",
      "propuesta": "Pompes 5 galaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 139,
      "original": "Player langai na npu hta nga yang push-up 5 galaw u. Down sa ai lang shagu shi hpe kiss galaw u",
      "propuesta": "Ginsup ai wa langai na npu kaw yup nga yang pompes 5 galaw u. Lawu de du ai lang shagu shi hpe n-gup hte chyup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 140,
      "original": "Robot dance galaw u",
      "propuesta": "Robot zawn htawt u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 141,
      "original": "Kaga ni jaw ai challenge hpe galaw u",
      "propuesta": "Kaga ni jaw ai galaw lam hpe galaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 142,
      "original": "Mayu ai player hte team rai u. Round langai nanhte lahkawng hpe hkrum ai challenge ni hpe rau galaw mu",
      "propuesta": "Mayu ai ginsup ai wa hte hpung rai u. Ginsup langai laman nan lahkawng hpe hkrum ai galaw lam ni hpe rau galaw mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 143,
      "original": "Lata n jai ai hku na ass hpe scratch galaw na lam 3 hpe mime galaw u",
      "propuesta": "Lata n jai lang ai hku na dang hpe hkrat na lam 3 hpe ga n tsun ai hku madun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 144,
      "original": "Left maga player hte rock-paper-scissors galaw u. Lose ai wa gaw win ai wa lata ai imitation hpe galaw na",
      "propuesta": "Letawng maga ginsup ai wa hte nlung, laika, dat ai hpan ginsup u. Sum ai wa gaw awng ai wa lata ai chyam sha lam galaw na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- hte arm wrestling galaw u. Win ai wa gaw lose ai wa hum galaw ra ai song langai lata na",
      "propuesta": "---- hte lata n-gun chyam u. Awng ai wa gaw sum ai wa n-gup hkum da nna hkawn na mahkawn langai lata na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 148,
      "original": "Kaga ni jaw ai ga 5 hte rap galaw u. Shanhte gaw nang hpe score jaw na",
      "propuesta": "Kaga ni jaw ai ga si 5 hte rap hkawn u. Shanhte gaw nang hpe masat jaw na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- hte freestyle battle galaw u",
      "propuesta": "---- hte shawng lajang da ai ga n nga ai rap chyam mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 150,
      "original": "Na hkrum ai shawng object hpe 10 seconds masturbate galaw nga zawn hold galaw u",
      "propuesta": "Na shawng hkrum ai hpan hpe sekon 10 masturbate galaw nga ai zawn madun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 151,
      "original": "Na baw hta object langai da nna balance hold galaw hku squat langai galaw u",
      "propuesta": "Na baw kaw hpan langai da nna n hkrat shangun ai hku langai lang dung rawt u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 152,
      "original": "Nang hkrum ai strange dik ai object hte selfie la nna na nu hpe send u",
      "propuesta": "Nang hkrum ai grau hpa n rai ai hpan hte na hkum sumla la nna na nu hpe jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 153,
      "original": "Player shagu hte photo langai lang la u",
      "propuesta": "Ginsup ai wa shagu hte sumla langai langai la u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 154,
      "original": "Double chin galaw nna selfie la nna crush hpe send u",
      "propuesta": "Na n-gup npu kaw sha lahkawng madun nna na hkum sumla la u. Nang tsawra mayu ai wa hpe jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 155,
      "original": "Group hta person shagu a breath hpe smell yu nna worst gara wa rai hpe tsun u",
      "propuesta": "Hpung kaw masha shagu a nne a nam hpe nam yu nna nam hpu dik ai wa gara rai hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 156,
      "original": "Group lata da ai player a armpit hpe smell yu u",
      "propuesta": "Hpung lata da ai ginsup ai wa a lata npu kaw nam yu u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 157,
      "original": "Group hta person langai hpe imitate galaw u, kaga ni gara wa rai hpe guess galaw na",
      "propuesta": "Hpung kaw na masha langai zawn galaw madun u. Kaga ni gara wa rai hpe tam chye na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 158,
      "original": "Animal lahkawng hpe imitate galaw u. Group gaw hpa animal rai hpe guess galaw na",
      "propuesta": "Dusat lahkawng zawn galaw madun u. Hpung gaw hpa dusat rai hpe tam chye na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 159,
      "original": "Cat hpe imitate galaw nna nang lata da ai «owner» gaw nang hpe pet galaw na",
      "propuesta": "Lanyau zawn galaw u, nang lata da ai «madwa» gaw nang hpe lata hte hkrat na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 160,
      "original": "Group lata da ai player hpe imitate galaw u. Kaga player ni gaw na acting hpe evaluation galaw na",
      "propuesta": "Hpung lata da ai ginsup ai wa zawn galaw madun u. Kaga ginsup ai wa ni na galaw lam hpe masat jaw na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 161,
      "original": "Dog hpe imitate galaw nna nang hpang gap ai object hpe n-gup hte la sa u",
      "propuesta": "Gwi zawn galaw nna nang hpang jahkrat ya ai hpan hpe n-gup hte sha la wa u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 162,
      "original": "Zombie hpe imitate galaw u",
      "propuesta": "Zombie zawn galaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 163,
      "original": "Chicken hpe imitate galaw u",
      "propuesta": "U zawn galaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 164,
      "original": "Na ass hpe slap galaw nna song rhythm langai galaw u. Wa mi guess lu hkra continue galaw u",
      "propuesta": "Na dang hpe lata hte adup nna mahkawn nsen langai shapraw u. Masha langai dai mahkawn hpe chye lu hkra galaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 165,
      "original": "Right maga player lata da ai animal hpe imitate galaw u",
      "propuesta": "Hkra maga na ginsup ai wa lata da ai dusat zawn galaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 166,
      "original": "German language hte orgasm hpe imitate galaw u",
      "propuesta": "German ga hte orgasm byin ai zawn madun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 167,
      "original": "Film scene langai hpe imitate galaw u. Kaga ni hpa film rai hpe guess galaw na",
      "propuesta": "Sumla ga kaw na a hka langai zawn galaw madun u. Kaga ni hpa sumla ga rai hpe tam chye na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 168,
      "original": "Famous film langai hpe imitate galaw u. Shawng guess ai wa hpang na film hpe lata na",
      "propuesta": "Mying kaba ai sumla ga langai zawn galaw madun u. Shawng tam chye ai wa hpang na sumla ga hpe lata na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 169,
      "original": "10 seconds freestyle rap galaw u",
      "propuesta": "Sekon 10 shawng lajang da ai ga n nga ai rap hkawn u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 170,
      "original": "Opposite sex person langai hte T-shirt swap galaw u",
      "propuesta": "Nang hte la num n bung ai masha langai hte tricot shada galai u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 171,
      "original": "Right maga person a lam fake story langai tsun u",
      "propuesta": "Hkra maga ginsup ai wa a lam masu langai hpan tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 172,
      "original": "Friend langai hpe party shaga u. Shi sa na matu convince galaw yu u",
      "propuesta": "Na manang langai hpe pyaw ai poi kaw shaga u. Shi sa na matu tsun yu u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 173,
      "original": "Right maga person gaw nang raw kau na hpun palaw langai lata na",
      "propuesta": "Hkra maga masha gaw nang raw kau na bu hpun langai lata na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 174,
      "original": "---- a elbow hpe lick yu u",
      "propuesta": "---- a lata hkum hkyen hpe lick u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 175,
      "original": "Beard gra nga ai person a beard hpe lick yu u",
      "propuesta": "N-gup npu hpun grau law ai masha a n-gup npu hpun hpe lick u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 176,
      "original": "Na lagaw hpe lick yu u",
      "propuesta": "Na lagaw hpe lick u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 177,
      "original": "Coin 3 lang toss galaw u. Heads shagu hta hpun palaw langai raw u",
      "propuesta": "Gumhpraw si langai hpe masum lang jahkrat u. Baw hkrang maga hkrat ai lang shagu bu hpun langai raw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 178,
      "original": "Coin toss galaw u. Heads yang tinang hpun palaw langai raw u; tails yang mayu ai player langai a hpun palaw langai raw shangun u",
      "propuesta": "Gumhpraw si langai jahkrat u. Baw hkrang maga hkrat yang tinang bu hpun langai raw u; kaga maga hkrat yang mayu ai ginsup ai wa langai a bu hpun langai raw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 179,
      "original": "Round 3 laman du ai message yawng hpe nsen hte hti u",
      "propuesta": "Ginsup masum lang laman nang hpe du ai laika yawng hpe nsen kaba hte hti u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 180,
      "original": "Rawt nna Cupid zawn nang lata da ai player lahkawng hpe «arrow gap». Shanhte shada kiss galaw na",
      "propuesta": "Rawt nna Cupid zawn nang lata da ai ginsup ai wa lahkawng hpe arrow gap nga ai zawn galaw u. Shanhte shada n-gup hte chyup ra ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 181,
      "original": "Random person langai hpe phone shaga nna orgasm galaw nga ai old person voice imitate galaw u",
      "propuesta": "Masha langai hpe phone shaga nna orgasm byin nga ai asak kaba sai wa a nsen zawn galaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 182,
      "original": "Na hpang jahtum phone shaga sai person hpe bai shaga u",
      "propuesta": "Na hpang jahtum phone shaga sai masha hpe bai shaga u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 183,
      "original": "Unknown number hpe phone shaga nna serious voice hte «Anhte shi hpe sat sai. Body hpe hpa galaw na?» ngu tsun u",
      "propuesta": "N chye ai phone numbat langai hpe shaga nna teng ai nsen hte «Anhte shi hpe sat sai. Shi a hkum hpe hpa galaw na?» ngu tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 184,
      "original": "Relative langai hpe phone shaga nna nang pregnant rai shing n rai wa mi hpe pregnant shangun sai ngu believe shangun u",
      "propuesta": "Nta masha langai hpe phone shaga nna nang kasha hkam la nga ai shing n rai masha langai hpe kasha hkam la shangun sai ngu kam shangun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 185,
      "original": "Random number hpe phone shaga nna pizza order galaw u. «Wrong number» ngu tsun tim insist galaw nga u",
      "propuesta": "Phone numbat langai hpe shaga nna pizza hpyi u. «Numbat shut ai» ngu tsun tim bai hpyi nga u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 186,
      "original": "M letter hte hpaw ai shawng contact hpe phone shaga u — «Mama» n count — nna «Happy Birthday» song hkawn u. Galaw lu yang kaga song langai hkawn na player langai lata u",
      "propuesta": "M laika hte hpang ai shawng masha hpe phone shaga u — «Mama» hpe n hti na — nna «Happy Birthday» mahkawn hkawn u. Galaw lu yang kaga mahkawn langai hkawn na ginsup ai wa langai lata u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 187,
      "original": "Na n-gup hpe liquid hpan langai hte hpring shangun u. Na turn bai du hkra swallow mung spit mung n galaw na",
      "propuesta": "Na n-gup hpe lu mai ai hpan langai hte hpring shangun u. Na lang bai du hkra n shu, n taw na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 188,
      "original": "Telegram hte wa mi hpe na best fake orgasm voice message send u",
      "propuesta": "Telegram hte masha langai hpe na grau kaja ai orgasm byin ai zawn galaw ai nsen laika jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 189,
      "original": "Round langai myi lajang da u",
      "propuesta": "Ginsup langai laman myi hkum da u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 190,
      "original": "Na shirt kata ice bang nna melt hkra da u",
      "propuesta": "Na tricot kata kaw hka chik hpan bang nna shalai mat hkra da u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- a myi hta mada nna turn hte na best reggaeton line ni tsun mu. Shawng hkrung ai shing n rai ga n tam lu ai wa lose rai",
      "propuesta": "---- a myi kaw mada nna lang shagu na grau kaja ai reggaeton mahkawn a ga ni tsun mu. Shawng ngwi ai shing n rai ga n tam lu ai wa sum na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 192,
      "original": "Gawan de mada nna na forehead hta card langai da u, lata n jai ai hku n-gup du hkra shachyut u",
      "propuesta": "Gawan de mada nna na man ntsa kaw laika hpang langai da u. Lata n jai lang ai hku n-gup du hkra la u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 193,
      "original": "Na gallery a hpang jahtum photo 3 hpe show galaw u",
      "propuesta": "Na phone kaw hpang jahtum sumla 3 hpe madun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 194,
      "original": "Round langai clap galaw ai hpe n stop na",
      "propuesta": "Ginsup langai laman lata hput di ai hpe n hkring na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 195,
      "original": "Na turn bai du hkra swear n galaw na",
      "propuesta": "Na lang bai du hkra ga hkrap n tsun na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 196,
      "original": "Round langai ga n tsun na",
      "propuesta": "Ginsup langai laman ga n tsun na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 197,
      "original": "30 seconds myi n blink na",
      "propuesta": "Sekon 30 myi n dam na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 198,
      "original": "Na tongue numb rai wa zawn myit u. Round langai tongue hpe pru da nna game galaw u",
      "propuesta": "Na shinglet hkam sha n chye ai zawn galaw u. Ginsup langai laman shinglet hpe shapraw da nna ginsup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 199,
      "original": "Na lata hpe knee npu kaw na lai shangun nna nose du hkra la u. 10 seconds hold galaw u, kaga ni nang hpe tease galaw na",
      "propuesta": "Na lata hpe lagaw hkum hkyen npu kaw na lai shangun nna nawt masat u. Sekon 10 dai hku nga u, kaga ni nang hpe ngwi na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 200,
      "original": "Hpang na round 3 standing hku nga u",
      "propuesta": "Hpang na ginsup masum lang laman yap nga u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 201,
      "original": "Right maga player hte gra close dance galaw u",
      "propuesta": "Hkra maga na ginsup ai wa hte dang shada masat da nna htawt u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 202,
      "original": "Possible wish langai tsun u. Game ngut hkra kaga ni dai hpe fulfill galaw na try na",
      "propuesta": "Teng sha byin mai ai nang mayu ai lam langai tsun u. Ginsup ngut hkra kaga ni dai hpe byin shangun na shakut na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 203,
      "original": "---- hpe romantic hku marriage proposal galaw u",
      "propuesta": "---- hpe nam la byin na grai tsawra ai ga hte hpyi u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 seconds na ass hpe show da u, group gaw «ass kaja» rai n rai vote galaw na",
      "propuesta": "Sekon 30 na dang hpe shapraw da u, hpung gaw dang tsawm ai rai n rai lata na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 205,
      "original": "Four-leg hku nga nna hka lu nga ai dog hpe imitate galaw u",
      "propuesta": "Lata lagaw mali hte ga kaw nga nna hka lu nga ai gwi zawn galaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 206,
      "original": "Four-leg hku nga nna puppy zawn bark galaw u",
      "propuesta": "Lata lagaw mali hte ga kaw nga nna gwi ma zawn ngung u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 207,
      "original": "Push-up 5 galaw hpyi ai player a npu hta yup u",
      "propuesta": "Pompes 5 galaw na hkap ai ginsup ai wa a npu kaw yup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 208,
      "original": "Na baw hta empty glass langai da nna 8 seconds balance hold galaw u",
      "propuesta": "Na baw kaw hka n nga ai lashi langai da nna sekon 8 n hkrat shangun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 209,
      "original": "Round langai na baw hta shoe langai da nna sa u. Hkrat n shangun na try u",
      "propuesta": "Ginsup langai laman na baw kaw lagaw hpai langai da nna hkawm u. Hkrat n shangun na shakut u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 210,
      "original": "Si hte milk hpe mix galaw ai milkshake langai mungchyin nna waiter zawn group hpe introduce galaw u",
      "propuesta": "Si sha hte milk hpe raw bang nna nnan ai tissit langai hpan u. Lusha jaw ai wa zawn hpung hpe madun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 211,
      "original": "Na gallery a hpang jahtum photo hpe Instagram hta post galaw u",
      "propuesta": "Na phone kaw hpang jahtum sumla hpe Telegram Stories kaw shadang da u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 212,
      "original": "Underwear du hkra hpun palaw raw nna RUN!",
      "propuesta": "Kata bu hpun sha ngam hkra kaga bu hpun yawng raw nna HKAT U!"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 213,
      "original": "Lata n jai ai hku kaga player langai a hpun palaw langai raw u",
      "propuesta": "Lata n jai lang ai hku kaga ginsup ai wa langai a bu hpun langai raw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 214,
      "original": "Kaga player langai a T-shirt hpe raw u",
      "propuesta": "Kaga ginsup ai wa langai a tricot hpe raw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 215,
      "original": "Turn langai laman T-shirt hpe raw da u",
      "propuesta": "Na lang bai du hkra tricot hpe raw da u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 216,
      "original": "Na hpun palaw langai raw u",
      "propuesta": "Na bu hpun langai raw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 217,
      "original": "Kaga player langai kaw na slap langai hkap u",
      "propuesta": "Kaga ginsup ai wa a lata hte adup ai hpe langai lang hkam la u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 218,
      "original": "Group hpe funny face #### galaw na challenge jaw u. N hkrung ai hku try u",
      "propuesta": "Hpung hpe #### ngwi shangun ai man hkrang galaw shangun u. Nang n ngwi hkra shakut u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 219,
      "original": "---- matu hka glass langai prepare galaw nna luxury restaurant a waiter zawn jaw u",
      "propuesta": "---- matu hka lashi langai jahkrup nna lusha dut ai nta kaba kaw lusha jaw ai wa zawn jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 220,
      "original": "Ground hta roll galaw nna na hpun palaw hpe dirty shangun u. N hpring yang kaga ni garum na",
      "propuesta": "Ga kaw hkrang u na bu hpun ni hkyak mat hkra. N rawng yang kaga ni garum mai ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 221,
      "original": "Solidarity show galaw u: left hte right neighbor hpe hkrum ai challenge ni hpe shanhte a malai galaw u",
      "propuesta": "Kaga ni hpe garum u: letawng hte hkra maga ginsup ai wa ni hpe hkrum ai galaw lam ni hpe shanhte a malai galaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 222,
      "original": "Instagram kaw random story langai lata nna possible hkra exact copy zawn na story hta post galaw u. Shi notice galaw na i?",
      "propuesta": "Telegram kaw na story langai lata nna dai hte grau bung hkra na story kaw shadang da u. Shi chye mat na i?"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 223,
      "original": "Kaga player ni na social media hta na photo langai lata nna caption langai mungchyin na permit jaw u",
      "propuesta": "Kaga ginsup ai wa ni hpe internet kaw na sumla langai lata nna dai a npu kaw ka da na ga hpan na ahkang jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 224,
      "original": "Cold rai yang hpun palaw langai, hot rai yang hpun palaw lahkawng raw u",
      "propuesta": "Chik ai yang bu hpun langai, katsi ai yang bu hpun lahkawng raw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 225,
      "original": "Light on rai yang off galaw, off rai yang on galaw u. Round langai dai hku da u",
      "propuesta": "Htoi rawng yang htoi hpe shami kau u, htoi n nga yang htoi hpe da u. Ginsup langai laman dai hku da u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 226,
      "original": "Round 2 ---- a knee hta dung u",
      "propuesta": "Ginsup lahkawng lang ---- a lagaw hkum hkyen ntsa kaw dung u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 227,
      "original": "Na lata hta microphone nga zawn round hta byin nga ai hpan ni hpe live comment galaw u",
      "propuesta": "Na lata kaw microphone nga ai zawn ginsup lang hta byin nga ai lam yawng hpe nsen hte tsun dan u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 228,
      "original": "TikTok hta «Macarena» hkawn nga ai na video hpe post galaw u. Hpang na round du hkra n delete na",
      "propuesta": "TikTok kaw «Macarena» hkawn nga ai na video hpe shadang da u. Hpang na lang du hkra n kau na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 229,
      "original": "Chair a ntsa hta rawt, na chest hpe hit nna Tarzan zawn shout galaw u",
      "propuesta": "Jang a ntsa kaw yap nna na hkum shawng hpe adup u, Tarzan zawn kaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 230,
      "original": "Ndai round #### object hpe hkrat n shangun ai hku rau hold galaw u",
      "propuesta": "Ndai ginsup langai laman hpan #### hpe hkrat n shangun ai hku rau rim u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 231,
      "original": "Left maga player a ear hta week day ni hpe sexy hku whisper galaw u",
      "propuesta": "Letawng maga ginsup ai wa a na kaw laban na shani ni a mying hpe sex myit shangun ai nsen kaji hte tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 232,
      "original": "Right maga player a ear hta year month ni hpe sexy hku whisper galaw u",
      "propuesta": "Hkra maga ginsup ai wa a na kaw ning na shata ni a mying hpe sex myit shangun ai nsen kaji hte tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 233,
      "original": "Round langai myi hkum da nna nga u",
      "propuesta": "Ginsup langai laman myi hkum da nna nga u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 234,
      "original": "Myi hkum da nna player langai jaw ai fruit juice hpa rai hpe guess galaw u",
      "propuesta": "Myi hkum da nna ginsup ai wa langai jaw ai si sha hka hpa rai hpe tam chye u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 235,
      "original": "Myi hkum da nna player shagu a face hpe touch nna gara wa rai hpe guess galaw u",
      "propuesta": "Myi hkum da nna ginsup ai wa shagu a man hpe lata hte masat u, gara wa rai hpe tsun u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 236,
      "original": "Mayu ai song langai hpe «ka» sound sha hte right neighbor hpe hum galaw u. Shi guess lu yang shi a hum galaw na turn rai",
      "propuesta": "Mayu ai mahkawn langai hpe «ka» nsen sha hte hkra maga na wa hpe hkawn u. Shi chye lu yang shi a lang rai sai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 237,
      "original": "Round langai na sentence shagu hpe «brat» ngu ngut u",
      "propuesta": "Ginsup langai laman na ga yan shagu hpe «Manang» ngu ngut u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 238,
      "original": "8 seconds laman lata n jai ai hku na tongue hpe nose du shangun na try u",
      "propuesta": "Sekon 8 laman lata n jai lang ai hku na shinglet hpe nawt hkra la na shakut u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 239,
      "original": "Nang hte gra tsan ai player a hkring hta nga ai empty glass hta object bang na chance 3 lang nga ai",
      "propuesta": "Nang hte grau tsan dik ai ginsup ai wa a n kau kaw nga ai lashi hpa mung n nga ai hta hpan langai jahkrat bang na ahkang masum lang nga ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 240,
      "original": "Round langai laman player langai hte funny photo langai la u. Group gaw prize jaw na jaw n ra hpe decide galaw na",
      "propuesta": "Ginsup langai laman ginsup ai wa langai hte ngwi shangun ai sumla langai la u. Hpung gaw pahtau jaw ging n ging hpe lata na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 241,
      "original": "Coin toss galaw u. Heads yang nang a shawng maga player hpe kiss galaw u",
      "propuesta": "Gumhpraw si langai jahkrat u. Baw hkrang maga hkrat yang na shawng maga ginsup ai wa hpe n-gup hte chyup u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 242,
      "original": "Ground hta yup nna hka kaw na fish zawn jump galaw nna «MAGIKAAARP!» ngu shout galaw u",
      "propuesta": "Ga kaw yup nna hka kaw na pru mat ai nga zawn jawn u, «MAGIKAAARP!» ngu kaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 243,
      "original": "Loud burp galaw u",
      "propuesta": "N-gup kaw na nbung nsen kaba shapraw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 244,
      "original": "Na n-gup n hpaw ai hku song langai hum galaw u. Kaga ni hpa song rai hpe guess galaw na",
      "propuesta": "Na n-gup n hpaw ai hku mahkawn langai hkawn u. Kaga ni hpa mahkawn rai hpe tam chye na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 245,
      "original": "Nang hte ---- 30 seconds abs exercise galaw mu. Win ai wa lose ai wa hpe challenge jaw na",
      "propuesta": "Nang hte ---- sekon 30 sit-up galaw mu. Awng ai wa gaw sum ai wa hpe galaw lam langai jaw na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 246,
      "original": "Nang hte ---- runway model zawn sa nna fashion show galaw mu. Worse rai ai wa group lata da ai challenge galaw na",
      "propuesta": "Nang hte ---- bu hpun ni hpe madun ai wa zawn hkawm sa mu. Grau n kaja ai wa hpung lata da ai galaw lam galaw na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 247,
      "original": "Ground hta yup u. ---- gaw ####0 cm height kaw na soft object langai hpe empty container kata de shadut na try na",
      "propuesta": "Ga kaw yup u. ---- gaw ####0 cm ntsa kaw na hpan nem langai hpe hpa mung n nga ai lajang kata de jahkrat bang na shakut na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 248,
      "original": "Ground hta yup u, kaga player ni nang hpe n gap ai hku na ntsa kaw lai na",
      "propuesta": "Ga kaw yup u. Kaga ginsup ai wa ni nang a ntsa kaw lai sa na ahkang jaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 249,
      "original": "Mayu ai person hte 5 minutes private sha nga u — shing n rai ra ai law hkra",
      "propuesta": "Mayu ai masha hte minit 5 lahkawng sha nga mu, shing n rai nang ra ai aten daram."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 250,
      "original": "Group lata da ai person hte 5 minutes private sha nga u",
      "propuesta": "Hpung lata da ai masha hte minit 5 lahkawng sha nga mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "retos",
      "indice": 251,
      "original": "Nang hkrit mat sai: burpees #### galaw u",
      "propuesta": "Shakut u: burpees #### galaw u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 10,
      "original": "Hpung ni langai ngut langai shada a tinang lam ni san nna htan mu. Htan na matu yak dik ai san ga san ai hpung awng na.",
      "propuesta": "Hpung ni langai ngut langai shada a tinang lam ni san nna htan mu. Htan na matu shara hkum lu dik ai san ga san ai hpung awng na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Hpung shagu hpun palaw madun na malai langai lata mu. Madun ai lam ntsa e hpun palaw n tsawm dik ai wa a hpung shum na.",
      "propuesta": "Hpung shagu hpun palaw madun na malai langai lata mu. Madun ai lam kaw hkawm sa hku n tsawm dik ai wa a hpung shum na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Hpung shagu labang n-gun kaja dik ai wa hpe lata mu. Malai lahkawng yan sekan 20 laman grau law lang dung nna rawt lu ai wa awng na.",
      "propuesta": "Hpung shagu labang kaja dik ai wa hpe lata mu. Malai lahkawng yan sekan 20 laman grau law lang dung nna rawt lu ai wa awng na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Masha yawng a Instagram hpang hkan ai ni hpe pawng yu mu. Law dik ai hpung awng na.",
      "propuesta": "Masha yawng a Telegram hpang hkan ai ni hpe pawng yu mu. Law dik ai hpung awng na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Ya shinggan kaw gade hkru nga ai hpe teng ai de ni dik tsun lu ai hpung awng na.",
      "propuesta": "Ya shinggan kaw kade katsi ai shing n rai chik ai hpe teng ai de ni dik tsun lu ai hpung awng na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Instagram hta shawng na tsawra manang a hpang hkan nga ai masha grau law ai hpung awng na.",
      "propuesta": "Telegram hta shawng na tsawra manang a hpang hkan nga ai masha grau law ai hpung awng na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Instagram hta hpang jahtum shachyam da ai wa a hpung shum na.",
      "propuesta": "Telegram hta hpang jahtum sumla shachyam da ai wa a hpung shum na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Hpang jahtum hta num la htinggaw galaw yu ai wa a hpung awng na.",
      "propuesta": "Hpang jahtum hta sex galaw yu ai wa a hpung awng na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Mying hkung ai Myen hte Jinghpaw mahkawn a bai bai mahkawn ai daw hpe rau grau law mahkawn lu ai hpung awng na.",
      "propuesta": "World Cup mahkawn ni a bai bai mahkawn ai daw hpe rau grau law mahkawn lu ai hpung awng na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Turn hte tinang hpa ten mung n galaw yu shi ai hpan langai tsun mu.",
      "propuesta": "Langai ngut langai, tinang galoi mung n galaw yu shi ai lam langai tsun mu. Dai lam galaw yu sai masha ni lata shatsaw mu."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Wa mi ngai hpe «kaji ai» ngu hpa ten mung n tsun yu shi ai",
      "propuesta": "Kadai mung ngai hpe nye a hpan gaw kaji ai ngu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Wa mi ngai hpe snore galaw ai ngu hpa ten mung n tsun yu shi ai",
      "propuesta": "Kadai mung ngai yup yang nga nsen shapraw ai ngu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Ngai gra hkyak galaw ai majaw wa mi ngai hpe «slow down» ngu hpa ten mung n tsun yu shi ai",
      "propuesta": "Ngai grai lawan galaw ai majaw kaga wa ngai hpe lawan n galaw na ngu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Ngai a phone toilet hta hpa ten mung n hkrat yu shi ai",
      "propuesta": "Ngai a phone toilet kaw galoi mung n hkrat yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Ngai a condom hpa ten mung n hkyek yu shi ai",
      "propuesta": "Ngai a condom galoi mung n hkyek yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Ngai ndai kaw nga ai wa hpa rai tim hpe n kiss na",
      "propuesta": "Ngai ndai kaw nga ai kadai hpe mung n-gup hta n pup na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Ngai right maga player hpe hpa ten mung n kiss na",
      "propuesta": "Ngai hkra maga ginsup ai wa hpe galoi mung n-gup hta n pup na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Ngai people ni hpe shanhte a taste majaw hpa ten mung n judge galaw ai",
      "propuesta": "Ngai masha ni a ra ai lam majaw shanhte hpe galoi mung mara n shagun ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Ngai nta hta nga ai ten toilet door hpe hpa ten mung n hpaw da ai",
      "propuesta": "Ngai nta kaw nga ai ten toilet shingran hpe galoi mung hpaw n da ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Ngai hpa ten mung police station n shang yu shi ai",
      "propuesta": "Ngai galoi mung police amu nta kaw n du mat yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Ngai hpa ten mung mountain hta tent da nna n yup yu shi ai",
      "propuesta": "Ngai galoi mung bum kaw palawng nta da nna n yup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Ngai hpa ten mung wa mi a intimate area hpe shave n galaw ya yu shi ai",
      "propuesta": "Ngai galoi mung kaga masha a sex hkum shara na hpun hpe n dat kau ya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Ngai hpa ten mung police officer hpe attack n galaw yu shi ai",
      "propuesta": "Ngai galoi mung police wa hpe n gasat yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Ngai gaw ga si ga yan n re ai lam hpe \"literally\" ngu nna galoi mung n jat bang yu ai.",
      "propuesta": "Ngai teng sha n rai ai lam hpe «teng sha» ngu galoi mung n jat tsun yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Ngai gaw computer hte seng nna chye ai hpe sakse madun na ngu myit mada let, lama ma hpe galoi mung n hpaw yu ai.",
      "propuesta": "Computer lam chye ai hpe sakse madun na matu hpan langai hpe hkum da nna bai hpaw yu ai lam ngai galoi mung n galaw yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Ngai hpa ten mung bet n galaw yu shi ai",
      "propuesta": "Ngai galoi mung gumhpraw hte ginsup ai hta gumhpraw n da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Team langai hpe awng dang ai majaw sha madi shadaw ai lam ngai galoi mung n galaw yu ai.",
      "propuesta": "Hpung langai awng dang ai majaw sha madi shadaw ai lam ngai galoi mung n galaw yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Ngai hpa ten mung sex aten scratch n galaw yu shi ai shing n rai scratch n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung sex aten kaga wa hpe n hkrat yu shi ai, kaga wa ngai hpe hkrat ai mung n hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Ngai n myit mada ai ga baw langai a lam hpe tsun shaga ai shaloi, ngai galoi mung baw n gum yu ai.",
      "propuesta": "Ngai loi mi mung n chye ai ga baw langai a lam tsun shaga ai shaloi ngai galoi mung baw n gum yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Ngai hpa ten mung sex aten partner hpe bind n galaw yu shi ai",
      "propuesta": "Ngai galoi mung sex aten nye a tsawra ai wa hpe n hkrit da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Ngai gaw bungli langai hpe grau galu hkra galaw na matu font size (sh) margins hpe galoi mung n jat yu ai.",
      "propuesta": "Ngai jawng bungli langai hpe grau galu hkra madun na matu laika majing shadawng shing n rai laika yan lapran hpe galoi mung n shatsaw yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Ngai hpa ten mung nude hku n dance yu shi ai",
      "propuesta": "Ngai galoi mung bu n bu ai hku n htawt yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Ngai hpa ten mung mirror a shawng nude hku n dance yu shi ai",
      "propuesta": "Ngai galoi mung myi hman a shawng bu n bu ai hku n htawt yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Ngai hpa ten mung owner n chye ai hku wa mi a drink kaw na n lu yu shi ai",
      "propuesta": "Ngai galoi mung madwa n chye ai hku kaga wa a gawm kaw na n lu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ngai hpa ten mung shana langai hta cocktail 5 hta grau n lu yu shi ai",
      "propuesta": "Ngai galoi mung shana langai kaw cocktail 5 hta grau n lu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Ngai hpa ten mung braces hpun ai person hpe n kiss yu shi ai",
      "propuesta": "Ngai galoi mung wa hkrang hpe gram ai wire hpun ai masha hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Ngai hpa ten mung ngai n tsaw ra ai person hpe n kiss yu shi ai",
      "propuesta": "Ngai galoi mung ngai n tsawra ai masha hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Ngai hpa ten mung internet hta dating shing n rai flirt gara hku galaw na n search yu shi ai",
      "propuesta": "Ngai galoi mung internet kaw tsawra ai wa gara hku tam na hpe n tam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Ngai hpa ten mung internet hta oral sex grau kaja galaw na lam n search yu shi ai",
      "propuesta": "Ngai galoi mung internet kaw n-gup hte sex grau kaja galaw na lam hpe n tam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Ngai hpa ten mung Google hta tinang a mying n search yu shi ai",
      "propuesta": "Ngai galoi mung Google kaw tinang a mying hpe n tam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Ngai hpa ten mung outside hta poop n galaw yu shi ai",
      "propuesta": "Ngai galoi mung shinggan kaw shat n hprawng yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Ngai hpa ten mung beach hta poop n galaw yu shi ai",
      "propuesta": "Ngai galoi mung panglai yan kaw shat n hprawng yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Ngai hpa ten mung toilet galaw nga ai ten hka n splash yu shi ai",
      "propuesta": "Ngai galoi mung shat hprawng nga ai aten toilet kaw na hka ngai hpe n hkrat yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Ngai gaw kaja ai mark lu na matu shakut na malai, gara minimum grade hpe awng dang ra ai hpe galoi mung n sawn yu ai.",
      "propuesta": "Ngai kaja ai masat lu na matu shakut ai malai gara masat kaji lu yang awng na hpe galoi mung n hti yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Ngai hpa ten mung sex aten muscle cramp majaw position n galai yu shi ai",
      "propuesta": "Ngai galoi mung sex aten hkum hkring hkrit mat ai majaw hkum hkrang n galai yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Ngai hpa ten mung wa mi gara wa rai hpe makoi na contact mying n galai yu shi ai",
      "propuesta": "Ngai galoi mung masha langai gara wa rai hpe makoi na phone kaw shi a mying n galai da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Ngai na mahkawn hpe objective hku nna grau kaja ai ngu sawn la ai majaw kaga masha langai ngai dum ai mahkawn hpe ngai galoi mung n galai shai ai.",
      "propuesta": "Ngai a mahkawn gaw tara hku grau kaja ai ngu myit ai majaw kaga masha langai dum ai mahkawn hpe galoi mung n galai yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Mahkawn ga si ni hta na daw mi jan lawm ai mahkawn hpe ngai galoi mung n mahkawn yu ai.",
      "propuesta": "Ngai gaw mahkawn ga daw mi jan tinang hpan tsun nna galoi mung n hkawn yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Ngai hpa ten mung goal n rai ai hpan hpe goal zawn n celebrate yu shi ai",
      "propuesta": "Ngai galoi mung goal ngu n hti ai hpan hpe goal zawn n kabu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Ngai hpa ten mung nude hku shat n gap yu shi ai",
      "propuesta": "Ngai galoi mung bu n bu ai hku shat n gap yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Ngai hpa ten mung vandalism n galaw yu shi ai",
      "propuesta": "Ngai galoi mung kaga wa a hpan ni hpe n hkyek kau yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Ngai hpa ten mung marijuana bang ai food n sha yu shi ai",
      "propuesta": "Ngai galoi mung marijuana bang ai lusha n sha yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "Ngai hpa ten mung wa mi a hkum kaw na food n sha yu shi ai",
      "propuesta": "Ngai galoi mung masha langai a hkum hkring kaw na lusha n sha yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Ngai hpa ten mung ngai a genital shing n rai breast hpe friend ni a hte n compare yu shi ai",
      "propuesta": "Ngai galoi mung nye a penis shing n rai nu hpe ni hpe manang ni a hte n shingjawng yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Ngai hpa ten mung person langai hpe flirt na kaga wa hte n compete yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hpe la lu na kaga wa hte n shingjawng yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Ngai hpa ten mung sticker shing n rai card collection hpe complete n galaw yu shi ai",
      "propuesta": "Ngai galoi mung sticker shing n rai laika hpang ginsup ni yawng n hpring tsup hkra n hpawng yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Ngai hpa ten mung legal age n du shi ai ten alcohol n mari yu shi ai",
      "propuesta": "Ngai galoi mung tara hku lu mai ai asak n du shi ai ten charu n mari yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Ngai hpa ten mung sex-shop kaw na hpan n mari yu shi ai",
      "propuesta": "Ngai galoi mung sex-shop kaw na hpan n mari yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Ngai hpa ten mung langai lang marijuana 25 gram hta grau n mari yu shi ai",
      "propuesta": "Ngai galoi mung langai lang marijuana 25 gram hta grau n mari yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Ngai hpa ten mung drunk hku car n drive yu shi ai",
      "propuesta": "Ngai galoi mung charu nang nna mawda n shawng yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Ngai hpa ten mung stripper hte n chye hkrum yu shi ai",
      "propuesta": "Ngai galoi mung bu hpun raw nna htawt ai wa hte n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Ngai hpa ten mung person gara law hte kiss/hookup galaw sai hpe n count yu shi ai",
      "propuesta": "Ngai galoi mung masha gara law hte n-gup hta pup yu sai hpe n hti yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Ngai gaw marai langai ngai hpe galoi mung n shading sharai yu nna, hpang de ngai shut ai hpe mu tam ai.",
      "propuesta": "Ngai galoi mung masha langai hpe gram ya nna hpang de ngai shut ai hpe n chye yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Ngai hpa ten mung race hta 10 km hta grau n run yu shi ai",
      "propuesta": "Ngai galoi mung hkat shingjawng ai hta 10 km hta grau n hkat yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Ngai hpa ten mung ghost nga ai hpe n believe yu shi ai",
      "propuesta": "Ngai galoi mung nat nga ai hpe n kam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Ngai hpa ten mung wa mi hpe gossip galaw nna shi yawng na nga ai hpe hpang de n chye yu shi ai",
      "propuesta": "Ngai galoi mung masha langai a lam n kaja tsun nna shi yawng na nga ai hpe hpang de n chye yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Ngai gaw nye a playlist ni hta tengman ai garbage ni hpe bang nna marai langai ngai a music taste hpe galoi mung n mara shagun yu ai.",
      "propuesta": "Ngai galoi mung nye a mahkawn laika ni kaw n kaja ai mahkawn law law nga tim kaga wa a mahkawn ra ai lam hpe n mara shagun yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Ngai gaw galoi mung n hkru n kaja ai lam ni hpe mara shagun nna, dai hpang details yawng hpe n san yu ai.",
      "propuesta": "Ngai galoi mung kaga wa a lam n kaja tsun ai hpe mara shagun nna hpang de dai lam yawng hpe n san yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Ngai hpa ten mung New Year resolution hpe end du hkra n fulfill yu shi ai",
      "propuesta": "Ngai galoi mung ning nnan kaw galaw na ga sadi hpe ngut hkra n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ngai hpa ten mung wa mi hpe stalk galaw nga ai ten old photo hpe accidentally n like yu shi ai",
      "propuesta": "Ngai galoi mung internet kaw masha langai a lam makoi tam yu nga ai ten shi a sumla asan hpe n myit ai hku ra ai masat n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Ngai hpa ten mung doggy position hta wa mi a ass hpe slap n galaw yu shi ai",
      "propuesta": "Ngai galoi mung hpang maga kaw na sex galaw ai aten kaga masha a shingdaw hpe n adup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Ngai hpa ten mung date hta no-show n galaw yu shi ai",
      "propuesta": "Ngai galoi mung tsawra ai wa hte hkrum na ngut yang n sa ai lam n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Ngai hpa ten mung rimming n galaw yu shi ai",
      "propuesta": "Ngai galoi mung kaga masha a dang hku hpe n lick yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Ngai hpa ten mung phone number ka da ai paper hpe wa mi hpe n jaw yu shi ai",
      "propuesta": "Ngai galoi mung phone numbat ka da ai laika hpe masha langai hpe n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Ngai gaw euro lahkawng n jaw ai majaw mawdaw daru tam na matu kalang lang n hkawm yu ai.",
      "propuesta": "Ngai galoi mung 10 000 kyat n jaw ra hkra mawda da mai ai shara asan hpe mawda hte kalang lang n tam yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Ngai gaw Euro lahkawng hta npu hka galoi mung n hka ai rai nna, kaga masha wa malap kau na hpe makoi magap da ai hku myit mada nga ai.",
      "propuesta": "Ngai galoi mung kaga masha langai hpe 10 000 kyat hta yawm ai gumhpraw hka kap nna shi malap kau na hpe makoi myit mada n yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Ngai hpa ten mung wa mi hpe turn-on nga yang n kau yu shi ai",
      "propuesta": "Ngai galoi mung kaga wa ngai hpe sex grau mayu nga yang n kau yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Ngai hpa ten mung dog poop hpe street hta n kau da yu shi ai",
      "propuesta": "Ngai galoi mung gwi a shat hprawng hpe lam kaw n la kau ai sha n da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Aten grai na mat ai majaw kaya kahpa hkrum ai majaw, message langai hpe mung n htang tawn da ai.",
      "propuesta": "Aten grai na mat ai majaw kaya hkam sha nna laika langai hpe galoi mung n htan ai sha n da yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Ngai gaw application langai mi hpe mung n download galaw yu ai, kalang mi hpaw nna bai n hpaw yu ai.",
      "propuesta": "Ngai galoi mung app langai download galaw nna langai lang hpaw ngut ai hpang bai n lang yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Ngai hpa ten mung couple langai breakup rai shangun mayu nna hpang de shanhte kaw na langai hpe flirt mayu ai ngu n myit yu shi ai",
      "propuesta": "Ngai galoi mung tsawra ai masha lahkawng daw hka mat jang shan kaw na langai hpe la lu na ngu myit mada n yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Ngai hpa ten mung wa mi a first sex partner n rai yu shi ai",
      "propuesta": "Ngai galoi mung kaga masha langai hte shi a shawng lang sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Ngai hpa ten mung dirty car hta genital picture n draw yu shi ai",
      "propuesta": "Ngai galoi mung hkyak ai mawda kaw penis sumla n ka yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Ngai hpa ten mung n hkrum tim «nang hpe tsaw ra ai» ngu n tsun yu shi ai",
      "propuesta": "Ngai galoi mung teng sha n tsawra tim «Nang hpe tsawra ai» ngu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Ngai hpa ten mung sex aten kaga person a mying n tsun kau yu shi ai",
      "propuesta": "Ngai galoi mung sex aten kaga masha a mying n tsun kau yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Ngai hpa ten mung gra drunk hpang «ya kaw na n lu na» ngu n tsun yu shi ai",
      "propuesta": "Ngai galoi mung grai charu nang ai hpang «Ya kaw na n lu na» ngu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Ngai gaw \"my partner tsun dan ai hte maren\" ngu galoi mung n tsun yu ai, hpa majaw nga yang, ngai hta hpa jat bang na ngu ai hpe fucking idea n nga ai.",
      "propuesta": "Ngai galoi mung hpa jat tsun na hpe loi mi mung n chye ai majaw «Nye a jawng manang tsun dan ai hte maren» ngu n tsun yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Manghkang gaw ngai kaw re ai hpe asan sha mu lu ai shaloi, \"hpa shitty mobile phone\" ngu ai hpe ngai galoi mung n tsun yu ai.",
      "propuesta": "Manghkang gaw ngai kaw rai ai hpe asan sha mu lu ai shaloi, «Dai phone grai n kaja ai» ngu ngai galoi mung n tsun yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Ngai gaw marai langai ngai hpe myit n pyaw shangun ai sha, \"no offense\" ngu nna galoi mung n tsun yu ai.",
      "propuesta": "Ngai galoi mung marai langai hpe myit n pyaw shangun na shawng «Myit n rawng mu» ngu n tsun yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Ngai gaw masu ai lam re ai hpe atsawm sha chye let \"one and we're gone\" ngu ai hpe galoi mung n tsun yu ai.",
      "propuesta": "Ngai gaw masu ai lam rai ai hpe teng sha chye let «Langai bai lu ngut jang sa ga» ngu galoi mung n tsun yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Ngai gaw professional ginsup lam ni hpe yup ku kaw nna yu let \"ngai dai hku galaw ai\" ngu galoi mung n tsun yu ai.",
      "propuesta": "Ngai gaw ginsup sara ni a ginsup lam ni hpe yup ku kaw na yu let «Moi ngai dai hku galaw yu ai» ngu galoi mung n tsun yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Ngai hpa ten mung sex aten slap hkrum ai hpe n enjoy yu shi ai",
      "propuesta": "Ngai galoi mung sex aten lata hte adup hkam ai hpe n ra yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Ngai hpa ten mung semen donor n rai yu shi ai",
      "propuesta": "Ngai galoi mung kasha shangai na matu semen n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Ngai hpa ten mung beach hta n yup yu shi ai",
      "propuesta": "Ngai galoi mung panglai yan kaw n yup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Ngai hpa ten mung ndai kaw nga ai person langai a sexual orientation hpe n doubt yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha langai kadai hpe sex hku tsawra ai hpe myit mang n yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Ngai hpa ten mung tinang a sexual orientation hpe n doubt yu shi ai",
      "propuesta": "Ngai galoi mung tinang kadai hpe sex hku tsawra ai hpe myit mang n yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Ngai hpa ten mung wa mi hte sex galaw sai n rai hpe n doubt yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hte sex galaw sai n rai hpe myit mang n yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Ngai hpa ten mung «already shang sai i?» ngu n doubt yu shi ai",
      "propuesta": "Ngai galoi mung «Kata de shang sai i?» ngu myit mang n yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Ngai hpa ten mung 2 ning hta grau relationship n nga yu shi ai",
      "propuesta": "Ngai galoi mung 2 ning hta grau tsawra ai wa hte rau n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Ngai hpa ten mung ex partner hte sex galaw sai hpe n miss yu shi ai",
      "propuesta": "Ngai galoi mung moi nga yu ai tsawra ai wa hte sex galaw sai hpe n shachyen yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Ngai hpa ten mung wa mi hpe flirt na intentional hku drunk n shangun yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hte sex galaw lu na matu shi hpe charu nang n shangun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Ngai gaw Monday shani hta diet galaw hpang nna, Wednesday garai n du shi yang ngarai de n sa dat ai.",
      "propuesta": "Ngai gaw Monday shani hta sha lu ai lam hpe hkang hpang nna Wednesday n du shi yang kau ai lam galoi mung n galaw yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Ngai hpa ten mung wa mi a sex toy n tam lu yu shi ai",
      "propuesta": "Ngai galoi mung kaga wa a sex toy n mu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Ngai hpa ten mung brothel n shang yu shi ai",
      "propuesta": "Ngai galoi mung sex dut ai nta n shang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Tara jeyang ai lam sakse hku jai lang mai ai myit masa hte mobile transfer hpe ngai galoi mung n sa dat yu ai.",
      "propuesta": "Ngai galoi mung phone hte gumhpraw jaw dat ai ten tara jeyang ai lam kaw sakse hku jai lang mai ai laika hpe rau n ka yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Ngai hpa ten mung hot message hpe wrong person hpang n send yu shi ai",
      "propuesta": "Ngai galoi mung sex myit shangun ai laika hpe masha shut nna n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Ngai hpa ten mung wa mi hpe kiss galaw nga ai ten n burp yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hte n-gup hta pup nga ai ten n-gup kaw na nbung n shapraw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Ngai hpa ten mung drunk hku ex hpe n message yu shi ai",
      "propuesta": "Ngai galoi mung charu nang nga nna moi nang hte tsawra lai wa sai wa hpe laika n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Ngai hpa ten mung ndai kaw nga ai person langai sex galaw nga ai hpe n na yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha langai sex galaw nga ai hpe n na yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Ngai hpa ten mung friend lahkawng sex galaw nga ai hpe n na yu shi ai",
      "propuesta": "Ngai galoi mung manang lahkawng sex galaw nga ai hpe n na yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Ngai hpa ten mung shower hta wa mi hpe secret hku n watch yu shi ai",
      "propuesta": "Ngai galoi mung hka su ai masha langai hpe makoi n yu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Ngai hpa ten mung ngai like ai sex a changing room hta secret hku n yu yu shi ai",
      "propuesta": "Ngai galoi mung ngai sex hku ra ai la num amyu ni a bu hpun galai ai hkrung kaw makoi n yu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Ngai hpa ten mung party hta almost si hkra n du yu shi ai",
      "propuesta": "Ngai galoi mung shana pyaw na sa ai aten si na zawn n byin yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Ngai hpa ten mung sex-addict person hte relationship n nga yu shi ai",
      "propuesta": "Ngai galoi mung sex hpe n hpraw lu ai masha hte tsawra lam n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ngai hpa ten mung friendzone hta n nga yu shi ai",
      "propuesta": "Ngai galoi mung tsawra ai wa gaw ngai hpe manang hku sha myit ai lam n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Ngai hpa ten mung shani lahkawng hta grau n wash ai hku n nga yu shi ai",
      "propuesta": "Ngai galoi mung shani lahkawng hta grau hka n su ai hku n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Ngai hpa ten mung sex life shuru hpang ning langai sex n galaw ai hku n nga yu shi ai",
      "propuesta": "Ngai galoi mung shawng lang sex galaw ai hpang ning langai tup sex n galaw ai hku n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Ngai gaw anecdote langai hpe hpaji masa hku nna shingran katsi ai aten du hkra galoi mung n-gun n jaw yu ai.",
      "propuesta": "Ngai byin yu sai lam langai hpe grai jat tsun nna masu labau zawn tai shangun ai lam galoi mung n galaw yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Ngai hpa ten mung signature n fake yu shi ai",
      "propuesta": "Ngai galoi mung kaga wa a lata masat hpe masu n ka yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Ngai hpa ten mung hangover majaw job shing n rai class n sa yu shi ai",
      "propuesta": "Ngai galoi mung charu lu ngut ai hpang ni shani baw machyi ai majaw bungli shing n rai jawng n praak yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Ngai hpa ten mung lift hta sex galaw na fantasy n galaw yu shi ai",
      "propuesta": "Ngai galoi mung lift kaw sex galaw na lam myit shawn n yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Ngai hpa ten mung n galaw sai hpan hte n boast yu shi ai",
      "propuesta": "Ngai galoi mung n galaw yu sai lam hte tinang hpe n shagrau yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Ngai gaw kawa zawn n byin na matu mahkawn langai hpe chye ai zawn galoi mung n galaw yu ai.",
      "propuesta": "Ngai asak kaba sai wa zawn n byin na matu mahkawn langai hpe chye ai zawn galoi mung n galaw yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Ngai hpa ten mung nu-wa ni a shawng sober zawn n pretend yu shi ai",
      "propuesta": "Ngai galoi mung nu-wa ni a shawng charu n nang ai zawn n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Ngai hpa ten mung wa mi a partner zawn mu shangun na n try yu shi ai",
      "propuesta": "Ngai galoi mung kaga masha langai a tsawra ai wa zawn n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Ngai hpa ten mung orgasm n fake yu shi ai",
      "propuesta": "Ngai galoi mung orgasm byin ai zawn n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Ngai hpa ten mung married person hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung num la rai sai masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Ngai hpa ten mung na same sex person hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung ngai hte la num bung ai masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Ngai hpa ten mung dai shani sha chye hkrum ai person hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung dai shani sha hkrum ai masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Ngai hpa ten mung kasha nga ai person hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung kasha nga ai masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Ngai hpa ten mung kaga player mung sex galaw sai person hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung kaga ginsup ai wa mung sex galaw yu sai masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Ngai hpa ten mung period aten sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung ngai shing n rai nye a tsawra ai wa shata sai pru ai aten sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Ngai hpa ten mung breakup hpang ex hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung tsawra ai wa hte daw hka mat ai hpang shi hte bai sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Ngai hpa ten mung pet yu nga ai ten sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung nye a nta kaw rawt jaw ai dusat hkrung kata kaw nga ai aten sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Ngai hpa ten mung coworker hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung rau bungli galaw ai wa hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Ngai hpa ten mung relative hte sex n galaw yu shi ai.",
      "propuesta": "Ngai galoi mung nye a chyinghka masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Ngai hpa ten mung tourist hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung mare ni yu na sa ai wa hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Ngai hpa ten mung friend a nta hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung manang a nta kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Ngai hpa ten mung forest hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung nam kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Ngai hpa ten mung car hood hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung mawda shawng hkum ntsa kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Ngai hpa ten mung cinema hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung sumla ga yu ai nta kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Ngai hpa ten mung car hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung mawda kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Ngai hpa ten mung nu-wa ni a room hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung nu-wa ni a yup shara kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Ngai hpa ten mung workplace hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung bungli shara kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Ngai hpa ten mung pool hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung hka shang ai hka nawng kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Ngai hpa ten mung beach hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung panglai yan kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Ngai hpa ten mung public place hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung masha yawng nga ai shara kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Ngai hpa ten mung tent hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung palawng nta kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Ngai hpa ten mung table ntsa hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung kenghku ntsa kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Ngai hpa ten mung nta hta kaga person nga ai ten sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung nta kaw kaga masha nga ai aten sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Ngai hpa ten mung hookah n smoke yu shi ai",
      "propuesta": "Ngai galoi mung hookah n mawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Ngai hpa ten mung nu-wa ni hte rau n smoke yu shi ai",
      "propuesta": "Ngai galoi mung nu-wa ni hte rau n mawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Ngai hpa ten mung relative a beside n smoke yu shi ai",
      "propuesta": "Ngai galoi mung chyinghka langai hte rau n mawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Ngai hpa ten mung marijuana n smoke yu shi ai",
      "propuesta": "Ngai galoi mung marijuana n mawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Ngai hpa ten mung shani langai hta clothes matu $500 hta grau n spend yu shi ai",
      "propuesta": "Ngai galoi mung shani langai kaw bu hpun matu 2 500 000 kyat hta grau n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Ngai hpa ten mung shata langai hta food hta alcohol matu gumhpraw grau n spend yu shi ai",
      "propuesta": "Ngai galoi mung shata langai kaw lusha matu hta charu matu gumhpraw grau n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Ngai hpa ten mung gra loud hku n moan yu shi ai",
      "propuesta": "Ngai galoi mung sex aten grai kaba ai nsen n shapraw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Ngai hpa ten mung boss hpe n shout yu shi ai",
      "propuesta": "Ngai galoi mung nye bungli up ai wa hpe grai kaw n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Ngai hpa ten mung porno video hpe favorites hta n save yu shi ai",
      "propuesta": "Ngai galoi mung porno video hpe ra dik ai hpan ni kaw n da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Shawng na sumla hpe upload galaw ngut hkra practically bung ai sumla 30 hpe galoi mung n hkam la yu ai.",
      "propuesta": "Ngai galoi mung shawng na sumla hpe shadang da ngut hkra hkrang bung ai sumla 30 n la yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Ngai hpa ten mung high school, college shing n rai university hta sexual hpan n galaw yu shi ai",
      "propuesta": "Ngai galoi mung jawng shing n rai university kaw sex lam n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Ngai hpa ten mung nightclub toilet hta new friend n tam yu shi ai",
      "propuesta": "Ngai galoi mung shana ginsup shara a toilet kaw manang nnan n lu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Ngai hpa ten mung kiss kaw na baw n hprawng yu shi ai",
      "propuesta": "Ngai galoi mung masha langai ngai hpe n-gup hta pup na shakut ai aten baw n hprawng yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Ngai hpa ten mung class kaw na n hprawng yu shi ai",
      "propuesta": "Ngai galoi mung jawng n praak yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Ngai hpa ten mung beach hta nudism n galaw yu shi ai",
      "propuesta": "Ngai galoi mung panglai yan kaw bu n bu ai hku n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Ngai hpa ten mung titjob n galaw yu shi ai shing n rai ngai hpe n galaw ya yu shi ai",
      "propuesta": "Ngai galoi mung nu hpe ni lapran kaw penis shamu ai hku sex n galaw ya yu shi ai shing n rai n hkam la yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ngai hpa ten mung sexting n galaw yu shi ai",
      "propuesta": "Ngai galoi mung sex lam seng ai laika n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ngai hpa ten mung topless hku n sa yu shi ai",
      "propuesta": "Ngai galoi mung hkum ntsa bu hpun n bu ai hku n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Ngai hpa ten mung burping contest hta n participate yu shi ai",
      "propuesta": "Ngai galoi mung n-gup kaw na nbung shapraw ai shingjawng hta n shang lawm yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Ngai hpa ten mung Twitch hta live stream n galaw yu shi ai",
      "propuesta": "Ngai galoi mung Twitch kaw dai aten sha sumla video n madun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Ngai hpa ten mung bill n pay ai hku n pru sa yu shi ai",
      "propuesta": "Ngai galoi mung sha ngut ai hpang gumhpraw n jaw ai hku n pru sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Ngai hpa ten mung threesome n galaw yu shi ai",
      "propuesta": "Ngai galoi mung masha masum rau sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Ngai hpa ten mung kiss/hookup galaw sai person ni a list n galaw yu shi ai",
      "propuesta": "Ngai galoi mung ngai hte n-gup hta pup yu sai masha ni a mying laika n ka yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Ngai hpa ten mung bai lu na intentional hku vomit n galaw yu shi ai",
      "propuesta": "Ngai galoi mung bai lu na matu tinang hkum hpe n-gup kaw na lusha hkru kau n shangun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Ngai hpa ten mung class hta drunk hku n sa yu shi ai",
      "propuesta": "Ngai galoi mung charu nang nna jawng n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Ngai hpa ten mung class hta high hku n sa yu shi ai",
      "propuesta": "Ngai galoi mung drug majaw hkum myit n hkrak ai hku jawng n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Shanhte roll call galaw ai majaw sha ngai class de galoi mung n sa yu ai.",
      "propuesta": "Mying hti ai majaw sha ngai jawng de galoi mung n sa yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ngai gaw laika ni yawng nga ai ngu kam ai hte ngai ra ai laika hpe hkrak tup n lu ai ngu kam ai hku nna procedure galaw na matu galoi mung n sa yu ai.",
      "propuesta": "Ngai gaw ra ai laika ni yawng nga ai ngu kam nna mungdan amu nta kaw sa tim ahkyak ai laika langai n lawm ai hpe galoi mung n hkrum yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Ngai hpa ten mung strip club n sa yu shi ai",
      "propuesta": "Ngai galoi mung bu hpun raw nna htawt ai shara n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Ngai hpa ten mung festival n sa yu shi ai",
      "propuesta": "Ngai galoi mung poi kaba n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Ngai hpa ten mung bill du ai ten wa mi ngai a matu pay galaw ya na toilet de n sa yu shi ai",
      "propuesta": "Ngai galoi mung sha ngut ai gumhpraw jaw ra ai aten kaga wa ngai a matu jaw ya na matu toilet de n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Ngai hpa ten mung cinema hta beside person hpe touch galaw na sha n sa yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hpe masat mayu ai majaw sha shi hte sumla ga yu na n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Ngai hpa ten mung psychologist kaw n sa yu shi ai",
      "propuesta": "Ngai galoi mung myit lam sara kaw n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Ngai hpa ten mung shana cemetery n sa yu shi ai",
      "propuesta": "Ngai galoi mung shana lup shara kaw n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Ngai hpa ten mung underwear n hpun ai hku outside n pru yu shi ai",
      "propuesta": "Ngai galoi mung kata bu hpun n bu ai hku shinggan de n pru yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Ngai hpa ten mung wa mi hpe partner hte breakup galaw na n push yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hpe shi a tsawra ai wa hte daw hka mat shangun na n shakut yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Ngai hpa ten mung nu-wa ni hpe intentional hku gra insult n galaw yu shi ai",
      "propuesta": "Ngai galoi mung nu-wa ni hpe grai ga hkrap n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Ngai hpa ten mung spirit shaga na n try yu shi ai.",
      "propuesta": "Ngai galoi mung nat hpe shaga na n shakut yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Ngai hpa ten mung famous person hpe flirt na n try yu shi ai",
      "propuesta": "Ngai galoi mung mying kaba ai masha hte tsawra lam lu na n shakut yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Ngai hpa ten mung friend hpe turn-on shangun na n try yu shi ai",
      "propuesta": "Ngai galoi mung manang hpe sex myit shanglawt shangun na n shakut yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Ngai hpa ten mung anal sex try nna n galaw lu ai situation n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung dang hku hte sex chyam galaw nna n kaja ai lam n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Ngai hpa ten mung sex aten character hku roleplay n galaw yu shi ai",
      "propuesta": "Ngai galoi mung sex aten kaga masha zawn n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Ngai hpa ten mung role-playing game — RPG — n galaw yu shi ai",
      "propuesta": "Ngai galoi mung RPG ginsup n ginsup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Ngai hpa ten mung spin-the-bottle n galaw yu shi ai",
      "propuesta": "Ngai galoi mung palang hkrang ai ginsup n ginsup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Ngai hpa ten mung «cookie game» n galaw yu shi ai",
      "propuesta": "Ngai galoi mung lusha hte seng ai sex lam n hkrak ai ginsup n ginsup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Ngai hpa ten mung Wombo Combo n galaw yu shi ai",
      "propuesta": "Ngai galoi mung Wombo Combo n ginsup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Ngai hpa ten mung ndai shana shawng Wombo Combo n galaw yu shi ai",
      "propuesta": "Ngai ndai shana a shawng galoi mung Wombo Combo n ginsup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Ngai hpa ten mung beer pong n galaw yu shi ai",
      "propuesta": "Ngai galoi mung beer pong n ginsup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Ngai hpa ten mung paintball n galaw yu shi ai",
      "propuesta": "Ngai galoi mung paintball n ginsup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Ngai hpa ten mung strip poker n galaw yu shi ai",
      "propuesta": "Ngai galoi mung bu hpun raw ai poker n ginsup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Ngai hpa ten mung game langai hta 500 hours hta grau n spend yu shi ai",
      "propuesta": "Ngai galoi mung video ginsup langai hpe hkying 500 hta grau n ginsup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Ngai hpa ten mung wa mi hpe rimming n galaw yu shi ai shing n rai ngai hpe n galaw ya yu shi ai",
      "propuesta": "Ngai galoi mung masha langai a dang hku hpe n lick yu shi ai, ngai hpe mung n lick ya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Ngai hpa ten mung wa mi a phone hpe secret hku n hti yu shi ai",
      "propuesta": "Ngai galoi mung masha langai a phone hpe makoi n hti yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Ngai hpa ten mung signal n nga ai ten phone hpe gawan de shatsaw nna signal n tam yu shi ai",
      "propuesta": "Ngai galoi mung phone signal n nga ai aten phone hpe tsaw dik hkra shatsaw nna signal n tam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Ngai hpa ten mung wa mi hpe jealous shangun na kaga person hte n flirt yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hpe myit hkrit shangun na matu kaga masha hte tsawra lam n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Ngai hpa ten mung relationship hta nga nga tim kaga person hte n flirt yu shi ai",
      "propuesta": "Ngai galoi mung tsawra ai wa nga nga kaga masha hte tsawra lam n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ngai waiter hpe hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung lusha jaw ai wa shing n rai charu jaw ai wa hte tsawra lam n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Ngai hpa ten mung internet hte wa mi n flirt yu shi ai",
      "propuesta": "Ngai galoi mung internet kaw kaga masha hte tsawra lam n tam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Ngai hpa ten mung teacher hpe mistake hte «ama» ngu n shaga yu shi ai",
      "propuesta": "Ngai galoi mung sara hpe shut nna «Nu» ngu n shaga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Ngai hpa ten mung pre-party hta already drunk hku n du yu shi ai",
      "propuesta": "Ngai galoi mung poi kaba n hpang shi ai kaw lu ai shara de charu nang nga nna n du yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Ngai hpa ten mung work hta drunk hku n du yu shi ai",
      "propuesta": "Ngai galoi mung bungli shara de charu nang nna n du yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Ngai hpa ten mung braces n hpun yu shi ai",
      "propuesta": "Ngai galoi mung wa hkrang gram ai wire n hpun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Ngai hpa ten mung lagaw lahkawng hta sock different n hpun yu shi ai",
      "propuesta": "Ngai galoi mung lagaw lahkawng kaw hkrang n bung ai lagaw bu hpun n hpun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Ngai hpa ten mung hpun palaw same hpe shani lahkawng consecutively n hpun yu shi ai",
      "propuesta": "Ngai galoi mung bu hpun langai she shani lahkawng matut n bu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Ngai hpa ten mung sock same hpe shani lahkawng hta grau consecutively n hpun yu shi ai",
      "propuesta": "Ngai galoi mung lagaw bu hpun langai she shani lahkawng hta grau matut n bu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Ngai hpa ten mung body-shaping underwear n hpun yu shi ai",
      "propuesta": "Ngai galoi mung hkum hkring hpe hkrang gram ai kata bu hpun n bu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Ngai hpa ten mung film yu nna n hkra yu shi ai",
      "propuesta": "Ngai galoi mung sumla ga yu nna n hkrap yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Ngai hpa ten mung sex aten wa mi hpe «silent nga» ngu n tsun yu shi ai",
      "propuesta": "Ngai galoi mung sex aten masha langai hpe «Ga n tsun ai sha nga u» ngu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Ngai hpa ten mung ngai a poop photo hpe wa mi hpang n send yu shi ai",
      "propuesta": "Ngai galoi mung nye a shat hprawng sumla hpe masha langai hpe n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Ngai hpa ten mung pee galaw nga ai ten voice message n send yu shi ai",
      "propuesta": "Ngai galoi mung chyaw hka chya nga ai aten nsen laika n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Ngai hpa ten mung wa mi hpe lagaw hte n masturbate galaw ya yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hpe lagaw hte n masturbate galaw ya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Ngai hpa ten mung car drive nga ai ten wa mi hpe n masturbate galaw ya yu shi ai",
      "propuesta": "Ngai galoi mung mawda shawng nga ai aten masha langai hpe n masturbate galaw ya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Ngai hpa ten mung wa mi hpe orgasm du hkra n masturbate galaw ya yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hpe orgasm du hkra n masturbate galaw ya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Ngai hpa ten mung street hta n pee yu shi ai",
      "propuesta": "Ngai galoi mung lam ntsa kaw chyaw hka n chya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Ngai hpa ten mung shower hta n pee yu shi ai",
      "propuesta": "Ngai galoi mung hka su nga ai aten chyaw hka n chya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Ngai hpa ten mung ndai group hta wa mi hpe n lie yu shi ai",
      "propuesta": "Ngai galoi mung ndai hpung kaw masha langai hpe ga masu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Ngai hpa ten mung ndai «Never Have I Ever» game hta n lie yu shi ai",
      "propuesta": "Ngai galoi mung ndai «Galoi mung n galaw yu shi ai» ginsup lang hta ga masu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Ngai hpa ten mung job interview hta n lie yu shi ai",
      "propuesta": "Ngai galoi mung bungli lu na ga san ga htai hta ga masu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Ngai hpa ten mung «Never Have I Ever» galaw nga ai ten n lie yu shi ai",
      "propuesta": "Ngai galoi mung «Galoi mung n galaw yu shi ai» ginsup nga ai aten ga masu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Ngai hpa ten mung person gara law hte kiss/hookup galaw sai hpe n lie yu shi ai",
      "propuesta": "Ngai galoi mung masha gara law hte n-gup hta pup yu sai hpe ga masu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Ngai hpa ten mung hpan langai kaw na free rai na relative si sai ngu n lie yu shi ai",
      "propuesta": "Ngai galoi mung lam langai kaw na hprawng lu na matu chyinghka masha si sai ngu ga masu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Ngai hpa ten mung wa mi hte kiss/hookup galaw sai hpe n lie yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hte n-gup hta pup yu sai ngu ga masu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Ngai hpa ten mung na age hpe n lie yu shi ai",
      "propuesta": "Ngai galoi mung nye asak a lam ga masu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Ngai hpa ten mung wa mi hpe flirt na tinang a lam n lie yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hte tsawra lam lu na tinang a lam ga masu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Ngai hpa ten mung virgin rai n rai a lam n lie yu shi ai",
      "propuesta": "Ngai galoi mung sex galaw yu sai n galaw yu shi ai a lam ga masu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Ngai hpa ten mung kata de finger 3 hta grau n bang yu shi ai shing n rai bang hkrum yu shi ai",
      "propuesta": "Ngai galoi mung lata n-dau masum hta grau kata de n bang yu shi ai shing n rai n bang hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Ngai hpa ten mung sex aten anus hta finger n bang yu shi ai shing n rai bang hkrum yu shi ai",
      "propuesta": "Ngai galoi mung sex aten dang hku kaw lata n-dau n bang yu shi ai shing n rai n bang hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Ngai hpa ten mung nipple n bite yu shi ai",
      "propuesta": "Ngai galoi mung nu hpe baw hpe n hkrap yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Ngai hpa ten mung gara wa hte kiss/hookup galaw sai n myit dum lu ai majaw wa mi kaw n san yu shi ai",
      "propuesta": "Ngai galoi mung gara wa hte n-gup hta pup yu sai hpe n dum lu ai majaw masha kaga wa kaw n san yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Ngai hpa ten mung sock raw ngut nna n smell yu shi ai",
      "propuesta": "Ngai galoi mung lagaw bu hpun raw ngut nna n nam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Ngai hpa ten mung underwear raw ngut nna n smell yu shi ai",
      "propuesta": "Ngai galoi mung kata bu hpun raw ngut nna n nam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Marai langai ngai a mying hpe shanhte hkum shanhte tsun dan ai hpang second loi mi na ai hpang ngai galoi mung n malap yu ai.",
      "propuesta": "Masha langai tinang a mying hpe tsun dan ai hpang sekon loi mi na ai hpang ngai galoi mung shi a mying n malap yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Ngai hpa ten mung exam nga ai hpe n malap yu shi ai",
      "propuesta": "Ngai galoi mung laika chyam ai aten nga ai hpe n malap yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Password langai hpe galai kau ai hpang kalang ta n malap ai.",
      "propuesta": "Ga makoi langai hpe galai ngut ai hte ngai galoi mung n malap yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Ngai gaw galoi mung lama ma n jaw ai sha, bat law law marai langai ngai hpe hkan shachyut ra na hpe chye ai majaw \"ya nang ngai hpe transfer galaw na\" ngu tsun ai.",
      "propuesta": "Ngai gaw gumhpraw jaw ngut nna «Nang hpang de ngai hpe bai jaw mai ai» ngu tsun nna laban law law tup shanhte hpe hkan hpyi ra na hpe chye nga ai lam galoi mung n galaw yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Ngai hpa ten mung Pornhub Premium matu n pay yu shi ai shing n rai n try yu shi ai",
      "propuesta": "Ngai galoi mung gumhpraw jaw ra ai porno sumla hpe n jaw yu shi ai shing n rai n chyam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Ngai hpa ten mung OnlyFans subscription matu n pay yu shi ai",
      "propuesta": "Ngai galoi mung sex sumla ni hpe madun ai app kaw shata shagu gumhpraw n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Ngai hpa ten mung sex stop galaw nna toilet n sa yu shi ai",
      "propuesta": "Ngai galoi mung sex galaw nga ai hpe jahkring nna toilet n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Ngai hpa ten mung protest hta n participate yu shi ai",
      "propuesta": "Ngai galoi mung n dawng ai ngu madun ai hpung kaw n shang lawm yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Ngai hpa ten mung orgy hta n participate yu shi ai",
      "propuesta": "Ngai galoi mung masha law law rau sex galaw ai poi kaw n shang lawm yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Series langai hpe yu ai hta grau nna aten n jaw yu ai.",
      "propuesta": "Ngai galoi mung sumla ga series langai hpe yu ai aten hta grau lata na aten n jaw yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Ngai hpa ten mung horror film majaw shana yawng n yup ai hku n nga yu shi ai",
      "propuesta": "Ngai galoi mung hkrit shangun ai sumla ga majaw shana tup n yup ai hku n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Discount nga ai majaw sha lusha hpe ngai galoi mung n order yu ai.",
      "propuesta": "Manu yawm shangun ai majaw sha lusha hpe ngai galoi mung n hpyi yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Ngai hpa ten mung stranger kaw cigarette n hpyi yu shi ai",
      "propuesta": "Ngai galoi mung ngai n chye ai masha kaw mawn na cigarette n hpyi yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Ngai hpa ten mung DJ kaw song hpyi yu shi ai",
      "propuesta": "Ngai galoi mung DJ kaw mahkawn n hpyi yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Ngai hpa ten mung table npu hta nose dirt n stick yu shi ai",
      "propuesta": "Ngai galoi mung kenghku npu kaw nawt kata na hpan n mat da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Ngai hpa ten mung period blood a taste gara hku rai na n myit yu shi ai",
      "propuesta": "Ngai galoi mung shata sai pru ai hpan a hkam sha gara hku rai na ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Ngai hpa ten mung finish hkyak n rai na turn-off hpan ni n myit yu shi ai",
      "propuesta": "Ngai galoi mung orgasm lawan n byin shangun na matu sex myit n shangun ai lam ni n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Ngai hpa ten mung wa mi kiss gra bad galaw ai ngu n myit yu shi ai",
      "propuesta": "Ngai galoi mung masha langai n-gup hta pup ai hta grai n kaja ai ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Ngai hpa ten mung na life a best sex gaw ex hte rai ai ngu n myit yu shi ai",
      "propuesta": "Ngai galoi mung nye a asak tup grau kaja ai sex gaw moi tsawra lai wa sai wa hte rai ai ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Ngai hpa ten mung ngai kiss galaw sai best person gaw ndai kaw nga ai wa langai rai ai ngu n myit yu shi ai",
      "propuesta": "Ngai galoi mung ngai hte n-gup hta pup yu ai grau kaja ai masha gaw ndai kaw nga ai wa langai rai ai ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Ngai hpa ten mung dance kaja galaw yang sex mung kaja galaw na ngu n myit yu shi ai",
      "propuesta": "Ngai galoi mung htawt kaja ai wa gaw sex mung kaja galaw na ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Ngai hpa ten mung tinang hpe asexual rai ai ngu n myit yu shi ai",
      "propuesta": "Ngai galoi mung ngai gaw sex myit n rawng ai wa rai na ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Ngai hpa ten mung ndai kaw nga ai wa langai kiss gra bad galaw ai ngu n myit yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha langai n-gup hta pup ai hta grai n kaja ai ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Ngai hpa ten mung ndai kaw nga ai wa langai smell bad ai ngu n myit yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha langai kaw nam hpu pru ai ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Ngai hkum nan a manang hpung hpe yu nna \"what a bunch of assholes\" ngu ai hpe galoi mung n myit yu ai.",
      "propuesta": "Ngai gaw nye a manang hpung hpe yu nna «Grai n kaja ai masha ni!» ngu galoi mung n myit yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Ngai hpa ten mung virginity hpe bed n rai ai place hta n lose yu shi ai",
      "propuesta": "Ngai galoi mung yup hkum n rai ai shara kaw shawng lang sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Ngai hpa ten mung casino hta $150 hta grau n lose yu shi ai",
      "propuesta": "Ngai galoi mung casino kaw 500 000 kyat hta grau n sum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Ngai hpa ten mung traffic violation majaw serious fine shing n rai punishment n lu yu shi ai",
      "propuesta": "Ngai galoi mung mawda shawng ai tara shut nna permis kaw masat n yawm hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Ngai hpa ten mung wa mi masturbate galaw nga ai hta n catch yu shi ai",
      "propuesta": "Ngai galoi mung masha langai masturbate galaw nga ai hpe n mu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Ngai hpa ten mung wa mi ngai a breast hpe mada nga ai hta n catch yu shi ai",
      "propuesta": "Ngai galoi mung masha langai ngai a nu hpe ni hpe mada nga ai hpe n mu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Ngai hpa ten mung wa mi sex galaw nga ai hta n catch yu shi ai",
      "propuesta": "Ngai galoi mung masha langai sex galaw nga ai hpe n mu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Ngai hpa ten mung nu-wa ni sex galaw nga ai hta n catch yu shi ai",
      "propuesta": "Ngai galoi mung nu-wa ni sex galaw nga ai hpe n mu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Ngai gaw screw up galaw ai wa rai yang kaga mawdaw hpe galoi mung honk n gap yu ai.",
      "propuesta": "Ngai gaw ngai nan shut ai ten kaga mawda hpe galoi mung horn n gap yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Ngai hpa ten mung volunteer work n galaw yu shi ai",
      "propuesta": "Ngai galoi mung gumhpraw n hpyi ai hku garum ya ai bungli n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ngai hpa ten mung fisting n galaw yu shi ai",
      "propuesta": "Ngai galoi mung lata sumru hpe sex hkum shara kata de n bang chyam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ngai hpa ten mung BDSM n galaw yu shi ai shing n rai related object n jai yu shi ai",
      "propuesta": "Ngai galoi mung BDSM n chyam yu shi ai shing n rai dai hte seng ai hpan ni n jai lang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Ngai hpa ten mung anal sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung dang hku hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Ngai hpa ten mung life hta person 5 shing n rai grau hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung asak tup masha 5 shing n rai grau law hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Ngai hpa ten mung ngai hta 10 ning grau kaba ai person hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung ngai hta 10 ning grau kaba ai masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Ngai hpa ten mung ngai hta 10 ning grau kaji ai adult person hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung ngai hta 10 ning grau kaji ai masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Ngai hpa ten mung mirror a shawng sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung myi hman a shawng sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Ngai hpa ten mung nightclub toilet hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung shana ginsup shara a toilet kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Ngai hpa ten mung field shing n rai village area hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung mare shinggan nam ga kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Ngai hpa ten mung intimate hair n shave ai person hpe oral sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung sex hkum shara na hpun n dat kau ai masha hpe n-gup hte sex n galaw ya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ngai hpa ten mung hpan langai hpe gara tsan hkra swallow lu ai n test yu shi ai",
      "propuesta": "Ngai galoi mung hpan langai hpe ngai a hkring daw kata de gara tsan hkra bang lu ai hpe n chyam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Ngai hpa ten mung cocaine n try yu shi ai",
      "propuesta": "Ngai galoi mung cocaine n chyam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Ngai hpa ten mung animal food n taste yu shi ai",
      "propuesta": "Ngai galoi mung nta kaw rawt jaw ai dusat a lusha n chyam sha yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Ngai hpa ten mung period blood n taste yu shi ai",
      "propuesta": "Ngai galoi mung shata shagu pru ai sai hpe n chyam sha yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Ngai hpa ten mung tinang a semen n taste yu shi ai",
      "propuesta": "Ngai galoi mung tinang a semen n chyam sha yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Ngai hpa ten mung psychedelic mushroom n try yu shi ai",
      "propuesta": "Ngai galoi mung mu ai lam galai shangun ai mushroom n chyam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Ngai hpa ten mung hard drug n try yu shi ai",
      "propuesta": "Ngai galoi mung grai n-gun kaba ai drug n chyam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ngai gaw makoi magap da na matu ga sadi jaw nna, \"kam hpa mai ai\" masha langai ngai hpe tsun dan ai lam galoi mung n galaw yu ai.",
      "propuesta": "Ngai gaw lam langai hpe makoi da na ga sadi jaw nna hpang de ngai kam ai masha langai hpe tsun dan ai lam galoi mung n galaw yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Ngai hpa ten mung kitchen hta wan n hkap shangun yu shi ai",
      "propuesta": "Ngai galoi mung shat gap shara kaw wan n hkap shangun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Ngai hpa ten mung vagina hta finger n bang yu shi ai",
      "propuesta": "Ngai galoi mung vagina kaw lata n-dau n bang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Ngai hpa ten mung photo ni hta philosophical caption n ka yu shi ai",
      "propuesta": "Ngai galoi mung nye a sumla ni kaw hpaji myit shawn ai ga n ka yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Ngai hpa ten mung condom hpe n-gup hte n hpun ya yu shi ai",
      "propuesta": "Ngai galoi mung condom hpe n-gup hte n hpun ya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Ngai hpa ten mung yup nga ai person hpe prank hku sexual touch n galaw yu shi ai",
      "propuesta": "Ngai galoi mung yup nga ai masha langai hpe ngwi shangun na n chyam sha yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Ngai gaw lama ma hpe wan nat nna kaga ni hpe \"toasted\" ngu kam shangun na matu galoi mung n shakut yu ai.",
      "propuesta": "Ngai gaw lama ma hpe wan nat nna kaga ni hpe «shachyip da ai sha» ngu kam shangun na matu galoi mung n shakut yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Ngai hpa ten mung Pokémon trainer rai mayu ai ngu n myit yu shi ai",
      "propuesta": "Ngai galoi mung Pokémon hpe sharin ya ai wa rai mayu ai ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Ngai hpa ten mung friend a brother shing n rai sister hte sex galaw mayu ai ngu n myit yu shi ai",
      "propuesta": "Ngai galoi mung manang a kanau la shing n rai num hte sex galaw mayu ai ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Ngai hpa ten mung friend a partner hte sex galaw mayu ai ngu n myit yu shi ai",
      "propuesta": "Ngai galoi mung manang a tsawra ai wa hte sex galaw mayu ai ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Ngai hpa ten mung friend a nu-wa langai hte sex galaw mayu ai ngu n myit yu shi ai",
      "propuesta": "Ngai galoi mung manang a nu-wa langai hte sex galaw mayu ai ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Ngai gaw n-gun n rawng ai daw hpe galoi mung n shaw kau nna ngam ai hpe n sha yu ai.",
      "propuesta": "Ngai gaw lusha hpu ai daw hpe shaw kau nna ngam ai hpe galoi mung n sha yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Ngai hpa ten mung intimate area hpe public hta n scratch yu shi ai",
      "propuesta": "Ngai galoi mung sex hkum shara hpe masha ni a shawng kaw n hkrat yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Ngai hpa ten mung wa mi a car hpe n scratch yu shi ai",
      "propuesta": "Ngai galoi mung masha langai a mawda hpe n hkrat yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Ngai hpa ten mung threesome hpe n reject yu shi ai",
      "propuesta": "Ngai galoi mung masha masum rau sex galaw na hpe n hkap ai lam n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Wa mi ngai a face hta glass kaw na drink hpe hpa ten mung n shat yu shi ai",
      "propuesta": "Kadai mung ngai a man kaw gawm kaw na tissit n bun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Ngai hpa ten mung party majaw neighbor ni kaw complaint n lu yu shi ai",
      "propuesta": "Ngai galoi mung pyaw ai poi kaw na n kau nta masha ni hpe ga shingra n hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Ngai hpa ten mung oral sex n receive yu shi ai",
      "propuesta": "Ngai galoi mung n-gup hte sex n hkam la yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Ngai hpa ten mung hickey n lu yu shi ai",
      "propuesta": "Ngai galoi mung n-gup hte chyup da ai masat n lu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Ngai hpa ten mung video game galaw nga ai ten oral sex n receive yu shi ai",
      "propuesta": "Ngai galoi mung video ginsup nga ai aten n-gup hte sex n hkam la yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Ngai hpa ten mung sex aten slap n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung sex aten lata hte adup n hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Ngai hpa ten mung wa mi hpe rub galaw ai majaw hit n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hte tsawra lam tam ai majaw adup n hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Kaga langai ngai \"shut ai hku\" jahpring ngut ai hpang, dishwasher hpe ngai galoi mung bai gram lajang yu ai n rai.",
      "propuesta": "Kaga wa gaw shat sha hpan hka su ai jak hpe «shut ai hku» jahpring ngut ai hpang ngai galoi mung bai gram lajang yu ai n rai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Ngai hpa ten mung sex galaw na hotel room n book yu shi ai",
      "propuesta": "Ngai galoi mung sex galaw na matu shinggyim nta a hkrung n hpyi la yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Ngai hpa ten mung sex aten phone n htan yu shi ai",
      "propuesta": "Ngai galoi mung sex aten phone n htan yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ngai hpa ten mung social media hta post ai photo hpe n retouch yu shi ai",
      "propuesta": "Ngai galoi mung internet kaw shadang da na sumla hpe shawng n galai yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ngai hpa ten mung partner a last-online time n check yu shi ai",
      "propuesta": "Ngai galoi mung nye a tsawra ai wa internet kaw hpang jahtum nga yu ai aten hpe n jep yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Ngai gaw laika langai mi hpe n mu shi yang kam sham ai wa n re ai sha galoi mung n akyu hpyi yu ai.",
      "propuesta": "Ngai gaw kam sham ai wa n rai tim laika chyam ai masat n mu shi yang galoi mung n akyu hpyi yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Ngai hpa ten mung $75 hta grau expensive ai hpan n lagu yu shi ai",
      "propuesta": "Ngai galoi mung 250 000 kyat hta grau manu kaba ai hpan n lagu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Ngai hpa ten mung shop kaw na n lagu yu shi ai",
      "propuesta": "Ngai galoi mung hpan dut shara kaw na n lagu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Ngai hpa ten mung nightclub kaw glass n lagu yu shi ai",
      "propuesta": "Ngai galoi mung shana ginsup shara kaw gawm n lagu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Ngai hpa ten mung temporary jaw da ai hpan hpe n hkyek kau yu shi ai shing n rai n lost yu shi ai",
      "propuesta": "Ngai galoi mung masha langai ngai hpe aten kaji lang na jaw da ai hpan n hkyek kau yu shi ai shing n rai n sum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Ngai hpa ten mung relationship hpe message hte n end yu shi ai",
      "propuesta": "Ngai galoi mung laika hte tsawra lam n ngut kau yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Ngai hpa ten mung music instrument n play chye ai hku n nga yu shi ai",
      "propuesta": "Ngai galoi mung mahkawn hta jai lang ai hpan langai hpe dum n chye yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Ngai hpa ten mung dirty-clothes basket kaw na hpun palaw la nna bai n hpun yu shi ai",
      "propuesta": "Ngai galoi mung hkyak ai bu hpun ni da ai hku kaw na bu hpun la nna bai n bu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Ngai hpa ten mung hpun palaw hpe inside-out hpun nna outside n pru yu shi ai",
      "propuesta": "Ngai galoi mung bu hpun kaga hkrang hte hpun nna shinggan de n pru yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Ngai hpa ten mung toilet kaw pru nna bad smell ngai kaw na n rai ngu mu shangun na face n galaw yu shi ai",
      "propuesta": "Ngai galoi mung toilet kaw na pru nna nam hpu hpe kaga masha yaw da ai ngu kam shangun na matu ngai a man n galai yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Ngai hpa ten mung tinang a mungdan kaw na outside n sa yu shi ai",
      "propuesta": "Ngai galoi mung tinang a mungdan kaw na shinggan de n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Ngai hpa ten mung news hta n pru yu shi ai",
      "propuesta": "Ngai galoi mung shiga laika hta n pru yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Ngai hpa ten mung wan ntsa kaw n jump yu shi ai",
      "propuesta": "Ngai galoi mung wan ntsa kaw n jawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Kaga masha langai ngai re ngu myit nna ngai galoi mung n shakram yu ai.",
      "propuesta": "Ngai gaw kaga wa langai rai ai ngu myit nna masha langai ngai galoi mung n shakram yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Ngai hpa ten mung dance aten wa mi a erection hpe n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hte htawt ai aten shi a penis rawt nga ai hpe n hkam sha yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Ngai hpa ten mung dictator langai hpe sympathy n nga yu shi ai",
      "propuesta": "Ngai galoi mung mungdan hpe shi tsawt uphkang ai du langai hpe n myit nami yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Wa mi ngai hpe death hte hpa ten mung n threaten yu shi ai",
      "propuesta": "Kadai mung ngai hpe sat na ngu galoi mung n hkrit shangun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Ngai hpa ten mung wa mi a cheating hta partner n rai yu shi ai",
      "propuesta": "Ngai galoi mung masha langai shi a tsawra ai wa nga nga kaga hte makoi sex galaw na n garum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Ngai hpa ten mung class leader n rai yu shi ai",
      "propuesta": "Ngai galoi mung jawng hta hpung malai n rai yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Ngai hpa ten mung police hte n arrest hkrum yu shi ai",
      "propuesta": "Ngai galoi mung police ni hpe n rim la hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Ngai hpa ten mung wa mi a secret lover n rai yu shi ai",
      "propuesta": "Ngai galoi mung masha langai a makoi da ai tsawra ai wa n rai yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Ngai hpa ten mung bed hta handcuff n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung yup hkum kaw lata hkrit da hkam n yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Ngai hpa ten mung nightclub kaw na n kick out hkrum yu shi ai",
      "propuesta": "Ngai galoi mung shana ginsup shara kaw na n shachyut hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Ngai hpa ten mung public place kaw na n kick out hkrum yu shi ai",
      "propuesta": "Ngai galoi mung masha yawng nga ai shara kaw na n shachyut hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Ngai hpa ten mung cheat n galaw yu shi ai shing n rai cheat n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung tsawra ai wa nga nga kaga hte makoi sex n galaw yu shi ai, ngai a tsawra ai wa mung dai hku n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Ngai hpa ten mung club kaw na hpang jahtum pru ai wa n rai yu shi ai",
      "propuesta": "Ngai galoi mung shana ginsup shara kaw na pru ai hpang jahtum wa n rai yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Ngai hpa ten mung fine n lu yu shi ai",
      "propuesta": "Ngai galoi mung mara majaw gumhpraw n jaw ra yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Ngai hpa ten mung speeding majaw fine n lu yu shi ai",
      "propuesta": "Ngai galoi mung mawda grai lawan shawng ai majaw mara gumhpraw n jaw ra yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Ngai hpa ten mung sex galaw nga ai ten watch n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung sex galaw nga ai hpe masha kaga wa n yu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Ngai hpa ten mung drunk rai ai hpe nu-wa ni hpe n catch shangun yu shi ai",
      "propuesta": "Ngai galoi mung charu nang ai hpe nu-wa ni n mu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Ngai hpa ten mung sex galaw nga ai hta caught n rai yu shi ai",
      "propuesta": "Ngai galoi mung sex galaw nga ai hpe kaga wa n mu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Ngai hpa ten mung high hku nta du nna dai hku caught n rai yu shi ai",
      "propuesta": "Ngai galoi mung drug majaw hkum myit n hkrak ai hku nta du nna dai hku n mu hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Ngai hpa ten mung smoke galaw ai hpe nu-wa ni hpe n catch shangun yu shi ai",
      "propuesta": "Ngai galoi mung mawn nga ai hpe nu-wa ni n mu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Ngai hpa ten mung sex galaw nga ai ten in-law ni hpe n catch hkrum yu shi ai",
      "propuesta": "Ngai galoi mung sex galaw nga ai hpe mayu ni n mu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Ngai hpa ten mung public hta reject n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung masha ni a shawng tsawra lam n hkap hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Ngai hpa ten mung shana langai hta person lahkawng shing n rai grau kaw na rejection n lu yu shi ai",
      "propuesta": "Ngai galoi mung shana langai kaw masha lahkawng shing n rai grau law ngai hpe tsawra lam n hkap ai lam n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Ngai hpa ten mung voyeur n rai yu shi ai",
      "propuesta": "Ngai galoi mung kaga masha a sex lam makoi yu mayu ai wa n rai yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Ngai hpa ten mung fantasy world hta shangai yang kaja na ngu n dream yu shi ai",
      "propuesta": "Ngai galoi mung n teng ai sumla ga mungkan kaw shangai ai mang n mu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Ngai gaw tara shang gram lajang ai ladat hku nna electronic jak hpe galoi mung n gap yu ai.",
      "propuesta": "Ngai gaw jak langai hpe gram lajang na matu dai ntsa nbung n hpa yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Ngai hpa ten mung nu-wa ni shada cheat galaw mai ai ngu n suspect yu shi ai",
      "propuesta": "Ngai galoi mung nu-wa langai gaw kaga langai n chye ai hku sex galaw mai ai ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ngai hpa ten mung ndai kaw nga ai person langai hpe n stalk yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha langai a lam internet kaw makoi n tam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Ngai hpa ten mung Instagram hta ngai lu nga ai drink photo n post yu shi ai",
      "propuesta": "Ngai galoi mung Telegram kaw ngai lu nga ai tissit sumla n shadang da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ngai hpa ten mung crush reply galaw na intentional hku social media hta hpan langai n post yu shi ai",
      "propuesta": "Ngai galoi mung ngai tsawra mayu ai wa ngai hpe htan na matu sha internet kaw hpan langai n shadang da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ngai gaw labau langai mi hpe mung n upload yu ai sha kadai ni mu ai hpe kalang lang jep yu sai.",
      "propuesta": "Ngai gaw story langai shadang da nna kadai mu ai hpe kalang lang jep ai lam galoi mung n galaw yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Ngai hpa ten mung alcohol majaw blackout rai nna hospital n du yu shi ai",
      "propuesta": "Ngai galoi mung charu grai lu ai majaw hkum hkring hpe tsi hku machyi shangun ai lam n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Ngai hpa ten mung ex hpe bai wa na ngu n beg yu shi ai",
      "propuesta": "Ngai galoi mung moi nang hte tsawra lai wa sai wa hpe ngai hpang bai wa na hkum tsup hkra n hpyi yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Ngai hpa ten mung criminal record n nga yu shi ai",
      "propuesta": "Ngai galoi mung mara jeyang ai labau n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Ngai hpa ten mung ndai kaw nga ai person langai hpe n jealous yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha langai hpe myit hkrit n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Ngai hpa ten mung phone owner a lam sexual fantasy n galaw yu shi ai",
      "propuesta": "Ngai galoi mung ndai phone madwa a sex lam n myit shawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Ngai hpa ten mung group hta person langai a lam sexual fantasy n galaw yu shi ai",
      "propuesta": "Ngai galoi mung hpung kaw masha langai a sex lam n myit shawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Ngai gaw browser kaw tab 50 jan hpaw ai hpe galoi mung n mu yu ai.",
      "propuesta": "Ngai galoi mung internet yu ai app kaw tab 50 jan n hpaw yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Ngai hpa ten mung 15 cm hta grau kaba ai genital nga ai person n rai yu shi ai shing n rai shinggyim wa hte n nga yu shi ai",
      "propuesta": "Ngai galoi mung 15 cm hta grau galu ai penis n nga yu shi ai shing n rai dai zawn ai wa hte n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Ngai hpa ten mung bra hook raw ai hta n yak yu shi ai",
      "propuesta": "Ngai galoi mung bra a hkrit da ai hpan hpaw na n yak yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Ngai hpa ten mung nightclub shang na ban n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung shana ginsup shara kaw shang n mai ai ngu n hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Ngai hpa ten mung bra raw na wa mi hpe n sharin ya yu shi ai shing n rai wa mi ngai hpe n sharin ya yu shi ai",
      "propuesta": "Ngai galoi mung bra hpaw na masha langai hpe n sharin ya yu shi ai shing n rai masha langai ngai hpe n sharin ya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Ngai hpa ten mung gra spicy food hpang toilet de n run yu shi ai",
      "propuesta": "Ngai galoi mung grai hkam ai lusha sha ngut ai hpang toilet de n hkat yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Ngai hpa ten mung laugh attack majaw sex n stop yu shi ai",
      "propuesta": "Ngai galoi mung ngwi ai hpe hkum da n lu ai majaw sex galaw ai lam n jahkring yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Ngai hpa ten mung film yu nga ai ten sex hte busy rai nna film hpe second lang bai yu ra yu shi ai",
      "propuesta": "Ngai galoi mung shawng lang sumla ga yu nga ai ten sex galaw nga ai majaw dai sumla ga hpe lahkawng lang bai n yu ra yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Ngai hpa ten mung film langai hpe na na matu lahkawng lang n yu yu shi ai",
      "propuesta": "Ngai galoi mung sumla ga langai hpe chye na na matu lahkawng lang n yu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Ngai hpa ten mung hangover n nga yu shi ai",
      "propuesta": "Ngai galoi mung charu lu ngut ai hpang ni shani baw machyi ai lam n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Ngai a face hta semen hpa ten mung n hkrum yu shi ai",
      "propuesta": "Ngai a man kaw semen galoi mung n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Ngai hpa ten mung partner nga ai person hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung tsawra ai wa nga ai masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Ngai hpa ten mung sock n raw ai hku sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung lagaw bu hpun n raw ai hku sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Ngai hpa ten mung friend a relative hte sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung manang a chyinghka masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Ngai hpa ten mung costume shing n rai character hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung kaga masha zawn bu hpun nna sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Ngai hpa ten mung airplane hta sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung sumlaung kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Ngai hpa ten mung high hku sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung drug majaw hkum myit n hkrak ai hku sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Ngai hpa ten mung smoke galaw nga ai ten sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung mawn nga ai aten sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Ngai hpa ten mung car accident n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung mawda hkrum ai lam n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Ngai hpa ten mung marijuana majaw weak hte pale rai ai «whitey» state n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung drug grai lu ai majaw grai machyi hkum n kaja tai wa ai lam n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Ngai hpa ten mung unusual place hta hickey n lu yu shi ai",
      "propuesta": "Kadai mung ngai a hkum hta hpa n rai ai shara kaw n-gup hte chyup da ai masat n jahkring yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Ngai hpa ten mung neck n rai ai place hta hickey n lu yu shi ai",
      "propuesta": "Ngai galoi mung hkring daw n rai ai shara kaw n-gup hte chyup da ai masat n lu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Ngai hpa ten mung lata hta dildo n hold yu shi ai",
      "propuesta": "Ngai galoi mung lata kaw dildo n rim yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Ngai hpa ten mung friend a brother shing n rai sister hpe crush n nga yu shi ai",
      "propuesta": "Ngai galoi mung manang a kanau la shing n rai num hpe n tsawra yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Ngai hpa ten mung teacher hpe crush n nga yu shi ai",
      "propuesta": "Ngai galoi mung sara langai hpe n tsawra yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ngai hpa ten mung sex sha matu hkrum ai friend n nga yu shi ai",
      "propuesta": "Ngai galoi mung sex sha matu hkrum ai manang n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Ngai hpa ten mung erection n byin lu ai situation n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung penis rawt mayu ai ten n rawt lu ai lam n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Ngai hpa ten mung ndai kaw nga ai person langai a lam wet dream n mu yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha langai a lam sex mang mu nna semen n pru yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Ngai hpa ten mung pregnancy scare n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung n myit ai hku kasha hkam la sai kun ngu hkrit ai lam n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Ngai hpa ten mung kaga person hpe hurt shangun na date n sa yu shi ai",
      "propuesta": "Ngai galoi mung kaga masha hpe hkum machyi myit shangun na matu sha tsawra lam hte masha langai n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Kadai wa gaw nhprang arai ni hpe shaw la na ngu ai hpe ngai galoi mung cohabitation ndang kalang n byin yu ai.",
      "propuesta": "Ngai galoi mung ngai hte rau nga ai masha hte kadai wa hpan hkyak ni shaw kau na ngu ga n law yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Ngai hpa ten mung teacher a lam sexual fantasy n galaw yu shi ai",
      "propuesta": "Ngai galoi mung sara langai a sex lam n myit shawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Ngai hpa ten mung fistfight n galaw yu shi ai",
      "propuesta": "Ngai galoi mung lata hte n gasat yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Ngai gaw, shi a mying hpe madun na matu kaya na zawn re ai playlist hpe galoi mung n lu yu ai.",
      "propuesta": "Ngai gaw mying hpe kaga masha ni hpe madun na matu kaya hkam sha na mahkawn laika langai galoi mung n lu yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Ngai hpa ten mung open relationship hta n nga yu shi ai",
      "propuesta": "Ngai galoi mung shada ga sadi hte kaga wa ni hte mung sex galaw mai ai tsawra lam hta n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Ngai hpa ten mung ning langai hta grau relationship n nga yu shi ai",
      "propuesta": "Ngai galoi mung ning langai hta grau tsawra ai wa hte rau n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Ngai hpa ten mung party hpang hospital n du yu shi ai",
      "propuesta": "Ngai galoi mung shana pyaw na sa ai hpang tsi nta kaw n du mat yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Ngai hpa ten mung eraser hpe end du hkra n jai ngut yu shi ai",
      "propuesta": "Ngai galoi mung laika shatsawm ai eraser hpe ngut hkra n lang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Ngai hpa ten mung sex aten wa mi a hair n pull yu shi ai",
      "propuesta": "Ngai galoi mung sex aten masha langai a kara n rawt yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Ngai hpa ten mung joke hku flirt galaw nna expect hta grau kaja result n lu yu shi ai",
      "propuesta": "Ngai galoi mung ngwi lam hku tsawra ai wa tam nna myit mada ai hta grau kaja ai lam n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Ngai hpa ten mung ukulele n play yu shi ai",
      "propuesta": "Ngai galoi mung ukulele n dum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Ngai hpa ten mung music band n nga yu shi ai",
      "propuesta": "Ngai galoi mung mahkawn hpung kaw n shang lawm yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Ngai hpa ten mung hard drug n use yu shi ai",
      "propuesta": "Ngai galoi mung grai n-gun kaba ai drug n lang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Ngai hpa ten mung emergency-contraception pill n lu yu shi ai",
      "propuesta": "Ngai galoi mung sex galaw ngut ai hpang kasha n hkam la hkra lu ai tsi n lu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Ngai sperma hpa ten mung n myit yu shi ai",
      "propuesta": "Ngai galoi mung tinang a n-gup kaw semen hpe n shu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Ngai wa mi a hkum hta chocolate hpa ten mung n hkaw yu shi ai",
      "propuesta": "Ngai galoi mung masha langai a hkum hta chocolate n hkaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Ngai nga a hpang hpe shapraw na matu toilet paper n rai ai hpa hpe hpa ten mung n jai lang yu shi ai",
      "propuesta": "Ngai galoi mung nga a shingdaw hpe shatsawm na matu toilet laika n rai ai hpan n jai lang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Ngai dating app hpa ten mung n jai lang yu shi ai",
      "propuesta": "Ngai galoi mung tsawra ai wa tam na app n jai lang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Ngai flavor condom hpa ten mung n jai lang yu shi ai",
      "propuesta": "Ngai galoi mung hkam sha ai nam n bung ai condom n jai lang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Ngai wa mi hpe n chye shangun ai hku yu na matu sunglasses hpa ten mung n hpun yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hpe n chye shangun ai hku yu na matu jan hkum ai myi hman n hpun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Ngai sex hta ice hpa ten mung n jai lang yu shi ai",
      "propuesta": "Ngai galoi mung sex hta hka chik hpan n jai lang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Ngai «problem gaw nang hta n rai, ngai hta rai» ngu ai ga hpa ten mung n tsun yu shi ai",
      "propuesta": "Ngai galoi mung «Manghkang gaw nang kaw n rai, ngai kaw rai» ngu ai ga n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Ngai hpunghkraw hta body pad hpa ten mung n bang yu shi ai",
      "propuesta": "Ngai galoi mung hpan langai grau kaba ai zawn mu shangun na bu hpun kata hpan n bang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Ngai wa mi hpun da ai underwear hpa ten mung n jai lang yu shi ai",
      "propuesta": "Ngai galoi mung kaga wa bu yu ai kata bu hpun n bu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Ngai expired condom hpa ten mung n jai lang yu shi ai",
      "propuesta": "Ngai galoi mung aten lai mat sai condom n jai lang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Ngai condom hpe balloon zawn hpa ten mung n pup yu shi ai",
      "propuesta": "Ngai galoi mung condom hpe balloon zawn nbung n bang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Ngai tampon hpe 12 hours hta grau hpa ten mung n da yu shi ai",
      "propuesta": "Ngai galoi mung tampon hpe hkying 12 hta grau n da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Ngai pregnancy test hpa ten mung n jai lang yu shi ai",
      "propuesta": "Ngai galoi mung kasha hkam la sai n rai chyam ai hpan n jai lang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Ngai gaw oven hpe galoi mung n lang yu ai.",
      "propuesta": "Ngai gaw oven hpe hpan ni makoi da na shara hku galoi mung n lang yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Ngai gaw shani tup n shamu shamawt na matu, palawng shingkyit hpe mara shagun ai hku galoi mung n lang yu ai.",
      "propuesta": "Ngai gaw shani tup n shamu shamawt na matu hkum hkring machyi ai hpe mara shagun ai hku galoi mung n lang yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Ngai sex a matu one hour shing n rai dai hta grau hpa ten mung n hkawm yu shi ai",
      "propuesta": "Ngai galoi mung sex a matu sha hkying langai shing n rai dai hta grau n hkawm yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Ngai ndai group kaw na wa mi hpe n hpun ai hku hpa ten mung n mu yu shi ai",
      "propuesta": "Ngai galoi mung ndai hpung kaw na masha langai hpe bu n bu ai hku n mu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Ngai kanu kawa kaw na langai hpe high rai nga ai hku hpa ten mung n mu yu shi ai",
      "propuesta": "Ngai galoi mung nu-wa ni kaw na langai hpe drug majaw hkum myit n hkrak ai hku n mu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Ngai gay porn hpa ten mung n yu yu shi ai",
      "propuesta": "Ngai galoi mung la num bung ai masha lahkawng a porno n yu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Ngai gaw sumla hkrung langai a summary hpe galoi mung n mu yu ai, hpa majaw nga yang, sumla hkrung hpe tup hkrak yu na matu grai lazy ai majaw re.",
      "propuesta": "Ngai gaw sumla ga langai hpe tup yu na zingri ai majaw shi a ga hkrang kaji hpe galoi mung n yu yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Ngai movie langai hpe 10 lang hta grau hpa ten mung n yu yu shi ai",
      "propuesta": "Ngai galoi mung sumla ga langai hpe 10 lang hta grau n yu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Ngai foreign country hta hpa ten mung n nga yu shi ai",
      "propuesta": "Ngai galoi mung kaga mungdan kaw n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Ngai ngai ra sharawng ai wa a man hta hpa ten mung n shawn yu shi ai",
      "propuesta": "Ngai galoi mung ngai ra ai wa a man kaw n-gup kaw na lusha n hkru kau yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Ngai wa mi hpe kiss galaw nga yang hpa ten mung n shawn yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hte n-gup hta pup nga yang lusha n hkru kau yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ngai manang a ntsa hpa ten mung n shawn yu shi ai, n rai yang n si yu shi ai",
      "propuesta": "Ngai galoi mung masha langai a hkum ntsa kaw lusha n hkru kau yu shi ai, chyaw hka mung n chya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Ngai wa mi a ntsa hpa ten mung n shawn yu shi ai",
      "propuesta": "Ngai galoi mung kaga masha a hkum ntsa kaw lusha n hkru kau yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Ngai ex hte hpa ten mung n bai hkum hkrum yu shi ai",
      "propuesta": "Ngai galoi mung moi nang hte tsawra lai wa sai wa hte bai rau n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Ngai anal sex hpang nga a genital gaw dirty rai nga ai hku hpa ten mung n shapraw yu shi ai",
      "propuesta": "Ngai galoi mung dang hku hte sex galaw ngut ai hpang nye a penis hpe hkyak ai hku n shapraw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Ngai nga a pai maga na player hte passionate kiss hpa ten mung n galaw na",
      "propuesta": "Ngai letawng maga na ginsup ai wa hte tsawra myit hte galoi mung n-gup hta n pup na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ngai manang hpe wa mi hte hookup galaw na hpa ten mung n garum yu shi ai",
      "propuesta": "Ngai galoi mung manang hpe kaga masha langai hte n-gup hta pup lu na n garum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Ngai wa mi hpe fake phone number hpa ten mung n jaw yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hpe masu ai phone numbat n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Ngai partner ningnan hpe nga a shinggan sexual experience lam hta hpa ten mung n masu yu shi ai",
      "propuesta": "Ngai galoi mung nye a tsawra ai wa nnan hpe mye a shawng na sex lam a matu ga masu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Ngai ndai kaw nga ai wa mi a hpang hpe hpa ten mung n mada yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha langai a shingdaw hpe n mada yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Ngai wa mi a hpang hpe hpa ten mung n sha yu shi ai",
      "propuesta": "Ngai galoi mung masha langai a shingdaw hpe n hkrap yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Ngai nga a smoking hpe wa mi kaw hpa ten mung n makoi yu shi ai",
      "propuesta": "Ngai galoi mung ngai mawn ai hpe masha langai kaw na n makoi yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Ngai wa mi hpe orgasm du shangun hpa ten mung n galaw yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hpe orgasm du hkra n galaw ya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Waiter gaw «enjoy your meal» ngu yang ngai hpa ten mung «nang mung» ngu n htan yu shi ai",
      "propuesta": "Lusha jaw ai wa «Pyaw ai hku sha u» ngu yang ngai galoi mung «Nang mung» ngu n htan yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Ngai manang hookup galaw da ai wa hpe shi kaw na hpa ten mung n la yu shi ai",
      "propuesta": "Ngai galoi mung manang tsawra mayu nga ai wa hpe shi kaw na n la yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Ngai shawn nga ai wa a kara hpe hpa ten mung n langai yu shi ai",
      "propuesta": "Ngai galoi mung lusha hkru kau nga ai wa a kara hpe n rim da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Ngai wa mi si nga yang shi a genital hpe hpa ten mung n langai na",
      "propuesta": "Ngai galoi mung masha langai chyaw hka chya nga yang shi a penis hpe n rim da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Ngai hpa wa lu na matu wa mi hpe hpa ten mung n rub yu shi ai",
      "propuesta": "Ngai galoi mung hpan langai lu la na matu sha masha langai hte tsawra lam n tam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Ngai virgin wa mi hte hpa ten mung n sex galaw yu shi ai",
      "propuesta": "Ngai galoi mung sex n galaw yu shi ai masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Ngai shani langai hta wa langai hta grau hte hpa ten mung n sex galaw yu shi ai",
      "propuesta": "Ngai galoi mung shani langai kaw masha langai hta grau hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Ngai kaga ni nga ai ten hta hpa ten mung n sex galaw yu shi ai. Cat mung hti ai",
      "propuesta": "Ngai galoi mung kaga masha ni n kau kaw nga ai ten sex n galaw yu shi ai. Lanyau mung hti ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Ngai shower hta hpa ten mung n sex galaw yu shi ai",
      "propuesta": "Ngai galoi mung hka su nga ai shara kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Ngai public transport hta hpa ten mung n sex galaw yu shi ai",
      "propuesta": "Ngai galoi mung masha yawng sa ai mawda kaw sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Ngai n hkap la ai sha hpa ten mung n sex galaw yu shi ai",
      "propuesta": "Ngai galoi mung n mayu ai ten sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Ngai first date hta wa mi hte hpa ten mung n yup yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hte shawng lang tsawra lam hkrum ai aten sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Ngai Tinder kaw hkrum ai wa mi hte hpa ten mung n yup yu shi ai",
      "propuesta": "Ngai galoi mung Tinder kaw hkrum ai masha langai hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Ngai amying n chye ai wa mi hte hpa ten mung n yup yu shi ai",
      "propuesta": "Ngai galoi mung mying n chye ai masha langai hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ngai hpa ten mung na best friend hte bed langai hta n yup yu shi ai",
      "propuesta": "Ngai galoi mung nye a grau tsawra ai manang hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Ngai hpa ten mung stranger hte rau n yup yu shi ai",
      "propuesta": "Ngai galoi mung ngai n chye ai masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Ngai hpe oral sex galaw nga yang fart hpe hpa ten mung n kayet da yu shi ai",
      "propuesta": "Ngai galoi mung ngai hpe n-gup hte sex galaw ya nga yang fart hpe n kayet da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Ngai temporary jaw da ai hpa hpe nga a rai mat na hku hpa ten mung n la yu shi ai",
      "propuesta": "Ngai galoi mung masha langai aten kaji matu jaw da ai hpan hpe nge a hku n la yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Ngai wa mi hpe hookup galaw na matu gym hta hpa ten mung n register yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hte tsawra lam lu na matu hkum hkring n-gun jaw ai shara kaw mying n bang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Ngai gaw gym de galoi mung n shang yu ai hte 5 lang pyi n sa yu ai.",
      "propuesta": "Ngai galoi mung hkum hkring n-gun jaw ai shara kaw mying bang nna 5 lang pyi n du hkra nga ai lam n galaw yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Ngai virginity hpe hpa wa hte lost ai lam hta hpa ten mung n hkyen yu shi ai",
      "propuesta": "Ngai galoi mung shawng lang sex galaw yu ai masha a lam myit maji n yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Ngai partner hte hkrang mat ai lam hta hpa ten mung n hkyen yu shi ai",
      "propuesta": "Ngai galoi mung tsawra ai wa hte daw hka mat ai a lam myit maji n yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Ngai dai ni send ai message hta hpa ten mung n hkyen yu shi ai. Phone hpe da, stupid lam hpe da",
      "propuesta": "Ngai galoi mung dai ni jaw sai laika a lam myit maji n yu shi ai. Phone hpe da, n chye ai lam hpe jahkring u."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Ngai tattoo hta hpa ten mung n hkyen yu shi ai",
      "propuesta": "Ngai galoi mung tattoo galaw ai a lam myit maji n yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Ngai beach hta n hpun ai sha hpa ten mung n swim yu shi ai",
      "propuesta": "Ngai galoi mung panglai yan kaw bu n bu ai hku hka n shang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Ngai ndai kaw nga ai wa mi hpe hpa ten mung n kiss yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha langai hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Ngai nga a grai hkrak manang hpe hpa ten mung n kiss yu shi ai",
      "propuesta": "Ngai galoi mung nye a grau tsawra ai manang hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Ngai pants hta hpa ten mung n poop yu shi ai",
      "propuesta": "Ngai galoi mung nye a labu kaw n hkyi yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Ngai nga a kara color hpe hpa ten mung n galai yu shi ai",
      "propuesta": "Ngai galoi mung nye a kara nsam n galai yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Ngai glass door hte hpa ten mung n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung myi hman shingran hte n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Ngai shana langai hta penis lahkawng hta grau hpe oral sex hpa ten mung n galaw yu shi ai",
      "propuesta": "Ngai galoi mung shana langai kaw penis lahkawng hta grau hpe n chyup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Ngai shana langai hta vulva langai hta grau hpe oral sex hpa ten mung n galaw yu shi ai",
      "propuesta": "Ngai galoi mung shana langai kaw num langai hta grau hpe n-gup hte sex n galaw ya yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Ngai ten langai hta penis langai hta grau hpe oral sex hpa ten mung n galaw yu shi ai",
      "propuesta": "Ngai galoi mung aten langai kaw penis langai hta grau hpe n chyup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Ngai nose dirt hpa ten mung n sha yu shi ai",
      "propuesta": "Ngai galoi mung lutsin kata kaw na hpan hkyak ni n sha yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Ngai condom hpun da ai penis hpe oral sex hpa ten mung n galaw yu shi ai",
      "propuesta": "Ngai galoi mung condom hpun da ai penis hpe n chyup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Ngai flavor condom hpun da ai penis hpe oral sex hpa ten mung n galaw yu shi ai",
      "propuesta": "Ngai galoi mung nam nga ai condom hpun da ai penis hpe n chyup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Ngai porn magazine hpa ten mung n mari yu shi ai",
      "propuesta": "Ngai galoi mung porno laika buk n mari yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Ngai n tsun da ai sha hpa ten mung n orgasm yu shi ai",
      "propuesta": "Ngai galoi mung kaga wa hpe shawng n tsun da ai sha orgasm n lu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Ngai intimate area shave galaw nga yang hpa ten mung n htu yu shi ai",
      "propuesta": "Ngai galoi mung sex hkum shara na hpun dat kau nga ai ten tinang hkum hpe n dat yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Ngai social media hta fake account hpa ten mung n hpaw yu shi ai",
      "propuesta": "Ngai galoi mung internet kaw masu ai mying hte account n hpaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Ngai sex galaw nga yang wa mi yu nga ai hpe hpa ten mung n mu yu shi ai. Cat mung hti ai",
      "propuesta": "Ngai galoi mung sex galaw nga yang masha langai yu nga ai hpe n chye yu shi ai. Lanyau mung hti ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Ngai underwear hpe wa mi a nta hta hpa ten mung n malap da yu shi ai",
      "propuesta": "Ngai galoi mung kata bu hpun hpe masha langai a nta kaw n da yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Ngai gara kaw rai nga ai n chye ai sha hpa ten mung n hkraw yu shi ai",
      "propuesta": "Ngai galoi mung gara kaw nga ai n chye ai hku n rawt yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Ngai costume hpun nna hpa ten mung n sex galaw yu shi ai",
      "propuesta": "Ngai galoi mung kaga hkrang hte bu hpun nna sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Ngai kanu kawa hte rau nga yang hpa ten mung n pyaw yu shi ai",
      "propuesta": "Ngai galoi mung nu-wa ni hte rau nga yang charu n nang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Ngai three days hta grau matut hpa ten mung n pyaw yu shi ai",
      "propuesta": "Ngai galoi mung shani masum hta grau matut charu n nang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Ngai shawng nhtoi hta hpa ten mung n pyaw yu shi ai",
      "propuesta": "Ngai galoi mung shani hkying charu n nang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Ngai ngai hkrai hpa ten mung n pyaw yu shi ai",
      "propuesta": "Ngai galoi mung ngai hkrai charu n nang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Ngai class hta hpa ten mung n erection nga yu shi ai",
      "propuesta": "Ngai galoi mung jawng kaw penis n rawt yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Video game majaw ngai hpa ten mung n pawt yu shi ai",
      "propuesta": "Ngai galoi mung video ginsup nga ai majaw n pawt yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Ngai hole hpe hpa ten mung n hkyen yu shi ai, nga a partner mung n hkyen yu shi ai",
      "propuesta": "Ngai galoi mung sex aten hku shut de n bang yu shi ai, ngai hte nga ai wa mung hku shut de n bang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Ngai neighbor hte hpa ten mung n sex galaw yu shi ai",
      "propuesta": "Ngai galoi mung n kau na nta masha hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Ngai ashtray kaw na cigarette butt hpe hpa ten mung n hkaw yu shi ai",
      "propuesta": "Ngai galoi mung wan hka hpan kaw na cigarette a hpang jahtum hpan n mawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ngai «masturbate langai galaw nna yup» hpa ten mung n galaw yu shi ai",
      "propuesta": "Ngai galoi mung masturbate galaw ngut ai hte n yup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Ngai ex hte hpa ten mung n trip sa yu shi ai",
      "propuesta": "Ngai galoi mung moi nga yu ai tsawra ai wa hte shara kaga de n sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Ngai ndai kaw nga ai wa lahkawng sex galaw nga ai hpe hpa ten mung n myit yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha lahkawng shada sex galaw ai lam n myit shawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Ngai manang a penis grau kaba ai lam hpe hpa ten mung n myit yu shi ai",
      "propuesta": "Ngai galoi mung manang a penis kade kaba ai lam n myit shawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Ngai nga a penis hpe oral sex galaw na hpa ten mung n shakut yu shi ai",
      "propuesta": "Ngai galoi mung nye a penis hpe chyup na n shakut yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Ngai sex n galaw na matu «ngai n mai nga ai» ngu hpa ten mung n yam hpa yu shi ai",
      "propuesta": "Ngai galoi mung sex n galaw na matu «Ngai machyi nga ai» ngu ga masu n tsun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ngai hte age 10 years hta grau shai ai wa mi hte hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung ngai hta ning 10 hta grau kaba shing n rai kaji ai masha hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ngai hte age 5 years hta grau shai ai wa mi hte hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung ngai hta ning 5 hta grau kaba shing n rai kaji ai masha hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Ngai third person hpe jealous shangun na matu wa mi hte hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung kaga masha hpe myit machyi shangun na matu sha masha langai hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Ngai hopeless rai ai majaw wa mi hte hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung myit mada lam n nga ai majaw sha masha langai hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Ngai wa mi hpe makawp ai majaw hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hpe myit nami ai majaw sha shi hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Ngai ndai kaw nga ai wa mi hte hpa ten mung n romantic hkrum yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha langai hte tsawra myit hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Ngai shawn ngut ai wa mi hte hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung n-gup kaw na lusha hkru kau ngut ai masha hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Ngai n ra sharawng ai wa mi hte hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung ngai n ra ai masha langai hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Ngai partner nga ai wa mi hte hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung tsawra ai wa nga ai masha langai hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ngai wa mi hte kiss galaw ngut jang hpa ten mung n hkyen yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hte n-gup hta pup ngut ai hte myit maji n yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Ngai shana langai hta gender shai ai wa lahkawng shing n rai grau hte hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung shana langai kaw la num n bung ai masha lahkawng shing n rai grau law hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Ngai shana langai hta wa lahkawng shing n rai grau hte hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung shana langai kaw masha lahkawng shing n rai grau law hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Ngai ten langai hta wa lahkawng hte hpa ten mung n kiss yu shi ai",
      "propuesta": "Ngai galoi mung aten langai kaw masha lahkawng hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Ngai manang hookup galaw yu ai wa mi hte hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung nye a manang hte n-gup hta pup yu sai masha hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ngai nga a grai hkrak manang hte hpa ten mung n romantic hkrum yu shi ai",
      "propuesta": "Ngai galoi mung nye a grau tsawra ai manang hte tsawra myit hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Ngai ya ndai hpe hti nga ai wa mi hte hpa ten mung n hookup yu shi ai",
      "propuesta": "Ngai galoi mung ndai laika hti nga ai masha hte n-gup hta n pup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ngai foreigner hte hpa ten mung n hookup yu shi ai, n rai yang sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung kaga mungdan na masha hte n-gup hta n pup yu shi ai shing n rai sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ngai manang a ex hte hpa ten mung n hookup yu shi ai, n rai yang sex n galaw yu shi ai",
      "propuesta": "Ngai galoi mung manang hte tsawra lai wa sai wa hte n-gup hta n pup yu shi ai shing n rai sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Ngai nga a hpang hpe grai hkam nna wipe galaw ai kaw paper hki mat nna nga a lagaw anus hpe hpa ten mung n hkrum yu shi ai",
      "propuesta": "Ngai galoi mung nye a shingdaw hpe grai hkrat ai hte toilet laika hki mat nna nye a lata n-dau hpe dang hku hta n hkra yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Ngai nga a sperma hpe bedsheet hta hpa ten mung n shap yu shi ai",
      "propuesta": "Ngai galoi mung yup hkum kaw na semen hpe n shatsawm yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Ngai bai sa na yam hpa nga na matu wa mi a nta kaw na hpa hpa hpa ten mung n la wa yu shi ai",
      "propuesta": "Ngai galoi mung dai nta kaw bai sa na dawng nga hkra masha langai a nta kaw na hpan langai n la wa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Ngai n hkrung ai hpa hte hpa ten mung n masturbate yu shi ai",
      "propuesta": "Ngai galoi mung sex matu galaw da ai n rai ai hpan hte n masturbate yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Ngai porn n rai ai movie hpe yu nna hpa ten mung n masturbate yu shi ai",
      "propuesta": "Ngai galoi mung porno n rai ai sumla ga yu nga ai ten n masturbate yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Ngai class shing n rai work hta hpa ten mung n masturbate yu shi ai",
      "propuesta": "Ngai galoi mung jawng shing n rai bungli kaw n masturbate yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Ngai cinema hta hpa ten mung n masturbate yu shi ai",
      "propuesta": "Ngai galoi mung sumla ga yu ai nta kaw n masturbate yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Ngai car hta hpa ten mung n masturbate yu shi ai",
      "propuesta": "Ngai galoi mung mawda kaw n masturbate yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Ngai group hte hpa ten mung n masturbate yu shi ai",
      "propuesta": "Ngai galoi mung hpung hte rau n masturbate yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Ngai last 24 hours laman hta hpa ten mung n masturbate yu shi ai",
      "propuesta": "Ngai hpang jahtum hkying hkum 24 laman galoi mung n masturbate yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Ngai public place hta hpa ten mung n masturbate yu shi ai",
      "propuesta": "Ngai galoi mung masha yawng nga ai shara kaw n masturbate yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Ngai hkraw jang hpa ten mung n masturbate yu shi ai",
      "propuesta": "Ngai galoi mung rawt ai hte ahkyak sha n masturbate yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Ngai bored rai ai majaw hpa ten mung n masturbate yu shi ai",
      "propuesta": "Ngai galoi mung galaw na hpa mung n nga ai majaw sha n masturbate yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Ngai masturbate galaw ngut jang nga a lata hpe hpa ten mung n nsen yu shi ai",
      "propuesta": "Ngai galoi mung masturbate galaw ngut ai hpang lata hka n su ai lam n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Ngai nga a ntsa hpa ten mung n si yu shi ai",
      "propuesta": "Ngai galoi mung nye a hkum ntsa kaw jit n chyi yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Ngai nga a penis hpe hpa ten mung n measure yu shi ai",
      "propuesta": "Ngai galoi mung nye a penis galu lam n sawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Ngai nga a anus hta lagaw hpa ten mung n bang yu shi ai",
      "propuesta": "Ngai galoi mung nye a dang hku hta lata n-dau n bang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Ngai dai a matu n rai ai hpa hpe nga a hkum kaw hpa ten mung n bang yu shi ai",
      "propuesta": "Ngai galoi mung dai matu galaw da ai n rai ai hpan hpe nye a hkum kata de n bang yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Ngai nga a lagaw nhtoi hpe hpa ten mung n sha yu shi ai",
      "propuesta": "Ngai galoi mung nye a lata nhtau hpe n hkrap yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Ngai kaga nta de hpa ten mung n htawt yu shi ai",
      "propuesta": "Ngai galoi mung nta nnan de n galai sa yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Ngai hookup galaw ai wa mi hpe hpa ten mung n malap kau yu shi ai",
      "propuesta": "Ngai galoi mung ngai hte n-gup hta pup yu sai masha hpe n malap kau yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Ngai wa mi hte date hkrum na da ai hpe hpa ten mung n malap yu shi ai",
      "propuesta": "Ngai galoi mung kaga masha langai hte hkrum na da ai hpe n malap kau yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Ngai nga a sa hpe hpa ten mung n kawp yu shi ai",
      "propuesta": "Ngai galoi mung nye a wa langai n hkyek yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Ngai chewing gum hpe wa mi hte mouth-to-mouth hpa ten mung n jaw yu shi ai",
      "propuesta": "Ngai galoi mung chewing gum hpe nye a n-gup kaw na kaga masha a n-gup kata de n jaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Ngai wa mi hte hpa ten mung n hpaung yu shi ai",
      "propuesta": "Ngai galoi mung masha langai hte lata hte n gasat yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Ngai toilet de wa ai shawng hte hpang hpa ten mung n scale ntsa n daw yu shi ai",
      "propuesta": "Ngai galoi mung toilet de sa ai shawng hte hpang tinang a n-gun hpan n da hti yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Ngai ex hte bai hkrum na lam hpe hpa ten mung n myit yu shi ai",
      "propuesta": "Ngai galoi mung moi nga yu ai tsawra ai wa hte bai rau nga na lam teng sha n myit shawn yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ngai social media like number hta hpa ten mung n worry yu shi ai",
      "propuesta": "Ngai galoi mung internet kaw ngai hpe ra ai masat jaw ai masha ni a zat kaw myit hkrit n nga yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Ngai beach hta erection hpe makoi na matu belly ntsa hpa ten mung n yup yu shi ai",
      "propuesta": "Ngai galoi mung panglai yan kaw penis rawt ai hpe makoi na matu kan ntsa kaw n yup yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Ngai gaw elevator hta galoi mung n shang yu ai.",
      "propuesta": "Ngai galoi mung elevator kaw pat da ai lam n hkrum yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Ngai sex hpang hpa ten mung n hpring tsawm ai hku n hkam yu shi ai",
      "propuesta": "Ngai galoi mung sex hpang myit n hpring tsawm ai lam n hkam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Ngai shat hkra nga yang hpa ten mung n hkri yu shi ai",
      "propuesta": "Ngai galoi mung shat gap nga yang wan hte n hkri yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Ngai ndai kaw nga ai wa mi hte kiss galaw na hpa ten mung n ra sharawng yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha langai hte n-gup hta pup mayu ai ngu n myit yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Ngai nga a hpang hpe hpa ten mung n hkru nna lagaw hpe nnam yu shi ai",
      "propuesta": "Ngai galoi mung nye a shingdaw hpe hkrat ngut nna lata n-dau ni hpe n nam yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Ngai funeral hta hpa ten mung n mang yu shi ai",
      "propuesta": "Ngai galoi mung si ai masha hpe lup shaman ai aten n ngwi yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Ngai sex galaw nga yang frenulum hpe hpa ten mung n hki yu shi ai",
      "propuesta": "Ngai galoi mung sex galaw nga ai ten frenulum (penis baw npu na agyi) hpe n hki yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Ngai provocative photo hpa ten mung n la yu shi ai",
      "propuesta": "Ngai galoi mung tinang a sex myit shangun ai sumla n la yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Ngai manang hta sexual shing n rai romantic interest hpa ten mung n hkam yu shi ai",
      "propuesta": "Ngai galoi mung manang langai hpe tsawra myit shing n rai sex myit n rawng yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Ngai partner a manang hta hpa ten mung n ra sharawng yu shi ai",
      "propuesta": "Ngai galoi mung nye a tsawra ai wa a manang hpe tsawra myit shing n rai sex myit n rawng yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Ngai relative hta sexual interest hpa ten mung n hkam yu shi ai",
      "propuesta": "Ngai galoi mung chyinghka masha langai hpe sex myit n rawng yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Ngai cartoon character hta sexual interest hpa ten mung n hkam yu shi ai",
      "propuesta": "Ngai galoi mung cartoon kaw na masha langai hpe sex myit n rawng yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Ngai ndai kaw nga ai wa mi a kawa shing n rai kanu hta sexual interest hpa ten mung n hkam yu shi ai",
      "propuesta": "Ngai galoi mung ndai kaw nga ai masha langai a nu shing n rai wa hpe sex myit n rawng yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Ngai ex hte hpa ten mung n sex galaw yu shi ai",
      "propuesta": "Ngai galoi mung moi nga yu ai tsawra ai wa hte sex n galaw yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Game hpaw ai hpang ngai hpa ten mung n burp ai, fart ai n galaw yu shi ai",
      "propuesta": "Ndai ginsup hpang ai kaw nna ngai galoi mung n-gup kaw na nbung n shapraw yu ai, n hpyet yu ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Ngai swimming pool hta hpa ten mung n fart yu shi ai",
      "propuesta": "Ngai galoi mung hka shang ai hka nawng kaw n hpyet yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Ngai shat sha nga yang hpa ten mung n fart yu shi ai",
      "propuesta": "Ngai galoi mung shat sha nga yang n hpyet yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Ngai exercise galaw nga yang hpa ten mung n fart yu shi ai",
      "propuesta": "Ngai galoi mung hkum hkring n-gun jaw nga ai ten n hpyet yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Ngai sound n nga ai fart hpa ten mung n galaw yu shi ai",
      "propuesta": "Ngai galoi mung nsen n pru ai hku n hpyet yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Ngai fart galaw nna hpa ten mung n wa mi hpe mara n shagun yu shi ai",
      "propuesta": "Ngai galoi mung hpyet ngut nna masha kaga wa hpe mara n shagun yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Ngai job interview a matu sexy hku hpa ten mung n hpun yu shi ai",
      "propuesta": "Ngai galoi mung bungli lu na ga san ga htai matu sex myit shangun ai bu hpun n bu yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Ngai nga a ntsa hpa ten mung n shawn yu shi ai",
      "propuesta": "Ngai galoi mung nye a hkum ntsa kaw lusha n hkru kau yu shi ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ngai ndai kaw nga ai wa mi hte hpa ten mung hookup n galaw na",
      "propuesta": "Ngai ndai kaw nga ai masha langai hte galoi mung tsawra myit hte n-gup hta n pup na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Ngai sex hta grau hpa ten mung sweet shat hpe n lata ai",
      "propuesta": "Ngai galoi mung sex hta grau nna kaja ai lusha hpe n lata ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Ngai ndai kaw nga ai wa mi hte hpa ten mung sex n galaw na",
      "propuesta": "Ngai ndai kaw nga ai masha langai hte galoi mung sex n galaw na."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Ngai nga a travel lam hpe brag galaw na matu social media hpa ten mung n jai lang ai",
      "propuesta": "Ngai nye a hkawm sa ai lam ni hpe tinang hpe kaba shangun na matu internet kaw galoi mung n shadang da ai."
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "ga",
      "propuesta": "bum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "bum",
      "propuesta": "nu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "nu",
      "propuesta": "myi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "baw",
      "propuesta": "ladi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "myi",
      "propuesta": "lata"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "ladi",
      "propuesta": "salum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "lata",
      "propuesta": "gwi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "salum",
      "propuesta": "jum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "gwi",
      "propuesta": "galang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "nga",
      "propuesta": "lapu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "palamla",
      "propuesta": "sharawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "tsap",
      "propuesta": "n-gaw gawk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "chyu",
      "propuesta": "pyek"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "jum",
      "propuesta": "chyahkyawn"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "n-gu",
      "propuesta": "hpaw lam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "laika",
      "propuesta": "baluk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "hpun",
      "propuesta": "ba heng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ndai hka",
      "propuesta": "nam shan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "hka kaba",
      "propuesta": "hkauna"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "hka nnan",
      "propuesta": "mam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "hka hkyeng",
      "propuesta": "hkau sin"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "hka chyang",
      "propuesta": "hkau dum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "ndai wan",
      "propuesta": "sum wan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "wan kaba",
      "propuesta": "muk tawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "wan nnan",
      "propuesta": "hkau mun"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "wan hkyeng",
      "propuesta": "kahkum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "wan chyang",
      "propuesta": "lamung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "ndai jan",
      "propuesta": "mak chyawk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "jan kaba",
      "propuesta": "mak man"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "jan nnan",
      "propuesta": "machyang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "jan hkyeng",
      "propuesta": "gwi hkawm"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "jan chyang",
      "propuesta": "mak hpyik bawm"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ndai shata",
      "propuesta": "na htam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "shata kaba",
      "propuesta": "htu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "shata nnan",
      "propuesta": "nam htan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "shata hkyeng",
      "propuesta": "beer"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "shata chyang",
      "propuesta": "coffee"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ndai shagan",
      "propuesta": "gawm"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "shagan kaba",
      "propuesta": "ka mai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "shagan nnan",
      "propuesta": "jam na"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "shagan hkyeng",
      "propuesta": "shingnoi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "shagan chyang",
      "propuesta": "hkau dawm"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ndai shana",
      "propuesta": "htung lai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "shana kaba",
      "propuesta": "mak dum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "shana nnan",
      "propuesta": "hpa jet"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "shana hkyeng",
      "propuesta": "sumpan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "shana chyang",
      "propuesta": "gun hkung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "ndai marang",
      "propuesta": "hkyep din"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "marang kaba",
      "propuesta": "jawng hkam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "marang nnan",
      "propuesta": "hpun dung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "marang hkyeng",
      "propuesta": "gawk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "marang chyang",
      "propuesta": "kenghku"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "ndai hkyen",
      "propuesta": "nba"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "hkyen kaba",
      "propuesta": "wan hkru"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "hkyen nnan",
      "propuesta": "mahkrai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "hkyen hkyeng",
      "propuesta": "zunlawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "hkyen chyang",
      "propuesta": "hkraw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "ndai nbung",
      "propuesta": "hpung nam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "nbung kaba",
      "propuesta": "mahkup"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "nbung nnan",
      "propuesta": "lamu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "nbung hkyeng",
      "propuesta": "shana"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "nbung chyang",
      "propuesta": "kawa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "ndai ga",
      "propuesta": "mai sak"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ga kaba",
      "propuesta": "namlap"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ga nnan",
      "propuesta": "hpun pawt"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "ga hkyeng",
      "propuesta": "sumwum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "ga chyang",
      "propuesta": "tsing"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "ndai nlung",
      "propuesta": "awng lawt"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "nlung kaba",
      "propuesta": "malut"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "nlung nnan",
      "propuesta": "hpri"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "nlung hkyeng",
      "propuesta": "lung seng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "nlung chyang",
      "propuesta": "pat"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ndai bum",
      "propuesta": "sumri"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "bum kaba",
      "propuesta": "bau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "bum nnan",
      "propuesta": "sumpyi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "bum hkyeng",
      "propuesta": "tingse"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "bum chyang",
      "propuesta": "piano"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ndai panglai",
      "propuesta": "poi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "panglai kaba",
      "propuesta": "labau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "panglai nnan",
      "propuesta": "laili laika"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "panglai hkyeng",
      "propuesta": "ga shadawn"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "panglai chyang",
      "propuesta": "nau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "ndai nu",
      "propuesta": "kahpu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "nu kaba",
      "propuesta": "karat"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "nu nnan",
      "propuesta": "kaji"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "nu hkyeng",
      "propuesta": "magam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "nu chyang",
      "propuesta": "gaida"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ndai wa",
      "propuesta": "duwa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "wa kaba",
      "propuesta": "hkawhkam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "wa nnan",
      "propuesta": "sara"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "wa hkyeng",
      "propuesta": "tsi sarawun"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "wa chyang",
      "propuesta": "police"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "ndai num sha",
      "propuesta": "hpyen du"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "num sha kaba",
      "propuesta": "jaugawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "num sha nnan",
      "propuesta": "jang ngin"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "num sha hkyeng",
      "propuesta": "hpaga la"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "num sha chyang",
      "propuesta": "madu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ndai mying",
      "propuesta": "madu jan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "mying kaba",
      "propuesta": "tsawra myit"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "mying nnan",
      "propuesta": "ga sadi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "mying hkyeng",
      "propuesta": "ga san"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "mying chyang",
      "propuesta": "bungli"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "ndai masha",
      "propuesta": "manu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "masha kaba",
      "propuesta": "numshang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "masha nnan",
      "propuesta": "mungdan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "masha hkyeng",
      "propuesta": "bu ga"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "masha chyang",
      "propuesta": "lup"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ndai baw",
      "propuesta": "htingnu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "baw kaba",
      "propuesta": "hpung htingnu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "baw nnan",
      "propuesta": "Karai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "baw hkyeng",
      "propuesta": "dumsa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "baw chyang",
      "propuesta": "hka lup"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ndai myi",
      "propuesta": "mara"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "myi kaba",
      "propuesta": "tara"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "myi nnan",
      "propuesta": "gumlau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "myi hkyeng",
      "propuesta": "machyi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "myi chyang",
      "propuesta": "hka li"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ndai na",
      "propuesta": "bu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "na kaba",
      "propuesta": "hkamja nta"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "na nnan",
      "propuesta": "man"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "na hkyeng",
      "propuesta": "shinglet"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "na chyang",
      "propuesta": "lata n-dau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ndai ladi",
      "propuesta": "dang bau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ladi kaba",
      "propuesta": "hkyi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ladi nnan",
      "propuesta": "gwi kasha"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "ladi hkyeng",
      "propuesta": "hpungyawt"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "ladi chyang",
      "propuesta": "hkawm"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "ndai n-gup",
      "propuesta": "rawt"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "n-gup kaba",
      "propuesta": "hkrap"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "n-gup nnan",
      "propuesta": "madat"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "n-gup hkyeng",
      "propuesta": "tsun"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "n-gup chyang",
      "propuesta": "hpyi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "ndai shinglet",
      "propuesta": "dut"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "shinglet kaba",
      "propuesta": "la"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "shinglet nnan",
      "propuesta": "shang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "shinglet hkyeng",
      "propuesta": "hpaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "shinglet chyang",
      "propuesta": "hkrat"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "ndai lata",
      "propuesta": "hkrit"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "lata kaba",
      "propuesta": "pyaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "lata nnan",
      "propuesta": "matsan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "lata hkyeng",
      "propuesta": "hkrung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "lata chyang",
      "propuesta": "katsi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "ndai lagaw",
      "propuesta": "hpraw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "lagaw kaba",
      "propuesta": "galu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "lagaw nnan",
      "propuesta": "kaba"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "lagaw hkyeng",
      "propuesta": "lawan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "lagaw chyang",
      "propuesta": "zen"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "ndai salum",
      "propuesta": "dingdung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "salum kaba",
      "propuesta": "gaja"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "salum nnan",
      "propuesta": "shingtai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "salum hkyeng",
      "propuesta": "kawsi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "salum chyang",
      "propuesta": "myin"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "ndai nra",
      "propuesta": "myet myet"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "nra kaba",
      "propuesta": "sadi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "nra nnan",
      "propuesta": "ga masu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "nra hkyeng",
      "propuesta": "shut"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "nra chyang",
      "propuesta": "chye"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "ndai sai",
      "propuesta": "gumhpraw hka"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "sai kaba",
      "propuesta": "rim"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "sai nnan",
      "propuesta": "tam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "sai hkyeng",
      "propuesta": "galai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "sai chyang",
      "propuesta": "n-gun"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "ndai hkyi",
      "propuesta": "shatsawm"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "hkyi kaba",
      "propuesta": "kahtam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "hkyi nnan",
      "propuesta": "hpyet"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "hkyi hkyeng",
      "propuesta": "gawp"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "hkyi chyang",
      "propuesta": "garum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ndai hpun",
      "propuesta": "shakram"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "hpun kaba",
      "propuesta": "dangrang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "hpun nnan",
      "propuesta": "matan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "hpun hkyeng",
      "propuesta": "sumla ga"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "hpun chyang",
      "propuesta": "cinema"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "ndai gwi",
      "propuesta": "radio"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "gwi kaba",
      "propuesta": "camera"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "gwi nnan",
      "propuesta": "computer"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "gwi hkyeng",
      "propuesta": "Wi-Fi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "gwi chyang",
      "propuesta": "Telegram"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "ndai nyaung",
      "propuesta": "email"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "nyaung kaba",
      "propuesta": "USB"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "nyaung nnan",
      "propuesta": "printer"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "nyaung hkyeng",
      "propuesta": "ga makoi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "nyaung chyang",
      "propuesta": "GPS"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "ndai nga",
      "propuesta": "battery"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "nga kaba",
      "propuesta": "layit"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "nga nnan",
      "propuesta": "refrigerator"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "nga hkyeng",
      "propuesta": "washing machine"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "nga chyang",
      "propuesta": "microwave"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "ndai u",
      "propuesta": "toaster"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "u kaba",
      "propuesta": "mixer"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "u nnan",
      "propuesta": "shower"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "u hkyeng",
      "propuesta": "soap"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "u chyang",
      "propuesta": "toothbrush"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ndai palamla",
      "propuesta": "perfume"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "palamla kaba",
      "propuesta": "football"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "palamla nnan",
      "propuesta": "basketball"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "palamla hkyeng",
      "propuesta": "tennis"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "palamla chyang",
      "propuesta": "judo"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "ndai u di",
      "propuesta": "boxing"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "u di kaba",
      "propuesta": "bicycle"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "u di nnan",
      "propuesta": "mawda"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "u di hkyeng",
      "propuesta": "truck"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "u di chyang",
      "propuesta": "train"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "ndai tsap",
      "propuesta": "taxi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "tsap kaba",
      "propuesta": "sumlaung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "tsap nnan",
      "propuesta": "li"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "tsap hkyeng",
      "propuesta": "rocket"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "tsap chyang",
      "propuesta": "planet"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ndai gumra",
      "propuesta": "virus"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "gumra kaba",
      "propuesta": "microscope"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "gumra nnan",
      "propuesta": "DNA"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "gumra hkyeng",
      "propuesta": "cancer"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "gumra chyang",
      "propuesta": "vitamin"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ndai nta",
      "propuesta": "hospital"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "nta kaba",
      "propuesta": "hotel"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "nta nnan",
      "propuesta": "hpaji jawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "nta hkyeng",
      "propuesta": "market"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "nta chyang",
      "propuesta": "hpalap nta"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "ndai chyu",
      "propuesta": "pizza"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "chyu kaba",
      "propuesta": "hamburger"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "chyu nnan",
      "propuesta": "ice cream"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "chyu hkyeng",
      "propuesta": "chocolate"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "chyu chyang",
      "propuesta": "cake"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "ndai lagat ntsin",
      "propuesta": "salad"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "lagat ntsin kaba",
      "propuesta": "lamung ntsin"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "lagat ntsin nnan",
      "propuesta": "lemonade"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "lagat ntsin hkyeng",
      "propuesta": "sushi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "lagat ntsin chyang",
      "propuesta": "mohinga"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "ndai jum",
      "propuesta": "Myitkyina"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "jum kaba",
      "propuesta": "Yangon"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "jum nnan",
      "propuesta": "Hpakant"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "jum hkyeng",
      "propuesta": "Indawgyi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "jum chyang",
      "propuesta": "Mali Hka"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "ndai n-gu",
      "propuesta": "Myanmar"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "n-gu kaba",
      "propuesta": "China"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "n-gu nnan",
      "propuesta": "Japan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "n-gu hkyeng",
      "propuesta": "France"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "n-gu chyang",
      "propuesta": "Brazil"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ndai hpri",
      "propuesta": "Australia"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "hpri kaba",
      "propuesta": "Thingyan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "hpri nnan",
      "propuesta": "Christmas"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "hpri hkyeng",
      "propuesta": "Manau poi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "hpri chyang",
      "propuesta": "football stadium"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "ndai lai",
      "propuesta": "boxing glove"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "lai kaba",
      "propuesta": "raincoat"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "lai nnan",
      "propuesta": "hkumhpra"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "lai hkyeng",
      "propuesta": "htung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "lai chyang",
      "propuesta": "fan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "ndai laika",
      "propuesta": "lagaw hpai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "laika kaba",
      "propuesta": "lata nari"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "laika nnan",
      "propuesta": "ring"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "laika hkyeng",
      "propuesta": "necklace"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "laika chyang",
      "propuesta": "maw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ndai hpa lap",
      "propuesta": "se"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "hpa lap kaba",
      "propuesta": "pencil"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "hpa lap nnan",
      "propuesta": "notebook"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "hpa lap hkyeng",
      "propuesta": "gumhpraw htung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "hpa lap chyang",
      "propuesta": "kawk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "ndai jum dwi",
      "propuesta": "shat sha ku"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "jum dwi kaba",
      "propuesta": "chyaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "jum dwi nnan",
      "propuesta": "hpa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "jum dwi hkyeng",
      "propuesta": "shannga"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "jum dwi chyang",
      "propuesta": "magwi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ndai kukdun",
      "propuesta": "kai ke"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "kukdun kaba",
      "propuesta": "prang tai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "kukdun nnan",
      "propuesta": "shu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "kukdun hkyeng",
      "propuesta": "palam la"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "kukdun chyang",
      "propuesta": "ji grawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "ndai nten",
      "propuesta": "bying"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "nten kaba",
      "propuesta": "katsu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "nten nnan",
      "propuesta": "hkoi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "nten hkyeng",
      "propuesta": "dumsi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "nten chyang",
      "propuesta": "mak wau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "ndai shabyi",
      "propuesta": "mai hpang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "shabyi kaba",
      "propuesta": "tau ba"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "shabyi nnan",
      "propuesta": "ba kyi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "shabyi hkyeng",
      "propuesta": "hparaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "shabyi chyang",
      "propuesta": "nprik"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "ndai du",
      "propuesta": "htu leng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "du kaba",
      "propuesta": "nam pan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "du nnan",
      "propuesta": "mai pau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "du hkyeng",
      "propuesta": "hkyen tawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "du chyang",
      "propuesta": "nlung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "ndai hkum",
      "propuesta": "marang htu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "hkum kaba",
      "propuesta": "nam muk dara"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "hkum nnan",
      "propuesta": "hkrun lam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "hkum hkyeng",
      "propuesta": "museum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "hkum chyang",
      "propuesta": "bank"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "ndai kan",
      "propuesta": "jawng sara"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "kan kaba",
      "propuesta": "tsi sara"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "kan nnan",
      "propuesta": "sumla ga masha"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "kan hkyeng",
      "propuesta": "laika ka ai wa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "kan chyang",
      "propuesta": "shat gap ai wa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ndai kara",
      "propuesta": "dum galaw ai wa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "kara kaba",
      "propuesta": "hkring hku"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "kara nnan",
      "propuesta": "hkungran"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "kara hkyeng",
      "propuesta": "nat ga"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "kara chyang",
      "propuesta": "robot"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "nlung",
      "propuesta": "panglai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "panglai",
      "propuesta": "wa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "wa",
      "propuesta": "na"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "du",
      "propuesta": "n-gup"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "na",
      "propuesta": "lagaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "n-gup",
      "propuesta": "sai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "lagaw",
      "propuesta": "lanyau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "sai",
      "propuesta": "jum dwi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "nyaung",
      "propuesta": "u hka"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "u",
      "propuesta": "hkang se"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "kukdun",
      "propuesta": "sha lawm"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "gumra",
      "propuesta": "kadawn"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "lagat ntsin",
      "propuesta": "kai dawn"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "jum dwi",
      "propuesta": "wadu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "u di",
      "propuesta": "nga la"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "mying",
      "propuesta": "nga urat"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "nta",
      "propuesta": "ba lip"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "dai hka",
      "propuesta": "u shan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "hka kaji",
      "propuesta": "yi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "hka dingsa",
      "propuesta": "hkau lam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "hka hpraw",
      "propuesta": "hkau soi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "hka tsit",
      "propuesta": "hkau puk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "dai wan",
      "propuesta": "hpak chyaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "wan kaji",
      "propuesta": "ngu hpa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "wan dingsa",
      "propuesta": "mam nli"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "wan hpraw",
      "propuesta": "mak ang hkang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "wan tsit",
      "propuesta": "mak lang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "dai jan",
      "propuesta": "mak wan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "jan kaji",
      "propuesta": "magaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "jan dingsa",
      "propuesta": "mahkaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "jan hpraw",
      "propuesta": "gwi lung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "jan tsit",
      "propuesta": "mahkri sum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "dai shata",
      "propuesta": "hkau hpa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "shata kaji",
      "propuesta": "htu buk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "shata dingsa",
      "propuesta": "nam oi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "shata hpraw",
      "propuesta": "wine"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "shata tsit",
      "propuesta": "hpalap"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "dai shagan",
      "propuesta": "pat gawm"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "shagan kaji",
      "propuesta": "ngoi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "shagan dingsa",
      "propuesta": "sumla"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "shagan hpraw",
      "propuesta": "sawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "shagan tsit",
      "propuesta": "sadek"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "dai shana",
      "propuesta": "htung ba"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "shana kaji",
      "propuesta": "sumbu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "shana dingsa",
      "propuesta": "hpa jawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "shana hpraw",
      "propuesta": "hpa kau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "shana tsit",
      "propuesta": "mawng din"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "dai marang",
      "propuesta": "hking"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "marang kaji",
      "propuesta": "baw lukup"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "marang dingsa",
      "propuesta": "daw lum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "marang hpraw",
      "propuesta": "shat gawk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "marang tsit",
      "propuesta": "ku"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "dai hkyen",
      "propuesta": "yup ku"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "hkyen kaji",
      "propuesta": "salu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "hkyen dingsa",
      "propuesta": "nam hpai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "hkyen hpraw",
      "propuesta": "hkin gau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "hkyen tsit",
      "propuesta": "layang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "dai nbung",
      "propuesta": "dumbang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "nbung kaji",
      "propuesta": "nbung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "nbung dingsa",
      "propuesta": "itri"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "nbung hpraw",
      "propuesta": "jahpawt"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "nbung tsit",
      "propuesta": "lahkra"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "dai ga",
      "propuesta": "mai hkai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ga kaji",
      "propuesta": "lakung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ga dingsa",
      "propuesta": "hpun ndung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ga hpraw",
      "propuesta": "shalawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ga tsit",
      "propuesta": "sumpra"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "dai nlung",
      "propuesta": "mung zung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "nlung kaji",
      "propuesta": "maw ya"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "nlung dingsa",
      "propuesta": "ja"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "nlung hpraw",
      "propuesta": "ngin"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "nlung tsit",
      "propuesta": "kanoi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "dai bum",
      "propuesta": "sai dawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "bum kaji",
      "propuesta": "shupsheng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "bum dingsa",
      "propuesta": "dumba"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "bum hpraw",
      "propuesta": "guitar"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "bum tsit",
      "propuesta": "keyboard"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "dai panglai",
      "propuesta": "hkungran poi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "panglai kaji",
      "propuesta": "shi laika"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "panglai dingsa",
      "propuesta": "laika buk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "panglai hpraw",
      "propuesta": "ga malai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "panglai tsit",
      "propuesta": "ning"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "dai nu",
      "propuesta": "kanau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "nu kaji",
      "propuesta": "agu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "nu dingsa",
      "propuesta": "dwi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "nu hpraw",
      "propuesta": "manaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "nu tsit",
      "propuesta": "shingkra"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "dai wa",
      "propuesta": "hkring mang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "wa kaji",
      "propuesta": "hkawhkam jan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "wa dingsa",
      "propuesta": "hpaji salang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "wa hpraw",
      "propuesta": "wa tsi sarawun"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "wa tsit",
      "propuesta": "hpyen la"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "dai num sha",
      "propuesta": "hpyen dap"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "num sha kaji",
      "propuesta": "hkauna la"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "num sha dingsa",
      "propuesta": "jang hpri"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "num sha hpraw",
      "propuesta": "maw hpyi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "num sha tsit",
      "propuesta": "nchyang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "dai mying",
      "propuesta": "manang jan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "mying kaji",
      "propuesta": "manawn ai myit"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "mying dingsa",
      "propuesta": "tara ga"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "mying hpraw",
      "propuesta": "ga htai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "mying tsit",
      "propuesta": "hpaji"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "dai masha",
      "propuesta": "gumhpraw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "masha kaji",
      "propuesta": "ginwang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "masha dingsa",
      "propuesta": "mungkan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "masha hpraw",
      "propuesta": "maigan"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "masha tsit",
      "propuesta": "lupwa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "dai baw",
      "propuesta": "hkaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "baw kaji",
      "propuesta": "gawng ngu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "baw dingsa",
      "propuesta": "nat"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "baw hpraw",
      "propuesta": "myihtoi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "baw tsit",
      "propuesta": "naw ku"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "dai myi",
      "propuesta": "ari"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "myi kaji",
      "propuesta": "tara agyi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "myi dingsa",
      "propuesta": "shang lawt"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "myi hpraw",
      "propuesta": "tsi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "myi tsit",
      "propuesta": "zin li"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "dai na",
      "propuesta": "kan mase"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "na kaji",
      "propuesta": "tsi shara"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "na dingsa",
      "propuesta": "tsingdu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "na hpraw",
      "propuesta": "nten"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "na tsit",
      "propuesta": "lata nhtau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "dai ladi",
      "propuesta": "labang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ladi kaji",
      "propuesta": "jit"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ladi dingsa",
      "propuesta": "u kasha"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ladi hpraw",
      "propuesta": "nbungli jawn"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ladi tsit",
      "propuesta": "gagat"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "dai n-gup",
      "propuesta": "dung"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "n-gup kaji",
      "propuesta": "mani"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "n-gup dingsa",
      "propuesta": "yu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "n-gup hpraw",
      "propuesta": "ka"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "n-gup tsit",
      "propuesta": "jaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "dai shinglet",
      "propuesta": "mari"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "shinglet kaji",
      "propuesta": "hpai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "shinglet dingsa",
      "propuesta": "pru"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "shinglet hpraw",
      "propuesta": "pat hkum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "shinglet tsit",
      "propuesta": "jawn"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "dai lata",
      "propuesta": "gaya"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "lata kaji",
      "propuesta": "pawt"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "lata dingsa",
      "propuesta": "lusu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "lata hpraw",
      "propuesta": "si"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "lata tsit",
      "propuesta": "kahtet"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "dai lagaw",
      "propuesta": "chyang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "lagaw kaji",
      "propuesta": "gadun"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "lagaw dingsa",
      "propuesta": "kaji ai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "lagaw hpraw",
      "propuesta": "lau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "lagaw tsit",
      "propuesta": "zep zep"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "dai salum",
      "propuesta": "bawk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "salum kaji",
      "propuesta": "n kaja"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "salum dingsa",
      "propuesta": "rau nga ai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "salum hpraw",
      "propuesta": "hpanggara"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "salum tsit",
      "propuesta": "hkyet"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "dai nra",
      "propuesta": "hkring"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "nra kaji",
      "propuesta": "mau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "nra dingsa",
      "propuesta": "ga teng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "nra hpraw",
      "propuesta": "jaw ai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "nra tsit",
      "propuesta": "malap"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "dai sai",
      "propuesta": "shap"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "sai kaji",
      "propuesta": "dat"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "sai dingsa",
      "propuesta": "mu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "sai hpraw",
      "propuesta": "malai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "sai tsit",
      "propuesta": "atsam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "dai hkyi",
      "propuesta": "shadu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "hkyi kaji",
      "propuesta": "lep"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "hkyi dingsa",
      "propuesta": "ka-e"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "hkyi hpraw",
      "propuesta": "magap"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "hkyi tsit",
      "propuesta": "bau maka"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "dai hpun",
      "propuesta": "hkaptau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "hpun kaji",
      "propuesta": "tawngba"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "hpun dingsa",
      "propuesta": "madi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "hpun hpraw",
      "propuesta": "video ginsup"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "hpun tsit",
      "propuesta": "TV"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "dai gwi",
      "propuesta": "microphone"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "gwi kaji",
      "propuesta": "phone"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "gwi dingsa",
      "propuesta": "tablet"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "gwi hpraw",
      "propuesta": "mobile data"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "gwi tsit",
      "propuesta": "Viber"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "dai nyaung",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "nyaung kaji",
      "propuesta": "hard disk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "nyaung dingsa",
      "propuesta": "scanner"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "nyaung hpraw",
      "propuesta": "PIN"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "nyaung tsit",
      "propuesta": "map"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "dai nga",
      "propuesta": "charger"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "nga kaji",
      "propuesta": "aircon"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "nga dingsa",
      "propuesta": "freezer"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "nga hpraw",
      "propuesta": "dishwasher"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "nga tsit",
      "propuesta": "oven"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "dai u",
      "propuesta": "rice cooker"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "u kaji",
      "propuesta": "blender"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "u dingsa",
      "propuesta": "bathtub"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "u hpraw",
      "propuesta": "shampoo"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "u tsit",
      "propuesta": "toothpaste"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "dai palamla",
      "propuesta": "makeup"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "palamla kaji",
      "propuesta": "volleyball"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "palamla dingsa",
      "propuesta": "badminton"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "palamla hpraw",
      "propuesta": "table tennis"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "palamla tsit",
      "propuesta": "karate"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "dai u di",
      "propuesta": "wrestling"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "u di kaji",
      "propuesta": "motorcycle"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "u di dingsa",
      "propuesta": "bus"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "u di hpraw",
      "propuesta": "tractor"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "u di tsit",
      "propuesta": "tram"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "dai tsap",
      "propuesta": "tuk tuk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "tsap kaji",
      "propuesta": "helicopter"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "tsap dingsa",
      "propuesta": "dak hpai"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "tsap hpraw",
      "propuesta": "satellite"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "tsap tsit",
      "propuesta": "comet"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "dai gumra",
      "propuesta": "bacteria"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "gumra kaji",
      "propuesta": "telescope"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "gumra dingsa",
      "propuesta": "chromosome"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "gumra hpraw",
      "propuesta": "diabetes"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "gumra tsit",
      "propuesta": "vaccine"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "dai nta",
      "propuesta": "clinic"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "nta kaji",
      "propuesta": "guesthouse"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "nta dingsa",
      "propuesta": "university"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "nta hpraw",
      "propuesta": "supermarket"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "nta tsit",
      "propuesta": "lusha dut shara"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "dai chyu",
      "propuesta": "sandwich"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "chyu kaji",
      "propuesta": "hot dog"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "chyu dingsa",
      "propuesta": "yogurt"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "chyu hpraw",
      "propuesta": "candy"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "chyu tsit",
      "propuesta": "biscuit"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "dai lagat ntsin",
      "propuesta": "soup"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "lagat ntsin kaji",
      "propuesta": "mak chyawk ntsin"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "lagat ntsin dingsa",
      "propuesta": "soda"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "lagat ntsin hpraw",
      "propuesta": "noodles"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "lagat ntsin tsit",
      "propuesta": "ohn no khao swe"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "dai jum",
      "propuesta": "Manmaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "jum kaji",
      "propuesta": "Mandalay"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "jum dingsa",
      "propuesta": "Mogok"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "jum hpraw",
      "propuesta": "Inle"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "jum tsit",
      "propuesta": "Chindwin"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "dai n-gu",
      "propuesta": "Thailand"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "n-gu kaji",
      "propuesta": "India"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "n-gu dingsa",
      "propuesta": "Korea"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "n-gu hpraw",
      "propuesta": "Germany"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "n-gu tsit",
      "propuesta": "Argentina"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "dai hpri",
      "propuesta": "New Zealand"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "hpri kaji",
      "propuesta": "Thadingyut"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "hpri dingsa",
      "propuesta": "New Year"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "hpri hpraw",
      "propuesta": "shangai nhtoi poi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "hpri tsit",
      "propuesta": "sports hall"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "dai lai",
      "propuesta": "helmet"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "lai kaji",
      "propuesta": "coat"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "lai dingsa",
      "propuesta": "mattress"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "lai hpraw",
      "propuesta": "suitcase"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "lai tsit",
      "propuesta": "jawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "dai laika",
      "propuesta": "boots"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "laika kaji",
      "propuesta": "nari"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "laika dingsa",
      "propuesta": "bracelet"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "laika hpraw",
      "propuesta": "earring"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "laika tsit",
      "propuesta": "yoi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "dai hpa lap",
      "propuesta": "sumse"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "hpa lap kaji",
      "propuesta": "pen"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "hpa lap dingsa",
      "propuesta": "calendar"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "hpa lap hpraw",
      "propuesta": "purse"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "hpa lap tsit",
      "propuesta": "yep"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "dai jum dwi",
      "propuesta": "bowl"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "jum dwi kaji",
      "propuesta": "fork"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "jum dwi dingsa",
      "propuesta": "nhtu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "jum dwi hpraw",
      "propuesta": "tsap"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "jum dwi tsit",
      "propuesta": "dumbau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "dai kukdun",
      "propuesta": "gawn"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "kukdun kaji",
      "propuesta": "salaw"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "kukdun dingsa",
      "propuesta": "shingnyen"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "kukdun hpraw",
      "propuesta": "gaw yeng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "kukdun tsit",
      "propuesta": "ji nu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "dai nten",
      "propuesta": "tau"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "nten kaji",
      "propuesta": "kawp"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "nten dingsa",
      "propuesta": "ba leng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "nten hpraw",
      "propuesta": "sharam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "nten tsit",
      "propuesta": "makawk"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "dai shabyi",
      "propuesta": "mak si"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "shabyi kaji",
      "propuesta": "kahkum si"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "shabyi dingsa",
      "propuesta": "hpak"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "shabyi hpraw",
      "propuesta": "hkying hka"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "shabyi tsit",
      "propuesta": "hpak kyi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "dai du",
      "propuesta": "htu hkam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "du kaji",
      "propuesta": "tawng mu"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "du dingsa",
      "propuesta": "mai sang"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "du hpraw",
      "propuesta": "rum"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "du tsit",
      "propuesta": "hkumpup"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "dai hkum",
      "propuesta": "nbung kaba"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "hkum kaji",
      "propuesta": "hka nawng"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "hkum dingsa",
      "propuesta": "mawda lam"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "hkum hpraw",
      "propuesta": "library"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "hkum tsit",
      "propuesta": "post office"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "dai kan",
      "propuesta": "jawng ma"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "kan kaji",
      "propuesta": "nurse"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "kan dingsa",
      "propuesta": "mahkawn sara"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "kan hpraw",
      "propuesta": "shiga ka ai wa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "kan tsit",
      "propuesta": "lusha jaw ai wa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "dai kara",
      "propuesta": "yi galaw ai wa"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "kara kaji",
      "propuesta": "tara jeyang shara"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "kara dingsa",
      "propuesta": "shangai nhtoi"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "kara hpraw",
      "propuesta": "zombie"
    },
    {
      "ruta": "ios/game_data_kac.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "kara tsit",
      "propuesta": "alien"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 0,
      "original": "Ya na a mying gaw «Aqmaq» rai sai. Nang hpe dai mying n shaga ai wa gaw hkungga n jaw ai majaw 1 sip lu u",
      "propuesta": "Ya na na mying gaw «Manya» rai sai. Nang hpe dai mying n shaga ai wa gaw hkungga n jaw ai majaw langai lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 1,
      "original": "Ya nang gaw group a flirt master rai sai. Mayu ai ten player langai hpe myi hkraw u; shi gaw nang hpe compliment langai hte htan na rai. N htan yang 1 sip lu u",
      "propuesta": "Ya nang gaw hpung a tsawra lam tam dik ai wa rai sai. Mayu ai ten ginsup ai wa langai hpe myi langai dam u; shi gaw nang hpe shagrau ai ga langai hte htan ra ai. N htan yang shi langai lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 2,
      "original": "Player shagu gaw tinang a insult nickname langai lata u. Game ngut hkra shada da dai nickname hte sha shaga mu",
      "propuesta": "Ginsup ai wa shagu tinang a ga hkrap langai hpe mying kaga hku lata u. Ginsup ngut hkra shada dai mying hte sha shaga mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 3,
      "original": "Game lapran hta 2 lang nang a malai kaga player langai hpe lu shangun mai ai. 1 lang chyawm gaw nang kaga player a malai lu ra ai. Game ngut hkra n galaw yang cup hpe langai sha ngut hkra lu u",
      "propuesta": "Ginsup laman lahkawng lang nang a malai kaga ginsup ai wa langai hpe lu shangun mai ai. Langai lang chyawm gaw nang kaga wa a malai lu ra ai. Ginsup ngut hkra n galaw yang na gawm hpe langai lang sha ngut hkra lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 4,
      "original": "Round 3 laman, wa mi nang a mying shaga ai ten hkrang bai kayin yu na n mai. Kayin yu yang 1 sip lu u",
      "propuesta": "Ginsup masum lang laman masha langai nang hpe shaga ai ten nhtang de bai yu na n mai. Bai yu yang langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 5,
      "original": "Lahkawng lang na matu nang tsun ra ai, na a ga hta yak hkak ai nsen langai hpe yaw shada let shut ai hku tsun ra ai.",
      "propuesta": "Ginsup lahkawng lang laman «th» nsen ni hpe «t» shing n rai «d» hku tsun ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 6,
      "original": "Game ngut hkra lu ai aten shagu normal hta 1 sip grau lu u. Sip jaw ai aten gaw lahkawng lapran hte jaw u",
      "propuesta": "Ginsup ngut hkra lu ai aten shagu normal hta langai lang grau lu u. Kaga wa hpe lu shangun ai aten gaw lahkawng lapran jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 7,
      "original": "Ndai game hta strong drink hpe koi nna beer sha lu ai ni gaw lahkawng lapran hte lu mu",
      "propuesta": "Ndai ginsup kaw charu n-gun kaba ai hpe hkrit nna beer sha de galai ai ni gaw lahkawng lapran lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 8,
      "original": "Kaga player ni nang hpe hpu nau n pyaw ai hku hpun palaw hpun ya na rai. Game ngut hkra dai hku nga u",
      "propuesta": "Kaga ginsup ai wa ni nang hpe n pyaw hkra bu hpun hpun ya na. Ginsup ngut hkra dai hku nga u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 9,
      "original": "Elbow rai tim knee rai tim langai lata u. Game ngut hkra lata da ai joint hpe n hkawt na",
      "propuesta": "Lata hkum hkyen shing n rai lagaw hkum hkyen langai lata u. Ginsup ngut hkra lata da ai hpe n hkawt na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 10,
      "original": "Mahkra langai lata u — dai gaw nang a lucky charm rai na. Game ngut hkra lata na n mai",
      "propuesta": "Arai langai lata u — dai gaw nang a gam kaja la wa ai hpan rai na. Ginsup ngut hkra lata kaw na n dat kau na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 11,
      "original": "Ga langai lata u. Game ngut hkra dai ga hpe tsun na n mai",
      "propuesta": "Ga si langai lata u. Ginsup ngut hkra kadai mung dai ga hpe n tsun mai ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 12,
      "original": "Nang gaw Cupid rai sai: player lahkawng hpe couple hku makawp da u. Langai lu yang kaga langai mung lu ra ai",
      "propuesta": "Nang gaw Cupid rai sai: ginsup ai wa lahkawng hpe tsawra ai masha hku shada da u. Langai lu yang kaga langai mung lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 13,
      "original": "Nang gaw group a official drinker rai sai: na turn du ai shagu 1 sip lu nna kaga 1 sip hpe mayu ai player langai hpe jaw u",
      "propuesta": "Nang gaw hpung a charu lu dik ai wa rai sai. Na lang du ai shagu langai lang lu nna kaga langai lang hpe mayu ai ginsup ai wa langai hpe jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 14,
      "original": "3 minutes shagu ten hpe nsen kaba hte tsun u. Group gaw nang galaw ra ai hpe malap hkra, shing n rai game ngut hkra galaw nga u. Malap ai lang shagu 1 sip lu u",
      "propuesta": "Minit masum shagu aten hpe nsen kaba hte tsun u. Hpung gaw nang galaw ra ai hpe malap hkra, shing n rai ginsup ngut hkra galaw nga u. Malap ai lang shagu langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 15,
      "original": "«Tax» grau wa sai: player shagu game ngut hkra hpun palaw langai raw kau u",
      "propuesta": "Ahkun hkanse nnan pru wa sai: ginsup ai wa shagu bu hpun langai raw kau nna ginsup ngut hkra dai bu hpun n bu na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 16,
      "original": "Game ngut hkra cup hta nga ai drink hpe n ngut yang toilet sa na n mai",
      "propuesta": "Ginsup ngut hkra gawm kaw nga ai tissit hpe n ngut hkra lu ai wa gaw toilet sa na n mai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 17,
      "original": "Myi gawk hpun ai player ni gaw «Drink» square kaw immunity lu ai. Shanhte hpe hkrum ai sip ni hpe kaga ni hpang bai garan jaw mai ai 😎",
      "propuesta": "Myi hman hpun ai ginsup ai wa ni gaw «Lu u» hpe hkap la ra ai n rai. Shanhte lu ra ai lang ni hpe kaga ni hpe garan jaw mai ai 😎"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 18,
      "original": "Hpang de round 2 laman nang a myi hpe lai ai player ni gaw shanhte a guts majaw 1 sip lu mu",
      "propuesta": "Hpang na ginsup lahkawng lang laman na myi de yu ai ginsup ai wa ni gaw shanhte a hkrit n nga ai majaw langai lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 19,
      "original": "Wa mi phone hpe n hkai na — Wombo Combo galaw na rai tim challenge galaw na rai tim sha mai ai. Shawng hkai ai wa gaw 3 sip lu u",
      "propuesta": "Kadai mung phone hpe n rim mai — Wombo Combo ginsup na shing n rai galaw lam galaw na sha mai ai. Shawng rim ai wa masum lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 20,
      "original": "Ndai game hta «Rai» mung «N rai» mung tsun na n mai. Ban da ai ga tsun ai player gaw 2 sip lu u",
      "propuesta": "Ndai ginsup ngut hkra «Rai» mung «N rai» mung tsun na n mai. Dai ga tsun ai wa lahkawng lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 21,
      "original": "Bad ni hpe ngwi pyaw lam n nga: yawng 3 sip lu mu",
      "propuesta": "N kaja ai wa ni matu hkring na aten n nga: yawng masum lang lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 22,
      "original": "Na hkum hkrang a maga langai hpe jai na n mai: myi langai hpe hkum da nna dai maga a lata hte lagaw hpe game ngut hkra n jai na",
      "propuesta": "Na hkum hkring maga langai hpe jai lang na n mai: myi langai hpe hkum da nna dai maga a lata hte lagaw hpe ginsup ngut hkra n jai lang na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 23,
      "original": "Turn hte mayu ai player langai hpe 1 sip «send» galaw mu",
      "propuesta": "Langai ngut langai, mayu ai ginsup ai wa langai hpe langai lang lu na jaw mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 24,
      "original": "Ndai party hta marijuana nga yang round 2 laman sip ni hpe smoke puff hte galai na. N nga yang, shing n rai player n smoke yang, sip hpe lahkawng lapran sha lu mu ☺️",
      "propuesta": "Ndai pyaw ai poi kaw marijuana nga yang ginsup lahkawng lang laman lu ai lang shagu hpe langai lang mawn ai hte galai na. N nga yang shing n rai ginsup ai wa n mawn yang, shi lu ra ai lang hpe lahkawng lapran sha galaw na ☺️"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 25,
      "original": "Even-number month hta shangai yang game ngut hkra lata langai hpe n jai na. N rai yang lata lahkawng yan n jai na",
      "propuesta": "Lahkawng hte garan mai ai numbat nga ai shata kaw shangai yang ginsup ngut hkra lata langai hpe n jai lang na. N rai yang lata lahkawng yan hpe n jai lang na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 26,
      "original": "Cup langai hpe mayu ai hpan hpe bang u. Dai cup n htawm hkra player yawng dai kaw na lu mu",
      "propuesta": "Gawm langai kaw lu na hpan hpe bang nna mayu ai hpan ni hpe jat bang mu. Dai gawm n htawm hkra yawng dai kaw na lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 27,
      "original": "Round langai laman gawan de sha mada yu u",
      "propuesta": "Ginsup langai laman lawu de sha yu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 28,
      "original": "Wa mi na a mying shaga ai ten hkrang bai kayin yu na n mai. Kayin yang 1 sip lu u",
      "propuesta": "Masha langai nang hpe shaga ai ten nhtang de bai yu na n mai. Bai yu yang langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 29,
      "original": "Wa mi «Gara wa a turn rai?» shing n rai «Ngai rai i?» ngu yang lang shagu lu ra ai",
      "propuesta": "Masha langai «Gara wa a lang rai?» shing n rai «Ngai a lang rai i?» ngu yang nang lang shagu lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 30,
      "original": "Player yawng sentence shagu a hpang jahtum ga hpe bai tsun mu. Bai tsun mu. Hkrai ai lang 1 sip. 1 sip. Cup dim hpe langai sha ngut hkra lu ai wa hkrum jang rule gaw ngut sai. Ngut sai",
      "propuesta": "Yawng ga yan shagu a hpang jahtum ga hpe bai tsun mu. Ga. Shut ai lang shagu langai lang lu u. U. Gawm hpring langai hpe langai lang sha ngut hkra lu ai wa hkrum jang tara gaw ngut sai. Sai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 31,
      "original": "Nang hte nang a shawng lam kaw nga ai player gaw shada hkrum ai challenge ni yawng hpe rau galaw na",
      "propuesta": "Nang hte na shawng maga ginsup ai wa gaw nan lahkawng hpe hkrum ai galaw lam lahkawng hpe rau galaw ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "rules",
      "indice": 32,
      "original": "Game laman lang ni nang a shara kaw kaga player langai hpe challenge galaw shangun lu ai. Langai gaw nang kaga player langai a shara kaw challenge galaw ra ai. Dai hpe n galaw shi yang game ngut mat ai rai yang, shanhte nang hpe lachyum bai hkam shangun lu ai",
      "propuesta": "Ginsup laman lahkawng lang nang a malai kaga ginsup ai wa langai hpe galaw lam galaw shangun lu ai. Langai lang gaw nang kaga wa a malai galaw lam galaw ra ai. Ginsup ngut hkra dai hpe n galaw shi yang shanhte nang hpe sha hku bai jaw lu ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Turn hte anime mying ni tsun mu",
      "propuesta": "Lang lang anime ni a mying hpe tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Turn hte Europe capital ni tsun mu",
      "propuesta": "Lang lang Europe mungdan ni a htani mare mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Turn hte Kachin/Myanmar shat lusha ni tsun mu",
      "propuesta": "Lang lang Mungmyen hte Jinghpaw a htunghking shat lusha ni a mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Turn hte dictator ni a mying tsun mu",
      "propuesta": "Lang lang mungdan hpe shi tsawt uphkang ai du ni a mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Turn hte drunk rai ai shing n rai hangover a effect ni tsun mu",
      "propuesta": "Lang lang yi lu nna n-gup mat ai ten hte hpang ni shani hkrum ai lam ni tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Turn hte advertising slogan ni tsun mu",
      "propuesta": "Lang lang hpan dut na shanhte tsun ai ga baw ni tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Turn hte u hpan ni tsun mu",
      "propuesta": "Lang lang u amyu ni a mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Turn hte outing shing n rai date cancel galaw na excuse ni tsun mu",
      "propuesta": "Lang lang shana shabrang rau sa na lam kau na dawng ni tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Turn hte Myanmar/Kachin film shing n rai series ni kaw na famous line ni tsun mu",
      "propuesta": "Lang lang Mungmyen shing n rai Jinghpaw sung na sumla ga ni kaw na masha yawng chye ai ga ni tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Turn hte Myanmar/Kachin football player ni tsun mu",
      "propuesta": "Lang lang Mungmyen hte Jinghpaw na baw ginsup kaba ni a mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Turn hte music instrument ni tsun mu",
      "propuesta": "Lang lang mahkawn hta jai lang ai hpan ni a mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Turn hte board game ni tsun mu",
      "propuesta": "Lang lang ga baw hta ginsup ai ginsup ni a mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Turn hte alcohol brand ni tsun mu",
      "propuesta": "Lang lang yi a amyu mying ni tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Turn hte bed hta jai mai ai hpan ni tsun mu",
      "propuesta": "Lang lang yup hkum kaw jai lang mai ai hpan ni tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Turn hte South America mungdan ni tsun mu",
      "propuesta": "Lang lang South America na mungdan ni a mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Turn hte mungdan ni hpe alphabet order hte tsun mu",
      "propuesta": "Lang lang mungdan ni a mying hpe laika htuk hku tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Turn hte «The Simpsons» character ni tsun mu",
      "propuesta": "Lang lang «The Simpsons» kaw na masha ni a mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Turn hte Asia a famous lusha ni tsun mu",
      "propuesta": "Lang lang Asia na htunghking lusha ni a mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Turn hte Kamasutra position ni tsun mu",
      "propuesta": "Lang lang Kamasutra hta nga ai hkum hkrang ni tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Turn hte video game series ni tsun mu",
      "propuesta": "Langai ngut langai, video ginsup series ni a mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Turn hte «lu ai» a synonym shing n rai slang ni tsun mu",
      "propuesta": "Lang lang «lu ai» hte lachyum bung ai ga ni tsun mu. Ga hkyen ni mung mai ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Turn hte superhero ni tsun mu",
      "propuesta": "Lang lang matsan ni hpe hkye la ai n-gun kaba wa ni a mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Turn hte film villain ni tsun mu",
      "propuesta": "Lang lang sumla ga ni kaw na n kaja ai masha ni a mying tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Hpang na turn 3 hta nga ai question, ga shing n rai challenge ni hpe myit dum nna tsun u",
      "propuesta": "Hpang jahtum 3 lang kaw nga ai ga san, ga shing n rai galaw na lam ni hpe myit dum nna tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Lata n ra ai activity 3 hpe tsun u",
      "propuesta": "Lata n ra ai galaw lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Na room hta galaw mai ai physical exercise 3 hpe tsun u",
      "propuesta": "Na nta hkrung kata kaw hkum hkring hpe n-gun jaw mai ai galaw lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Na lagaw bang yu sai hole 3 hpe tsun u",
      "propuesta": "Na lagaw bang yu sai hku 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Mood hpe hot shangun na jai ai food 3 hpe tsun u",
      "propuesta": "Tsawra myit hpe shanglawt shangun na jai lang mai ai lusha 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagra a alternative 3 hpe tsun u",
      "propuesta": "Viagra hta malai jai lang mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Porno rau yu mai ai na friend 3 a mying tsun u",
      "propuesta": "Porno sumla hpe rau yu mai ai na manang 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Bed hta imitate galaw mai ai animal 3 hpe tsun u. Hpa nang, imitate galaw u",
      "propuesta": "Yup hkum kaw chyam sha mai ai dusat 3 a mying tsun u. Shanhte zawn galaw yu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Ga yawng chye ai bad song 3 hpe tsun u",
      "propuesta": "Masha yawng ga chye ai n kaja ai mahkawn 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Gra... kaba ai hpan hte famous rai ai celebrity 3 hpe tsun u...",
      "propuesta": "...gra kaba ai hte mying kaba rai ai masha 3 a mying tsun u..."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Nang sex galaw sai city 3 hpe tsun u",
      "propuesta": "Nang sex galaw yu sai mare 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "White hte salty rai ai hpan 3 hpe tsun u",
      "propuesta": "Pru ai hte marang ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Sex galaw ai aten n myit shawn ging ai hpan 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten myit shawn n ging ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Na n-gup hta shang yu sai gra kaba ai hpan 3 hpe tsun u",
      "propuesta": "Na n-gup kaji hta shang yu sai grai kaba ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Beauty salon hta byin mai ai funny situation 3 hpe tsun u",
      "propuesta": "Hkum hpe shatsawm ai shara kaw nang hpe ngwi ngwi byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Public hta nang hpe byin mai ai shameful situation 3 hpe tsun u",
      "propuesta": "Masha ni a shawng kaw nang hpe shara hkum lu ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagram a «phone win» giveaway ni hta grau fake ai hpan 3 hpe tsun u",
      "propuesta": "Telegram kaw na «phone hpan asan lu na» ga masu ni hta grau teng n rai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Gra kaji tim nang hpe surprise shangun ai hpan 3 hpe tsun u",
      "propuesta": "Grai kaji tim nang hpe myit hkrum shangun ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Single rai ai gaw grau kaja ai reason 3 hpe tsun u",
      "propuesta": "Tsawra ai wa n nga ai gaw grau kaja ai dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69 hpe n hkap na reason 3 hpe tsun u",
      "propuesta": "69 hpe n hkap na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Nang risk la ging ai hpan 3 hpe tsun u",
      "propuesta": "Nang hkrit tim galaw yu ging ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Down sa ai ten fish smell pru yang tsun na ga 3 hpe tsun u",
      "propuesta": "N-gup hte sex galaw ai aten nga a nam pru yang tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Size gaw disappoint shangun yang tsun na ga 3 hpe tsun u",
      "propuesta": "Shaprawng ai hku n kaba ai ten tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Gra lu ngut nna hpang ni shani hangover hte rawt yang tsun na ga 3 hpe tsun u",
      "propuesta": "Yi grai lu ngut nna hpang ni shani baw machyi hte rawt yang tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Hole hpe hkrak n bang ai ten tsun na ga 3 hpe tsun u",
      "propuesta": "Hku hkrak n bang ai ten tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Swallow hta spit kau ai gaw grau kaja ai hpan 3 hpe tsun u",
      "propuesta": "Shu bang ai hta n-gup kaw na taw kau ai gaw grau kaja ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Viagra gra lu ngut nna date cancel rai yang galaw na hpan 3 hpe tsun u",
      "propuesta": "Viagra grai lu ngut nna na tsawra ai wa nang hte hkrum na n rai sai yang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Church hta prayer n galaw ai kaga hpan 3 hpe tsun u",
      "propuesta": "Hpung htingnu kaw akyu hpyi ai hta kaga galaw mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5 ning shawng ya hta grau kaja hku nang galaw ai hpan 3 hpe tsun u",
      "propuesta": "5 ning shawng ya aten hta grau kaja hku nang galaw lu ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Nang masturbate galaw nga ai hpe na cat mu yang shi hpe tsun na ga 3 hpe tsun u",
      "propuesta": "Nang masturbate galaw nga ai hpe na lanyau mu yang shi hpe tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Na crush hpe gift jaw na hpan 3 hpe tsun u",
      "propuesta": "Nang rau hkrum nga ai wa hpe pahtau jaw na hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Threesome galaw ai aten n tsun ging ai ga 3 hpe tsun u",
      "propuesta": "Masha 3 rau sex galaw ai aten tsun n ging ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Sex galaw ai aten na partner hpe n tsun na hpan 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten na tsawra ai wa hpe ngai hpa ten mung n tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Light hpe lajang da ai ten galaw n mai ai hpan 3 hpe tsun u",
      "propuesta": "Htoi n nga ai aten galaw n mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "Nang hpe prison shang shangun mai ai hpan 3 hpe tsun u",
      "propuesta": "Nang hpe hkring hku shang shangun mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Date shawng nang prepare galaw ai hpan 3 hpe tsun u",
      "propuesta": "Tsawra ai wa hte hkrum na shawng nang jahkrup ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Club a dark room hta byin mai ai hpan 3 hpe tsun u",
      "propuesta": "Shana ginsup shara a htoi n nga ai hkrung kata kaw byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Airplane hta drunk rai yang byin mai ai hpan 3 hpe tsun u",
      "propuesta": "Sumlaung hta yi lu nna n-gup mat yang byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Doggy-style galaw ai aten hkrak n byin mai ai hpan 3 hpe tsun u",
      "propuesta": "Lata masum n rai mali hte ga kaw nga nna sex galaw ai aten hkrak n byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Facial galaw ai aten hkrak n byin mai ai hpan 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten man hta semen pru shang ai hku hkrak n byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Sexual fantasy live-stream galaw nga ai ten hkrak n byin mai ai hpan 3 hpe tsun u",
      "propuesta": "Sex myit shawn ai lam ni hpe internet kaw dai ten sha shadum tsun ai aten hkrak n byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "N-gup hta melt wa ai hpan 3 hpe tsun u",
      "propuesta": "N-gup hta shalai mat ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Squeeze shawn mai ai hpan 3 hpe tsun u",
      "propuesta": "Lata hte nam shawn mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Grab hta mung, bed hta mung tsun mai ai ga 3 hpe tsun u",
      "propuesta": "Taxi hta mung, yup hkum kaw mung tsun mai ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Show-off galaw na sha galaw ai hpan 3 hpe tsun u",
      "propuesta": "Tinang hpe mying kaba shangun na sha galaw ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Na nu gaw na best friend hte sex galaw yang nang hkrum na feeling 3 hpe tsun u",
      "propuesta": "Na nu gaw na grau tsawra ai manang hte sex galaw yang na myit hta mai byin ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Nang gra wet shangun mayu ai hpan 3 hpe tsun u",
      "propuesta": "Nang grai hka dzi shangun mayu ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Na sexual orientation hpe doubt shangun ai hpan 3 hpe tsun u",
      "propuesta": "Nang kadai hpe sex hku tsawra ai hpe myit mang shangun ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "Life hpe n pyaw shangun ai hpan 3 hpe tsun u",
      "propuesta": "Nang hpe asak hkrung n mayu shangun ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "Always pair hku nga ai hpan 3 hpe tsun u",
      "propuesta": "Yang langai langai lahkawng hku nga ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Round hte sha mai ai hpan 3 hpe tsun u",
      "propuesta": "Hkrang lun ai sha mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Love hta nang galaw sai mistake 3 hpe tsun u",
      "propuesta": "Tsawra ai lam hta nang galaw yu sai mara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Messenger shing n rai Telegram a hpang jahtum message hpe n htan na excuse 3 hpe tsun u",
      "propuesta": "Telegram kaw na hpang jahtum laika hpe n htan na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Oral sex gaw cheating n rai ngu claim galaw na «reason» 3 hpe tsun u",
      "propuesta": "N-gup hte sex galaw ai gaw kaga hte makoi sex galaw ai n rai ngu tsun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Masturbate galaw nga yang caught rai hkra explanation 3 hpe tsun u",
      "propuesta": "Masturbate galaw nga yang masha mu mat ai hpe tsun htai na ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "«Toilet sa ra sai!» ngu ai meaning lu ai expression 3 hpe tsun u",
      "propuesta": "«Grai toilet sa ra sai!» ngu ai lachyum lu ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Na wedding hpe ruin galaw na lam 3 hpe tsun u",
      "propuesta": "Na num la htingrai ningsang hpe n kaja shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Party hta free drink lu na lam 3 hpe tsun u",
      "propuesta": "Manau pyaw ai ten yi asan lu na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Myitkyina road hta 100 km traffic jam byin shangun na lam 3 hpe tsun u",
      "propuesta": "Dabau mawda lam kaba hta 100 km hkra mawda ni n sa lu shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Wa mi hpe hope jaw da nna wait shangun na lam 3 hpe tsun u",
      "propuesta": "Masha langai hpe myit mada da nna aten hkring hkring hkring shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Wa mi a wa hta food hkyen nga ai hpe tsun na lam 3 hpe tsun u",
      "propuesta": "Masha langai a wa hta lusha hkyen nga ai hpe tsun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Wa mi a pants zipper hpaw nga ai hpe tsun na lam 3 hpe tsun u",
      "propuesta": "Masha langai a labu zipper hpaw nga ai hpe tsun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Na ex hpe mark jahkring da na lam 3 hpe tsun u",
      "propuesta": "Moi nang hte tsawra lai wa sai wa a hkum hta masat jahkring da na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Shoe raw ai ten lagaw smell hpe makoi na lam 3 hpe tsun u",
      "propuesta": "Lagaw hpai raw ngut yang lagaw a nam hpe makoi na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Prison kaw na hprawng na lam 3 hpe tsun u",
      "propuesta": "Hkring hku kaw na hprawng na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Accident langai hpe fake galaw na lam 3 hpe tsun u",
      "propuesta": "Hkrit hkan ai lam langai hpe masu nna byin shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Ma na shana kaw hkrum ai hookup hpe morning hta na nta kaw na sa shangun na lam 3 hpe tsun u",
      "propuesta": "Ma na shana kaw hkrum ai wa hpe hpang ni shani na nta kaw na pru mat shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Internet hta viral rai na lam 3 hpe tsun u",
      "propuesta": "Internet hta masha grai law law chye shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Party hta virgin rai nga ai wa hpe chye na lam 3 hpe tsun u",
      "propuesta": "Pyaw ai shara kaw sex n galaw yu shi ai wa hpe chye na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Club hta alcohol makoi bang na lam 3 hpe tsun u",
      "propuesta": "Shana ginsup shara kaw yi makoi bang na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Neck hta hickey hpe makoi na lam 3 hpe tsun u",
      "propuesta": "Hkring daw hta n-gup hte chyup da ai masat hpe makoi na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Card mung cash mung n nga ai ten pay galaw na lam 3 hpe tsun u",
      "propuesta": "Gumhpraw ka mung gumhpraw hkum mung n nga ai ten jaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Virginity hpe lose galaw na lam 3 hpe tsun u",
      "propuesta": "Shawng ninghtoi sex galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Fuckboy shing n rai womanizer hpe chye na sign 3 hpe tsun u",
      "propuesta": "Masha law law hte tsawra lam tam ai wa hpe chye na masat 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Gra deep shang sai hpe chye na lam 3 hpe tsun u",
      "propuesta": "Grai kata de shang sai hpe chye na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Windshield a hole hpe temporary hkum da na lam 3 hpe tsun u",
      "propuesta": "Mawda a shawng na myen hka hpyen hku hpe teng hkunghkring hkum da na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Bar hta customer flirt galaw ai staff tsun mai ai ga 3 hpe tsun u",
      "propuesta": "Masha law law hte tsawra lam tam ai wa tsun su ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«Yawng ngai jaw na!» ngu ai zawn nang hpe happy shangun ai ga 3 hpe tsun u",
      "propuesta": "«Gumhpraw n jaw ra ai!» ngu ai zawn nang hpe pyaw shangun ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Job interview hta mung erotic-toy presentation hta mung tsun mai ai ga 3 hpe tsun u",
      "propuesta": "Magam bungli lu na ga san ga htai hta mung, sex hpan ni madun ai poi hta mung tsun mai ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Car hta sex galaw ai a inconvenient hpan 3 hpe tsun u",
      "propuesta": "Mawda hta sex galaw ai aten hkrum mai ai yak hkak 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Swim galaw mai ai liquid 3 hpe tsun u",
      "propuesta": "Hka zawn shalai ai hpan ni kaw hka su mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Sex a matu nang galaw na crazy hpan 3 hpe tsun u",
      "propuesta": "Sex galaw lu na matu nang galaw na lam grai hkam n mai ai 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Na nu n mu shangun na condom makoi da na place 3 hpe tsun u",
      "propuesta": "Na nu n mu shangun na condom makoi da na shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "Nang vomit galaw sai place 3 hpe tsun u",
      "propuesta": "Nang n-gup kaw na lusha hkru kau yu sai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Ndai shana na private part bang mayu ai place 3 hpe tsun u",
      "propuesta": "Ndai shana na penis bang mayu ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Masturbate galaw na strange place 3 hpe tsun u",
      "propuesta": "Masturbate galaw na hpa n rai ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Oral pleasure jaw na lam 3 hpe tsun u",
      "propuesta": "N-gup hte penis chyup ya na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Morning erection hpe calm down galaw na lam 3 hpe tsun u",
      "propuesta": "Shani hkying rawt yang penis rawt nga ai hpe n rawt shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Teacher ni a strange habit 3 hpe tsun u",
      "propuesta": "Sara ni a myit rawng shangun ai htunghking 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Nang mu sai amazing place shing n rai view 3 hpe tsun u",
      "propuesta": "Nang mu yu sai myit hkrum shangun ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "«Road hta rai sai» ngu ai lie hta grau kaba ai lie 3 hpe tsun u",
      "propuesta": "«Ya ngai sa saga» ngu ai ga masu hte bung ai ga masu kaba 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Toilet hta pyaw ai moment 3 hpe tsun u",
      "propuesta": "Toilet kaw pyaw ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Hair hpe gather da ai gaw grau kaja ai situation 3 hpe tsun u",
      "propuesta": "Baw hpun hpe sumru da ai gaw grau kaja ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "«Kachin, maju!» ngu shout galaw na situation 3 hpe tsun u",
      "propuesta": "«Nye mungdan asak n nam u ga!» shing n rai dai zawn ai ga hpe grai kaw tsun na aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Date partner hpe bill pay shangun sai situation 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa hpe gumhpraw jaw shangun ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Mying hpe hkrak n shaga na n mai ai situation 3 hpe tsun u",
      "propuesta": "Mying hpe shut nna shaga n ging ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Masturbate galaw na best time 3 hpe tsun u",
      "propuesta": "Masturbate galaw na grau kaja ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Nude photo la na suitable situation 3 hpe tsun u",
      "propuesta": "Tinang a hkum hpe bu n bu ai sumla la na kaja ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Kasha aten na truly embarrassing situation 3 hpe tsun u",
      "propuesta": "Ma rai nga ai aten anhte yawng galaw yu ai shara hkum lu ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Na finger hpe suck galaw na reason 3 hpe tsun u",
      "propuesta": "Na lata hpe chyup na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Street hta «hunt» sa na reason 3 hpe tsun u",
      "propuesta": "Shana ginsup shara kaw sex galaw na wa langai tam na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Museum hta nude rai na reason 3 hpe tsun u",
      "propuesta": "Labau hpan ni madun ai nta kaw bu n bu ai hku nga na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Bleach lu na reason 3 hpe tsun u",
      "propuesta": "Bleach lu na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Na grandmother hte orgy galaw na reason 3 hpe tsun u",
      "propuesta": "Na ji nu hte rau masha law law sex galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "TV contest hta join na reason 3 hpe tsun u",
      "propuesta": "TV hta ginsup ai ginsup hta shang lawm na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Dating show hta sa na reason 3 hpe tsun u",
      "propuesta": "TV hta tsawra ai wa tam ai ginsup hta shang lawm na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Job kaw na fired rai na reason 3 hpe tsun u",
      "propuesta": "Bungli kaw na hkut kau hkam na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Hemorrhoid byin na reason 3 hpe tsun u",
      "propuesta": "Hemorrhoid byin na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 ning shang sai man hte date sa na reason 3 hpe tsun u",
      "propuesta": "85 ning shang sai la wa hte tsawra ai lam hkrum na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Funeral hta erection byin na reason 3 hpe tsun u",
      "propuesta": "Si ai masha hpe hkum da ai nta kaw penis rawt na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Plumber a «box» hta bang mai ai hpan 3 hpe tsun u",
      "propuesta": "Hka lam galaw ai wa a labu lawu de rawng ai dang hku hta bang mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Sex galaw ai aten jai mayu ai object 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten jai lang mayu ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G letter hte hpaw ai mungdan 3 hpe tsun u",
      "propuesta": "G laika hte hpang ai mungdan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Nang regularly galaw ai sin 3 hpe tsun u",
      "propuesta": "Nang aten shagu galaw ai mara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Porno film rau la na person 3 hpe tsun u",
      "propuesta": "Porno sumla rau la na masha 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Hair transplant matu Turkey sa ging ai person 3 hpe tsun u",
      "propuesta": "Baw hpun bai bang ra grau ra ai masha 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Nang always shat gap ai, rai tim chef kaja wa chye yu yang spit kau na dish 3 hpe tsun u",
      "propuesta": "Nang aten shagu gap ai, raitim Gordon Ramsay chyam sha yu yang n-gup kaw na taw kau na lusha 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "Nang hpa ten mung «rai» ngu n htan na question 3 hpe tsun u",
      "propuesta": "Nang hpa ten mung «rai» ngu n htan na ga san 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Nang immediately «rai» ngu htan na offer 3 hpe tsun u",
      "propuesta": "Nang ahkyak sha «rai» ngu hkap na ga sadi 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Survival game hta shawng hkrum na test 3 hpe tsun u",
      "propuesta": "Asak hkrung na chyam ai lam hta nang awng dang na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Toilet ngut hkrum yang paper n nga ai hpe chye ai hta grau bad ai situation 3 hpe tsun u",
      "propuesta": "Toilet kaw shat hprawng ngut nna shatsawm na laika n nga ai hte bung ai n kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Na lata hta shit galaw na reason 3 hpe tsun u",
      "propuesta": "Na lata hta shat hprawng na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Morning church sa na reason 3 hpe tsun u",
      "propuesta": "Thong hku sha bu nna hpung htingnu kaw sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Hpang na Tinder date hta butter la sa na reason 3 hpe tsun u",
      "propuesta": "Hpang na tsawra ai wa hte hkrum na aten butter la sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Penis hpe chocolate fountain hta bang na reason 3 hpe tsun u",
      "propuesta": "Penis hpe chocolate hka pru ai hpan hta bang na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Na ex hte photo ni delete galaw na reason 3 hpe tsun u",
      "propuesta": "Moi nang hte tsawra lai wa sai wa hte la yu ai sumla ni hpe n kau na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Nipple hpe n lick na reason 3 hpe tsun u",
      "propuesta": "Hkum a nu hpe n lick na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Instagram story ni hpe wa mi kaw na makoi na reason 3 hpe tsun u",
      "propuesta": "Telegram Stories kaw shadang da ai sumla ni hpe masha langai kaw na makoi na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Na ass hpe scratch ngut nna lata smell yu na reason 3 hpe tsun u",
      "propuesta": "Na dang hpe hkrat ngut nna na lata a nam hpe nam yu na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans account hpaw na reason 3 hpe tsun u",
      "propuesta": "Gumhpraw jaw ai masha ni hpe sex sumla ni madun ai app kaw mying hpaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Tourist gra nga ai place hta temporary souvenir bracelet dut ai job hpe hkap na reason 3 hpe tsun u",
      "propuesta": "Hka yan na jahpan dut ai shara kaw lata shinggyim ni dut ai bungli hpe teng hkunghkring hkap na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Na left maga player a OnlyFans account gra successful rai na reason 3 hpe tsun u",
      "propuesta": "Na left maga na ginsup ai wa gaw gumhpraw jaw ai masha ni hpe sex sumla ni madun ai app kaw grai gumhpraw lu na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Na message hpe read ngut nna htan n jaw ai reason 3 hpe tsun u",
      "propuesta": "Na laika hpe hti ngut nna n htan ai dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Road a kaga maga de cross sa na reason 3 hpe tsun u",
      "propuesta": "Nang hte la num bung ai wa hte tsawra lam madun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Orgy hta join na reason 3 hpe tsun u",
      "propuesta": "Masha law law hte rau sex galaw na poi kaw shang lawm na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Dark hta glow galaw ai condom jai na reason 3 hpe tsun u",
      "propuesta": "Htoi n nga ai ten htoi ai condom lang na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Cheating galaw nga ai hta caught rai yang nang kaw na reaction 3 hpe tsun u",
      "propuesta": "Kaga wa hte makoi sex galaw nga ai hpe mu mat yang nang bai galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Wa mi hte dating shuru ai ten mu na red flag 3 hpe tsun u",
      "propuesta": "Masha langai hpe chye wa ai aten mu ai n kaja ai masat 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Regular sex-friend relationship hpe work shangun na basic rule 3 hpe tsun u",
      "propuesta": "Tsawra hte n seng ai sex galaw ai manang hte rau nga lu na tara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Waiter gaw «Hpa la ya na?» ngu san yang htan na answer 3 hpe tsun u",
      "propuesta": "Yi jaw ai wa gaw «Hpa la ya na?» ngu san yang htan na ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Kaga season langai lu ging ai ngu nang myit ai series 3 hpe tsun u",
      "propuesta": "Bai langai lang shalai madun ra ai ngu nang myit ai sumla ga series 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Na lăsha gaw useful rai ai situation 3 hpe tsun u",
      "propuesta": "Na nli hpe jai lang mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Truth tsun hta lie tsun ai gaw grau kaja ai situation 3 hpe tsun u",
      "propuesta": "Ga teng tsun ai hta ga masu tsun ai gaw grau kaja ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Lubricant n nga yang n mai ai situation 3 hpe tsun u",
      "propuesta": "Sex hta hkum n mu shangun na lubricant n nga yang n mai ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Club hta entrance fee n jaw ai hku shang na tactic 3 hpe tsun u",
      "propuesta": "Shana ginsup shara kaw gumhpraw n jaw ai hku shang na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Sex hpang muscle pain hpe yawm shangun na lam 3 hpe tsun u",
      "propuesta": "Sex galaw ngut ai hpang hkum hkring machyi n shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Negative pru ra ai test 3 hpe tsun u",
      "propuesta": "N nga ai ngu madun ra ai chyam ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Nang hpe turn-on shangun ai punishment hpan 3 hpe tsun u",
      "propuesta": "Nang hpe sex myit shanglawt shangun ai mara jaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Rope jai na lam 3 hpe tsun u",
      "propuesta": "Hkring jai lang na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Electric toothbrush a strange use 3 hpe tsun u",
      "propuesta": "Meik hte galaw ai wa nhtum hpan a hpa n rai ai jai lang lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Shower head jai na lam 3 hpe tsun u",
      "propuesta": "Hka su na hka pru ai baw hpan jai lang na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Na wa hte brothel sa ai a «advantage» 3 hpe tsun u",
      "propuesta": "Na wa hte sex dut ai nta kaw sa ai hta lu na kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Short person hte dating galaw ai a advantage 3 hpe tsun u",
      "propuesta": "Hkum galu kaji ai wa hte tsawra lam nga ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Blind person hte dating galaw ai a advantage 3 hpe tsun u",
      "propuesta": "Myi n mu ai wa hte tsawra lam nga ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Breast kaji ai a advantage 3 hpe tsun u",
      "propuesta": "Nu hpe kaji ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Na right maga person a biggest fault 3 hpe tsun u",
      "propuesta": "Na hkra maga na masha a grau kaba ai mara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Drunk rai na worst place 3 hpe tsun u",
      "propuesta": "Yi lu nna n-gup mat na grau n kaja ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Porno la na worst place 3 hpe tsun u",
      "propuesta": "Porno sumla la na grau n kaja ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline a main use 3 hpe tsun u",
      "propuesta": "Vaseline jai lang na ahkyak ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Ndai sentence hpe 3 hku ngut u: «Si wa tim si wa, rai tim...»",
      "propuesta": "Ndai ga yan hpe 3 hku ngut u: «Si mat ai gaw grau kaja ai ... hta»"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Ndai sentence hpe 3 hku ngut u: «Ma na church hta ... matu sa ai»",
      "propuesta": "Ndai ga yan hpe 3 hku ngut u: «Ma na hpung htingnu kaw ... matu sa ai»"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "Ndai sentence hpe 3 hku ngut u: «Yawng ngai hpe mada nga ai, sabab gaw...»",
      "propuesta": "Ndai ga yan hpe 3 hku ngut u: «Yawng ngai hpe mada nga ai, dawng gaw...»"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Nang shang lawm ngut nna hpang de regret galaw sai conflict 3 hpe admit galaw u",
      "propuesta": "Nang galaw yu ngut nna hpang de myit maji ai yak hkak 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Mary gaw gra «innocent» n rai ai hpe prove galaw na reason 3 hpe jaw u",
      "propuesta": "Mary gaw grai mara n nga ai wa n rai ngu tsun na dawng 3 hpe jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "«Ball» lahkawng hpe rau n-gup hta la na tip 3 hpe jaw u",
      "propuesta": "Testicle lahkawng hpe langai lang n-gup hta bang na lam 3 hpe jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 seconds hta finish wa ai hpang excuse 3 hpe jaw u",
      "propuesta": "2 sekon hta sex galaw ngut mat ai hpang tsun na dawng 3 hpe jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Na kasha door hpaw wa ai ten oral sex n galaw nga ai ngu shanhte hpe believe shangun na excuse 3 hpe tsun u",
      "propuesta": "Na kasha nta shingran hpaw wa ai ten n-gup hte sex n galaw nga ai ngu shanhte kam shangun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«Last one, hpang de sa na» offer hpe reject galaw na good excuse 3 hpe tsun u",
      "propuesta": "«Hpang jahtum langai lu, hpang de sa na» hpe n hkap na dawng kaja 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Na hair hpe pull ai hpe nang like ai situation 3 hpe tsun u",
      "propuesta": "Na baw hpun hpe rawt ai hpe nang ra ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Quickie galaw na reason 3 hpe tsun u",
      "propuesta": "Ndai kaw ya aten sha kade n na sex galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Na friend hpe kiss galaw na reason 3 hpe tsun u",
      "propuesta": "Na manang hpe n-gup hte chyup na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Sex galaw ai aten myi lajang na reason 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten myi hpe makau da na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram hte hkrum ga tsun na reason 3 hpe tsun u",
      "propuesta": "Telegram hte hkrum ga tsun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "People hpe nang sex galaw nga ai hpe yu na permit jaw na reason 3 hpe tsun u",
      "propuesta": "Nang sex galaw nga ai hpe kaga masha ni yu shangun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Nude photo send na reason 3 hpe tsun u",
      "propuesta": "Hkum bu n bu ai sumla jahpan na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Topless hku sa na reason 3 hpe tsun u",
      "propuesta": "Hkum la samu bu n bu ai hku sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Na friend hte rau toilet sa na reason 3 hpe tsun u",
      "propuesta": "Na manang hte rau toilet sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Social media hta na partner hte photo n post na reason 3 hpe tsun u",
      "propuesta": "Internet hta na tsawra ai wa hte la ai sumla n shadang da na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Na partner nga ai hpe makoi na reason 3 hpe tsun u",
      "propuesta": "Tsawra ai wa nga ai hpe makoi na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Old-people home hta nude hku sa wa na reason 3 hpe tsun u",
      "propuesta": "Asak kaba sai masha ni a nga shara kaw bu n bu ai hku sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Erection n byin ai hpe excuse galaw na reason 3 hpe tsun u",
      "propuesta": "Penis n rawt ai hpe shamyit ya na shing n rai tsun htai na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Na friend ni a condom hpe hole bang na «reason» 3 hpe tsun u",
      "propuesta": "Na manang ni a condom hpe hku hku bang na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Na phone hta incognito mode hpaw na reason 3 hpe tsun u",
      "propuesta": "Na phone hta internet hti ai lam hpe makoi na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Sex galaw ai aten wa mi a baw hta bag hpun na reason 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten masha langai a baw hta hkumhprawng hpun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Na vagina pain byin na reason 3 hpe tsun u",
      "propuesta": "Na vagina machyi na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Na penis pain byin na reason 3 hpe tsun u",
      "propuesta": "Na penis machyi na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Na friend a ex hte date galaw na reason 3 hpe tsun u",
      "propuesta": "Na manang hte tsawra lai wa sai wa hte bai hkrum na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "N tsawm ai friend ni nga na reason 3 hpe tsun u",
      "propuesta": "N tsawm ai manang ni nga na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Nude-photo album nga na reason 3 hpe tsun u",
      "propuesta": "Hkum bu n bu ai sumla laika buk nga na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Lift hta message ka da na reason 3 hpe tsun u",
      "propuesta": "Lift hta laika ka da na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Gift hpe return galaw na reason 3 hpe tsun u",
      "propuesta": "Pahtau hpe bai jaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "City train toilet hta makoi nga na reason 3 hpe tsun u",
      "propuesta": "Mawda rit hta na toilet kata kaw makoi nga na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Public transport hta sex galaw na reason 3 hpe tsun u",
      "propuesta": "Masha law law sa ai mawda kaw sex galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Nudism galaw na reason 3 hpe tsun u",
      "propuesta": "Masha ni a shawng kaw bu n bu ai hku sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Waiter hpe nta la sa na reason 3 hpe tsun u",
      "propuesta": "Yi jaw ai wa hpe na nta de la sa na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Man ni cap hpun na reason 3 hpe tsun u",
      "propuesta": "La ni baw lukup hpun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Beach hta sex n galaw na reason 3 hpe tsun u",
      "propuesta": "Panglai yan kaw sex n galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Kasha n lu na reason 3 hpe tsun u",
      "propuesta": "Kasha n lu na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Na partner hte rau n nga na reason 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa hte rau n nga na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Na partner hte reality show hta sa na reason 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa hte TV reality show kaw shang na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Reality show hta single rai ngu pretend galaw na reason 3 hpe tsun u",
      "propuesta": "TV reality show kaw tsawra ai wa n nga ai zawn masu na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "Kasha 5 hta grau lu na reason 3 hpe tsun u",
      "propuesta": "Kasha 5 hta grau lu na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Na partner a brother shing n rai sister hte yup na reason 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa a kanau la shing n rai num hte sex galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Father hte mung son hte mung yup na reason 3 hpe tsun u",
      "propuesta": "Wa hte mung, shi a kasha la hte mung sex galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Na ex hte bai ga tsun na reason 3 hpe tsun u",
      "propuesta": "Moi nang hte tsawra lai wa sai wa hte bai ga tsun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Na partner nang hpe strap-on gift jaw yang reaction 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa nang hpe strap-on (hkum hta hkrat da mai ai penis hpan) pahtau jaw yang bai galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Gym sa ai a real reason 3 hpe tsun u",
      "propuesta": "Hkum hkring hpe n-gun jaw ai shara kaw sa na dawng teng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Rich people ni galaw ai hobby 3 hpe tsun u",
      "propuesta": "Sut masa kaba ai masha ni pyaw hkra galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Single person hpe ra ai app 3 hpe tsun u",
      "propuesta": "Tsawra ai wa n nga ai masha hpe ra ai app 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Porno video hta ka na comment 3 hpe tsun u",
      "propuesta": "Porno sumla hpe yu nna lawu kaw ka na ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Toilet hta nga ai ten nang myit ai hpan 3 hpe tsun u",
      "propuesta": "Toilet kaw shat hprawng nga ai aten nang myit ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Recently nang galaw sai stupid hpan 3 hpe tsun u",
      "propuesta": "Yaning nang galaw sai chyeju n rawng ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Reality-show a silicone breast ni hta grau «real» ai hpan 3 hpe tsun u",
      "propuesta": "TV reality show kaw nu hpe silicone hte galaw da ai hpan ni hta grau teng rai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Party kaja ngut ai hpang sha na hpan 3 hpe tsun u",
      "propuesta": "Pyaw ai poi kaja ngak ai hpang sha na lusha 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Gra short sha hkrat wa ai hpan 3 hpe tsun u",
      "propuesta": "Mying kaba ai masha ni a num la rai ai aten hta grau na n lu ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Na grave stone hta gold letter hte ka na ga 3 hpe tsun u",
      "propuesta": "Na lup kaw ja hte ka da na ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Turn-on rai ai ten nang galaw ai hpan 3 hpe tsun u",
      "propuesta": "Sex myit shang ai aten nang galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Nang gra bad hku galaw ai hpan 3 hpe tsun u",
      "propuesta": "Nang grai n kaja hku galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Na mother-in-law shing n rai future mother-in-law hpe hpa ten mung n tsun na ga 3 hpe tsun u",
      "propuesta": "Na mayu nu shing n rai hku na mayu nu hpe hpa ten mung n tsun na ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "People ni nang a hpang kaw tsun ai ga 3 hpe tsun u",
      "propuesta": "Masha ni nang a hpang kaw tsun ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Mungdan south maga people ni north maga people ni hta grau kaja hku galaw ai hpan 3 hpe tsun u",
      "propuesta": "Mungdan a ntsa lawu maga na masha ni gaw ntsa maga na masha ni hta grau kaja hku galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Funeral hta n galaw ging ai hpan 3 hpe tsun u",
      "propuesta": "Si ai masha hpe lup shaman ai aten galaw n ging ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Anal sex galaw ai aten byin mai ai hpan 3 hpe tsun u",
      "propuesta": "Dang hku hte sex galaw ai aten byin mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "Cut kau mai ai hpan 3 hpe tsun u",
      "propuesta": "Dat kau mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Toilet hta nga ai ten galaw mai ai hpan 3 hpe tsun u",
      "propuesta": "Toilet kaw shat hprawng nga ai aten galaw mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Sex shawng pillow a kata hta da nna aten du jang la jai mai ai hpan 3 hpe tsun u",
      "propuesta": "Sex n galaw shi ai aten hkumhpra kata kaw da nna sex galaw nga ai aten la lang mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "Nang always na hte rau carried galaw ai hpan 3 hpe tsun u",
      "propuesta": "Nang aten shagu na hte rau la sa ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "Nang hpe gra annoy shangun ai hpan 3 hpe tsun u",
      "propuesta": "Nang hpe grai myit rawng shangun ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Robot gaw na partner hta grau kaja hku galaw mai ai hpan 3 hpe tsun u",
      "propuesta": "Robot gaw na tsawra ai wa hta grau kaja hku galaw mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Student exchange hte sa yang sex gra byin na ngu nang hkring chye ai city 3 hpe tsun u",
      "propuesta": "Kaga mungdan de laika sa sharin yang sex grai galaw lu na ngu nang chye ai mare 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Ning langai laman shower n lu na ngu hkring chye ai shani 3 hpe tsun u",
      "propuesta": "Ning langai laman hka n su na ngu nang chye ai shani 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Transport hta ticket n nga ai hta caught rai yang tsun na excuse 3 hpe tsun u",
      "propuesta": "Mawda rit hta ticket n nga ai hpe mu mat yang tsun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "Wa mi hpe na nta kaw na shachyut na lam 3 hpe tsun u",
      "propuesta": "Masha langai hpe na nta kaw na shachyut na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Cafe hta bill n pay ai hku pru sa na lam 3 hpe tsun u",
      "propuesta": "Sha lu shara kaw sha ngut nna gumhpraw n jaw ai hku pru sa na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Semen stain hpe clean galaw na lam 3 hpe tsun u",
      "propuesta": "Semen hte shang ai masat hpe shatsawm na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Na grandmother always tsun ai ga 3 hpe tsun u",
      "propuesta": "Na ji nu aten shagu tsun ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Teenager aten nang galaw sai stupid hpan 3 hpe tsun u",
      "propuesta": "Asak shangai rai nga ai aten nang galaw yu ai n chye ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Kaga language hte insult 3 hpe tsun u",
      "propuesta": "Kaga ga hte shaga ai ga hkrap 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "Shana 4:00 hta anhte nang hpe tam lu mai ai place 3 hpe tsun u",
      "propuesta": "Shana 4:00 hta anhte nang hpe tam lu mai ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Date a matu ideal place 3 hpe tsun u",
      "propuesta": "Tsawra ai wa hte hkrum na kaja ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Dead body hpe disappear shangun na lam 3 hpe tsun u",
      "propuesta": "Si ai masha a hkum hpe n mu shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Na best friend hpe shi hte yup mayu ai hpe chye shangun na lam 3 hpe tsun u",
      "propuesta": "Na grau tsawra ai manang hpe shi hte sex galaw mayu ai hpe tsun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Nang hpe cheat galaw yang revenge la na lam 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa kaga hte makoi sex galaw yang sha hku bai jaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Condom brand 3 hpe tsun u",
      "propuesta": "Condom a amyu mying 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "World a sea 3 hpe tsun u",
      "propuesta": "Mungkan na panglai 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Na ass hpe tight hku squeeze shangun ai situation 3 hpe tsun u",
      "propuesta": "Na dang a sha lahkawng hpe ni shangun ra ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Neighborhood a «bad boy» hpe hkrak ai mying 3 hpe tsun u",
      "propuesta": "Pyaw ai poi hta daini lang shagu sa ai la num ni ngu myit shangun ai mying 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Daily life hta nang hpe turn-on shangun ai object 3 hpe tsun u",
      "propuesta": "Shani shagu jai lang ai hpan ni kaw na nang hpe sex myit shanglawt shangun ai 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Shada hpa relation n nga ai ga 3 hpe tsun u",
      "propuesta": "Shada hpa mung n seng ai ga si 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "Na hkum hta grau kaba rai mayu ai part 3 hpe tsun u",
      "propuesta": "Na hkum hkring hta grau kaba shangun mayu ai ahkyak 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Sexologist hpe san na question 3 hpe tsun u",
      "propuesta": "Sex lam chye ai sara hpe san na ga san 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Nymphomaniac hte dating galaw ai a problem 3 hpe tsun u",
      "propuesta": "Sex hpe n hpraw lu ai wa hte tsawra lam nga ai aten hkrum na yak hkak 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Nang hta fantasy byin shangun ai job 3 hpe tsun u",
      "propuesta": "Nang hpe sex myit shawn shangun ai bungli 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Wa mi a lagaw nail hpe bite galaw na reason 3 hpe tsun u",
      "propuesta": "Masha langai a lagaw nhtau hpe hkrap sha na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Na partner hta na friend ni hpe lata na reason 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa hta na manang ni hpe lata na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Phone wallpaper hta na partner hte kasha ni a photo n da na reason 3 hpe tsun u",
      "propuesta": "Phone shawng hta na tsawra ai wa hte kasha ni a sumla n da na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Na partner hpe na friend ni hte n introduce galaw na reason 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa hpe na manang ni hte n machye shangun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Inflatable sex doll nga na reason 3 hpe tsun u",
      "propuesta": "Hparaw bang nna kaba shangun mai ai sex doll nga na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Na partner nang hpe n kau ging ai reason 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa nang hpe n kau ging ai dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Porno actor shing n rai actress rai na requirement 3 hpe tsun u",
      "propuesta": "Porno sumla la ai wa tai na matu ra ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Nang hte ga tsun nga ai wa gaw nang hte yup mayu ai sign 3 hpe tsun u",
      "propuesta": "Nang hte ga tsun nga ai wa gaw nang hte sex galaw mayu ai ngu chye na masat 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Yup nga zawn pretend galaw ai gaw grau kaja ai situation 3 hpe tsun u",
      "propuesta": "Yup nga ai zawn masu da ai gaw grau kaja ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Na life hta ra ai monthly subscription 3 hpe tsun u",
      "propuesta": "Shata shagu gumhpraw jaw nna n nga yang n mai ai amu 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Party hta alcohol makoi bang na lam 3 hpe tsun u",
      "propuesta": "Pyaw ai poi kaw charu makoi bang na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "School hta cheat galaw na lam 3 hpe tsun u",
      "propuesta": "Jawng kaw ga masu galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Shower hta masturbate galaw ai a advantage 3 hpe tsun u",
      "propuesta": "Hka su nga ai aten masturbate galaw ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Gra kaba ai nose nga ai a advantage 3 hpe tsun u",
      "propuesta": "Grai kaba ai nawt nga ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Long-distance relationship a advantage 3 hpe tsun u",
      "propuesta": "Grai tsan ai shara ni kaw nga ai tsawra lam a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Nang try mayu ai sex position 3 hpe tsun u shing n rai show galaw u",
      "propuesta": "Nang chyam yu mayu ai sex hkum hkrang 3 hpe tsun u shing n rai galaw madun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Admit galaw na shame ai hpan 3 hpe tsun u",
      "propuesta": "Ga teng tsun na shara hkum lu ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Nang sha yu sai biggest hpan 3 hpe tsun u",
      "propuesta": "Nang sha yu sai grau kaba ai lusha 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "Anhte a hkum hkrang shada galai wa yang nang galaw na hpan 3 hpe imagine galaw u",
      "propuesta": "Anhte a hkum hkring shada galai wa yang nang galaw na lam 3 hpe myit shawn u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "70 ning hta nang galaw mai na hpan 3 hpe imagine galaw u",
      "propuesta": "70 ning hta nang galaw mai na lam 3 hpe myit shawn u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Ning langai sex n galaw ai hpang byin mai ai hpan 3 hpe imagine galaw u",
      "propuesta": "Ning langai sex n galaw ai hpang byin mai ai lam 3 hpe myit shawn u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Na penis jam jar hta hkyep nga ai hta caught rai yang explanation 3 hpe imagine galaw u",
      "propuesta": "Na penis hpe jam bang ai palang kaw bang nga ai hpe masha langai mu mat yang tsun na dawng 3 hpe myit shawn u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Job hta gra shame rai na extreme lam 3 hpe imagine galaw u",
      "propuesta": "Bungli kaw grai kaba ai mara hkrum na lam 3 hpe myit shawn u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Na roommate hpe galaw mai ai bad prank 3 hpe imagine galaw u",
      "propuesta": "Na hte hkrung langai kaw rau nga ai wa hpe n kaja ai ngwi lam 3 hpe myit shawn u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Date hta gra embarrassing situation 3 hpe imagine galaw u",
      "propuesta": "Tsawra ai wa hte hkrum ai aten shara hkum lu ai lam 3 hpe myit shawn u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "«N shang na» sign da ging ai place 3 hpe tsun u",
      "propuesta": "«Hkum shang» ngu ka da ging ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Language 3 hte wa mi hpe hell sa ngu tsun u",
      "propuesta": "Kaga ga 3 hte masha langai hpe «Sa mat!» ngu tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Shani langai invisible rai yang nang galaw na hpan 3 hpe tsun u",
      "propuesta": "Shani langai masha ni nang hpe n mu lu yang nang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Time hpe stop galaw lu yang nang galaw na hpan 3 hpe tsun u",
      "propuesta": "Aten hpe shadang lu yang nang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Consequence n nga ai hpe 100% believe yang nang galaw na hpan 3 hpe tsun u",
      "propuesta": "Galaw ai majaw hpa mung n byin na gaw 100% chye yang nang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Hpan langai n chye ai hpe n admit ai majaw byin sai event 3 hpe tsun u",
      "propuesta": "Hpan langai hpe galaw n chye ai hpe tsun n mayu ai majaw byin sai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Cucumber hpe sha ai hta kaga galaw mai ai hpan 3 hpe tsun u",
      "propuesta": "Cucumber hpe sha ai hta kaga galaw mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Spoon hpe sha na jai ai hta kaga jai mai ai hpan 3 hpe tsun u",
      "propuesta": "Shat sha na shat jin hpe sha ai hta kaga jai lang mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "String theory hta mung explain galaw na grau yak ai hpan 3 hpe tsun u",
      "propuesta": "String theory hta grau tsun dan na yak ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Lift hta silent nga ai hta grau awkward ai hpan 3 hpe tsun u",
      "propuesta": "Lift kata kaw ga n tsun ai hta grau shara hkum lu ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Public Wi‑Fi hta grau slow ai hpan 3 hpe tsun u",
      "propuesta": "Masha yawng jai lang mai ai Wi-Fi hta grau lawan n rai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Series finale hta grau predict galaw mai ai hpan 3 hpe tsun u",
      "propuesta": "Sumla ga series hpang jahtum kaw byin na lam hta mung grau shawng chye mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Useful n rai tim nang proud rai ai skill 3 hpe tsun u",
      "propuesta": "Akyu n rawng tim nang myit pyaw ai galaw chye ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Humanity decline hpe prove galaw ai invention 3 hpe tsun u",
      "propuesta": "Masha ni grau n kaja tai wa ai hpe madun ai hpan ningnan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "World hpe ya hkyak hkyak ra ai invention 3 hpe tsun u",
      "propuesta": "Mungkan hpe ya ahkyak ra ai hpan ningnan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Dai hpe wet shangun mai ai place 3 hpe tsun u",
      "propuesta": "Na penis hpe hka dzi shangun mai ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Na fist bang mai ai place 3 hpe tsun u",
      "propuesta": "Na lata sumru hpe bang mai ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Nang hpe bind da mai ai place 3 hpe tsun u",
      "propuesta": "Masha langai nang hpe hkrit da mai ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Four-leg position hta nga wa mai ai situation 3 hpe tsun u",
      "propuesta": "Lata hte lagaw mali hte ga kaw nga wa ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Porno version yu mayu ai film 3 hpe tsun u",
      "propuesta": "Nang porno hku bai yu mayu ai sumla ga 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Sex galaw ai aten phone htan mai ai person 3 hpe tsun u",
      "propuesta": "Sex galaw nga ai aten phone htan mai ai masha 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Mu jang na stomach n kaja shangun ai person 3 hpe tsun u",
      "propuesta": "Mu jang n-gup kaw na lusha hkru kau mayu shangun ai masha 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Kaga room kaw na n na mayu ai sound 3 hpe tsun u",
      "propuesta": "N kau na nta kata kaw na nang hpa ten mung n na mayu ai nsen 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Morning 7 hkra n nga lu ai na friend 3 hpe tsun u",
      "propuesta": "Shani hkying 7 du hkra shabrang n nga lu ai na manang 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Dog zawn saliva gra pru ai person 3 hpe tsun u",
      "propuesta": "Gwi hta grau n-gup hka pru ai masha 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Player ni hta sex hpe gra ra ai person 3 hpe tsun u",
      "propuesta": "Ndai ginsup hta sex grau ra nga ai masha 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Ya ten famous porno actor shing n rai actress 3 hpe tsun u",
      "propuesta": "Ya aten mying kaba ai porno sumla la ai masha 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Nude hku mu sai shing n rai mu na n hkum ai friend 3 hpe tsun u",
      "propuesta": "Bu n bu ai hku mu yu sai shing n rai mu mayu ai na manang 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Rawt ai hte immediately hpaw ai app 3 hpe tsun u",
      "propuesta": "Nang rawt ai hte hpaw ai app 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Na breast ni hpe jaw na nickname 3 hpe tsun u",
      "propuesta": "Na nu hpe ni hpe jaw na mying kaga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Golden shower a «benefit» 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten kaga wa na hkum hta chyaw hka hpe chya ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Impulse hte nang mari sai hpan 3 hpe tsun u",
      "propuesta": "Shawng myit n shawn ai hku nang mari yu sai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "Nang gumhpraw gra spend galaw ai hpan 3 hpe tsun u",
      "propuesta": "Nang gumhpraw grau law law jaw ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Reality show yu nna learn lu ai hpan 3 hpe tsun u",
      "propuesta": "TV reality show yu nna sharin la lu ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Gumhpraw hte replace n galaw lu ai hpan 3 hpe tsun u",
      "propuesta": "Gumhpraw hte malai n la lu ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Sex galaw hte rau galaw mai ai hpan 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten rau galaw mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Gra tight rai ai hpe chye ai ten nang galaw na hpan 3 hpe tsun u",
      "propuesta": "Grai dip ai hpe chye ai aten nang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "N-gup hta smile kaba hte galaw ai hpan 3 hpe tsun u",
      "propuesta": "Man hta grai pyaw hku lawi nga nna galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Na friend ni hta nang grau kaja hku galaw ai hpan 3 hpe tsun u",
      "propuesta": "Na manang ni hta nang grau kaja hku galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Nang hpe deceive galaw sai hpe chye jang nang galaw na hpan 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa kaga hte makoi sex galaw sai hpe chye jang nang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Opposite sex de galai wa yang nang galaw na hpan 3 hpe tsun u",
      "propuesta": "La rai ai wa gaw num de, num rai ai wa gaw la de galai wa yang nang galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Na nu-wa ni hpe angry shangun sai nang a hpan 3 hpe tsun u",
      "propuesta": "Na nu-wa ni hpe myit rawng shangun sai nang galaw ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Time hte kaja hku «age» n galaw ai hpan 3 hpe tsun u",
      "propuesta": "Aten lai mat sai hte n kaja tai wa ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Class hta mung sex galaw ai aten mung tsun mai ai ga 3 hpe tsun u",
      "propuesta": "Jawng hta mung sex galaw ai aten mung tsun mai ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Vibrator a malai jai mai ai hpan 3 hpe tsun u",
      "propuesta": "Vibrator a malai jai lang mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Touch n galaw tim kaba shangun mai ai hpan 3 hpe tsun u",
      "propuesta": "Lata hte n masat ai hku kaba shangun mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Fine kaw na free rai na matu nang galaw lu ai hpan 3 hpe tsun u",
      "propuesta": "Mara a gumhpraw n jaw ra na matu nang galaw mai ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Easy hkyek mai ai hpan 3 hpe tsun u",
      "propuesta": "Ahkyak sha hkyek mat mai ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Wa mi nang hpe galaw ya ai hta nang like ai hpan 3 hpe tsun u",
      "propuesta": "Masha langai nang hpe galaw ya ai hta nang ra ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Toxic relationship hta nga ai ngu nang myit shangun ai hpan 3 hpe tsun u",
      "propuesta": "Tinang a tsawra lam gaw nang hpe n kaja shangun ai ngu myit shangun ai masat 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Porno actor shing n rai actress rai ai a disadvantage 3 hpe tsun u",
      "propuesta": "Porno sumla la ai wa tai ai a n kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Sexy costume 3 hpe tsun u",
      "propuesta": "Sex myit shang ai hpe shangun mai ai bu hpun 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Sexual meaning nga ai emoji 3 hpe tsun u",
      "propuesta": "Sex lachyum rawng ai emoji 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Na grandmother n na ai expression 3 hpe tsun u",
      "propuesta": "Na ji nu n hkap chye lu ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Opener n nga ai hku beer hpaw na lam 3 hpe tsun u",
      "propuesta": "Palang hpaw ai hpan n nga ai hku beer hpaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Na partner shing n rai friend hpe hkyak hkyak angry shangun na lam 3 hpe tsun u",
      "propuesta": "Na tsawra ai wa shing n rai manang hpe ahkyak sha myit rawng shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Nta hta handcuff substitute galaw na lam 3 hpe tsun u",
      "propuesta": "Na nta kaw lata hkrit da na hpan galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Brain hpe clear galaw na lam 3 hpe tsun u",
      "propuesta": "Myit hpe simsa shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Neighbor ni hpe wake-up shangun na lam 3 hpe tsun u",
      "propuesta": "Na kau na nta ni kaw nga ai masha ni hpe rawt shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Attention la na lam 3 hpe tsun u",
      "propuesta": "Masha ni nang hpe myit shawn shangun na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Teacher ni always tsun ai ga 3 hpe tsun u",
      "propuesta": "Sara ni aten shagu tsun ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Porno hta often tsun ai ga 3 hpe tsun u",
      "propuesta": "Porno hta aten shagu tsun ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Drunk rai ai ten sex galaw ai a disadvantage 3 hpe tsun u",
      "propuesta": "Charu nang ai aten sex galaw ai a n kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Na boss hpe n hkrum mayu ai place 3 hpe tsun u",
      "propuesta": "Na bungli up ai wa hpe n hkrum mayu ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Wet rai ai place 3 hpe tsun u",
      "propuesta": "Hka dzi nga ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "Dark rai ai place 3 hpe tsun u",
      "propuesta": "Htoi n nga ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "COVID-19 lu mai ai reason 3 hpe tsun u",
      "propuesta": "COVID-19 hkam sha na hkap ging ai ngu myit ai dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Penis size hte hkrum ai object 3 hpe tsun u",
      "propuesta": "Penis hte hkrang bung ai hpan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Average penis size gra kaba ngu chye ai mungdan 3 hpe tsun u",
      "propuesta": "Mungkan ting na penis galay hte hta grau kaba ai mungdan 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Na hkum hta hpa ten mung hair n raw ai place 3 hpe tsun u",
      "propuesta": "Na hkum hta hpa ten mung hpun n dat kau ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Na left maga player gaw «dirty hpan» galaw mayu na person 3 hpe tsun u",
      "propuesta": "Na left maga na ginsup ai wa gaw sex galaw mayu na masha 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Na dream hta often pru ai person 3 hpe tsun u",
      "propuesta": "Na mang hta aten shagu pru ai masha 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Porno film hta often mu ai job 3 hpe tsun u",
      "propuesta": "Porno sumla ni hta aten shagu mu ai bungli 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Yu ging ai Myanmar/Kachin show 3 hpe tsun u",
      "propuesta": "«Ndai gaw n kaja ai TV n rai» ngu nang tsun na reality show 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Fake phone number jaw na reason 3 hpe tsun u",
      "propuesta": "Phone numbat shut ai hpe kaga masha hpe jaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Sex galaw ai aten sock n raw na reason 3 hpe tsun u",
      "propuesta": "Sex galaw ai aten lagaw bu hpun n raw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Silent sex galaw na reason 3 hpe tsun u",
      "propuesta": "Nsen n pru ai hku sex galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Anal bleaching galaw na reason 3 hpe tsun u",
      "propuesta": "Dang hku hpe grau hpraw shangun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Shower hta sex n galaw na reason 3 hpe tsun u",
      "propuesta": "Hka su ai aten sex n galaw na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Threesome hpe reject galaw na reason 3 hpe tsun u",
      "propuesta": "Masha 3 rau sex galaw ai hta n shang lawm na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Fake nail hpun na reason 3 hpe tsun u",
      "propuesta": "Lata nhtau hpan masu hpun na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Na private part hpe sauce hta dip galaw na reason 3 hpe tsun u",
      "propuesta": "Na penis hpe Caesar sauce hta bang na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Chastity belt jai na reason 3 hpe tsun u",
      "propuesta": "Sex n galaw lu shangun na hkum lawu de hkrit da ai belt lang na dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Na friend a nu hte yup ra ai reason 3 hpe tsun u",
      "propuesta": "Na manang a nu hte sex galaw ra ai dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Kasha bai rai mayu ai reason 3 hpe tsun u",
      "propuesta": "Ma kaji bai tai mayu ai dawng 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Sex hpang «ngai hta chlamydia nga ai» ngu partner tsun yang reaction 3 hpe tsun u",
      "propuesta": "Sex galaw ngut ai hpang «Ngai kaw chlamydia nga ai» ngu na hte galaw ai wa tsun yang nang bai galaw na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Myanmar history kaw na ruler 3 hpe tsun u",
      "propuesta": "Kaga kaga mungdan ni na hkawhkam la shing n rai num 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Dai gaw kaji ai hpe chye na sign 3 hpe tsun u",
      "propuesta": "Shi a penis kaji ai hpe chye na masat 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Dai gaw gra kaba ai hpe chye na sign 3 hpe tsun u",
      "propuesta": "Shi a penis grai kaba ai hpe chye na masat 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Nang kata hta nga mayu ai series 3 hpe tsun u",
      "propuesta": "Nang kata kaw nga mayu ai sumla ga series 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«Sex galaw ai» a synonym shing n rai slang 3 hpe tsun u",
      "propuesta": "«Sex galaw ai» hte lachyum bung ai ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Na car gaw nang hpe road hta n kau ging ai situation 3 hpe tsun u",
      "propuesta": "Na mawda dawng hta hkyek mat n ging ai aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "«Dai maga n rai!» ngu shout galaw na situation 3 hpe tsun u",
      "propuesta": "«Dai shara kaw n rai!» ngu kaw na aten 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Read ngut nna n htan na message hpan 3 hpe tsun u",
      "propuesta": "Hti ngut nna n htan ai laika amyu 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Baton jai na lam 3 hpe tsun u",
      "propuesta": "Police a lata hpunlang hpe jai lang na lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Na best friend hte yup ai a advantage 3 hpe tsun u",
      "propuesta": "Na grau tsawra ai manang hte sex galaw ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "18 ning n hpring shi ai a advantage 3 hpe tsun u",
      "propuesta": "18 ning n hpring shi ai a kaja ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Prison hta nga yu sai famous person 3 hpe tsun u",
      "propuesta": "Hkring hku kaw nga yu sai mying kaba masha 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Gra strange ai porno category 3 hpe tsun u",
      "propuesta": "Hpa n rai ai porno amyu 3 a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Na hkum hta nang gra yawm hku wash galaw ai part 3 hpe tsun u",
      "propuesta": "Na hkum hkring kaw hka su grau yawm ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Nta hta sex galaw na best place 3 hpe tsun u",
      "propuesta": "Nta kaw sex galaw na grau kaja ai shara 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Kasha aten na best show 3 hpe tsun u",
      "propuesta": "Ma rai nga ai aten na grau kaja ai TV sumla ga 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Nang lu sai worst gift 3 hpe tsun u",
      "propuesta": "Nang lu la yu sai grau n kaja ai pahtau 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Worst zodiac sign 3 hpe tsun u",
      "propuesta": "Grai n kaja ai zodiac masat 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Na biggest fear 3 hpe tsun u",
      "propuesta": "Nang grau hkrit ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Na appearance hta best point 3 hpe tsun u",
      "propuesta": "Na hkum hkring hta grau tsawm ai lam 3 hpe tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "A letter hte hpaw ai city langai, fruit langai hte animal langai hpe tsun u",
      "propuesta": "A laika hte hpang ai mare langai, si sha langai hte dusat langai a mying tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Na nta wan hkap nga yang nang rescue galaw na hpan 3 gaw hpa rai?",
      "propuesta": "Na nta wan hkap nga yang nang hkye la na hpan 3 gaw hpa rai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Party hta shaga ai hte na mying a shawng letter hte hpaw ai hpan 3 la sa ra ai. Hpa la sa na?",
      "propuesta": "Pyaw ai poi kaw nang hpe shaga ai, na mying a shawng laika hte hpang ai hpan 3 la sa ra ai. Hpa la sa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Gara wa gaw n-gun yawm ai hta grau stupid rai na?",
      "propuesta": "Gara wa gaw hpa mung n chye ai zawn rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Gara wa hpe kidnap galaw na chance grau nga ai?",
      "propuesta": "Gara wa hpe kaga masha ni hkam la sa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Dead body hpe disappear shangun na garum ra yang shawng gara wa hpe phone shaga na?",
      "propuesta": "Si ai masha a hkum hpe n mu shangun na garum ra yang shawng gara wa hpe phone shaga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Hypothetical robbery hta gara wa hpe hpa ten mung n bang na?",
      "propuesta": "Lagu galaw na ngu myit shawn ai aten gara wa hpe hpa ten mung n bang na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Social media hta gara wa gaw show-off grau galaw ai?",
      "propuesta": "Internet hta gara wa gaw tinang a lu su hpan ni grau madun ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Ndai shana gara wa gaw gra drunk rai wa na?",
      "propuesta": "Ndai shana gara wa gaw grai charu nang wa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Gara wa prison shang na chance grau nga ai?",
      "propuesta": "Gara wa hkring hku shang na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Gara wa gaw deserted island hta ning law law nga lu na?",
      "propuesta": "Gara wa gaw masha n nga ai panglai kap kaw ning law law nga lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Gara wa reality show hta pru na?",
      "propuesta": "Big Brother zawn ai TV reality show kaw gara wa pru na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Gara wa ya mung soft toy hpe hpawt da nna yup ai rai na?",
      "propuesta": "Gara wa ya mung hpan nam ai ma ginsup hpan hpe hpawt da nna yup ai rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Gara wa morning kaw na alcohol lu nga sai rai na?",
      "propuesta": "Gara wa shani hkying kaw na charu lu nga sai rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Gara wa kiss grau kaja galaw ai?",
      "propuesta": "Gara wa n-gup hte chyup ai hta grau kaja ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Gara wa car drive gra bad rai na?",
      "propuesta": "Gara wa mawda shawng ai hta grau n kaja ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Gara wa circus hta job lu na?",
      "propuesta": "Gara wa circus kaw bungli lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Gara wa gaw tinang hpe real hta na grau tsawm ai ngu myit ai?",
      "propuesta": "Gara wa gaw tinang hpe teng ai hta grau tsawm ai ngu myit ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Gara wa joke tsun tim wa mi mung n hkrung shangun ai?",
      "propuesta": "Gara wa gaw ngwi ga tsun tim kadai mung n ngwi na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Party aten gara wa disappear rai wa na?",
      "propuesta": "Shana pyaw na sa ai aten gara wa n mu mat na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Gara wa «ndai shana n lu na» ngu tsun nna hpang de drunk rai wa na?",
      "propuesta": "Gara wa «Ndai shana n lu na» ngu tsun nna hpang de charu nang mat na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Gara wa «ngai racist n rai, rai tim...» ngu ga hpaw na?",
      "propuesta": "Gara wa «Ngai amyu kaga ni hpe n shadu, raitim...» ngu tsun na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "Gara wa world hpe control galaw na?",
      "propuesta": "Gara wa mungkan ting hpe uphkang na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Gara wa tinang a partner hpe grau miss galaw ai?",
      "propuesta": "Gara wa tinang a tsawra ai wa hpe grau shachyen na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 ning hta gara wa gaw grau attractive rai na?",
      "propuesta": "70 ning hta gara wa grau tsawm ai rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Social media likes hpe gara wa grau serious la ai?",
      "propuesta": "Internet hta masha ni ra ai ngu masat jaw ai hpe gara wa grau ahkyak da ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Ndai shana gara wa sex galaw na chance nga ai?",
      "propuesta": "Ndai shana gara wa sex galaw lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Gara wa sex grau kaja galaw ai?",
      "propuesta": "Yup hkum kaw gara wa sex grau kaja galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Gara wa sex gra bad galaw ai?",
      "propuesta": "Yup hkum kaw gara wa sex grau n kaja galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Kasha aten gara wa gra awkward rai ai?",
      "propuesta": "Ma rai nga ai aten gara wa grau n tsawm ai rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Gara wa 1980s hta grau happy rai na?",
      "propuesta": "Gara wa 1980 ning ni hta grau pyaw ai rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Gara wa lottery win nna ticket hpe lost galaw na?",
      "propuesta": "Gara wa lottery awng nna ticket hpe sum mat na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Gara wa «Hunger Games» hta win na?",
      "propuesta": "Gara wa «The Hunger Games» hta awng na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Gara wa Olympic medal win na?",
      "propuesta": "Gara wa Olympic medal lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Gara wa Paralympic medal win na?",
      "propuesta": "Gara wa Paralympic medal lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Gara wa sex aten «starfish» zawn sha nga na?",
      "propuesta": "Gara wa sex galaw nga ai aten panglai sumri zawn shingni n htawt ai hku sha nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Gara wa bed hta nsen gra kaba pru na?",
      "propuesta": "Gara wa yup hkum kaw nsen grau kaba pru na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Gara wa oral sex grau kaja galaw ai?",
      "propuesta": "Gara wa n-gup hte sex grau kaja galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Series shing n rai film yu ai ten gara wa question nsen n nga hku san nga ai?",
      "propuesta": "Series shing n rai sumla ga yu nga ai aten gara wa ga san law law san nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Gara wa gra stupid question san na?",
      "propuesta": "Gara wa hkam n mai ai ga san san na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Gara wa tinang a life hta vagina grau law hku lick galaw sai rai na?",
      "propuesta": "Gara wa tinang a asak hkrung ai laman vagina grau law law lick galaw yu ai rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Gara wa tinang a life hta penis grau law hku suck galaw sai rai na?",
      "propuesta": "Gara wa tinang a asak hkrung ai laman penis grau law law chyup yu ai rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Game shuru ai kaw na lu nga zawn pretend galaw nga ai wa gara?",
      "propuesta": "Ginsup hpang ai kaw na lu nga ai zawn masu galaw nga ai wa gara?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Ndai week hta gara wa sex grau law galaw sai?",
      "propuesta": "Ndai laban hta gara wa sex grau law galaw sai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Gara wa dating hta hkyak hkyak embarrassing rai wa na? Ndai shana luck nga yang revenge la u",
      "propuesta": "Gara wa tsawra ai wa tam ai aten shara hkum lu na? Ndai shana gam nga nna hkrum lu yang bai chyam na ahkang lu na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Gara wa a private part grau kaba rai na?",
      "propuesta": "Gara wa a penis grau kaba rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Gara wa party sa na lazy rai nna sa ngut yang nta n bai mayu na?",
      "propuesta": "Gara wa pyaw na sa ai hpe zingri nga nna sa ngut yang nta n bai mayu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Gara wa hpe partner cheat galaw na chance nga ai?",
      "propuesta": "Gara wa a tsawra ai wa kaga hte makoi sex galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Gara wa friend a partner hpe la kau na?",
      "propuesta": "Gara wa manang a tsawra ai wa hpe la kau na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "+30°C hta mung «just in case» ngu jacket la sa na gara?",
      "propuesta": "Shabrang 30°C rai tim «ma ra jang ra wa na» ngu kaba hpun la sa na gara?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Gara wa condom hpe always la sa ai?",
      "propuesta": "Gara wa condom hpe aten shagu la sa ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Gara wa accidentally person langai hpe sat kau na?",
      "propuesta": "Gara wa n myit ai hku masha langai hpe sat kau na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Gara wa ga shagu hta ex hpe bang tsun na?",
      "propuesta": "Gara wa ga shagu hta moi tsawra lai wa sai wa a lam bang tsun na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Zombie apocalypse hta shawng si na gara?",
      "propuesta": "Zombie ni mungkan hpe rim yang shawng si na wa gara?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Horror film hta shawng si na gara?",
      "propuesta": "Hkrit shangun ai sumla ga hta shawng si na wa gara?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "Gara wa tinang a stupidity majaw si na?",
      "propuesta": "Gara wa tinang a n chye ai lam majaw si na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Gara wa virgin hku si na?",
      "propuesta": "Gara wa sex n galaw yu shi ai hku si na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Gara wa hpe drink langai bai ra dik ai?",
      "propuesta": "Gara wa hpe lu na hpan langai bai ra ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Gara wa message hpe n htan ai?",
      "propuesta": "Gara wa laika hpe n htan ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Gara wa conversation hta kaga ni hpe ga n jaw ai?",
      "propuesta": "Gara wa ga tsun nga ai aten kaga ni hpe ga tsun ahkang n jaw ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Gara wa bed hta gra hkyak finish wa na?",
      "propuesta": "Gara wa yup hkum kaw sex grai lawan ngut mat na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Gara wa underwear n hpun ai hku sa ai?",
      "propuesta": "Gara wa kata bu hpun n bu ai hku sa ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Gara wa party hpang hpa mung n myit dum lu na?",
      "propuesta": "Gara wa shana pyaw ai poi hpang hpa mung n myit dum lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Gara wa hpa ten mung married n rai na?",
      "propuesta": "Gara wa hpa ten mung num la n rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Gara wa phone lost galaw na?",
      "propuesta": "Gara wa phone sum mat na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Trip hta gara wa passport lost galaw na?",
      "propuesta": "Nhtoi hkring ai aten shara kaga de sa yang gara wa passport sum mat na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Gara wa virginity hpe gra hpang hta sha lose galaw na?",
      "propuesta": "Gara wa hpang jahtum kaw sha shawng lang sex galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Gara wa cheat galaw na?",
      "propuesta": "Gara wa tsawra ai wa nga nga kaga hte makoi sex galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Gara wa kasha hpe series, film shing n rai video-game character a mying jaw na?",
      "propuesta": "Gara wa kasha hpe sumla ga, series shing n rai video ginsup kaw na masha a mying jaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Gara wa shawng party sa na ngu propose galaw nna hpang de tinang lazy rai wa na?",
      "propuesta": "Gara wa shawng pyaw na sa ga ngu tsun nna hpang de tinang zingri wa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Gara wa condom hpe reuse galaw na?",
      "propuesta": "Gara wa condom hpe bai lang na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Gara wa ndai kaw nga ai wa langai a nu shing n rai wa hte yup na?",
      "propuesta": "Gara wa ndai kaw nga ai wa langai a nu shing n rai wa hte sex galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Gara wa plan hpa rai tim «sa na» ngu htan na?",
      "propuesta": "Gara wa sa na lam hpa rai tim «sa ga» ngu htan na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Gara wa mying galai nna kaga mungdan de move sa na?",
      "propuesta": "Gara wa mying galai nna kaga mungdan de nga na sa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Gara wa shawng married rai na?",
      "propuesta": "Gara wa shawng num la rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Gara wa nun rai wa na?",
      "propuesta": "Gara wa hpung nu rai wa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Gara wa stripper rai wa na?",
      "propuesta": "Gara wa bu hpun raw nna htawt ai wa rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Gara wa public hta hpun palaw raw kau na?",
      "propuesta": "Gara wa masha ni a shawng kaw bu hpun raw kau na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Gara wa class hta yup wa na?",
      "propuesta": "Gara wa jawng hta yup mat wa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Gara wa party hta n chye ai wa hte hkyak hkyak friend rai wa na?",
      "propuesta": "Gara wa shana pyaw na sa nna n chye ai masha hte ahkyak sha manang rai wa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Gara wa famous rai wa na?",
      "propuesta": "Gara wa mying kaba rai wa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Gara wa casino hta rich rai wa na?",
      "propuesta": "Gara wa casino kaw sut masa kaba tai wa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Gara wa genital piercing galaw na?",
      "propuesta": "Gara wa sex hkum shara kaw piercing bang na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Gara wa a condom ni n jai shi ai hta expiry wa na?",
      "propuesta": "Gara wa a condom ni n lang yu shi ai hta aten hkrit mat na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Gara wa secret hpe accidentally tsun kau na?",
      "propuesta": "Gara wa makoi da ai lam hpe n myit ai hku tsun kau na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Gara wa hpan shagu hpe believe hkyak galaw ai? Dai player 3 sip lu u. Tinang mung shinggyim ai wa rai yang lu nga u. N shinggyim yang 1 sip sha lu u",
      "propuesta": "Gara wa hpan shagu hpe ahkyak sha kam ai? Dai ginsup ai wa masum lang lu ra ai. Ndai ga hpe mung kam yang masum lang lu u; n kam yang langai lang sha lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Gara wa public hta masturbate galaw na?",
      "propuesta": "Gara wa masha ni a shawng kaw masturbate galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Gara wa fight hta shang na?",
      "propuesta": "Gara wa gasat ai lam hta shang na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Gara wa kaga ni a birthday malap na?",
      "propuesta": "Gara wa kaga ni a shangai nhtoi malap na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Gara wa partner a birthday malap na?",
      "propuesta": "Gara wa tsawra ai wa a shangai nhtoi malap na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Gara wa a hair shawng hkrat shuru na?",
      "propuesta": "Gara wa a kara shawng hkrat ngut na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Gara wa n hkrak ai time hta hkrung kau na?",
      "propuesta": "Gara wa n hkrak ai aten hta ngwi kau na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Gara wa week langai sha chye ai person a mying hpe tattoo galaw na?",
      "propuesta": "Gara wa laban langai sha chye ai masha a mying hpe tattoo galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Gara wa fart galaw nna «ngai n rai» ngu tsun na?",
      "propuesta": "Gara wa fart galaw nna «Ngai n rai» ngu tsun na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Gara wa adopted rai na?",
      "propuesta": "Gara wa kaga masha ni la nna kasha hku shangai da ai wa rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Gara wa brothel a VIP customer rai na?",
      "propuesta": "Gara wa sex dut ai nta kaw VIP mari lu ai wa tai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Gara wa partner hpe gra control galaw ai?",
      "propuesta": "Gara wa tsawra ai wa hpe grau uphkang mayu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Gara wa arrest rai na?",
      "propuesta": "Gara wa hpe police ni rim la na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Gara wa traitor rai na?",
      "propuesta": "Gara wa tsawra ai wa nga tim kaga hte makoi sex galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Gara wa partner a gumhpraw hte nga na?",
      "propuesta": "Gara wa tsawra ai wa a gumhpraw hte nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Gara wa poor rai wa na?",
      "propuesta": "Gara wa gumhpraw n nga ai wa rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Gara wa kiss shawng jahtum second hta hprawng kau ai professional rai na?",
      "propuesta": "Gara wa n-gup hte chyup la na shawng jahtum aten hprawng kau chye ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Gara wa sugar baby rai na?",
      "propuesta": "Gara wa sut masa kaba ai masha hte gumhpraw majaw tsawra lam nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Gara wa sex aten submissive rai na?",
      "propuesta": "Gara wa sex galaw ai aten kaga wa a ga hpe madat ai wa rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Gara wa secret obsessive maniac rai na?",
      "propuesta": "Gara wa makoi da ai hku hpan shagu hpe myit hkrit nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Gara wa kaga ni photo hta n tsawm tim social media hta post galaw na?",
      "propuesta": "Gara wa kaga ni sumla kaw n tsawm tim internet hta shadang da na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Ndai shana ndai kaw nga ai majaw gara wa hpe nu-wa ni grau scold galaw na?",
      "propuesta": "Ndai shana ndai kaw nga ai majaw gara wa hpe nu-wa ni grau hkan hte tsun na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Gara wa message hpe week 2 hpang sha htan na?",
      "propuesta": "Gara wa laika hpe laban lahkawng hpang sha htan na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Nang toilet hpe hpawt nga ai ten gara wa nang hpe garum na? Dai angel gaw mayu yang tinang a sip hpe kaga wa hpe jaw mai ai",
      "propuesta": "Nang toilet hpe hpawt da nna n-gup kaw na lusha hkru kau nga ai aten gara wa nang hpe garum na? Dai angel gaw mayu yang shi lu ra ai langai lang hpe kaga wa hpe jaw mai ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Gara wa club langai hta ban da sai rai na?",
      "propuesta": "Gara wa hpe shana ginsup shara langai kaw hkum shang ngu tsun da sai rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Gara wa hta pubic hair grau law nga ai?",
      "propuesta": "Gara wa hta sex hkum shara na hpun grau law nga ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Gara wa a ass grau tsawm ai?",
      "propuesta": "Gara wa a dang grau tsawm ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Gara wa a nu-wa ni shada relative rai na?",
      "propuesta": "Gara wa a nu-wa lahkawng gaw shada kanau rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Gara wa a music taste gra bad rai ai?",
      "propuesta": "Gara wa n kaja ai mahkawn ni hpe grau ra ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Gara wa hta sexual dysfunction problem nga na?",
      "propuesta": "Gara wa sex galaw na yak hkak nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Gara wa n tsawm ai person hte yup na?",
      "propuesta": "Gara wa n tsawm ai masha hte sex galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Gara wa grade shatsaw na matu teacher hte yup na?",
      "propuesta": "Gara wa jawng masat shatsaw na matu sara hte sex galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Gara wa hta unplanned pregnancy byin na?",
      "propuesta": "Gara wa myit n shawn ai hku kasha hkam la na shing n rai kaga wa hpe kasha hkam la shangun na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Gara wa partner hte shawng breakup galaw na?",
      "propuesta": "Gara wa tsawra ai wa hte shawng daw hka mat na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Ndai shana gara wa vomit galaw nna ngut na?",
      "propuesta": "Ndai shana gara wa n-gup kaw na lusha hkru kau nna ngut na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Gara wa farm hta work galaw na?",
      "propuesta": "Gara wa dum hta bungli galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Gara wa club sa nna dance hpa mung n galaw na?",
      "propuesta": "Gara wa shana ginsup shara kaw sa nna hpa mung htawt n galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Gara wa ex hpang bai wa na?",
      "propuesta": "Gara wa moi tsawra lai wa sai wa hte bai rau nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Dog hte yup na lata na, shing n rai na wa hte?",
      "propuesta": "Gwi hte yup na, shing n rai na wa hte yup na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Shata 3 laman cold water hte sha shower lu na, shing n rai hpang na nang like ai person 3 gaw nang hpe reject galaw na?",
      "propuesta": "Ning masum na gumhpro shaning hta hka chik hte sha hka su na, shing n rai hpang na nang tsawra ai masha masum gaw nang hpe n hkap na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Public pool a hka lu na, shing n rai garbage kaw na croissant sha na?",
      "propuesta": "Masha yawng hka shang ai hka nawng a hka lu na, shing n rai hpan hkyak ai shara kaw na croissant sha na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Hairy belly button kaw na shot lu na, shing n rai wa n nga ai person hte tongue kiss galaw na?",
      "propuesta": "Hpun law ai gumbyin kaw na shot lu na, shing n rai wa n nga ai masha hte shinglet hte chyup na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Sneeze galaw ai lang shagu na sex galai wa na, shing n rai baby hte old person hpe n hkyen lu na?",
      "propuesta": "Hachyi ai lang shagu na la num hkrang galai wa na, shing n rai kasha kaji hte cupcake hpe n hkyen lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Always slide hku sa na, shing n rai crawl hku sa na?",
      "propuesta": "Shani shagu lagaw shalai ai hku sha hkawm sa lu na, shing n rai lagaw lata hte sha hkawm lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Ning langai porridge sha sha na, shing n rai shata 3 hta shani shagu lagaw toe hpe furniture hta hkrum na?",
      "propuesta": "Ning langai shat pyen sha na, shing n rai shata 3 hta shani shagu lagaw nhtau kaji hpe nta hpan hte hkrum na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Life yawng salad sha sha na, shing n rai langai lang human meat sha na?",
      "propuesta": "Asak hkrung ai tup salad sha sha na, shing n rai langai lang masha a shan sha na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Na pet hpe sha na, shing n rai shi nang hpe sha na?",
      "propuesta": "Na nta kaw rawt jaw ai dusat hpe sha na, shing n rai shi nang hpe sha na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Ga nsen hte song always hkawn rai tim ga hkrak n hkawn ai wa hte nga na, shing n rai cook gra like rai tim gra bad hku shat gap ai wa hte?",
      "propuesta": "Mahkawn n kaja hku n hkring ai wa hte rau nga na, shing n rai shat gap ai hpe grai ra tim grai n kaja hku gap ai wa hte nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Wa mi «Gara de sa nga?» ngu san hte immediately orgasm byin na, shing n rai wedding hit song na ai lang shagu vomit galaw na?",
      "propuesta": "Wa mi «Gara de sa nga?» ngu san ai lang shagu orgasm byin na, shing n rai Shakira mahkawn na ai lang shagu na hkum hta n-gup kaw na lusha hkru kau na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Na partner n cheat tim cheat nga ai ngu nang myit na, shing n rai shi cheat tim nang hpa ten mung n chye na?",
      "propuesta": "Na tsawra ai wa kaga hte makoi sex n galaw tim galaw nga ai ngu myit na, shing n rai shi galaw tim nang hpa ten mung n chye na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Na ex a old photo hpe accidentally like galaw na, shing n rai work Telegram group hta nude photo hpe wrong hku send na?",
      "propuesta": "Moi nang hte tsawra lai wa sai wa a sumla asan hpe n myit ai hku ra ai masat jaw na, shing n rai bungli Telegram hpungde hkum bu n bu ai sumla shut nna jaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Goat hte anal sex galaw nna wa mi mung n chye na, shing n rai n galaw tim yawng nang galaw sai ngu myit na? Anhte lapran sha, sex gaw sex rai...",
      "propuesta": "Bainam hte dang hku hte sex galaw nna kadai mung n chye na, shing n rai n galaw tim yawng nang galaw sai ngu myit na? Anhte lapran sha, sex gaw sex rai..."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Homeless person a hair hpe na wa hte raw na, shing n rai cocaine hkai sai gorilla gaw full force hte nang hpe masturbate galaw ya na?",
      "propuesta": "Nta n nga ai masha a hkum hpun hpe na wa hte raw na, shing n rai cocaine hkai sai gorilla gaw n-gun yawng hte nang hpe masturbate galaw ya na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Na hpa hku shang ai n chye ai car trunk hta rawt na, shing n rai na car trunk hpaw nna wa mi kata yup nga ai hpe mu na?",
      "propuesta": "Hpa hku shang ai n chye ai mawda hpang kata kaw rawt na, shing n rai na mawda hpang hpaw nna masha langai kata yup nga ai hpe mu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Rain hkrum hte melt wa na, shing n rai dog ni hpe gra tasty hku mu shangun na?",
      "propuesta": "Marang hkrum hte shalai mat na, shing n rai gwi ni nang hpe grai sha pyaw ai zawn mu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Dominant rai na, shing n rai submissive rai na?",
      "propuesta": "Kaga wa hpe uphkang na, shing n rai kaga wa a ga madat na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Na nu-wa ni weekend shagu 10-person hta grau orgy galaw ai hpe chye na, shing n rai sadomasochism galaw ai hpe chye na?",
      "propuesta": "Na nu-wa ni laban hpang shagu masha 10 hta grau hte rau sex galaw ai hpe chye na, shing n rai BDSM galaw ai hpe chye na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Connection hte lu ai salary kaja job hta yawng nang hpe n tsaw ra na, shing n rai kasha ni hpe rescue galaw nna salary yawm hku work tim wa mi mung n value na?",
      "propuesta": "Chye ai masha ni majaw gumhpraw law lu ai bungli lu nna yawng nang hpe n tsawra na, shing n rai kasha ni hpe hkye la nna gumhpraw grai yawm lu ai bungli galaw tim kadai mung nang hpe n chye na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Zombie apocalypse: zombie hpe ear lick sha sat lu na, shing n rai nang hpe n sha shangun na shanhte hpe masturbate galaw ya ra na?",
      "propuesta": "Zombie ni mungkan hpe rim yang shanhte a na hpe lick ai hte sha sat lu na, shing n rai nang hpe n sha shangun na shanhte hpe masturbate galaw ya ra na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Ning langai constipation, shing n rai ning langai diarrhea?",
      "propuesta": "Ning langai shat hprawng n lu na, shing n rai ning langai hpa law na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "World Cup final hta deciding penalty miss na, shing n rai shani shagu kasha ni hpe «Santa Claus gaw na nu-wa ni rai» ngu tsun ai job galaw na?",
      "propuesta": "World Cup final kaw hpang jahtum penalty hpe shut na, shing n rai shani shagu ma kaji ni hpe «Santa Claus gaw teng n rai» ngu tsun ai bungli galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "$50,000 win na, shing n rai na best friend $1 million win na?",
      "propuesta": "250 000 000 kyat lu na, shing n rai na grau tsawra ai manang 5 000 000 000 kyat lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Lottery win na, shing n rai na biggest enemy gaw tinang a gumhpraw yawng sum na?",
      "propuesta": "Lottery awng na, shing n rai na grau n tsawra ai wa gaw tinang a gumhpraw yawng sum na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Orgasm shagu «Waka Waka» ngu shout galaw na, shing n rai Shakira song na ai lang shagu orgasm byin na?",
      "propuesta": "Orgasm byin ai lang shagu «Waka Waka» ngu kaw na, shing n rai Shakira mahkawn na ai lang shagu orgasm byin na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mickey Mouse nsen hte ga tsun na, shing n rai na thought ni hpe 50-year-old heavy-smoking truck driver nsen hte na na?",
      "propuesta": "Mickey Mouse nsen hte ga tsun na, shing n rai na myit ni hpe hka shangun ai 50 ning shang sai mawda kaba shawng ai wa a nsen hte na na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "School exam yawng bai sit na, shing n rai pandemic lockdown hpe shawng kaw na bai hkrum na?",
      "propuesta": "Jawng kaba na laika chyam ai lam yawng bai chyam na, shing n rai COVID-19 aten nta kaw shada da ai hpe shawng lani kaw na bai hkrum na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Week shagu dentist sa na, shing n rai shata shagu proctologist sa na?",
      "propuesta": "Laban shagu wa machyi lam sara kaw sa na, shing n rai shata shagu dang machyi lam sara kaw sa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Na mying Adolf Hitler rai na, shing n rai shi a face hte moustache nga na?",
      "propuesta": "Na mying Adolf Hitler rai na, shing n rai shi a man hkrang hte n-gup sum hpun mung nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "40 ning hta friend ni hta gumhpraw gra yawm lu na, shing n rai gra law lu tim shanhte hpe ning langai hta langai lang sha mu na?",
      "propuesta": "40 ning hta na manang ni yawng hta gumhpraw grai yawm lu na, shing n rai grai law lu tim shanhte hpe ning langai kaw langai lang sha mu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Always hour langai shawng du na, shing n rai always hour langai hpang du na?",
      "propuesta": "Aten shagu hkying langai shawng du na, shing n rai aten shagu hkying langai hpang du na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Orgasm shagu hkra hkra na, shing n rai hkra ai lang shagu orgasm byin na?",
      "propuesta": "Orgasm byin ai lang shagu hkrap na, shing n rai hkrap ai lang shagu orgasm byin na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Chihuahua size bull 50 hte fight na, shing n rai bull size chihuahua langai hte?",
      "propuesta": "Chihuahua kaji hkrang ai nga la 50 hte gasat na, shing n rai nga la hkrang ai chihuahua langai hte gasat na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "World a hpang jahtum panda ni hpe sat nna wa mi mung n chye na, shing n rai na boss shani shagu coworker ni a shawng nang hpe humiliate galaw na?",
      "propuesta": "Mungkan na hpang jahtum panda ni hpe sat nna kadai mung n chye na, shing n rai na bungli up ai wa shani shagu rau bungli galaw ai masha ni a shawng nang hpe kaya jaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "N-gup kaw na urine pru na, shing n rai anus kaw na sha na?",
      "propuesta": "N-gup kaw na chyaw hka pru na, shing n rai dang hku kaw na sha na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Grape size hpan hpe pee out galaw na, shing n rai pineapple size hpan hpe poop out galaw na?",
      "propuesta": "Grape si langai hpe chyaw hka hte pru na, shing n rai pineapple si langai hpe shat hprawng hte pru na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Hkrung ai lang shagu na hkum hta pee pru na, shing n rai hkrit ai lang shagu pants hta shit galaw na?",
      "propuesta": "Ngwi ai lang shagu na hkum hta chyaw hka pru na, shing n rai hkrit ai lang shagu labu hta shat hprawng na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Height 1.30 m rai na, shing n rai 2.40 m rai na?",
      "propuesta": "Hkum galu 1.30 m rai na, shing n rai 2.40 m rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Virgin hku si na, shing n rai si na shawng shani langai first sex galaw nna life yawng waste sai ngu chye na?",
      "propuesta": "Sex n galaw yu shi ai hku si na, shing n rai si na shawng shani langai shawng lang sex galaw nna asak tup aten sum sai ngu chye na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Pain hte si tim yawng nang peaceful hku si sai ngu myit na, shing n rai peaceful hku si tim yawng nang gra suffer sai ngu myit na?",
      "propuesta": "Machyi hkam nna si tim yawng nang simsa hku si sai ngu myit na, shing n rai simsa hku si tim yawng nang grai machyi hkam sha sai ngu myit na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Rich hku shangai nna 50 ning hta yawng sum na, shing n rai poor hku shangai nna 50 ning hta lottery win na?",
      "propuesta": "Sut masa kaba ai nta kaw shangai nna 50 ning hta yawng sum na, shing n rai gumhpraw n nga ai nta kaw shangai nna 50 ning hta lottery awng na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Life hpe battery ra ai: 4-hour charge, shing n rai unlimited charge rai tim life 50 ning sha?",
      "propuesta": "Asak hkrung na battery ra ai: hkying 4 sha hkam na battery, shing n rai hpa ten mung n ngut ai battery rai tim 50 ning sha nga lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Hpa ten mung shower n lu na, shing n rai hpa ten mung masturbate n galaw na?",
      "propuesta": "Hpa ten mung bai hka n su na, shing n rai hpa ten mung masturbate n galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Shata langai hpun palaw n galai na, shing n rai shata langai shower n lu na?",
      "propuesta": "Shata langai bu hpun n galai na, shing n rai shata langai hka n su na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Wa mi nang hpe lie tsun ai hpe hpa ten mung n chye na, shing n rai always chye tim yawng nang hpe lie gra law tsun na?",
      "propuesta": "Wa mi nang hpe ga masu tsun ai hpe hpa ten mung n chye na, shing n rai aten shagu chye tim yawng nang hpe grai law ga masu tsun na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Elbow hpe n hkawt lu na, shing n rai shani shagu Nazi salute galaw ra na?",
      "propuesta": "Lata hkum hkyen hpe n hkawt lu na, shing n rai masha ni hte hkrum yang aten shagu Nazi salute jaw ra na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Hpa ten mung bai hunger n byin na, shing n rai taste sense hpe lose galaw na?",
      "propuesta": "Hpa ten mung bai masha n tsawra na, shing n rai lusha hpe hkam sha n chye na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Hpa ten mung vacation n sa na, shing n rai morning shagu Fidel Castro speech hour langai na na?",
      "propuesta": "Hpa ten mung nhtoi hkring na shara kaga de n sa na, shing n rai shani hkying shagu Fidel Castro a hkying langai na ga tsun hpe na na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Alcohol hpa ten mung bai n lu na, shing n rai life yawng job interview shagu drunk hku sa na?",
      "propuesta": "Charu hpa ten mung bai n lu na, shing n rai asak tup bungli lu na ga san ga htai shagu charu nang nna sa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Shower lu ai hpang hour 3 sha ngut jang smell pru na, shing n rai public hta sha shower lu mai na?",
      "propuesta": "Hka su ngut ai hpang hkying 3 sha ngut jang nam hpu pru na, shing n rai masha ni a shawng kaw sha hka su mai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Ning langai war hta nga na, shing n rai ning langai prison hta nga na?",
      "propuesta": "Ning langai majan kaw nga na, shing n rai ning langai hkring hku kaw nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Drug-use place hta syringe hpe lagaw hkrum na, shing n rai week langai abandoned house hta stranger ni hte nga na?",
      "propuesta": "Crack hpan ni kaw nga ai syringe hpe lagaw hkrum na, shing n rai laban langai masha ni mahku n lu ai hku shang nga ai nta kaw nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Minit shi laman hkying hkum 8 yup nna, \"Ngai gaw toaster langai mi re!\" hpang na minit sumshi tup n hkring n sa yup ra ai, shing nrai galoi mung yup n ra ai, raitim shani shagu hkying hkum lahkawng tup mannequin zawn n shamu n shamawt ai sha yup ra ai kun?",
      "propuesta": "Minit 10 kata hkying 8 yup nna rawt yang minit 30 tup «Ngai gaw toaster langai re!» ngu kaw ra na, shing n rai hpa ten mung yup n ra tim shani shagu hkying 2 tup mannequin zawn n shamu n shamawt ai hku yap ra na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Nang ra sharawng ai aten hta n mu lu ai wa tai wa lu ai raitim, na a hpun palawng ni hpe naw mu lu ai, shing nrai bunghku ni hpe lai nna hkawm sa lu ai raitim, dai hku galaw ai shaloi alarm nsen shapraw lu ai kun?",
      "propuesta": "Nang mayu ai ten nang hpe n mu lu ai wa tai wa lu ai, raitim na bu hpun ni hpe naw mu lu ai, shing n rai bunghku ni lai hkawm sa lu ai raitim lang shagu alarm nsen pru na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Lani mi hta kalang minit kru daram aten hpe bai nhtang wa lu ai, raitim, hpang na hkying hkum 24 tup gwi langai mi nang hpe hkan shachyut ai, shing nrai, lani mi hta minit kru daram aten hpe jahkring kau lu ai, raitim dai hku galaw let, kara n rawng ai sha ngam nga ai kun?",
      "propuesta": "Shani langai kaw langai lang minit 5 eten hpe bai nhtang wa lu ai, raitim hpang na hkying 24 tup u yi langai nang hpe hkan na, shing n rai shani shagu minit 5 aten jahkring kau lu ai raitim dai hku galaw ai lang shagu hkum hpun yawng sum na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Nbungli jawn lu ai, raitim, hkawm sa ai masha langai a lawan ai hku sha, shing nrai, teleport galaw lu ai, raitim, galoi mung gwi zawn bu hpun nna dan dawng nga ai kun?",
      "propuesta": "Nbungli jawn lu ai raitim hkawm sa ai masha a lawan hte sha, shing n rai gara shara de mung ahkyak du lu ai raitim aten shagu u zawn bu hpun nna du na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Nang nta langai mi de shang shagu circus mahkawn ni dum ai (sh) nang pru wa shagu dai shara kaw nga ai masha yawng gaw myit simsa ai hte lata hput di ai kun?",
      "propuesta": "Nang hkrung langai de shang ai lang shagu circus mahkawn dum na, shing n rai nang pru wa ai lang shagu dai shara kaw nga ai masha yawng myit simsa nna lata hput di na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Nang n-gup n-gu shagu na a palawng hkrat mat ai (sh) nang n-gup n-gu shagu bainam zawn jahtau ai ngu ai kun?",
      "propuesta": "Nang hachyi ai lang shagu na labu hkrat mat na, shing n rai nang n-gup hpaw nna hkum htang ai lang shagu bainam zawn kaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Na favorite national football team goal hta beside person nang hpe hit na, shing n rai na team World Cup hpa ten mung n shang lu ai world hta nga na?",
      "propuesta": "Na mungdan baw ginsup tarbaɛt goal bang ai lang shagu n kau dik ai masha nang hpe myi hpe adup na, shing n rai Messi gaw France kaw shangai nna France 2022 World Cup awng ai mungkan hta nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Na Telegram message shagu a copy partner hpang du na, shing n rai hamster langai gaw shani shagu na mood hpe control galaw na?",
      "propuesta": "Na Telegram laika shagu a copy na tsawra ai wa hpang du na, shing n rai hamster langai gaw shani shagu nang hpe nhtoi kaja shing n rai n kaja lu na hpe lata na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Nta kaw na pru ai lang shagu dance parade hta nang hpe bang na, shing n rai morning shagu loud wedding music hte wake-up rai na?",
      "propuesta": "Nta kaw na pru ai lang shagu n chye ai masha ni nang hpe conga htawt ai hpung kaw bang na, shing n rai shani hkying shagu «YMCA» mahkawn hte rawt na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Na boss toilet sa ai lang shagu shi hte rau shang na, shing n rai sumo fight hpang shi a diaper galai ya na?",
      "propuesta": "Na bungli up ai wa toilet sa ai lang shagu shi hte rau shang nna ga tsun ra na, shing n rai sumo gasat ai hpang shi a diaper galai ya na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Ning langai laman nang lu ai voice message shagu 10 minutes hta grau rai na, shing n rai week shagu ex hpe new partner hte photo hta mu na?",
      "propuesta": "Ning langai tup nang lu ai nsen laika shagu minit 10 hta grau rai na, shing n rai laban shagu moi nang hte tsawra ai wa shi a tsawra ai wa nnan hte sumla kaw mu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Hpang na president religious extremist rai na, shing n rai national football team hpa ten mung World Cup n du lu na?",
      "propuesta": "Na mungdan hpang na du gaw hpung lam hta grai hkam ai wa rai na, shing n rai mungdan a baw ginsup tarbaɛt hpa ten mung World Cup n du lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Entertainment gaw teleshopping sha rai na, shing n rai public place shagu hta heavy metal full volume hte always na na?",
      "propuesta": "Mungkan ting kaw TV hta hpan dut ai mahkawn sha yu lu na, shing n rai masha yawng nga ai shara shagu heavy metal mahkawn nsen grau kaba hte na na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Na suitcase hta drug 20 kg mu na, shing n rai na car trunk hta dead body mu na?",
      "propuesta": "Na hpan hkum hta drug 20 kg mu na, shing n rai na mawda hpang kata kaw si ai masha hkum mu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "«Stupid rai ai» ngu rumor spread na, shing n rai «sex gra bad galaw ai» ngu rumor spread na?",
      "propuesta": "Yawng nang hpe hpa mung n chye ai ngu kam na, shing n rai yawng nang hpe sex grai n kaja galaw ai ngu kam na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "National art museum hta na love-life yawng a exhibition hpaw na, shing n rai shata langai garbage truck hta yup na?",
      "propuesta": "Mungdan a sumla madun ai nta kaba gaw na tsawra lam yawng hpe madun na, shing n rai shata langai hpan hkyak hpai ai mawda kaba kata kaw yup na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Always slowest line hpe lata na, shing n rai toilet gra ra ai ten toilet always occupied rai na?",
      "propuesta": "Aten shagu grau n lawan ai lam shing n rai masha ni htum nga ai shara hpe lata na, shing n rai toilet grai ra ai ten aten shagu kaga wa nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Hka sha lu mai na, shing n rai lu ai drink shagu hta urine drop langai nga na?",
      "propuesta": "Hka sha lu mai na, shing n rai lu ai hpan shagu chyaw hka ta langai nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Shark attack hta pool noodle sha hte defend na, shing n rai bear attack hta water balloon sha hte?",
      "propuesta": "Shark nang hpe hkap ai aten hka nawng ginsup hpan nem sha hte hkum hkang na, shing n rai sap nang hpe hkap ai ten hka bang ai balloon ni sha hte hkum hkang na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Wa mi nang hpe pee galaw na, shing n rai nang hpe vomit galaw na?",
      "propuesta": "Masha langai na hkum hta chyaw hka chya na, shing n rai na hkum hta lusha hkru kau na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Work hpang shani shagu na partner hour langai lecture jaw na, shing n rai oral sex shagu pain hte bad rai na?",
      "propuesta": "Bungli ngut hpang shani shagu na tsawra ai wa nang hpe dung shangun nna n pyaw ai lam law law tsun na, shing n rai n-gup hte sex galaw ai lang shagu machyi hkra n kaja na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Yawng Earth flat ngu believe na, shing n rai yawng n-gup hpaw nna food chew na?",
      "propuesta": "Yawng mungkan gaw pa ai ngu kam na, shing n rai yawng n-gup hpaw nna lusha sha na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Poop galaw ai lang shagu Telegram contact yawng hpe notification du na, shing n rai sex galaw ai lang shagu?",
      "propuesta": "Shat hprawng ai lang shagu Telegram kaw nang chye ai masha yawng hpe laika du na, shing n rai sex galaw ai lang shagu du na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Na kasha porno star rai na, shing n rai nang shawng porno actor rai sai hpe shi hpe tsun ra na?",
      "propuesta": "Na kasha porno sumla la ai mying kaba wa rai na, shing n rai nang shawng porno sumla la ai wa rai sai ngu shi hpe tsun ra na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Na nu gaw main character nang rai ai erotic story ni ka na, shing n rai in-law ni a living room hta na nude portrait da na?",
      "propuesta": "Na nu gaw nang hpe kaba masha hku bang nna sex lam labau ni ka na, shing n rai mayu ni a shat sha ai hkrung kaw na bu n bu ai sumla da na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Na nu nang hpe rope hte leash galaw na, shing n rai shani shagu lata hte hpawt la na?",
      "propuesta": "Na nu nang hpe hkring hte hkrit nna hkawm na, shing n rai aten shagu lata hte hpawt la na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Na best friend gaw na partner hte na nu-wa langai hte threesome galaw na, shing n rai shada hpaw sai business hta nang hpe cheat nna street hta kau na?",
      "propuesta": "Na grau tsawra ai manang gaw na tsawra ai wa hte na nu-wa langai hte masha masum rau sex galaw na, shing n rai shada hpang sai bungli kaw nang hpe ga masu galaw nna gumhpraw n nga hkra kau na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Na new boss gaw nang hpe n tsaw ra ai ex rai na, shing n rai school hta nang hpe bully galaw sai hte ya mung n tsaw ra ai wa rai na?",
      "propuesta": "Na bungli up ai wa nnan gaw nang hpe n tsawra ai moi tsawra ai wa rai na, shing n rai jawng kaw nang shagu hkap ai wa nnan gaw ya mung nang hpe n tsawra ai wa rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Na partner sex aten hkra na, shing n rai nang hpe gra insult galaw na?",
      "propuesta": "Na tsawra ai wa sex aten hkrap na, shing n rai nang hpe grai hkum hkum tsun na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Na partner best friend hte yup na, shing n rai na relative langai hte?",
      "propuesta": "Na tsawra ai wa na grau tsawra ai manang hte sex galaw na, shing n rai na nta masha langai hte sex galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Na partner nang hpe tinang a same sex person a matu kau na, shing n rai opposite sex person a matu?",
      "propuesta": "Na tsawra ai wa nang hpe shi hte la num bung ai wa majaw kau na, shing n rai shi hte la num n bung ai wa majaw kau na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Na partner public hta always nang hpe «my little animal» ngu shaga na, shing n rai na voodoo doll hpe da nna fight aten jai na?",
      "propuesta": "Na tsawra ai wa masha ni a shawng kav aten shagu nang hpe «Nye tsawra ai ma kaji» ngu shaga na, shing n rai nang zawn hkum hkrang ai voodoo doll da nna ga law ai aten jai lang na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Na partner sex shagu na baw hta bag hpun na, shing n rai finish hpang «performance review» jaw na?",
      "propuesta": "Na tsawra ai wa sex galaw ai lang shagu na baw hta hkumhprawng hpun na, shing n rai ngut ai lang shagu na galaw lam hpe masat jaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Na partner ex a mying tattoo nga nna n remove mayu na, shing n rai nang hpe mung tinang a mying tattoo galaw shangun na?",
      "propuesta": "Na tsawra ai wa moi tsawra lai wa sai wa a mying tattoo nga nna n dat kau mayu na, shing n rai nang hpe shi a mying tattoo galaw shangun na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Na partner hta shi tsaw ra ai lover langai nga na, shing n rai n tsaw ra ai lover gra law nga na?",
      "propuesta": "Na tsawra ai wa kaw shi tsawra ai makoi wa langai nga na, shing n rai n tsawra ai makoi wa grai law law nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Nang hkum nan a sumla hpe lani mi hta masum lang sat na matu shakut na hpe ra sharawng na kun, shing nrai, nang hkum nan testicular torsion hpe hkam sha na hpe ra sharawng na kun?",
      "propuesta": "Nang a awngla gaw nang hpe shani masum lang sat na matu shakut na, shing n rai testicular torsion hkam sha na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Fart galaw ai ten car horn nsen pru na, shing n rai pee galaw ai ten Tarzan zawn shout galaw na?",
      "propuesta": "Fart galaw ai ten mawda horn nsen pru na, shing n rai chyaw hka chya ai ten Tarzan zawn kaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "In-law langai nang hpe gra n tsaw ra na, shing n rai nang hpe gra sexual attraction nga nna hkrak mu na?",
      "propuesta": "Mayu langai nang hpe grai n tsawra na, shing n rai nang hte sex grai galaw mayu nga nna hkrak madun na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Na ex a kasha hku bai shangai na, shing n rai world a happiest dog rai na?",
      "propuesta": "Moi nang hte tsawra lai wa sai wa a kasha hku bai shangai na, shing n rai mungkan a grau pyaw ai gwi tai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Na nu-wa ni sex galaw na time hpe nang chye na, shing n rai shanhte na sex time hpe chye na?",
      "propuesta": "Na nu-wa ni sex galaw ai aten shagu nang chye na, shing n rai nang sex galaw ai aten shagu shanhte chye na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Yawng a thought hpe read lu na, shing n rai yawng na thought hpe chye na?",
      "propuesta": "Yawng a myit ni hpe chye lu na, shing n rai yawng na myit ni hpe chye na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Gra attractive n rai tim clean hte car nga ai neighbor hte dating galaw na, shing n rai na life-love hpe mu na bus lahkawng, metro hte train galai sa na?",
      "propuesta": "Grai n tsawm ai raitim hka su ai hte mawda nga ai n kau na nta masha hte tsawra lam nga na, shing n rai na asak tup tsawra ai wa hpe hkrum na bus lahkawng, metro hte train galai sa ra na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Prison shata 6, shing n rai tinang a same-sex guard hte sex galaw nna dai shani sha free rai na?",
      "propuesta": "Hkring hku kaw shata 6 nga na, shing n rai nang hte la num bung ai hkring hku makawp ai wa hte sex galaw nna dai shani sha shang lawt na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Toilet shang ai lang shagu wa mi yu nga zawn hkrum na, shing n rai masturbate galaw ai lang shagu?",
      "propuesta": "Toilet shang ai lang shagu masha langai yu nga ai zawn hkrum na, shing n rai masturbate galaw ai lang shagu?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Social media hta mistake langai majaw «cancel» rai na, shing n rai hpa ten mung oral sex n galaw na?",
      "propuesta": "Internet hta shut nna masha yawng nang hpe n ra shangun na, shing n rai hpa ten mung kaga wa nang hpe n-gup hte sex n galaw ya na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Kind billionaire a slave rai na, shing n rai gra bad person a partner rai na?",
      "propuesta": "Myit kaja ai millionaire a mayam rai na, shing n rai grai n kaja ai masha a tsawra ai wa rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Unfaithful rai nna wa mi mung n chye na, shing n rai faithful rai tim yawng n faithful ngu myit na?",
      "propuesta": "Teng ai hku gam n kaja la wa ai wa rai tim kadai mung n chye na, shing n rai gam n kaja n la wa tim yawng nang hpe dai hku myit na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Invisible rai na, shing n rai fly lu na?",
      "propuesta": "Kadai mung nang hpe n mu lu na, shing n rai nbungli jawn lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Anti-vaccine campaign a face rai na, shing n rai climate-change denial campaign a face rai na?",
      "propuesta": "Hkamja tsi n hkap ging ai ngu shadum ai hpung a man rai na, shing n rai mungkan a namgalai lam n nga ngu tsun ai hpung a man rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Work hta yawng nang hpe n tsaw ra tim promotion always lu na, shing n rai yawng nang hpe tsaw ra tim promotion hpa ten mung n lu na?",
      "propuesta": "Bungli kaw yawng nang hpe n tsawra tim aten shagu hkangai lu na, shing n rai yawng nang hpe tsawra tim hkangai hpa ten mung n lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Na career hta average rai na, shing n rai bed hta average rai na?",
      "propuesta": "Na bungli kaw n kaja n n kaja rai na, shing n rai yup hkum kaw n kaja n n kaja rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Racist rai na, shing n rai homophobic rai na?",
      "propuesta": "Amyu kaga ni hpe n ra ai wa rai na, shing n rai la num bung ai wa hte tsawra ai ni hpe n ra ai wa rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Drug majaw life hkyek sai great musician rai na, shing n rai health kaja rai tim ordinary musician rai na?",
      "propuesta": "Drug majaw asak lam hkyek mat sai mahkawn sara kaba rai na, shing n rai hkamja kaja ai mahkawn sara amyu amyu rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Cult guru rai na, shing n rai drug cartel boss rai na? Na answer hpe explain galaw u",
      "propuesta": "Ga masu hpung a du rai na, shing n rai drug dut ai hpung a du rai na? Hpa majaw hpe tsun dan u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Suppository rai na, shing n rai toilet brush rai na?",
      "propuesta": "Dang hku hta bang na tsi rai na, shing n rai toilet shatsawm ai brush rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Happy homeless hku nga na, shing n rai Hitler rai nna suicide n galaw shi ai shawng ning lahkawng hta nga na?",
      "propuesta": "Mare kaba kaw pyaw ai nta n nga wa rai na, shing n rai Hitler shi hkum nan si na shawng ning lahkawng ai ten rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Life yawng virgin rai na, shing n rai cancer lu na?",
      "propuesta": "Asak tup sex n galaw yu ai wa rai na, shing n rai cancer hkam sha na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Only dance hte sha sa lu na, shing n rai song hkawn hte sha ga tsun lu na?",
      "propuesta": "Htawt ai hku sha hkawm lu na, shing n rai mahkawn hkawn ai hku sha ga tsun lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Only shout hte sha ga tsun na, shing n rai only whisper hte sha?",
      "propuesta": "Grai kaw ai hku sha ga tsun lu na, shing n rai nsen kaji hte sha ga tsun lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Na ass hpe tree leaf sha hte clean na, shing n rai week hta gossip show 10 hours yu na?",
      "propuesta": "Na dang hpe hpun lap sha hte shatsawm na, shing n rai laban langai kaw mying kaba masha ni a shiga tsun ai TV hkying 10 yu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Pee galaw na lying down sha mai na, shing n rai sex shagu shawng notary form hte official paper hour langai fill galaw na?",
      "propuesta": "Yup nga ai hku sha chyaw hka chya lu na, shing n rai sex galaw mayu ai lang shagu laika hpe ka nna mungdan amu nta kaw hkying langai nga ra na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Orgasm du na 3 hours ra na, shing n rai 40 seconds sha?",
      "propuesta": "Orgasm du na hkying 3 ra na, shing n rai sekon 40 sha ra na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Na ass hta tattoo galaw na, shing n rai na tongue hta piercing galaw na? Hpa majaw?",
      "propuesta": "Na dang hta tattoo galaw na, shing n rai na shinglet hta piercing bang na? Hpa majaw?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Penis picture tattoo galaw na, shing n rai na ex a mying tattoo galaw na?",
      "propuesta": "Penis sumla hpe tattoo galaw na, shing n rai moi nang hte tsawra lai wa sai wa a mying tattoo galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "N-gup lahkawng nga na, shing n rai anus lahkawng nga na?",
      "propuesta": "N-gup lahkawng nga na, shing n rai dang hku lahkawng nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Trump hair nga na, shing n rai Brezhnev zawn eyebrow gra hkat nga na?",
      "propuesta": "Donald Trump a kara nga na, shing n rai Frida Kahlo a myi ntsa hpun nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Na ex a face nga na, shing n rai shi a body nga na?",
      "propuesta": "Moi nang hte tsawra lai wa sai wa a man hkrang nga na, shing n rai shi a hkum hkring nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Always pee mayu zawn hkrum na, shing n rai always cliff kaw na hkrat nga zawn hkrum na?",
      "propuesta": "Aten shagu chyaw hka na hkum kaw pru na zawn hkam sha na, shing n rai aten shagu bum yan kaw na hkrat nga zawn hkam sha na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Shana shagu ear hta mosquito nsen hte yup na, shing n rai wa mi ga tsun ai lang shagu background hta «Baby Shark» na na?",
      "propuesta": "Shana shagu na kata kaw mosquito nsen hte yup na, shing n rai masha langai ga tsun ai lang shagu «Baby Shark» na na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Shani shagu fitted sheet 10 fold galaw na, shing n rai morning food hta drink n nga ai dry biscuit 10 sha na?",
      "propuesta": "Shani shagu yup hkum a shim hpun 10 hpe hkyep da na, shing n rai shani hkying sha na lusha kaw hpa mung n lu nna grai hkang ai biscuit 10 sha na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Galoi mung katsi ai pillow hte yup ra ai (sh) nang sau htu nga ai shaloi nang hpe jahpoi asawng ai shower head hte hka shin ra ai kun?",
      "propuesta": "Aten shagu grai katsi ai hkumhpra hte yup na, shing n rai nang hka su nga ai aten nang hpe ga hkrap tsun ai hka pru hpan hte hka su na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Mungdan kaw na exile rai na, shing n rai life yawng dai mungdan kaw na pru n lu na?",
      "propuesta": "Mungdan kaw na hpa ten mung bai n wa lu ai hku shachyut hkam na, shing n rai asak tup dai mungdan kaw na pru n lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Always hand puppet hte ga tsun na, shing n rai na only partner gaw silicone sex doll rai na?",
      "propuesta": "Aten shagu lata hta hpun ai ma ginsup masha hte sha ga tsun na, shing n rai na langai sha tsawra ai wa gaw silicone sex doll rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Bungli interview shagu hta dinosaur bu hpun palawng bu hpun ra ai (sh) hkungran poi shagu hta clown zawn bu hpun nna sa ra ai kun?",
      "propuesta": "Bungli lu na ga san ga htai shagu kaw dinosaur bu hpun bu ra na, shing n rai hkungran poi shagu clown zawn bu hpun nna sa ra na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Bee zawn insect langai Moon gaw Earth hpe circle galaw zawn nang hpe always circle galaw na, shing n rai nta kaw na pru ai lang shagu key hpe horse anus kaw na la ra na?",
      "propuesta": "Bumblebee langai shata gaw mungkan hpe hkrang galaw ai zawn nang hpe aten shagu hkrang galaw na, shing n rai nta kaw na pru ai lang shagu nta a key hpe gumra a dang hku kaw na la ra na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Lagu mayu ai robot arm nga na, shing n rai people a ass hpe always touch ai robot arm nga na?",
      "propuesta": "Hpan ni lagu ai robot lata nga na, shing n rai masha ni a dang hpe aten shagu rim ai robot lata nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Na nose hta 6 cm hkat ai n hkyek lu ai hair langai nga na, shing n rai pizza hpe chocolate cream hte sha sha na?",
      "propuesta": "Na nawt kaw 6 cm galu ai hkyek n lu ai hpun langai nga na, shing n rai pizza hpe Nutella hte sha sha lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Na face gaw ass zawn rai tim body kaja nga na, shing n rai face gra tsawm tim body bad rai na?",
      "propuesta": "Na man hkrang n tsawm tim hkum hkring kaja nga na, shing n rai man hkrang grai tsawm tim hkum hkring n kaja nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Trust gra nga tim passion n nga ai relationship, shing n rai passion gra nga tim trust hpa mung n nga ai relationship?",
      "propuesta": "Kam hpa grai rawng tim tsawra myit n rawng ai tsawra lam nga na, shing n rai tsawra myit grai rawng tim kam hpa n rawng ai tsawra lam nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Sugar hpe severe allergy nga na, shing n rai oral sex hpe allergy nga na?",
      "propuesta": "Sani hpe grai allergy nga na, shing n rai n-gup hte sex hpe allergy nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Na friend ni hte terrible foreplay, shing n rai na grandparent ni hte amazing foreplay?",
      "propuesta": "Na manang ni hte sex n galaw shi ai shawng lam grai n kaja na, shing n rai na ji ni hte dai lam grai kaja na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Wa malai pubic hair nga na, shing n rai pubic hair malai wa ni nga na?",
      "propuesta": "Wa ni a malai sex hkum shara na hpun nga na, shing n rai sex hkum shara na hpun a malai wa ni nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Life yawng baby voice nga na, shing n rai old-person voice nga na?",
      "propuesta": "Asak tup ma kaji nsen nga na, shing n rai asak tup asak kaba wa nsen nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Debt nga ai: mafia kaw gumhpraw hpyi na, shing n rai chye ai person langai hpe kidnap galaw nna ransom hpyi na?",
      "propuesta": "Gumhpraw hka nga ai: mafia kaw na gumhpraw hpyi la na, shing n rai nang chye ai masha langai hpe rim la nna gumhpraw hpyi na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Ning langai prison toilet clean galaw na, shing n rai mistake majaw shata 3 psychiatric hospital hta lock da hkrum na?",
      "propuesta": "Ning langai hkring hku kaw toilet shatsawm na, shing n rai shut ai majaw shata 3 myit machyi ai ni a hkamja nta kaw nga hkam na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Na partner hte na nu-wa langai a body shada galai wa nna sex galaw jang sha normal bai rai na: partner hte nu-wa body hta, shing n rai nu-wa hte partner body hta?",
      "propuesta": "Na tsawra ai wa hte na nu-wa langai a hkum hkring shada galai wa nna sex galaw jang sha shawng hku bai rai na. Na tsawra ai wa hte nu-wa a hkum kaw sex galaw na, shing n rai nu-wa hte na tsawra ai wa a hkum kaw sex galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Life yawng shani shagu na nu-wa ni sex galaw nga ai hpe yu na, shing n rai langai lang shanhte hte join na?",
      "propuesta": "Asak tup shani shagu na nu-wa ni sex galaw nga ai hpe yu na, shing n rai langai lang shanhte hte rau sex galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "Always boxer glove lata hta hpun nna nga na, shing n rai always swim fin lagaw hta hpun nna nga na?",
      "propuesta": "Aten shagu lata kaw boxing glove hpun nna nga na, shing n rai aten shagu lagaw kaw hka shang na fin hpun nna nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "«1984» society hta nga na, shing n rai full anarchy hta nga na?",
      "propuesta": "«1984» laika buk kaw na hku nga na, shing n rai hpa mung tara n nga ai shara kaw nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Porno n nga ai world hta nga na, shing n rai ning langai hta langai lang «Purge» byin ai world hta nga na?",
      "propuesta": "Porno n nga ai mungkan hta nga na, shing n rai ning langai kaw langai lang «The Purge» byin ai mungkan hta nga na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Rawt ai lang shagu vomit galaw na, shing n rai urine hpe n control lu na?",
      "propuesta": "Rawt ai lang shagu n-gup kaw na lusha hkru kau na, shing n rai chyaw hka chya ai hpe n hkang lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Hot tea accidentally spill sai: na new computer hta, shing n rai na genitals hta?",
      "propuesta": "Grai katsi ai tea hka hpe shu kau sai. Na computer nnan hta hkrat na, shing n rai na sex hkum shara kaw hkrat na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- gara animal hte bung ai?",
      "propuesta": "---- gaw gara dusat hte bung ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Gara cartoon character hte nang yup na?",
      "propuesta": "Gara cartoon kaw na masha hte sex galaw mayu ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Nang virginity hpe gara age hta hte gara wa hte lose galaw sai?",
      "propuesta": "Shawng lang sex galaw ai aten nang gara ning rai? Gara wa hte galaw ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Hpang jahtum election hta gara party hpe vote jaw sai?",
      "propuesta": "Hpang jahtum lata ai lam hta gara mungdan up ai hpung hpe vote jaw sai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Usually gara wa hpe stalk galaw ai?",
      "propuesta": "Internet hta aten shagu gara wa a lam hpe makoi yu nga ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Na sexual orientation hpe doubt galaw yu ai ten nga ai?",
      "propuesta": "Nang kadai hpe sex hku tsawra ai hpe myit mang yu ai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Nude photo send yu sai?",
      "propuesta": "Na hkum bu n bu ai sumla jaw yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 7,
      "original": "Near-death experience nga sai? Hpa byin ai?",
      "propuesta": "Si na zawn byin yu sai i? Hpa byin ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Threesome galaw yu sai? N galaw shi yang lu u — help rai mai ai",
      "propuesta": "Masha masum rau sex galaw yu sai i? N galaw yu shi yang lu u; ahkyak rai mai ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Erotic dream mu yu sai? Story tsun u",
      "propuesta": "Sex lam mang mu yu sai i? Dai mang a lam tsun dan u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Nang hpe bed hta bind da yu sai?",
      "propuesta": "Masha langai nang hpe yup hkum kaw hkrit da yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Shana langai hta person law law hte kiss shing n rai hookup galaw yu sai?",
      "propuesta": "Shana langai kaw masha law law hte n-gup hte chyup yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Bill n pay ai hku pru sa yu sai?",
      "propuesta": "Sha ngut nna gumhpraw n jaw ai hku pru sa yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Shower hta song hkawn ai?",
      "propuesta": "Hka su nga ai aten mahkawn hkawn ai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Na genitals hpe hpa nickname jaw na?",
      "propuesta": "Na sex hkum shara ni hpe hpa mying kaga jaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 15,
      "original": "---- bed hta gara hku rai na ngu nang myit ai?",
      "propuesta": "---- gaw yup hkum kaw gara hku nga na ngu nang myit ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Person gara law hte nang yup sai?",
      "propuesta": "Masha gara law hte nang sex galaw yu sai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Person gara law hte nang kiss shing n rai hookup galaw sai?",
      "propuesta": "Masha gara law hte nang n-gup hte chyup yu sai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Shawng sex galaw ai ten nang gara age rai?",
      "propuesta": "Shawng lang sex galaw ai aten nang gara ning rai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Gara artist hte crazy shana langai nga mayu ai?",
      "propuesta": "Gara mahkawn sara hte grai pyaw ai shana langai nga mayu ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Shawng kiss galaw ai ten gara age rai?",
      "propuesta": "Shawng lang n-gup hte chyup ai aten nang gara ning rai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Gara celebrity hte sex galaw mayu ai?",
      "propuesta": "Gara mying kaba ai masha hte sex galaw mayu ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Na best sex gaw gara wa hte byin ai? Story tsun u!",
      "propuesta": "Na grau kaja ai sex gaw gara wa hte byin ai? Tsun dan u!"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Marathon run nga: gara wa shawng du na, gara wa shawng breath ngut na, gara wa shortcut hte cheat galaw na?",
      "propuesta": "Marathon hkat nga: gara wa shawng du na, gara wa n lu hkra hkyen na, gara wa ga masu galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Ghost hpe believe ai?",
      "propuesta": "Nat ni nga ai hpe kam ai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Sex galaw sai gra strange ai place gaw gara?",
      "propuesta": "Sex galaw yu sai grai hpa n rai ai shara gaw gara?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Shower n lu ai gra long period gaw gara law?",
      "propuesta": "Hka n su ai grau na ai aten gaw kade daram rai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Masturbate galaw sai gra worst ai place gaw gara?",
      "propuesta": "Masturbate galaw yu sai grau n kaja ai shara gaw gara?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Nang mu sai gra strange ai porno video gaw hpa?",
      "propuesta": "Nang yu yu sai grau hpa n rai ai porno sumla gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Kasha aten nang galaw sai biggest trouble gaw hpa? Kaji sha rai yang lu u!",
      "propuesta": "Ma rai nga ai aten nang galaw yu ai grau n kaja ai lam gaw hpa? Grai n kaja ai n rai yang lu u!"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Sex aten nang try yu sai gra strange ai position gaw hpa?",
      "propuesta": "Sex aten nang chyam yu sai grau hpa n rai ai hkum hkrang gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Na favorite alcoholic drink gaw hpa?",
      "propuesta": "Charu shada hpang da ai kaw na na grau ra ai hta hpa rai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Na sexual fantasy gaw hpa?",
      "propuesta": "Na sex myit shawn ai lam gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Gra law gara hours hkra nang n yup ai hku nga yu sai?",
      "propuesta": "Nang gara hkying hkra n yup ai hku nga yu sai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 36,
      "original": "Na biggest fear gaw hpa?",
      "propuesta": "Na grau hkrit ai lam gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Na best personality trait gaw hpa?",
      "propuesta": "Na grau kaja ai akyang gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Na worst fault gaw hpa?",
      "propuesta": "Na grau kaba ai mara gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Na favorite sex position gaw hpa? Show galaw u!",
      "propuesta": "Sex aten nang grau ra ai hkum hkrang gaw hpa? Galaw madun u!"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Shani langai hta masturbate galaw ai na record gaw gara law?",
      "propuesta": "Shani langai kaw masturbate galaw yu sai grau law ai lang gaw kade rai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Wa mi mung n chye ai na habit gaw hpa?",
      "propuesta": "Kadai mung n chye ai, nang ra tim shara hkum lu ai hpan gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Poop galaw ra sai gra inconvenient ai place gaw gara?",
      "propuesta": "Shat hprawng ra yu sai grau yak ai shara gaw gara?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Sex galaw sai gra inconvenient ai place gaw gara?",
      "propuesta": "Sex galaw yu sai grau yak ai shara gaw gara?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Bed hta nang galaw sai gra dirty ai hpan gaw hpa?",
      "propuesta": "Yup hkum kaw nang galaw yu sai grau n hkrak ai lam gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Na worst date gaw gara? Hpa majaw?",
      "propuesta": "Tsawra ai wa hte grau n kaja hku hkrum yu sai aten gaw gara? Hpa majaw?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Na most embarrassing moment gaw hpa?",
      "propuesta": "Na grau shara hkum lu ai aten gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Nang hte shana langai nga na price gaw gara law?",
      "propuesta": "Nang hte shana langai nga na kyat kade jaw ra na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 48,
      "original": "100 ning freeze da ngut nna wake-up rai yang na first question gaw hpa rai na?",
      "propuesta": "100 ning hka chik hte ting da ngut nna rawt yang na shawng ga san gaw hpa rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Na phone hta best app 3 gaw hpa ni?",
      "propuesta": "Na phone kaw grau kaja ai app 3 gaw hpa ni?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Hpang jahtum sex gara ten galaw sai?",
      "propuesta": "Hpang jahtum sex gara aten galaw sai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 52,
      "original": "---- hte tongue kiss galaw na glass gara law lu ra na?",
      "propuesta": "---- hte shinglet hte chyup na matu lashi kade lu ra na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Na monthly income gaw gara law?",
      "propuesta": "Nang gumhpraw kade lu ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Virginity lose galaw ai hpang sex n galaw ai gra long period gaw gara law?",
      "propuesta": "Shawng lang sex galaw ai hpang sex n galaw ai grau na ai aten gaw kade daram rai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Na ex a social media hpe hpang jahtum gara ten yu sai?",
      "propuesta": "Moi nang hte tsawra lai wa sai wa a internet kaw shadang da ai hpan ni hpe hpang jahtum gara aten yu sai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Anhte n chye ai hpan langai tsun u, shing n rai 2 sip lu u",
      "propuesta": "Anhte n chye ai hpan langai tsun u, shing n rai lahkawng lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Nang hpe byin sai shing n rai nang create galaw ai story langai tsun u. Kaga ni gaw real rai n rai guess galaw na. Hkrak guess yang nang lu u!",
      "propuesta": "Nang hpe byin yu sai shing n rai nang hpan da ai lam langai tsun dan u. Kaga ginsup ai wa ni teng ai rai n rai tsun na. Hkrak tsun lu yang nang lu u!"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Na hpang jahtum sex gara hku byin ai story tsun u",
      "propuesta": "Na hpang jahtum sex gara hku byin ai a lam tsun dan u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Gara song a lyrics yawng nang chye ai?",
      "propuesta": "Gara mahkawn a ga ni yawng nang chye ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Gara player a XXX video hpe yu mayu ai?",
      "propuesta": "Gara ginsup ai wa a XXX sumla hpe yu mayu ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 61,
      "original": "1 kaw na 10 hkra sex hta tinang hpe point gara law jaw na?",
      "propuesta": "1 kaw na 10 hkra yup hkum kaw sex galaw ai hpe tinang kade masat jaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Gara player hte yup na, gara wa hte married rai na, gara wa hpe sat na — tsun u shing n rai 3 sip lu u",
      "propuesta": "Gara ginsup ai wa hte sex galaw na, gara wa hte num la rai na, gara wa hpe sat na? Tsun u shing n rai masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Shawng sex hpe gara place hta galaw sai?",
      "propuesta": "Shawng lang sex hpe gara shara kaw galaw sai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Group gaw nang hpe question langai san na. Full truth hte htan u shing n rai 2 sip lu u",
      "propuesta": "Hpung gaw nang hpe ga san langai san na. Ga teng yawng hte htan u shing n rai lahkawng lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Size gaw really important rai ai? Hpa majaw?",
      "propuesta": "Hkrang kaba kaji gaw teng sha ahkyak nga ai i? Hpa majaw?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Nang try yu sai drug yawng hpe tsun u. Langai mung n nga yang lu u!",
      "propuesta": "Nang chyam yu sai drug yawng hpe tsun u. Langai mung n tsun lu yang lu u!"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 67,
      "original": "2040: gara wa rich rai, gara wa flying car drive ai, gara wa bridge a npu hta nga ai?",
      "propuesta": "2040 ning rai sai: gara wa sut masa kaba, gara wa nbungli jawn ai mawda shawng ai, gara wa woi a npu kaw nga ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Emergency hta player lahkawng hpe phone shaga ai: gara wa immediately htan na, gara wa week langai hpang htan na?",
      "propuesta": "Hkrit hkan lam hkrum nga nna ginsup ai wa lahkawng hpe phone shaga ai: gara wa ahkyak sha htan na, gara wa laban langai hpang htan na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Nang love hkrum yu sai? Gara wa hpe?",
      "propuesta": "Nang tsawra lam hkrum nga ai i? Gara wa hpe?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Ndai kaw nga ai person lahkawng hte threesome galaw na?",
      "propuesta": "Ndai kaw nga ai masha lahkawng hte rau sex galaw na i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Na same sex person hpe love hkrum yu sai?",
      "propuesta": "Nang hte la num bung ai masha hte n-gup hte chyup yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Toilet hta n rai ai place hta poop galaw yu sai? Gara place?",
      "propuesta": "Toilet n rai ai shara kaw shat hprawng yu sai i? Gara shara kaw?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Wa mi a anus hpe lick galaw yu sai, shing n rai wa mi nang a hpe lick galaw ya sai?",
      "propuesta": "Masha langai a dang hku hpe lick yu sai i, shing n rai masha langai nang a dang hku hpe lick ya sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Exam hta cheat galaw yu sai?",
      "propuesta": "Laika chyam ai aten ga masu galaw yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Na nu-wa ni sex galaw nga ai hpe na shing n rai mu yu sai?",
      "propuesta": "Na nu-wa ni sex galaw nga ai hpe na yu sai shing n rai mu yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Drunk rai nna hpang de regret galaw sai hpan galaw yu sai?",
      "propuesta": "Charu nang ai aten galaw yu nna hpang de myit maji kau ai lam nga ai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Orgy hta participate galaw yu sai? N galaw shi yang participate na?",
      "propuesta": "Masha law law rau sex galaw ai poi kaw shang lawm yu sai i? N galaw yu shi yang shang lawm na i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Internet kaw hkrum ai person hte date sa yu sai?",
      "propuesta": "Internet kaw hkrum ai masha hte tsawra lam hkrum yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Cheat galaw yu sai? Gara wa hte?",
      "propuesta": "Na tsawra ai wa nga nga kaga hte makoi sex galaw yu sai i? Gara wa hte?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Phone sex galaw yu sai? Rai yang story tsun u; n rai yang lu u!",
      "propuesta": "Phone hte sex galaw yu sai i? Rai yang dai lam tsun dan u; n rai yang lu u!"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Na same sex person hte sex galaw yu sai?",
      "propuesta": "Nang hte la num bung ai masha hte sex galaw yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Ndai kaw nga ai person langai hte sex galaw yu sai?",
      "propuesta": "Ndai kaw nga ai masha langai hte sex galaw yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Na nu-wa ni a bed hta sex galaw yu sai?",
      "propuesta": "Na nu-wa ni a yup hkum kaw sex galaw yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Na in-law ni a bed hta sex galaw yu sai?",
      "propuesta": "Na mayu ni a yup hkum kaw sex galaw yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Hpang na week langai hta sex lahkawng lang hta grau galaw sai?",
      "propuesta": "Hpang na laban langai kaw sex lahkawng lang hta grau galaw sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Public place hta sex galaw yu sai?",
      "propuesta": "Masha yawng nga ai shara kaw sex galaw yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Ndai kaw nga ai person langai a matu erotic dream mu yu sai?",
      "propuesta": "Ndai kaw nga ai masha langai a matu sex mang mu yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Ndai kaw nang sex galaw na ngu myit ai wa nga ai?",
      "propuesta": "Ndai kaw nang hte sex galaw mayu ai masha nga ai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Tinang a matu often tsun ai lie nga ai?",
      "propuesta": "Tinang a matu aten shagu tsun ai ga masu nga ai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Wa mi a lagaw hpe lick galaw yu sai?",
      "propuesta": "Masha langai a lagaw hpe chyup yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Zombie ni wa sai: gara wa hta bunker nga, gara wa shawng si na, gara wa zombie hte yup na?",
      "propuesta": "Zombie ni shang wa sai: gara wa kaw makoi nga mai ai ga kata hkrung nga, gara wa shawng si na, gara wa zombie hte sex galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Ndai kaw nga ai person langai hte yup na nang gumhpraw jaw na? Gara law hte gara wa hpe?",
      "propuesta": "Ndai kaw nga ai masha langai hte sex galaw na nang gumhpraw jaw na i? Kade hte gara wa hpe?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Past moment langai de bai wa na gumhpraw jaw na? Gara law, gara moment hte hpa majaw?",
      "propuesta": "Moi na aten langai de bai wa lu na gumhpraw jaw na i? Kade jaw na, gara aten, hte hpa majaw?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Na partner gaw na best friend hte cheat galaw yang forgive galaw na?",
      "propuesta": "Na tsawra ai wa gaw na grau tsawra ai manang hte makoi sex galaw yang mara n da ai hku nga na i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Completely stranger langai hpe sat na gumhpraw gara law ra na?",
      "propuesta": "Nang n chye ai masha langai hpe sat na gumhpraw kade ra na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Na eyebrow yawng shave galaw kau na gumhpraw gara law hkap na?",
      "propuesta": "Na myi ntsa hpun yawng dat kau na gumhpraw kade hkap na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Gara sexual act hpe hpa ten mung n try na ngu nang myit ai?",
      "propuesta": "Sex galaw ai lam kaw na gara lam hpe hpa ten mung n chyam na ngu nang myit ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Porno star rai yang na stage name gaw hpa rai na?",
      "propuesta": "Porno sumla la ai mying kaba wa rai yang na mying kaga gaw hpa rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 102,
      "original": "People nang a lam hpa hpe wrong hku myit ai?",
      "propuesta": "Masha ni nang a lam hpa hpe teng n rai ai hku kam ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Shawng kiss galaw ai ten gara age rai? Dai number a half sip lu u",
      "propuesta": "Shawng lang n-gup hta pup ai aten nang gara ning rai? Dai numbat a daw mi daram lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Party hta nang galaw sai boldest hpan gaw hpa?",
      "propuesta": "Pyaw ai poi kaw nang galaw yu sai grau hkrit n nga ai lam gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Public hta nang galaw sai gra disgusting ai hpan gaw hpa?",
      "propuesta": "Masha ni a shawng kaw nang galaw yu sai grau n-gup hkru kau mayu shangun ai lam gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Drunk rai ai ten nang galaw sai most embarrassing hpan gaw hpa?",
      "propuesta": "Charu nang ai aten nang galaw yu sai grau shara hkum lu ai lam gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Bed hta wa mi nang hpe san sai gra strange ai hpan gaw hpa?",
      "propuesta": "Yup hkum kaw masha langai nang hpe galaw shangun ai grau hpa n rai ai lam gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Na browser history hta anhte tam lu na gra embarrassing ai hpan gaw hpa?",
      "propuesta": "Na internet tam ai labau kaw anhte mu lu na grau shara hkum lu ai hpan gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Sex aten nang hpe byin sai most embarrassing event gaw hpa?",
      "propuesta": "Sex aten nang hpe byin yu sai grau shara hkum lu ai lam gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Lottery win yang shawng hpa galaw na?",
      "propuesta": "Lottery awng yang shawng hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Hpa gaw nang hpe grau turn-on shangun ai?",
      "propuesta": "Hpa gaw nang hpe sex myit grau shanglawt shangun ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 112,
      "original": "Recently nang lagu sai hpang jahtum hpan gaw hpa? Gara hku galaw sai?",
      "propuesta": "Nang hpang jahtum lagu sai hpan gaw hpa? Gara hku galaw sai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Na phone hta hpang jahtum search galaw sai hpan gaw hpa?",
      "propuesta": "Na phone kaw hpang jahtum tam sai hpan gaw hpa?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 114,
      "original": "---- smell bad pru yang hpa galaw na?",
      "propuesta": "---- kaw nam hpu pru yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Na boss nang hpe like ai hpe chye yang hpa galaw na?",
      "propuesta": "Na bungli up ai wa nang hpe sex hku ra ai hpe chye yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Opposite-house neighbor gaw shana shagu nang hpe yu nga ai hpe chye yang hpa galaw na?",
      "propuesta": "Lam a kaga maga na nta masha gaw shana shagu nang hpe yu nga ai hpe chye yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Na nu a bedside drawer hta vibrator mu yang hpa galaw na?",
      "propuesta": "Na nu a yup hkum kaw na hpan da ai lawng hta vibrator mu yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Na nu hpe nightclub hta mu yang hpa galaw na?",
      "propuesta": "Na nu hpe shana ginsup shara kaw mu yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Nude photo hpe mistake hte class shing n rai work Telegram group hta send kau nna delete n lu yang hpa galaw na?",
      "propuesta": "Na hkum bu n bu ai sumla shut nna jawng shing n rai bungli Telegram hpungde jaw kau nna bai n kau lu yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Shana bed hta nga ai ten thief nta shang wa ai hpe na yang hpa galaw na?",
      "propuesta": "Shana yup hkum kaw nga ai aten lagu ai wa na nta shang nna lagu nga ai hpe na yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Shani langai opposite sex rai wa yang hpa galaw na?",
      "propuesta": "Shani langai la rai ai wa num de, num rai ai wa la de galai wa yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Na sibling a partner gaw nang hpe flirt galaw yang hpa galaw na?",
      "propuesta": "Na kanau a tsawra ai wa gaw nang hpe tsawra lam tam yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Na nu-wa langai gaw kaga langai hpe cheat galaw nga ai hta caught rai yang hpa galaw na?",
      "propuesta": "Na nu-wa langai gaw kaga langai hpe makoi sex galaw nga ai hpe mu mat yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Na biggest secret hpe reveal na ngu threat galaw nna $15,000 hpyi yang hpa galaw na?",
      "propuesta": "Na grau kaba ai makoi da ai lam hpe tsun kau na ngu hkrit shangun nna 50 000 000 kyat hpyi yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Nang hta triplet kasha byin na ngu tsun yang hpa galaw na?",
      "propuesta": "Nang kaw kasha masum langai lang shangai na ngu tsun yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 126,
      "original": "N chye shi ai hta distant relative hte yup sai hpe chye wa yang hpa galaw na?",
      "propuesta": "N chye ai hku na tsan ai kanau hte sex galaw yu sai hpe chye wa yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Na dream job gaw gra tsan ai place hta nga nna sa na matu yawng kau ra yang hpa galaw na?",
      "propuesta": "Na mayu dik ai bungli gaw grai tsan ai shara kaw nga nna sa na matu hpa ni yawng kau ra yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Person 100 a shawng striptease galaw na $7,500 jaw yang hpa galaw na?",
      "propuesta": "Masha 100 a shawng striptease galaw na 25 000 000 kyat jaw yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Na best friend gaw nang hpe like ai ngu confess galaw yang hpa galaw na?",
      "propuesta": "Na grau tsawra ai manang gaw nang hpe tsawra ai ngu tsun dan yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Na partner gaw shi a mying tattoo galaw na ngu san yang hpa galaw na?",
      "propuesta": "Na tsawra ai wa gaw shi a mying tattoo galaw na ngu san yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 131,
      "original": "In-law ni a nta shawng lang sa nna toilet hpe clog galaw yang hpa galaw na?",
      "propuesta": "Mayu ni a nta shawng lang sa nna toilet hpe hku hkum mat yang hpa galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Gara player gaw nsen yawm hku nga yang grau kaja na?",
      "propuesta": "Gara ginsup ai wa gaw teng hkunghkring ga n tsun ai hku nga yang grau kaja na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Gara player hpe zoo hta lock da ging ai?",
      "propuesta": "Gara ginsup ai wa hpe dusat ni hpe hkum da ai shara kaw hkum da ging ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Na hkum a gara part gaw nang hpe gra turn-on shangun ai?",
      "propuesta": "Na hkum hkring a gara shara gaw nang hpe sex myit grau shanglawt shangun ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Kaga ni hpe save galaw na ndai kaw gara wa hpe sacrifice galaw na?",
      "propuesta": "Kaga ni hpe hkye la na ndai kaw gara wa hpe ap jaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Threesome a lam nang hpa myit ai?",
      "propuesta": "Masha masum rau sex galaw ai a lam nang hpa myit ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 137,
      "original": "---- gaw gara hpe lata na: sentence shagu hpe insult hte ngut na, shing n rai sentence shagu lapran belch galaw na? N guess lu yang lu u",
      "propuesta": "---- gaw gara hpe lata na: ga yan shagu hpe ga hkrap hte ngut na, shing n rai ga yan shagu lapran n-gup kaw na nbung shapraw na? Shut yang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Nang n galaw ai crime matu prison shang na kaja, shing n rai nang galaw ai crime matu na friend prison shang na kaja?",
      "propuesta": "Nang n galaw ai mara matu hkring hku shang na, shing n rai nang galaw ai mara matu na manang hkring hku shang na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Ndai game hta gara question hkrum na hpe nang hkrit ai?",
      "propuesta": "Ndai ginsup kaw gara ga san pru na hpe nang hkrit ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Gara superpower hpe mayu ai?",
      "propuesta": "Masha ni n galaw lu ai n-gun langai hpe lata lu yang gara n-gun lata na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Bed hta nang hpe hpa ngu tsun ai hpe like ai?",
      "propuesta": "Yup hkum kaw nang hpe hpa ngu tsun ai hpe nang ra ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Gara hpan porno hpe nang like ai?",
      "propuesta": "Gara amyu porno hpe nang ra ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Player ni hta gara wa a private part biggest, smallest hte strangest rai na ngu nang myit ai?",
      "propuesta": "Ginsup ai wa ni kaw gara wa a penis grau kaba, grau kaji, hte grau n tsawm ai rai na ngu nang myit ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Group hta gara wa smartest, gara wa most attractive, hte gara wa funniest rai ai?",
      "propuesta": "Hpung kaw gara wa grau chye, gara wa grau tsawm, hte gara wa grau ngwi shangun chye ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 146,
      "original": "$1 million matu na partner hte breakup galaw na?",
      "propuesta": "5 000 000 000 kyat matu na tsawra ai wa hte daw hka mat na i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Best body nga ai ngu nang myit ai player hpe pointing galaw u shing n rai 3 sip lu u",
      "propuesta": "Hkum hkring grau tsawm ai ngu nang myit ai ginsup ai wa hpe madun u shing n rai masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Car hpa rai tim mari lu yang gara hpan mari na?",
      "propuesta": "Mawda hpa rai tim mari lu yang gara hpan mari na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Consequence n nga ai hku na boss hpe hpa rai tim tsun lu yang hpa tsun na?",
      "propuesta": "Hpa mung n byin ai hku na bungli up ai wa hpe hpa rai tim tsun lu yang hpa tsun na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Shani langai player hpa rai tim rai lu yang gara wa rai mayu ai?",
      "propuesta": "Shani langai ginsup ai wa langai a hkum hkring rai lu yang gara wa tai mayu ai?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Existing animal hpa rai tim pet hku da lu yang gara hpan hte hpa majaw?",
      "propuesta": "Dusat hpa rai tim na nta kaw rawt jaw lu yang gara dusat hpe lata na, hpa majaw?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Celebrity hpa rai tim sex galaw lu yang gara wa hpe lata na?",
      "propuesta": "Mying kaba ai masha hpa rai tim sex galaw lu yang gara wa hpe lata na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Life yawng dish langai sha sha ra yang hpa lata na?",
      "propuesta": "Asak tup lusha langai sha sha ra yang hpa lata na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Deserted island hta shani 3 nga ra yang gara player hpe rau la sa na?",
      "propuesta": "Masha n nga ai panglai kap kaw shani 3 nga ra yang gara ginsup ai wa hpe rau la sa na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Na ex porno la yang yu na?",
      "propuesta": "Moi nang hte tsawra lai wa sai wa porno sumla la yang yu na i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Player langai hte date galaw lu yang gara wa hpe lata na?",
      "propuesta": "Ginsup ai wa langai hte tsawra lam nga lu yang gara wa hpe lata na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Shop hpaw ra yang hpa dut na?",
      "propuesta": "Hpan dut shara hpaw ra yang hpa dut na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Sense 5 hta langai n nga ai hku nga ra yang gara hpe kau na?",
      "propuesta": "Hkum hkring hkam sha chye ai lam 5 hta langai sum ra yang gara lam hpe lata na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Illegal hku gumhpraw tam ra yang gara hku galaw na?",
      "propuesta": "Tara n bung ai hku gumhpraw tam ra yang gara hku galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Player langai a nipple hpe lick ra yang gara wa hpe lata na?",
      "propuesta": "Ginsup ai wa langai a nu hpe hta lick ra yang gara wa hpe lata na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Na kasha hpe world a place langai a mying jaw ra yang gara mying jaw na?",
      "propuesta": "Na kasha hpe mungkan na shara langai a mying jaw ra yang gara mying jaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Player langai hte yup ra yang gara wa hte hpa majaw lata na?",
      "propuesta": "Ginsup ai wa langai hte sex galaw ra yang gara wa hte hpa majaw lata na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Nang kiss shing n rai hookup galaw sai person shagu matu $1 lu yang ya hpa mari lu na?",
      "propuesta": "Nang n-gup hte chyup yu sai masha shagu matu 5 000 kyat lu yang ya hpa mari lu na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Guinness record nga yang hpa matu rai na?",
      "propuesta": "Guinness record lu yang hpa lam matu rai na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 165,
      "original": "$500 matu cockroach sha na? Gara law jaw yang hkap na?",
      "propuesta": "1 500 000 kyat matu cockroach sha na i? Kade jaw yang hkap na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Anal sex hpe like ai?",
      "propuesta": "Dang hku hte sex hkam la ai hpe nang ra ai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Sex aten nang wa mi a hkum hta spit galaw yu sai, shing n rai wa mi nang hpe spit galaw yu sai?",
      "propuesta": "Sex aten nang masha langai a hkum hta n-gup hka taw yu sai shing n rai masha langai nang hpe taw yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 168,
      "original": "School kaw na expelled rai yu sai?",
      "propuesta": "Jawng kaw na shachyut hkam yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Porno yu nga ai hta caught rai yu sai?",
      "propuesta": "Porno yu nga ai hpe masha langai mu yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Na anus hta hpan langai bang yu sai?",
      "propuesta": "Na dang hku hta hpan langai bang yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Na ex a photo yu nna masturbate galaw yu sai?",
      "propuesta": "Moi nang hte tsawra lai wa sai wa a sumla yu nna masturbate galaw yu sai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Na partner porno actor shing n rai actress rai yang nang objection nga na?",
      "propuesta": "Na tsawra ai wa gaw porno sumla la ai wa rai yang nang n ra ai nga na i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Toilet kaw na n pru shi ai shawng always lata wash galaw ai?",
      "propuesta": "Toilet kaw na n pru shi ai shawng aten shagu lata hka su ai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Shower hta pee galaw ai?",
      "propuesta": "Hka su nga ai aten chyaw hka chya ai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Public hta sex galaw ai gaw nang hpe turn-on shangun ai?",
      "propuesta": "Masha yawng nga ai shara kaw sex galaw ai gaw nang hpe sex myit shanglawt shangun ai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 176,
      "original": "$75,000 matu ---- a face hpe tattoo galaw na?",
      "propuesta": "250 000 000 kyat matu ---- a man hkrang hpe tattoo galaw na i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 177,
      "original": "$800 matu stranger a semen swallow galaw na? Gara law jaw yang hkap na?",
      "propuesta": "2 500 000 kyat matu ngai n chye ai masha a semen shu na i? Kade jaw yang hkap na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Na friend langai a partner hte sex galaw na?",
      "propuesta": "Na manang langai a tsawra ai wa hte sex galaw na i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Na same sex person hte sex galaw na?",
      "propuesta": "Nang hte la num bung ai masha hte sex galaw na i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 180,
      "original": "Wa mi mung n chye ai secret nga ai?",
      "propuesta": "Kadai mung n chye ai makoi da ai lam nga ai i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Party du sai: gara wa shawng yup na, gara wa alcohol majaw blackout rai na, hte gara wa host hte yup na?",
      "propuesta": "Yawng pyaw ai poi kaw du sai: gara wa shawng yup na, gara wa charu majaw grai machyi na, hte gara wa poi galaw ai nta madwa hte sex galaw na?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- gaw na hkum hta lata da ai place hta hickey galaw ya na shing n rai 3 sip lu u",
      "propuesta": "---- gaw na hkum kaw shi lata da ai shara kaw n-gup hte chyup da ai masat jaw na. Shi n galaw ya yang nang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- gaw nang a npu kaw hka container langai hpe bun ya na",
      "propuesta": "---- gaw nang a ntsa kaw hka lajang langai bun ya na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- gaw place lata, ---- gaw pose lata na. Round langai dai place hte pose hta, kaga ni tsun ai hpun palaw hte accessory hte nga u shing n rai 4 sip lu u",
      "propuesta": "---- gaw shara lata, ---- gaw hkum hkrang lata na. Ginsup langai laman dai shara hte dai hkum hkrang kaw kaga ni lata ai bu hpun ni hte nga u shing n rai 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- gaw na ear hta question langai san na. Answer hpe yawng na lu hkra nsen hte tsun u. Question hpe chye mayu ai player 5 sip lu nna hpang de shi a ear hta tsun ya u",
      "propuesta": "---- gaw na na kaw ga san langai nsen kaji hte san na. Ga htai hpe yawng na lu hkra nsen kaba hte tsun u. Ga san hpe chye mayu ai wa 5 lang lu ra ai; dai hpang shi a na kaw dai ga hpe nsen kaji hte tsun ya u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- hte back-to-back nga nna phone sex hpe act galaw mu. Group n approve yang nanhte lahkawng yan 3 sip lu mu",
      "propuesta": "Nang hte ---- hpang shada de yap nna phone hte sex galaw ai zawn madun mu. Hpung n hkap yang nan lahkawng gaw masum lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- hte ---- shagu nang hpe slap langai galaw na. Hpang de nang mayu hku shanhte hpe 1, 2 shing n rai 3 sip jaw u",
      "propuesta": "----, ---- hte ---- gaw shagu nang hpe man hta langai lang adup na. Hpang de nang lata ai hku shanhte hpe 1, 2 shing n rai 3 lang lu na jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- hte nang lata shada hold nna rau squat 5 galaw mu. Down sa ai lang shagu «oh, rai» ngu tsun mu",
      "propuesta": "----, ---- hte nang lata shada rim nna rau dung rawt 5 lang galaw mu. Dung wa ai lang shagu «Oh, rai» ngu tsun mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- hte ---- shagu snack langai tam la na. Yawng hpe mix galaw nna nang sha shing n rai lu ngut ra ai",
      "propuesta": "----, ----, ----, ---- hte ---- shagu sha mai ai hpan langai tam la na. Yawng hpe raw bang nna nang sha shing n rai lu ngut ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 8,
      "original": "27×6 gaw gara law? Hkrak n htan yang 2 sip lu u",
      "propuesta": "27×6 gaw kade rai? Shut yang lahkawng lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 9,
      "original": "Sentence hpe finish galaw u: na glass hpe langai sha ngut hkra lu u",
      "propuesta": "Na gawm hpe langai lang sha ngut hkra lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 10,
      "original": "---- a drink hpe ngut hkra lu u",
      "propuesta": "---- a gawm kaw nga ai tissit hpe ngut hkra lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 11,
      "original": "Kaga ni lata da ai bag shing n rai backpack kata na hpan 5 hpe guess galaw u. Mistake shagu lu u",
      "propuesta": "Kaga ni lata da ai htung kata na hpan 5 hpe tam chye u. Shut ai hpan shagu langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 12,
      "original": "Player shagu a underwear color hpe guess galaw u. Mistake shagu lu u. Check na shanhte show galaw ra ai",
      "propuesta": "Ginsup ai wa shagu a kata bu hpun a nsam hpe tsun u. Shut ai lang shagu langai lang lu u. Teng ai n teng ai hpe chye na matu shanhte madun ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 13,
      "original": "Player shagu a shoe size hpe guess galaw u. Mistake shagu lu u",
      "propuesta": "Ginsup ai wa shagu a lagaw hpai a hkrang hpe tsun u. Shut ai lang shagu langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 14,
      "original": "30 seconds breath hpe hkum da u shing n rai 2 sip lu u",
      "propuesta": "Sekon 30 nne hpe hkum da u shing n rai lahkawng lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 15,
      "original": "Round langai yawng ---- a shawng hta knee hte nga nna compliment jaw u shing n rai 4 sip lu u",
      "propuesta": "Ginsup langai laman ---- a shawng kaw lagaw hkum hkyen hte dung nna shi hpe shagrau u shing n rai 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 16,
      "original": "Group lata da ai person a ass hpe slap galaw u shing n rai 3 sip lu u",
      "propuesta": "Hpung lata da ai masha a dang hpe lata hte adup u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 17,
      "original": "Breakdance galaw u shing n rai 2 sip lu u",
      "propuesta": "Breakdance galaw u shing n rai 2 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 18,
      "original": "Na funniest dance hpe dance galaw u shing n rai 3 sip lu u",
      "propuesta": "Grau ngwi shangun mai ai hku htawt u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 19,
      "original": "Macarena dance galaw u shing n rai 2 sip lu u",
      "propuesta": "Macarena hte htawt u shing n rai 2 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- hte tango dance galaw u. Langai reject yang 2 sip lu u",
      "propuesta": "---- hte tango htawt mu. N hkap ai wa lahkawng lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 21,
      "original": "Group lata da ai song hte dance galaw u",
      "propuesta": "Hpung lata da ai mahkawn hte htawt u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 22,
      "original": "1 sip hpe nose kaw na lu u shing n rai n-gup kaw na 5 sip lu u",
      "propuesta": "Lutsin kaw na langai lang lu u shing n rai n-gup kaw na 5 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 23,
      "original": "Lata n jai ai hku 2 sip lu u. N galaw lu yang 4 sip punishment lu u",
      "propuesta": "Lata n jai lang ai hku lahkawng lang lu u. N galaw lu yang mara hku 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 24,
      "original": "Person 10 hta grau hte sex galaw sai rai yang 3 sip lu u",
      "propuesta": "Masha 10 hta grau law hte sex galaw yu sai yang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 25,
      "original": "Na stupidity matu 3 sip lu u",
      "propuesta": "Masum lang lu u, Manya."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 26,
      "original": "Table hta empty glass gara law nga ai hte bung ai sip lu u",
      "propuesta": "Kenghku hta tissit n nga ai gawm kade nga ai hte bung ai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 27,
      "original": "---- a navel kaw na shot lu u shing n rai 3 sip lu u",
      "propuesta": "---- a gumbyin kaw na shot lu u shing n rai masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 28,
      "original": "Vinegar shot langai lu u",
      "propuesta": "Vinegar shot langai lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 29,
      "original": "Lata n jai ai hku 1 sip lu u",
      "propuesta": "Lata n jai lang ai hku langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 30,
      "original": "Group hta person langai hpe 5 seconds kiss galaw u",
      "propuesta": "Hpung kaw na masha langai hpe sekon 5 n-gup hta pup u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 31,
      "original": "Group lata da ai person hpe kiss galaw u shing n rai 4 sip lu u",
      "propuesta": "Hpung lata da ai masha hpe n-gup hte chyup u shing n rai 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 32,
      "original": "Na same sex player langai hpe kiss galaw u shing n rai 3 sip lu u",
      "propuesta": "Nang hte la num bung ai ginsup ai wa langai hpe n-gup hte chyup u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- a back hta kiss hte hpan langai «draw» galaw u. Shi guess n lu yang shing n rai nang n galaw yang 3 sip lu u",
      "propuesta": "---- a hpang hta n-gup hte pup nna mayu ai hkrang langai ka u. Shi chye n lu yang shing n rai nang n hkap yang nang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 34,
      "original": "Hpang na lu sha hta lawm ra ai arung arai langai hpe ginsup ai ni langai hpra lata la ai.",
      "propuesta": "Ginsup ai wa shagu gaw nang hpang na lu na tissit kaw bang na hpan langai lata na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 35,
      "original": "Player shagu gaw ga langai lata na. Dai ga yawng shang ai message langai hpe wa mi hpang send u shing n rai 4 sip lu u",
      "propuesta": "Ginsup ai wa shagu gaw ga si langai lata na. Dai ga yawng shang ai laika langai hpe masha langai hpe jaw u shing n rai 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 36,
      "original": "Kaga player shagu gaw na hkum hta tinang lata da ai place hpe langai lang bite galaw na. Reject galaw ai wa shagu 3 sip lu u — boundary n nga",
      "propuesta": "Kaga ginsup ai wa shagu gaw na hkum kaw tinang lata da ai shara hpe langai lang hkrap na. N hkap ai wa shagu masum lang lu ra ai. Grai n galaw mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 37,
      "original": "Kaga player shagu gaw na hkum hta tinang lata da ai place hpe slap langai galaw na. Reject galaw ai player shagu matu nang 1 sip lu u",
      "propuesta": "Kaga ginsup ai wa shagu na hkum kaw tinang lata da ai shara hpe langai lang adup na, shing n rai nang kaga ginsup ai wa shagu matu langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 38,
      "original": "Kaga player shagu gaw na hkum hta tinang lata da ai place hpe langai lang lick galaw na. Reject galaw ai wa shagu 3 sip lu u — boundary n nga",
      "propuesta": "Kaga ginsup ai wa shagu gaw na hkum kaw tinang lata da ai shara hpe langai lang lick na. N hkap ai wa shagu masum lang lu ra ai. Grai n galaw mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 39,
      "original": "---- lu ai lang shagu nang mung lu u",
      "propuesta": "---- lu ai lang shagu nang mung lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 40,
      "original": "Na glass hpe ---- hte swap galaw u",
      "propuesta": "Na tissit hpe ---- a tissit hte shada galai u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 41,
      "original": "Na glass hpe mayu ai player hte swap galaw u",
      "propuesta": "Na tissit hpe mayu ai ginsup ai wa a tissit hte shada galai u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 42,
      "original": "Telegram profile photo hpe shana yawng kaga ni lata da ai photo hte galai u shing n rai 4 sip lu u",
      "propuesta": "Telegram a na sumla hpe shana tup kaga ni lata da ai sumla hte galai u shing n rai 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 43,
      "original": "Song langai a chorus hpe hkawn u. Kaga ni guess n lu yang 3 sip lu u",
      "propuesta": "Mahkawn langai a bai hkawn ai hka hpe hkawn u. Kaga ni n chye lu yang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 44,
      "original": "Opera hkawn u shing n rai 3 sip lu u",
      "propuesta": "Opera hkawn u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 45,
      "original": "Kasha song langai hpe full voice hte hkawn u shing n rai 3 sip lu u",
      "propuesta": "Ma ni a mahkawn langai hpe na nsen yawng hte hkawn u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 46,
      "original": "Na finger hpe sexual hku suck galaw u",
      "propuesta": "Na lata n-dau hpe sex myit shangun ai hku chyup u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 47,
      "original": "Myi lajang nna wa mi nang hpe kiss galaw na. Gara wa rai hpe guess galaw u shing n rai 3 sip lu u",
      "propuesta": "Myi hkum da nna masha langai nang hpe n-gup hta pup na. Gara wa rai hpe tsun u shing n rai masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 48,
      "original": "Instagram hpaw ai ten shawng pru ai photo hta «Uff, gra HOT» ngu comment ka u",
      "propuesta": "Telegram kaw shawng mu ai sumla hta «Grai tsawm ai!» ngu laika ka u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! Group hta person hpa rai tim hpe mayu ai challenge jaw u",
      "propuesta": "Joker! Hpung kaw na nang mayu ai masha langai hpe nang lata ai galaw na lam jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 50,
      "original": "Na n-gup hta ice cube gara law bang lu ai test galaw u shing n rai 3 sip lu u",
      "propuesta": "Na n-gup hta hka chik hpan kade bang lu ai hpe chyam yu u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 51,
      "original": "Myi lajang da nna kaga ni lata da ai player a ass hpe touch nna gara wa rai hpe guess galaw u shing n rai 3 sip lu u",
      "propuesta": "Myi hkum da nna kaga ni lata da ai ginsup ai wa a dang hpe lata hte masat u. Gara wa rai hpe tsun u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 52,
      "original": "Random story langai hpe group tsun ai ga hte reply galaw u shing n rai 3 sip lu u",
      "propuesta": "Story langai hpe hpung tsun ai ga hte htan u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 53,
      "original": "Girl langai toilet sa na rai yang shi bai wa hkra na shoulder hta hpawt sa u shing n rai 3 sip lu u",
      "propuesta": "Num ma langai toilet sa mayu yang na hpang kaw hpawt la nna sa u, bai wa u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 54,
      "original": "3 kaw na 66 hkra count galaw u. Mistake galaw yang lu u",
      "propuesta": "3 shagu hte 66 hkra hti u. Shut yang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 55,
      "original": "Nang chye ai most offensive joke hpe tsun u shing n rai 2 sip lu u",
      "propuesta": "Nang chye ai grau kaya jaw ai ngwi ga hpe tsun u shing n rai 2 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 56,
      "original": "Na worst sexual experience hpe story tsun u shing n rai 5 sip lu u",
      "propuesta": "Na grau n kaja ai sex tarmit a lam tsun dan u shing n rai 5 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 57,
      "original": "Kaga player langai a secret hpe tsun u shing n rai 3 sip lu u",
      "propuesta": "Kaga ginsup ai wa langai a makoi da ai lam hpe tsun u shing n rai masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 58,
      "original": "Tinang a lam story langai tsun u. Kaga ni gaw real shing n rai lie hpe vote galaw na. Majority hkrak guess yang 2 sip lu u; n guess lu yang shanhte lu mu",
      "propuesta": "Tinang a lam langai tsun u. Kaga ni teng ai rai n rai lata na. Masha law law hkrak lata yang nang lahkawng lang lu u; n chye lu yang shut ai wa yawng lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 59,
      "original": "Na erotic dream langai hpe story tsun u",
      "propuesta": "Na sex mang langai a lam tsun dan u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 60,
      "original": "Tinang a hkring #### lang spin galaw nna #### meter run u",
      "propuesta": "Tinang #### lang hkrang nna #### meter hkat u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 61,
      "original": "Na friend ni hpe clitoris gara hku tam na «masterclass» jaw u",
      "propuesta": "Na manang ni hpe clitoris gara hku tam na hpe madun sharin u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 62,
      "original": "5 minutes shagu ten hpe tsun u. Malap yang 3 sip lu u",
      "propuesta": "Minit 5 shagu ten hpe tsun u. Malap yang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 63,
      "original": "Na turn bai du hkra right maga player a lata hpe hold galaw nga u shing n rai 4 sip lu u",
      "propuesta": "Na lang bai du hkra hkra maga ginsup ai wa a lata hpe rim nga u shing n rai 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 64,
      "original": "Lagaw langai hte table hpe circle galaw u. N galaw lu yang 3 sip lu u",
      "propuesta": "Lagaw langai hte ga baw hpe jawn hkrang u. N galaw lu yang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 65,
      "original": "Player shagu hpe hug galaw u shing n rai 2 sip lu u",
      "propuesta": "Ginsup ai wa shagu hpe mahpawt u shing n rai 2 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 66,
      "original": "Player shagu hpe shi tsun ai place hta kiss galaw u. Reject galaw ai wa shagu matu na hpun palaw langai raw u",
      "propuesta": "Ginsup ai wa shagu hpe shi tsun ai hkum shara kaw n-gup hta pup u. Nang n hkap ai wa shagu matu na bu hpun langai raw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 67,
      "original": "T-shirt shawng raw ai player hpe 15 seconds massage galaw ya u. Wa mi mung n raw yang tinang raw u",
      "propuesta": "Tricot shawng raw ai ginsup ai wa hpe sekon 15 massage galaw ya u. Kadai mung n raw yang tinang raw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 68,
      "original": "Na same sex person shagu hpe light kiss jaw u shing n rai 3 sip lu u",
      "propuesta": "Nang hte la num bung ai masha shagu hpe n-gup hte ahkyak sha chyup u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 69,
      "original": "Opposite sex person shagu hpe light kiss jaw u shing n rai 3 sip lu u",
      "propuesta": "Nang hte la num n bung ai masha shagu hpe n-gup hte ahkyak sha chyup u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 70,
      "original": "10 seconds na place hta spin galaw u shing n rai 3 sip lu u",
      "propuesta": "Sekon 10 na shara kaw hkrang u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 71,
      "original": "Instagram hta shawng pru ai n famous ai person a post 5 hpe like galaw u shing n rai 3 sip lu u",
      "propuesta": "Telegram kaw shawng mu ai mying kaba n rai ai masha a sumla 5 hpe ra ai masat jaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 72,
      "original": "Youngest player hpe kiss galaw u shing n rai 3 sip lu u",
      "propuesta": "Asak kaji dik ai masha hpe n-gup hte chyup u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 73,
      "original": "Oldest player hpe light kiss jaw u",
      "propuesta": "Asak kaba dik ai masha hpe n-gup hte ahkyak sha chyup u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 74,
      "original": "Standing hku na lata hpe knee npu kaw na lai shangun nna nose du hkra la u. 6 seconds hold n lu yang round 3 n lu na",
      "propuesta": "Yap nga nna na lata hpe lagaw hkum hkyen npu kaw na lai shangun nna lutsin masat u. Sekon 6 hkra n nga lu yang ginsup masum lang n lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 75,
      "original": "«kayak» hpe reverse spelling tsun u. N galaw lu yang hka glass kaba langai lu u; galaw lu yang 3 sip lu u",
      "propuesta": "«kayak» hpe hpang kaw na shawng de laika si langai langai tsun u. N galaw lu yang hka gawm langai ngut hkra lu u; galaw lu yang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 76,
      "original": "---- hpe na love hpe confess galaw u shing n rai 3 sip lu u",
      "propuesta": "---- hpe nang shi hpe tsawra ai hpe tsun dan u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 77,
      "original": "Telegram a shawng personal chat hta «nang hpe tsaw ra ai» meaning nga ai message send u — relative hte group n count — shing n rai 4 sip lu u",
      "propuesta": "Telegram a shawng langai hte laika tsun ai masha hpe tsawra ai laika jaw u; nta masha ni hte hpung ni hpe n hti na shing n rai 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- gaw lata hpe na glass hta bang na shing n rai 4 sip lu u",
      "propuesta": "---- gaw na gawm kaw shi a lata bang na ahkang jaw u shing n rai 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- gaw na Instagram account hta story langai post galaw na. Game ngut hkra n delete na",
      "propuesta": "---- hpe na Telegram Stories kaw sumla langai shadang da na ahkang jaw u. Ginsup ngut hkra n kau na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 80,
      "original": "---- gaw nang hpe spit galaw na shing n rai 3 sip lu u",
      "propuesta": "---- hpe nang a hkum hta n-gup hka taw na ahkang jaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- gaw 7 seconds na ass hpe hold galaw na. Langai hpe objection nga yang 3 sip lu u",
      "propuesta": "---- gaw na dang bau hpe sekon 7 rim da na. N hkap ai wa masum lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 82,
      "original": "---- gaw nang a npu kaw cold water glass langai bun ya na",
      "propuesta": "---- gaw nang a ntsa kaw hka chik lashi langai bun ya na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 83,
      "original": "Group gaw nang hpe 20 seconds pinch hte tickle galaw na shing n rai 30 seconds hold u. Hprawng n mai",
      "propuesta": "Hpung gaw nang hpe sekon 20 hkra lata hte nam nna ngwi shangun na, shing n rai sekon 30 hkra dai hku hkam sha u. Hprawng n mai ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 84,
      "original": "Na forehead hta lipstick hte ga langai ka ya na. Game ngut hkra da u shing n rai 4 sip lu u",
      "propuesta": "Na man ntsa kaw n-gup shatsawm ai hpan hte ga si langai ka ya na ahkang jaw u. Ginsup ngut hkra da u shing n rai 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 85,
      "original": "Na baw hta egg hpe break galaw ya na permit jaw u shing n rai 3 sip lu u",
      "propuesta": "Na baw hta u di langai hpe hkyek na ahkang jaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 86,
      "original": "Player langai gaw nang hpe mayu ai hku paint galaw na",
      "propuesta": "Kaga ginsup ai wa langai nang a man hpe shi mayu ai hku maquillage galaw ya na ahkang jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 87,
      "original": "Na phone hpe ---- hpe 30 seconds jaw u: mayu ai hpan galaw na shing n rai 4 sip lu u",
      "propuesta": "Na phone hpe ---- hpe sekon 30 jaw u: shi mayu ai lam galaw na shing n rai 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 88,
      "original": "Cat zawn meow hte purr galaw u, kaga ni nang hpe pet galaw na shing n rai 3 sip lu u",
      "propuesta": "Lanyau zawn nsen shapraw nna kaga ni nang hpe lata hte hkrat na ahkang jaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 89,
      "original": "Na arm kaw na hair loi mi hpe pull galaw ya na permit jaw u shing n rai 3 sip lu u",
      "propuesta": "Na lata hta na hpun loi mi hpe raw na ahkang jaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 90,
      "original": "Na mying hpe reverse spelling tsun u. Mistake yang lu u",
      "propuesta": "Na mying hpe hpang kaw na shawng de laika si langai langai tsun u. Shut yang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- hpe «PIVOOOOO!» nsen gara wa grau long shout lu ai duel shaga u. Shawng stop galaw ai wa 3 sip lu u",
      "propuesta": "---- hte gara wa «BEEEEEEER!» ngu nsen na dik kaw lu ai hpe chyam mu. Shawng hkring ai wa masum lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 92,
      "original": "Mayu ai player hpe rock-paper-scissors shaga u. Lose ai wa 3 sip lu u",
      "propuesta": "Mayu ai ginsup ai wa hte nlung, laika, dat ai hpan ginsup u. Sum ai wa masum lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 93,
      "original": "Mayu ai player hpe bad-joke duel shaga u. Shawng hkrung ai wa 3 sip lu u",
      "propuesta": "Mayu ai ginsup ai wa hte n kaja ai ngwi ga tsun nna chyam u. Shawng ngwi ai wa masum lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 94,
      "original": "Mayu ai player hpe n hkrung duel shaga u. Shawng hkrung ai wa glass hpe langai sha ngut hkra lu u",
      "propuesta": "Mayu ai ginsup ai wa hte n ngwi ai hku chyam u. Shawng ngwi ai wa gaw shi a gawm hpe langai lang sha ngut hkra lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 95,
      "original": "Mayu ai player hte eye-contact duel galaw u. Shawng myi blink ai wa 3 sip lu u",
      "propuesta": "Mayu ai ginsup ai wa hte shada myi de yu u. Shawng myi dam ai wa masum lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 96,
      "original": "---- a nu-wa ni a mying hpe tsun u. Wrong mying shagu matu 1 sip lu u",
      "propuesta": "---- a nu-wa ni a mying tsun u. Shut ai mying shagu langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 97,
      "original": "Tongue twister langai hpe mistake n nga hku tsun u shing n rai 3 sip lu u",
      "propuesta": "Shinglet hta hkrit ai ga yan langai hpe shut ai lam n nga hku tsun u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 98,
      "original": "Alphabet letter shagu matu mungdan langai tsun u. N tam lu ai shagu 1 sip lu u",
      "propuesta": "Laika a si shagu hte hpang ai mungdan langai tsun u. N tam lu ai laika si shagu langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 99,
      "original": "Mayu ai player hpe draw galaw u! Wa mi mung gara wa rai hpe n guess lu yang nang lu u; guess lu yang draw hkrum ai player lu u",
      "propuesta": "Mayu ai ginsup ai wa a sumla ka u! Kadai mung gara wa rai hpe n tam chye lu yang nang lu u; tam chye lu yang sumla ka hkrum ai wa lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 100,
      "original": "Possible hkra realistic penis draw galaw u",
      "propuesta": "Teng ai hte grau bung hkra penis hkrang hpe ka u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 101,
      "original": "Myanmar a capital hpe tsun u shing n rai 2 sip lu u. Good luck",
      "propuesta": "Mungmyen a htani mare mying tsun u shing n rai lahkawng lang lu u. Gam kaja u ga!"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 102,
      "original": "Round 2 laman nang hte nang a shawng maga player gaw shanhte hpe hkrum ai challenge ni hpe rau galaw na",
      "propuesta": "Ginsup lahkawng lang laman nang hte na shawng maga ginsup ai wa gaw nan lahkawng hpe hkrum ai galaw lam lahkawng hpe rau galaw ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 103,
      "original": "20 seconds laman kaga ni nang hpe light object ni hte gap shing n rai touch galaw mai ai. Nang dodge galaw mai tim fight back n mai hte makoi n mai",
      "propuesta": "Sekon 20 laman kaga ni nang hpe hpan ni hte jahkrat, adup mai ai. Nang hprawng lu ai raitim bai gasat n mai, makoi n mai ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 104,
      "original": "20 seconds na place hta exercise galaw nna song mung hkawn u. Group gaw light object ni nang hpang gap na shing n rai 5 sip lu u",
      "propuesta": "Sekon 20 na shara kaw hkum hkring n-gun jaw nga nna mahkawn hkawn u. Hpung gaw nang hpe hpan ni jahkrat na shing n rai 5 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 105,
      "original": "Hpang na round 2 slow-motion video zawn move galaw u shing n rai 3 sip lu u",
      "propuesta": "Hpang na ginsup lahkawng lang laman lawan n rai ai sumla zawn shamu shamawt u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 106,
      "original": "Round langai ---- hte hug galaw nga u shing n rai nanhte lahkawng yan 3 sip lu u",
      "propuesta": "Ginsup langai laman nang hte ---- shada hpawt da nna nga mu shing n rai nan lahkawng shagu masum lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 107,
      "original": "Round langai right neighbor a shoulder hta na lata da nna left neighbor hpe na lagaw touch da u. Rule hkyek yang 4 sip lu u",
      "propuesta": "Ginsup langai laman hkra maga ginsup ai wa a n-gun shara ntsa na lata da nna letawng maga ginsup ai wa hpe na lagaw masat da u. N galaw yang shing n rai langai hpe dat kau yang 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 108,
      "original": "Round langai game commentator rai u: byin nga ai yawng hpe explain galaw nga u shing n rai 2 sip lu u",
      "propuesta": "Ginsup langai laman nang gaw byin nga ai yawng hpe nsen hte tsun dan nga u shing n rai 2 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 109,
      "original": "Round langai nang gaw T-Rex rai. Na elbow ni hpe hkum kaw na n tsan shangun na shing n rai 3 sip lu u",
      "propuesta": "Ginsup langai laman nang gaw T-Rex rai. Na lata hkum hkyen ni hpe hkum kaw na n tsan shangun na shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 110,
      "original": "Round langai na sexiest voice hte ga tsun u",
      "propuesta": "Ginsup langai laman na sex myit grau shangun ai nsen hte ga tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 111,
      "original": "Round langai ga tsun mayu yang lata shatsaw nna permission la ra ai. Rule hkyek yang 3 sip lu u",
      "propuesta": "Ginsup langai laman ga tsun mayu yang lata shatsaw nna ahkang dawm la u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 112,
      "original": "Round langai left maga player lu ai lang shagu shi a mying hpe ear hta sexy hku whisper galaw u",
      "propuesta": "Ginsup langai laman letawng maga ginsup ai wa lu ai lang shagu shi a mying hpe sex myit shangun ai nsen kaji hte tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 113,
      "original": "Round langai na sentence shagu hpe «Myitkyina hta mung ndai hpe chye ai» ngu ngut u. Malap ai lang shagu 1 sip lu u",
      "propuesta": "Ginsup langai laman na ga yan shagu hpe «Mars kaw nga ai ni mung ndai hpe chye ai» ngu ngut u. Malap ai lang shagu langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 114,
      "original": "Round langai laman lu ai lang shagu dramatic moan galaw u. Malap yang bai lu u",
      "propuesta": "Ginsup langai laman lu ai lang shagu sex nsen hpe shapraw u. Malap yang bai lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 115,
      "original": "Round langai laman lu ai lang shagu «Ngai sex hpe tsaw ra ai» ngu tsun u",
      "propuesta": "Ginsup langai laman lu ai lang shagu «Ngai sex hpe ra ai» ngu tsun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 116,
      "original": "Round langai laman nang lu ra ai sip shagu hpe right maga player gaw nang hpe lu shangun na",
      "propuesta": "Ginsup langai laman nang lu ra ai lang shagu hkra maga ginsup ai wa gaw nang hpe lu ya na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 117,
      "original": "Round langai laman wa mi «spit» ngu tsun yang container langai hta spit galaw ra ai",
      "propuesta": "Ginsup langai laman masha langai «N-gup hka taw» ngu tsun yang lajang langai kaw n-gup hka taw ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 118,
      "original": "Group gaw nang gara wa hte kiss galaw na hpe lata na shing n rai 3 sip lu u",
      "propuesta": "Hpung gaw nang gara wa hte n-gup hte chyup na hpe lata na shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 119,
      "original": "Group gaw DM hta gara wa hpe «Hkrum ga?» ngu send na hpe lata na shing n rai 3 sip lu u",
      "propuesta": "Hpung gaw nang gara wa hpe laika hte «Hkrum ga?» ngu jaw na hpe lata na shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 120,
      "original": "Group gaw gara wa hte gara sex position pose galaw na hpe lata na shing n rai 3 sip lu u",
      "propuesta": "Hpung gaw nang gara wa hte gara sex hkum hkrang hpe madun na lata na. Dai hku galaw mu shing n rai masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 121,
      "original": "Group lata da ai photo hpe story hta post galaw u. Reject shing n rai delete galaw yang na glass hpe hpring hkra bang nna ngut hkra lu u",
      "propuesta": "Hpung lata da ai sumla hpe na story kaw shadang da u. N hkap yang shing n rai kau yang na gawm hpe hpring hkra bang nna ngut hkra lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 122,
      "original": "Group gaw surprise shot galaw ya na. Myi hkum da nna hpa rai hpe guess galaw u shing n rai na glass hpe ngut hkra lu u",
      "propuesta": "Hpung gaw nang n chye ai shot langai jahkrup ya na. Myi hkum da nna hpa rai hpe tam chye u shing n rai na tissit hpe ngut hkra lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 123,
      "original": "Right maga player gaw number lata, left maga player gaw letter lata na. Contacts hta dai letter hpe search galaw, lata da ai number hkra down sa nna dai person hpe «Nta hta ngai sha nga ai. Sa na i?» ngu send u",
      "propuesta": "Hkra maga ginsup ai wa numbat lata, letawng maga wa laika si lata na. Phone kaw masha mying ni hpaw nna dai laika si kaw na hpang de numbat hti sa u, dai masha hpe «Nta hta ngai sha nga ai. Sa na i?» ngu laika jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 124,
      "original": "Kaga ni video langai lata na. N hkrung ai hku ngut hkra yu lu yang yawng lu na; hkrung yang nang lu u",
      "propuesta": "Kaga ginsup ai wa ni video langai lata na. N ngwi ai hku ngut hkra yu lu yang kaga wa yawng lu ra ai; ngwi yang nang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 125,
      "original": "Kaga ni shada stack galaw mai ai object 2 kaw na #### hkra lata na. Na n-gup sha hte tower galaw yu u. N galaw lu yang lu u",
      "propuesta": "Kaga ni langai ntsa langai da mai ai hpan 2 kaw na #### hkra lata na. N-gup sha hte dai hpan ni hpe langai ntsa langai da u. N galaw lu yang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 126,
      "original": "Kaga player ni nang hpe erotic nickname jaw na. Ya kaw na yawng dai mying hte nang hpe shaga na",
      "propuesta": "Kaga ginsup ai wa ni nang hpe sex lam seng ai mying kaga jaw na. Ya kaw na yawng dai mying hte nang hpe shaga na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 127,
      "original": "Three-person kiss matu person lahkawng lata u",
      "propuesta": "Masha masum rau n-gup hte chyup na matu masha lahkawng lata u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 128,
      "original": "Shada kiss galaw na person lahkawng lata u. Reject galaw ai wa lu u",
      "propuesta": "Shada n-gup hta pup na masha lahkawng lata u. N hkap ai wa lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 129,
      "original": "Player langai lata u, shi gaw nang a hpun palaw langai raw na shing n rai 3 sip lu u",
      "propuesta": "Ginsup ai wa langai lata u, shi gaw nang a bu hpun langai raw na shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 130,
      "original": "Player langai lata u: round 2 nang a malai lu na shing n rai na challenge ni galaw na",
      "propuesta": "Ginsup ai wa langai lata u. Ginsup lahkawng lang nang a malai lu na shing n rai na galaw lam ni galaw ya na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 131,
      "original": "Song langai hpe shuru hkawn u. ---- gaw continue galaw ra ai. N chye yang 3 sip lu u",
      "propuesta": "Mahkawn langai hpe hpang hkawn u. ---- gaw bai hkawn ra ai. N chye yang shi masum lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 132,
      "original": "Na gallery a hpang jahtum photo 3 hpe show galaw u shing n rai 3 sip lu u",
      "propuesta": "Na phone kaw hpang jahtum sumla 3 hpe madun u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 133,
      "original": "Na underwear hpe show galaw u",
      "propuesta": "Na kata bu hpun hpe madun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 134,
      "original": "---- lata da ai person hpe «Ngai myit ai ndai shana threesome galaw na» ngu send nna hpang de «Oops, wrong person» ngu bai send u shing n rai 3 sip lu u",
      "propuesta": "---- lata da ai masha hpe «Ngai myit ai ndai shana masha masum rau sex galaw na» ngu jaw nna hpang de «Ai, shut nna jaw kau ai» ngu bai jaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 135,
      "original": "Telegram a personal contact 3-na hpe sex offer nga ai message send u shing n rai 3 sip lu u",
      "propuesta": "Telegram kaw laika tsun ai masha masum na wa hpe sex galaw ga ngu laika jaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 136,
      "original": "Kaga ni lata da ai private Instagram account hpe follow request send u. Game ngut hkra accept galaw yang 3 sip garan jaw u",
      "propuesta": "Kaga ni lata da ai Telegram kaw hkum da ai account hpe shang lawm na ahkang hpyi u. Ginsup ngut hkra ahkang jaw yang kaga masha ni hpe masum lang lu na garan jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 137,
      "original": "Na ex hpe selfie send u shing n rai 3 sip lu u",
      "propuesta": "Moi nang hte tsawra lai wa sai wa hpe tinang a sumla jaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 138,
      "original": "Na mying hpe burp hte tsun u shing n rai 2 sip lu u",
      "propuesta": "N-gup kaw na nbung pru ai hku na mying tsun u shing n rai 2 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 139,
      "original": "Object langai lata nna dai hpe jai nna sexual dance galaw u shing n rai 3 sip lu u",
      "propuesta": "Hpan langai lata nna dai hpan hte sex myit shangun ai hku htawt u shing n rai masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 140,
      "original": "Group kaw na person langai lata nna nanhte a wedding hpe act galaw u shing n rai 3 sip lu u",
      "propuesta": "Hpung kaw na masha langai lata nna nan lahkawng a hkungran poi hpe madun mu shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 141,
      "original": "Family group hta «nanhte grandparent rai na sai» ngu send u",
      "propuesta": "Nta masha ni a Telegram hpung kaw «Nanhte ji ni rai na sai» ngu laika jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 142,
      "original": "Na ex hpe shi hpe miss galaw ai ngu send u shing n rai 3 sip lu u",
      "propuesta": "Moi nang hte tsawra lai wa sai wa hpe «Nang hpe shachyen nga nngai» ngu laika jaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 143,
      "original": "Na ex hpe «Ngai hta chlamydia nga ai» ngu message send u shing n rai 3 sip lu u",
      "propuesta": "Moi nang hte tsawra lai wa sai wa hpe «Ngai kaw chlamydia nga ai» ngu laika jaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 144,
      "original": "Right maga player hpe 10 seconds laman turn-on shangun u",
      "propuesta": "Sekon 10 laman hkra maga ginsup ai wa hpe sex myit shanglawt shangun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 145,
      "original": "Nang hpe byin sai sexual story langai tsun u shing n rai 3 sip lu u",
      "propuesta": "Nang hpe byin yu sai sex lam langai tsun dan u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 146,
      "original": "Fake orgasm galaw u shing n rai 3 sip lu u",
      "propuesta": "Orgasm byin ai zawn galaw madun u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 147,
      "original": "10 seconds spin galaw nna drink hpe drop langai mung n shat hku bun u. Galaw lu yang nang n rai yawng lu na; n galaw lu yang nang lu u",
      "propuesta": "Sekon 10 tinang hkrang nna gawm kaw lu na hpan hpe ta langai mung n shat ai hku bun u. Galaw lu yang kaga wa yawng lu ra ai; n galaw lu yang nang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 148,
      "original": "Bottle shing n rai bung ai hpan hpe spin galaw nna pointing galaw ai person hpe kiss galaw u shing n rai 3 sip lu u",
      "propuesta": "Palang shing n rai dai hte bung ai hpan hpe hkrang nna shawng de madun ai masha hpe n-gup hte chyup u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 149,
      "original": "Bottle shing n rai bung ai hpan hpe spin galaw u. Gara wa de pointing galaw yang dai wa tsun ai hkra sip lu u",
      "propuesta": "Palang shing n rai dai hte bung ai hpan hpe hkrang u. Shawng de madun ai wa tsun ai zat daram lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 150,
      "original": "Na turn bai du hkra mayu ai ten «GRENADE!» ngu shout galaw u. Baw hpang jahtum cover galaw ai wa lu u",
      "propuesta": "Na lang bai du hkra mayu ai ten «GRENADE!» ngu kaw u. Baw hpang jahtum kaw hkum da ai wa lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 151,
      "original": "Round langai song hkawn zawn ga tsun u shing n rai 3 sip lu u",
      "propuesta": "Ginsup langai laman mahkawn hkawn ai zawn ga tsun u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 152,
      "original": "Round langai foreign accent hte ga tsun u. Reject shing n rai malap yang lu u",
      "propuesta": "Ginsup langai laman kaga mungdan na masha ni a ga tsun hku hte tsun u. N hkap yang shing n rai malap yang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 153,
      "original": "Round langai GPS voice hte ga tsun u. Malap yang 3 sip lu u",
      "propuesta": "Ginsup langai laman GPS nsen zawn ga tsun u. Malap yang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### burpee galaw u shing n rai dai number a half sip lu u — round up",
      "propuesta": "Burpees #### galaw u shing n rai dai zat a daw mi daram lang lu u; daw mi gaw numbat n hpring yang ntsa de jat hti u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 155,
      "original": "Push-up 5 galaw u shing n rai 3 sip lu u",
      "propuesta": "Pompes 5 galaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 156,
      "original": "Player langai na npu hta nga yang push-up 5 galaw u. Down sa ai lang shagu shi hpe kiss galaw u",
      "propuesta": "Ginsup ai wa langai na npu kaw yup nga yang pompes 5 galaw u. Lawu de du ai lang shagu shi hpe n-gup hte chyup u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 157,
      "original": "Robot dance galaw u shing n rai 3 sip lu u",
      "propuesta": "Robot zawn htawt u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 158,
      "original": "Kaga ni jaw ai challenge hpe galaw u shing n rai 3 sip lu u",
      "propuesta": "Kaga ni jaw ai galaw lam hpe galaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 159,
      "original": "Mayu ai player hte team rai u. Langai lu yang kaga langai mung lu ra ai",
      "propuesta": "Mayu ai ginsup ai wa hte hpung rai u. Langai lu yang kaga langai mung lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 160,
      "original": "Lata n jai ai hku na ass hpe scratch galaw na lam 3 hpe mime galaw u",
      "propuesta": "Lata n jai lang ai hku na dang hpe hkrat na lam 3 hpe ga n tsun ai hku madun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 161,
      "original": "Left maga player hte rock-paper-scissors galaw u. Lose ai wa lu u!",
      "propuesta": "Letawng maga ginsup ai wa hte nlung, laika, dat ai hpan ginsup u. Sum ai wa lu ra ai!"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 163,
      "original": "---- hpe massage galaw ya u shing n rai 3 sip lu u",
      "propuesta": "---- hpe massage galaw ya u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 164,
      "original": "---- hte arm wrestling galaw u. Lose ai wa 3 sip lu u",
      "propuesta": "---- hte lata n-gun chyam u. Sum ai wa masum lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 165,
      "original": "Kaga ni jaw ai ga 5 hte rap galaw u. Nang save hkrum na shing n rai lu na hpe shanhte decide galaw na",
      "propuesta": "Kaga ni jaw ai ga si 5 hte rap hkawn u. Shanhte gaw nang lu na shing n rai n lu mai ai hpe lata na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- hte freestyle battle galaw u",
      "propuesta": "---- hte shawng lajang da ai ga n nga ai rap chyam mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 167,
      "original": "Na hkrum ai shawng object hpe 10 seconds masturbate galaw nga zawn hold galaw u",
      "propuesta": "Na shawng hkrum ai hpan hpe sekon 10 masturbate galaw nga ai zawn madun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 168,
      "original": "Na baw hta object langai da nna squat langai galaw u. Hkrat kau yang 2 sip lu u",
      "propuesta": "Na baw kaw hpan langai da nna langai lang dung rawt u. Hpan hkrat yang lahkawng lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 169,
      "original": "Na drink hte selfie la nna na nu hpe send u shing n rai 3 sip lu u",
      "propuesta": "Na tissit hte rau tinang a sumla la nna na nu hpe jaw u shing n rai masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 170,
      "original": "Player shagu hte photo langai lang la u shing n rai 2 sip lu u",
      "propuesta": "Ginsup ai wa shagu hte sumla langai langai la u shing n rai 2 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 171,
      "original": "Double chin galaw nna selfie la nna crush hpe send u shing n rai 3 sip lu u",
      "propuesta": "Na n-gup npu kaw sha lahkawng madun nna na hkum sumla la u. Nang tsawra mayu ai wa hpe jaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 172,
      "original": "Group hta person shagu a breath hpe smell yu nna worst gara wa rai hpe tsun u shing n rai 3 sip lu u",
      "propuesta": "Hpung kaw masha shagu a nne a nam hpe nam yu nna nam hpu dik ai wa gara rai hpe tsun u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 173,
      "original": "Group lata da ai player a armpit hpe smell yu u",
      "propuesta": "Hpung lata da ai ginsup ai wa a lata npu kaw nam yu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 174,
      "original": "Group hta person langai hpe imitate galaw u, kaga ni gara wa rai hpe guess galaw na shing n rai 2 sip lu u",
      "propuesta": "Hpung kaw na masha langai zawn galaw madun u. Kaga ni gara wa rai hpe tam chye na shing n rai 2 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 175,
      "original": "Animal lahkawng hpe imitate galaw u. Wa mi mung n guess lu yang 2 sip lu u",
      "propuesta": "Dusat lahkawng zawn galaw madun u. Kadai mung n chye lu yang lahkawng lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 176,
      "original": "Cat hpe imitate galaw nna nang lata da ai «owner» gaw nang hpe pet galaw na",
      "propuesta": "Lanyau zawn galaw u, nang lata da ai «madwa» gaw nang hpe lata hte hkrat na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 177,
      "original": "Group lata da ai player hpe imitate galaw u. Convincing n rai ngu shanhte decide yang 2 sip lu u",
      "propuesta": "Hpung lata da ai ginsup ai wa zawn galaw madun u. Kaga wa ni tung ai ngu n myit yang lahkawng lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 178,
      "original": "Dog hpe imitate galaw nna nang hpang gap ai object hpe n-gup hte la sa u shing n rai 3 sip lu u",
      "propuesta": "Gwi zawn galaw nna nang hpang jahkrat ya ai hpan hpe n-gup hte sha la wa u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 179,
      "original": "Zombie hpe imitate galaw u shing n rai 2 sip lu u",
      "propuesta": "Zombie zawn galaw u shing n rai 2 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 180,
      "original": "Chicken hpe imitate galaw u shing n rai 2 sip lu u",
      "propuesta": "U zawn galaw u shing n rai 2 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 181,
      "original": "Na ass hpe slap galaw nna song rhythm langai galaw u. Wa mi guess lu hkra continue galaw u shing n rai 3 sip lu u",
      "propuesta": "Na dang hpe lata hte adup nna mahkawn nsen langai shapraw u. Masha langai dai mahkawn hpe chye lu hkra galaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 182,
      "original": "Right maga player lata da ai animal hpe imitate galaw u",
      "propuesta": "Hkra maga na ginsup ai wa lata da ai dusat zawn galaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 183,
      "original": "German language hte orgasm hpe imitate galaw u",
      "propuesta": "German ga hte orgasm byin ai zawn madun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 184,
      "original": "Film scene langai hpe imitate galaw u. Wa mi mung n guess lu yang lu u!",
      "propuesta": "Sumla ga kaw na a hka langai zawn galaw madun u. Kadai mung hpa sumla rai hpe n chye yang lu u!"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 185,
      "original": "Famous film langai hpe imitate galaw u. Shawng guess ai wa 3 sip garan jaw na",
      "propuesta": "Mying kaba ai sumla ga langai zawn galaw madun u. Shawng tam chye ai wa kaga masha ni hpe masum lang lu na jaw mai ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 186,
      "original": "10 seconds freestyle rap galaw u",
      "propuesta": "Sekon 10 shawng lajang da ai ga n nga ai rap hkawn u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 187,
      "original": "Opposite sex person langai hte T-shirt swap galaw u shing n rai 3 sip lu u",
      "propuesta": "Nang hte la num n bung ai masha langai hte tricot shada galai u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 188,
      "original": "---- hte na favorite sex position hpe pose galaw u shing n rai 3 sip lu u",
      "propuesta": "---- hte na grau ra ai sex hkum hkrang hpe madun mu shing n rai masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 189,
      "original": "«Erotic Little Red Riding Hood» story create galaw u. Lu ra n ra hpe player ni decide galaw na",
      "propuesta": "«Little Red Riding Hood» a sex lam labau langai hpan tsun u. Nang lu ra ai n ra ai hpe ginsup ai wa ni lata na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 190,
      "original": "Right maga person a lam fake story langai tsun u shing n rai 3 sip lu u",
      "propuesta": "Hkra maga ginsup ai wa a lam masu langai hpan tsun u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 191,
      "original": "Friend langai hpe party shaga u. N sa yang 3 sip lu u",
      "propuesta": "Na manang langai hpe pyaw ai poi kaw shaga u. Shi n sa yang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 192,
      "original": "Right maga person gaw nang raw kau na hpun palaw langai lata na",
      "propuesta": "Hkra maga masha gaw nang raw kau na bu hpun langai lata na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 193,
      "original": "---- a elbow hpe lick yu u",
      "propuesta": "---- a lata hkum hkyen hpe lick u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 194,
      "original": "Beard gra nga ai person a beard hpe lick yu u shing n rai 3 sip lu u",
      "propuesta": "N-gup npu hpun grau law ai masha a n-gup npu hpun hpe lick u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 195,
      "original": "Na lagaw hpe lick yu u shing n rai 3 sip lu u",
      "propuesta": "Na lagaw hpe lick u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 196,
      "original": "Coin 3 lang toss galaw u. Heads shagu hta hpun palaw langai raw u",
      "propuesta": "Gumhpraw si langai hpe masum lang jahkrat u. Baw hkrang maga hkrat ai lang shagu bu hpun langai raw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 197,
      "original": "Coin toss galaw u. Heads yang tinang hpun palaw langai raw u; tails yang mayu ai player langai a hpun palaw langai raw shangun u",
      "propuesta": "Gumhpraw si langai jahkrat u. Baw hkrang maga hkrat yang tinang bu hpun langai raw u; kaga maga hkrat yang mayu ai ginsup ai wa langai a bu hpun langai raw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 198,
      "original": "Coin toss galaw u. Tails yang 4 sip, heads yang 5 sip lu u. Either way nang lose rai",
      "propuesta": "Gumhpraw si langai jahkrat u. Kaga maga hkrat yang 4 lang, baw hkrang maga hkrat yang 5 lang lu u. Gam n kaja sai!"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 199,
      "original": "Round 3 laman du ai message yawng hpe nsen hte hti u shing n rai 3 sip lu u",
      "propuesta": "Ginsup masum lang laman nang hpe du ai laika yawng hpe nsen kaba hte hti u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 200,
      "original": "Rawt nna Cupid zawn nang lata da ai player lahkawng hpe «arrow gap». Shanhte kiss galaw na shing n rai shagu 3 sip lu na",
      "propuesta": "Rawt nna Cupid zawn nang lata da ai ginsup ai wa lahkawng hpe arrow gap nga ai zawn galaw u. Shan shada n-gup hta pup na shing n rai shagu masum lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 201,
      "original": "Random person langai hpe phone shaga nna orgasm galaw nga ai old person voice imitate galaw u shing n rai 5 sip lu u",
      "propuesta": "Masha langai hpe phone shaga nna orgasm byin nga ai asak kaba sai wa a nsen zawn galaw u shing n rai 5 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 202,
      "original": "Na hpang jahtum phone shaga sai person hpe bai shaga u shing n rai 3 sip lu u",
      "propuesta": "Na hpang jahtum phone shaga sai masha hpe bai shaga u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 203,
      "original": "Unknown number hpe phone shaga nna serious voice hte «Anhte shi hpe sat sai. Body hpe hpa galaw na?» ngu tsun u shing n rai 3 sip lu u",
      "propuesta": "N chye ai phone numbat langai hpe shaga nna teng ai nsen hte «Anhte shi hpe sat sai. Shi a hkum hpe hpa galaw na?» ngu tsun u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 204,
      "original": "Relative langai hpe phone shaga nna nang pregnant rai shing n rai wa mi hpe pregnant shangun sai ngu believe shangun u shing n rai 5 sip lu u",
      "propuesta": "Nta masha langai hpe phone shaga nna nang kasha hkam la nga ai shing n rai masha langai hpe kasha hkam la shangun sai ngu kam shangun u shing n rai 5 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 205,
      "original": "Random number hpe phone shaga nna pizza order galaw u. «Wrong number» ngu tsun tim insist galaw nga u",
      "propuesta": "Phone numbat langai hpe shaga nna pizza hpyi u. «Numbat shut ai» ngu tsun tim bai hpyi nga u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 206,
      "original": "M letter hte hpaw ai shawng contact hpe phone shaga u — «Mama» n count — nna «Happy Birthday» song hkawn u. Galaw lu yang player langai hpe glass hpe ngut hkra lu shangun na lata lu ai",
      "propuesta": "M laika hte hpang ai shawng masha hpe phone shaga u — «Mama» hpe n hti na — nna «Happy Birthday» mahkawn hkawn u. Galaw lu yang ginsup ai wa langai lata nna shi a tissit hpe ngut hkra lu shangun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 207,
      "original": "Na n-gup hpe liquid hpan langai hte hpring shangun u. Na turn bai du hkra swallow mung spit mung n galaw na",
      "propuesta": "Na n-gup hpe lu mai ai hpan langai hte hpring shangun u. Na lang bai du hkra n shu, n taw na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 208,
      "original": "Telegram hte wa mi hpe na best fake orgasm voice message send u",
      "propuesta": "Telegram hte masha langai hpe na grau kaja ai orgasm byin ai zawn galaw ai nsen laika jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 209,
      "original": "---- hpe Telegram kaw sexual photo send u",
      "propuesta": "---- hpe Telegram kaw sex myit shangun ai sumla jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 210,
      "original": "Round langai myi lajang da u shing n rai 3 sip lu u",
      "propuesta": "Ginsup langai laman myi hkum da u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 211,
      "original": "Na shirt kata ice bang nna melt hkra da u",
      "propuesta": "Na tricot kata kaw hka chik hpan bang nna shalai mat hkra da u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 212,
      "original": "Pantomime! Kaga ni guess galaw na «morning erection hte rawt ai» hpe act galaw u",
      "propuesta": "Ga n tsun ai hku madun u, kaga ni tam chye na: rawt ai ten penis rawt nga ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 213,
      "original": "Pantomime! Kaga ni guess galaw na «testicle lick ai» hpe act galaw u",
      "propuesta": "Ga n tsun ai hku madun u, kaga ni tam chye na: testicle langai lick nga ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 214,
      "original": "Pantomime! Kaga ni guess galaw na «condom hpun ai» hpe act galaw u",
      "propuesta": "Ga n tsun ai hku madun u, kaga ni tam chye na: condom hpun nga ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- a myi hta mada nna turn hte na best reggaeton line ni tsun mu. Shawng hkrung ai shing n rai ga n tam lu ai wa lu u",
      "propuesta": "---- a myi kaw mada nna lang shagu na grau kaja ai reggaeton mahkawn ga ni tsun mu. Shawng ngwi ai shing n rai ga n tam lu ai wa lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 216,
      "original": "Gawan de mada nna na forehead hta card langai da u, lata n jai ai hku n-gup du hkra shachyut u. Ground hta hkrat yang lu u",
      "propuesta": "Gawan de mada nna na man ntsa kaw laika hpang langai da u. Lata n jai lang ai hku n-gup du hkra la u. Ga kaw hkrat yang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 217,
      "original": "Nang gra attractive ngu myit ai person a ass hpe bite galaw u shing n rai 3 sip lu u",
      "propuesta": "Nang grau tsawm dik ngu myit ai masha a dang bau hpe hkrap u shing n rai masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 218,
      "original": "Na gallery a hpang jahtum photo 3 hpe show galaw u",
      "propuesta": "Na phone kaw hpang jahtum sumla 3 hpe madun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 219,
      "original": "Round langai clap galaw ai hpe n stop na",
      "propuesta": "Ginsup langai laman lata hput di ai hpe n hkring na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 220,
      "original": "Na turn bai du hkra swear n galaw na shing n rai 3 sip lu u",
      "propuesta": "Na lang bai du hkra ga hkrap n tsun na shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 221,
      "original": "Round langai ga n tsun na shing n rai 3 sip lu u",
      "propuesta": "Ginsup langai laman ga n tsun na shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 222,
      "original": "30 seconds myi n blink na shing n rai 2 sip lu u",
      "propuesta": "Sekon 30 myi n dam na shing n rai 2 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 223,
      "original": "Alcohol allergy nga nna na tongue swell wa zawn galaw u. Round langai tongue hpe pru da nna game galaw u shing n rai 5 sip lu u",
      "propuesta": "Charu hpe allergy nga nna na shinglet hpring wa ai zawn galaw u. Ginsup langai laman shinglet hpe shapraw da nna ginsup u shing n rai 5 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 224,
      "original": "Group hta person langai a neck hpe lick galaw u",
      "propuesta": "Hpung kaw na masha langai a du hpe shinglet hte lick u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 225,
      "original": "Na lata hpe knee npu kaw na lai shangun nna nose du hkra la u. 10 seconds hold galaw u, kaga ni nang hpe tease galaw na",
      "propuesta": "Na lata hpe lagaw hkum hkyen npu kaw na lai shangun nna nawt masat u. Sekon 10 dai hku nga u, kaga ni nang hpe ngwi na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 226,
      "original": "Hpang na round 3 standing hku nga u shing n rai 3 sip lu u",
      "propuesta": "Hpang na ginsup masum lang laman yap nga u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 227,
      "original": "Right maga player hte gra close dance galaw u shing n rai 3 sip lu u",
      "propuesta": "Hkra maga na ginsup ai wa hte dang shada masat da nna htawt u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 228,
      "original": "Possible wish langai tsun u. Game ngut hkra kaga ni dai hpe fulfill galaw na try na",
      "propuesta": "Teng sha byin mai ai nang mayu ai lam langai tsun u. Ginsup ngut hkra kaga ni dai hpe byin shangun na shakut na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 229,
      "original": "---- hpe romantic hku marriage proposal galaw u shing n rai 3 sip lu u",
      "propuesta": "---- hpe nam la byin na grai tsawra ai ga hte hpyi u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 seconds na ass hpe show da u, group gaw «ass kaja» rai n rai vote galaw na. N kaja yang 2 sip, kaja yang 3 sip lu u",
      "propuesta": "Sekon 30 na dang bau hpe shapraw da u. Hpung gaw tsawm ai rai n rai lata na. N tsawm ai yang lahkawng lang, tsawm ai yang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 231,
      "original": "Four-leg hku nga nna player langai a lata kaw na hka lu u shing n rai 5 sip lu u",
      "propuesta": "Lata lagaw mali hte ga kaw nga nna kaga ginsup ai wa langai a lata kaw na hka lu u shing n rai 5 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 232,
      "original": "Four-leg hku nga nna puppy zawn bark galaw u",
      "propuesta": "Lata lagaw mali hte ga kaw nga nna gwi ma zawn ngung u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 233,
      "original": "Push-up 5 galaw hpyi ai player a npu hta yup u",
      "propuesta": "Pompes 5 galaw na hkap ai ginsup ai wa a npu kaw yup u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 234,
      "original": "Na baw hta glass langai da u. 8 seconds shawng hkrat yang lu u",
      "propuesta": "Na baw kaw gawm langai da u. Sekon 8 n du shi yang hkrat kau ai rai yang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 235,
      "original": "Round langai na baw hta shoe langai da nna sa u. Hkrat yang 4 sip lu u",
      "propuesta": "Ginsup langai laman na baw kaw lagaw hpai langai da nna hkawm u. Hkrat yang 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 236,
      "original": "Glass gra empty ai person hpe bartender zawn drink prepare galaw ya u",
      "propuesta": "Gawm kaw tissit yawm dik ai wa matu charu jaw ai wa zawn tissit jahkrup ya u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 237,
      "original": "Na gallery a hpang jahtum photo hpe Instagram hta post galaw u",
      "propuesta": "Na phone kaw hpang jahtum sumla hpe Telegram Stories kaw shadang da u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 238,
      "original": "Underwear du hkra hpun palaw raw nna RUN! shing n rai 3 sip lu u",
      "propuesta": "Kata bu hpun sha ngam hkra kaga bu hpun yawng raw nna HKAT U shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 239,
      "original": "Lata n jai ai hku kaga player langai a hpun palaw langai raw u shing n rai 3 sip lu u",
      "propuesta": "Lata n jai lang ai hku kaga ginsup ai wa langai a bu hpun langai raw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 240,
      "original": "Kaga player langai a T-shirt hpe raw u shing n rai 3 sip lu u",
      "propuesta": "Kaga ginsup ai wa langai a tricot hpe raw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 241,
      "original": "Turn langai laman T-shirt hpe raw da u shing n rai 3 sip lu u",
      "propuesta": "Na lang bai du hkra tricot hpe raw da u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 242,
      "original": "Na hpun palaw langai raw u shing n rai 3 sip lu u",
      "propuesta": "Na bu hpun langai raw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 243,
      "original": "Na hpun palaw langai hpe sexy hku raw u shing n rai 3 sip lu u",
      "propuesta": "Na bu hpun langai hpe sex myit shangun ai hku raw u shing n rai masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 244,
      "original": "Kaga player langai kaw na slap langai hkap u shing n rai 3 sip lu u",
      "propuesta": "Kaga ginsup ai wa a lata hte adup ai hpe langai lang hkam la u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 245,
      "original": "Kaga ni nang hpe neck-back hta #### lang light hit galaw na. Nang lu ai sip shagu gaw hit langai cancel galaw ai",
      "propuesta": "Kaga wa ni nang a baw hpang kaw #### lang n-gun yawm ai hku adup na. Nang lu ai lang shagu adup langai yawm mat na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 246,
      "original": "Na glass hta alcohol 2 seconds bun u",
      "propuesta": "Na gawm kaw charu sekon lahkawng bun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 247,
      "original": "---- a glass hpe nang mayu hkra hpring shangun u",
      "propuesta": "---- a gawm kaw nang mayu ai hku hpring shangun u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 248,
      "original": "Ground hta roll galaw nna na hpun palaw hpe dirty shangun u. N hpring yang kaga ni garum na",
      "propuesta": "Ga kaw hkrang u na bu hpun ni hkyak mat hkra. N rawng yang kaga ni garum mai ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 249,
      "original": "Solidarity show galaw u: hpang na player lahkawng gara law lu ai hte nang mung dai law lu u",
      "propuesta": "Kaga wa ni hpe garum u: hpang na ginsup ai wa lahkawng kade lang lu ai hte nang mung dai zat daram lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 250,
      "original": "Solidarity show galaw u: left hte right neighbor hpe hkrum ai challenge ni hpe shanhte a malai galaw u shing n rai 4 sip lu u",
      "propuesta": "Kaga ni hpe garum u: letawng hte hkra maga ginsup ai wa ni hpe hkrum ai galaw lam ni hpe shanhte a malai galaw u shing n rai 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 251,
      "original": "Instagram kaw random story langai lata nna possible hkra exact copy zawn na story hta post galaw u. Shi notice galaw na i?",
      "propuesta": "Telegram kaw na story langai lata nna dai hte grau bung hkra na story kaw shadang da u. Shi chye mat na i?"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 252,
      "original": "Kaga ni na social media hta mayu ai photo hpa rai tim post galaw ya na permit jaw yang 10 sip garan jaw lu ai. N jaw yang 2 sip lu u",
      "propuesta": "Kaga wa ni hpe na internet kaw mayu ai sumla shadang da na ahkang jaw yang kaga masha ni hpe 10 lang lu na garan jaw mai ai. N jaw yang nang lahkawng lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 253,
      "original": "Cold rai yang hpun palaw langai, hot rai yang hpun palaw lahkawng raw u. N galaw yang 3 sip lu u",
      "propuesta": "Katsi yang bu hpun langai, kahtet yang bu hpun lahkawng raw u. N hkap yang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 254,
      "original": "Light on rai yang off galaw, off rai yang on galaw u. Round langai dai hku da u",
      "propuesta": "Htoi rawng yang htoi hpe shami kau u, htoi n nga yang htoi hpe da u. Ginsup langai laman dai hku da u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 255,
      "original": "Round 2 ---- a knee hta dung u shing n rai 4 sip lu u",
      "propuesta": "Ginsup lahkawng lang ---- a lagaw hkum hkyen ntsa kaw dung u shing n rai 4 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 256,
      "original": "Na lata hta microphone nga zawn round hta byin nga ai hpan ni hpe live comment galaw u",
      "propuesta": "Na lata kaw microphone nga ai zawn ginsup lang hta byin nga ai lam yawng hpe nsen hte tsun dan u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: na glass hpe langai sha ngut hkra lu u",
      "propuesta": "Sorry, raitim n sorry ai: na gawm hpe langai lang sha ngut hkra lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 258,
      "original": "TikTok hta «Macarena» hkawn nga ai na video hpe post galaw u. Hpang na round du hkra n delete na",
      "propuesta": "TikTok kaw «Macarena» hkawn nga ai na video hpe shadang da u. Hpang na lang du hkra n kau na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 259,
      "original": "Chair a ntsa hta rawt, na chest hpe hit nna Tarzan zawn shout galaw u",
      "propuesta": "Jang a ntsa kaw yap nna na hkum shawng hpe adup u, Tarzan zawn kaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 260,
      "original": "Ndai round #### object hpe hkrat n shangun ai hku rau hold galaw u shing n rai 3 sip lu u",
      "propuesta": "Ndai ginsup langai laman hpan #### hpe hkrat n shangun ai hku rau rim u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 261,
      "original": "Left maga player a ear hta week day ni hpe sexy hku whisper galaw u shing n rai 3 sip lu u",
      "propuesta": "Letawng maga ginsup ai wa a na kaw laban na shani ni a mying hpe sex myit shangun ai nsen kaji hte tsun u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 262,
      "original": "Right maga player a ear hta year month ni hpe sexy hku whisper galaw u shing n rai 3 sip lu u",
      "propuesta": "Hkra maga ginsup ai wa a na kaw ning na shata ni a mying hpe sex myit shangun ai nsen kaji hte tsun u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 263,
      "original": "Round langai myi hkum da nna nga u",
      "propuesta": "Ginsup langai laman myi hkum da nna nga u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 264,
      "original": "Myi hkum da nna player langai jaw ai drink hpe guess galaw u. Hkrak guess hkra repeat galaw u",
      "propuesta": "Myi hkum da nna ginsup ai wa langai jaw ai tissit hpe tam chye u. Teng sha chye lu hkra bai chyam u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 265,
      "original": "Myi hkum da nna player shagu a face hpe touch nna gara wa rai hpe guess galaw u. Mistake shagu lu u",
      "propuesta": "Myi hkum da nna ginsup ai wa shagu a man hpe lata hte masat u, gara wa rai hpe tsun u. Shut ai lang shagu lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 266,
      "original": "Mayu ai song langai hpe «ka» sound sha hte right neighbor hpe hum galaw u. Guess lu yang 3 sip garan jaw u; n guess lu yang nang lu u",
      "propuesta": "Mayu ai mahkawn langai hpe «ka» nsen sha hte hkra maga na wa hpe hkawn u. Shi chye lu yang masum lang lu na kaga wa ni hpe garan jaw u; n chye lu yang nang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 267,
      "original": "Round langai na sentence shagu hpe «brat» ngu ngut u. Malap yang lu u!",
      "propuesta": "Ginsup langai laman na ga yan shagu hpe «Manang» ngu ngut u. Malap yang lu u!"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 268,
      "original": "8 seconds laman lata n jai ai hku na tongue hpe nose du shangun na try u",
      "propuesta": "Sekon 8 laman lata n jai lang ai hku na shinglet hpe nawt hkra la na shakut u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 269,
      "original": "Nang hte gra tsan ai player a glass hta object bang na chance 3 lang nga ai. N galaw lu yang 3 sip lu u",
      "propuesta": "Nang hte grau tsan dik ai ginsup ai wa a gawm kaw hpan langai jahkrat bang na ahkang masum lang nga ai. N galaw lu yang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 270,
      "original": "Round langai laman player langai hpe shi n chye ai hku photo la u. Galaw lu yang shi 2 sip lu na; shi notice galaw yang nang lu u",
      "propuesta": "Ginsup langai laman kaga wa langai hpe shi n chye ai hku sumla la u. Galaw lu yang dai wa lahkawng lang lu ra ai. Shi chye mat yang nang lahkawng lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 271,
      "original": "Coin toss galaw u. Heads yang nang a shawng maga player hpe kiss galaw u shing n rai 3 sip lu u",
      "propuesta": "Gumhpraw si langai jahkrat u. Baw hkrang maga hkrat yang na shawng maga ginsup ai wa hpe n-gup hte chyup u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 272,
      "original": "Ground hta yup nna hka kaw na fish zawn jump galaw nna «MAGIKAAARP!» ngu shout galaw u shing n rai 3 sip lu u",
      "propuesta": "Ga kaw yup nna hka kaw na pru mat ai nga zawn jawn u, «MAGIKAAARP!» ngu kaw u shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 273,
      "original": "Loud burp galaw u shing n rai 2 sip lu u",
      "propuesta": "N-gup kaw na nbung nsen kaba shapraw u shing n rai 2 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 274,
      "original": "Group hta person shagu a ass hpe touch galaw u shing n rai 3 sip lu u",
      "propuesta": "Hpung kaw na masha shagu a dang bau hpe masat u shing n rai masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 275,
      "original": "1 sip hpe n-gup hta da nna song hkawn u. Wa mi mung n guess lu yang na glass hta bai spit galaw u. Hpang na matu",
      "propuesta": "Langai lang lu nna n-gup kaw da nna mahkawn langai hkawn u. Kadai mung n chye lu yang na gawm kaw bai taw u, hpang na matu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 276,
      "original": "Nang hte ---- 30 seconds abs exercise galaw mu. Win ai wa lose ai wa hpe challenge jaw na",
      "propuesta": "Nang hte ---- sekon 30 sit-up galaw mu. Awng ai wa gaw sum ai wa hpe galaw lam langai jaw na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 277,
      "original": "Nang hte ---- runway model zawn sa nna fashion show galaw mu. Worse rai ai wa group lata da ai challenge galaw na",
      "propuesta": "Nang hte ---- bu hpun ni hpe madun ai wa zawn hkawm sa mu. Grau n kaja ai wa hpung lata da ai galaw lam galaw na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 278,
      "original": "Ground hta yup u. ---- gaw ####0 cm height kaw na na n-gup hta drink bun ya na",
      "propuesta": "Ga kaw yup u. ---- gaw ####0 cm ntsa kaw na na n-gup kaw tissit bun ya na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 279,
      "original": "Ground hta yup u, kaga player ni nang hpe n gap ai hku na ntsa kaw lai na",
      "propuesta": "Ga kaw yup u. Kaga ginsup ai wa ni nang a ntsa kaw lai sa na ahkang jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 280,
      "original": "Toilet sa nna sexy photo la nna ---- hpe send u",
      "propuesta": "Toilet de sa nna sex myit shangun ai na sumla la nna ---- hpe jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 281,
      "original": "Mayu ai person hte 5 minutes private sha nga u — shing n rai ra ai law hkra",
      "propuesta": "Mayu ai masha hte minit 5 lahkawng sha nga mu, shing n rai nang ra ai aten daram."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 282,
      "original": "Group lata da ai person hte 5 minutes private sha nga u shing n rai 3 sip lu u",
      "propuesta": "Hpung lata da ai masha hte minit 5 lahkawng sha nga mu shing n rai 3 lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "retos",
      "indice": 283,
      "original": "Nang hkrit mat sai: burpees #### galaw u",
      "propuesta": "Shakut u: burpees #### galaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, na team hta single player shagu matu 1 sip lu u",
      "propuesta": "----, na hpung kaw tsawra ai wa n nga ai masha shagu matu langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, na team matu: team hta cracked shing n rai scratched phone screen shagu matu lu u",
      "propuesta": "----, na hpung gaw na lu na zat hpe lata na: hpung kaw hkyek mat ai shing n rai hkrat mat ai masat nga ai phone screen shagu matu langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, na hpung na masha langai hpe lata u. Shi shot langai lu ra ai. N lu mayu yang na hpung ndai lang shum na.",
      "propuesta": "----, na hpung na masha langai lata u. Shi shot langai lu ra ai. N hkap yang na hpung ndai lang shum na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, opposite team a hpun palaw ni hpe 1 minute careful yu u. Hpang de pru u; shanhte outfit a lam question 6 prepare galaw na. 3 hpe hkrak htan lu yang na team win.",
      "propuesta": "----, minit langai laman kaga hpung a hpun palaw ni hpe atsawm yu u. Hpang de pru mat u. Shanhte gaw shanhte a hpun palaw a lam san ga kru hkyen da na. Masum hpe teng sha htan lu yang na hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, na team lata na: nang na glass hpe ngut hkra lu na, shing n rai shanhte shagu 1 sip lu na. Friend real rai n rai ya chye na",
      "propuesta": "----, na hpung gaw nang na gawm hpe ngut hkra lu na, shing n rai shanhte shagu langai lang lu na lata ra ai. Ndai kaw nang na teng ai manang ni gara wa ni rai hpe chye na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Hpung ni langai ngut langai shada a tinang lam ni san nna htan mu. Htan na matu yak dik ai san ga san ai hpung awng na.",
      "propuesta": "Hpung ni langai ngut langai shada a tinang lam ni san nna htan mu. Htan na matu shara hkum lu dik ai san ga san ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Team shagu shot lu na player langai lata na. Lu ngut jang glass hpe npu de reverse da, finger ntsa da nna 5 lang spin galaw na. Hkyak ngut ai wa win.",
      "propuesta": "Hpung shagu shot lu na ginsup ai wa langai lata mu. Lu ngut jang shi gawm hpe myi nwai da nna lata n-dau langai hpe gawm ntsa tawn nna gawm hpe manga lang grup mu. Shawng ngut ai wa awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Hpung shagu hpun palaw madun na malai langai lata mu. Madun ai lam ntsa e hpun palaw n tsawm dik ai wa a hpung shum na.",
      "propuesta": "Hpung shagu hpun palaw madun na malai langai lata mu. Madun ai lam kaw hkawm sa hku n tsawm dik ai wa a hpung shum na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Team shagu representative langai room kaw na pru shangun na. Hpang de team member ni a hkum hta object 3 makoi da na. Myi hkum da ai representative ni 2 minutes hta opposite team a object ni tam na.",
      "propuesta": "Hpung shagu malai langai lata nna gawk shinggan de pru shangun mu. Hpung shagu tinang a masha ni a hkum hta arung arai masum makoi da mu. Malai ni myi hpe gyit da nna minit lahkawng laman kaga hpung makoi ai arai ni hpe tam mu. Arai grau law tam lu ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Team shagu smoke gra law ai player hpe lata na. Shanhte lahkawng yan reminder hku 1 sip lu mu",
      "propuesta": "Hpung shagu grau mawn dik ai ginsup ai wa hpe lata mu. Malai lahkawng gaw sadi jaw ai hku langai lang lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Team shagu thigh muscle gra strong ai player hpe lata na. 20 seconds hta squat gra law galaw ai wa win.",
      "propuesta": "Hpung shagu labang kaja dik ai wa hpe lata mu. Malai lahkawng yan sekan 20 laman grau law lang dung nna rawt lu ai wa awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Team shagu representative lata nna glass hpe hpring shangun na. Shawng drink ngut nna flip-cup successful galaw ai wa win.",
      "propuesta": "Hpung shagu malai langai lata nna shan a gawm lahkawng hpring shangun mu. Shawng tissit ngut hkra lu nna gawm hpe langai lang kat dat ai hte myi nwai hkrat shangun lu ai wa awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Hpung shagu sekan sumshi laman «drink» ngu ai ga shang ai mahkawn ni a mying ka mu. Mahkawn grau yawm ka ai hpung shum na.",
      "propuesta": "Hpung shagu sekan sumshi laman «lu» ngu ai ga shang ai mahkawn ni a mying ka mu. Mahkawn grau yawm ka ai hpung shum na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Hpang jahtum gara team lu sai? Dai team bai lu u",
      "propuesta": "Hpang jahtum gara hpung lu sai? Kaja ai. Dai hpung bai lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Birthday gra close ai player nga ai team win.",
      "propuesta": "Shangai nhtoi ni dik ai wa a hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Single player gra law ai team good life matu toast galaw nna lu na",
      "propuesta": "Tsawra ai wa n nga ai masha grau law ai hpung asak hkrung kaja ai lam a matu gawm shatsaw nna lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Masha yawng a Instagram hpang hkan ai ni hpe pawng yu mu. Law dik ai hpung awng na.",
      "propuesta": "Masha yawng a Telegram hpang hkan ai ni hpe pawng yu mu. Law dik ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Glass gra hpring ai team gaw yawng hpe ngut hkra lu na. Team kata shada garum mai ai",
      "propuesta": "Gawm grau hpring ai hpung gaw gawm ni yawng ngut hkra lu ra ai. Hpung kata kaw shada garum mai ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Piercing total gra law ai team win.",
      "propuesta": "Masha yawng a piercing hpe pawng hti yang grau law ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Dating app nga ai phone owner gra law ai team love matu toast galaw nna lu na",
      "propuesta": "Phone kaw tsawra ai wa tam na app bang da ai masha grau law ai hpung tsawra lam matu gawm shatsaw nna lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Recently new job shuru sai player nga ai team shi hpe congratulate toast galaw nna lu na",
      "propuesta": "Bungli nnan hpang yu sai masha nga ai hpung shi hpe shagrau nna gawm shatsaw lu ra ai. Kabu gara lu u ga!"
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Kaga hpung mahkawn manga a mying ka mu. ----, na hpung na masha langai hpe lata u. Shi gaw gwi kasha zawn «haw» ngu nna mahkawn a nsen hpe shabra na. Minit lahkawng laman yawng hpe mying tsun lu yang kaga hpung shum na. N tsun lu yang na hpung shum na.",
      "propuesta": "Kaga hpung mahkawn manga a mying ka mu. ----, na hpung na masha langai hpe lata u. Shi gaw gwi kasha zawn «haw haw» ngu nna mahkawn a nsen hpe shabra na. Minit lahkawng laman yawng hpe mying tsun lu yang kaga hpung shum na. N tsun lu yang na hpung shum na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Cash gra law la sa ai player nga ai team win.",
      "propuesta": "Lata hta gumhpraw law dik nga ai wa a hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Jeans hpun ai player gra law ai team button hpaw nna comfort matu toast galaw na",
      "propuesta": "Jeans bu hpun ai masha grau law ai hpung shanhte a jeans a mak dum hpaw nna myit simsa lam matu gawm shatsaw lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 83,
      "original": "C, M hte T letter hte hpaw ai object langai shagu shawng tam lu ai team win.",
      "propuesta": "C, M hte T hte hpang ai arung arai langai shagu shawng tam lu ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Ya shinggan kaw gade hkru nga ai hpe teng ai de ni dik tsun lu ai hpung awng na.",
      "propuesta": "Ya shinggan kaw kade katsi ai shing n rai chik ai hpe teng ai de ni dik tsun lu ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Instagram hta ex hpe still follow galaw ai player gra law ai team win.",
      "propuesta": "Telegram hta shawng na tsawra manang a hpang hkan nga ai masha grau law ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Phone storage GB gra law jai ai player gaw tinang a team hpe win shangun na.",
      "propuesta": "Phone hta GB law dik jai lang da ai wa a hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Instagram hta hpang jahtum shachyam da ai wa a hpung shum na.",
      "propuesta": "Telegram hta hpang jahtum sumla shachyam da ai wa a hpung shum na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Team shagu hta shoe size gra kaba ai player lu na",
      "propuesta": "Hpung shagu kaw lagaw hpai grau kaba ai ginsup ai wa lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Pet hpe shawng pet galaw ai player gaw tinang a team hpe win shangun na. Pet n nga yang card hti nga ai wa hpe pet galaw mu.",
      "propuesta": "Nta kaw bau da ai dusat hpe shawng hkra shaw ai wa a hpung awng na. Dusat n nga yang ndai laika hti nga ai wa hpe hkra shaw mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Tongue hpe nose du shawng shangun lu ai player gaw team hpe win shangun na.",
      "propuesta": "Tinang a shinglet hte tinang a lutsin hpe hkra lu ai wa a hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Ndai kaw du na distance gra tsan sa ai player gaw opposite team hpe 5 sip garan jaw na",
      "propuesta": "Ndai kaw du na matu grau tsan dik ai shara kaw na sa ai ginsup ai wa gaw kaga hpung hpe 5 lang lu na jaw u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Recently sex galaw sai player gaw tinang a team hpe win shangun na.",
      "propuesta": "Hpang jahtum hta sex galaw yu ai wa a hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Yawng same face galaw ai group selfie hpe shawng la ai team win.",
      "propuesta": "Yawng bung ai hku galaw madun let hpung a sumla shawng la ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Tinang a team kata person lahkawng hpe lip kiss shawng galaw shangun lu ai team win.",
      "propuesta": "N-gup hta shada pup ai masha lahkawng nga ai shawng dik ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Member yawng a hair hpe fully mess-up shawng galaw ai team win.",
      "propuesta": "Masha yawng a kara yawng hpyen mat hkra shawng galaw lu ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Favorite childhood photo shawng show galaw ai player gaw team hpe win shangun na.",
      "propuesta": "Kasha rai nga ai shaloi na tsawm ai sumla hpe shawng madun ai wa a hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Pet total gra law ai team win.",
      "propuesta": "Nta kaw bau da ai dusat ni hpe pawng hti yang grau law ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Left-handed player gra law ai team win.",
      "propuesta": "Lata pai jai lang ai masha grau law ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Lighter gra law ai team win.",
      "propuesta": "Wan jat na arai grau law nga ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Member ni sport hpan gra hkyen galaw ai team win.",
      "propuesta": "Hkum shamyit ginsup amyu myu grau law galaw ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 105,
      "original": "«Happy Birthday» song hpe gra slow hte dramatic hku hkawn ai team win.",
      "propuesta": "«Happy Birthday» hpe grau shalai let myit hkra hkra mahkawn ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Height order hte line-up shawng ngut ai team win.",
      "propuesta": "Hkum tsaw lam hku kaja sha shawng jut lang lu ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30 seconds hta notes hta famous Myanmar/Kachin song gra law ka ai team win.",
      "propuesta": "Sekan sumshi laman mying hkung ai Myen hte Jinghpaw mahkawn a mying grau law ka lu ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 108,
      "original": "1 minute hta «drink» ga nga ai song gra law ka ai team win.",
      "propuesta": "Minit langai laman «lu» ngu ai ga shang ai mahkawn a mying grau law ka ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Team hku famous Myanmar/Kachin song chorus gra law hkawn lu ai team win.",
      "propuesta": "World Cup mahkawn ni a bai bai mahkawn ai daw hpe rau grau law mahkawn lu ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Opposite team player ni a surname gra law tsun lu ai team win.",
      "propuesta": "Kaga hpung na masha ni a amyu mying grau law tsun lu ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Total hta member ni watch hte ring law dik ai team gaw awng dang ai",
      "propuesta": "Masha yawng a lata hta pat ai nari hte lata suhtun ni hpe pawng hti yang grau law ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Outfit gra expensive ai player nga ai team win.",
      "propuesta": "Hpun palaw manu kaba dik hpun da ai wa a hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Surname alphabet order hte shawng line-up ngut ai team win.",
      "propuesta": "Amyu mying hpe laika majing a aten hku shawng jut lang lu ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Ndai shani shawng Wombo Combo galaw yu sai rai yang lata shatsaw u. Lata gra law shatsaw ai team win.",
      "propuesta": "Ndai shana a shawng e Wombo Combo ginsup yu sai yang na lata shatsaw u. Lata grau law shatsaw ai hpung awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Tinang a partner same team hta nga ai player ni lu na",
      "propuesta": "Tinang a tsawra ai wa hte hpung langai kaw nga ai ginsup ai wa ni lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Yawng 1 sip lu nna group hug galaw mu: game hta byin ai gaw game hta sha nga na",
      "propuesta": "Yawng langai lang lu nna rau shada hpawt da mu. Ginsup hta byin ai lam gaw ginsup hta sha nga u ga."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: team lahkawng de divide galaw nna opposite hku nga mu. Drink ngut relay galaw mu. Shawng ngut ai team game win na",
      "propuesta": "Valar Drinkghulis: hpung lahkawng de garan nna shada shawng de yap mu. Langai ngut langai tinang a gawm hpe ngut hkra lu mu. Gawm yawng shawng ngut ai hpung ginsup hpe awng na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- hte bottle flip galaw mu. Shawng successful ai wa gaw kaga wa hpe lu shangun na",
      "propuesta": "Nang hte ---- palang hpe ding yang hkrat wa hkra jahkrat yu mu. Shawng galaw lu ai wa gaw kaga wa hpe lu shangun na."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 1,
      "original": "Yawng breath hkum da mu. Hpang jahtum breath la ai wa n rai yawng lu mu",
      "propuesta": "Yawng n-sin hpe rim da mu. Hpang jahtum n-sin la ai wa n rai yawng lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 2,
      "original": "#### sip lu u. Right maga langai 1 yawm, hpang langai bai 1 yawm, dai hku 0 du hkra",
      "propuesta": "#### lang lu u. Hkra maga langai lang yawm, hpang wa bai langai lang yawm, dai hku 0 du hkra."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 3,
      "original": "Tinang a n rai ai glass kaw na 2 sip lu u",
      "propuesta": "Tinang a n rai ai gawm kaw na lahkawng lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 4,
      "original": "Ndai kaw person langai a mying gra bad ai ngu nang myit yang 3 sip lu u",
      "propuesta": "Ndai kaw masha langai a mying grai n kaja ai ngu myit yang masum lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 5,
      "original": "6 sip lu u. Left maga player 5, hpang langai 4, dai hku 0 du hkra",
      "propuesta": "6 lang lu u. Letawng maga na wa 5 lang, hpang wa 4 lang, dai hku 0 du hkra."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 6,
      "original": "Phone hpe grau addicted rai ai wa lu u",
      "propuesta": "Phone hpe n da lu ai grau dik wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 7,
      "original": "Height gra tsaw ai wa lu u",
      "propuesta": "Hkum grau tsaw dik ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 8,
      "original": "Height gra yawm ai wa lu u — «fertilizer» rai na",
      "propuesta": "Hkum grau gadun dik ai wa lu u — kaja ai hpan ni gaw kaji ai hku pru ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 9,
      "original": "Gra competitive ai wa lu u",
      "propuesta": "Shingjawng ai hta grau awng mayu ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 10,
      "original": "Gra n tsawm ai wa lu u",
      "propuesta": "Grau n tsawm ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 11,
      "original": "Gra tsawm ai wa lu u",
      "propuesta": "Grau tsawm ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 12,
      "original": "Gra jealous ai wa lu u",
      "propuesta": "Gumhpraw jaw na grau n mayu ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 13,
      "original": "Song gra bad hkawn ai wa lu u",
      "propuesta": "Mahkawn grau n kaja hkawn ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 14,
      "original": "Food gra law sha ai wa lu u",
      "propuesta": "Lusha grau law sha ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 15,
      "original": "Sex hpe gra ra ai wa lu u",
      "propuesta": "Sex hpe grau ra ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 16,
      "original": "Recently breakup galaw sai wa lu u",
      "propuesta": "Hpang jahtum tsawra ai wa hte daw hka mat sai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 17,
      "original": "Music taste gra bad ai wa lu u",
      "propuesta": "N kaja ai mahkawn ni hpe grau ra ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 18,
      "original": "Hkyak hkrung ai wa lu u",
      "propuesta": "Grau lawan ngwi ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 19,
      "original": "Always «5 minutes hta du na» ngu tsun ai wa lu u",
      "propuesta": "Aten shagu «Minit 5 laman du na» ngu tsun ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 20,
      "original": "Plan hpa rai tim always join ai wa lu u",
      "propuesta": "Sa na lam hpa rai tim hkap ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 21,
      "original": "Music taste gra kaja ai wa lu u",
      "propuesta": "Kaja ai mahkawn ni hpe grau ra ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 22,
      "original": "Birthday gra close ai wa lu u",
      "propuesta": "Shangai nhtoi ni dik ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 23,
      "original": "Single person hpe hpang jahtum kiss galaw sai wa lu u",
      "propuesta": "Shi a tsawra ai wa n rai ai masha hte hpang jahtum n-gup hta pup yu sai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 24,
      "original": "Condom hpang jahtum mari sai wa lu u",
      "propuesta": "Condom hpang jahtum mari sai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 25,
      "original": "Message hpang jahtum send sai wa lu u",
      "propuesta": "Laika hpang jahtum jaw sai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 26,
      "original": "Car hta recently sex galaw sai wa lu u",
      "propuesta": "Mawda kaw hpang jahtum sex galaw sai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 27,
      "original": "Porno recently yu sai wa lu u",
      "propuesta": "Porno hpang jahtum yu sai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 28,
      "original": "Three-person kiss recently galaw sai wa lu u",
      "propuesta": "Masha masum rau n-gup hta hpang jahtum pup yu sai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 29,
      "original": "Gra drunk ai wa lu u",
      "propuesta": "Charu grau nang ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 30,
      "original": "Gra yawm drunk ai wa lu u",
      "propuesta": "Charu grau yawm nang ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 31,
      "original": "Na phone hta unread notification shagu matu 1 sip lu u",
      "propuesta": "Na phone kaw n hti shi ai notification shagu matu langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 32,
      "original": "Smell gra bad ai wa lu u",
      "propuesta": "Nam grau hpu dik ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 33,
      "original": "Person gra law flirt galaw lu ai wa lu u",
      "propuesta": "Tsawra ai wa tam ai lam kaw gam grau kaja ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 34,
      "original": "White sock hpun ai ni lu mu",
      "propuesta": "Hpraw ai mawng din hpun da ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 35,
      "original": "Flip-flop hpun ai ni lu mu",
      "propuesta": "Flip-flop hpun da ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 36,
      "original": "Outfit gra expensive ai wa lu u",
      "propuesta": "Bu hpun manu kaba dik bu da ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 37,
      "original": "Underwear gra bad ai wa lu u",
      "propuesta": "Kata bu hpun grau n tsawm ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 38,
      "original": "Underwear gra sexy ai wa lu u",
      "propuesta": "Kata bu hpun sex myit grau shangun ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 39,
      "original": "Sex n galaw ai ten gra long sai wa lu u",
      "propuesta": "Sex n galaw ai aten grau na sai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 41,
      "original": "Ticklish gra rai ai wa lu u",
      "propuesta": "Kajiwi galaw yang grau ngwi ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 42,
      "original": "Hair gra long ai wa lu u",
      "propuesta": "Kara grau galu ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 43,
      "original": "N-gup gra sexy ai wa lu u",
      "propuesta": "N-gup sex myit grau shangun ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 44,
      "original": "Forehead gra kaba ai wa lu u",
      "propuesta": "Man ntsa grau kaba ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 45,
      "original": "Ear gra kaba ai wa lu u",
      "propuesta": "Na grau kaba ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 46,
      "original": "Ex ni gra n tsawm ai wa lu u",
      "propuesta": "Moi tsawra lai wa sai wa ni grau n tsawm ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 47,
      "original": "Clothes gra bad hpun ai wa lu u",
      "propuesta": "Bu hpun grau n kaja bu ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 48,
      "original": "Football fan ni lu mu",
      "propuesta": "Baw ginsup hpe ra ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 49,
      "original": "Si htu ai ni gaw lu sha ai",
      "propuesta": "Mawn ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 50,
      "original": "Gymbro ni lu mu",
      "propuesta": "Hkum hkring n-gun jaw ai shara kaw aten shagu sa ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 51,
      "original": "Ndai shani sex galaw mayu ai ni lu mu; byin na ngu kam yang 2 sip lu mu",
      "propuesta": "Daini sex galaw mayu ai ni lu mu. Teng sha byin na ngu kam yang lahkawng lang lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 52,
      "original": "Pisces sign masha ni gaw lu sha ai",
      "propuesta": "Pisces — nga ni a zodiac masat — hta shangai ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 53,
      "original": "1.75 m hta height tsaw ai ni lu mu",
      "propuesta": "1.75 m hta hkum grau tsaw ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 54,
      "original": "1.75 m hta height yawm ai ni lu mu",
      "propuesta": "1.75 m hta hkum grau gadun ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 55,
      "original": "Beard hpan hpa rai tim nga ai ni lu mu",
      "propuesta": "N-gup npu hpun nga ai ni yawng lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 56,
      "original": "Driving licence nga ai ni lu mu",
      "propuesta": "Mawda shawng na ahkang laika nga ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 57,
      "original": "Curly hair nga ai ni lu mu",
      "propuesta": "Kara hkrang raung ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 58,
      "original": "Brother shing n rai sister nga ai ni lu mu",
      "propuesta": "Hpu nau shing n rai na ni nga ai masha ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 59,
      "original": "Mobile screen hkrat sum ai (sh) n-gun n rawng ai ni lu sha na",
      "propuesta": "Phone screen hkyek mat ai shing n rai hkrat mat ai masat nga ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 60,
      "original": "Pet nga ai ni lu mu",
      "propuesta": "Nta kaw bau da ai dusat nga ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 63,
      "original": "Dinghku n nga ai ni lu sha ai",
      "propuesta": "Tsawra ai wa n nga ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 64,
      "original": "Long-distance relationship nga ai wa lu u",
      "propuesta": "Tsawra ai wa hte shada tsan tsan nga yu ai wa lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 66,
      "original": "Mying hta A letter nga ai ni lu mu",
      "propuesta": "Mying hta A laika si nga ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 67,
      "original": "Mying hta E letter nga ai ni lu mu",
      "propuesta": "Mying hta E laika si nga ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 68,
      "original": "Mying hta I letter nga ai ni lu mu",
      "propuesta": "Mying hta I laika si nga ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 69,
      "original": "Mying hta O letter nga ai ni lu mu",
      "propuesta": "Mying hta O laika si nga ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 70,
      "original": "Mying hta U letter nga ai ni lu mu",
      "propuesta": "Mying hta U laika si nga ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 72,
      "original": "Ndai party kaja hpe mark galaw nna yawng toast galaw ga",
      "propuesta": "Ndai tsawm ai zup hpawng hpe myit mada nna yawng gawm shatsaw lu ga."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 73,
      "original": "Hpang na turn laman hkrung ai mung, hkrung shangun ai mung lu u",
      "propuesta": "Hpang na lang laman ngwi ai mung, ngwi shangun ai mung lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 74,
      "original": "Floor gaw lava: high place de hpang jahtum rawt lu ai wa glass hpe ngut hkra lu u",
      "propuesta": "Ga gaw lava rai sai: ga kaw na ntsa de hpang jahtum rawt lu ai wa gaw gawm hpe ngut hkra lu ra ai."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 75,
      "original": "Black hair nga ai ni lu mu",
      "propuesta": "Chyang ai kara nga ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 76,
      "original": "80 kg hta grau heavy ai ni drink hpe ngut hkra lu mu",
      "propuesta": "80 kg hta grau ai ni tissit yawng ngut hkra lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 77,
      "original": "70 kg hta yawm ai ni lu mu",
      "propuesta": "70 kg hta yawm ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 78,
      "original": "Partner nga ai ni lu mu",
      "propuesta": "Tsawra ai wa nga ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 79,
      "original": "Skin light ai ni lu mu",
      "propuesta": "Shan hpraw ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 80,
      "original": "Blond hair nga ai ni lu mu",
      "propuesta": "Kara htoi ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 81,
      "original": "Player yawng a surname hpe tsun u. Mistake shagu lu u",
      "propuesta": "Ginsup ai wa yawng a amyu mying hpe tsun u. Shut ai lang shagu langai lang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 82,
      "original": "Film title langai tsun u. N yu yu shi ai ni lu mu",
      "propuesta": "Sumla ga mying langai tsun u. N yu yu shi ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 83,
      "original": "High heel hpun ai ni lu mu",
      "propuesta": "Lagaw hpai hpang maga tsaw ai hpan hpun ai ni lu mu."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 84,
      "original": "Watch hpun da yang lu u",
      "propuesta": "Lata nari hpun da yang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 85,
      "original": "Ring hpun da yang lu u",
      "propuesta": "Lata suhtun hpun da yang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 86,
      "original": "Na phone mu nga yang lu u",
      "propuesta": "Na phone mu nga yang lu u."
    },
    {
      "ruta": "non_ios/game_data_kac.json",
      "lista": "beber",
      "indice": 87,
      "original": "Yawng hpang round hta gara law lu sai, dai law bai lu mu",
      "propuesta": "Yawng hpang na ginsup lang kaw kade lang lu sai, dai zat bai lu mu."
    }
  ],
  "siguiente": [
    "non_ios",
    "yoNuncaFrases",
    0
  ]
}
<!-- AUDIT-END -->
