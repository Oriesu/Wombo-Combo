# Revisión de traducciones — dudas abiertas

Este archivo es una lista de trabajo, no un historial. El avance de los bloques se controla en `last.md`; las correcciones y comprobaciones ya realizadas constan en Git. Eliminar cada duda cuando se resuelva. No añadir listados de textos revisados, inventarios completos de Impostor ni avisos genéricos de que falta una revisión nativa. Registrar únicamente un problema concreto que pueda cambiar el contenido, la mecánica o la jugabilidad. Si hay un bloque activo, conservar mientras dure su información de reanudación.

Los índices son base cero. Salvo indicación contraria, comprobar las dos plataformas por separado contra sus referencias.

Las decisiones de traducción y localización ya acordadas son vinculantes y se mantienen en [criterios.md](criterios.md); los criterios de naturalidad y detección de interferencias, en [codeswitching.md](codeswitching.md).

- Pendiente de comprobación transversal: contrastar con este criterio los importes de los bloques ya auditados que se adaptaron por tipo de cambio nominal, incluidos kg y kac. Eliminar esta entrada cuando se hayan reevaluado.


## Afar — game_data_aa.json

- `challenges123[0,50,89,158]`: confirmar respectivamente el imperativo de recordar (`cuse`), la expresión para la eyaculación facial, si el préstamo Hickey se entiende y el sentido de `maqagtina` en señales de alerta.
- `challenges123[391]`: comprobar si nombrar tres sultanes afar ofrece un repertorio suficiente y compartido en los países de habla afar.
- `quienMasProbableFrases[20,101]`: la alusión a discriminación racial y, especialmente, si `Iyya boliisi yabbixe?` expresa ser detenido por la policía y no detener a un policía.
- `preferencias` iOS [35,87,98,129] y equivalentes non_ios: confirmar `tasuule` (reír), torsión testicular, esclavitud frente a servicio y `diidaaleyta` (abejorro).
- `verdades` [14,23,176] iOS y equivalentes non_ios: comprobar matiz de apodo, órgano pulmonar y coma etílico frente a pérdida genérica de consciencia.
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

## Kpelle — game_data_kpe.json

- El bloque original contenía frases completas en inglés, una negación experiencial inconsistente y parejas artificiales de Impostor. Se corrigieron las frases y reconstruyeron las 300 parejas; queda una dificultad concreta de naturalidad y cobertura dialectal: comprobar las construcciones con `Fé tá … ní` frente a la variante guineana, especialmente en las frases largas, y decidir las equivalencias de uso juvenil para los conceptos técnicos y sexuales que aún conservan préstamos ingleses (p. ej., `sex`, `masturbate`, `challenge`, `player` y las especies e instrumentos poco documentados de Impostor). No confundir la validación estructural con una certificación nativa. Referencias: [Thach y Dwyer, gramática y léxico del kpelle liberiano](https://files.eric.ed.gov/fulltext/ED217690.pdf) y [Konoshenko, diccionario kpelle guineano](https://llacan.cnrs.fr/PDF/Mandenkan62/62konoshenko.pdf).

## Cachemir — game_data_ks.json

- Persoárabe: el original incluía frases completas en inglés, secuencias repetidas/corruptas y penalizaciones de non_ios copiadas en iOS. Se reconstruyeron desde el significado de ES y EN; se conservaron variantes juveniles reconocibles y los 300 pares de Impostor. Queda por contrastar con hablante cachemir el registro de los términos sexuales de especial dificultad y la naturalidad dialectal de oraciones largas (especialmente `yoNuncaFrases[37,61,73,96,119,123,213,524,544]`, que estaban corruptas). Es una incertidumbre lingüística, no un fallo de estructura.

## Kurdo del Levante — game_data_ku_Arab_LEVANT.json

- El bloque original mezcla kurmanji en escritura árabe, sorani y cadenas completas en alfabeto latino; se unificó la variedad y se reconstruyeron los 300 pares de Impostor a partir de ES, con apoyo del [diccionario de Chyet](https://ferheng.io/) y [Kurmancî, Instituto Kurdo de París](https://www.institutkurde.org/publications/kurmanci/telechargement/ku52.pdf). Queda por contrastar con hablantes de la variante árabe la naturalidad dialectal del vocabulario especializado de Impostor (especialmente [51,55,85,97,102,127,136,169,174,177,235,248,276]) y los términos sexuales de menor uso documentado. No se ha certificado naturalidad nativa.
- Para los importes, no hay una PPA doméstica siria reciente y homogénea con España. Se han aproximado mediante precios comparados actuales, conservando USD para el mercado levantino compartido; pendiente un contraste de mayor precisión cuando exista una serie fiable (ver criterios.md).

## Kurmanji latino — game_data_ku_KURMANJI.json

- Impostor: reconstruidas las 300 parejas, originalmente conceptos ajenos a ES. La naturalidad de los nombres de especies e instrumentos poco frecuentes y de algunas locuciones sexuales requiere contrastar con hablantes locales: en particular parejas [51,55,85,97,102,127,136,169,174,177,235,248,276]. Referencia [Chyet](https://ferheng.io/). La revisión estructural no certifica naturalidad nativa.

## Kirguís — game_data_ky.json

- Impostor: reconstruidas las 300 parejas; el original incluía números, colores y conceptos distintos a la fuente. Queda por contrastar con hablantes locales las denominaciones zoológicas poco habituales de [24,51,55,115,127,169,174,177,218,220,276,282] y la distinción de términos especializados de instrumentos y deportes; se conservaron préstamos rusos internacionalmente reconocibles. No se identificaron dudas de mecánica pendientes.

## Lingala — game_data_ln.json

- Impostor: reconstruidas las 300 parejas; las originales contenían repetición artificial (casa grande/pequeña, puerta buena/mala, etc.). Se conservaron préstamos franceses reconocibles en conceptos técnicos y zoológicos, pero queda por contrastar con hablantes locales la naturalidad de los préstamos menos usuales y la diferenciación de [24,51,55,115,127,136,169,174,177,218,220,248,276,282]. Referencia de vocabulario: [dic.lingala.be](https://dic.lingala.be/fr/). La PPA de RDC se extrapoló de 2021 mediante IPC; debe revisarse cuando exista una observación oficial reciente de consumo de los hogares.

- **`lu` (kiluba de Katanga):** se resolvieron las cadenas completas en inglés, las interferencias de ciluba (p. ej. `Tshivua muanji…`), repeticiones patológicas, penalizaciones incompatibles con iOS y las 300 parejas de Impostor artificiales. Queda una comprobación nativa especialmente del registro juvenil y del equilibrio entre préstamos franceses y equivalentes kiluba para conceptos modernos de Impostor; recursos escritos disponibles limitados y de registros/épocas distintos. La extrapolación PPA de RDC tiene la misma salvedad ya documentada para `ln`.

- **`lua` (ciluba de Kasai):** se corrigieron sistemáticamente las formas negativas defectuosas de Yo nunca, los equívocos entre besar/enamorarse y sexo, las penalizaciones incompatibles con iOS, y 300 parejas artificiales de Impostor. Queda contraste nativo de vocabulario especializado de Impostor y formas coloquiales sexuales sin documentación suficiente; no reproducir de forma automática léxico del kiluba de Katanga.

- **Magahi (`mag`)**: falta validación nativa del registro juvenil y de algunos términos especializados de Impostor (distinción de bivalvos, fauna y vocabulario técnico). Se ha corregido el cruce masivo de mecánicas de `non_ios` en `ios`, conservado los marcadores y revisado ambas listas completas. La prohibición de alcohol de Bihar no abarca todo el público magahí; no se ha cambiado el diseño de los modos de juego. Si el producto necesitara un catálogo específico para Bihar, habría que decidirlo a nivel de producto.

- **Maithili (`mai`)**: queda validación nativa de naturalidad del registro juvenil binacional, especialmente los tecnicismos zoológicos de Impostor y las formas de tratamiento de los imperativos. Las discrepancias semánticas y de mecánica, incluidas las penalizaciones alcohólicas copiadas a iOS, han quedado corregidas.

- **Makhuwa (`makhuwa`)**: falta validación nativa del registro juvenil y de los préstamos técnicos/sexuales del portugués, en particular las etiquetas de Impostor cuyo equivalente tradicional no consta en el vocabulario central consultado. Se sustituyeron las 300 parejas artificiales por conceptos relacionados; no se certifica que todos los préstamos sean naturales en todas las variantes.

- **Mandinga Guinea/Gambia (`man_GN_GM`)**: falta validación nativa del equilibrio entre mandinka occidental y maninka guineano, de préstamos técnicos y del registro sexual; el original mezclaba textos enteros en bambara. Las 300 parejas artificiales de Impostor se sustituyeron por conceptos relacionados; no se certifica naturalidad de todos los préstamos en ambos mercados.

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_man_Nkoo.json",
  "base": "c591420ff3f84f836955cb81f73f14665f5abfd1",
  "blobs": {
    "ios/game_data_man_Nkoo.json": "76427e24bccf2f5f1eb8d06765e3ab2962d0c9b3",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_man_Nkoo.json": "2c0e48d704d5bff2592adb8158319eb416ba6729",
    "non_ios/game_data_es_ES.json": "753fb3522df5815761c127a0180a432e18a55575",
    "non_ios/game_data_en_world.json": "442c4bc6e33d4b8663bbd7d4340e2fd42db11428"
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
    "non_ios": {}
  },
  "cambios": [
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߊߣߌߡߋ ߕߏߜ߭ߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߊߣߌߡߋ ߕߐ߮ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "ߊߟߌ ߦߋ ߝߏ ߢߏߏ ߞߏߏ: ߛߋߣߋߜ߭ߊߡߓߌߊ ߣߌ ߜ߭ߎߌߣߋߊ ߝߏߏߕߓߊߟߟ ߕߋߊߡߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߋߙߐߔ ߖߡߊ߬ߣߊ ߟߎ߬ ߟߊ߫ ߞߊߔߌߕߊ߯ߟߏߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "ߊߟߌ ߦߋ ߝߏ ߢߏߏ ߞߏߏ: ߛߋߣߋߜ߭ߊߡߓߌߊ ߣߌ ߜ߭ߎߌߣߋߊ ߘߎߡߎߣߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߡߊ߲ߘߋ߲ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߛߎߜ߭ߎߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߘߌߞߕߊߕߋߙߌߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߝߊ߯ߡߊߟߎ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߖߡߊ߬ߣߊ ߡߊߙߊ ߝߊ߲ߞߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߛߎ-ߡߌߣߣߌ ߖߎߜ߭ߎ ߥߊߟߌߡߊ ߟߋߣߘߋߡߊߌߣ ߞߊ ߕߏߏߙߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߘߟߐ߬ ߡߌ߲߬ߠߌ߲ ߟߊ߫ ߕߏ߯ߙߏߟߎ ߥߟߊ߫ ߊ߬ ߞߊ߬ ߕߏ߯ߙߏߟߎ ߛߊ߯ߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߔߎߓߟߌߗߌߕߋ ߛߟߏߜ߭ߊߣߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߝߋ߲ ߝߋ߯ߙߋߟߊ߯ߟߎ ߟߊ߫ ߞߎߡߊ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߞߏߣߏ ߛߎߜ߭ߎߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߞߣߐ߫ ߛߎߜ߭ߎߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߛߊߓߊߓߎ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߓߏߟߌ ߘߏߏ ߕߎߜ߭ߎߦߊ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߛߊߓߊߓߎ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߊ߯ ߦߏߙߏ ߘߏ߫ ߟߊ߫ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "ߊߟߌ ߦߋ ߝߏ ߢߏߏ ߞߏߏ: ߡߊߣߘߌߣߜ߭ ߡߎߛߌߗ ߣߌ ߘߏߣ ߛߎߜ߭ߎߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: The Simpsons ߝߌ߯ߡߏ߯ ߟߊ߫ ߞߎߡߊ ߟߎ߬ ߡߍ߲ ߠߎ߬ ߓߍ߯ ߦߋ߫ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "ߊߟߌ ߦߋ ߝߏ ߢߏߏ ߞߏߏ: ߛߋߣߋߜ߭ߊߡߓߌߊ ߣߌ ߜ߭ߎߌߣߋߊ ߝߏߏߕߓߊߟߟߞߋߋߟߊߊߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߡߊ߲ߘߋ߲ ߞߊߕߊߘߊߡߝߎߟߊ߯ߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߡߎߛߌߞ߫ߎߋ ߓߊߊߙߊߞߋߡߌߣߋߣߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߘߐ߲߬ߞߟߌ ߟߊ߫ ߓߊ߯ߙߊߞߋߡߌߣߋ߲ߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߕߊߓߟߋ ߕߎߟߏߣߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߕߊߓߎߟߏ߯ ߞߊ߲߬ ߕߎߟߏ߲ߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߘߏߟߏ ߡߊߙߞ߫ߎߋߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߘߟߐ߬ ߡߊߙߌߞߏߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߝߋߢ߭ߏߟߎ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߓߊߊߙߊ ߞߋ ߛߌߣߏߏ ߦߏߙߏ ߟߊ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߝߋ߲ ߠߎ߬ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߓߊ߯ߙߊ ߞߍ߫ ߟߊߝߋ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "ߊߟߌ ߦߋ ߝߏ ߢߏߏ ߞߏߏ: South America ߖߊߡߊߣߊ ߕߏߜ߭ߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߊߡߋߙߌߞߌ ߥߏߙߏߘߎߜ߭ߎ ߝߊ߲ߞߊ ߖߡߊ߬ߣߊ ߕߐ߮ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߖߊߡߊߣߊ ߕߏߜ߭ߏߟߎ ߊߟߔߤߊߓߋߕ ߛߌߙߊߟߊ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߖߡߊ߬ߣߊ ߕߐ߮ ߟߎ߬ ߊߟߌߝߊߓߋ߯ߕߏ߯ ߟߊ߫ ߛߌߙߊߟߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: Simpsons ߞߊ ߔߋߙߛߏߣߣߊߜ߭ߋߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: The Simpsons ߞߣߐ߫ ߡߐ߱ ߟߎ߬ ߕߐ߮ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߊߖ߭ߌ ߞߊ ߘߎߡߎߣߌ ߘߊߝߊߟߋߣߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߊߖ߭ߌ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߘߊߝߊߟߋ߲ߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: Kamasutra ߔߏߛߌߕߌߏߣߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: Kamasutra ߘߍ߭ ߞߍ߫ ߗߏߜ߭ߏ ߏ߬ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: « ߡߌߣ » ߞߏߙߏߞߋ ߞߎߡߊߟߎ ߥߊߟߌߡߊ ߋߞ߭ߔߙߋߛߛߌߏߣߛ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߞߎߡߊ ߟߎ߬ ߡߍ߲ ߠߎ߬ ߓߍ߫ 'ߡߍ߲' ߣߏ ߟߊ߫ ߝߐ߫߸ ߥߟߊ߫ ߞߎߡߊߝߊߟߌ߲ߟߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߛߎߔߋߙ-ߤߋߙߏߛ ߕߏߜ߭ߏߟߎ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߛߎߔߋߙ-ߤߋߙߏߛ ߕߐ߮ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "ߊߟߌ ߓߋ ߝߏ ߢߏߏ ߞߏߏ: ߝߌߟߡ ߞߊ ߖߎߜ߭ߎ ߔߋߙߛߏߣߣߊߜ߭ߋߛ",
      "propuesta": "ߊߟߎ߫ ߓߍ߯ ߦߋ߫ ߝߐ߫ ߞߋߟߋ߲-ߞߋߟߋ߲: ߝߌ߯ߡߏߟߎ ߞߣߐ߫ ߡߐ߱ ߖߎߜߎ ߟߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "ߕߏߎߙ ߛߊߓߊ ߕߋߡߋߣߋߣߟߎ ߞߊ ߢߌߣߌߣߞߊߟߌߟߎ, ߞߎߡߊߟߎ ߥߊߟߌߡߊ ߘߋߝߌߟߎ ߤߊߞߌߟߌ ߟߊ",
      "propuesta": "ߌ ߦߋ߫ ߕߏߎߙ ߛߓߊ߬ ߕߋߡߋߣߋ߲ߟߎ ߞߊ߬ ߢߌߣߌ߲ߞߊߟߌߟߎ߸ ߞߎߡߊ ߟߎ߬ ߥߟߊ߫ ߘߋߝߌߟߎ ߤߊߞߌߟߏ߯ ߓߎߟߊߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "ߓߊߊߙߊߞߋߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߋߟߌ ߡߊ ߌ ߓߏߟߏ ߡߊߞߏ",
      "propuesta": "ߓߊ߯ߙߊߞߋߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߍ߫ ߟߊ߫ ߌ ߓߟߏ ߟߎ߬ ߡߊߞߏ ߕߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "ߝߊߙߌߢߋߣߊߡߊߦߊ ߓߊߊߙߊߞߋߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߞߋ ߌ ߗߊߡߓߙߋ ߞߏߣߏ",
      "propuesta": "ߝߊ߬ߘߌ ߓߊ߯ߙߊߞߋߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߌ ߟߊ߫ ߛߌ߬ߓߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "ߘߌߣߜ߭ߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߏߣߏ ߌ ߦߋ ߌ ߛߋߣ ߘߏߣ ߞߊߓߊߣ",
      "propuesta": "ߘߌ߲ߜ߭ߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߣߐ߫ ߌ ߦߋ߫ ߌ ߛߋ߲ ߘߏ߲ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "ߘߎߡߎߣߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߓߊߊߙߊ ߞߋ ߞߊ ߤߊߥߊ ߞߊߟߊߣ",
      "propuesta": "ߘߊߥߎ߲ߠߌ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߓߊ߯ߙߊ ߞߍ߫ ߞߊ߬ ߤߊߥߊ ߞߊߟߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "ߝ߭ߌߊߜ߭ߙߊ ߣߏߝߋߣߝߋߣ ߛߊߓߊ ߝߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ Viagra ߣߏ߯ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "ߕߋߙߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߌ ߌ ߓߋ ߛߋ ߞߊ ߔߏߙߣߏ ߟߊߖߋ",
      "propuesta": "ߕߋߙߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߌ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߔߏߙߣߏ ߟߊߖߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "ߓߊߜ߭ߊߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߌߡߌߕߋߙ ߛߌߣߏߏ ߦߏߙߏ ߟߊ. ߎ ߌߡߌߕߋߙ",
      "propuesta": "ߘߊߒߕߊ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߛߌߡߊ߫ ߟߊߝߋ߲ ߞߊ߲߬. ߊ߬ߟߎ߬ ߛߌߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "ߘߏߣߞߌߟߌ ߖߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߎߡߊߟߎ ߓߋ ߓߋߋ ߘߊ ߟߊ",
      "propuesta": "ߘߐ߲߬ߞߟߌ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߎߡߊ ߟߎ߬ ߓߍ߫ ߓߍ߯ ߘߊ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "ߗߋߟߋߓߙߌߕߦ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߟߏߢ߭ߣߋߣ ߓߋ ߎ ߟߊ ߓߋߟߋߓߋߟߋ...",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߯ ߦߋ߫ ߟߐ߲߫ ߊ߬ߟߎ߬ ߟߊ߫ ߓߋߟߋߓߋߟߋ ߞߏߛߏ߯..."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "ߘߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߦߋ ߛߋߞ߭ ߞߋ ߞߊߓߊߣ",
      "propuesta": "ߘߎ߯ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߦߋ߫ ߘߍ߭ ߞߍ߫ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "ߝߋߢ߭ ߜߋ ߣߌ ߞߏߜ߭ߏߡߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߝߋ߲ ߜߋ ߣߌ߫ ߞߏߜ߭ߏߡߊ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߡߊ ߞߊߣ ߞߊ ߣߊ ߌ ߤߊߞߌߟߌ ߟߊ ߛߋߞ߭ ߞߋ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߊ߫ ߞߊ߲߬ ߞߊ߬ ߣߊ߬ ߌ ߤߊߞߟߌ ߟߊ߫ ߘߍ߭ ߞߍ߫ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "ߝߋߢ߭ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߘߏߣߣߊ ߌ ߘߊ ߡߌߛߋߣ ߞߏߣߏ ߞߊߓߊߣ",
      "propuesta": "ߝߋ߲ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߘߏ߲ߣߊ ߌ ߘߊ ߡߌߛߋ߲ ߞߣߐ߫ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "ߝߋߢ߭ ߣߦߊߜ߭ߊߡߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߟߊߡߌߣߌ",
      "propuesta": "ߝߋ߲ ߣߦߊߜ߭ߊߡߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߟߊߡߌߣߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "ߝߋߢ߭ ߣߏߜ߭ߏߦߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߌ ߛߏߕߏ ߛߊߟߏߣ ߘߋ ߓߋߊߎߕߋ ߟߊ",
      "propuesta": "ߝߋ߲ ߦߟߍߘߌߦߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߛߐ߬ߘߐ߲߬ ߌ ߝߊ߬ߘߌ ߢߊ߲ߘߌߦߊ߲ߘߌߙߏ߯ ߦߏߙߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "ߝߋߢ߭ ߡߊߟߏߦߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߌ ߛߏߕߏ ߖߊߡߊ ߢߊߊ ߣߊ",
      "propuesta": "ߝߋ߲ ߡߊߟߏߦߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߛߐ߬ߘߐ߲߬ ߖߊߡߊ ߢߊ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߝߊߞߋ ߞߊ ߕߋߡߋ ߕߋߟߋߝߏߣߏߏ ߜ߭ߌߝߕ ߜ߭ߌߝ߭ߋߊߥߊߦ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߝߊߢߌߦߊ ߞߊ߬ ߕߋߡߋ ߣߍ߰ߖߟߎ ߘߌ߯ߙߏ߯ߟߎ ߡߍ߲ ߠߎ߬ ߓߍ߫ Instagram ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "ߝߋߢ߭ ߝߌߕߌߣߌߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߞߋ ߞߊߓߊߞߏ ߟߊ",
      "propuesta": "ߝߋ߲ ߝߌߕߌߣߌ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߞߍ߫ ߞߊߓߊߞߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߗߋߟߌߓߊߕߊߌߙߋߦߊ ߞߊ ߘߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߡߐ߱ ߕߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߏߕߏ߯ ߞߊ߬ ߘߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߕߋߣߊ ߥߊߙߌ ߛߊߙߊ ߊߓߊߘߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߕߍ߫ ߘߌ߫ ߥߊߘߌ ߛߊߙߊ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ 69 ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ 69 ߓߊߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߕߎߣ ߞߊ ߞߊߣ ߞߊ ߙߌߛߞ߫ߎߋ ߕߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߕߎ߲ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߌ ߝߊ߬ߘߌ ߓߌߟߊ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߛߊߣ ߛߋߞ߭-ߛ߭ߏߔ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߛߊ߲ ߛߋߞߛ-ߛ߭ߏߔ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߕߎߣ ߓߋ ߌ ߘߎߛߎ ߞߊߛߌ ߘߋߣߡߌߛߋߣߦߊ ߟߊ ߣߞߊ ߛߌߛߊߣ ߌ ߓ'ߎ ߞߊߣߎ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߎ߲ ߓߍ߫ ߌ ߘߎߛߎ ߞߊߛߌ ߘߋ߲ߡߌߛߋ߲ߦߊ ߟߊ߫ ߒߞߊ߬ ߛߌߛߍ߲߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߊߣߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߣߌ ߌ ߖߌߜ߭ߌߣߣߊ ߞߊ ߖߋ ߞߏ ߊ ߓߋ ߞߏߞߏߓߏߖߌ ߞߊߛߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߣߌ߫ ߌ ߖߌ߲ߣߊ ߞߊ߬ ߊ߬ ߦߋ߫ ߞߏ߫ ߊ߬ ߓߍ߫ ߖߋ߯ ߞߊߛߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߣߌ ߓߏߣߦߊ ߡߊ ߌ ߘߎߛߎ ߘߌߦߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߣߌ߫ ߓߏ߲ߦߊ ߡߊ߫ ߌ ߘߎߛߎ ߘߌߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߘߎߜ߭ߎߛߊߜ߭ߥߋ ߣߌ ߤߊߣߜ߭ߏߝ߭ߋߙ ߓߋߟߋߓߋߟߋ ߓߋ ߌ ߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߘߎߜ߭ߎߛߊߜ߭ߥߋ ߣߌ߫ ߘߟߐ߬ ߡߌ߲߬ߠߌ߲ ߟߊ߫ ߕߏ߯ߙߏ߯ ߓߋߟߋߓߋߟߋ ߓߍ߫ ߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߣߌ ߡߏߏ ߝߌߟߌߙߊ ߘߌߣߜ߭ߋ ߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߝߟߌߘߊ߫ ߘߌ߲ߜ߭ߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߜ߭ߋߟߋߣ ߞߊ ߘߏߣ ߝߏߟߏߝߏߟߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߜ߭ߋߟߋ߲ ߞߊ߬ ߘߏ߲ ߝߏߟߏߝߏߟߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߝߌߛߊ ߞߊ ߎ ߕߎߝߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߝߌߛߊ ߞߊ߬ ߊ߬ߟߎ߬ ߕߎߝߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߞߊߣ ߞߊ ߘߏߜ߭ߏ ߣߌ ߌ ߓߊߊߟߎ ߓߋ ߣߊ ߌ ߥߊߙߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߘߏߜ߭ߏ ߣߌ߫ ߌ ߣߊ߫ ߣߌ߫ ߌ ߝߊ߬ ߓߍ߫ ߣߊ߬ ߌ ߥߊߙߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߞߋ ߣߌ ߌ ߦߋ ߝ߭ߌߊߜ߭ߙߊ ߗߊߡߊߣ ߕߊ ߞߊ ߌ ߘߊߕߋ ߓߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ Viagra ߛߌߦߊ߯ߡߊ ߕߊ߸ ߊ߬ ߟߊ߫ ߌ ߣߌ߫ ߡߐ߱ ߡߊ߫ ߓߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ ߓߊߕߏ ߦߏߙߏ ߟߊ ߣߌ ߛߊߟߌ ߕߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߛߊߟߌ ߦߏߙߏ ߟߊ߫ ߣߌ߫ ߛߊߟߌ ߕߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߎߣ ߓߋ ߞߋ ߞߊ ߢߌ ߛߊߣ ߟߎߎߟߎ ߢߊߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߎ߲ ߓߍ߫ ߞߍ߫ ߞߊ߬ ߢߌ ߛߊ߲ ߟߏ߯ߟߎ߫ ߢߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߌ ߦߋߙߋ ߞߊ ߔߏߙߣߏ ߝߌߟߡ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߌ ߦߋ߬ߙߋ ߞߊ߬ ߔߏߙߣߏ ߝߌ߯ߡߏ߯ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߎ ߗߌ ߛߋߞ߭ ߕߎߡߊ ߞߊߓߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߊ߬ߟߎ߬ ߗߌ ߘߍ߭ ߞߍ߫ ߕߎߡߊ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߌ ߞߊ ߖߊߞߎߡߊ ߡߊ ߣߌ ߊ ߦߋ ߌ ߛߏߕߏ ߡߊߛߕߎߙߓߊߕߌߏߣ ߣߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߌ ߞߊ߬ ߢߊߙߌ ߡߊ߫ ߣߌ߫ ߊ߬ ߦߋ߫ ߌ ߦߋ߫ ߌ ߦߋ߬ߙߋ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ߗߊߘߋߊߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߘߌ ߡߏߏ ߡߌߣ ߌ ߓ'ߊ ߘߙߊߜ߭ߎߋߙ ߡߊ",
      "propuesta": "ߓߎߢߊ߯ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߘߌ ߡߐ߱ ߡߍ߲ ߌ ߟߊߝߌߕߊ ߊ߬ ߞߊߣߎ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߡߊ ߞߊߣ ߞߊ ߝߏ ߔߟߊߣ ߊ ߕߙߏߌߛ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߊ߫ ߞߊ߲߬ ߞߊ߬ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߛߓߊ߬ ߓߍ߫ ߘߍ߭ ߞߍ߫ ߟߊ߫ ߢߐ߲߯ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋ ߞߋ ߞߊ ߕߋߡߋ ߛߌߢߊߊ ߞߌߟߌߢ߭ ߞߊߟߏ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߞߍ߫ ߞߊ߬ ߕߋߡߋ ߛߋ߲߬ߧߊ߫ ߞߋߟߋ߲ ߞߊߟߏ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋ ߝߏ ߌ ߔߊߙߕߣߋߙ ߡߊ ߛߋߞ߭ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߝߐ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߡߊ߫ ߘߍ߭ ߞߍ߫ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߕߋ ߛߋ ߞߊ ߞߋ ߘߌߓߌ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߘߌߓߌ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߌ ߘߏߣ ߞߊߛߏ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߘߏ߲ ߞߊߛߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߟߊߓߋߣ ߞߊ ߣߊ ߘߊߕߋ ߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߟߊߓߋ߲ ߞߊ߬ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߘߏߜ߭ߏ ߌ ߊߣߎߛ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߘߏߜ߭ߏ ߌ ߓߏ߬ߘߊ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ ߗߟߎߓ ߞߊ ߓߊߗߞߙߏߏߡ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߘߌߛߗߏ ߟߊ߫ ߓߎ߲ ߘߌߓߌ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ Ouija ߕߎߟߏߢ߭ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߎߌߖߊ ߕߏߟߏ߲ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߌ ߛߏߕߏ ߣߌ ߌ ߡߌߣ ߞߊ ߛߊߏߎߟߋߙ ߊߝ߭ߌߏߣ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߛߐ߬ߘߐ߲߬ ߣߌ߫ ߌ ߦߋ߫ ߘߟߐ߬ ߡߌ߲߬ ߞߊ߬ ߡߌ߲߬ߠߌ߲ ߊߝ߭ߌߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߕߌߢߋ ߟߋߝ߭ߙߋߕߕߋ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߌߢߋ ߘߍ߭ ߞߍ߫ ߕߎߡߊ ߌ ߓߍ߫ ߌ ߓߟߏ ߟߎ߬ ߣߌ߫ ߛߋ߲ ߠߎ߬ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߕߌߢߋ ߝߊߗߌߊߟߋ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߌߢߋ ߣߌ߫ ߛߖߌ ߓߍ߫ ߓߏ ߞߊ߬ ߓߋ߲ ߡߐ߱ ߢߊߘߊ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߕߌߢߋ ߝߊߣߕߊߛߡߋߛ ߛߋߞ߭ߎߋߟߛ ߟߌߝ߭ߋ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߌߢߋ ߝߊ߲ߕߊߛߡߋߛ ߛߋߞߛߎߋߟߛ ߟߌߝ߭ߋ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߛߏߕߏ ߗߟߎߓ ߕߏߌߟߋߕ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߛߐ߬ߘߐ߲߬ ߘߌߛߗߏ ߞߊ߬ ߢߍ߲߮ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߌߗߙߏߔߋߣߌߛ ߣߏ ߓߏ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߌߛߋߣߏ߯ ߣߏ߯ ߓߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߦߋߟߋߣ ߘߊ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߦߋߟߋ߲ ߘߊ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߕߏߣߕߏߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߏ߲ߕߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߝߏ ߕߊߞ߭ߌ ߞߏߣߏ ߝߊߣߊ ߛߌߣߏߏ ߦߏߙߏ ߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߝߐ߫ ߕߊߞߛߌ ߞߣߐ߫ ߝߊߣߊ ߟߊߝߋ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߦߋ ߝߙߌߡߋ ߘߏߙߏߢ߭ ߦߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߍ߫ ߓߍ߫ ߡߐ߱ ߟߊ߫ ߦߋ߬ߙߋ ߖߌߙߊ ߘߐߙߐ߲߫ ߞߏߛߏ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߛߏߕߏ ߌ ߘߎߛߎ ߟߊ ߣߌ ߌ ߓߊ ߦߋ ߛߋߞ߭ ߞߋ ߌ ߕߋߙߌ ߢߎߡߊ ߣߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߛߐ߬ߘߐ߲߬ ߌ ߖߎߛߏ߯ ߟߊ߫ ߣߌ߫ ߌ ߣߊ߫ ߦߋ߫ ߘߍ߭ ߞߍ߫ ߌ ߕߋߙߌ ߢߌߡߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߞߊ ߘߌ ߞߊ ߎ ߡߎߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߞߊ߬ ߘߌ ߞߊ߬ ߊ߬ߟߎ߬ ߡߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߞߋ ߞߊ ߌ ߞߊ ߛߋߞ߭ߎߊߟߌߕߦ ߛߌߜ߭ߌߦߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߞߍ߫ ߞߊ߬ ߌ ߞߊ߬ ߛߋߞߛߎߊߟߌߕߦ ߛߌߜ߭ߌߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߝߊߙߌ ߞߋ ߛߊߣߞߊߓߊ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߝߊ߬ߘߌ ߞߍ߫ ߛߊ߲ߞߊߓߊ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߞߊ ߢߋߣߊߡߊߦߊ ߘߌߢߋ ߓߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߞߊ߬ ߢߋߣߊߡߊߦߊ ߘߌߢߋ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߕߊߊ ߝߌߟߊ ߝߌߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߕߊ߯ ߝߌ߬ߟߊ߬ ߝߌ߬ߟߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "ߝߋߢ߭ ߞߎߙߎߞߎߙߎߣߌߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߘߎߣ",
      "propuesta": "ߝߋ߲ ߞߎߙߎߞߎߙߎߣߌ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߘߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "ߝߋߢ߭ ߣߏߜ߭ߏߟߋߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߗߟߎߓ ߕߏߌߟߋߕ ߗߏߜ߭ߏ ߟߊ",
      "propuesta": "ߝߋ߲ ߣߏߜ߭ߏߟߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߘߌߛߗߏ ߞߊ߬ ߢߍ߲߮ ߗߏߜ߭ߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "ߌ ߞߊ ߞߊߣߎߦߊ ߝߌߟߌߟߌ ߛߊߓߊ ߝߏ",
      "propuesta": "ߌ ߞߊ߬ ߞߊ߬ߣߌ߲ ߝߟߌߟߌ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߡߊ ߘߋߙߣߌߋߙ ߡߋߛߛߊߜ߭ߋ ߖߊߊߓߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߡߊ߫ WhatsApp ߞߊ߬ ߞߎߡߊ ߟߊߓߊ߲ ߖߊ߯ߓߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߖߌߙߊ ߞߏ ߛߋߞ߭ߋ ߏߙߊߟ ߕߋ ߕߙߏߡߔߋߙߦߊ ߦߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߖߌߙߊ ߞߏ߫ ߛߋߞߛߋ ߏߙߊߟ ߕߍ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߊ߲ߝߊ߯ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߝߏ ߣߌ ߡߏߏ ߦߋ ߌ ߛߏߕߏ ߡߊߛߕߎߙߓߊߕߌߏߣ ߣߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߦߋ߫ ߌ ߛߐ߬ߘߐ߲߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝߏ ߞߏ ߌ ߓ'ߊ ߝߋ ߞߊ ߓߏߟߌ ߞߋ ߞߏߛߋߓߋ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߐ߫ ߞߏ߫ ߌ ߟߊߝߌߕߊ ߞߊ߬ ߞߐߡߊߕߊ߮ ߞߍ߫ ߞߐߛߓߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "ߝߋߕߌߗߋ ߛߋߞ߭ߎߋߟ ߛߊߓߊ ߝߏ",
      "propuesta": "ߝߋߕߌߗߤߋ ߛߋߞߛߎߋߟ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߞߊ ߝߎߙߎߛߌߙߌ ߕߌߢߋ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ ߝߎߙߎߛߌߙߌ ߕߌߢߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߞߏߔߔߏߟߎ ߛߏߕߏ ߝߎ ߔߊߙߕߦ ߟߊ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߟߐ߬ ߞߏߔߏ߯ߟߎ ߛߐ߬ߘߐ߲߬ ߝߎ ߛߋߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߋߡߓߏߎߕߋߌߟߟߊߜ߭ߋ ߓߋߟߋߓߋߟߋ ߓߌߟߊ ߙߏߎߕߋ ߞߊߣ ߥߊߊߕߌ ߖߊߡߊߣߊߞߏߣߏ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߏߕߏ ߘߊߞߎ߯ ߓߋߟߋߓߋߟߋ 100 ߞߡ ߓߌߟߊ ߗߏߣߊߞߙߦ ߥߟߊ߫ ߓߊߡߊߞߏ ߞߊ߬ ߛߌߟߏ߯ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏ ߓߌߟߊ ߊ ߡߊߞߏߣߏ ߣߌ ߌ ߡߊ « ߊߦߌ » ߝߏ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߓߌߟߊ ߊ߬ ߡߊߞߏߣߏ ߣߌ߫ ߌ ߡߊ߫ « ߊ߬ߦߌ߫ » ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏ ߘߏߏ ߟߊߖߋ ߞߏ ߘߎߡߎߣߌ ߓߋ ߊ ߢߌߣ ߕߋߡߊ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߟߊߖߍ߫ ߞߏ߫ ߘߊߥߎ߲ߠߌ߲ ߓߍ߫ ߊ߬ ߢߌ߲ ߕߋߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝߏ ߡߏߏ ߡߊ ߞߏ ߊ ߔߊߣߕߊߟߏߣ ߖ߭ߌߔ ߓߋ ߘߊߦߋߟߋߟߋߣ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߐ߫ ߡߐ߱ ߡߊ߫ ߞߏ߫ ߊ߬ ߔߊ߲ߕߊߟߏ߲ ߖ߭ߌߔ ߓߍ߫ ߘߊߦߋߟߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߣߦߋߣߊߡߊ ߘߏߏ ߕߏ ߌ ߋߞ߭ ߞߊ ߢߋߣߊߡߊߦߊ ߟߊ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߣߏ߯ߟߎ ߟߊ߫ ߌ ߋߞߛ ߟߊ߫ ߢߋߣߊߡߊߦߊ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߊߣߎߛ ߓߏߣߦߊ",
      "propuesta": "ߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߓߏ߬ߘߊ ߓߏ߲ߦߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߛߋߣ ߞߊߛߊ ߘߏߜ߭ߏ ߣߌ ߌ ߦߋ ߛ߭ߏߋߛ ߓߏ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߛߋ߲ ߠߎ߬ ߞߊߛߊ ߛߕߎ߬ߙߊ߬ ߣߌ߫ ߌ ߦߋ߫ ߛߊ߲ߞߏߟߎ ߓߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߞߊ ߝߊߙߕ ߘߏߜ߭ߏ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ ߓߏ߬ߕߋ ߛߕߎ߬ߙߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߓߏ ߞߊߛߏ ߟߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߏ ߞߊߛߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߊߗߗߌߘߋߣߕ ߘߏߏ ߞߋ ߞߏ ߊ ߞߋߙߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߊߗߗߌߘߋ߲ߕ ߘߏ߫ ߞߍ߫ ߞߏ߫ ߊ߬ ߞߋߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߞߊ ߗߏߎߔ ߘ'ߎߣ ߛߏߌߙ ߡߊ ߛߋ ߞߏ ߊ ߞߊ ߥߊ ߌ ߥߊߙߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߣߌ߫ ߌ ߦߋ߫ ߘߍ߭ ߞߍ߫ ߞߎߣߎ߲߬ ߛߎ ߟߊ߫ ߟߊ߫ ߊ߬ ߞߊ߬ ߝߎ߲ߕߌ ߌ ߓߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߕߏߏ ߓߏ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߕߐ߮ ߓߏ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬ ߝߐ߫ ߡߐ߱ ߛߌߦߊ߯ߡߊ ߦߋ߫ ߊ߬ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߘߙߏߜ߭ߎߋ ߕߊ ߣߌ ߡߏߏߟߎ ߡߊ ߊ ߦߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߙߏߜ߭ߎߋ ߕߊ ߣߌ߫ ߡߐ߱ ߟߎ߬ ߡߊ߫ ߊ߬ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏ ߡߌߣ ߡߊ ߛߋߞ߭ ߞߋ ߝߏߟߏߏ ߟߏߢ߭ ߔߊߙߕߦ ߟߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߡߊ߫ ߘߍ߭ ߞߍ߫ ߝߟߐ ߟߐ߲߫ ߛߋߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߘߏߟߏ ߘߏߣ ߗߟߎߓ ߞߏߣߏ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߟߐ߬ ߘߏ߲ ߗߟߎߓ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߛߎߗߏߣ ߘߏߜ߭ߏ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎߗߏ߲ ߛߕߎ߬ߙߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "ߛߊߙߊ ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߣߌ ߗߊߙߕߋ ߣߌ ߗߊߛ߭ ߕߋ ߌ ߓߏߟߏ",
      "propuesta": "ߛߙߊ߬ ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߞߊߙߕߏ߯ ߣߌ߫ ߥߊߘߌ ߕߍ߫ ߌ ߓߟߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝ߭ߌߙߜ߭ߌߣߌߕߦ ߓߏ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߍ߭ ߞߍ߫ ߛߋ߲߬ߧߊ߫ ߝߟߐ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝߊߗߏ ߟߏߢ߭",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߔߏߟߌߕߌߞߋ ߞߌߣߌ߲ߝߊ߲ߞߊ ߖߎߜߎ ߟߊ߫ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝߎߗߞߓߏߦ ߥߊߟߌߡߊ ߘߙߊߜ߭ߎߋߙߓߊ ߟߏߢ߭",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߡߎߛߏ߯ߟߎ ߟߊ߫ ߞߊ߬ߣߌ߲ ߝߟߐ-ߝߟߐ ߟߊ߫ ߢߣߌ ߟߐ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝߋߢ߭ ߛߏߣ ߛߎߔߋߙߡߊߙߗߋ ߟߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߋ߲ ߛߏ߲ ߛߎߔߋߙߡߊߙߗߤߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ߕߊߊߡߊߛߌߦߋߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߖߌߙߊ ߞߏ ߊ ߓ'ߊ ߝߋ ߞߊ ߕߊߊ ߘߎߣߎߣ ߞߏߣߏ ߞߏߛߋߓߋ",
      "propuesta": "ߕߊ߯ߡߊߛߌߦߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߖߌߙߊ ߞߏ߫ ߊ߬ ߟߊ߫ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߘߏ߲ߣߊ ߝߐ߫ ߊ߬ ߟߊߓߊߣߏ߯ߟߎ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߔߊߙߋ-ߓߙߌߛߋ ߘߌߣߜ߭ߋ ߘߊߕߎߜ߭ߎ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߔߊߙߋ-ߓߙߌߛߋ ߘߌ߲ߜ߭ߋ ߘߊߕߎߜ߭ߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߘߙߊߜ߭ߎߋߙߓߊ ߓߋ ߝߏ ߓߊߙ ߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߞߊߣߎ߲ߕߋ߯ߟߎ ߢߣߌ ߕߎߡߊ ߓߍ߯ ߞߊ߬ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߞߋ ߣߌߛߏߣߘߌߦߊ ߟߊ ߌ ߞߏ « ߓߌ ߒߕߋ ߓߋ ߓߋߋ ߛߊߙߊ! »",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߞߍ߫ ߣߌߛߏ߲ߘߌߦߊ ߟߊ߫ ߌ ߞߏ߫ « ߓߌ߬ ߒߠߋ ߓߍ߫ ߓߍ߯ ߛߙߊ߬! »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߝߏ ߕߙߊߝ߭ߊߌߟ ߋߣߕߙߋߕߌߋߣ ߣߊ ߝߊߣߊ ߛߋߞ߭-ߕߏߦߛ ߔߊߙߕߦ ߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߝߐ߫ ߓߊ߯ߙߊ ߟߊ߫ ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߟߊ߫ ߝߊߣߊ ߛߋߞߛߏ ߕߎߟߏ߲ߝߋ߲ߏߟߎ ߟߊ߫ ߛߋߟߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "ߜ߭ߋߟߋߦߊ ߛߊߓߊ ߝߏ ߛߋߞ߭ ߞߋߟߌ ߟߊ ߡߏߓߌߟߌ ߞߏߣߏ",
      "propuesta": "ߜ߭ߋߟߋߦߊ ߛߓߊ߬ ߝߐ߫ ߘߍ߭ ߞߍ߫ ߟߊ߫ ߡߏߕߟߌ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "ߖߌ ߛߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߏߣߏ ߌ ߓߋ ߛߋ ߞߊ ߞߏ",
      "propuesta": "ߖߌ ߛߎ߮ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߣߐ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߏ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "ߣߊߟߏߡߊ ߓߊߊߙߊߞߋߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߞߋ ߞߊ ߛߋߞ߭ ߛߏߕߏ",
      "propuesta": "ߣߊߟߏߡߊ ߓߊ߯ߙߊߞߍߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߞߊ߬ ߘߍ߭ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߞߊ ߗߏߣߘߏߡߟߎ ߘߏߜ߭ߏ ߥߊߟߊߛߊ ߌ ߓߊ ߞߊߣߊ ߎ ߦߋ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߲ߘߏߡߏߟߎ ߛߕߎ߬ߙߊ߬ ߥߊߟߊߛߊ ߌ ߣߊ߫ ߞߊߣߊ ߊ߬ߟߎ߬ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߦߋ ߝߏߏߣߏ ߞߊߓߊߣ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߦߋ߫ ߝߏ߯ߣߏ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋߣߊ ߌ ߔߋߣߌߛ ߘߏߣ ߓߌ ߛߎ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߘߌ߫ ߌ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߘߏ߲ ߓߌ߬ ߛߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "ߦߏߙߏ ߞߊߓߊߞߏߡߊ ߛߊߓߊ ߝߏ ߞߊ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ",
      "propuesta": "ߦߏߙߏ ߞߊߓߊߞߏߡߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߝߋߟߟߊߕߌߏߣ ߞߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߊߛߎ߬ߛߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߋߙߋߞߛߌߦߏߣ ߛߏߜ߭ߏߡߊߘߊ ߢߋߣߊߓߏ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߋߙߋߞߛߌߦߏ߲ ߛߏߜ߭ߏߡߊߘߊ ߢߋߣߊߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "ߕߋߊߗߋߙߟߎ ߞߊ ߡߊߣߌ ߛߊߓߊ ߝߏ",
      "propuesta": "ߞߊߙߊߡߏ߯ߟߎ ߟߊ߫ ߊ߯ߘߏ߯ ߛߓߊ߬ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "ߞߊߓߊߞߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߎ ߦߋ ߞߊߓߊߣ",
      "propuesta": "ߞߊߓߊߞߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߊ߬ߟߎ߬ ߦߋ߫ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "ߣߜ߭ߊߟߏߣ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ « ߒߕߋ ߓߏߙߊ ߞߊߓߊߣ » ߗߏߜ߭ߏ ߟߊ",
      "propuesta": "ߣߜ߭ߊߟߏ߲ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ « ߒߠߋ ߓߏߙߊ ߞߊߓߊ߲ » ߗߏ߮ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "ߥߊߊߕߌ ߘߌߦߊ ߛߊߓߊ ߝߏ ߕߏߌߟߋߕ ߟߊ",
      "propuesta": "ߟߐ߯ߕߍ ߘߌߦߊ ߛߓߊ߬ ߝߐ߫ ߢߍ߲߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߞߎߣߛߌߜ߭ߌ ߛߌߙߌ ߞߊ ߝߌߛߊ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߞߎ߲߬ߛߌ ߛߌߙߌ ߞߊ߬ ߝߌߛߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋߣߊ « ߡߊߣߘߋߣ ߞߊ ߤߋߙߋ! » ߥߊߟߌߡߊ ߖߊߡߊߣߊ ߞߊߣߎߦߊ ߞߎߡߊ ߘߏߏ ߔߋߙߋߣ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߘߌ߫ « ߖߌ߲ߞߙߊ߫ ߣߌ߫ ߡߊߟߌ߫ ߞߊ߬ ߤߋߙߋ! » ߔߋߙߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "ߛߌߢߊߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߦߋ ߌ ߘߊߕߋ ߓߌߟߊ ߊ ߞߊ ߛߊߙߊ",
      "propuesta": "ߛߋ߲߬ߧߊ߫ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߦߋ߫ ߡߐ߱ ߡߍ߲ ߣߌ߫ ߌ ߓߍ߫ ߓߋ߲ߣߊ ߞߊ߬ߣߌ߲ ߟߊ߫ ߓߌߟߊ ߊ߬ ߦߋ߫ ߛߙߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߕߏߏ ߝߌߟߌߟߌ ߡߊ ߞߊߣ ߞߊ ߞߋ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߕߐ߮ ߝߟߌߟߌ ߡߊ߫ ߞߊ߲߬ ߞߊ߬ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߢߌ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋߟߌ ߡߊ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߢߌ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߋߟߌ ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "ߥߊߊߕߌ ߢߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߛߋ ߞߊ ߌ ߦߋߙߋ ߔߤߏߕߏ ߕߊ ߌ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ",
      "propuesta": "ߟߐ߯ߕߍ ߢߌߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߖߌ߬ߦߊ߬ߓߍ ߕߊ ߌ ߝߊ߬ߘߌ ߓߏߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "ߘߋߣߡߌߛߋߣߦߊ ߡߊߟߏߦߊ ߥߊߊߕߌ ߛߊߓߊ ߝߏ",
      "propuesta": "ߘߋ߲ߡߌߛߋ߲ߦߊ ߡߊߟߏߦߊ ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߓߏߟߏ ߞߏߣߌ ߦߊߟߊߦߊߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߓߟߏ ߞߣߐ ߡߊߛߎ߬ߛߎ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߡߎߣߎ ߘߏߙߏߢ߭ ߞߊ ߔߟߊߣ ߗߎߟ ߘߏߏ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߎߣߎߡߎߣߎ ߘߐߙߐ߲߫ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߢߣߌ ߌ ߣߌ߫ ߊ߬ ߘߍ߭ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߏ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߡߎߛߋߋ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߟߊ߫ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߡߎߛߋ߯ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߋߊߎ ߘߋ ߖߊߝ߭ߋߟ ߡߌߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߋߊߎ ߘߋ ߖߊߝ߭ߋߟ ߡߌ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߏߙߜ߭ߌߋ ߞߋ ߌ ߡߊߡߊߓߊ ߝߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߏߙߜ߭ߌߋ ߞߍ߫ ߌ ߡߊߡߊߓߊ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ TV ߕߎߟߏߢ߭ ߘߏߏ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߕߝ߭ ߕߏߟߏ߲ ߘߏ߫ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ ߘߊߕߌߣߜ߭ ߋߡߌߛߛߌߏߣ ߘߏߏ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߕߋߟߋߝ߭ߌߖ߭ߦߏ߲ ߞߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߢߌߣߌߙߏ߯ߟߎ ߟߊ߫ ߕߏߟߏ߲ ߘߏ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߜ߭ߋߣ ߓߊߊߙߊ ߞߋ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߜ߭ߋ߲ ߓߊ߯ߙߊ ߞߍ߫ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߤߋߡߏߚߏߌߘߋߛ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߤߋߡߏߙߙߏߌߘߋߛ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߘߊߕߋ ߞߋ ߗߋ ߛߊߣ 85 ߡߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߋ߲ ߞߊ߬ߣߌ߲ ߟߊ߫ ߞߋ߯ ߛߊ߲ 85 ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߋߙߋߞߛߌߦߏߣ ߛߏߕߏ ߛߎ ߘߏߣ ߕߎߡߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߟߐ߬ ߛߎ ߡߊߙߊߦߏߙߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߘߏߣ ߔߟߏߡߓߌߋߙ ߞߊ ߕߌߙߋߟߌߙߋ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߘߏ߲ ߔߟߏߡߓߌߋߙ ߞߊ߬ ߕߌߙߋߟߌߙߋ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߊ ߝߋ ߞߊ ߓߊߊߙߊ ߞߋ ߛߋߞ߭ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߓߊ߯ߙߊ ߞߍ߫ ߘߍ߭ ߞߍ߫ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "ߖߊߡߊߣߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߕߏߏ ߓߋ ߘߊߡߌߣߋ ߜ߭ ߟߊ",
      "propuesta": "ߖߡߊ߬ߣߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߐ߮ ߓߍ߫ ߘߊߡߌ߬ߣߍ߬ ߜ߭ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "ߖߎߙߎߡߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߋ ߕߎߡߊ ߓߋߋ",
      "propuesta": "ߖߎߙߎߡߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߍ߫ ߕߎߡߊ ߓߍ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߌ ߌ ߓߋߣߊ ߔߏߙߣߏ ߝߌߟߡ ߞߋ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߌ߫ ߌ ߘߌ߫ ߔߏߙߣߏ ߝߌߟߡߎ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߞߊߣ ߞߊ ߎ ߞߎߣߛߌߜ߭ߌ ߗߏߜ߭ߏ ߓߋߋ ߦߋߟߋߡߊ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߊ߬ߟߎ߬ ߞߎ߲߬ߛߌ ߗߏ߮ ߓߍ߯ ߡߊߝߊ߬ߟߋ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "ߘߎߡߎߣߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߕߏߓߌ ߕߎߡߊ ߗߊߡߊߣ ߣߞߊ Gordon Ramsay ߓߋߣߊ ߎ ߕߎߝߋ",
      "propuesta": "ߘߊߥߎ߲ߠߌ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߕߏߓߌ ߕߎߡߊ ߗߊߡߊ߲ ߒߞߊ߬ Gordon Ramsay ߘߌ߫ ߊ߬ߟߎ߬ ߕߎߝߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "ߢߌߣߌߣߞߊߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋߣߊ « ߏߥߏ » ߖߊߊߓߌ ߊߓߊߘߊ",
      "propuesta": "ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߘߌ߫ « ߐ߲߬ߤߐ߲߫ » ߖߋ߬ߓߌ߬ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "ߝߏߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋߣߊ « ߏߥߏ » ߖߊߊߓߌ ߏ ߦߏߙߏߣߌߣ ߓߋߋ",
      "propuesta": "ߝߏߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߘߌ߫ « ߐ߲߬ߤߐ߲߫ » ߖߋ߬ߓߌ߬ ߏ ߦߏߙߏߣߌ߲ ߓߍ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ߛߎߙߝ߭ߌߋ ߋߔߙߋߎߝ߭ߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋߣߊ ߝߏߟߏߏ ߛߏߕߏ",
      "propuesta": "ߛߌߙߊ߲ ߓߊߟߏ߯ ߞߊߙߊ߲ߘߌߙߏ߯ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߘߌ߫ ߝߟߐ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "ߜ߭ߋߟߋߦߊ ߖߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߖߎߜ߭ߎ ߌ ߞߏ ߞߊ ߓߏߟߌ ߞߋ ߔߊߔߌߋߙ ߕߏߌߟߋߕ ߕߋ ߦߋߣ",
      "propuesta": "ߜ߭ߋߟߋߦߊ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߖߎߜߎ ߌ ߞߏ߫ ߞߊ߬ ߞߐߡߊߕߊ߮߸ ߞߊ߬ ߊ߬ ߦߋ߫ ߞߏ߫ ߔߊߔߌߋߙ ߢߍ߲߮ ߕߍ߫ ߖߍ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߓߏߟߌ ߞߋ ߌ ߓߏߟߏ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߐߡߊߕߊ߮ ߌ ߓߟߏ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋ ߘߋߣߓߊߦߊ ߗߋߙߋߡߏߣߌߋ ߡߊ ߣߌ ߛߕߙߌߣߜ߭ ߘߏߙߏߢ߭ ߓߋ ߌ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߛߊߟߌ ߦߏߙߏ ߟߊ߫ ߣߌ߫ ߕߊ߲ߜ߭ߊ ߘߐߙߐ߲߫ ߓߍ߫ ߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߓߋߎߚߋ ߕߊ ߌ ߞߊ ߘߊߕߋ ߣߊߕߊ ߡߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߋߎߙߙߋ ߕߊ ߣߌ߫ ߌ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߌ ߦߋ߫ ߟߐ߲߫ Tinder ߞߊ߲߬ ߓߍ߫ ߓߋ߲ߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߔߋߣߌߛ ߘߏߣ ߗߏߗߏߟߊߕ ߝߏߣߕߊߌߣߋ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߘߏ߲ ߛ߭ߏߗߏߟߊߕ ߝߏ߲ߕߊߌߣߋ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߋߞ߭ ߞߊ ߔߤߏߕߏߟߎ ߡߊߙߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߋߞߛ ߞߊ߬ ߝߏߕߏߟߎ ߡߊߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߋߕߏߣ ߦߊߟߊߦߊߟߊ ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߋߕߏ߲ ߣߋߥߏ߯ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߞߊ ߛߕߏߙߌߋߛ ߘߏߜ߭ߏ ߡߏߏ ߘߏߏ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ ߛߕߏߙߌߋߛ Instagram ߞߊ߲߬ ߛߕߎ߬ߙߊ߬ ߡߐ߱ ߘߏ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߓߏߟߏ ߞߊߛߊ ߟߊߖߋ ߌ ߞߏߏ ߓߏ ߌ ߦߋ ߌ ߞߏߞߎߣ ߜ߭ߙߊߕߕߋߙ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߓߟߏ ߞߊߛߊ ߟߊߖߍ߫ ߌ ߦߋ߫ ߌ ߖߎ߭ ߢߊ߲ߌ ߞߏ߯ ߓߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߗߏߡߔߕߋ ߔߊߦߊߣߕ ߘߏߏ ߘߊߦߋߟߋ ߞߊ ߗߏߣߕߋߣߎ ߊߘߎߟߕߋ ߓߌߟߊ ߊ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߗߏߡߔߕߋ ߔߊߦߊ߲ߕ ߘߏ߫ ߘߊߦߋߟߋ ߞߊ߬ ߗߏ߲ߕߋߣߎ ߊߘߎߟߕߋ ߓߌߟߊ ߊ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߓߊߊߙߊ ߞߋ ߥߊߊߕߌߓߋߋ ߕߊ ߞߊ ߓߙߊߗߋߟߋߕߛ ߝߋߋߙߋ ߕߏߎߙߌߛߡߋ ߦߏߙߏ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߊ߯ߙߊ ߞߍ߫ ߥߊ߯ߕߌߓߋ߯ ߕߊ ߞߊ߬ ߓߙߊߗߋߟߋߕߛ ߝߋ߯ߙߋ ߕߎߙߌߛߡߋ ߦߏߙߏ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߡߏߏ ߡߌߣ ߓߋ ߌ ߣߎߡߊߛߋߣߝߋ ߞߊ ߗߏߣߕߋߣߎ ߊߘߎߟߕߋ ߗߏߡߔߕߋ ߓߋ ߛߋ ߞߊ ߕߊߊ ߢߊߊ ߞߏߛߋߓߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߣߎߡߊߛߋ߲ߝߍ߬ ߞߊ߬ ߗߏ߲ߕߋߣߎ ߊߘߎߟߕߋ ߗߏߡߔߕߋ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߊ߯ ߢߊ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߡߏߏ ߘߏߏ ߦߋ ߌ ߡߋߛߛߊߜ߭ߋ ߟߊߖߋ ߞߊ ߖߊߊߓߌ ߡߊ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߡߐ߱ ߘߏ߫ ߦߋ߫ ߌ ߡߋߛߛߊߜ߭ߋ ߟߊߖߍ߫ ߞߊ߬ ߖߋ߬ߓߌ߬ ߡߊ߫ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߙߏߕߕߏߌߙ ߦߋߟߋߡߊ ߣߌ ߌ ߦߋ ߡߏߏ ߘߏߏ ߣߊߕߏ ߦߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߊ߬ߣߌ߲ ߟߊ߫ ߡߐ߱ ߡߍ߲ ߛߋߞߛߋ ߓߍ߫ ߌ ߛߋߞߛߋ ߞߋߟߋ߲ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߘߏߣ ߏߙߜ߭ߌߋ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߏ߲ ߏߙߜ߭ߌߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߗߏߣߘߏߡ ߡߌߣ ߓߋ ߦߋ ߘߌߓߌ ߟߊ ߓߊߊߙߊ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߡߍ߲ ߓߍ߫ ߦߋ߫ ߘߌߓߌ ߟߊ߫ ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ߖߊߊߓߌ ߛߊߓߊ ߝߏ ߣߌ ߡߏߏ ߦߋ ߌ ߛߏߕߏ ߌ ߓߋ ߌ ߔߊߙߕߣߋߙ ߕߙߏߡߔߋߙ",
      "propuesta": "ߖߋ߬ߓߌ߬ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߦߋ߫ ߌ ߛߐ߬ߘߐ߲߬ ߌ ߓߍ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߊ߲ߝߊ߯ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "ߙߋߘ ߝߟߊߜ߭ ߛߊߓߊ ߝߏ ߣߌ ߌ ߘߊߡߌߣߋߣߊ ߞߊ ߡߏߏ ߘߏߏ ߟߏߢ߭",
      "propuesta": "ߙߋߘ ߝߟߊߜ߭ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߌ ߘߊߡߌߣߋߣߊ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߟߐ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "ߛߊߙߌߦߊ ߛߊߓߊ ߝߏ ߥߊߟߊߛߊ ߛߋߞ߭-ߝߙߌߋߣߘߛ ߞߊ ߢߏߜ߭ߏߣߦߊ ߞߊ ߕߊߊ ߢߊߊ",
      "propuesta": "ߛߊߙߌߦߊ ߛߓߊ߬ ߝߐ߫ ߥߊߟߊߛߊ ߌ ߣߌ߫ ߌ ߕߋߙߌ ߡߍ߲ ߣߌ߫ ߌ ߓߍ߫ ߘߍ߭ ߞߍ߫ ߟߊ߫߸ ߒߞߊ߬ ߊߟߎ߫ ߕߍ߫ ߝߎߕߎ߯ߙߌ߲ߘߏߟߎ ߕߌ߸ ߞߊ߬ ߕߋߙߌߦߊ߯ ߕߊ߯ ߢߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "ߖߊߊߓߌ ߛߊߓߊ ߝߏ ߛߋߙߝ߭ߋߎߙ ߡߊ ߣߌ ߊ ߞߏ « ߒ ߓߋ ߡߎߣ ߘߌ ߊߟߌ ߡߊ? »",
      "propuesta": "ߖߋ߬ߓߌ߬ ߛߓߊ߬ ߝߐ߫ ߛߋߙߝ߭ߋߎߙ ߡߊ߫ ߣߌ߫ ߊ߬ ߞߏ߫ « ߒ ߓߍ߫ ߡߎ߲ ߘߌ ߊߟߎ߫ ߡߊ߫؟ »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ߛߋߙߌߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߞߊߣ ߞߊ ߛߊߌߛߏߣ ߗߊߡߊߣ ߛߏߕߏ",
      "propuesta": "ߛߋߙߌߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߛߊߌߛߏ߲ ߗߊߡߊ߲ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "ߛߌߕߎߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߣߋߣ ߓߋ ߛߋ ߞߊ ߣߊߝߊߓߊ ߘߏߣ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߣߋߣߏ߯ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߣߊߝߊ߯ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "ߛߌߕߎߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߣߜ߭ߊߟߏߣ ߞߊ ߝߌߛߊ ߕߌߢߋ ߝߏߟߌ ߦߋ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߣߜ߭ߊߟߏ߲ ߞߊ߬ ߝߌߛߊ ߕߎ߬ߢߊ ߝߏߟߌ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "ߛߌߕߎߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߟߎߓߙߌߝߌߊߣߕ ߞߊ ߞߊߣ ߞߊ ߞߋ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߟߎߓߙߌߝߌߊ߲ߕ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "ߕߋߗߣߌߞ߫ߎߋ ߛߊߓߊ ߝߏ ߞߊ ߘߏߣ ߗߟߎߓ ߞߏߣߏ ߣߌ ߛߊߙߊ ߕߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߏ߲ ߘߌߛߗߏ ߞߣߐ߫ ߣߌ߫ ߛߙߊ߬ ߕߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "ߕߋߗߣߌߞ߫ߎߋ ߛߊߓߊ ߝߏ ߞߊ ߔߋߣߌߛ ߓߏߣߦߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߓߏ߲ߦߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "ߕߋߗߣߌߞ߫ߎߋ ߛߊߓߊ ߝߏ ߞߊ ߝߊߙߌ ߘߌߡߌ ߓߊߟߌ ߛߋߞ߭ ߞߏߏߟߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߊ߬ߘߌ ߘߌߡߌ ߓߊߟߌ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ߕߋߛߕ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߙߋߛߎߟߕߊߕ ߣߋߜ߭ߊߕߌߝ ߞߊ ߝߌߛߊ",
      "propuesta": "ߕߋߛߕ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߙߋߛߎߟߕߊߕ ߣߋߜ߭ߊߕߌߝ ߞߊ߬ ߝߌߛߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "ߔߎߣߌߕߌߏߣ ߛߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߋߞ߭ߗߌߕߋߙ",
      "propuesta": "ߕߏߡߓߏ߲ ߛߎ߮ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߤߊߥߊ ߟߐ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "ߖߎߙߎ ߓߊߊߙߊߞߋߗߏߜ߭ߏ ߛߊߓߊ ߝߏ",
      "propuesta": "ߖߎߙߎ ߓߊ߯ߙߊߞߋߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "ߓߙߏߛߛߋ ߊ ߘߋߣߕߛ ߋߟߋߗߕߙߌߞ߫ߎߋ ߓߊߊߙߊߞߋߗߏߜ߭ߏ ߞߊߓߊߞߏߡߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߓߙߏߛߛߋ ߊ ߘߋ߲ߕߛ ߋߟߋߗߕߙߌߞߋ ߓߊ߯ߙߊߞߋߗߏߜ߭ߏ ߞߊߓߊߞߏߡߊ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "ߘߏߎߗߋ ߔߏߡߡߋߊߎ ߓߊߊߙߊߞߋߗߏߜ߭ߏ ߛߊߓߊ ߝߏ",
      "propuesta": "ߘߎߗߤߋ ߔߏߡߡߋߊߎ ߓߊ߯ߙߊߞߋߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ ߓߏߙߘߋߟ ߟߊ ߌ ߝߊ ߝߋ",
      "propuesta": "ߣߊߝߊߓߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߓߏߙߘߋߟ ߟߊ߫ ߌ ߝߊ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߞߊ ߙߋߟߊߕߌߏߣ ߞߋ ߣߌ ߡߏߏ ߛߎߙߎߣ ߦߋ",
      "propuesta": "ߣߊߝߊ߯ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߊ߬ߣߌ߲ ߟߊ߫ ߡߐ߱ ߛߎߙߎ߲ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߞߊ ߙߋߟߊߕߌߏߣ ߞߋ ߣߌ ߢߋߝߊߜ߭ߊ ߦߋ",
      "propuesta": "ߣߊߝߊ߯ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߊ߬ߣߌ߲ ߟߊ߫ ߢߋߝߊߜ߭ߊ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߞߊ ߛߌߣ ߡߌߛߋߣ ߛߏߕߏ",
      "propuesta": "ߣߊߝߊߓߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߌ߲ ߡߌߛߋ߲ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "ߡߏߏ ߡߌߣ ߓߋ ߌ ߞߌߣߌߣߝߋ, ߏ ߞߊ ߘߋߝߊߎߕ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ",
      "propuesta": "ߡߐ߱ ߡߍ߲ ߓߍ߫ ߌ ߞߌߣߌ߲ߝߍ߬߸ ߊ߬ ߞߊ߬ ߊ߯ߘߏ߯ ߖߎߜߎ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "ߦߏߙߏ ߖߎߜ߭ߎ ߛߊߓߊ ߝߏ ߞߊ ߛߊߏߎߟߋߙ",
      "propuesta": "ߦߏߙߏ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߌ߲߬ߠߌ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "ߦߏߙߏ ߖߎߜ߭ߎ ߛߊߓߊ ߝߏ ߞߊ ߔߏߙߣߏ ߝߌߟߡ ߗߋߞߊߣ",
      "propuesta": "ߦߏߙߏ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߔߏߙߣߏ ߝߌߟߡߎ ߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "ߝ߭ߊߛߋߟߌߣߋ ߓߊߊߙߊߞߋߗߏߜ߭ߏ ߛߊߓߊ ߝߏ",
      "propuesta": "ߝ߭ߊߛߋߟߌߣߋ ߓߊ߯ߙߊߞߋߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "ߣߌߣ ߞߎߡߊ ߘߊߝߊ ߗߏߜ߭ߏ ߛߊߓߊ ߟߊ: « ߒ ߞߊ ߝߌߛߊ ߞߊ ߛߊ ߣߌ… »",
      "propuesta": "ߣߌ߲ ߞߎߡߊ ߘߊߝߊ ߗߏ߮ ߛߓߊ߬ ߟߊ߫: « ߒ ߞߊ߬ ߝߌߛߊ ߞߊ߬ ߛߊ ߣߌ߫… »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "ߣߌߣ ߞߎߡߊ ߘߊߝߊ ߗߏߜ߭ߏ ߛߊߓߊ ߟߊ: « ߕߌߟߋ ߘߏߏ, ߒ ߕߊߊߙߊ ߘߋߣߓߊߦߊ ߗߋߙߋߡߏߣߌߋ ߟߊ ߥߊߟߊߛߊ… »",
      "propuesta": "ߣߌ߲ ߞߎߡߊ ߘߊߝߊ ߗߏ߮ ߛߓߊ߬ ߟߊ߫: « ߕߋߟߋ ߘߏ߫߸ ߒ ߕߊ߯ߙߊ ߛߊߟߌ ߦߏߙߏ ߟߊ߫ ߥߊߟߊߛߊ… »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "ߣߌߣ ߞߎߡߊ ߘߊߝߊ ߗߏߜ߭ߏ ߛߊߓߊ ߟߊ: « ߓߋߋ ߓߋ ߒ ߟߊߖߋ ߓߊߙߌߛߊ… »",
      "propuesta": "ߣߌ߲ ߞߎߡߊ ߘߊߝߊ ߗߏ߮ ߛߓߊ߬ ߟߊ߫: « ߓߍ߯ ߓߍ߫ ߒ ߟߊߖߍ߫ ߓߊߏ߬… »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "ߌ ߞߊ ߋߡߓߙߏߎߌߟߟߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߘߏߣߣߊ ߎ ߟߊ ߞߊ ߏ ߞߏߏߟߊ ߌ ߣߌߡߌߛߊ",
      "propuesta": "ߌ ߞߊ߬ ߜ߭ߋߟߋߦߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߏ߲ߣߊ ߊ߬ߟߎ߬ ߟߊ߫ ߞߊ߬ ߏ ߞߐߝߍ߬ ߌ ߣߌߡߌߛߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "ߘߊߟߌߟߎ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏ ߘߏߏ ߘߋߝߋߣߘߙߋ ߡߌߣ ߓߋ ߓߋߋ ߤߊߞߌߟߌ ߟߊ ߞߏ ߊ ߞߊ ߛߊߙߌߦߊ ߞߏߛߋߓߋ",
      "propuesta": "ߘߊߟߌߟߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߖߌߙߊ ߞߏ߫ ߡߊߙߦߊߡߊ߸ ߌߛߊ ߣߊ߫߸ ߕߎ߲ ߡߊ߫ ߊ߬ ߞߊ߬ ߝߊߙߊ ߊ߬ ߦߋ߬ߙߋ ߞߊ߲߬ ߞߐߛߓߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "ߟߊߘߌߟߌߞߊߣ ߛߊߓߊ ߝߏ ߞߊ ߓߏߎߟߋ ߝߌߟߊ ߓߋߋ ߘߏߣ ߘߊ ߞߏߣߏ ߥߊߊߕߌ ߞߌߟߌߢ߭",
      "propuesta": "ߟߊߘߌߟߌߞߊ߲ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߞߋߛߏߟߎ ߝߌ߬ߟߊ߬ ߓߍ߯ ߘߏ߲ ߘߊ ߞߣߐ߫ ߟߐ߯ߕߍ ߞߋߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߣߌ ߌ ߓߊߣߣߊ ߛߋߞߏߣߘߌ ߝߌߟߊ ߘߏߙߏߢ߭ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߌ ߡߊߣߌߦߏ߯ ߓߏߕߊ ߛߋߞߐߣߘߌ ߝߌ߬ߟߊ߬ ߘߐߙߐ߲߫ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߘߋߣ ߟߊߝߌߢߋ ߞߏ ߣߌ ߊ ߦߋ ߘߊ ߘߊߦߋߟߋ, ߊߟߌ ߕߎߣ ߕߋ ߛߋߞ߭ߋ ߏߙߊߟ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߘߋ߲ ߟߊߝߌߢߋ ߞߏ߫ ߣߌ߫ ߊ߬ ߦߋ߫ ߘߊ ߘߊߦߋߟߋ߸ ߊߟߎ߫ ߕߎ߲ ߕߍ߫ ߛߋߞߛߋ ߏߙߊߟ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ « ߞߌߟߌߢ߭ ߘߏߙߏߢ߭ ߞߊ ߕߊߊ » ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ « ߘߟߐ߬ ߞߏߔߏ߯ ߞߋߟߋ߲ ߘߐߙߐ߲߫ ߞߊ߬ ߕߊ߯ » ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߞߊ ߘߌ ߞߊ ߡߏߏ ߌ ߞߎߣߛߌߜ߭ߌ ߛߊߡߊ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߞߊ߬ ߘߌ ߞߊ߬ ߡߐ߱ ߌ ߞߎ߲߬ߛߌ ߛߊߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߞ߫ߎߌߗߞߌߋ ߘߏߏ ߞߋ ߦߊߣ ߛߌߛߊߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߋߟߌ-ߕߋߟߌ ߦߊ߲ ߛߌߛߍ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߕߋߙߌ ߛߎߡߓߎ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߕߋߙߌ ߛߎ߲ߓߎ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߢߊߊ ߘߊߕߎߜ߭ߎ ߛߋߞ߭ ߕߎߡߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߢߊ ߘߊߕߎߜ߭ߎ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߡߋߛߛߊߜ߭ߋ ߊߔߔ ߥߋߙߋ ߓߊߊߙߊ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ Telegram ߓߊ߯ߙߊ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏߟߎ ߕߏ ߎ ߓߋ ߊߟߌ ߛߋߞ߭ ߟߊߖߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߟߎ߬ ߟߊ߫ ߊ߬ߟߎ߬ ߓߍ߫ ߊߟߎ߫ ߟߊߖߍ߫ ߣߌ߫ ߊߟߎ߫ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߦߋߙߋ ߔߤߏߕߏ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߗߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߖߌ߬ߦߊ߬ߓߍ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߗߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߏߔߟߋߛߛ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߏߔߟߋߛߛ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ ߕߏߌߟߋߕ ߟߊ ߌ ߕߋߙߌ ߝߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߢߍ߲߮ ߟߊ߫ ߌ ߕߋߙߌ ߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߣߌ ߌ ߔߊߙߕߣߋߙ ߔߤߏߕߏߟߎ ߡߊ ߓߌߟߊ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߌ߬ߦߊ߬ߓߍ ߟߎ߬ ߡߊ߫ ߓߌߟߊ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߘߏߜ߭ߏ ߞߏ ߌ ߓߋ ߙߋߟߊߕߌߏߣ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߕߎ߬ߙߊ߬ ߞߏ߫ ߌ ߓߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊߡߊ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߡߊߌߛߏߣ ߘߋ ߙߋߕߙߊߌߕߋ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ߡߊ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߡߊߌߛߏ߲ ߘߋ ߙߋߕߙߊߌߕߋ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߔߊߣߣߋ ߊߎ ߟߌߕ ߦߊߝߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߊ߫ ߟߐ߬ ߦߊߝߊ ߥߟߊ߫ ߊ߬ ߟߊ߫ ߛߊߓߊߓߎ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߕߋߙߌߟߎ ߞߊ ߗߏߣߘߏߡߟߎ ߝߏߙߏߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߕߋߙߌ ߟߎ߬ ߞߊ߬ ߞߏ߲ߘߏߡߏߟߎ ߝߏߙߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߣߊߝ߭ߌߜ߭ߊߕߌߏߣ ߔߙߌߝ߭ߋߋ ߓߌߟߊ ߌ ߕߋߟߋߝߏߣߏߏ ߞߊߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߣߊߝ߭ߌߜ߭ߊߕߌߏ߲ ߔߙߌߝ߭ߋ߯ ߓߌߟߊ ߌ ߣߍ߰ߖߟߎ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߊߗ ߘߏߏ ߘߏߣ ߡߏߏ ߞߎߣ ߣߊ ߛߋߞ߭ ߕߎߡߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߊ߯ߞߏ߯ ߘߏ߫ ߘߏ߲ ߡߐ߱ ߞߎ߲ ߣߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߝ߭ߊߜ߭ߌߣߊ ߘߌߡߌ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߌ߬ߍ ߘߌߡߌ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߔߋߣߌߛ ߘߌߡߌ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߘߌߡߌ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߕߋߙߌ ߋߞ߭ ߦߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߋ߲ ߌ ߕߋߙߌ ߋߞߛ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߋߙߌ ߣߦߊߜ߭ߊߡߌߟߎ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߋߙߌ ߣߦߊߜ߭ߊߡߌߟߎ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߦߋߙߋ ߔߤߏߕߏߟߎ ߊߟߓߎߡ ߛߏߕߏ ߌ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߖߌ߬ߦߊ߬ߓߍ ߟߎ߬ ߊߟߓߎߡ ߛߐ߬ߘߐ߲߬ ߌ ߝߊ߬ߘߌ ߓߏߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߓߋߣ ߘߏߏ ߕߏ ߊߛߗߋߣߛߋߎߙ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߋߓߋ߲ ߘߏ߫ ߟߊ߫ ߊߛߗߋ߲ߛߋߎߙ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߜ߭ߌߝߕ ߛߋߜ߭ߌߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߎߢߊ߯ ߛߋ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߘߏߜ߭ߏ ߜ߭ߊߙߋ ߙߏߎߕߌߋߙߋ ߕߏߌߟߋߕ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߕߎ߬ߙߊ߬ ߡߏߕߏ ߕߊ߯ ߦߏߙߏ ߟߊ߫ ߢߍ߲߮ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߞ߭ ߞߋ ߕߙߊߣߛߔߏߙߕ ߔߎߓߟߌߗ ߞߏߣߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߙߊ߲ߛߔߏߙߕ ߔߎߓߟߌߗ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߣߊߕߎߙߌߛߡߋ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߣߊߕߎߙߌߛߡߋ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߙߝ߭ߋߎߙ ߥߊߟߌߡߊ ߛߋߙߝ߭ߋߎߛߋ ߕߊ ߞߊ ߣߊ ߌ ߥߊߙߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߋߙߝ߭ߋߎߙ ߥߟߊ߫ ߛߋߙߝ߭ߋߎߛߋ ߕߊ ߞߊ߬ ߣߊ߬ ߌ ߓߏ߲ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߗߋߟߎ ߓߋ ߗߊߛߞ߫ߎߋߕߕߋ ߘߏߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߗߋߟߎ ߓߍ߫ ߗߊߛߞߋߕߕߋ ߘߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߞ߭ ߓߊߟߌ ߔߟߊߜ߭ߋ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߓߊߟߌ ߔߟߊߜ߭ߋ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߘߌߣߘߌߣߜ߭ߏߟߎ ߡߊ ߝߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߋ߲ߡߌߛߍ߲ ߠߎ߬ ߡߊ߫ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߣߌ ߌ ߔߊߙߕߣߋߙ ߛߌߜ߭ߌ ߢߏߏ ߝߋ ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߌ߯ ߢߐ߲߯ ߝߍ߬ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ ߙߋߊߟߌߕߦ TV ߟߊ ߌ ߣߌ ߌ ߔߊߙߕߣߋߙ ߦߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߙߋߊߟߌߕߦ ߕߝ߭ ߟߊ߫ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߦߋߙߋ ߖߌߙߊ ߗߋߟߌߓߊߕߊߌߙߋ ߦߋ ߘߊߕߌߣߜ߭ ߋߡߌߛߛߌߏߣ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߖߌߙߊ ߞߏ߫ ߌ ߕߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߐ߬ߘߐ߲߬ ߙߋߊߟߌߕߦ ߛ߭ߏߥ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߘߋߣ ߟߎߎߟߎ ߣߌ ߊ ߞߊ ߗߊ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߋ߲ ߟߏ߯ߟߎ߫ ߣߌ߫ ߊ߬ ߞߊ߬ ߗߊ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߞ߭ ߞߋ ߌ ߔߊߙߕߣߋߙ ߓߊߟߌߡߊߞߋ ߥߊߟߌߡߊ ߓߊߟߌߡߊߡߎߛߏ ߣߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߊߟߌߡߊߞߋ ߥߟߊ߫ ߓߊߟߌߡߊߡߎߛߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߞ߭ ߞߋ ߘߋߣߓߊߦߊ ߞߌߟߌߢ߭ ߡߏߏ ߝߌߟߊ ߟߊ ߞߊ ߏ ߡߊ ߝߏ ߊߓߊߘߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߊ߬ ߣߌ߫ ߊ߬ ߘߋ߲ߞߍ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߞߎߡߊ ߛߋߜ߭ߌߣ ߌ ߋߞ߭ ߝߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߞߎߡߊ ߛߋ߲߬ ߌ ߋߞߛ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "ߖߊߊߓߌ ߛߊߓߊ ߝߏ ߣߌ ߌ ߔߊߙߕߣߋߙ ߦߋ ߤߊߙߣߊߌߛ ߣߌ ߜ߭ߏߘߋ ߘߌ ߌ ߡߊ ߜ߭ߌߝߕ ߦߋ",
      "propuesta": "ߖߋ߬ߓߌ߬ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߋ߫ ߤߊߙߣߊߌߛ ߣߌ߫ ߜ߭ߏߘߋ ߘߌ ߌ ߡߊ߫ ߓߎߢߊ߯ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "ߛߊߓߊߓߎ ߕߌߢߋ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ ߜ߭ߦߡ ߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߕߎ߬ߢߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߜ߭ߦߡ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "ߣߊߝߏߟߏߕߌߜ߭ߌ ߞߊ ߤߏߓߓߦ ߛߊߓߊ ߝߏ",
      "propuesta": "ߣߊߝߏߟߏߕߌߜ߭ߌߏߟߎ ߞߊ߬ ߕߏߟߏ߲ ߛߓߊ߬ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "ߊߔߔߟߌߗߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߗߋߟߌߓߊߕߊߌߙߋ ߡߊߞߏ ߓߋ ߎ ߟߊ ߞߏߛߋߓߋ",
      "propuesta": "ߊߔ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߐ߱ ߡߍ߲ ߕߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߛߐ߬ߘߐ߲߬ ߡߊߞߏ ߓߍ߫ ߊ߬ߟߎ߬ ߟߊ߫ ߞߐߛߓߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "ߗߏߡߡߋߣߕߊߌߙߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߛߋߓߋߣ ߔߏߙߣߏ ߝ߭ߌߘߋߏ ߖߎߞߏߙߏ",
      "propuesta": "ߗߏߡߡߋ߲ߕߊߌߙߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߛߋߓߋ߲ ߔߏߙߣߏ ߝ߭ߌߘߋߏ ߖߎߞߏߙߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߤߊߞߌߟߌ ߟߊ ߣߌ ߌ ߓߋ ߓߏߟߌ ߞߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߤߊߞߟߌ ߟߊ߫ ߣߌ߫ ߌ ߓߍ߫ ߌ ߞߐߡߊߕߊ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "ߣߊߟߏߡߊ ߓߊߊߙߊߞߋߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߞߋ ߞߏߙߏߣߌߣ",
      "propuesta": "ߣߊߟߏߡߊ ߓߊ߯ߙߊߞߍߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߞߍ߫ ߞߏߙߏߣߌ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߦߋ ߕߌߢߋ ߦߋ ߞߊ ߕߋߡߋ ߙߋߊߟߌߕߦ TV ߞߊߣߎߦߊ ߟߊߞߊߟߌߟߎ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߦߋ߫ ߕߎ߬ߢߊ ߦߋ߫ ߞߊ߬ ߕߋߡߋ ߛߌ߲ ߔߟߊߛߕߌߞߏߟߎ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߦߋ߫ ߙߋߊߟߌߕߦ ߕߝ߭ ߞߊ߬ߣߌ߲ ߕߏߟߏ߲ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߘߎߣ ߔߊߙߕߦ ߓߋߟߋߓߋߟߋ ߞߏߏߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߘߊߥߎ߲߬ ߛߋߟߌ ߓߋߟߋߓߋߟߋ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߓߊߣ ߖߏߏߣߊ ߞߊ ߕߋߡߋ ߗߋߟߋߓߙߌߕߦ ߝߎߙߎߛߌߙߌ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߓߊ߲߫ ߖߏ߯ߣߊ ߞߊ߬ ߕߋߡߋ ߡߐ߱ ߟߏ߲ߣߋ߲ ߞߊ߬ ߝߎߙߎߛߌߙߌ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋߣߊ ߛߋߓߋߣ ߛߊߣߎ ߛߋߓߋߣߣߌ ߣߊ ߌ ߞߊߓߎߙߎ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߘߌ߫ ߛߋߓߋ߲ ߛߊߣߎ ߛߋߓߋ߲ߣߌ ߣߊ߬ ߌ ߞߊߓߎߙߎ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߞߋ ߣߌ ߌ ߋߞ߭ߗߌߕߋ ߘߏߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߞߍ߫ ߣߌ߫ ߌ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߥߎߟߌߕߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߋ ߞߊ ߖߎߜ߭ߎ ߞߏߛߋߓߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߍ߫ ߞߊ߬ ߖߎߜߎ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߣߌ ߌ ߦߋ ߌ ߓߊߊߟߎ ߛߋߞ߭ ߡߊߣߞߊߣ ߡߋߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ ߌ ߣߊ߫ ߣߌ߫ ߌ ߝߊ߬ ߡߋ߲ ߊ߬ߟߎ߬ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋߣߊ ߝߏ ߌ ߓߋߟߟߋ-ߡߋߙߋ ߡߊ ߊߓߊߘߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߘߌ߫ ߝߐ߫ ߌ ߓߌߕߊ߲ߡߎߛߏ߯ ߡߊ߫ ߤߓߊߘߊ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߡߏߏߟߎ ߓߋ ߝߏ ߌ ߞߏߏߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߐ߱ ߟߎ߬ ߓߍ߫ ߝߐ߫ ߌ ߞߐߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߛߋߣߋߜ߭ߊߡߓߌߊ ߣߌ ߜ߭ߎߌߣߋߊ ߡߏߏߟߎ ߓߋ ߝߋߢ߭ ߡߌߣߣߎ ߞߋ ߞߊ ߢߌ ߞߊ ߕߋߡߋ ߢߏߏ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߥߙߏ߬ߘߎ߮ ߝߊ߲ߞߊ ߡߐ߱ ߟߎ߬ ߓߍ߫ ߞߍ߫ ߞߊ߬ ߢߌ ߞߊ߬ ߕߋߡߋ ߛߊߤߋߟ ߝߊ߲ߞߊ ߡߐ߱ ߟߎ߬ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߡߊߞߏ ߓߋ ߎ ߟߊ ߞߊ ߛߌߣߏߏ ߞߊ ߢߌ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߡߊߞߏ ߓߍ߫ ߊ߬ߟߎ߬ ߟߊ߫ ߞߊ߬ ߛߌߣߐ߮ ߞߊ߬ ߢߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߡߊ ߞߊߣ ߞߊ ߞߋ ߛߎ ߘߏߣ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߊ߫ ߞߊ߲߬ ߞߊ߬ ߞߍ߫ ߛߎ ߘߏ߲ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ ߛߋߞ߭ߋ ߊߣߊߟ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߛߋߞߛߋ ߊߣߊߟ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߕߌߜ߭ߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߌߜ߭ߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߞߋ ߣߌ ߌ ߓߋ ߓߏߟߌ ߞߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߣߌ߫ ߌ ߓߍ߫ ߌ ߞߐߡߊߕߊ߮ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߘߏߜ߭ߏ ߏߙߋߌߟߟߋߙ ߖߎߞߏߙߏ ߛߋߞ߭ ߢߊߊ, ߞߊ ߎ ߓߏ ߊߗߕߋ ߕߎߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߛߕߎ߬ߙߊ߬ ߞߎ߲ߛߌߟߊ߲߲ߏ ߖߎߞߏߙߏ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߢߊ߸ ߞߊ߬ ߊ߬ߟߎ߬ ߓߏ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߞߊ ߛߋ ߞߊ ߎ ߘߏߜ߭ߏ ߞߏߛߋߓߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߞߊ߬ ߛߋ߫ ߞߊ߬ ߊ߬ߟߎ߬ ߛߕߎ߬ߙߊ߬ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߝߋ ߕߎߡߊ ߓߋߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߝߍ߬ ߕߎߡߊ ߓߍ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߘߌߡߌ ߞߏߙߏߕߊ ߞߏߛߋߓߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߘߌߡߌ ߞߙߐߕߊ߫ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߙߏߓߏߕ ߓߋߣߊ ߞߋ ߞߊ ߢߌ ߞߊ ߕߋߡߋ ߌ ߔߊߙߕߣߋߙ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߙߏߓߏߕ ߘߌ߫ ߞߍ߫ ߞߊ߬ ߢߌ ߞߊ߬ ߕߋߡߋ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "ߘߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߛߋ ߞߊ ߕߊߊ ߞߊߟߊߣ, ߣߌ ߌ ߞߊ ߞߎߣߕߌߟߋߣߣߊ ߦߋ ߔߊߙߕߦ ߘߏߙߏߢ߭ ߦߋ",
      "propuesta": "ߘߎ߯ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߕߊ߯ ߞߊߟߊ߲ ߖߡߊ߬ߣߊ ߥߋߙߋ ߟߊ߫߸ ߣߌ߫ ߌ ߓߍ߫ ߟߐ߲߫ ߞߏ߫ ߌ ߘߌ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߛߌߦߊ߯ߡߊ ߖߍ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "ߛߊߣ ߞߏߣߏ ߕߌߟߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߟߏߢ߭ ߞߏ ߌ ߕߋߣߊ ߞߏ",
      "propuesta": "ߛߊ߲ ߞߣߐ߫ ߕߋߟߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߟߐ߲߫ ߞߏ߫ ߌ ߕߍ߫ ߘߌ߫ ߞߏ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߣߌ ߗߏߣߕߙߏߟߋߎߙ ߦߋ ߌ ߛߏߕߏ ߕߙߊߣߛߔߏߙߕ ߞߏߣߏ ߕߌߗߞߋߕ ߕߋ ߌ ߓߏߟߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߣߌ߫ ߕߌߞߋߕߌ ߞߟߏߛߟߊ ߦߋ߫ ߌ ߛߐ߬ߘߐ߲߬ ߕߙߋߣߏ߯ ߞߣߐ߫ ߕߌߞߋߕߌ ߕߍ߫ ߌ ߓߟߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏ ߓߏ ߌ ߥߊߙߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߓߏ ߌ ߓߏ߲ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߕߊߊ ߣߌ ߛߊߙߊ ߡߊ ߞߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߕߊ߯ ߣߌ߫ ߛߙߊ߬ ߡߊ߫ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߛߔߋߙߡߋ ߕߊߗߋ ߛߊߣߌߦߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߖߌ ߣߐ߬ ߛߊߣߌߦߊ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߡߊߡߊߓߊ ߓߋ ߝߏ ߌ ߡߊ ߕߎߡߊ ߓߋߋ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߡߊߡߊߓߊ ߓߍ߫ ߝߐ߫ ߌ ߡߊ߫ ߕߎߡߊ ߓߍ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "ߣߊߟߏߡߊ ߓߊߊߙߊߞߋߟߌ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߞߋ ߌ ߊߘߏߟߋߛߗߋߣߕ ߕߎߡߊ",
      "propuesta": "ߣߊߟߏߡߊ ߓߊ߯ߙߊߞߍߟߌ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߞߍ߫ ߌ ߊߘߏߟߋߛߗߋ߲ߕ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "ߕߏߢߏߟߌ ߞߎߡߊ ߛߊߓߊ ߝߏ ߞߊߣ ߥߋߙߋ ߟߊ",
      "propuesta": "ߕߏߢߏߟߌ ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߲߬ ߥߋߙߋ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߎ ߓߋ ߛߋ ߞߊ ߌ ߛߏߕߏ ߟߎߎߟߎ ߥߊߊߕߌ ߛߎ ߝߋ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߊ߬ߟߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߛߐ߬ߘߐ߲߬ ߟߏ߯ߟߎ߫ ߟߐ߯ߕߍ ߛߎ ߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "ߦߏߙߏ ߢߎߡߊ ߛߊߓߊ ߝߏ ߘߊߕߋ ߡߊ",
      "propuesta": "ߦߏߙߏ ߢߌߡߊ ߛߓߊ߬ ߝߐ߫ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߋ߲ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߛߎ ߘߏߏ ߓߏ ߦߋߣ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ ߘߏ߫ ߓߏ ߦߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߕߋߙߌ ߢߎߡߊ ߡߊ ߛߋ ߞߏ ߌ ߓ'ߊ ߝߋ ߞߊ ߛߋߞ߭ ߞߋ ߊ ߝߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߕߋߙߌ ߢߌߡߊ ߡߊ߫ ߛߋ߫ ߞߏ߫ ߌ ߟߊߝߌߕߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߦߋߙߋ ߞߎߣߓߋߣ ߣߌ ߌ ߕߙߏߡߔߋߙߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߡߏߣߋ߯ ߓߏ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߋ߫ ߌ ߖߊ߲ߝߊ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "ߔߙߋߛߋߙߝ߭ߊߕߌߝ ߡߊߙߞ߫ߎߋ ߛߊߓߊ ߝߏ",
      "propuesta": "ߔߙߋߛߋߙߝ߭ߊߕߌߝ ߡߊߙߞߋ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "ߘߌߢߋ ߞߏߜ߭ߏߖߌ ߛߊߓߊ ߝߏ",
      "propuesta": "ߘߌߢߋ ߞߏߜ߭ߏߖߌ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߌ ߞߏߏ ߕߊ ߞߋ ߜ߭ߋߟߋߣ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߌ ߖߎ߭ ߛߌߙߌ ߞߊ߬ ߜ߭ߋߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "ߕߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߟߊߖߋ ߞߊ ߞߏߙߏ",
      "propuesta": "ߕߐ߮ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߣߏ߲ߎߦߊ ߢߊ ߟߊ߫ ߡߐ߱ ߗߊ߯ߡߊ߲߯ ߣߊ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߓߊߊߙߊ ߞߋ ߕߌߟߋ ߓߋߋ ߣߞߊ ߎ ߓߋ ߌ ߋߞ߭ߗߌߕߋߙ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߓߊ߯ߙߊ ߞߍ߫ ߕߋߟߋ ߓߍ߯ ߒߞߊ߬ ߊ߬ߟߎ߬ ߓߍ߫ ߌ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߟߐ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߕߋ ߢߏߏ ߕߊ ߝߊߣ ߛߌ ߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߍ߫ ߢߐ߲߯ ߕߊ ߝߊ߲ ߛߌ߫ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "ߌ ߝߊߙߌߞߏߟߏ ߝߊߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߊ ߝߋ ߎ ߞߊ ߓߏߣ",
      "propuesta": "ߌ ߝߊ߬ߘߌ ߝߊ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ ߝߍ߬ ߊ߬ߟߎ߬ ߞߊ߬ ߓߏ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "ߢߌߣߌߣߞߊߟߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߛߋߞ߭ߏߟߏߜ߭ߎߋ ߡߊ",
      "propuesta": "ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߛߋߞߛߏߟߏߜ߭ߎߋ ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "ߜ߭ߋߟߋߦߊ ߛߊߓߊ ߝߏ ߙߋߟߊߕߌߏߣ ߞߋߟߌ ߟߊ ߣߌ ߣߦߡߔߤߏߡߊߣߋ ߦߋ",
      "propuesta": "ߜ߭ߋߟߋߦߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ߣߌ߲ ߟߊ߫ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߢߣߌ ߕߎߡߊ ߓߍ߯ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ߓߊߊߙߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߞߊ ߝߊߣߕߊߛߡߋ ߟߊߓߏ",
      "propuesta": "ߓߊ߯ߙߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߞߊ߬ ߝߊ߲ߕߊߛߡߋ ߟߊߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏ ߘߏߏ ߛߋߣ ߢߋߜ߭ߋߣ ߘߎߣߎ ߘߎߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߛߋ߲ ߢߋߜ߭ߋ߲ ߘߎߣߎ ߘߎ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߕߋߙߌߟߎ ߛߎߜ߭ߊߣߘߌ ߞߊ ߕߋߡߋ ߌ ߔߊߙߕߣߋߙ ߞߊߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߕߋߙߌ ߟߎ߬ ߛߎߥߊߘߌ߫ ߞߊ߬ ߕߋߡߋ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߔߊߙߕߣߋߙ ߣߌ ߌ ߘߌߣߘߌߣߜ߭ߏߟߎ ߔߤߏߕߏ ߡߊ ߞߋ ߌ ߕߋߟߋߝߏߣߏߏ ߝߏߣߘ ߘ'ߋߗߙߊߣ ߦߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߣߌ߫ ߌ ߘߋ߲ߡߌߛߍ߲ ߠߎ߬ ߖߌ߬ߦߊ߬ߓߍ ߡߊ߫ ߞߍ߫ ߌ ߣߍ߰ߖߟߎ ߞߊ߬ ߝߏ߲ߘ ߘ'ߋߗߙߊ߲ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߌ ߔߊߙߕߣߋߙ ߖߌߙߊ ߌ ߕߋߙߌߟߎ ߟߊ ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߌߙߊ ߌ ߕߋߙߌ ߟߎ߬ ߟߊ߫ ߓߊߟߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߔߏߎߔߋߋ ߜ߭ߏߣߝߟߊߓߟߋ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߔߎߔߋ߯ ߜ߭ߏ߲ߝߟߊߓߟߋ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߔߊߙߕߣߋߙ ߡߊ ߞߊߣ ߞߊ ߌ ߓߌߟߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߡߊ߫ ߞߊ߲߬ ߞߊ߬ ߌ ߓߌߟߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "ߖߏߜ߭ߏ ߢߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߊߟߌߡߊ ߊߗߕߙߌߗߋ ߡߊߞߏ ߓߋ ߎ ߟߊ",
      "propuesta": "ߖߏߜ߭ߏ ߢߌߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߟߊ߫ ߊߗߕߙߌߗߋ ߡߊߞߏ ߓߍ߫ ߊ߬ߟߎ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "ߕߊߊߡߊߛߌߦߋߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߖߌߙߊ ߞߏ ߡߏߏ ߡߌߣ ߣߌ ߌ ߓߋ ߞߎߡߊ ߓ'ߊ ߝߋ ߞߊ ߛߋߞ߭ ߞߋ ߌ ߝߋ",
      "propuesta": "ߕߊ߯ߡߊߛߌߦߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߖߌߙߊ ߞߏ߫ ߡߐ߱ ߡߍ߲ ߣߌ߫ ߌ ߓߍ߫ ߞߎߡߊ ߟߊߝߌߕߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫ ߌ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "ߛߌߕߎߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߞߊ ߌ ߦߋߙߋ ߞߋ ߌ ߓߋ ߛߌߣߏߏ ߞߊ ߝߌߛߊ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߞߊ߬ ߌ ߦߋ߬ߙߋ ߞߍ߫ ߌ ߓߍ߫ ߛߌߣߐ߮ ߞߊ߬ ߝߌߛߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ߊߓߏߣߣߋߡߋߣߕ ߞߊߟߏ-ߞߊߟߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߡߊߞߏ ߓߋ ߎ ߟߊ ߞߏߛߋߓߋ",
      "propuesta": "ߊߓߏ߲ߣߋߡߋ߲ߕ ߞߊߟߏ-ߞߊߟߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߡߊߞߏ ߓߍ߫ ߊ߬ߟߎ߬ ߟߊ߫ ߞߐߛߓߍ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "ߕߋߗߣߌߞ߫ߎߋ ߛߊߓߊ ߝߏ ߞߊ ߘߏߟߏ ߘߏߣ ߔߊߙߕߦ ߞߏߣߏ ߣߌ ߡߏߏߟߎ ߡߊ ߊ ߦߋ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߘߟߐ߬ ߘߏ߲ ߛߋߟߌ ߞߣߐ߫ ߣߌ߫ ߡߐ߱ ߟߎ߬ ߡߊ߫ ߊ߬ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "ߕߋߗߣߌߞ߫ߎߋ ߛߊߓߊ ߝߏ ߞߊ ߕߙߌߗߋߙ ߞߊߟߊߣ ߦߏߙߏ ߟߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߊ߲ ߞߍ߫ ߞߊߟߊ߲ ߦߏߙߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋߟߌ ߟߊ ߘߏߎߗߋ ߞߏߣߏ",
      "propuesta": "ߣߊߝߊߓߊ ߛߓߊ߬ ߝߐ߫ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߋߟߌ ߟߊ߫ ߘߎߗߤߋ ߞߣߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߞߊ ߣߎߣߓߊ ߞߏߛߋߓߋ ߛߏߕߏ",
      "propuesta": "ߣߊߝߊߓߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߣߎ߲ߓߊ ߞߐߛߓߍ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "ߙߋߟߊߕߌߏߣ ߊ ߘߌߛߕߊߣߗߋ ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߣߊߝߊ߯ ߛߓߊ߬ ߝߐ߫ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߍ߫ ߦߏߙߏ ߖߊ߲ ߣߊ߬ ߢߐ߲߯ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ߔߏߛߌߕߌߏߣ ߛߊߓߊ ߝߏ ߥߊߟߌߡߊ ߎ ߌߡߌߕߋߙ, ߡߌߣߣߎ ߌ ߓ'ߊ ߝߋ ߞߊ ߕߤử",
      "propuesta": "ߘߍ߭ ߞߍ߫ ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߥߟߊ߫ ߊ߬ߟߎ߬ ߛߌߡߊ߫߸ ߡߍ߲ ߠߎ߬ ߌ ߟߊߝߌߕߊ ߞߊ߬ ߊ߬ߟߎ߬ ߞߋߟߋ߲-ߞߋߟߋ߲ ߞߊߙߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߝߏߟߌ ߓߋ ߡߊߟߏߦߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߝߏߟߌ ߓߍ߫ ߡߊߟߏߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "ߝߋߢ߭ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߘߎߣ ߞߊߓߊߣ",
      "propuesta": "ߝߋ߲ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߘߎ߲ ߞߊߓߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "ߌ ߤߊߞߌߟߌ ߟߊ ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߣߌ ߊߣ ߝߊߙߌߞߏߟߏ ߦߋߟߋߡߊߣߊ",
      "propuesta": "ߌ ߤߊߞߟߌ ߟߊ߫ ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߣߌ߫ ߊ߲ ߝߊ߬ߘߌ ߦߋߟߋߡߊߣߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "ߌ ߤߊߞߌߟߌ ߟߊ ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߛߋ ߞߊ ߞߋ ߤߊߟߌ ߛߊߣ 70 ߟߊ",
      "propuesta": "ߌ ߤߊߞߟߌ ߟߊ߫ ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߤߊߟߌ߬ ߛߊ߲ 70 ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "ߌ ߤߊߞߌߟߌ ߟߊ ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ ߛߊߣ ߞߌߟߌߢ߭ ߛߋߞ߭ ߊߓߛߕߌߣߋߣߗߋ ߞߏߏߟߊ",
      "propuesta": "ߌ ߤߊߞߟߌ ߟߊ߫ ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߛߊ߲ ߞߋߟߋ߲ ߣߌ߫ ߌ ߡߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߣߌ ߡߏߏ ߦߋ ߌ ߛߏߕߏ ߌ ߔߋߣߌߛ ߓߋ ߗߏߣߝߌߕߎߙߋ ߔߏߕ ߞߏߣߏ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߦߋ߫ ߌ ߛߐ߬ߘߐ߲߬ ߌ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߓߍ߫ ߗߏ߲ߝߌߕߎߙߋ ߔߏߕ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "ߗߏߜ߭ߏ ߋߞ߭ߕߙߋߡߋ ߛߊߓߊ ߝߏ ߞߊ ߓߊߊߙߊ ߓߋߋ ߕߌߢߋ",
      "propuesta": "ߗߏ߮ ߖߎߜߎ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ ߓߊ߯ߙߊ ߓߍ߯ ߕߎ߬ߢߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ߗߙߊߛߛߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߞߋ ߌ ߗߏߟߏߗߊߕߊߌߙߋ ߟߊ",
      "propuesta": "ߝߋ߲ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߡߐ߱ ߡߍ߲ ߣߌ߫ ߌ ߓߍ߫ ߓߎ߲ ߞߋߟߋ߲ ߞߣߐ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ߘߊߕߋ ߡߊߟߏߦߊ ߛߌߕߎߊߕߌߏߣ ߖߎߜ߭ߎ ߛߊߓߊ ߤߊߞߌߟߌ ߟߊ",
      "propuesta": "ߡߊߟߏߦߊ ߟߐ߯ߕߍ ߖߎߜߎ ߛߓߊ߬ ߤߊߞߟߌ ߟߊ߫ ߌ ߣߌ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߋ߲ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߞߊߣ ߞߊ ߔߊߣߣߋߊߎ « ߘߏߣߣߌ ߘߊߝߊߙߊ » ߛߏߕߏ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߔߊ߲ߣߋߊߎ « ߘߏ߲ߣߌ ߘߊߝߊߙߊ » ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "ߡߏߏ ߘߏߏ ߕߏߢߏ ߞߊߣ ߛߊߓߊ ߟߊ",
      "propuesta": "ߡߐ߱ ߘߏ߫ ߕߏߢߏ ߞߊ߲߬ ߛߓߊ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߣߌ ߌ ߕߋ ߛߋ ߞߊ ߦߋ ߕߌߟߋ ߞߌߟߌߢ߭",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߣߌ߫ ߌ ߕߍ߫ ߛߋ߫ ߞߊ߬ ߦߋ߫ ߕߋߟߋ ߞߋߟߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߣߌ ߌ ߓߋ ߛߋ ߞߊ ߥߊߊߕߌ ߟߊߖߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߣߌ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߟߐ߯ߕߍ ߟߊߖߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߣߌ ߌ ߘߏߣߣߊ ߖߋߦߊ ߟߊ ߞߏ ߞߏߟߏߛߌ ߛߌ ߕߋߣߊ ߞߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߣߌ߫ ߌ ߘߏ߲ߣߊ ߖߋߦߊ ߟߊ߫ ߞߏ߫ ߞߏߟߏߛߌ ߛߌ߫ ߕߍ߫ ߘߌ߫ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߋߙߊ ߓߊߙߌߛߊ ߌ ߡߊ ߛߏߣ ߞߊ ߝߏ ߞߏ ߌ ߕߎߣ ߕߋ ߊ ߞߋߗߏߜ߭ߏ ߟߏߢ߭",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߋߙߊ ߓߊߏ߬ ߌ ߡߊ߫ ߛߏ߲ ߞߊ߬ ߝߐ߫ ߞߏ߫ ߌ ߕߎ߲ ߕߍ߫ ߊ߬ ߞߋߗߏߜ߭ߏ ߟߐ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ ߣߌ ߗߏߣߗߏߡߓߙߋ ߦߋ ߞߊ ߘߎߣߣߌ ߓߏ ߊ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߣߌ߫ ߗߏ߲ߗߏߡߓߙߋ ߦߋ߫ ߞߊ߬ ߘߎ߲ߣߌ ߓߏ ߊ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߞߋ ߣߌ ߗߎߌߟߟߋߙߋ ߦߋ ߞߊ ߘߎߡߎߣߌ ߓߏ ߊ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߣߌ߫ ߘߏߡߏߙߌߟߊ߲ߏ ߦߋ߫ ߞߊ߬ ߘߊߥߎ߲ߠߌ߲ ߓߏ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߜ߭ߋߟߋߣ ߞߊ ߢߋߝߏ ߞߊ ߕߋߡߋ ߕߤߋߏߙߌߋ ߘߋߛ ߗߏߙߘߋߛ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߜ߭ߋߟߋ߲ ߞߊ߬ ߢߋߝߏ ߞߊ߬ ߕߋߡߋ ߕߤߋߏߙߌߋ ߘߋߛ ߗߏߙߘߋߛ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߡߊߟߏߦߊ ߞߊ ߕߋߡߋ ߊߛߗߋߣߛߋߎߙ ߞߏߣߏ ߤߋߙߋߞߊߣ ߕߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߡߊߟߏߦߊ ߞߊ߬ ߕߋߡߋ ߊߛߗߋ߲ߛߋߎߙ ߞߣߐ߫ ߞߎߡߊߓߊߟߌߦߊ߯ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߛߎߡߊߦߊ ߞߊ ߕߋߡߋ Wi-Fi ߔߎߓߟߌߗ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߛߎߡߊߦߊ ߞߊ߬ ߕߋߡߋ Wi-Fi ߔߎߓߟߌߗ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߊ ߘߏߣߣߊ ߢߊߊ ߞߊ ߕߋߡߋ ߛߋߙߌߋ ߛߋߓߋߣߣߌ ߖߎߜ߭ߎ ߟߊߓߊߢ߭ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߘߏ߲ߣߊ ߢߊ ߞߊ߬ ߕߋߡߋ ߛߋߙߌߋ ߛߋߓߋ߲ߣߌ ߖߎߜߎ ߟߊߓߊ߲ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߝߏ ߌ ߦߋߙߋ ߡߊ ߔߏߙߣߏ ߟߊߖߋߟߌ ߞߏߏߟߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߝߐ߫ ߌ ߦߋ߬ߙߋ ߡߊ߫ ߔߏߙߣߏ ߟߊߖߋߟߌ ߞߐߝߍ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "ߕߊߟߋߣߕ ߣߊߝߊߡߊ ߕߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߓߏߟߏ ߣߞߊ ߌ ߓ'ߎ ߓߏߣߦߊ",
      "propuesta": "ߝߋ߲ ߣߊߝߊߡߊ ߕߍ߫ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߒߞߊ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߓߏ߲ߦߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "ߌߣߝ߭ߋߣߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߤߊߘߊߡߊߘߋߣߦߊ ߖߌߜ߭ߌߣߣߌ ߖߌߙߊ",
      "propuesta": "ߌ߲ߝ߭ߋ߲ߕߌߏ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߤߊߘߊߡߊߘߋ߲ߦߊ ߖߌߜ߭ߌ߲ߣߌ ߖߌߙߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "ߌߣߝ߭ߋߣߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߘߌߢߋ ߡߊߞߏ ߓߋ ߎ ߟߊ ߖߏߏߣߊ",
      "propuesta": "ߌ߲ߝ߭ߋ߲ߕߌߏ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߘߌߢߋ ߡߊߞߏ ߓߍ߫ ߊ߬ߟߎ߬ ߟߊ߫ ߖߏ߯ߣߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߛߋ ߞߊ ߊ ߡߎߣ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߡߏ߲ߕߏ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߛߋ ߞߊ ߌ ߓߏߟߏ ߞߏߣߌ ߘߏߣ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߓߟߏ ߡߎߡߎߟߋ߲ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߡߏߏ ߓߋ ߛߋ ߞߊ ߌ ߛߌߙߌ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߡߐ߱ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߌ ߛߌߙߌ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "ߥߊߊߕߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߓߊߣ ߌ ߓߏߟߏ ߣߌ ߌ ߛߋߣ ߣߊ ߞߊ ߕߊߊ ߣߊߊߣߌߣߊߣ ߗߏߜ߭ߏ ߟߊ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߓߊ߲߫ ߌ ߓߏߟߏ ߣߌ߫ ߌ ߛߋ߲ ߣߊ߬ ߞߊ߬ ߕߊ߯ ߣߊ߯ߣߌߣߊ߲ ߗߏ߮ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "ߝߌߟߡ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߊ ߝߋ ߞߊ ߎ ߔߏߙߣߏ ߝ߭ߋߙߛߌߏߣ ߦߋ",
      "propuesta": "ߝߌ߯ߡߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߊ߬ߟߎ߬ ߔߏߙߣߏ ߝ߭ߋߙߛߌߦߏ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߎ ߕߋߟߋߝߏߣߏߏ ߖߊߊߓߌ ߣߌ ߌ ߓߋ ߛߋߞ߭ ߞߋ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߊ߬ߟߎ߬ ߣߍ߰ߖߟߎ ߖߋ߬ߓߌ߬ ߣߌ߫ ߌ ߓߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߦߋ ߌ ߟߊߖߋߟߌ ߓߋ ߌ ߝߏߏߣߏ ߟߊߓߏ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߦߋ߫ ߌ ߟߊߖߋߟߌ ߓߍ߫ ߌ ߝߏ߯ߣߏ ߟߊߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "ߡߊߣߞߊߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋ ߝߋ ߞߊ ߡߋߣ ߗߊߡߓߙߋ ߞߌߟߌߢ߭ ߞߏߏߟߊ",
      "propuesta": "ߡߊ߲ߞߊ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߝߍ߬ ߞߊ߬ ߡߋ߲ ߛߌ߬ߓߏ߲ ߡߍ߲ ߓߍ߫ ߌ ߘߋ߲ߘߋ߲ߏ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "ߕߋߙߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߕߋ ߛߋ ߞߊ ߛߊߓߊߕߌ ߝߏ ߛߏߜ߭ߏߡߊߘߊ ߟߋߙߋ 7",
      "propuesta": "ߕߋߙߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߍ߫ ߛߋ߫ ߞߊ߬ ߛߊߓߊߕߌ ߝߐ߫ ߛߏߜ߭ߏߡߊߘߊ ߟߋߙߋ 7"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߘߊߖߌ ߓߏ ߞߊ ߕߋߡߋ ߥߎߟߎ ߞߊߣ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߘߊߖߌ ߓߏ ߞߊ߬ ߕߋߡߋ ߥߎߟߎ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "ߕߎߟߏߣߞߋߟߊߟߎ ߞߏߣߏ ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߛߋߞ߭ ߡߊߞߏ ߓߋ ߎ ߟߊ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ",
      "propuesta": "ߕߏߟߏ߲ߠߊ ߟߎ߬ ߞߣߐ߫ ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߞߊ߬ ߓߏ߲ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߊߟߌߡߊ ߊߗߕߙߌߗߋ ߛߌߛߊߣ ߛߊߓߊ ߕߏߏ ߝߏ",
      "propuesta": "ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߟߊ߫ ߊߗߕߙߌߗߋ ߛߌߛߍ߲߬ ߛߓߊ߬ ߕߐ߮ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ߕߋߙߌ ߛߊߓߊ ߕߏߏ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߎ ߝߊߙߌߞߏߟߏ ߓߏߟߋߣ ߦߋ ߞߊߓߊߣ ߥߊߟߌߡߊ ߌ ߓߋ ߛߋ ߞߊ ߎ ߦߋ",
      "propuesta": "ߕߋߙߌ ߛߓߊ߬ ߕߐ߮ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߊ߬ߟߎ߬ ߝߊ߬ߘߌ ߓߏߟߋ߲ ߦߋ߫ ߞߊߓߊ߲ ߥߟߊ߫ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߊ߬ߟߎ߬ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ߊߔߔߟߌߗߊߕߌߏߣ ߛߊߓߊ ߕߏߏ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߘߊߦߋߟߋ ߌ ߥߎߟߌ ߕߎߡߊ ߘߏߙߏߢ߭",
      "propuesta": "ߊߔߔߟߌߗߊߕߌߏ߲ ߛߓߊ߬ ߕߐ߮ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߘߊߦߋߟߋ ߌ ߟߐ߬ ߕߎߡߊ ߘߐߙߐ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "ߕߏߏߟߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߘߌ ߌ ߛߌߣߟߎ ߡߊ",
      "propuesta": "ߕߏ߯ߟߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߘߌ ߌ ߛߌ߲ ߠߎ߬ ߡߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "ߘߏߎߗߋ ߘߏߙߋߋ ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߣߊߝߊ߯ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߓߍ߫ ߌ ߓߊߟߊ ߛߌ߯ߛߌ ߟߊ߫ ߌ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߤߊߥߊ ߞߏߛߏ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "ߛߊߣ ߖߏߜ߭ߏߦߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߋ ߤߊߞߌߟߌ ߕߋ",
      "propuesta": "ߛߊ߲ ߖߏߜ߭ߏߦߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߍ߫ ߤߊߞߟߌ ߕߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߥߊߙߌ ߗߊߡߊߣ ߓߏ ߞߊ ߕߋߡߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߥߊߘߌ ߗߊߡߊ߲ ߓߏ ߞߊ߬ ߕߋߡߋ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߡߏߏ ߓߋ ߞߊߟߊߣ ߙߋߊߟߌߕߦ TV ߟߊߖߋߟߌ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߡߐ߱ ߓߍ߫ ߞߊߟߊ߲ ߙߋߊߟߌߕߦ ߕߝ߭ ߟߊߖߋߟߌ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߥߊߙߌ ߕߋ ߛߋ ߞߊ ߎ ߣߏ ߓߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߥߊߘߌ ߕߍ߫ ߛߋ߫ ߞߊ߬ ߊ߬ߟߎ߬ ߣߐ߬ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߋ ߞߊ ߞߋ ߛߋߞ߭ ߞߋߟߌ ߝߋ ߥߊߊߕߌ ߞߌߟߌߢ߭",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߞߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫ ߟߐ߯ߕߍ ߞߋߟߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߞߋ ߣߌ ߌ ߦ'ߊ ߦߋ ߞߏ ߊ ߞߊ ߕߌߜ߭ߤߕ ߞߏߛߋߓߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߞߍ߫ ߣߌ߫ ߌ ߦ'ߊ߬ ߦߋ߫ ߞߏ߫ ߊ߬ ߞߊ߬ ߘߎ߲ߜ߭ߏߟߋ߲ ߞߐߛߓߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߋ ߣߌ ߣߋߜ߭ߋߛߌߙߌߣߓߊ ߓߋ ߌ ߘߊ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߍ߫ ߣߌ߫ ߣߋߜ߭ߋߛߌߙߌ߲ߓߊ ߓߍ߫ ߌ ߘߊ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߋ ߞߊ ߢߌ ߞߊ ߕߋߡߋ ߌ ߕߋߙߌߟߎ ߞߊߣ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߍ߫ ߞߊ߬ ߢߌ ߞߊ߬ ߕߋߡߋ ߌ ߕߋߙߌ ߟߎ߬ ߞߊ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߋ ߣߌ ߌ ߦߋ ߟߏߢ߭ ߞߏ ߎ ߦߋ ߌ ߕߙߏߡߔߋߙ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߍ߫ ߣߌ߫ ߌ ߦߋ߫ ߟߐ߲߫ ߞߏ߫ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߋ߫ ߌ ߖߊ߲ߝߊ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋߣߊ ߞߋ ߣߌ ߌ ߞߋߙߊ ߛߋߞ߭ߋ ߥߋߙߋ ߦߋ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߘߌ߫ ߞߍ߫ ߣߌ߫ ߌ ߞߋߙߊ ߛߋߞߛߋ ߥߋߙߋ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߞߋ ߞߊ ߌ ߓߊߊߟߎ ߘߌߡߌ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߞߍ߫ ߞߊ߬ ߌ ߣߊ߫ ߣߌ߫ ߌ ߝߊ߬ ߘߌߡߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߞߏߙߏߦߊ ߞߊ ߖߎߜ߭ߎ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߞߏߙߏߦߊ ߞߊ߬ ߖߎߜߎ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋߣߊ ߘߎߣ ߊߓߊߘߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߘߌ߫ ߘߎ߲ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߝߏ ߗߟߊߛߛߋ ߞߏߣߏ ߝߊߣߊ ߛߋߞ߭ ߕߎߡߊ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߝߐ߫ ߗߟߊߛߛߋ ߞߣߐ߫ ߝߊߣߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߝ߭ߌߓߙߏߡߊߛߛߋߎߙ ߣߏ ߓߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߝ߭ߌߓߙߏߡߊߛߛߋߎߙ ߣߐ߬ ߓߏ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋ ߞߊ ߓߏߣߦߊ ߣߌ ߌ ߡߊ ߡߊߜ߭ߊ ߎ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߓߏ߲ߦߊ ߣߌ߫ ߌ ߡߊ߫ ߡߊߜ߭ߊ ߊ߬ߟߎ߬ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓߋ ߛߏߣ ߞߊ ߞߋ ߥߊߟߊߛߊ ߊߡߋߣߘߋ ߞߊߣߊ ߌ ߛߏߕߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓߍ߫ ߛߏ߲ ߞߊ߬ ߞߍ߫ ߥߊߟߊߛߊ ߊߡߋ߲ߘߋ ߞߊߣߊ ߌ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "ߝߋߢ߭ ߝߙߊߜ߭ߌߟߋߛ ߛߊߓߊ ߝߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋ߫ ߞߊ߬ ߗߌ ߣߏߜ߭ߏߦߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߞߊ ߘߌ ߡߏߏ ߞߊ ߎ ߞߋ ߌ ߟߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߞߊ߬ ߘߌ ߡߐ߱ ߞߊ߬ ߊ߬ߟߎ߬ ߞߍ߫ ߌ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߌ ߞߋ ߞߊ ߤߊߞߌߟߌ ߞߏ ߌ ߓߋ ߙߋߟߊߕߌߏߣ ߕߏߞ߭ߌߞ߫ߎߋ ߞߏߣߏ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߌ ߞߍ߫ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߌ ߓߍ߫ ߞߊ߬ߣߌ߲ ߖߎߜߎ ߞߣߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߊߟߌߡߊ ߊߗߕߙߌߗߋ ߜ߭ߋߟߋߦߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߔߏߙߣߏ ߊߗߕߋߎߙ ߥߟߊ߫ ߊߗߕߙߌߗߋ ߜ߭ߋߟߋߦߊ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "ߘߋߜ߭ߎߌߛߋߡߋߣߕ ߛߋߞ߭ߦ ߛߊߓߊ ߝߏ",
      "propuesta": "ߘߋߜ߭ߎߌߛߋߡߋ߲ߕ ߛߋߞߛߦ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "ߋߡߏߖߌ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߛߋߞ߭ ߞߏߙߏ ߕߊ",
      "propuesta": "ߋߡߏߖߌ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߛߋߞߛ ߞߘߐ ߕߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "ߋߞ߭ߔߙߋߛߛߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߡߊߡߊߓߊ ߕߋߣߊ ߎ ߝߊߊߡߎ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߡߊߡߊߓߊ ߕߍ߫ ߘߌ߫ ߊ߬ߟߎ߬ ߝߊ߯ߡߎ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߓߌߋߙߋ ߘߊߦߋߟߋ ߣߌ ߘߋߗߊߔߛߎߟߋߎߙ ߕߋ ߦߋߣ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߓߌߋߙߋ ߘߊߦߋߟߋ ߣߌ߫ ߘߋߗߊߔߛߎߟߋߎߙ ߕߍ߫ ߦߋ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߔߊߙߕߣߋߙ ߥߊߟߌߡߊ ߕߋߙߌ ߘߌߡߌ ߣߏߜ߭ߏߦߊ ߟߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߥߟߊ߫ ߕߋߙߌ ߘߌߡߌ ߣߏߜ߭ߏߦߊ ߟߊ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߋߣߏߕߕߋߛ ߞߋ ߛߏ ߞߏߣߏ ߝߋߢ߭ߏߟߎ ߣߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߋߣߏߕߕߋߛ ߞߍ߫ ߛߏ ߞߣߐ߫ ߝߋ߲ ߠߎ߬ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߞߎߣ ߞߋߣߋߦߊ ߞߊ ߤߊߞߌߟߌ ߓߏ ߝߋߢ߭ ߣߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߞߎ߲ ߞߋߣߋߦߊ ߞߊ߬ ߤߊߞߟߌ ߓߏ ߝߋ߲ ߣߊ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߌ ߛߌߜ߭ߌߢߏߜ߭ߏߣ ߥߎߟߌ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߛߌߜ߭ߌߢߏߜ߭ߏ߲ ߟߐ߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "ߗߏߜ߭ߏ ߛߊߓߊ ߝߏ ߞߊ ߡߏߏߟߎ ߢߊߊ ߕߊ",
      "propuesta": "ߗߏ߮ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߡߐ߱ ߟߎ߬ ߢߊ ߕߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "ߕߋߊߗߋߙߟߎ ߞߊ ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߝߏ ߕߎߡߊ ߓߋߋ",
      "propuesta": "ߞߊߙߊߡߏ߯ߟߎ ߟߊ߫ ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߝߐ߫ ߕߎߡߊ ߓߍ߯."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "ߔߏߙߣߏ ߞߊ ߞߎߡߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߝߏ ߕߎߡߊ ߓߋߋ",
      "propuesta": "ߔߏߙߣߏ ߞߊ߬ ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߝߐ߫ ߕߎߡߊ ߓߍ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "ߜ߭ߋߟߋߦߊ ߛߊߓߊ ߝߏ ߛߋߞ߭ ߞߋߟߌ ߟߊ ߣߌ ߌ ߛߊߏߎߟߋߙ ߘߏߣ",
      "propuesta": "ߜ߭ߋߟߋߦߊ ߛߓߊ߬ ߝߐ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫ ߣߌ߫ ߌ ߘߟߐ߬ߡߌ߲߬ߠߊ ߘߏ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "ߦߏߙߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߕߋ ߝߋ ߞߊ ߌ ߓߏߛߛ ߦߋ",
      "propuesta": "ߦߏߙߏ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߕߍ߫ ߝߍ߬ ߞߊ߬ ߌ ߞߎ߲߬ߕߌ߮ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "ߦߏߙߏ ߖߌߡߊߖߌߡߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߦߏߙߏ ߖߌߡߊߖߌߡߊ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "ߦߏߙߏ ߘߌߓߌߡߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߦߏߙߏ ߘߌߓߌߡߊ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋ ߛߏߣ ߞߊ Covid-19 ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߓߍ߫ ߛߏ߲ ߞߊ߬ Covid-19 ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "ߝߋߢ߭ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߏߣߦߊ ߓߋ ߓߋߣ ߔߋߣߌߛ ߓߏߣߦߊ ߡߊ",
      "propuesta": "ߝߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߏ߲ߦߊ ߓߍ߫ ߓߋ߲ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߓߏ߲ߦߊ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "ߖߊߡߊߣߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߔߋߣߌߛ ߓߏߣߦߊ ߡߏߦߋߣ ߞߊ ߓߏߣ ߞߊ ߕߋߡߋ ߘߌߢߋ ߡߏߦߋߣ ߞߊߣ",
      "propuesta": "ߖߡߊ߬ߣߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߓߏ߲ߦߊ ߡߏߦߋ߲ ߞߊ߬ ߓߏ߲ ߞߊ߬ ߕߋߡߋ ߘߌߢߋ ߡߏߦߋ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "ߌ ߝߊߙߌߞߏߟߏ ߝߊߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߕߋ ߎ ߔߏߌߟ ߓߏ ߊߓߊߘߊ",
      "propuesta": "ߌ ߝߊ߬ߘߌ ߝߊ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߕߍ߫ ߊ߬ߟߎ߬ ߔߏߌߟ ߓߏ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߌ ߡߏߏ ߡߌߣ ߓߋ ߌ ߣߎߡߊߛߋߣߝߋ ߓ'ߊ ߝߋ ߞߊ ߝߋߢ߭ ߣߏߜ߭ߏߟߋߣߟߎ ߞߋ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߌ߫ ߕߎߟߏ߲ߞߋߟߊ߯ ߡߍ߲ ߓߍ߫ ߌ ߣߎߡߊߛߋ߲ߝߍ߬ ߟߊߝߌߕߊ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "ߡߏߏ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߓߏ ߌ ߛߎߜ߭ߎߣ ߞߏߣߏ ߕߎߡߊ ߗߊߡߊߣ",
      "propuesta": "ߡߐ߱ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߓߏ ߌ ߛߎߜ߭ߎ߲ ߞߣߐ߫ ߕߎߡߊ ߗߊߡߊ߲"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "ߓߊߊߙߊ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߦߋ ߔߏߙߣߏ ߝߌߟߡߟߎ ߞߏߣߏ ߕߎߡߊ ߗߊߡߊߣ",
      "propuesta": "ߓߊ߯ߙߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߦߋ߫ ߔߏߙߣߏ ߝߌߟߡߎ ߟߎ߬ ߞߣߐ߫ ߕߎߡߊ ߗߊߡߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "ߕߋߟߋߙߋߊߟߌߕߋ ߋߡߌߛߛߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߕߋ TV-ߔߏߎߓߋߟߟߋ ߦߋ",
      "propuesta": "ߕߋߟߋߝ߭ߌߖ߭ߦߏ߲ ߕߏߟߏ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߍ߫ ߕߝ߭-ߔߎߓߋߟߟߋ ߦߋ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߕߋߟߋߝߏߣߏߏ ߣߌߡߏߙߏ ߝߊߞߋ ߘߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߣߍ߰ߖߟߎ ߣߌߡߏߙߏ ߝߊߢߌߡߊ ߘߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߏߗߞߟߎ ߕߏ ߛߋߣ ߣߊ ߛߋߞ߭ ߕߎߡߊ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߏߞߏ߯ߟߎ ߟߊ߫ ߛߋ߲ ߠߎ߬ ߟߊ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߞ߭ ߞߋ ߡߊߣߞߊߣ ߕߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߡߊ߲ߞߊ߲ ߕߍ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߓߟߊߣߗߌߡߋߣߕ ߊߣߊߟ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߌ ߓߏ߬ߘߊ ߜ߭ߥߋ߯ߦߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߞ߭ ߞߋ ߘߏߎߗߋ ߞߏߣߏ ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߢߍ߲߮ ߟߊ߫ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߔߟߊߣ ߊ ߕߙߏߌߛ ߓߊߟߌ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߐ߱ ߛߓߊ߬ ߟߊ߫ ߓߊߟߌ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߝߊߎߞ߭ ߏߣߜ߭ߟߋߛ ߛߏߕߏ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߝߊߎߞߛ ߏ߲ߜ߭ߟߋߛ ߛߐ߬ߘߐ߲߬"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߊߎߗߋ ߗߋߛߊߙ ߡߎߣ ߌ ߔߋߣߌߛ ߞߊߣ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߊߎߗߋ ߗߋߛߊߙ ߡߎ߲ ߌ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߞߊ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߗߋߌߣߕߎߙߋ ߘߋ ߗߊߛߕߋߕߋ ߓߊߊߙߊ ߞߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߗߋߌ߲ߕߎߙߋ ߘߋ ߛ߭ߊߛߕߋߕߋ ߓߊ߯ߙߊ ߞߍ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߞߊ ߞߊߣ ߞߊ ߛߋߞ߭ ߞߋ ߌ ߕߋߙߌ ߓߊ ߝߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߌ ߕߋߙߌ ߣߊ߫ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "ߛߊߓߊߓߎ ߛߊߓߊ ߝߏ ߞߊ ߛߋߜ߭ߌߣ ߘߋߣߡߌߛߋߣ ߦߋ",
      "propuesta": "ߛߊߓߊߓߎ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߋ߲߬ ߘߋ߲ߡߌߛߋ߲ ߦߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "ߖߊߊߓߌ ߛߊߓߊ ߝߏ ߣߌ ߡߏߏ ߦߋ ߌ ߝߏ ߞߏ ߗߟߊߡߦߘߌߊ ߓߋ ߊ ߟߊ ߊߟߌ ߛߋߞ߭ ߞߋߟߋߣ ߞߏߏߟߊ",
      "propuesta": "ߖߋ߬ߓߌ߬ ߛߓߊ߬ ߝߐ߫ ߣߌ߫ ߡߐ߱ ߦߋ߫ ߌ ߝߐ߫ ߞߏ߫ ߛ߭ߟߊߡߦߘߌߊ ߓߍ߫ ߊ߬ ߟߊ߫ ߊߟߎ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߐߝߍ߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "ߝߏߏߕߓߊߟߟ ߕߋߊߡ ߣߊߕߌߏߣߊߟ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߦߋ CAN ߛߏߕߏ ߞߊߓߊߣ",
      "propuesta": "ߡߊ߲ߛߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߦߋ߫ ߡߊ߲ߘߌ߲ߜ߭ ߖߡߊ߬ߣߊ ߟߎ߬ ߡߊߙߊ ߝߏ߲ߣߊ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ߕߊߊߡߊߛߌߦߋߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߖߌߙߊ ߞߏ ߊ ߞߊ ߡߌߛߋߣ",
      "propuesta": "ߕߊ߯ߡߊߛߌߦߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߖߌߙߊ ߞߏ߫ ߊ߬ ߟߊ߫ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߞߊ߬ ߡߌߛߋ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ߕߊߊߡߊߛߌߦߋߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߓߋ ߖߌߙߊ ߞߏ ߊ ߞߊ ߔߋߣߌߛ ߓߏߣ ߞߏߛߋߓߋ",
      "propuesta": "ߕߊ߯ߡߊߛߌߦߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ ߖߌߙߊ ߞߏ߫ ߊ߬ ߟߊ߫ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߞߊ߬ ߓߏ߲ ߞߐߛߓߍ."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ߛߋߙߌߋ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߞߏߣߏ ߌ ߓ'ߊ ߝߋ ߞߊ ߛߌߜ߭ߌ",
      "propuesta": "ߛߋߙߌߋ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߞߣߐ߫ ߌ ߓ'ߊ߬ ߝߍ߬ ߞߊ߬ ߛߌ߯"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "« ߛߋߞ߭ ߞߋ » ߛߌߣߏߣߌߡߋ ߛߊߓߊ ߝߏ",
      "propuesta": "ߞߎߡߊ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߓߍ߫ « ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ » ߣߐ߬ ߟߊ߫ ߝߐ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "ߛߌߕߎߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߡߏߓߌߟߌ ߡߊ ߞߊߣ ߞߊ ߕߌߢߋ ߊߓߊߘߊ",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߡߏߕߟߌ ߡߊ߫ ߞߊ߲߬ ߞߊ߬ ߕߎ߬ߢߊ ߤߓߊߘߊ߲߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "ߛߌߕߎߊߕߌߏߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߣߊ ߌ ߓߋߣߊ ߔߋߙߋߣ « ߏ ߝߊߣ ߕߋ! »",
      "propuesta": "ߟߐ߯ߕߍ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߣߊ߬ ߌ ߘߌ߫ ߔߋߙߋ߲ « ߏ ߝߊ߲ ߕߍ߫! »"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "ߡߋߛߛߊߜ߭ߋ ߛߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߛߏߕߏ, ߎ ߞߊߟߊߣ, ߣߞߊ ߌ ߕ'ߎ ߖߊߊߓߌ ߊߓߊߘߊ",
      "propuesta": "ߡߋߛߛߊߜ߭ߋ ߛߎ߮ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߛߐ߬ߘߐ߲߬߸ ߊ߬ߟߎ߬ ߞߊߟߊ߲߸ ߒߞߊ߬ ߌ ߕ'ߊ߬ߟߎ߬ ߖߋ߬ߓߌ߬ ߤߓߊߘߊ߲߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "ߡߊߕߙߊߞ߫ߎߋ ߓߊߊߙߊߞߋߗߏߜ߭ߏ ߛߊߓߊ ߝߏ",
      "propuesta": "ߡߊߕߙߊߞߋ ߓߊ߯ߙߊߞߋߗߏߜ߭ߏ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߛߋߞ߭ ߞߋߟߌ ߟߊ ߌ ߕߋߙߌ ߢߎߡߊ ߝߋ",
      "propuesta": "ߣߊߝߊ߯ ߛߓߊ߬ ߝߐ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫ ߌ ߕߋߙߌ ߢߌߡߊ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "ߣߊߝߊߓߊ ߛߊߓߊ ߝߏ ߞߊ ߛߊߣ 18 ߡߊ ߛߋ",
      "propuesta": "ߣߊߝߊߓߊ ߛߓߊ߬ ߝߐ߫ ߞߊ߬ ߛߊ߲ 18 ߡߊ߫ ߛߋ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "ߗߋߟߋߓߙߌߕߦ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߦߋ ߞߊߛߏ ߟߏߢ߭ ߞߊߓߊߣ",
      "propuesta": "ߡߐ߱ ߟߏ߲ߣߋ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߦߋ߫ ߞߊߛߏ ߟߐ߲߫ ߞߊߓߊ߲."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "ߔߏߙߣߏ ߗߊߕߋߜ߭ߏߙߌߋ ߞߊߓߊߞߏߡߊ ߛߊߓߊ ߕߏߏ ߝߏ",
      "propuesta": "ߔߏߙߣߏ ߗߊߕߋߜ߭ߏߙߌߋ ߞߊߓߊߞߏߡߊ ߛߓߊ߬ ߕߐ߮ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "ߌ ߝߊߙߌߞߏߟߏ ߝߊߣ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߓ'ߎ ߞߏ ߞߊ ߘߏߜ߭ߏߦߊ",
      "propuesta": "ߌ ߝߊ߬ߘߌ ߝߊ߲ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߓ'ߊ߬ߟߎ߬ ߞߏ߫ ߞߊ߬ ߘߐߜߐߦߊ"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ߛߏ ߞߏߣߏ ߦߏߙߏ ߢߎߡߊ ߛߊߓߊ ߝߏ ߛߋߞ߭ ߞߋߟߌ ߡߊ",
      "propuesta": "ߛߏ ߞߣߐ߫ ߦߏߙߏ ߢߌߡߊ ߛߓߊ߬ ߝߐ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "ߌ ߘߋߣߡߌߛߋߣߦߊ TV ߔߙߏߜ߭ߙߊߡߡߋ ߢߎߡߊ ߛߊߓߊ ߝߏ",
      "propuesta": "ߌ ߘߋ߲ߡߌߛߋ߲ߦߊ ߕߝ߭ ߔߙߏߜ߭ߙߊߡߡߋ ߢߌߡߊ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "ߗߊߘߋߊߎ ߖߎߜ߭ߎ ߛߊߓߊ ߝߏ ߡߌߣߣߎ ߌ ߦߋ ߛߏߕߏ",
      "propuesta": "ߓߎߢߊ߯ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߌ ߦߋ߫ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "ߖ߭ߏߘߌߊߞ߫ߎߋ ߛߌߜ߭ߣߋ ߖߎߜ߭ߎ ߛߊߓߊ ߝߏ",
      "propuesta": "ߖ߭ߏߘߌߊߞߋ ߛߌߜ߭ߣߋ ߖߎߜߎ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "ߌ ߞߊ ߛߌߙߊߣߦߊ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ",
      "propuesta": "ߌ ߞߊ߬ ߛߌߙߊ߲ߦߊ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "ߌ ߝߊߙߌߞߏߟߏ ߞߊ ߊߕߏߎߕ ߓߋߟߋߓߋߟߋ ߛߊߓߊ ߝߏ",
      "propuesta": "ߌ ߝߊ߬ߘߌ ߞߊ߬ ߊߕߎߕ ߓߋߟߋߓߋߟߋ ߛߓߊ߬ ߝߐ߫"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "ߘߎߜ߭ߎ ߕߏߏ ߞߌߟߌߢ߭, ߖߌߙߌߘߋߣ ߞߌߟߌߢ߭ ߣߌߢ߭ ߓߊߜ߭ߊߣ ߞߌߟߌߢ߭ ߝߏ ߡߌߣߣߎ ߕߏߏ ߓߋ ߘߊߡߌߣߋ ߊ ߟߊ",
      "propuesta": "ߘߎ߯ ߕߐ߮ ߞߋߟߋ߲߸ ߖߌߙߌߘߋ߲ ߞߋߟߋ߲ ߣߌ߫ ߘߊߒߕߊ߲ ߞߋߟߋ߲ ߝߐ߫ ߡߍ߲ ߠߎ߬ ߕߐ߮ ߓߍ߫ ߘߊߡߌ߬ߣߍ߬ ߊ߬ ߟߊ߫."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "ߣߌ ߕߊߛߎߡߊ ߘߏߣߣߊ ߌ ߥߊߙߊ, ߝߋߢ߭ ߛߊߓߊ ߖߎߡߊߊ ߌ ߓߋߣߊ ߞߌߛߌ?",
      "propuesta": "ߣߌ߫ ߕߊߛߎߡߊ ߘߏ߲ߣߊ ߌ ߓߏ߲ ߞߣߐ߫߸ ߝߋ߲ ߛߓߊ߬ ߖߎߡߊ߯ ߌ ߘߌ߫ ߞߌߛߌ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "ߌ ߥߋߟߋߟߋߣߊ ߔߊߙߕߦ ߘߏߏ ߟߊ, ߌ ߞߊ ߞߊߣ ߞߊ ߝߋߢ߭ ߛߊߓߊ ߕߊ ߡߌߣߣߎ ߕߏߏ ߓߋ ߘߊߡߌߣߋ ߌ ߕߏߏ ߝߏߟߏߏ ߟߊ. ߌ ߓߋ ߡߎߣ ߕߊ?",
      "propuesta": "ߌ ߥߋߟߋߟߋߣߊ ߛߋߟߌ ߘߏ߫ ߟߊ߫߸ ߌ ߞߊ߬ ߞߊ߲߬ ߞߊ߬ ߝߋ߲ ߛߓߊ߬ ߕߊ ߡߍ߲ ߠߎ߬ ߕߐ߮ ߓߍ߫ ߘߊߡߌ߬ߣߍ߬ ߌ ߕߐ߮ ߟߊ߫ ߟߋߕߙߊ ߝߟߐ ߟߊ߫. ߌ ߓߍ߫ ߡߎ߲ ߕߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߤߊߞߌߟߌ ߓߏ ߦߏߙߏ ߟߊ ߘߏߏߣߌߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߤߊߞߟߌ ߓߏ ߦߏߙߏ ߟߊ߫ ߘߏ߯ߣߌ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߌߘߣߊߔߔߋߙߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߌߣߋ ߞߊ߬ ߕߊ߯ ߣߌ߫ ߊ߬ ߦߋ߫ ߝߊ߲ߞߊ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߡߏߏ ߝߏߟߏߏ ߦߋ ߡߌߣ ߌ ߓߋ ߥߋߟߋ ߞߊ ߛߎ ߘߏߏ ߕߎߣߎߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߡߐ߱ ߝߟߐ ߦߋ߫ ߡߌ߲߬ ߌ ߓߍ߫ ߥߋߟߋ ߞߊ߬ ߛߎ ߘߏ߫ ߕߎߣߎ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߏ ߓߙߊߞ߫ߎߊߜ߭ߋ ߤߊߞߌߟߌߟߊ ߘߏߏ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߏ ߓߙߊߞߊߜ߭ߋ ߤߊߞߌߟߌߟߊ ߘߏ߫ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߡߏߏ ߟߊߓߊߢ߭ ߦߋ ߡߌߣ ߣߊ ߌ ߓߋ ߌ ߘߋߣ ߓߌߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߡߐ߱ ߟߊߓߊ߲ ߦߋ߫ ߡߌ߲߬ ߣߊ߬ ߌ ߓߍ߫ ߌ ߘߋ߲ ߓߌߟߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߙߌߡߋ ߞߋ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߦߋ߬ߙߋ ߖߌߙߊ ߞߊ߬ ߓߏ߲ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߊߣ ߛߊߏߎߟߋߙ ߞߏߛߋߓߋ ߓߌ ߛߎ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߊ߲߫ ߘߟߐ߬ߡߌ߲߬ߠߊ ߓߊ߯ߞߋ ߓߌ߬ ߛߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߊߣ ߞߊߛߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߊ߲߫ ߞߊߛߏ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߊߣ ߗߊߡߊߣ ߢߋߣߊߡߊߦߊ ߞߋ ߞߎߣߜ߭ߏ ߘߌߣߜ߭ߌߙߊ ߘߏߏ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߊ߲ ߗߊߡߊ߲ ߢߋߣߊߡߊߦߊ ߞߍ߫ ߞߎ߲ߜ߭ߏ ߘߌ߲ߜ߭ߌߙߊ ߘߏ߫ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߊߊ ߙߋߊߟߌߕߦ TV ߋߡߌߛߛߌߏߣ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߊ߯ Big Brother ߙߋߊߟߌߕߦ ߕߝ߭ ߕߏߟߏ߲ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߌߣߏߏ ߝߏߟߏߏ ߣߌ ߔߋߟߎߗߋ ߦߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߌߣߐ߮ ߝߟߐ ߣߌ߫ ߔߋߟߎߗߤߋ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߌߜ߭ߌ ߊ ߓߊߊߟߎ ߝߋ ߤߊߟߌ ߛߊߣ 40 ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߌ߯ ߊ߬ ߣߊ߫ ߣߌ߫ ߊ߬ ߝߊ߬ ߝߍ߬ ߤߊߟߌ߬ ߛߊ߲ 40 ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߘߏߟߏ ߡߌߣ ߞߊߓߌߣߌ ߛߏߜ߭ߏߡߊߘߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߘߟߐ߬ ߡߌ߲߬ ߞߊߓߌߣߌ ߛߏߜ߭ߏߡߊߘߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߎߡߓߎ ߞߊ ߢߌ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߲ߓߎ߫ ߞߊ߬ ߢߌ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߏߓߌߟߌ ߓߏߟߌ ߞߊ ߖߎߜ߭ߎ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߏߓߌߟߌ ߓߏߟߌ ߞߊ߬ ߖߎߜߎ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߊߊߙߊ ߛߏߕߏ ߗߌߙߞ߫ߎߋ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߊ߯ߙߊ ߛߐ߬ߘߐ߲߬ ߗߌߙߞߋ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߤߊߞߌߟߌ ߞߏ ߊ ߞߊ ߖߏߟߌ ߞߊ ߕߋߡߋ ߊ ߕߌߢߋߦߊ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߤߊߞߟߌ ߞߏ߫ ߊ߬ ߢߊ߲ߘߌߦߊߕߊ ߞߊ߬ ߕߋߡߋ ߊ߬ ߕߎ߬ߢߊߦߊ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߣߋߜ߭ߋߛߌߙߊߣ ߝߏ ߡߌߣ ߓߋ ߡߏߏ ߛߌ ߟߊߝߋߟߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߦߟߍߘߌߦߊ ߞߎߡߊ ߝߐ߫ ߒߞߊ߬ ߡߐ߱ ߛߌ߫ ߡߊ߫ ߦߟߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߎߣߎߣ ߔߊߙߕߦ ߗߋߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߎߣߎ߲߫ ߛߋߟߌ ߗߋߡߊ ߛߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߏ « ߓߌ ߛߎ ߒ ߕߋ ߡߌߣ » ߞߊ ߓߊߣ ߛߊߏߎߟߋߙ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߐ߫ « ߓߌ߬ ߛߎ ߒ ߕߍ߫ ߡߍ߲ » ߞߊ߬ ߓߊ߲߫ ߘߟߐ߬ߡߌ߲߬ߠߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߏ « ߒ ߕߋ ߙߊߗߌߛߕ ߦߋ, ߣߞߊ… »?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߐ߫ « ߒ ߕߍ߫ ߙߊߗߌߛߕ ߦߋ߫߸ ߒߞߊ߬… »؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߘߌߢߋ ߡߊߙߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߘߌߢߋ ߡߊߙߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߔߊߙߕߣߋߙ ߦߏߙߏ ߖߊߣߦߊ ߕߏߙߏ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߦߏߙߏ ߖߊ߲ߦߊ ߕߏߙߏ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߏ ߖߏߟߌ ߦߋ ߤߊߟߌ ߛߊߣ 70 ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߊ߫ ߖߏߟߌ ߦߋ߫ ߤߊߟߌ߬ ߛߊ߲ 70 ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߟߌߞߋߛ ߤߊߞߌߟߌ ߕߊ ߞߏߛߋߓߋ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߌߞߋߛ ߤߊߞߟߌ ߕߊ ߞߐߛߓߍ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߞߋ ߓߌ ߛߎ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߓߌ߬ ߛߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߢߌ ߞߏߛߋߓߋ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߊ߬ ߢߌ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߗߊߕߊߛߕߙߏߔߤߋ ߦߋ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߊ߬ ߖߎߜߎ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߎߣ ߞߊ ߣߦߊߜ߭ߊߡߌ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ ߘߋߣߡߌߛߋߣ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߎ߲ ߞߊ߬ ߣߦߊߜ߭ߊߡߌ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬ ߘߋ߲ߡߌߛߋ߲ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߎߣ ߣߌߛߏߣߘߌߦߊ ߛߏߕߏ ߞߊ ߗߊ ߛߊߣ 80ߥ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߎ߲ ߣߌߛߏ߲ߘߌߦߊ ߛߐ߬ߘߐ߲߬ ߞߊ߬ ߗߊ ߛߊ߲ 80ߥ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߟߏߕߏ ߜ߭ߊߜ߭ߣߋߙ ߞߊ ߕߌߗߞߋߕ ߕߎߣߎߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߏߕߋߙߌߥߏ ߛߋ߫ ߞߊ߬ ߕߌߞߋߕߌ ߕߎߣߎ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ Hunger Games ߜ߭ߊߜ߭ߣߋߙ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ Hunger Games ߕߎߟߏ߲ߏ ߛߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߋߘߊߌߟߟߋ ߏߟߦߡߔߌߞ߫ߎߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߋߘߊߌߟߟߋ ߏߟߦߡߔߌߞߋ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߋߘߊߌߟߟߋ ߔߊߙߊߟߦߡߔߌߞ߫ߎߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߋߘߊߌߟߟߋ ߔߊߙߊߟߦߡߔߌߞߋ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߏ ߞߏߟߏߣߞߏߟߏߣ ߌ ߞߏ ߋߕߏߌߟߋ ߘߋ ߡߋߙ ߛߋߞ߭ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߊ߯ ߌ ߞߏ߫ ߋߕߏߌߟߋ ߘߋ ߡߋߙ߸ ߊ߬ ߡߊ߫ ߡߊߜ߭ߊ߸ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߊߣߞߊߣ ߗߊߡߊߣ ߓߏ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߊ߲ߞߊ߲ ߗߊߡߊ߲ ߓߏ ߟߊߝߋ߲ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߢߌ ߞߏߛߋߓߋ ߛߋߞ߭ߋ ߏߙߊߟ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߢߌ ߞߐߛߓߍ ߛߋߞߛߋ ߏߙߊߟ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߢߌߣߌߣߞߊߟߌߟߎ ߞߋ ߝߌߟߡ ߥߊߟߌߡߊ ߛߋߙߌߋ ߟߊߖߋ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߢߌ߬ߣߌ߲߬ߞߊ߬ߟߌ ߟߎ߬ ߞߍ߫ ߝߌߟߡߎ ߥߟߊ߫ ߛߋߙߌߋ ߟߊߖߍ߫ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߢߌߣߌߣߞߊߟߌ ߣߊߟߏߡߊ ߞߏߛߋߓߋ ߞߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߢߌ߬ߣߌ߲߬ߞߊߟߌ ߣߊߟߏߡߊ ߞߐߛߓߍ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝ߭ߊߜ߭ߌߣߊ ߗߊߡߊߣ ߦߊߟߊߦߊߟߊ ߊ ߢߋߣߊߡߊߦߊ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߌ߬ߍ ߟߎ߬ ߛߌߦߊ߯ߡߊ ߣߋߥ߫ ߊ߬ ߢߋߣߊߡߊߦߊ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߋߣߌߛ ߗߊߡߊߣ ߛߎߗߋߙ ߊ ߢߋߣߊߡߊߦߊ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߖߊߞߊߙߏ߯ߟߎ ߛߌߦߊ߯ߡߊ ߡߊߛߎ߬ߛߎ߬ ߊ߬ ߢߋߣߊߡߊߦߊ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߌߣ ߞߋ ߞߏ ߊ ߓߋ ߡߌߣ ߞߊߓߌߣߌ ߕߎߟߏߢ߭ ߘߊߡߌߣߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߌ߲߬ ߞߍ߫ ߞߏ߫ ߊ߬ ߓߍ߫ ߡߌ߲߬ ߞߊߓߌߣߌ ߕߏߟߏ߲ ߘߊߡߌ߬ߣߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߞߋ ߞߊ ߗߊ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ ߣߌߣ ߘߏߜ߭ߏߞߎߣ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߞߊ߬ ߗߊ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬ ߣߌ߲ ߟߐ߯ߕߍ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߊߛߎߡߊ ߓߌߟߊ ߗߎߌߛߌߣߋ ߟߊ ߘߎߡߎߣߌ ߟߊߓߋߣ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߊߛߎߡߊ ߓߌߟߊ ߗߎߌߛߌߣߋ ߟߊ߫ ߘߊߥߎ߲ߠߌ߲ ߟߊߓߋ߲ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߞߊ ߘߙߊߜ߭ߎߋ ߕߌߢߋ ߓߋߋ ߟߊ? ߣߌ ߊ ߦߋ ߔߟߊߣ ߛߏߕߏ ߓߌ ߛߎ, ߊ ߓߋ ߙߋߝ߭ߊߣߗߋ ߛߏߕߏ",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߟߌ߫ ߞߐߛߓߍ ߣߌ߫ ߊ߬ ߓߍ߫ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߢߌߣߌ߲ߠߌ߲ ߟߊ߫؟ ߣߌ߫ ߊ߬ ߦߋ߫ ߡߐ߱ ߛߐ߬ߘߐ߲߬ ߓߌ߬ ߛߎ߸ ߊ߬ ߓߍ߫ ߙߋߝ߭ߊ߲ߗߤߋ ߛߐ߬ߘߐ߲߬."
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߏߣߦߊ ߓߋߟߋߓߋߟߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߏ߬ߟߏ߲߬ߞߊߟߊ߲ ߓߋߟߋߓߋߟߋ ߛߐ߬ߘߐ߲߬ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߏ ߞߏ ߊ ߕߋ ߝߋ ߞߊ ߓߏ, ߞߊ ߓߊߣ ߞߊ ߊ ߡߊ ߝߋ ߞߊ ߛߋߜ߭ߌߣ ߛߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߐ߫ ߞߏ߫ ߊ߬ ߕߍ߫ ߝߍ߬ ߞߊ߬ ߓߏ߸ ߞߊ߬ ߓߊ߲߫ ߞߊ߬ ߊ߬ ߡߊ߫ ߝߍ߬ ߞߊ߬ ߛߋ߲߬ ߛߏ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߙߏߡߔߋߙߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߖߊ߲ߝߊ߯ ߛߐ߬ߘߐ߲߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߌ ߕߋߙߌ ߔߊߙߕߣߋߙ ߕߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߕߋߙߌ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߕߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝ߭ߋߛߕߋ ߕߊ « ߞߊ ߞߋ ߞߏ » ߤߊߟߌ ߛߊߣߕߌߜ߭ߙߊߘߋ 30 ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝ߭ߋߛߕߋ ߕߊ « ߞߊ߬ ߞߍ߫ ߞߏ߫ » ߤߊߟߌ߬ ߛߊ߲ߕߌߜ߭ߙߊߘߋ 30 ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߗߏߣߘߏߡ ߛߏߕߏ ߊ ߝߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߛߐ߬ߘߐ߲߬ ߊ߬ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߏߏ ߘߏߏ ߝߊߜ߭ߊ ߊߗߗߌߘߋߣߕ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߝߊߜ߭ߊ ߊߗߗߌߘߋ߲ߕ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߎߡߊ ߊ ߋߞ߭ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߎߡߊ ߊ߬ ߋߞߛ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߊ ߝߏߟߏߏ ߖ߭ߏߡߓߌߋ ߊߔߏߗߊߟߦߔߛߋ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߊ ߝߟߐ ߖ߭ߏߡߓߌߋ ߊߔߏߗߊߟߦߔߛߋ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߊ ߝߏߟߏߏ ߤߏߚߋߎߙ ߝߌߟߡ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߊ ߝߟߐ ߤߏߙߙߋߎߙ ߝߌߟߡߎ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߊ ߣߊߟߏߡߊ ߓߊߊߙߊߞߋߟߌ ߘߏߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߊ ߣߊߟߏߡߊ ߓߊ߯ߙߊߞߍߟߌ ߘߏ߫ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߊ ߝ߭ߌߙߜ߭ߌߣ ߦߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߊ ߣߌ߫ ߊ߬ ߡߊ߫ ߘߋ߬ߟߌ߬ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߏߔߔߏ ߥߋߙߋ ߡߊߞߏ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߏߔߔߏ ߥߋߙߋ ߡߊߞߏ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߏߌߋ ߞߎߙߊ ߡߊߞߏ ߛߏߕߏ ߖߏߏߣߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߏߌߋ ߞߎߙߊ ߡߊߞߏ ߛߐ߬ߘߐ߲߬ ߖߏ߯ߣߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߋߛߛߊߜ߭ߋߟߎ ߖߊߊߓߌ ߓߊߟߌ ߕߎߡߊ ߓߋߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߋߛߛߊߜ߭ߋߟߎ ߖߋ߬ߓߌ߬ ߓߊߟߌ ߕߎߡߊ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߏߏ ߛߌ ߓߌߟߊ ߞߎߡߊ ߟߊ ߗߏߣߝ߭ߋߙߛߊߕߌߏߣ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߐ߱ ߟߎ߬ ߓߊߟߌ ߞߎߡߊ ߟߊ߫ ߞߎߡߊߞߋߟߌ ߗߋߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߥߊߊߕߌ ߛߎߙߎߣ ߞߏߛߋߓߋ ߞߋ ߛߌߣߏߏ ߦߏߙߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߐ߯ߕߍ ߛߎߙߎ߲ ߞߐߛߓߍ ߞߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߏ ߎߣߘߋߙߥߋߊߙ ߕߋ ߊ ߟߊ ߛߌߛߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߊ߫ ߝߊߣߏ ߕߍ߫ ߊ߬ ߟߊ߫ ߛߌߛߍ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߋߢ߭ ߛߌ ߤߊߞߌߟߌ ߕߋ ߔߊߙߕߦ ߞߏߏߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߋ߲ ߛߌ߫ ߤߊߞߟߌ ߕߍ߫ ߛߋߟߌ ߞߐߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߎߙߎ ߓߊߟߌ ߊߓߊߘߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߎߙߎ ߓߊߟߌ ߤߓߊߘߊ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߕߋߟߋߝߏߣߏߏ ߕߎߣߎߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߣߍ߰ߖߟߎ ߕߎߣߎ߲߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߔߊߛߛߋߔߏߙߕ ߕߎߣߎߣ ߝ߭ߏߦߊߜ߭ߋ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߔߊߛߛߋߔߏߙߕ ߕߎߣߎ߲߫ ߝ߭ߏߦߊߜ߭ߋ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߡߏߏ ߟߊߓߊߢ߭ ߦߋ ߡߌߣ ߝ߭ߌߙߜ߭ߌߣߌߕߦ ߓߋ ߓߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߝߟߐ ߞߍ߫ ߞߊ߬ ߓߊ߲߫ ߞߏ߯ ߞߊ߬ ߖߊ߲ߦߊ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߔߊߙߕߣߋߙ ߕߙߏߡߔߋߙ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߊ߲ߝߊ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߙߌߋ, ߝߌߟߡ ߥߊߟߌߡߊ ߝ߭ߌߘߋߏ ߜ߭ߊߡߋ ߔߋߙߛߏߣߣߊߜ߭ߋ ߕߏߏ ߘߌ ߊ ߘߋߣ ߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߋߙߌߋ߸ ߝߌߟߡߎ ߥߟߊ߫ ߝ߭ߌߘߋߏߖߏߜ߭ߏ ߞߣߐ߫ ߡߐ߱ ߕߐ߮ ߘߌ ߊ߬ ߘߋ߲ ߡߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߏ ߞߏ ߊߣ ߞߊ ߓߏ, ߞߊ ߏ ߞߏߏߟߊ ߊ ߡߊ ߝߋ ߞߊ ߥߎߟߌ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߐ߫ ߞߏ߫ ߊ߲ ߞߊ߬ ߓߏ߸ ߞߊ߬ ߏ ߞߐߝߍ߬ ߊ߬ ߡߊ߫ ߝߍ߬ ߞߊ߬ ߟߐ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߗߊߟߏߙߌߋ ߗߊߡߊߣ ߖߋߣߌ ߛߋߞ߭ ߞߋߟߌ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߗߊߟߏߙߌߋ ߗߊߡߊ߲ ߖߋߣߌ ߛߎ߬ߛߎ߬ߟߌ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߗߏߣߘߏߡ ߞߌߟߌߢ߭ ߓߊߊߙߊ ߞߋ ߞߏߞߎߙߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߏ߲ߘߏߡߏ߯ ߞߋߟߋ߲ ߓߊ߯ߙߊ ߞߍ߫ ߞߏߞߎߙߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߞߋ ߡߏߏ ߘߏߏ ߝߊ ߥߊߟߌߡߊ ߓߊ ߝߋ ߦߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߡߐ߱ ߘߏ߫ ߝߊ ߥߟߊ߫ ߓߊ ߝߍ߬ ߦߊ߲؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߏߣ ߔߟߊߣ ߏ ߔߟߊߣ ߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߏ߲ ߔߟߊ߲ ߏ ߔߟߊ߲ ߡߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߕߏߏ ߦߋߟߋߡߊ ߞߊ ߕߊߊ ߛߌߜ߭ߌ ߖߊߡߊߣߊ ߥߋߙߋ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߕߐ߮ ߡߊߝߊ߬ߟߋ߲߬ ߞߊ߬ ߕߊ߯ ߛߌ߯ ߖߡߊ߬ߣߊ ߥߋߙߋ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߎߙߎ ߝߏߟߏߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߎߙߎ ߝߟߐ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߋߢ߭ ߓߋߋ ߓߌߟߊ ߞߊ ߕߊߊ ߘߌߢߋ-ߓߊߕߏ ߢߋߣߊߡߊߦߊ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߡߏ߲ߖߊ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߛߕߙߌߔ-ߕߋߊߛߋߎߙ ߥߊߟߌߡߊ ߛߕߙߌߔ-ߕߋߊߛߋߎߛߋ ߦߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߛߕߙߌߔ-ߕߋߊߛߋߎߙ ߥߟߊ߫ ߛߕߙߌߔ-ߕߋߊߛߋߎߛߋ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߝߌߣߌ ߓߏ ߖߊߡߊ ߢߊߊ ߣߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߝߌߣߌ ߓߏ ߖߊߡߊ ߢߊ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߌߣߏߏ ߗߟߊߛߛߋ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߌߣߐ߮ ߗߟߊߛߛߋ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߕߋߙߌ ߦߋ ߣߌ ߡߏߏ ߡߌߣ ߊ ߡߊ ߟߏߢ߭ ߝߏߟߏߏ ߔߊߙߕߦ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߕߋߙߌ ߦߋ߫ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߊ߬ ߡߊ߫ ߟߐ߲߫ ߝߟߐ ߛߋߟߌ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߏߏ ߓߏ ߘߌߢߋ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߐ߮ ߓߏ ߘߌߢߋ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߣߊߝߏߟߏߓߊ ߛߏߕߏ ߗߊߛߌߣߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߣߊߝߏߟߏߓߊ ߛߐ߬ߘߐ߲߬ ߗߊߛߌߣߏ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߌߋߙߗߌߣߜ߭ ߞߋ ߊ ߔߙߌߝ߭ߊߕߋ ߔߊߙߕߛ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߔߌߋߙߗߌ߲ߜ߭ ߞߍ߫ ߊ߬ ߝߊ߬ߘߌ ߜ߭ߎ߲ߘߏ ߦߏߙߏ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߗߏߣߘߏߡߟߎ ߓߌߟߊ ߎ ߘߊߕߋ ߕߋߡߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߏ߲ߘߏߡߏߟߎ ߓߌߟߊ ߊ߬ߟߎ߬ ߟߐ߯ߕߍ ߕߋߡߋ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߜ߭ߎߣߘߏ ߘߏߏ ߝߏ ߣߌ ߊ ߡߊ ߊ ߝߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߜ߭ߎ߲ߘߏ ߘߏ߫ ߝߐ߫ ߣߌ߫ ߊ߬ ߡߊ߫ ߊ߬ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߋߋ ߟߊߝߌߢߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߍ߯ ߟߊߝߌߢߋ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ ߖߊߡߊ ߢߊߊ ߣߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߖߊߡߊ ߢߊ ߣߊ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߊߛߕߎߙߓߊߕߌߏߣ ߞߋ ߕߎߡߊ ߗߊߡߊߣ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߊߛߕߎߙߓߊߕߌߏ߲ ߞߍ߫ ߕߎߡߊ ߗߊߡߊ߲ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߘߏߣ ߞߋߟߋ ߘߏߏ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߘߏ߲ ߞߋߟߋ ߘߏ߫ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߏߏߟߎ ߓߊߣߜ߭ߋߕߌߟߋ ߢߌߣߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߐ߱ ߟߎ߬ ߓߊ߲ߜ߭ߋߕߌߟߋ ߢߌߣߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߔߊߙߕߣߋߙ ߓߊߣߜ߭ߋߕߌߟߋ ߢߌߣߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߊ߲ߜ߭ߋߕߌߟߋ ߢߌߣߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߎߣߓߊߟߌ ߞߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߎ߲ߓߊߟߌ ߞߍ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߣߋߜ߭ߋ ߦߏߙߏ ߖߎߜ߭ߎ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߣߋߜ߭ߋ ߦߏߙߏ ߖߎߜߎ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߏߏ ߡߌߣ ߊ ߦߋ ߛߊߣ ߘߏߜ߭ߏߞߎߣ ߞߌߟߌߢ߭ ߘߏߙߏߢ߭ ߢߊߊ ߊ ߕߏߏ ߕߊߕߏߎߋߙ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߐ߱ ߡߍ߲ ߊ߬ ߦߋ߫ ߛߊ߲ ߟߐ߯ߕߍ ߞߋߟߋ߲ ߘߐߙߐ߲߫ ߢߊ ߊ߬ ߕߐ߮ ߕߊߕߎߋߙ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߊߙߕ ߓߏ ߞߊ ߏ ߓߊߟߌ ߝߏ ߛߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߏ߬ߕߋ ߓߏ ߞߊ߬ ߏ ߓߊߟߌ ߝߐ߫ ߛߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߜ߭ߌߣ ߛߏ ߝߏߟߏߏ ߓߌ ߛߎ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߋ߲߬ ߛߏ ߝߟߐ ߓߌ߬ ߛߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߎߣ ߊߘߏߔߕߋߙߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߎ߲ ߊߘߏߔߕߋߙߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߓߏߙߘߋߟ ߗߟߌߋߣߕ ߝ߭ߌߔ ߦߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߓߏߙߘߋߟ ߗߟߌߋ߲ߕ ߝ߭ߌߔ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߏߣߕߙߏߟ ߞߋ ߓߋߋ ߞߊߣ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߡߊߙߊ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߌߣߋ ߔߏߟߌߗߋ ߓߏߟߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߡߌߣߋ ߔߏߟߌߗߋ ߓߏߟߏ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߡߏߏ ߝߏߟߏߏ ߦߋ ߡߌߣ ߘߌߣߘߌߣߜ߭ߏߟߎ ߓߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߡߐ߱ ߝߟߐ ߦߋ߫ ߡߌ߲߬ ߘߋ߲ߡߌߛߍ߲ ߠߎ߬ ߓߍ߫ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߌߣߝߌߘߋߟߋ ߞߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߖߊ߲ߝߊ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߔߊߙߕߣߋߙ ߕߏ ߊ ߓߋ ߊ ߛߊߙߊ ߓߋߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߟߊ߫ ߊ߬ ߓߍ߫ ߊ߬ ߛߙߊ߬ ߓߍ߯؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝߊߊߣߕߊߣߦߊ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߝߊ߲߯ߕߊ߲ߦߊ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߎߡߓߎ ߘߏߏ ߞߊ ߢߌ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߎ߲ ߡߊߝߊ߬ߟߋ߲߬ ߞߊ߬ ߛߎ߲ߓߎ߫ ߓߊߟߌ ߣߌ߫ ߡߐ߱ ߟߊߝߌߕߊ ߊ߬ ߛߎ߲ߓߎ߫ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߞߋ ߛߎߜ߭ߊߙ ߓߊߓߦ ߦߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߞߍ߫ ߛߎߜ߭ߊߙ ߓߊߓߦ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߏߎߡߌߛ ߞߋ ߛߋߞ߭ ߕߎߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎߡߌߛ ߞߍ߫ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߕߎߡߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߤߊߞߌߟߌ ߕߊ ߜ߭ߎߣߘߏ ߟߊ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߯ߘߏ߯ ߞߊߓߊߞߏߡߊ ߛߐ߬ߘߐ߲߬ ߜ߭ߎ߲ߘߏ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ Squid Game ߢߋߣߊߡߊߦߊ ߓߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ Squid Game ߢߋߣߊߡߊߦߊ ߓߏ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߤߏߕߏ ߓߌߟߊ ߛߏߗߌߊߟ ߡߋߘߌߊ ߞߊߣ ߣߌ ߊ ߡߊ ߤߊߞߌߟߌ ߞߋ ߡߏߏ ߕߏߏߟߎ ߓߋ ߣߦߊߜ߭ߊߡߌ ߊ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߖߌ߬ߦߊ߬ߓߍ ߓߌߟߊ ߌ߲ߕߍߙߣߍߕߌ ߞߊ߲߬ ߣߌ߫ ߊ߬ ߡߊ߫ ߤߊߞߟߌ ߞߍ߫ ߡߐ߱ ߕߏ߯ߟߎ ߢߊ ߓߍ߫ ߊ߬ ߞߣߐ߫ ߗߏ߮ ߡߌ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߓߊߊߟߎ ߞߊ ߊ ߘߌߡߌ ߓߊߙߌߛߊ ߊ ߓߋ ߦߊߣ ߓߌ ߛߎ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߣߊ߫ ߣߌ߫ ߊ߬ ߝߊ߬ ߕߏߢߏߟߌ ߛߐ߬ߘߐ߲߬ ߓߊߏ߬ ߊ߬ ߓߍ߫ ߦߊ߲ ߓߌ߬ ߛߎ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߘߏߜ߭ߏߞߎߣ ߝߌߟߊ ߞߋ ߞߊ ߡߋߛߛߊߜ߭ߋ ߖߊߊߓߌ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߟߐ߯ߕߍ ߝߌ߬ߟߊ߬ ߞߍ߫ ߞߊ߬ ߡߋߛߛߊߜ߭ߋ ߖߋ߬ߓߌ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߌ ߘߋߡߋ ߣߌ ߌ ߓߋ ߝߏߏߣߏ ߕߏߌߟߋߕ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߌ ߘߋߡߋ ߣߌ߫ ߌ ߓߍ߫ ߝߏ߯ߣߏ ߢߍ߲߮ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߜ߭ߏߘߋ ߓߋߟߋߓߋߟߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߜ߭ߏߘߋ ߓߋߟߋߓߋߟߋ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߗߟߎߓ ߘߏߣߣߌ ߘߊߝߊ ߊ ߡߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߘߌߛߗߏ ߘߏ߲ߣߌ ߘߊߝߊ ߊ߬ ߡߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߞߋ ߛߌߢߊߊ ߗߊߡߊߣ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ ߕߌߟߋ ߞߌߟߌߢ߭ ߞߏߣߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߛߋ߲߬ߧߊ߫ ߗߊߡߊ߲ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬ ߕߋߟߋ ߞߋߟߋ߲ ߞߣߐ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߏߌߟ ߔߎߓߌߋߣ ߗߊߡߊߣ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߔߏߌߟ ߔߎߓߌߋ߲ ߗߊߡߊ߲ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߖߏߟߌ ߞߏߏ ߓߋߟߋߓߋߟߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߖߎ ߢߌߡߊ ߛߐ߬ߘߐ߲߬ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߊߡߊ ߡߌߣߣߎ ߦߋ ߓߊߟߌߡߊߞߋ ߣߌ ߓߊߟߌߡߊߡߎߛߏ ߦߋ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߣߊ߫ ߣߌ߫ ߝߊ߬ ߡߍ߲ ߠߎ߬ ߦߋ߫ ߓߊߟߌߡߊߞߋ ߣߌ߫ ߓߊߟߌߡߊߡߎߛߏ ߦߋ߫ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߡߎߛߌߞ߫ߎߋ ߜ߭ߏߎߕ ߖߎߜ߭ߎ ߛߏߕߏ ߞߊ ߕߋߡߋ ߓߋߋ ߞߊߣ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߘߐ߲߬ߞߟߌ ߖߎߜߎ ߞߊߣߎ ߞߊ߬ ߕߋߡߋ ߓߍ߯ ߞߊ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߋߙߝߏߙߡߊߣߗߋ ߛߋߞ߭ߎߋߟߟߋ ߜ߭ߋߟߋߦߊ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߔߋߙߝߏߙߡߊ߲ߗߋ ߛߋߞߛߎߋߟߟߋ ߜ߭ߋߟߋߦߊ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߞߋ ߣߌ ߡߏߏ ߡߌߣ ߊ ߓ'ߊ ߟߊߖߋ ߣߦߊߜ߭ߊߡߌ ߦߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߣߌ߫ ߡߐ߱ ߡߍ߲ ߊ߬ ߓ'ߊ߬ ߟߊߖߍ߫ ߣߦߊߜ߭ߊߡߌ ߦߋ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߞ߭ ߞߋ ߕߋߊߗߋߙ ߝߋ ߥߊߟߊߛߊ ߣߏߕߋ ߢߎߡߊ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߎ߬ߛߎ߬ߟߌ ߞߍ߫ ߊ߬ ߞߊ߬ߙߊ߲߬ߡߐ߮ ߟߊ߫ ߥߊߟߊߛߊ ߣߏߕߋ ߢߌߡߊ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߜ߭ߙߏߛߛߋߛߛߋ ߡߌߣ ߊ ߡߊ ߝߋ ߛߏߕߏ ߥߊߟߌߡߊ ߞߊ ߡߏߏ ߘߏߏ ߞߋ ߞߏߣߏߡߊ ߣߌ ߊ ߡߊ ߝߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߜ߭ߙߏߛߛߋߛߛߋ ߡߍ߲ ߊ߬ ߡߊ߫ ߝߍ߬ ߛߐ߬ߘߐ߲߬ ߥߟߊ߫ ߞߊ߬ ߡߐ߱ ߘߏ߫ ߞߍ߫ ߞߏߣߏߡߊ ߣߌ߫ ߊ߬ ߡߊ߫ ߝߍ߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߦߋߙߋ ߞߊ ߙߋߊߟߌߕߦ TV ߋߡߌߛߛߌߏߣ ߛߏߕߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߦߋ߬ߙߋ ߞߊ߬ ߙߋߊߟߌߕߦ ߕߝ߭ ߋߡߌߛߛߌߏ߲ ߛߐ߬ߘߐ߲߬؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߊ ߔߊߙߕߣߋߙ ߓߌߟߊ ߝߏߟߏߏ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߊ߬ ߞߊ߬ߣߌ߲߬ߡߐ߮ ߓߌߟߊ ߝߟߐ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߊߙߕߦ ߓߊߣ ߝߏߏߣߏߟߌ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߋߟߌ ߓߊ߲߫ ߝߏ߯ߣߏߟߌ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߝ߭ߌߊߜ߭ߙߊ ߕߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ Viagra ߕߊ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߓߊߊߙߊ ߞߋ ߝߏߙߏߓߊ ߟߊ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߓߊ߯ߙߊ ߞߍ߫ ߝߏߙߏߓߊ ߟߊ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߕߊߊ ߗߟߎߓ ߟߊ ߞߊ ߘߊߣߛߋ ߞߋ ߛߌߢߊߊ ߛߌ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߕߊ߯ ߘߌߛߗߏ ߟߊ߫ ߞߊ߬ ߘߐ߲ ߛߋ߲߬ߧߊ߫ ߛߌ߫؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߔߏߙߣߏ ߗߊߡߊߣ ߟߊߖߋ ߞߏߛߋߓߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߔߏߙߣߏ ߗߊߡߊ߲ ߟߊߖߍ߫ ߞߐߛߓߍ؟"
    },
    {
      "ruta": "ios/game_data_man_Nkoo.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ߖߎߡߊߊ ߘߋ ߞߊ ߕߋߟߌ ߞߊ ߛߋߜ߭ߌߣ ߊ ߋߞ߭ ߝߋ?",
      "propuesta": "ߖߎߡߊ߯ ߘߋ ߞߊ߬ ߕߋߟߌ ߞߊ߬ ߛߋ߲߬ ߊ߬ ߋߞߛ ߝߍ߬؟"
    }
  ],
  "siguiente": [
    "ios",
    "preferencias",
    0
  ]
}
<!-- AUDIT-END -->
