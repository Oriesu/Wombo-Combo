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

- **N’Ko (`man_Nkoo`)**: falta validación nativa del registro juvenil y de los préstamos técnicos del Impostor, especialmente nombres de especies y deportes ajenos a la región. El estrato previo era en gran parte mandinka occidental transliterado mecánicamente, no N’Ko literario. Se han contrastado las equivalencias de sentido, corregido formas con apoyo de Malidaba y conservado las formulaciones nativas más sólidas, pero no se garantiza la notación tonal ni la naturalidad de todas las frases largas. No confundir la ausencia de alfabeto latino con ausencia de calcos.

- **Malgache (`mg`)**: falta contraste nativo de algunos tecnicismos del Impostor (especies exóticas y deportes no habituales) y del grado de uso juvenil de ciertos préstamos franceses. El *variaminana* está documentado: no se considera por sí mismo error; priorizar naturalidad y comprensión, sin sustituir frases enteras por francés.

- **`mn_CN` (mongol tradicional de Mongolia Interior):** se corrigió el significado de las 5.343 cadenas frente a las referencias y se reconstruyeron los 300 pares de Impostor, antes combinaciones artificiales. Queda una revisión nativa de ortografía tradicional, morfología de préstamos, flexión de casos y registro juvenil de Mongolia Interior: el original era mayoritariamente una transliteración fonética del cirílico y la conversión asistida por diccionario del borrador semántico no garantiza por sí sola la forma idiomática local. Revisar particularmente los tecnicismos de Impostor y la representación de funciones de redes sociales (Moments no reproduce por completo una historia efímera).

- **Manipuri/Meitei (`mni`)**: el catálogo previo mezclaba alfabeto bengalí, escritura Meitei Mayek, inglés y transliteraciones latinas de palabras propias; además, las 300 parejas Impostor eran listas artificiales de contrarios ajenos a la fuente. Se reconstruyeron desde ES/EN, se mantuvo el alfabeto bengalí predominante y se eliminaron las intrusiones de escritura. Falta validación nativa del registro juvenil y la naturalidad de las frases largas y de los préstamos especializados de Impostor y sexuales; no confundir revisión semántica y estructural con garantía lingüística nativa. Queda una decisión de producto: mantener la escritura bengalí heredada o añadir un catálogo independiente en Meitei Mayek (no cambiar ambos arbitrariamente en el mismo archivo). Referencias: [diccionario de H. Surmangol Sharma](https://dsal.uchicago.edu/dictionaries/sharma/), [material educativo manipurí en escritura bengalí](https://www.sebaonline.org/textbooks/class-9/MANIPURI%20MIL_Sahitya%20Loichan_Manipuri_Class%20IX.pdf).

- **Mon (`mnw`)**: falta validación nativa del registro juvenil y de los tecnicismos del Impostor, especialmente zoología, deportes y términos sexuales menos documentados. El original mezclaba frases en chino, birmano e inglés con mon, además de las parejas artificiales. La PPA de Myanmar es una estimación 2021–2025 por IPC; actualizar al publicarse una observación oficial reciente. La disponibilidad de redes varía con la red y el momento; se generalizaron los retos que requerían una plataforma restringida.

- **Mooré (`mos`)**: falta validación nativa del registro juvenil y de los préstamos franceses de términos sexuales y técnicos del Impostor (especialmente fauna marina, instrumentos extranjeros, deportes y tecnología). Las 300 parejas previas eran etiquetas frecuentemente ajenas al concepto; se reconstruyeron desde la referencia con apoyo del léxico de Urs Niggli y se verificó su distinción. La revisión semántica y estructural no certifica naturalidad nativa. [Diccionario mooré-francés-inglés](https://www.kusaal-bf.com/sites/www.kusaal-bf.com/files/uploads/Moore%20Lexique%20comprim%C3%A9.pdf).

- `ms_CC`: la variedad oral de las islas Cocos carece de una norma escrita uniforme. Se ha conservado el registro coloquial local (`gua`, `lu`, `dorang`, `mau`) y las voces documentadas; contrastar con hablantes locales la naturalidad de los préstamos ingleses modernos y las opciones de vocabulario especializado de Impostor (p. ej. `Sonda angkasa`, `Udang kara air tawar`). La PPA de Australia continental se usa como aproximación ante la falta de una PPA territorial de Cocos.

- **Ndau (`ndc`)**: contrastar el registro juvenil transfronterizo y los préstamos técnicos de Impostor, especialmente los pares [24,51,55,115,127,169,174,177,218,220,248,276] y las denominaciones sexuales menos documentadas. La estimación PPA de Zimbabwe es provisional (PWT 2023, en USD), no una serie oficial reciente de consumo de hogares. [Diccionarios Ndau](https://www.chindau.org/language/dictionary/).

- **Duplicados de origen ES/EN (decisión de contenido)**: `quienMasProbableFrases[68,103]` en ambas plataformas (infidelidad) y `ios/retos[118,193]` (las tres últimas fotos). Son equivalentes de sentido, no un fallo de traducción. No se suprimen sin decisión de diseño.

- `new` (नेपाल भाषा / nepal bhasa): comprobar con hablantes nativos las construcciones conjuntivo/disyuntivas largas, el registro coloquial sexual y los tecnicismos reconstruidos de Impostor; el original contenía abundantes segmentos ingleses y pares artificiales. No confundir con nepalí.

- **ny (chichewa/chinyanja)**: contrastar con hablantes nativos de Malawi y Zambia la naturalidad del registro sexual coloquial y los préstamos técnicos/poco frecuentes de Impostor (terminología marítima, fauna no local, deportes y electrónica); se corrigió la interferencia masiva del shona y se mantuvieron las mecánicas y las parejas distintas. No se da por certificada la naturalidad nativa.

- **om (afaan Oromoo)**: contrastar con hablantes nativos de Etiopía y Kenia los matices juveniles del vocabulario sexual y las denominaciones poco frecuentes de fauna, instrumentos y tecnología de Impostor. Se eliminaron series de parejas artificiales por tamaño/color y se documentó la adaptación regional; la estructura está verificada, no la naturalidad nativa de todos los préstamos.

- `or`: pendiente validación nativa del registro coloquial juvenil y de algunos términos técnicos menos frecuentes de Impostor (p. ej., lira, especies de moluscos y coníferas). No hay discrepancia mecánica conocida pendiente.

- **Pastún de Afganistán (`ps_AF`)**: contrastar con hablantes nativos el registro juvenil y la terminología técnica y sexual, sobre todo las especies exóticas y los nombres de instrumentos, deportes y mariscos del Impostor. El original estaba gravemente corrupto con cadenas artificiales y transliteración turca; la revisión semántica y estructural no certifica naturalidad nativa. Ante restricciones intermitentes en redes, los retos de seguimiento privado y publicaciones se generalizan a funciones equivalentes sin afirmar disponibilidad plena de una plataforma concreta. Confirmar si existen servicios de citas con cobertura estable y si la nota de una transferencia móvil es funcional en HesabPay.

- **Pastún de Pakistán (`ps_PK`)**: falta contraste nativo de registro juvenil, terminología sexual y voces de Impostor poco frecuentes (fauna marítima, deportes e instrumentos). Se corrigieron los cruces de castigos alcohólicos de `non_ios` a `ios`, los 300 pares artificiales y el uso de inglés/urdu impropio; se contrastó el sentido con ambas referencias y la variante afgana sin trasladar sus adaptaciones de mercado.

- `raj`: contrastar con hablante de marwari las construcciones perfectivas y de negación compuesta y el registro sexual juvenil; el catálogo mezclaba hindi, magahi e inglés. La primera vuelta restituye significado y mecánicas; no bloquear el avance.

- `rhg`: contrastar con hablante de rohinyá los tonos/ortografía del Rohingyalish, el registro sexual juvenil, los compuestos de Impostor y la negación de oraciones compuestas. Se reconstruyeron etiquetas artificiales y cadenas enteramente bengalíes/inglesas; mantener esta comprobación nativa como revisión lingüística pendiente, no como bloqueo de la primera vuelta.

- `rif_MA`: pendiente contraste con hablante nativo de Tarifit para verificar especialmente fonología y grafía latina (ř/r, variantes locales), registro juvenil, terminología sexual y préstamos franceses/españoles/técnicos de Impostor; se han corregido las secuencias de posesivos artificiales, términos ingleses y divergencias semánticas y comprobada la cobertura estructural de ambas plataformas. La revisión V1 no equivale a certificación nativa.

- `rif_Tfng_MA`: contraste nativo de la ortografía tifinag rifeña, correspondencias fonéticas (incluida la distinción histórica l/r) y préstamos especializados, especialmente vocabulario de Impostor. La V1 revisa las mecánicas y equivalencias, no certifica naturalidad nativa.

- `ru_POSTSOVIET`: confirmar la PPA de consumo de Turkmenistán cuando se actualice la serie del Banco Mundial (último dato utilizado de 2021; estimación provisional de 2,4 TMT por euro de poder adquisitivo español).

- `rw`: validar con hablantes nativos el registro juvenil y las denominaciones especializadas de fauna marina, utensilios y deportes poco comunes de Impostor; se han recuperado los conceptos diferenciados y eliminado calcos, pero algunas etiquetas son descriptivas o préstamos.

- `sat`: necesita una revisión nativa de gramática, ortografía Ol Chiki, registro juvenil, terminología sexual y las denominaciones especializadas de Impostor (fauna, instrumentos, tecnicismos y préstamos). El original mezclaba inglés/portugués de forma masiva; se han recuperado los conceptos y las mecánicas, pero esta V1 no equivale a garantía de naturalidad nativa.

- `sd_IN`: la reconstrucción en sindhi devanagari sustituye konkani y sindhi en escritura árabe; queda pendiente contraste nativo de concordancia, formas coloquiales de ligue y sexo y grafía de implosivas (especialmente en las nuevas cadenas), no una segunda traducción mecánica.

- `se`: validar con hablantes nativos la concordancia y gradación, expresiones sexuales y registro juvenil, especialmente los compuestos técnicos y zoológicos reconstruidos de Impostor; primera corrección semántica y estructural realizada, no equivale a validación lingüística nativa.

- `sg`: falta confirmación nativa del sango urbano de Bangui frente a la ortografía tonal oficial, especialmente denominaciones técnicas y préstamos franceses de Impostor y expresiones coloquiales de ligue. Se corrigen las cadenas inglesas, mecánicas y pares artificiales; la naturalidad de los préstamos no se certifica sin hablantes nativos.

- `shi_Latn_MA`: contraste nativo de naturalidad juvenil, concordancia verbal y léxico especializado tras la reconstrucción extensa del catálogo, incluidas las voces anatómicas y los préstamos franceses/dariya de Impostor.

- `shi_MA`: validación nativa de la escritura tifinagh (grafía de préstamos, flexión, vocales y léxico especializado), conjuntamente con el tashelhit latino; se ha eliminado la transcripción literal de frases inglesas/francesas y se mantiene el criterio marroquí.

- `shn`: contrastar con hablantes shan la naturalidad juvenil, la ortografía tonal y las denominaciones especializadas de Impostor (especialmente especies, objetos y comidas). Confirmar la PPA de Myanmar cuando haya dato actualizado; se aplica una estimación a partir de la serie disponible.

- `skr`: contrastar con hablantes nativos la naturalidad juvenil y morfología de las expresiones técnicas y los préstamos escritos en árabe saraiki (especialmente terminología de Impostor y formas dialectales del Multán). Se corrigieron las intrusiones de panyabí gurmukhi, inglés y cambios de significado.

- `so`: corroborar con hablantes las denominaciones especializadas de especies (pares de Impostor), el registro juvenil y la delimitación de mercados si se define un bloque distinto de Somalia; actualizar la PPA de consumo cuando haya una serie posterior a 2021.

- `sr`: el selector permite `sr_Cyrl` y `sr_Latn`, pero el cargador `app/lib/data/game_data.dart` y las rutas de `app/lib/l10n/locale_routes.dart` llevan a un único `game_data_sr.json` sin transliteración en ese cargador. El catálogo existente es predominantemente latino y se ha unificado en ese alfabeto. Decidir posteriormente si se desea un catálogo cirílico adicional o transliteración en la aplicación; no crear bloques ni alterar rutas durante V1.

- `sus`: contrastar con hablantes jóvenes de susu de Conakry el registro y las expresiones idiomáticas, en especial terminología sexual y 300 pares de Impostor (préstamos franceses técnicos, especies y términos con traducción descriptiva).

- `swb`: cotejo nativo de registro coloquial, morfología y léxico sexual/técnico (especialmente Impostor, con préstamos franceses de necesidad). El original mezclaba suajili, inglés y pares artificiales; V1 reconstruye la semántica y mecánica, pero no certifica naturalidad nativa para ambas variedades.

- **Tétum (`tet`):** reconstruidas las 300 parejas de Impostor que eran combinaciones artificiales de color/tamaño. Conviene validación nativa del vocabulario especializado de especies, instrumentos y objetos poco habituales, especialmente préstamos portugueses (parejas 0–299); no se asegura su naturalidad nativa únicamente por la comprobación estructural.

- **Tharu (`tharu`):** el mismo catálogo sirve a `thl_NP`, `thq_NP`, `thr_NP`. La inteligibilidad entre Dangaura, madhya-purbiya y Rana no puede darse por garantizada; conviene decidir si separar variantes tras validación con hablantes (especialmente Rana). Se ha mantenido el registro terai del catálogo sin sustituir el idioma por nepalí o hindi. Revisión nativa pendiente de léxico técnico y naturalidad. [SIL](https://nepal.sil.org/resources/archives/68057), [Rana Tharu](https://link.springer.com/article/10.1007/s11159-025-10217-7).

- **Tigriña (`ti`):** contraste nativo de registro coloquial, terminología específica de Impostor y diferencias dialectales Eritrea/Tigray; PPA eritrea provisional (último dato disponible 2021).

- **Tigre (`tig`):** catálogo originalmente centrado en Eritrea; queda por determinar si el mercado objetivo incluye los hablantes minoritarios de tigre del este de Sudán. Si se incluyen, adaptar PPA y referencias a ese mercado. Contraste nativo de variantes Mansa/Barka/Samhar y distinción del tigriña, especialmente registro coloquial y términos de Impostor.

- **Turcomano afgano (`tk_AF`):** contraste nativo de la ortografía árabe: el catálogo de frases emplea grafía con vocales explícitas y `ڭ`, mientras que las palabras de Impostor siguen otra convención y la propuesta aprobada en Afganistán en 2020 utiliza `ݩ`. Confirmar la convención juvenil preferida antes de una conversión integral. [Noor y Eynel (2024)](https://www.rumelide.com/file/download/1363093754/15--noor--n----eynel--s---2024--guney-turkistan-turkmenlerinin-kullandigi-alfabeler-uzerine-bir-degerlendirme-310----an-evaluation-on-the-alphabets-used-by-turkmens-of-south-turkistan-311.pdf).

## V2: revisión intensiva de naturalidad y precisión del diff

- Revisar sistemáticamente los diffs de V1 frente al original, en todas las variantes, buscando explicaciones innecesarias, pérdida de naturalidad juvenil, desplazamiento de intensidad y sustitución genérica de referencias accesibles. Restaurar la formulación idiomática si mantiene semántica y mecánica. No empezar V2 hasta cerrar V1.

- **Turcomano de Turkmenistán (`tk_TM`):** la PPA de consumo privado publicada se detiene en 2021; se usa provisionalmente 2,4 manat/€ de poder adquisitivo español, no cambio nominal. Revisar si aparecen datos más recientes, dada la dualidad de tipos de cambio y las limitaciones estadísticas del país. La solicitud de seguimiento de perfiles privados y las historias dependen de la red social local que use el jugador; BB Social verifica las historias y privacidad en iOS, no se ha verificado disponibilidad equivalente en Android de esa misma app.

- **Talysh (`tly`):** el catálogo latino existente apunta al talysh septentrional de Azerbaiyán; no consta ruta de mercado para la variante de Irán. Confirmar si el bloque debe cubrir también la población iraní (ortografía y mercado diferentes). Validación nativa del registro juvenil y léxico poco frecuente de Impostor pendiente.

- **Tuareg (`tmh`):** se mantiene provisionalmente el bloque saheliano (Mali, Níger, Burkina Faso), ya que sus referencias y moneda son XOF y no se encontró ruta explícita en la app. Confirmar si el macrocódigo debe abarcar comunidades de Argelia/Libia con otras variedades y monedas. Es necesaria validación nativa del registro juvenil y de los préstamos franceses de Impostor, especialmente conceptos modernos sin equivalente documentado.

- **Tsonga (`ts`):** confirmar en V2 el registro compartido entre xitsonga de Sudáfrica, xichangana de Mozambique y Shangani de Zimbabue, especialmente los préstamos técnicos, las parejas de fauna no autóctona y el alcance de la minoría autóctona de Esuatini. No se encontró una asignación de mercados explícita en las rutas consultadas; no se ha modificado el enrutamiento.

- **Tshangla (`tsj`):** validar con hablantes de Bután la gramática coloquial romanizada y las denominaciones modernas o especializadas de Impostor, especialmente las que carecen de equivalente acreditado en el léxico disponible. Confirmar accesibilidad de webs para adultos: la Asamblea de Bután ha reforzado la regulación del contenido, pero no se ha acreditado un bloqueo concreto de las marcas conservadas.

- **Tamazight del Atlas Central (`tzm`):** contraste nativo de la morfología y del registro juvenil romanizado, especialmente negación de «Yo nunca», pronombres, préstamos marroquíes/franceses y vocabulario especializado de Impostor. El léxico histórico no basta para decidir todos los usos actuales.

- `ug`: validar con hablantes nativos la naturalidad de los términos técnicos y zoológicos menos frecuentes de Impostor (especialmente gamba/langostino y libélula), sin sustituir el registro juvenil ni las denominaciones locales por descripciones largas.

- `uz_AF`: contrastar con hablantes de uzbeko meridional de Afganistán la ortografía de neologismos, préstamos juveniles y términos especializados (incluidos pares de Impostor). La reconstrucción parte de entradas muy corrompidas; no equivale a validación nativa.

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_uz_UZ.json",
  "base": "0eeb975e1f9eea54c86a68ba409ae1f16e65ea47",
  "blobs": {
    "ios/game_data_uz_UZ.json": "2e566616fd9133ea6cad3a189c1faadbaf70d277",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_uz_UZ.json": "f33029abeee9b3351b90b603c009d313df3e1a0a",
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
          177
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
          180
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
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Navbat bilan mastlik yoki hangover oqibatlarini ayting",
      "propuesta": "Navbat bilan mastlik va ertasi kungi xumor alomatlarini ayting"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Navbat bilan uchrashuv yoki sayrni bekor qilish uchun bahonalar ayting",
      "propuesta": "Navbat bilan ko‘chaga chiqish rejasini bekor qilish uchun bahonalar ayting"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Navbat bilan «ichmoq» so‘zining sinonim yoki slang variantlarini ayting",
      "propuesta": "Navbat bilan «ichmoq» so‘zining sinonimlarini ayting (og‘zaki iboralar ham bo‘ladi)"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Vaziyatni qizdirish uchun ishlatadigan 3 ta ovqatni ayt",
      "propuesta": "Muhitni qizdirish uchun ishlatadigan 3 ta yegulikni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Hamma so‘zlarini biladigan 3 ta rasvo qo‘shiqni ayt",
      "propuesta": "So‘zlarini hamma yoddan biladigan 3 ta rasvo qo‘shiqni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Tavakkal qilishing kerak bo‘lgan 3 ta narsani ayt",
      "propuesta": "Tavakkal qilib ko‘rishing kerak edi deb o‘ylaydigan 3 ta narsani ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Pastga tushganingda baliq hidi kelganda aytadigan 3 ta gapingni ayt",
      "propuesta": "Pastga tushganingda baliq hidi kelsa, aytadigan 3 ta gapingni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Hajm ko‘nglingni qoldirganda aytadigan 3 ta gapingni ayt",
      "propuesta": "O‘lcham ko‘nglingni qoldirganda aytadigan 3 ta gapingni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Doggy-style paytida chappasiga ketishi mumkin bo‘lgan 3 ta narsani ayt",
      "propuesta": "To‘rt oyoqlab seks qilayotganda chappasiga ketishi mumkin bo‘lgan 3 ta narsani ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Badanningni jimirlab yuboradigan 3 ta narsani ayt",
      "propuesta": "Etlaringni junjiktirib yuboradigan 3 ta narsani ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Biror odamni umidvor qilib yurishning 3 ta usulini ayt",
      "propuesta": "Biror odamni bahona bilan paysalga solishning 3 ta usulini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Ex’ingga iz qoldirishning 3 ta usulini ayt",
      "propuesta": "Sobiq sevgilingda iz qoldirishning 3 ta usulini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Barda mijoz ilintiradigan xodim aytishi mumkin bo‘lgan 3 ta gapni ayt",
      "propuesta": "Boshqalar bilan gap otishni yaxshi ko‘radigan odam aytadigan 3 ta odatiy gapni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«Hammasi men tomondan!» degandek xursand qiladigan 3 ta gapni ayt",
      "propuesta": "«Hisob to‘langan!» degan gapdek xursand qiladigan 3 ta gapni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Og‘iz orqali qoniqtirishning 3 ta usulini ayt",
      "propuesta": "Og‘iz bilan olatni qoniqtirishning 3 ta usulini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "O‘qituvchilarning 3 ta g‘alati odatini ayt",
      "propuesta": "O‘qituvchilarning 3 ta asabga tegadigan odatini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Ko‘chada «ovga chiqish»ning 3 ta sababini ayt",
      "propuesta": "Tungi klubda tanishadigan odam qidirib aylanib chiqishning 3 ta sababini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Buvang bilan orgiya qilishga 3 ta sabab ayt",
      "propuesta": "Buving bilan orgiya qilishga 3 ta sabab ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Televizion tanlovga qatnashish uchun 3 ta sabab ayt",
      "propuesta": "Televizion tanlovda qatnashish uchun 3 ta sabab ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Azada ereksiya bo‘lib qolishiga 3 ta sabab ayt",
      "propuesta": "Azada ereksiya paydo bo‘lishiga 3 ta sabab ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ex’ing bilan suratlarni o‘chirishga 3 ta sabab ayt",
      "propuesta": "Sobiq sevgiling bilan tushgan suratlarni o‘chirmaslikka 3 ta sabab ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Dumbingni qashlagandan keyin qo‘lingni hidlashga 3 ta sabab ayt",
      "propuesta": "Dumbangni qashlagandan keyin qo‘lingni hidlashga 3 ta sabab ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Jinsiy orientatsiyangni o‘zgartirishga 3 ta sabab ayt",
      "propuesta": "O‘z jinsingdagi odam bilan uchrashishga 3 ta sabab ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Doimiy seks-sherik bilan munosabat yurishi uchun 3 ta asosiy qoida ayt",
      "propuesta": "Seks qilib turadigan do‘st bilan munosabat yurishi uchun 3 ta asosiy qoida ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«Oxirgisi, keyin ketamiz» degan taklifni rad etishga 3 ta asosli bahona ayt",
      "propuesta": "«Yana bitta ichamiz-u, ketamiz» degan taklifni rad etishga 3 ta asosli bahona ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Do‘stingning ex’i bilan uchrashishga 3 ta sabab ayt",
      "propuesta": "Do‘stingning sobiq sevgilisi bilan uchrashishga 3 ta sabab ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Ota va O‘g‘il bilan yotishga 3 ta sabab ayt (ammo Muqaddas Ruh bilan emas)",
      "propuesta": "Ham ota, ham o‘g‘il bilan yotishga 3 ta sabab ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Ex’ing bilan yana gaplashishga 3 ta sabab ayt",
      "propuesta": "Sobiq sevgiling bilan yana gaplashishga 3 ta sabab ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Jufting senga strap-on sovg‘a qilganda ko‘rsatadigan 3 ta reaksiyani ayt",
      "propuesta": "Jufting senga strap-on (taqiladigan sun’iy olat) sovg‘a qilganda 3 ta reaksiyangni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "2017-yilgi Kataloniya Respublikasidan ham qisqa davom etadigan 3 ta narsani ayt",
      "propuesta": "Mashhurlarning nikohidan ham qisqa davom etadigan 3 ta narsani ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Erasmusga borib, ko‘proq seks qilishing aniq bo‘lgan 3 ta manzilni ayt",
      "propuesta": "Talaba almashinuvi dasturida ko‘proq seks qilishing aniq bo‘lgan 3 ta manzilni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Transportda biletsiz ushlansang aytadigan 3 ta bahonangni ayt",
      "propuesta": "Poyezdda chiptasiz ushlansang aytadigan 3 ta bahonani ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Dumbani qattiq qisadigan 3 ta vaziyatni ayt",
      "propuesta": "Dumbangni qattiq qisadigan 3 ta vaziyatni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Mahalladagi «bezori»ga mos 3 ta ismni ayt",
      "propuesta": "Kecha-yu kunduz bazmda yuradigan qiz yoki yigitga mos 3 ta ism ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Nimfoman odam bilan yurishning 3 ta muammosini ayt",
      "propuesta": "Seksga qaram odam bilan yurishning 3 ta muammosini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Maktabda ko‘chirishning 3 ta usulini ayt",
      "propuesta": "Maktabda imtihon yoki nazoratda aldashning 3 ta usulini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Bir yil jinsiy aloqasiz yashagandan keyin yuz berishi mumkin bo‘lgan 3 ta narsani tasavvur qil",
      "propuesta": "Bir yil sekssiz yashagandan keyin yuz berishi mumkin bo‘lgan 3 ta narsani tasavvur qil"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Ishda juda qattiq rasvo bo‘lishning 3 ta ekstremal usulini tasavvur qil",
      "propuesta": "Ishda juda katta xato qilishning 3 ta keskin usulini tasavvur qil"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "3 xil tilda kimnidir jahannamga jo‘nat",
      "propuesta": "Kimnidir 3 xil tilda «yo‘qol» deb so‘k"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Bodring bilan yeyishdan tashqari qilish mumkin bo‘lgan 3 ta narsani ayt",
      "propuesta": "Bodringni yeyishdan tashqari u bilan qilish mumkin bo‘lgan 3 ta narsani ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "String nazariyasidan ham tushuntirish qiyin bo‘lgan 3 ta narsani ayt",
      "propuesta": "Torlar nazariyasidan ham tushuntirish qiyin bo‘lgan 3 ta narsani ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Uni ho‘llash mumkin bo‘lgan 3 ta joyni ayt",
      "propuesta": "Olatni ho‘llash mumkin bo‘lgan 3 ta joyni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Itdek so‘lak oqizadigan 3 ta odamni ayt",
      "propuesta": "Itdan ham ko‘proq so‘lak oqizadigan 3 ta odamni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Golden shower’ning 3 ta «foydasi»ni ayt",
      "propuesta": "Siydik bilan «oltin dush» qilishning 3 ta «foydasi»ni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Opener bo‘lmasdan pivo ochishning 3 ta usulini ayt",
      "propuesta": "Ochqichsiz pivo ochishning 3 ta usulini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Jufting yoki do‘stingni tezda jahlini chiqarishning 3 ta usulini ayt",
      "propuesta": "Jufting yoki do‘stingning tezda jahlini chiqarishning 3 ta usulini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Miyani tozalashning 3 ta usulini ayt",
      "propuesta": "Xayolingni chalg‘itib, miyangga dam berishning 3 ta usulini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "COVID-19 yuqtirib olishing mumkin bo‘lgan 3 ta sababni ayt",
      "propuesta": "COVID-19 yuqtirishga ham rozi bo‘ladigan 3 ta sababni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "O‘rtacha penis o‘lchami kattaroq deb hisoblanadigan 3 ta davlatni ayt",
      "propuesta": "O‘rtacha olat uzunligi jahon o‘rtachasidan kattaroq bo‘lgan 3 ta davlatni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Zo‘r TV’dagi “trash TV” deb hisoblamaydigan 3 ta ko‘rsatuvni ayt",
      "propuesta": "Zo‘r TV’dagi saviyasiz deb hisoblamaydigan 3 ta ko‘rsatuvni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Noto‘g‘ri telefon raqami berishga 3 ta sabab ayt",
      "propuesta": "Ataylab noto‘g‘ri telefon raqami berishga 3 ta sabab ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Anal oqartirish qildirishga 3 ta sabab ayt",
      "propuesta": "Anus atrofidagi terini oqartirishga 3 ta sabab ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "U kichkina ekanini ko‘rsatadigan 3 ta belgini ayt",
      "propuesta": "Olati kichkina ekanini ko‘rsatadigan 3 ta belgini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "U juda katta ekanini ko‘rsatadigan 3 ta belgini ayt",
      "propuesta": "Olati juda katta ekanini ko‘rsatadigan 3 ta belgini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«Seks qilish»ning 3 ta sinonim yoki slang variantini ayt",
      "propuesta": "«Seks qilish»ning 3 ta sinonimini yoki og‘zaki iborasini ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Keladigan va ko‘rib turib javob bermay qo‘yadigan 3 turdagi xabarni ayt",
      "propuesta": "O‘qib, javobsiz qoldiradigan 3 turdagi xabarni ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Farzandingni qarab turishga kimga ishonmasding?",
      "propuesta": "Farzandingga qarab turishni kimga ishonib topshirmasding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Kim “Big Brother”ga chiqishi ehtimoli ko‘proq?",
      "propuesta": "Kim «Big Brother»ga o‘xshagan realiti-shouga chiqishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Kim juftini eng ko‘p sog‘inishi ehtimoli ko‘proq?",
      "propuesta": "Kimning juftini sog‘inib qolish ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kim ijtimoiy tarmoqlardagi layklarga eng ko‘p berilib ketishi ehtimoli ko‘proq?",
      "propuesta": "Kim ijtimoiy tarmoqlardagi layklarga mukkasidan ketishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Kim lotereyada yutib, biletini yo‘qotib qo‘yishi ehtimoli ko‘proq?",
      "propuesta": "Kim lotereyada yutib, chiptasini yo‘qotib qo‘yishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kim tanishuv paytida eng tez rasvo qiladi? Agar bugun omadi kelsa, revanj olishga haqqi bor",
      "propuesta": "Kim gap otayotganda ishni rasvo qilishi ehtimoli ko‘proq? Agar bugun omadi kelsa, revansh olishga haqqi bor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Kim ex’ini gap orasiga tiqishi ehtimoli ko‘proq?",
      "propuesta": "Kim gap orasida sobiq sevgilisini esga olishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Kimning sochi eng erta to‘kilishi ehtimoli ko‘proq?",
      "propuesta": "Kimning kal bo‘lib qolish ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Kim bir hafta oldin tanishgan odamining ismini tatuirovka qildirish ehtimoli ko‘proq?",
      "propuesta": "Kim bir hafta oldin tanishgan odamining ismini tatuirovka qildirishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Kim gaz chiqarib, keyin «men emas» deyishi ehtimoli ko‘proq?",
      "propuesta": "Kim yel chiqarib, keyin «men emas» deyishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kim yashirincha eng g‘alati obsesiyalari bor odam bo‘lishi ehtimoli ko‘proq?",
      "propuesta": "Kim yashirincha hamma narsaga haddan tashqari sinchkov bo‘lishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kim boshqalar suratda yomon chiqqaniga qaramay, baribir ijtimoiy tarmoqqa joylashi ehtimoli ko‘proq?",
      "propuesta": "Kim boshqalar suratda yaxshi chiqqan-chiqmaganiga qaramay, uni ijtimoiy tarmoqqa joylashi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Kim quchoqlab unitazga osilib turganingda senga yordam beradi?",
      "propuesta": "Kim unitazni quchoqlab o‘tirganingda senga yordam berishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kimning rejalashtirilmagan homiladorligi bo‘lishi yoki birovni rejasiz homilador qilib qo‘yishi ehtimoli ko‘proq?",
      "propuesta": "Kim istalmagan homiladorlikka duch kelishi yoki birovni rejasiz homilador qilib qo‘yishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Kimning o‘z reality-shousi bo‘lishi ehtimoli ko‘proq?",
      "propuesta": "Kimning o‘z realiti-shousi bo‘lishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Bugun kechqurun kim qusib tugatishi ehtimoli ko‘proq?",
      "propuesta": "Bugun kechqurun kim oxiri qusib yuborishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Kim ex’iga qaytishi ehtimoli ko‘proq?",
      "propuesta": "Kim sobiq sevgilisiga qaytishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Tukli kindikdan shot ichishmi yoki tishi yo‘q odam bilan til qo‘shib o‘pishishmi?",
      "propuesta": "Tukli kindikdan bir qadah ichimlik ichishmi yoki tishi yo‘q odam bilan til qo‘shib o‘pishishmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Ex’ingning eski suratiga tasodifan layk bosishmi yoki ishdagi Telegram guruhiga yalang‘och suratingni xato yuborishmi?",
      "propuesta": "Sobiq sevgilingning eski suratiga tasodifan layk bosishmi yoki ishdagi Telegram guruhiga yalang‘och suratingni adashib yuborishmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Uysiz odamning tukini tishing bilan olishmi yoki kokain ichgan gorilla seni bor kuchi bilan masturbatsiya qilishimi?",
      "propuesta": "Uysiz odamning tukini tishing bilan olishmi yoki kokain ta’siridagi gorilla seni bor kuchi bilan masturbatsiya qilishimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "500 million so‘m yutishmi yoki eng yaqin do‘sting 10 milliard so‘m yutishimi?",
      "propuesta": "300 million so‘m yutishmi yoki eng yaqin do‘sting 6 milliard so‘m yutishimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Yashash uchun batareya kerak: 4 soatlik zaryadmi yoki cheksiz zaryad, lekin umr 50 yilmi?",
      "propuesta": "Yashash uchun batareya kerak: 4 soatga yetadigan zaryadmi yoki cheksiz zaryad, lekin umr 50 yilmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Giyohvand moddalar sochilgan joyda shprits bosib olishmi yoki bir hafta tashlandiq uyda notanishlar bilan yashashmi?",
      "propuesta": "Bir uyum krek orasida shprits bosib olishmi yoki bir hafta egallab olingan tashlandiq uyda yashashmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "O'n daqiqada sakkiz soat uxlashni yaxshi ko'rasizmi, lekin \"Men tushdi mashinasiman!\" keyingi o'ttiz daqiqa davomida to'xtovsiz, yoki hech qachon uxlash kerak emas, lekin har kuni ikki soat davomida maneken kabi harakatsiz yotish kerakmi?",
      "propuesta": "8 soatlik uyquni 10 daqiqada olish, lekin uyg‘ongach 30 daqiqa «Men toster bo‘ldim!» deb baqirishmi yoki umuman uxlashga hojat bo‘lmasligi, lekin har kuni 2 soat manekendek qimirlamay turishmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Siz xohlagan vaqtda ko'rinmas bo'lib qola olasizmi, lekin kiyimingiz hali ham ko'rinib turadimi yoki devorlardan o'ta olasizmi, lekin buni qilganingizda signal beradimi?",
      "propuesta": "Xohlagan payting ko‘rinmas bo‘lib qolish, lekin kiyimlaring ko‘rinib turishimi yoki devorlardan o‘tish, lekin har safar signal chalinishimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Kuniga bir marta vaqtni besh daqiqa orqaga qaytarish mumkinmi, lekin keyingi 24 soat davomida tovuq sizni ta'qib qiladimi yoki kuniga besh daqiqa vaqtni to'xtata oladimi, lekin sochlari butunlay yalang'och qoladimi?",
      "propuesta": "Kuniga bir marta vaqtni 5 daqiqa orqaga qaytarib, keyingi 24 soat tovuq seni quvib yurishimi yoki kuniga 5 daqiqa vaqtni to‘xtatish, lekin shunda tanangdagi butun tuk va soching to‘kilib ketishimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Uchish imkoniyatiga ega bo'lish, lekin faqat odamning yurish tezligida yoki teleportatsiya qila olish, lekin har doim tovuq kabi kiyingan holda ko'rinadi?",
      "propuesta": "Ucha olish, lekin piyoda odam tezligidami yoki istagan yerga teleportatsiya qilish, lekin har safar tovuq kiyimida paydo bo‘lishmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Har safar xonaga kirganingizda tsirk musiqasi yangraydimi yoki har safar chiqayotganingizda hamma yengillik bilan qarsak chaladimi?",
      "propuesta": "Har safar xonaga kirganingda sirk musiqasi yangrashimi yoki har safar chiqqaningda hamma yengil tortib qarsak chalishimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Har gal aksirganingizda shimingiz yiqilib tushadimi yoki esnaganingizda echkidek qichqirasizmi?",
      "propuesta": "Har aksirganingda shiming tushib ketishimi yoki har esnaganingda echkidek baqirishmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "O‘zbekiston terma jamoasi har gol urganda yoningdagi odam seni qattiq urishimi yoki Iniesta Niderlandiyada tug‘ilib, 2010-yilgi Jahon chempionatini Niderlandiya yutgan dunyoda yashashmi?",
      "propuesta": "O‘zbekiston terma jamoasi har gol urganda yoningdagi odam seni qattiq urishimi yoki Messi Fransiyada tug‘ilib, 2022-yilgi jahon chempionatini Fransiya yutgan dunyoda yashashmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Har Telegram xabaring nusxasi juftingga borishimi yoki har kuni kayfiyatingni yaxshi-yomon qilishni bitta hamster hal qilishi?",
      "propuesta": "Yuborgan har bir Telegram xabaring nusxasi juftingga borishimi yoki har kuni yaxshi yoki yomon kun o‘tkazishingni bitta hamster hal qilishimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Rahbaring har hojatxonaga borganda unga suhbatdosh bo‘lib kirishmi yoki sumo jangidan keyin tagligini almashtirishmi?",
      "propuesta": "Rahbaring har hojatxonaga borganda unga suhbatdosh bo‘lib kirishmi yoki sumo janglaridan keyin uning tagligini almashtirib ishlashmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Bir yil davomida oladigan har bir ovozli xabaring 10 daqiqadan uzun bo‘lishimi yoki har hafta ex’ingni yangi jufti bilan suratini ko‘rishmi?",
      "propuesta": "Bir yil davomida oladigan har bir ovozli xabaring 10 daqiqadan uzun bo‘lishimi yoki har hafta sobiq sevgilingning yangi jufti bilan suratini ko‘rishmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Kichkina bolalarning hammasi senga ishora qilib, yig'lay boshlaydilarmi yoki barcha keksalar sizni qarzdor deb adashadimi?",
      "propuesta": "Hamma kichkina bola seni ko‘rsatib yig‘lay boshlashimi yoki hamma keksa odam seni o‘zidan qarzdor odam deb o‘ylashimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Yangi rahbaring seni yomon ko‘radigan ex’ing bo‘lishimi yoki maktabda masxara qilgan odaming bo‘lib, u ham seni yomon ko‘rishimi?",
      "propuesta": "Yangi rahbaring seni yomon ko‘radigan sobiq sevgiling bo‘lishimi yoki maktabda xo‘rlagan odaming bo‘lib, u ham seni yomon ko‘rishimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Jufting ex’ining ismini tatuirovka qilib yurib, o‘chirishni xohlamasligi yoki sen ham uning ismini tatuirovka qilishingni obsesiv talab qilishi?",
      "propuesta": "Jufting sobiq sevgilisining ismini tatuirovka qilib yurib, o‘chirishni xohlamasligimi yoki sen uning ismini tatuirovka qilishingni tinmay talab qilishimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "O'z soyangiz sizni kuniga uch marta o'ldirishni yoki o'zingiz moyak buralib qolishini afzal ko'rasizmi?",
      "propuesta": "Soyang seni kuniga 3 marta o‘ldirmoqchi bo‘lishimi yoki moyaging buralib qolishimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Ex’ingning chaqalog‘i bo‘lib qayta tug‘ilishmi yoki dunyodagi eng baxtli it bo‘lib?",
      "propuesta": "Sobiq sevgilingning chaqalog‘i bo‘lib qayta tug‘ilishmi yoki dunyodagi eng baxtli it bo‘lib?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Xato tufayli omma oldida «cancel» bo‘lishmi yoki endi hech qachon oral seks qilmaslikmi?",
      "propuesta": "Yanglish ayblov tufayli omma oldida «cancel» bo‘lishmi yoki endi hech qachon oral seksdan bahramand bo‘lmaslikmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Omadsiz bo‘lib, hech kim bilmasligi yoki omadsiz bo‘lmasang ham hamma shunday deb o‘ylashimi?",
      "propuesta": "Omadsizlik keltirib, hech kim bilmasligimi yoki omadsizlik keltirmasang ham hamma shunday deb o‘ylashimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "AQSHning O‘rta G‘arbidagi Demokratlarni qo‘llaydigan bir shtatda baxtli uysiz bo‘lib yashashmi yoki Hitler bo‘lib, o‘z joniga qasd qilishidan ikki yil oldingi davrni yashashmi?",
      "propuesta": "Katta shaharda baxtli uysiz odam bo‘lishmi yoki Hitlerning o‘limidan ikki yil oldingi holatida bo‘lishmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Penis rasmini tatuirovka qildirishmi yoki ex’ing ismini?",
      "propuesta": "Penis rasmini tatuirovka qildirishmi yoki sobiq sevgilingning ismini?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Ex’ingning yuzi sendami yoki uning tanasi?",
      "propuesta": "Sobiq sevgilingning yuzi sendami yoki uning tanasi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Faqat o'ylab topilgan maqollar orqali muloqot qilish kerakmi yoki barcha suhbatlaringiz bema'ni axloq bilan tugaydimi?",
      "propuesta": "Faqat o‘ylab topilgan maqollar orqali gaplashishmi yoki har bir suhbating bema’ni xulosa bilan tugashimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Har doim issiq yostiq bilan uxlash kerakmi yoki sovunlaganda sizni haqorat qiladigan dush boshi bilan dush qabul qilish kerakmi?",
      "propuesta": "Doim issiq yostiqda uxlashmi yoki sovunlanayotganingda seni haqorat qiladigan dush ostida yuvinishmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Har bir ish suhbatida dinozavr kostyumini kiyish yoki masxaraboz sifatida kiyingan har bir to'yga chiqish kerakmi?",
      "propuesta": "Har ish suhbatiga dinozavr kiyimida borishmi yoki har bir to‘yga masxaraboz kiyimida kelishmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Bir aridek hasharot doim Oydek atrofingda aylanib yurishimi yoki har uydan chiqishda kalitingni otning anusidan olib chiqishingmi?",
      "propuesta": "Bir qovoqari doim Oydek atrofingda aylanib yurishimi yoki har uydan chiqishda kalitingni otning anusidan olib chiqishingmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Burningda 6 sm qalin, uzilmaydigan bitta tuk bo‘lishimi yoki pitsani faqat shokolad kremi bilan yeyishmi?",
      "propuesta": "Burningdan 6 sm uzun, qalin va uzilmaydigan tuk o‘sib turishimi yoki pitsani faqat shokolad kremi bilan yeyishmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Ishonchga to‘la, lekin hissiz munosabatmi yoki ehtirosli, lekin mutlaqo ishonchsiz munosabat?",
      "propuesta": "Ishonchga to‘la, lekin hayajonsiz munosabatmi yoki ehtirosli, lekin mutlaqo ishonchsiz munosabatmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Do‘stlaring bilan dahshatli preliminariyalar yoki bobo-buving bilan ajoyib preliminariyalar?",
      "propuesta": "Do‘stlaring bilan rasvo jinsiy erkalashlarmi yoki bobo-buving bilan ajoyib jinsiy erkalashlarmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Boshqalarni seks qilayotganini ko‘rishmi yoki ular seni ko‘rishimi?",
      "propuesta": "Boshqalarning seks qilayotganini ko‘rishmi yoki sen seks qilayotganingda ular seni ko‘rishimi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Pornosiz dunyodami yoki yiliga bir marta «Purga» bo‘ladigan dunyodami?",
      "propuesta": "Pornosiz dunyoda yashashmi yoki yiliga bir marta «The Purge» bo‘ladigan dunyoda yashashmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Odatda kimni stalk qilasan?",
      "propuesta": "Odatda kimning ijtimoiy tarmoqlarini yashirincha kuzatasan?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Hech erotik tush ko‘rganmisan? Gapirib ber",
      "propuesta": "Hech shahvoniy tush ko‘rganmisan? Gapirib ber"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Bir kechada bir nechta odam bilan o‘pishib yoki yaqinlashib ketganmisan?",
      "propuesta": "Bir kechada bir nechta odam bilan til qo‘shib o‘pishganmisan?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Nechta odam bilan o‘pishib yoki yaqinlashib yurgansan?",
      "propuesta": "Nechta odam bilan til qo‘shib o‘pishgansan?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Qaysi san’atkor bilan bir telba tun o‘tkazard­ing?",
      "propuesta": "Qaysi san’atkor bilan bir telba tun o‘tkazarding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Sevimli alkogolli ichimliging qaysi?",
      "propuesta": "Qaysi alkogolli kokteylni yaxshi ko‘rasan?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Oxirgi marta qachon onanizm qilgansiz?",
      "propuesta": "Oxirgi marta qachon masturbatsiya qilgansan?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Ex’ingning ijtimoiy tarmoqlarini oxirgi marta qachon ko‘rgansan?",
      "propuesta": "Sobiq sevgilingning ijtimoiy tarmoqlariga oxirgi marta qachon qaragansan?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Biz bilmaydigan bir narsani ayt",
      "propuesta": "O‘zing haqingda biz bilmaydigan bir narsani ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Hajm rostdan ham muhimmi? Nega?",
      "propuesta": "O‘lcham rostdan ham muhimmi? Nega?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Sevib qolganmisan? Kimga?",
      "propuesta": "Oshiqmisan? Kimga?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Hech kimning oyog‘ini yalaganmisan?",
      "propuesta": "Hech kimning oyog‘ini so‘rganmisan?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Odamlar sen haqingda nimani noto‘g‘ri deb o‘ylaydi?",
      "propuesta": "Odamlar sen haqingda nimani rost deb o‘ylaydi-yu, aslida u yolg‘on?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Birinchi o‘pishingda necha yoshda eding?",
      "propuesta": "Ilk bor o‘pishganingda necha yoshda eding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Bazmda qilgan eng jasur ishing nima?",
      "propuesta": "Bazmda qilgan eng dadil ishing nima?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Yaqinda o‘g‘irlagan oxirgi narsang nima? Qanday qilgansan?",
      "propuesta": "Oxirgi o‘g‘irlagan narsang nima? Qanday qilib o‘g‘irlagansan?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 110,
      "original": "---- yomon hidlasa nima qilarding?",
      "propuesta": "---- dan yomon hid kelsa, nima qilarding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Rahbaring seni yoqtirishini bilib qolsang nima qilarding?",
      "propuesta": "Rahbaring senga ko‘ngil qo‘yganini bilib qolsang nima qilarding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 112,
      "original": "Ro‘paradagi qo‘shni har kecha seni kuzatishini bilib qolsang nima qilarding?",
      "propuesta": "Ro‘paradagi qo‘shni har kecha seni yashirincha kuzatishini bilib qolsang nima qilarding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Aka-uka yoki opa-singlingning jufti seni ilintirmoqchi bo‘lsa nima qilarding?",
      "propuesta": "Aka-ukang yoki opa-singlingning jufti senga gap otmoqchi bo‘lsa, nima qilarding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Eng katta siringni aytib yuborish bilan shantaj qilib, 150 million so‘m talab qilishsa nima qilarding?",
      "propuesta": "Eng katta siringni oshkor qilamiz deb 60 million so‘m talab qilishsa, nima qilarding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 124,
      "original": "100 kishi oldida striptiz qilish uchun 75 million so‘m taklif qilishsa nima qilarding?",
      "propuesta": "100 kishi oldida striptiz qilish uchun 30 million so‘m taklif qilishsa nima qilarding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Tanangning qaysi qismi seni eng ko‘p qo‘zg‘atadi?",
      "propuesta": "Tananing qaysi qismi seni eng ko‘p qo‘zg‘atadi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 142,
      "original": "1 million dollar uchun jufting bilan ajrasharmiding?",
      "propuesta": "6 milliard so‘m uchun jufting bilan ajrasharmiding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Eng yaxshi tana kimda deb o‘ylasang, o‘sha o‘yinchini ko‘rsat",
      "propuesta": "Tanasi eng kelishgan deb o‘ylagan o‘yinchini ko‘rsat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Ex’ing porno suratga olsa, ko‘rarmiding?",
      "propuesta": "Sobiq sevgiling porno suratga olsa, ko‘rarmiding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 159,
      "original": "O‘pishib yoki yaqinlashib yurgan har bir odaming uchun 10 000 so‘m olsang, hozir nima sotib ola olarding?",
      "propuesta": "Til qo‘shib o‘pishgan har bir odaming uchun 6 000 so‘m olsang, hozir nima sotib olarding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 161,
      "original": "5 million so‘m uchun tarakan yermiding? Qancha pulga rozi bo‘larding?",
      "propuesta": "1,8 million so‘m uchun suvarak yermiding? Qancha pulga rozi bo‘larding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Anal seksni yoqtirasanmi?",
      "propuesta": "Orqa teshiging orqali seks qilishlarini yoqtirasanmi?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Ex’ingning suratiga qarab masturbatsiya qilganmisan?",
      "propuesta": "Sobiq sevgilingning suratiga qarab masturbatsiya qilganmisan?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 172,
      "original": "750 million so‘m uchun ---- ning yuzini tatuirovka qildirarmiding?",
      "propuesta": "300 million so‘m uchun ---- ning yuzini tatuirovka qildirarmiding?"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- va sen qo‘l ushlashib, bir vaqtda 5 ta squat qilasiz. Har pastga tushganda «oh, ha» deng",
      "propuesta": "----, ---- va sen qo‘l ushlashib, bir vaqtda 5 marta o‘tirib-turinglar. Har pastga tushganda «oh, ha» deng"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 14,
      "original": "Breakdance qil",
      "propuesta": "Breykdans tush"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 30,
      "original": "Har bir boshqa o‘yinchi tanangning o‘zi tanlagan joyiga bir marta shapaloq ursin yoki har bir o‘yinchi uchun bir martadan o‘tirib-tursin",
      "propuesta": "Boshqa har bir o‘yinchi tanangning o‘zi tanlagan joyiga bir marta shapaloq ursin yoki sen har biri uchun bir martadan o‘tirib-tur."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 37,
      "original": "Instagramni ochganda chiqqan birinchi suratga «Uff, juda HOT» deb komment yoz",
      "propuesta": "Instagramni ochganda chiqqan birinchi suratga «Uff, juda seksisan» deb komment yoz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 42,
      "original": "Bir qiz hojatxonaga bormoqchi bo‘lsa, uni borib-kelguncha yelkangda ko‘tarib bor",
      "propuesta": "Bir qiz hojatxonaga bormoqchi bo‘lsa, uni orqangga mindirib olib bor va qaytarib kel"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 48,
      "original": "Erotik tushlaringdan bittasini gapirib ber",
      "propuesta": "Shahvoniy tushlaringdan bittasini gapirib ber"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 50,
      "original": "Do‘stlaringga klitorni qanday topish haqida «master-klass» o‘t",
      "propuesta": "Do‘stlaringga klitorni qanday topish haqida master-klass o‘t"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 56,
      "original": "O‘z jinsingdagi hamma odamga yengil o‘pich ber",
      "propuesta": "O‘z jinsingdagi hamma odamni bir martadan labidan yengil o‘p"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 57,
      "original": "Boshqa jinsdagi hamma odamga yengil o‘pich ber",
      "propuesta": "Boshqa jinsdagi hamma odamni bir martadan labidan yengil o‘p"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 61,
      "original": "Eng katta yoshdagi o‘yinchiga yengil o‘pich ber",
      "propuesta": "Eng katta yoshdagi o‘yinchini labidan yengil o‘p"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 65,
      "original": "Telegramdagi birinchi shaxsiy chatga «seni sevaman» mazmunida izhor yubor — qarindosh va guruhlar hisoblanmaydi —",
      "propuesta": "Telegramdagi birinchi shaxsiy chatdagi odamga sevgingni izhor qil (qarindoshlar va guruhlar hisoblanmaydi)"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 73,
      "original": "Bir o‘yinchi seni xohlagandek bo‘yasin",
      "propuesta": "Bir o‘yinchi yuzingga xohlagancha makiyaj qilsin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 82,
      "original": "Xohlagan o‘yinching bilan ko‘z uzmay qarash. Birinchi ko‘zini pirpiratgan yutqazadi",
      "propuesta": "Xohlagan o‘yinching bilan bir-biringizga tikilib turing. Birinchi ko‘zini pirpiratgan yutqazadi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 84,
      "original": "Bitta tez aytishni xatosiz ayt",
      "propuesta": "Bitta tez aytishni bexato ayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 106,
      "original": "Guruh kimga DM orqali «Ko‘rishamizmi?» deb yozishingni tanlaydi",
      "propuesta": "Guruh kimga shaxsiy xabarda «Ko‘rishamizmi?» deb yozishingni tanlaydi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 109,
      "original": "O‘ngingdagi o‘yinchi son, chapingdagi harf tanlaydi. Kontaktlardan shu harfni qidir, tanlangan sonchalik pastga tushib o‘sha odamga «Uyda yolg‘izman. Kelasanmi?» deb yoz",
      "propuesta": "O‘ngingdagi o‘yinchi son, chapingdagi harf tanlaydi. Kontaktlaringdan shu harfni top, tanlangan soncha kontaktni pastga sanab, o‘sha odamga «Uyda yolg‘izman. Kelasanmi?» deb yoz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 121,
      "original": "Telegramdagi uchinchi shaxsiy kontaktingga seks taklif qiladigan xabar yubor",
      "propuesta": "Telegramdagi chatlar ro‘yxatining uchinchi odamiga seks taklif qiladigan xabar yubor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 122,
      "original": "Qolganlar tanlagan yopiq Instagram akkauntiga follow request yubor. O‘yin tugaguncha qabul qilsa, taqlid qiladigan bir o‘yinchini tanla",
      "propuesta": "Qolganlar tanlagan yopiq Instagram akkauntiga obuna bo‘lish so‘rovini yubor. O‘yin tugaguncha seni qabul qilsa, taqlid qiladigan bir o‘yinchini tanla"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 123,
      "original": "Ex’ingga selfi yubor",
      "propuesta": "Sobiq sevgilingga selfi yubor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 127,
      "original": "Ex’ingga uni sog‘inganingni yoz",
      "propuesta": "Sobiq sevgilingga uni sog‘inganingni yoz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 128,
      "original": "Ex’ingga «Menda xlamidiya bor» deb yoz",
      "propuesta": "Sobiq sevgilingga «Menda xlamidiya bor» deb yoz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 139,
      "original": "Tagiga bir o‘yinchi yotgan holda 5 ta otjimaniya qil. Har pastga tushganda uni o‘p",
      "propuesta": "Bir o‘yinchi ostingda yotsin, sen esa 5 ta otjimaniya qil. Har pastga tushganda uni o‘p"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- bilan armrestling qil. G‘olib qo‘shiq tanlasin, yutqazgan uni xirgoyi qilsin",
      "propuesta": "---- bilan qo‘l kuchini sinash. G‘olib qo‘shiq tanlasin, yutqazgan uni xirgoyi qilsin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- bilan freestyle battle qil",
      "propuesta": "---- bilan fristayl rep jangini o‘tkaz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 154,
      "original": "Ikki iyagingni chiqarib selfi qil va crush’ingga yubor",
      "propuesta": "Baqbaqangni chiqarib suratga tush va yoqtirgan odamingga yubor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 156,
      "original": "Guruh tanlagan o‘yinchining qo‘ltiq hidini hidla",
      "propuesta": "Guruh tanlagan o‘yinchining qo‘ltig‘ini hidla"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 159,
      "original": "Mushukka taqlid qil va tanlagan «eganging» seni silasin",
      "propuesta": "Mushukka taqlid qil va tanlagan «egang» seni silasin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 186,
      "original": "M harfi bilan boshlanadigan birinchi kontaktga qo‘ng‘iroq qil — «Mama» hisoblanmaydi — va «Tug‘ilgan kuning bilan» kuyla. Eplasang, boshqa qo‘shiq kuylaydigan bir o‘yinchini tanla",
      "propuesta": "M harfi bilan boshlanadigan birinchi kontaktga qo‘ng‘iroq qil (onang hisoblanmaydi) va «Tug‘ilgan kuning bilan» deb kuyla. Eplasang, boshqa qo‘shiq kuylaydigan bir o‘yinchini tanla"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 188,
      "original": "Telegram orqali kimlargadir eng yaxshi orgazmingni soxtalashtirib ovozli xabar yubor",
      "propuesta": "Telegram orqali bir odamga eng zo‘r orgazmingga taqlid qilib ovozli xabar yubor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- ning ko‘ziga qarab navbat bilan eng zo‘r reggaetoncha gaplaringizni ayting. Birinchi kulgan yoki gap topolmagan yutqazadi",
      "propuesta": "---- ning ko‘ziga qarab navbat bilan rep qo‘shiqlaridan eng zo‘r satrlarni ayting. Birinchi kulgan yoki gap topolmagan yutqazadi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 201,
      "original": "O‘ngingdagi o‘yinchi bilan seksual perreo raqsini tush",
      "propuesta": "O‘ngingdagi o‘yinchiga ishqalanib, perreo raqsini tush"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 202,
      "original": "Amalga oshishi mumkin bo‘lgan bitta tilak ayt. O‘yin tugaguncha qolganlar uni amalga oshirishga harakat qiladi",
      "propuesta": "Amalga oshishi mumkin bo‘lgan bitta tilak ayt. O‘yin tugaguncha qolganlar uni amalga oshirishlari kerak"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 228,
      "original": "TikTokka «Macarena» kuylayotgan videongni joyla. Keyingi raundgacha o‘chirma",
      "propuesta": "Instagram Reels’ga «Macarena» kuylayotgan videongni joyla. Keyingi raundgacha o‘chirma"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 239,
      "original": "Sendan eng uzoq o‘yinchining yonidagi bo‘sh stakanga buyum tushirish uchun 3 urinish bor",
      "propuesta": "Sendan eng uzoqdagi o‘yinchi yonidagi bo‘sh stakanga buyumni otib tushirish uchun 3 ta imkoning bor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 240,
      "original": "Bir raund ichida boshqa o‘yinchi bilan kulgili suratga tush. Guruh surat mukofotga loyiqmi, hal qilsin",
      "propuesta": "Bir raund ichida boshqa o‘yinchi bilan kulgili suratga tush. Guruh surat mukofotga loyiqmi-yo‘qmi, hal qilsin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 249,
      "original": "Xohlagan odaming bilan 5 daqiqa yolg‘iz qol — yoki kerak deb bilganingcha",
      "propuesta": "Xohlagan odaming bilan 5 daqiqa yolg‘iz qol (yoki qancha kerak deb bilsang, shuncha)"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 251,
      "original": "Tamom bo‘lding: #### burpi qil",
      "propuesta": "Bo‘pti, chidash kerak: #### ta burpi qil"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, raqib jamoaning kiyimlarini 1 daqiqa diqqat bilan ko‘r. Keyin chiqib tur; ular outfitlari haqida 6 savol tayyorlaydi. 3 tasini topsang jamoang yutadi.",
      "propuesta": "----, raqib jamoaning kiyimlarini 1 daqiqa diqqat bilan ko‘r. Keyin chiqib tur; ular kiyimlari haqida 6 savol tayyorlaydi. 3 tasini topsang jamoang yutadi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, jamoang alifboni teskari tartibda, har bir o‘yinchi bittadan harf aytib, sanasin. Kimdir xato qilsa, jamoang raundni yutqazadi. Alifboning boshiga yetsangiz, raqib jamoa yutqazadi.",
      "propuesta": "----, jamoang alifboni teskari tartibda, har bir o‘yinchi bittadan harfni chiqsin. Kimdir xato qilsa, jamoang raundni yutqazadi. Alifboning boshiga yetsangiz, raqib jamoa yutqazadi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Har jamoa son mushaklari eng kuchli o‘yinchini tanlaydi. 20 soniyada kim ko‘proq squat qilsa yutadi.",
      "propuesta": "Har jamoa sonlari eng zo‘r o‘yinchini tanlaydi. 20 soniyada kim ko‘proq o‘tirib-tursa, yutadi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 66,
      "original": "TikTokda post joylagan o‘yinchilari eng ko‘p jamoa raundni yutqazadi.",
      "propuesta": "Instagram Reels’ga video joylagan o‘yinchilari eng ko‘p jamoa raundni yutqazadi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 73,
      "original": "C, M va T harflaridan boshlanadigan bittadan buyumni birinchi topgan jamoa yutadi.",
      "propuesta": "K, M va T harflaridan boshlanadigan bittadan buyumni birinchi topgan jamoa yutadi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Instagramda ex’ini hali ham follow qiladiganlari ko‘proq jamoa yutadi.",
      "propuesta": "Instagramda sobiq sevgilisini hali ham kuzatadigan a’zolari ko‘proq jamoa yutadi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Tilini burningga birinchi tekkiza olgan o‘yinchi jamoasiga g‘alaba olib keladi.",
      "propuesta": "Tilini o‘z burniga tekkiza olgan o‘yinchi jamoasiga g‘alaba olib keladi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Hamma bir xil yuz ifodasini qilgan guruh selfisini birinchi olgan jamoa yutadi.",
      "propuesta": "Hamma bir xil imo-ishora yoki yuz ifodasini qilgan guruh selfisini birinchi olgan jamoa yutadi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Bu o‘yinni o‘ynashni taklif qilgan dahoni tabriklaymiz. Uning jamoasi bu raundni avtomatik ravishda yutadi.",
      "propuesta": "Bu o‘yinni o‘ynashni taklif qilgan dahoni tabriklaymiz. Jamoang bu raundni avtomatik yutadi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Jamoaviy ravishda Eurovision qo‘shiqlarining eng ko‘p nakoratini kuylay olgan jamoa yutadi.",
      "propuesta": "Jahon chempionati qo‘shiqlaridan eng ko‘p naqoratni birgalikda kuylay olgan jamoa yutadi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 99,
      "original": "A'zolari jami eng ko'p soat va uzuklarga ega bo'lgan jamoa g'alaba qozonadi",
      "propuesta": "A’zolaridagi jami soat va uzuklar soni eng ko‘p jamoa yutadi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Eng qimmat outfit egasi bor jamoa yutadi.",
      "propuesta": "Eng qimmat kiyim kiygan o‘yinchisi bor jamoa yutadi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Bugundan oldin Wombo Combo o‘ynagan bo‘lsang qo‘l ko‘tar. Ko‘proq qo‘l ko‘tarilgan jamoa yutadi.",
      "propuesta": "Shu kechadan oldin Wombo Combo o‘ynagan bo‘lsang qo‘l ko‘tar. Ko‘proq qo‘l ko‘tarilgan jamoa yutadi."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Menga hech qachon «kichkina ekan» deyishmagan",
      "propuesta": "Menga hech qachon «olating kichkina ekan» deyishmagan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Menga hech qachon «sekinroq» deyishmagan, chunki juda tez ketayotgan ekanman",
      "propuesta": "Juda tez ketayotganim uchun mendan hech qachon sekinroq harakat qilishimni so‘rashmagan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Men hech qachon muzlatgichni bir necha marta ochmaganman va yangi ovqat paydo bo'lishini kutganman.",
      "propuesta": "Men hech qachon yangi ovqat paydo bo‘lib qolar deb muzlatgichni qayta-qayta ochmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Men hech qachon boshqalar kunni boshlayotgan paytda somsa yeb “nonushta” qilib qolmaganman.",
      "propuesta": "Men hech qachon bazmdan keyin boshqalar kunini boshlayotgan paytda somsa yeb nonushta qilmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Men hech qachon cookie-fayllarni qabul qilganim haqida zarracha tasavvurga ega bo'lmagan holda qabul qilmaganman.",
      "propuesta": "Men hech qachon nimaga rozilik berayotganimni bilmay turib cookie-fayllarni qabul qilmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Men hech qachon to'g'ri bo'lmagan narsaga \"so'zma-so'z\" qo'shmaganman.",
      "propuesta": "Men hech qachon aslida rost bo‘lmagan gapga «tom ma’noda» iborasini qo‘shmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Men hech qachon tasavvurga ega bo'lmagan mavzu bo'yicha suhbat davomida boshimni qimirlatib qo'ymaganman.",
      "propuesta": "Men hech qachon umuman tushunmaydigan mavzudagi suhbatda bilganday bosh irg‘amaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Asar uzoqroq ko'rinishi uchun men hech qachon shrift hajmini yoki chetlarini oshirmaganman.",
      "propuesta": "Men hech qachon topshiriq uzunroq ko‘rinsin deb shriftni yoki sahifa chetlarini kattalashtirmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Men hech qachon yonib turgan shot ichmaganman",
      "propuesta": "Men hech qachon yonib turgan bir qadah ichimlik ichmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Men hech qachon internetdan qanday qilib tanishish yoki ilintirishni qidirmaganman",
      "propuesta": "Men hech qachon internetdan qanday qilib gap otishni o‘rganmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Men hech qachon seriyani tugatmasdan oxirini qidirmaganman.",
      "propuesta": "Men hech qachon serialni tugatmasdan uning oxirini qidirmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Men hech qachon hojat qilayotganda suv sachratib yubormaganman",
      "propuesta": "Katta hojat qilayotganda menga hech qachon unitaz suvi sachramagan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Men hech qachon yaxshi baho olish o'rniga qaysi minimal ballni topshirishim kerakligini hisoblab chiqmaganman.",
      "propuesta": "Men hech qachon yaxshi baho olishga urinish o‘rniga o‘tish uchun eng kam necha ball kerakligini hisoblamaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Men boshqa birov ijro etgan musiqani hech qachon o'zgartirmaganman, chunki men o'zimnikini ob'ektiv ravishda yaxshiroq deb bildim.",
      "propuesta": "Men hech qachon o‘zimnikini ancha yaxshi deb o‘ylab, boshqa odam qo‘ygan musiqani almashtirmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Guruhdagi hech kim men bilan rozi emasligini bilib, men o'z fikrimni hech qachon o'zgartirmaganman.",
      "propuesta": "Men hech qachon guruhdagi hech kim fikrimga qo‘shilmasligini bilib, fikrimni biroz o‘zgartirmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Men hech qachon nima bo'lganini aniq bilmasdan nishonlaganim yo'q.",
      "propuesta": "Men hech qachon nima bo‘lganini aniq bilmay turib nishonlamaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Men hech qachon kechki ovqat uchun juda achinarli narsaga ega bo'lmaganman, chunki men pishirishga juda dangasa edim.",
      "propuesta": "Men hech qachon ovqat pishirishga erinib, kechki ovqatga juda rasvo narsa yemaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Men hech qachon besh soniya qoidasini qo'llagan holda erga yiqilgan narsani yemaganman.",
      "propuesta": "Men hech qachon «besh soniya qoidasi»ni qo‘llab, yerga tushgan ovqatni yemaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Tovoq yuvmaslik uchun men hech qachon tovadan to'g'ridan-to'g'ri ovqatlanmadim.",
      "propuesta": "Men hech qachon likopcha yuvmaslik uchun to‘g‘ridan-to‘g‘ri tovadan ovqat yemaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Men hech qachon bir odamni ilintirish uchun birov bilan raqobatlashmaganman",
      "propuesta": "Men hech qachon bitta odamga gap otish uchun birov bilan raqobatlashmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Men hech qachon sport kiyimini sport o'ynashdan ko'ra ko'chada kiyish niyatida sotib olmaganman.",
      "propuesta": "Men hech qachon sport kiyimini sportdan ko‘ra ko‘chada kiyish uchun sotib olmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Men hech qachon boshqa mashina ortidan haydamaganman, chunki u erga qanday borishni bilmasdim va uni yo'qotib qo'yganimda vahimaga tushdim.",
      "propuesta": "Men hech qachon yo‘lni bilmaganim uchun boshqa mashinaga ergashib, uni yo‘qotib qo‘ygach vahimaga tushmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Men hech qachon nechta odam bilan o‘pishib-yurganimni sanamaganman",
      "propuesta": "Men hech qachon nechta odam bilan til qo‘shib o‘pishganimni sanamaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Men hech qachon \"ismlarsiz\" latifani aytmaganman, kim haqida gapirayotganimni juda yaxshi bilish uchun etarli ma'lumot.",
      "propuesta": "Men hech qachon «ismini aytmayman» deb, lekin hamma kimligini biladigan darajada tafsilot berib hikoya qilmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Men hech qachon hikoya qilmaganman va yarim yo'lda buni o'sha odamga aytib berganimni tushundim.",
      "propuesta": "Men hech qachon voqeani gapirib turib, yarmida uni shu odamga oldin ham aytganimni anglamaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Men hech qachon imtihonda aldamaganman va hatto o'zimni aldagan odamdan ham yomonroq baho olganman.",
      "propuesta": "Men hech qachon imtihonda ko‘chirib, hatto ko‘chirgan odamimdan ham yomonroq baho olmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Men hech qachon kimnidir tuzatmaganman va keyin noto'g'ri ekanligimni aniqladim.",
      "propuesta": "Men hech qachon birovning xatosini tuzatib, keyin o‘zim xato qilganimni bilib qolmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "O'yinni yaxshi ko'rmay turib, hech qachon hakamni tanqid qilmaganman.",
      "propuesta": "Men hech qachon o‘yin epizodini yaxshilab ko‘rmay turib hakamni tanqid qilmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Men hech qachon pleylistlarimda haqiqiy axlat bo'lib, birovning musiqiy didini tanqid qilmaganman.",
      "propuesta": "Men hech qachon o‘z pleylistlarim rasvo qo‘shiqlarga to‘la bo‘la turib, birovning musiqiy didini tanqid qilmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Men hech qachon g'iybatni tanqid qilmaganman va keyin barcha tafsilotlarni so'ramaganman.",
      "propuesta": "Men hech qachon g‘iybatni yomonlab, keyin barcha tafsilotlarini so‘ramaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Men hech qachon ko'chani kesib o'tmaganman, o'zim bilgan odamga duch kelmadim.",
      "propuesta": "Men hech qachon tanish odamga duch kelmaslik uchun ko‘chaning narigi tomoniga o‘tmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Men hech qachon birovni stalk qilib turib eski suratiga tasodifan layk bosmaganman",
      "propuesta": "Men hech qachon birovning profilini yashirincha titkilayotib eski suratiga layk bosmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Men hech qachon doggy pozasida birovning dumbasiga shapaloq urmaganman",
      "propuesta": "Men hech qachon orqadan seks qilayotganda birovning dumbasiga shapaloq urmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Men hech qachon rimming qilmaganman",
      "propuesta": "Men hech qachon birovning anusini yalamaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Men hech qachon 30 000 so‘m to‘lamaslik uchun parking qidirib bir necha marta aylanmaganman.",
      "propuesta": "Men hech qachon 12 000 so‘m to‘lamaslik uchun bepul to‘xtash joyini qidirib bir necha marta aylanmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Men hech qachon 30 000 so‘mdan kam qarz bo‘lib, boshqa odam unutib yuboradi deb ichimda umid qilmaganman.",
      "propuesta": "Men hech qachon 12 000 so‘mdan kam qarz bo‘lib, boshqa odam unutib yuboradi deb ichimda umid qilmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Men hech qachon birovni xohishi ichida qolgan holatda tashlab ketmaganman",
      "propuesta": "Men hech qachon birovni orzusiga yetkazmay tashlab ketmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Men hech qachon xabarni javobsiz qoldirmaganman, chunki juda ko'p vaqt o'tdi va men xijolat bo'ldim.",
      "propuesta": "Men hech qachon juda ko‘p vaqt o‘tib ketgani va uyalganim uchun xabarni javobsiz qoldirmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Men hech qachon muzlatgichda shunchalik uzoq vaqt davomida idish qoldirmaganman, uni ochish qo'rqinchli edi.",
      "propuesta": "Men hech qachon muzlatgichda ovqat idishini ochishga qo‘rqadigan darajada uzoq qoldirmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Men hech qachon xato yoki nuqsonni bir necha oy davomida tuzatmagan holda qoldirmadim, chunki \"u hali ham ishlaydi\".",
      "propuesta": "Men hech qachon «hali ham ishlayapti-ku» deb buzilgan narsani bir necha oy tuzatmay qoldirmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Men hech qachon dasturni yuklab olmaganman, uni bir marta ochganman va boshqa hech qachon ochmaganman.",
      "propuesta": "Men hech qachon ilovani yuklab olib, bir marta ochib, boshqa ishlatmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Men hech qachon bir juftlik ajrashsin, keyin ulardan birini ilintiraman deb xohlamaganman",
      "propuesta": "Men hech qachon juftlikdan biriga gap otish uchun ularning ajrashishini xohlamaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Men hech qachon Rojdestvoni yoqtirmasligimni aytmaganman va keyin bayramlarni jiddiy qabul qilganman.",
      "propuesta": "Men hech qachon Hayitni yoqtirmayman deb, keyin bayramni juda jiddiy nishonlamaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Men hech qachon filmni yoqtiraman deb aytmaganman, chunki men hech kim bilan bahslashmoqchi emasman.",
      "propuesta": "Men hech qachon hech kim bilan bahslashishni istamaganim uchun film menga yoqdi demaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Men hech qachon nima qo‘shishni bilmaganim uchun “hamkasbim tushuntirganidek” demaganman.",
      "propuesta": "Men hech qachon boshqa nima deyishni umuman bilmay, «sherigim tushuntirganidek» demaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Men hech qachon uydan chiqmasdan turib “kelaman” demaganman.",
      "propuesta": "Men hech qachon hali uydan chiqmay turib «yetib kelyapman» demaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Ketma-ket uch kundan ortiq “ertaga boshlayman” demadim.",
      "propuesta": "Men hech qachon ketma-ket uch kundan ortiq «ertaga boshlayman» demaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Men tanqid qilmoqchi ekanligimni aniq bilganimda, hech qachon \"tanqid qilish uchun emas\" demaganman.",
      "propuesta": "Men hech qachon tanqid qilishim aniq bo‘la turib «tanqid qilmoqchi emasman-u» demaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Muammo aniq meniki bo'lganida, men hech qachon \"qanday axloqsiz mobil telefon\" demaganman.",
      "propuesta": "Men hech qachon muammo aniq o‘zimda bo‘la turib «rasvo telefon» demaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Men hech qachon yolg‘on ekanini bilib turib “bittadan ichamiz-u, ketamiz” demaganman.",
      "propuesta": "Men hech qachon yolg‘onligini bilib turib «yana bitta ichamiz-u, ketamiz» demaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Men hech qachon divanda turib professional sport o‘yinlarini tomosha qilib, “men shunday qildim” demaganman.",
      "propuesta": "Men hech qachon divanda professional sportni tomosha qilib, «men ham shunday qilardim» demaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Men hech qachon hukm qilishdan oldin \"men hukm qilmayman\" demaganman.",
      "propuesta": "Men hech qachon birovni qoralashdan oldin «men hech kimni qoralamayman» demaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Men hech qachon ananasli pizza mavjud bo'lishi kerakligi haqida jiddiy bahslashmaganman.",
      "propuesta": "Men hech qachon ananasli pitsa bo‘lishi kerakmi-yo‘qmi deb jiddiy bahslashmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Men hech qachon birovni ilintirish uchun uni ataylab mast qilmaganman",
      "propuesta": "Men hech qachon birovga gap otish uchun uni ataylab mast qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Men hech qachon dushanba kuni parhezni boshlamaganman va chorshanbadan oldin uni do'zaxga yuborganman.",
      "propuesta": "Men hech qachon dushanba parhez boshlagan-u, chorshanbagacha «jin ursin» deb tashlab qo‘ymaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Men xayolimda hech qachon bahsni mashq qilmaganman va ustunlik bilan g'alaba qozonganman.",
      "propuesta": "Men hech qachon bahsni xayolimda mashq qilib, unda katta ustunlik bilan g‘alaba qozonmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Men hech qachon qaynoq xabarni noto‘g‘ri odamga yubormaganman",
      "propuesta": "Men hech qachon shahvoniy xabarni adashib boshqa odamga yubormaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Men hech qachon bir xil qo'shiqni shunchalik ko'p tinglamadimki, men uni yomon ko'rardim.",
      "propuesta": "Men hech qachon bir qo‘shiqni shunchalik ko‘p tinglab, oxiri yomon ko‘rib qolmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Men hech qachon Rojdestvo kabi ish haqi kunini kutmaganman.",
      "propuesta": "Men hech qachon oylik tushadigan kunni xuddi bayramdek kutmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Men hech qachon bir voqeani shunchalik bo‘rttirmaganki, u texnik jihatdan uydirmaga aylanib qolmagan.",
      "propuesta": "Men hech qachon bir voqeani deyarli uydirmaga aylanib ketguncha bo‘rttirmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Men hech qachon dars qoldirmaganman va keyin g'azablanganman, chunki ular muhim narsani tushuntirdilar.",
      "propuesta": "Men hech qachon dars qoldirib, keyin muhim narsani tushuntirishganidan jahlim chiqmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Men hech qachon ichkilikdan keyingi holat sabab ishga yoki darsga bormaganman",
      "propuesta": "Men hech qachon kechagi ichkilik oqibatida ishga yoki darsga bormay qolmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Men hech qachon liftda seks qilishni fantaziya qilmaganman",
      "propuesta": "Men hech qachon liftda seks qilishni xayol qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Boboga o‘xshamaslik uchun hech qachon qo‘shiq bilaman, deb o‘zini tutmaganman.",
      "propuesta": "Men hech qachon qarib qolgandek ko‘rinmaslik uchun qo‘shiqni bilganday tutmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Men hech qachon mexanik menga nimani tushuntirayotganini tushungandek ko'rsatmaganman, shunda ular meni osonlikcha aldashlari mumkin emas.",
      "propuesta": "Men hech qachon mexanik meni oson aldamasin deb, uning gaplarini tushungandek ko‘rsatmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Men hech qachon kimgadir salom aytmaslik uchun o'zimni telefonimga qaratganimni ko'rsatmaganman.",
      "propuesta": "Men hech qachon birovga salom bermaslik uchun telefonga tikilib, o‘zimni band qilib ko‘rsatmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Hech qachon xo'jayinim yoki o'qituvchim o'tib ketsa, o'zimni biror narsa qilyapman deb ko'rsatmaganman.",
      "propuesta": "Men hech qachon rahbarim yoki o‘qituvchim yonimdan o‘tganda o‘zimni ishlayotgandek ko‘rsatmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Men hech qachon meni aniq tanigan odamni taniyman deb da'vo qilmaganman va ularning kimligini bilmasdim.",
      "propuesta": "Men hech qachon meni aniq tanigan-u, o‘zim kimligini umuman bilmagan odamni taniganday tutmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Men hech qachon hayz paytida seks qilmaganman",
      "propuesta": "Men hech qachon o‘zim yoki sherigim hayz ko‘rayotgan paytda seks qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Men hech qachon uy hayvonim qarab turganda seks qilmaganman",
      "propuesta": "Men hech qachon uy hayvonim yonimda bo‘lgan paytda seks qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Men hech qachon xohlamay turib seks qilmaganman",
      "propuesta": "Men hech qachon kayfim yo‘q paytda seks qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Men hech qachon juda arzimas kuch sarflashdan qochish uchun pul sarflamaganman.",
      "propuesta": "Men hech qachon juda arzimas ishni o‘zim qilmaslik uchun pul sarflamaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Men hech qachon bir kunda kiyimga 6 000 000 so‘mdan ko‘p sarflamaganman",
      "propuesta": "Men hech qachon bir kunda kiyimga 2 400 000 so‘mdan ko‘p sarflamaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Men hech qachon haddan tashqari baland ingrmaganman",
      "propuesta": "Men hech qachon haddan tashqari baland ovozda ingramaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Men hech qachon bo'sh qutini bir necha oy davomida saqlamaganman, chunki \"bu biror narsa uchun foydali bo'lishi aniq\".",
      "propuesta": "Men hech qachon «biror narsaga asqotib qolar» deb bo‘sh qutini bir necha oy saqlamaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Men hech qachon uy hayvonlari bilan gaplashmaganman, go'yo ular mening barcha muammolarimni yaxshi tushungan.",
      "propuesta": "Men hech qachon uy hayvonimga xuddi u hamma muammolarimni tushunadigandek gapirmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Birinchisini yuklash uchun men hech qachon 30 ta deyarli bir xil suratga tushmaganman.",
      "propuesta": "Men hech qachon 30 ta deyarli bir xil suratga tushib, oxiri birinchisini joylamaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Men hech qachon titjob qilmaganman yoki menga qilishmagan",
      "propuesta": "Men hech qachon ko‘kraklar orasida olatni ishqalab seks qilmaganman va menga ham shunday qilishmagan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Men hech qachon bungee jumping bilan shug'ullanmaganman",
      "propuesta": "Men hech qachon banji arqonida balandlikdan sakramaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Men hech qachon topless yurmaganman",
      "propuesta": "Men hech qachon ko‘kragimni ochib, topless yurmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Men hech qachon uchlik qilmaganman",
      "propuesta": "Men hech qachon uch kishilik seks qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Men hech qachon ovqatni suratga olmaganman va uni olib bo'lgach, allaqachon sovuq edi.",
      "propuesta": "Men hech qachon ovqatni suratga olishni shunchalik cho‘zmaganman-ki, tugatgunimcha ovqat sovib qolsa."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Men mashg'ulotdan keyin hech qachon suratga tushmaganman, chunki o'n daqiqa davomida men kuchli bo'lib tuyuldim.",
      "propuesta": "Men hech qachon mashqdan keyin atigi o‘n daqiqaga baquvvat ko‘ringanim uchun suratga tushmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Men hech qachon o‘pishib-yurgan odamlarim ro‘yxatini tuzmaganman",
      "propuesta": "Men hech qachon til qo‘shib o‘pishgan odamlarim ro‘yxatini tuzmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Men hech qachon darsga kayf holatda bormaganman",
      "propuesta": "Men hech qachon marixuana chekib darsga bormaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Men hech qachon protseduraga bormaganman, chunki menda barcha hujjatlar bor edi va menga kerakli qog'oz yetishmayapti.",
      "propuesta": "Men hech qachon hamma hujjatim bor deb idoraga borib, aynan kerakli hujjat yetishmasligini bilib qolmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Men hech qachon hisob kelganda meni mehmon qilishsin deb hojatxonaga ketmaganman",
      "propuesta": "Men hech qachon hisob kelganda boshqalar to‘lasin deb hojatxonaga ketmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Men hech qachon kinoga faqat yonimdagi odamga tegajog‘lik qilish uchun bormaganman",
      "propuesta": "Men hech qachon birov bilan kinoga faqat uni erkalash uchun bormaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Men hech qachon uyda biror narsani tuzatishga harakat qilmaganman, men uni yomonlashtirdim va keyin allaqachon shunday bo'lgandek ko'rsatdim.",
      "propuesta": "Men hech qachon uyda biror narsani tuzataman deb, battar buzib, keyin avvaldan shunday edi deb ko‘rsatmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Men hech qachon mashhur odamni ilintirishga urinmaganman",
      "propuesta": "Men hech qachon mashhur odamga gap otishga urinmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Men hech qachon seks paytida biror obrazga kirib roleplay qilmaganman",
      "propuesta": "Men hech qachon seks paytida biror obrazga kirmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Men hech qachon rol o‘ynash o‘yinlarini — RPG — o‘ynamaganman",
      "propuesta": "Men hech qachon rolli o‘yin (RPG) o‘ynamaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Men hech qachon “soggy biscuit” o‘yinini o‘ynamaganman.",
      "propuesta": "Men hech qachon pechenyega sperma chiqariladigan «soggy biscuit» o‘yinini o‘ynamaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Men hech qachon jamoat transportida hammani indamay hukm qilmaganman.",
      "propuesta": "Men hech qachon jamoat transportida ichimda hammani tanqid qilmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Men hech qachon birovga rimming qilmaganman yoki menga qilishmagan",
      "propuesta": "Men hech qachon birovning anusini yalamaganman yoki menikini yalashmagan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Men hech qachon birovning telefonini yashirincha o‘qimaganman",
      "propuesta": "Men hech qachon birovning telefonidagi yozishmalarni yashirincha o‘qimaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Men hech qachon birovni rashk qildirish uchun boshqa odam bilan flirt qilmaganman",
      "propuesta": "Men hech qachon bir odamni rashk qildirish uchun boshqa birovga gap otmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Men hech qachon munosabatda bo‘la turib birov bilan flirt qilmaganman",
      "propuesta": "Men hech qachon juftim bo‘la turib boshqa odamga gap otmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Men hech qachon ofitsiantni ilintirmaganman",
      "propuesta": "Men hech qachon ofitsiant bilan ishqiy tanishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Men hech qachon internet orqali odam ilintirmaganman",
      "propuesta": "Men hech qachon internet orqali birovga gap otmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Men hech qachon pre-partyga allaqachon mast bo‘lib kelmaganman",
      "propuesta": "Men hech qachon bazmdan oldingi ichimlik davrasiga mast bo‘lib kelmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Men hech qachon nechta odam bilan o‘pishib-yurganim haqida yolg‘on gapirmaganman",
      "propuesta": "Men hech qachon nechta odam bilan til qo‘shib o‘pishganim haqida yolg‘on gapirmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Men hech qachon birov bilan o‘pishib-yurganim haqida yolg‘on gapirmaganman",
      "propuesta": "Men hech qachon birov bilan til qo‘shib o‘pishganim haqida yolg‘on gapirmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Men hech qachon birovni ilintirish uchun o‘zim haqimda yolg‘on gapirmaganman",
      "propuesta": "Men hech qachon birovga gap otish uchun o‘zim haqimda yolg‘on gapirmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Men hech qachon ichimga 3 tadan ko‘p barmoq kiritmaganman yoki kiritishmagan",
      "propuesta": "Men hech qachon jinsiy aloqa paytida 3 tadan ko‘p barmoq tiqmaganman yoki menga tiqishmagan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Men hech qachon seks paytida anusimga barmoq kiritmaganman yoki kiritishmagan",
      "propuesta": "Men hech qachon seks paytida birovning anusiga barmoq tiqmaganman yoki menikiga tiqishmagan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Men hech qachon vaqtga qaramaganman va bir soniyadan keyin yana qarashga majbur bo'ldim.",
      "propuesta": "Men hech qachon soatga qarab, bir soniyadan keyin yana qarashga majbur bo‘lmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Men hech qachon kim bilan o‘pishib-yurganimni eslay olmay, birovdan eslatishni so‘ramaganman",
      "propuesta": "Men hech qachon kim bilan til qo‘shib o‘pishganimni eslay olmay, birovdan eslatishini so‘ramaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Men uni iste'mol qilish hali ham qonuniy yoki yo'qligini aniqlash uchun hech qachon ovqat hidini sezmaganman.",
      "propuesta": "Men hech qachon ovqatni hali yesa bo‘ladimi deb hidlab ko‘rmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Kimdir o'zini tanishtirgandan bir necha soniya o'tib ismini unutganim yo'q.",
      "propuesta": "Men hech qachon odam o‘zini tanishtirgandan bir necha soniya o‘tib uning ismini unutmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Men parolni o'zgartirgandan so'ng darhol uni hech qachon unutganim yo'q.",
      "propuesta": "Men hech qachon parolni o‘zgartiriboq unutmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Men hech qachon chegirma bo'lgani uchun ovqat buyurtma qilmaganman.",
      "propuesta": "Men hech qachon faqat chegirma borligi uchun ovqat buyurtma qilmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Men hech qachon salat buyurtma qilmaganman va keyin boshqalardan ovqat o'g'irlamaganman.",
      "propuesta": "Men hech qachon salat buyurtma qilib, keyin boshqalarning ovqatidan o‘g‘irlab yemaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Men hech qachon stol tagiga burun chiqindisini yopishtirmaganman",
      "propuesta": "Men hech qachon stol tagiga burun qotig‘ini yopishtirmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Men berishi kerak bo'lgan mukammal javob haqida bir necha soatdan keyin hech qachon o'ylamaganman.",
      "propuesta": "Men hech qachon bir necha soatdan keyin qanday zo‘r javob berishim kerak bo‘lganini o‘ylab topmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Men hech qachon bu yerdagilardan biri yomon hidlaydi deb o‘ylamaganman",
      "propuesta": "Men hech qachon bu yerdagilardan biridan yomon hid keladi deb o‘ylamaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Men hech qachon kazinoda 1 500 000 so‘mdan ko‘p yutqazmaganman",
      "propuesta": "Men hech qachon kazinoda 600 000 so‘mdan ko‘p yutqazmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Men hech qachon qarzga pul bermaganman, ehtimol uni boshqa ko'rmayman.",
      "propuesta": "Men hech qachon qaytib ololmasam kerak deb o‘ylab, birovga qarz bermaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Men hech qachon biror narsani qanchagacha yuta olishimni sinab ko‘rmaganman",
      "propuesta": "Men hech qachon biror narsani tomog‘imga qanchalik chuqur tiqa olishimni sinab ko‘rmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Men hech qachon sir saqlashga va'da bermaganman va buni \"ishonchli\" odamga aytmaganman.",
      "propuesta": "Men hech qachon sir saqlayman deb va’da berib, keyin uni «ishonchli» odamga aytmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Men hech qachon uxlayotgan odamga hazil-pakal qilib tegajog‘lik qilmaganman",
      "propuesta": "Men hech qachon uxlayotgan odamni ataylab bezovta qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Men hech qachon biror narsani kuydirmaganman va boshqalarni \"tost qilingan\" deb ishontirishga harakat qildim.",
      "propuesta": "Men hech qachon biror narsani kuydirib, boshqalarga «faqat qizartirdim» deb ishontirishga urinmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Men hech qachon mog'orlangan qismini olib tashlamaganman va qolganini yemaganman.",
      "propuesta": "Men hech qachon mog‘orlagan qismini olib tashlab, qolganini yemaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Men hech qachon uchlikni rad etmaganman",
      "propuesta": "Men hech qachon uch kishilik seksni rad etmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Men hech qachon yuzimga stakandagi ichimlikni sepib yuborishmagan",
      "propuesta": "Hech qachon yuzimga stakandagi ichimlikni sepishmagan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Men hech qachon ma'muriyatdan xat olmaganman va uni ochishdan oldin noto'g'ri ish qilganman deb o'ylaganman.",
      "propuesta": "Men hech qachon davlat idorasidan xat olib, uni ochmasimdan avval biror ayb qilib qo‘yganman deb o‘ylamaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Men hech qachon birovga suykalganim uchun kaltak yemaganman",
      "propuesta": "Men hech qachon birovga gap otganim uchun shapaloq yemaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Men hech qachon idish yuvish mashinasini boshqa birov \"noto'g'ri\" to'ldirgandan keyin qayta tashkil qilmaganman.",
      "propuesta": "Men hech qachon birov idish yuvish mashinasini «noto‘g‘ri» to‘ldirgach, idishlarni qayta joylamaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Mening tanam muzokara qilish endi variant emasligini aniq ko'rsatmaguncha, men hech qachon shifokor/tish shifokoriga borishni kechiktirmaganman.",
      "propuesta": "Men hech qachon tanam boshqa chidab bo‘lmasligini bildirguncha shifokor yoki tish shifokoriga borishni kechiktirmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Men hech qachon 750 000 so‘mdan qimmat narsani o‘g‘irlamaganman",
      "propuesta": "Men hech qachon 300 000 so‘mdan qimmat narsani o‘g‘irlamaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Men hech qachon birovga salom bermaganman, bu boshqa birovdir.",
      "propuesta": "Men hech qachon birovni boshqa odam deb o‘ylab, salom bermaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Men hech qachon diktatorga simpatiya his qilmaganman",
      "propuesta": "Men hech qachon biror diktatorni yoqtirmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Men hech qachon birovning xiyonatiga sherik bo‘lmaganman",
      "propuesta": "Men hech qachon birovga o‘z juftiga xiyonat qilishida yordam bermaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Men hech qachon tezlikni oshirgani uchun jarimaga tortilmaganman",
      "propuesta": "Men hech qachon belgilangan tezlikdan oshganim uchun jarimaga tortilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Men hech qachon seks qilayotganimda meni kuzatishmagan",
      "propuesta": "Hech qachon seks qilayotganimda meni kuzatishmagan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Men hech qachon uyga kayf kelib, shundayligimni tutqazmaganman",
      "propuesta": "Men hech qachon marixuana chekib uyga qaytganimda qo‘lga tushmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Men hech qachon voyeur bo‘lmaganman",
      "propuesta": "Men hech qachon birovning jinsiy aloqasini yashirincha tomosha qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Men hech qachon guruhning ovozini o'chirmaganman, chunki uning a'zolari menga chidab bo'lmas tuyulardi.",
      "propuesta": "Men hech qachon a’zolariga toqat qilolmaganim uchun guruh chatini ovozsiz rejimga o‘tkazmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Men hech qachon shu yerdagilardan birini stalk qilmaganman",
      "propuesta": "Men hech qachon shu yerdagilardan birining profilini yashirincha kuzatmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Men hech qachon crushim javob bersin deb ijtimoiy tarmoqqa ataylab nimadir joylamaganman",
      "propuesta": "Men hech qachon yoqtirgan odamim javob bersin deb ijtimoiy tarmoqqa ataylab nimadir joylamaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Men hech qachon hikoya yuklamaganman va uni kim ko'rganligini bir necha bor tekshirganman.",
      "propuesta": "Men hech qachon storiy joylab, kimlar ko‘rganini qayta-qayta tekshirmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Men hech qachon sobiqimdan qaytishni yolvorib so‘ramaganman",
      "propuesta": "Men hech qachon sobiq sevgilimdan qaytishini yolvorib so‘ramaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Men hech qachon brauzerda 50 dan ortiq yorliqlarni ochmaganman.",
      "propuesta": "Men hech qachon brauzerda bir vaqtda 50 tadan ko‘p tab ochib qo‘ymaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Men hech qachon 15 sm dan katta jinsiy a’zosi bor odam bo‘lmaganman yoki shunday odam bilan bo‘lmaganman",
      "propuesta": "Mening olatim hech qachon 15 sm dan uzun bo‘lmagan va shunday olati bor odam bilan ham yotmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Men hech qachon lifchik yechishni birovga o‘rgatmaganman yoki menga o‘rgatishmagan",
      "propuesta": "Men hech qachon lifchik yechishni birovga o‘rgatishga yoki birovdan o‘rganishga majbur bo‘lmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Men hech qachon ichkilikdan keyingi holat bo‘lmaganman",
      "propuesta": "Men hech qachon ichkilikning ertasi kungi xumorini boshdan kechirmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Men hech qachon yuzimga sperma tushmagan",
      "propuesta": "Hech qachon yuzimga sperma tushmagan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Men hech qachon kayf holatda seks qilmaganman",
      "propuesta": "Men hech qachon marixuana chekib seks qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Men hech qachon marixuanadan holsizlanib, oqarib ketadigan «whitey» holatiga tushmaganman",
      "propuesta": "Men hech qachon marixuana ta’siridan holsizlanib, oqarib ketmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Men hech qachon do‘stimning aka-ukasi yoki opa-singlisiga crush bo‘lmaganman",
      "propuesta": "Men hech qachon do‘stimning aka-ukasi yoki opa-singlisini yoqtirib qolmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Men hech qachon o‘qituvchimga crush bo‘lmaganman",
      "propuesta": "Men hech qachon o‘qituvchimni yoqtirib qolmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Men hech qachon faqat seks uchun uchrashadigan do‘stim bo‘lmagan",
      "propuesta": "Mening hech qachon do‘stona munosabat bilan birga seks qiladigan sherigim bo‘lmagan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Men hech qachon ereksiya kelmay qolish holatiga tushmaganman",
      "propuesta": "Men hech qachon kerakli paytda ereksiya bo‘lmay qolishiga duch kelmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Men hech qachon shu yerdagi birov haqida ho‘l tush ko‘rmaganman",
      "propuesta": "Men hech qachon shu yerdagi birov haqida shahvoniy tush ko‘rmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Men hech qachon axlatni kim olib tashlashi kerakligi haqida birgalikda yashash uchun bahslashmaganman.",
      "propuesta": "Men hech qachon birga yashaydigan odamim bilan axlatni kim olib chiqishi ustida bahslashmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Menda hech qachon ismini ko'rsatishdan uyaladigan pleylistim bo'lmagan.",
      "propuesta": "Menda hech qachon nomini ko‘rsatishga uyaladigan pleylist bo‘lmagan."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Men hech qachon hazil tariqasida flirt qilib, kutilganidan ham yaxshi natija olmaganman",
      "propuesta": "Men hech qachon hazillashib birovga gap otib, kutganimdan ham yaxshi natija olmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Men hech qachon fartni yashirish uchun yo‘talmaganman",
      "propuesta": "Men hech qachon yel chiqarganimni yashirish uchun yo‘talmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Men hech qachon kiyim ichiga hajm beruvchi pad solmaganman",
      "propuesta": "Men hech qachon tanamning biror joyi kattaroq ko‘rinsin deb kiyim ichiga to‘ldirgich solmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Men hech qachon ota-onamdan birini kayf holatda ko‘rmaganman",
      "propuesta": "Men hech qachon ota-onamdan birini giyohvand modda ta’sirida ko‘rmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Men hech qachon filmning qisqacha mazmunini ko'rmaganman, chunki uni to'liq ko'rishga dangasa bo'ldim.",
      "propuesta": "Men hech qachon kinoni to‘liq ko‘rishga erinib, faqat qisqa mazmunini tomosha qilmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Men hech qachon do‘stim ustiga qusmaganman yoki siymaganman",
      "propuesta": "Men hech qachon birovning ustiga qusmaganman yoki siymaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Men hech qachon sobiqim bilan yarashib qaytmaganman",
      "propuesta": "Men hech qachon sobiq sevgilim bilan qayta yarashmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Men chapimdagi o‘yinchi bilan hech qachon ehtirosli o‘pishmasdim",
      "propuesta": "Men chapimdagi o‘yinchi bilan hech qachon til qo‘shib o‘pishmasdim"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Men hech qachon do‘stimga kim bilandir o‘pishib-yurishiga yordam bermaganman",
      "propuesta": "Men hech qachon do‘stimga o‘pishadigan odam topishga yordam bermaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Men hech qachon birovga orgazm keltirmaganman",
      "propuesta": "Men hech qachon birovni orgazmga yetkazmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Men hech qachon ofitsiant «yoqimli ishtaha» deganda adashib «sizga ham» demaganman",
      "propuesta": "Men hech qachon ofitsiant «yoqimli ishtaha» deganda «sizga ham» deb javob bermaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Men hech qachon do‘stim ilintirgan odamni undan tortib olmaganman",
      "propuesta": "Men hech qachon do‘stim gap otayotgan odamni undan tortib olmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Men hech qachon biror narsa olish uchun birovga ataylab suykalmaganman",
      "propuesta": "Men hech qachon biror narsa olish uchungina birovga gap otmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Men hech qachon rozi bo‘lmay turib seks qilmaganman",
      "propuesta": "Men hech qachon roziligimsiz seks qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Men hech qachon menga oral seks qilishayotganda fartni ichimda ushlab turmaganman",
      "propuesta": "Men hech qachon menga oral seks qilishayotganda yel chiqarmaslikka urinmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Men hech qachon birovni ilintirish uchun sportzalga yozilmaganman",
      "propuesta": "Men hech qachon birovga gap otish uchun sport zaliga yozilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Men hech qachon bir kechada ikkitadan ko‘p penisga oral seks qilmaganman",
      "propuesta": "Men hech qachon bir kechada ikkitadan ko‘p olatni so‘rmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Men hech qachon bir kechada bittadan ko‘p vulvaga oral seks qilmaganman",
      "propuesta": "Men hech qachon bir kechada bir nechta odamning vulvasini yalamaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Men hech qachon bir paytda bittadan ko‘p penisga oral seks qilmaganman",
      "propuesta": "Men hech qachon bir paytda bittadan ko‘p olatni so‘rmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Men hech qachon burun chiqindisini yemaganman",
      "propuesta": "Men hech qachon burnimdagi qotgan shilimshiqni yemaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Men hech qachon prezervativ taqilgan penisga oral seks qilmaganman",
      "propuesta": "Men hech qachon prezervativli olatni so‘rmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Men hech qachon ta’mli prezervativ taqilgan penisga oral seks qilmaganman",
      "propuesta": "Men hech qachon ta’mli prezervativli olatni so‘rmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Men hech qachon haqiqatni tan olishni istamaganim uchun yolg‘onga ishonganman",
      "propuesta": "Men hech qachon haqiqatni tan olishni istamaganim uchun yolg‘onga ishonmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Men hech qachon darsda ereksiya bo‘lmaganman",
      "propuesta": "Darsda hech qachon ereksiyam bo‘lmagan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Men hech qachon «bir marta masturbatsiya qilib, uxlab qolish» qilmaganman",
      "propuesta": "Men hech qachon masturbatsiya qiliboq uxlab qolmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Men hech qachon sobiqim bilan sayohatga chiqmaganman",
      "propuesta": "Men hech qachon sobiq sevgilim bilan sayohatga chiqmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Men hech qachon o‘z penisimga oral seks qilishga urinmaganman",
      "propuesta": "Men hech qachon o‘z olatimni so‘rishga urinmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Men hech qachon mendan 10 yoshdan ko‘p farq qiladigan odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon mendan 10 yoshdan ko‘p katta yoki kichik odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Men hech qachon mendan 5 yoshdan ko‘p farq qiladigan odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon mendan 5 yoshdan ko‘p katta yoki kichik odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Men hech qachon uchinchi odamga alam qilish uchun birov bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon uchinchi odamni xafa qilish uchun birov bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Men hech qachon umidsizlikdan birov bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon umidsizlikdan birov bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Men hech qachon achinib birov bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon rahmim kelganidan birov bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Men hech qachon shu yerdagi birov bilan ishqiy yaqinlashmaganman",
      "propuesta": "Men hech qachon shu yerdagi birov bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Men hech qachon endigina qusgan odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon endigina qusgan odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Men hech qachon yoqtirmagan odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon yoqtirmagan odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Men hech qachon sevgilisi bor odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon sevgilisi bor odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Men hech qachon birov bilan o‘pishib, darrov afsuslanmaganman",
      "propuesta": "Men hech qachon birov bilan til qo‘shib o‘pishib, darrov afsuslanmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Men hech qachon bir kechada turli jinsdagi ikki yoki undan ko‘p odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon bir kechada turli jinsdagi ikki yoki undan ko‘p odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Men hech qachon bir kechada ikki yoki undan ko‘p odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon bir kechada ikki yoki undan ko‘p odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Men hech qachon bir paytda ikki odam bilan o‘pishmaganman",
      "propuesta": "Men hech qachon bir paytda ikki odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Men hech qachon do‘stim ham o‘pishib-yurgan odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon do‘stim til qo‘shib o‘pishgan odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Men hech qachon eng yaqin do‘stim bilan ishqiy yaqinlashmaganman",
      "propuesta": "Men hech qachon eng yaqin do‘stim bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Men hech qachon hozir o‘qiyotgan odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon shu kartani o‘qiyotgan odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Men hech qachon chet ellik bilan o‘pishib-yurmaganman yoki seks qilmaganman",
      "propuesta": "Men hech qachon chet ellik bilan til qo‘shib o‘pishmaganman yoki seks qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Men hech qachon do‘stimning sobiqi bilan o‘pishib-yurmaganman yoki seks qilmaganman",
      "propuesta": "Men hech qachon do‘stimning sobiq sevgilisi bilan til qo‘shib o‘pishmaganman yoki seks qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Men hech qachon dumbamni shunchalik qattiq artmaganmanki, qog‘oz yirtilib barmog‘im anusimga tegib ketmagan",
      "propuesta": "Men hech qachon dumbamni artayotib, qog‘oz yirtilib barmog‘im anusimga tegadigan darajada qattiq bosmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Men hech qachon spermamni choyshabga artmaganman",
      "propuesta": "Men hech qachon choyshabdagi sperma dog‘ini tozalamaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Men hech qachon o‘pishib-yurgan odamimni butunlay unutib yubormaganman",
      "propuesta": "Men hech qachon til qo‘shib o‘pishgan odamimni butunlay unutib yubormaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Men hech qachon sobiqim bilan qaytishni o‘ylab ko‘rmaganman",
      "propuesta": "Men hech qachon sobiq sevgilim bilan yarashishni jiddiy o‘ylamaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Men hech qachon liftda qolmaganman.",
      "propuesta": "Men hech qachon liftda qamalib qolmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Men hech qachon shu yerdagi birov bilan o‘pishishni xohlamaganman",
      "propuesta": "Men hech qachon shu yerdagi birov bilan til qo‘shib o‘pishishni xohlamaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Men hech qachon seks paytida penis frenulumini yirtib olmaganman.",
      "propuesta": "Men hech qachon seks paytida olatimning bosh qismi ostidagi teri bog‘ichini yirtib olmaganman."
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Men hech qachon sobiqim bilan seks qilmaganman",
      "propuesta": "Men hech qachon sobiq sevgilim bilan seks qilmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Men hech qachon o‘yin boshlanganidan beri kekirmaganman ham, fart qilmaganman ham",
      "propuesta": "Men o‘yin boshlanganidan beri kekirmaganman ham, yel chiqarmaganman ham"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Men hech qachon hovuzda fart qilmaganman",
      "propuesta": "Men hech qachon hovuzda yel chiqarmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Men hech qachon ovqatlanayotganda fart qilmaganman",
      "propuesta": "Men hech qachon ovqatlanayotganda yel chiqarmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Men hech qachon mashq qilayotganda fart qilmaganman",
      "propuesta": "Men hech qachon mashq qilayotganda yel chiqarmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Men hech qachon ovozsiz fart qilmaganman",
      "propuesta": "Men hech qachon ovozsiz yel chiqarmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Men hech qachon fart qilib, aybni birovga ag‘darmaganman",
      "propuesta": "Men hech qachon yel chiqarib, aybni birovga ag‘darmaganman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Men bu yerdagi birov bilan hech qachon o‘pishib-yurmasdim",
      "propuesta": "Men bu yerdagi hech kim bilan til qo‘shib o‘pishmasdim"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "bir",
      "propuesta": "Asalari"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "oq",
      "propuesta": "Palto"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "it",
      "propuesta": "Tik qoya"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "chumchuq",
      "propuesta": "Akkordeon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "asalari",
      "propuesta": "Aktyor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "olma",
      "propuesta": "Akvarel"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "kartoshka",
      "propuesta": "DNK"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "non",
      "propuesta": "Suv"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "ona",
      "propuesta": "Burgut"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "bosh",
      "propuesta": "Sarimsoq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "uy",
      "propuesta": "Gilam"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "kompyuter",
      "propuesta": "Ilova"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "maktab",
      "propuesta": "Olmaxon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "avtobus",
      "propuesta": "Arfa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "shifokor",
      "propuesta": "Arxitektor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ko‘ylak",
      "propuesta": "Rif"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "futbol",
      "propuesta": "Guruch"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "kitob",
      "propuesta": "Changyutgich"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "tong",
      "propuesta": "Kosmonavt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "quyosh",
      "propuesta": "Astronom"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "navro‘z",
      "propuesta": "Yengil atletika"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "bormoq",
      "propuesta": "Atom"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "katta",
      "propuesta": "Quloqchin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "musiqa",
      "propuesta": "Avtobus"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "uch",
      "propuesta": "Tuyaqush"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "qizil",
      "propuesta": "Samolyot"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ot",
      "propuesta": "Bakteriya"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "qarg‘a",
      "propuesta": "Kichik qo‘ltiq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "chumoli",
      "propuesta": "Raqqos"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "banan",
      "propuesta": "Balet"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "sabzi",
      "propuesta": "Gandbol"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "somsa",
      "propuesta": "Kema"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "bobo",
      "propuesta": "Baraban"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ko‘z",
      "propuesta": "Akkumulyator"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "eshik",
      "propuesta": "Beysbol"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "telefon",
      "propuesta": "Kutubxona"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "universitet",
      "propuesta": "Velosiped"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "poyezd",
      "propuesta": "O‘t o‘chiruvchi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "o‘qituvchi",
      "propuesta": "O‘rmon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "shim",
      "propuesta": "Etik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "voleybol",
      "propuesta": "Boks"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ruchka",
      "propuesta": "Sharf"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "kunduz",
      "propuesta": "Ot"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "yulduz",
      "propuesta": "Kaktus"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "tug‘ilgan kun",
      "propuesta": "Qahva"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "yurmoq",
      "propuesta": "Paypoq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "yangi",
      "propuesta": "Karavot"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "rangtasvir",
      "propuesta": "Xameleon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "besh",
      "propuesta": "Fotoapparat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "yashil",
      "propuesta": "Yuk mashinasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "sigir",
      "propuesta": "Futbolka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "kaptar",
      "propuesta": "Krab"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "kapalak",
      "propuesta": "Kenguru"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "apelsin",
      "propuesta": "Kanoe"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "pomidor",
      "propuesta": "Kapuchino"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "palov",
      "propuesta": "Chig‘anoqli shilliqqurt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "aka",
      "propuesta": "Duradgor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "burun",
      "propuesta": "Sharshara"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "stol",
      "propuesta": "Qal’a"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "klaviatura",
      "propuesta": "Shokolad"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "do‘kon",
      "propuesta": "Issiq shokolad"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "velosiped",
      "propuesta": "Yomg‘irpo‘sh"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "politsiyachi",
      "propuesta": "Velopoyga"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "etak",
      "propuesta": "Kiyik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "tennis",
      "propuesta": "Kino"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "o‘chirg‘ich",
      "propuesta": "Kamar"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "bugun",
      "propuesta": "Dars"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "osmon",
      "propuesta": "Mashina"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "qurbon hayiti",
      "propuesta": "Oshpaz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "o‘tirmoq",
      "propuesta": "Kokos"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "yaxshi",
      "propuesta": "Raketa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "kino",
      "propuesta": "Yostiqcha"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "yetti",
      "propuesta": "Kola"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "jigarrang",
      "propuesta": "Maktab"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "qo‘y",
      "propuesta": "Komiks"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "burgut",
      "propuesta": "Komod"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "chivin",
      "propuesta": "Sirkul"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "limon",
      "propuesta": "Konsert"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "piyoz",
      "propuesta": "O‘yin konsoli"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "osh",
      "propuesta": "Parol"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "opa",
      "propuesta": "Elektron pochta"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "tish",
      "propuesta": "Parda"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "karavot",
      "propuesta": "Kroket"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "printer",
      "propuesta": "Daftar"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "shifoxona",
      "propuesta": "Qoshiq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "mototsikl",
      "propuesta": "G‘or"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "dehqon",
      "propuesta": "Tug‘ilgan kun"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "do‘ppi",
      "propuesta": "Delfin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "xokkey",
      "propuesta": "Tish shifokori"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "doska",
      "propuesta": "Cho‘l"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "kecha",
      "propuesta": "Xayrlashuv"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "havo",
      "propuesta": "Lug‘at"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "rojdestvo",
      "propuesta": "Diplom"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "uxlamoq",
      "propuesta": "Donat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "issiq",
      "propuesta": "Ajdarho"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "dutor",
      "propuesta": "Dron"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "to‘qqiz",
      "propuesta": "Dush"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "binafsha",
      "propuesta": "Qumtepa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "tuya",
      "propuesta": "Quyosh tutilishi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "kalxat",
      "propuesta": "Fil"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "suvarak",
      "propuesta": "Salat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "uzum",
      "propuesta": "Qoyaga chiqish"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "qovoq",
      "propuesta": "Chayon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "lag‘mon",
      "propuesta": "Yozuv stoli"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "o‘g‘il",
      "propuesta": "Qilichbozlik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "lab",
      "propuesta": "Spagetti"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "yostiq",
      "propuesta": "Ko‘zgu"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "internet",
      "propuesta": "Chang‘i"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "dorixona",
      "propuesta": "Vokzal"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "samolyot",
      "propuesta": "Stadion"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "duradgor",
      "propuesta": "Kitob javoni"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "chopon",
      "propuesta": "Imtihon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "boks",
      "propuesta": "Arvoh"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "oq doska",
      "propuesta": "Dorixona"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "hozir",
      "propuesta": "Yarmarka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "olov",
      "propuesta": "Flamingo"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "bayram",
      "propuesta": "Flan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "yemoq",
      "propuesta": "Fleyta"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "uzun",
      "propuesta": "Fotosurat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "rubob",
      "propuesta": "Suratkash"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "o‘n bir",
      "propuesta": "Oshxona rakovinasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "to‘q sariq",
      "propuesta": "Qulupnay"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "sher",
      "propuesta": "Janoza"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "g‘oz",
      "propuesta": "Furgon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "o‘rgimchak",
      "propuesta": "Futbol"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "anor",
      "propuesta": "Pechenye"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "karam",
      "propuesta": "Tovuq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "chuchvara",
      "propuesta": "Krevetka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "bola",
      "propuesta": "Mushuk"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "qosh",
      "propuesta": "Pomidor sho‘rvasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "oshxona",
      "propuesta": "Sport zali"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "veb-sayt",
      "propuesta": "Muzlik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "bog‘",
      "propuesta": "Bitiruv marosimi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "kema",
      "propuesta": "Muzli ichimlik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "oshpaz",
      "propuesta": "Do‘l"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "kurtka",
      "propuesta": "Jo‘mrak"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "dzyudo",
      "propuesta": "Chirildoq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "imtihon",
      "propuesta": "Qo‘lqop"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "hafta",
      "propuesta": "Gitara"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "tosh",
      "propuesta": "Gamburger"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "urf-odat",
      "propuesta": "Muzqaymoq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "ko‘rmoq",
      "propuesta": "Begemot"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "baland",
      "propuesta": "Xokkey"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "chang",
      "propuesta": "Chumoli"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "o‘n uch",
      "propuesta": "Duxovka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "oltin rang",
      "propuesta": "Shifoxona"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "qoplon",
      "propuesta": "Mehmonxona"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "tovuq",
      "propuesta": "Magnit"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "chigirtka",
      "propuesta": "Printer"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "tarvuz",
      "propuesta": "Giyohli choy"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "baqlajon",
      "propuesta": "Orol"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "qozonkabob",
      "propuesta": "Yovvoyi cho‘chqa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "er",
      "propuesta": "Dudlangan go‘sht"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "qo‘l",
      "propuesta": "Bog‘bon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "hammom",
      "propuesta": "Jirafa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "elektron pochta",
      "propuesta": "Dzyudo"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "shahar",
      "propuesta": "Sudya"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "taksi",
      "propuesta": "Kivi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "yozuvchi",
      "propuesta": "Laboratoriya"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "sviter",
      "propuesta": "Lampa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "kurash",
      "propuesta": "Qalam"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "dars",
      "propuesta": "Kir yuvish mashinasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "yil",
      "propuesta": "Sut"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "yomg‘ir",
      "propuesta": "Sher"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "duo",
      "propuesta": "Kitob"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "o‘qimoq",
      "propuesta": "Yovvoyi quyon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "og‘ir",
      "propuesta": "Limon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "gitara",
      "propuesta": "Limonad"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "o‘n besh",
      "propuesta": "Yomg‘ir"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "och ko‘k",
      "propuesta": "To‘tiqush"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ayiq",
      "propuesta": "Yaltiraydigan qurt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "xo‘roz",
      "propuesta": "Oy"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "chuvalchang",
      "propuesta": "Olma"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "qulupnay",
      "propuesta": "Xarita"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "achchiq qalampir",
      "propuesta": "Kapalak"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "qazi",
      "propuesta": "Shifokor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "kelin",
      "propuesta": "Meduza"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "barmoq",
      "propuesta": "Midiya"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "balkon",
      "propuesta": "Qovun"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "parol",
      "propuesta": "Fleshka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "posyolka",
      "propuesta": "Bozor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "yuk mashinasi",
      "propuesta": "Mikrofon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "aktyor",
      "propuesta": "Mikroskop"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "etik",
      "propuesta": "Asal"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ko‘pkari",
      "propuesta": "Ryukzak"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "savol",
      "propuesta": "Mokko"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "soniya",
      "propuesta": "Skeytbord"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "yorug‘lik",
      "propuesta": "Tog‘"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "ibodat",
      "propuesta": "Chivin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "gapirmoq",
      "propuesta": "Telefon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "tez",
      "propuesta": "Ko‘rshapalak"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "pianino",
      "propuesta": "Muzey"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "o‘n yetti",
      "propuesta": "Apelsin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "och yashil",
      "propuesta": "Suzish"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "bo‘ri",
      "propuesta": "Kosmik kema"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "oqqush",
      "propuesta": "Navro‘z"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "ninachi",
      "propuesta": "Muzlatgich"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "qoraqat",
      "propuesta": "Tuman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "loviya",
      "propuesta": "Qor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "halim",
      "propuesta": "Okean"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "nabira",
      "propuesta": "Opera"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "kaft",
      "propuesta": "Kompyuter"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "oyna",
      "propuesta": "Qora ayiq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "kamera",
      "propuesta": "Palov"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "mamlakat",
      "propuesta": "Xurmo palmasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "traktor",
      "propuesta": "Non"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "raqqos",
      "propuesta": "Nonvoyxona"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "tufli",
      "propuesta": "Nonvoy"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "shaxmat",
      "propuesta": "Panda"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "masala",
      "propuesta": "Proyeksiya ekrani"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "dushanba",
      "propuesta": "Shim"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "momaqaldiroq",
      "propuesta": "Botqoqlik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "sovg‘a",
      "propuesta": "Park"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "bermoq",
      "propuesta": "Kartoshka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "shirin",
      "propuesta": "Sirg‘a"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "baraban",
      "propuesta": "Bodring"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "o‘n to‘qqiz",
      "propuesta": "Jurnalist"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "och qizil",
      "propuesta": "It"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "quyon",
      "propuesta": "Masxaraboz baliq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "turna",
      "propuesta": "Pianino"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "burga",
      "propuesta": "Pingvin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "o‘rik",
      "propuesta": "Qarag‘ay"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "mosh",
      "propuesta": "Rassom"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "qatiq",
      "propuesta": "Qaroqchi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "qaynona",
      "propuesta": "Qora doska"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "tirsak",
      "propuesta": "Pitsa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "devor",
      "propuesta": "Sayyora"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "quloqchin",
      "propuesta": "Banan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "ko‘cha",
      "propuesta": "Plyaj"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "jip",
      "propuesta": "Maydon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "sudya",
      "propuesta": "Politsiyachi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "paypoq",
      "propuesta": "O‘tloq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "to‘qqizqumaloq",
      "propuesta": "O‘qituvchi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "ertak",
      "propuesta": "Eshik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "chorshanba",
      "propuesta": "Port"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "bulut",
      "propuesta": "Burga"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "beshik to‘yi",
      "propuesta": "Sakkizoyoq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "sotib olmoq",
      "propuesta": "Bilaguzuk"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "achchiq",
      "propuesta": "Pishloq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "qo‘shiq",
      "propuesta": "Ildiz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "o‘ttiz",
      "propuesta": "Kompyuter sichqonchasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "moviy",
      "propuesta": "Tanaffus"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "tipratikan",
      "propuesta": "Chizg‘ich"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "boyo‘g‘li",
      "propuesta": "Soat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "hasharot",
      "propuesta": "Restoran"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "olxo‘ri",
      "propuesta": "Portret"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "makkajo‘xori",
      "propuesta": "Podshoh"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "sut",
      "propuesta": "Daryo"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "amaki",
      "propuesta": "Eman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "yelka",
      "propuesta": "Robot"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "pol",
      "propuesta": "Atirgul"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "mikrofon",
      "propuesta": "Flomaster"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "ko‘prik",
      "propuesta": "Router"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "tez yordam mashinasi",
      "propuesta": "Regbi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "muhandis",
      "propuesta": "Choyshab"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "qo‘lqop",
      "propuesta": "Sosiska"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "yugurish",
      "propuesta": "Losos"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "roman",
      "propuesta": "Sardina"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "juma",
      "propuesta": "Tova"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "bo‘ron",
      "propuesta": "Urug‘"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "dasturxon",
      "propuesta": "Divan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "kulmoq",
      "propuesta": "Shlyapa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "toza",
      "propuesta": "Sho‘rva"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ohang",
      "propuesta": "Suvosti kemasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "ellik",
      "propuesta": "Superqahramon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "rang",
      "propuesta": "Syorfing"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "sichqon",
      "propuesta": "Sushi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "to‘qmoqqush",
      "propuesta": "Taburetka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "asalari uyasi",
      "propuesta": "Tako"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "kivi",
      "propuesta": "Tort"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "suli",
      "propuesta": "Taksi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "pishloq",
      "propuesta": "Kanat yo‘li"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "amma",
      "propuesta": "Kir arqoni"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "bel",
      "propuesta": "Tennis"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "qulf",
      "propuesta": "Termometr"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "zaryadlovchi",
      "propuesta": "Xazina"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "bank",
      "propuesta": "Akula"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "suvosti kemasi",
      "propuesta": "Pomidor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "olim",
      "propuesta": "Tonik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "shlyapa",
      "propuesta": "Omlet"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "suzish",
      "propuesta": "Toshbaqa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "tarix",
      "propuesta": "Traktor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "yakshanba",
      "propuesta": "Sebarga"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "dengiz bo‘yi",
      "propuesta": "Poyezd"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "tabrik",
      "propuesta": "Truba"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "o‘ynamoq",
      "propuesta": "Uzum"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "chiroyli",
      "propuesta": "Sigir"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "sahna",
      "propuesta": "Yelkanli qayiq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "yetmish",
      "propuesta": "Deraza"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "qoramtir",
      "propuesta": "Ko‘ylak"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "maymun",
      "propuesta": "Veterinar"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "to‘tiqush",
      "propuesta": "Videoo‘yin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "g‘umbak",
      "propuesta": "Skripka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "avokado",
      "propuesta": "Vulqon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "guruch",
      "propuesta": "Sabzi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "sariyog‘",
      "propuesta": "Tufli"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "opa-singil",
      "propuesta": "Hayvonot bog‘i"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ko‘krak",
      "propuesta": "Tulki"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "chiroq",
      "propuesta": "Yog‘och boshmoq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "televizor",
      "propuesta": "Sharbat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ikki",
      "propuesta": "Qovoqari"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "qora",
      "propuesta": "Kurtka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "mushuk",
      "propuesta": "Jarlik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "qaldirg‘och",
      "propuesta": "Og‘iz garmoni"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ari",
      "propuesta": "Xonanda"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "nok",
      "propuesta": "Moybo‘yoq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "batat",
      "propuesta": "Xromosoma"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "patir",
      "propuesta": "Gazli suv"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ota",
      "propuesta": "Lochin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "soch",
      "propuesta": "Piyoz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "kvartira",
      "propuesta": "Kovrolin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "noutbuk",
      "propuesta": "Veb-sayt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "kollej",
      "propuesta": "Xomyak"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "tramvay",
      "propuesta": "Lira"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "hamshira",
      "propuesta": "Muhandis"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "futbolka",
      "propuesta": "Marjon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "basketbol",
      "propuesta": "Makaron"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "daftar",
      "propuesta": "Supurgi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "kech",
      "propuesta": "Uchuvchi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "oy nuri",
      "propuesta": "Meteorolog"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "yangi yil",
      "propuesta": "Marafon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "kelmoq",
      "propuesta": "Molekula"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "kichik",
      "propuesta": "Karnay"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "raqs",
      "propuesta": "Tramvay"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "to‘rt",
      "propuesta": "Emu"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "ko‘k",
      "propuesta": "Vertolyot"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "eshak",
      "propuesta": "Virus"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "zag‘izg‘on",
      "propuesta": "Ko‘rfaz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "termit",
      "propuesta": "Gimnastikachi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ananas",
      "propuesta": "Zamonaviy raqs"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "lavlagi",
      "propuesta": "Voleybol"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "manti",
      "propuesta": "Yaxta"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "buvi",
      "propuesta": "Zarbli cholg‘ular"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "quloq",
      "propuesta": "Batareyka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "deraza",
      "propuesta": "Kriket"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "planshet",
      "propuesta": "Kitob do‘koni"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "kutubxona",
      "propuesta": "Samokat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "metro",
      "propuesta": "Qutqaruvchi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "o‘quvchi",
      "propuesta": "Changalzor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "jinsi",
      "propuesta": "Kalta qo‘njli etik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "gandbol",
      "propuesta": "Karate"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "qalam",
      "propuesta": "Galstuk"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "tun",
      "propuesta": "Eshak"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "sayyora",
      "propuesta": "Aloe"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "to‘y",
      "propuesta": "Choy"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "yugurmoq",
      "propuesta": "Uzun paypoq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "eski",
      "propuesta": "Gamak"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "haykaltaroshlik",
      "propuesta": "Iguana"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "olti",
      "propuesta": "Durbin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "sariq",
      "propuesta": "Tirkama"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "buqa",
      "propuesta": "Polo"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "kakku",
      "propuesta": "Omar"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "tun kapalagi",
      "propuesta": "Koala"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "mandarin",
      "propuesta": "Kayak"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "bodring",
      "propuesta": "Latte"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "shavla",
      "propuesta": "Chig‘anoqsiz shilliqqurt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "uka",
      "propuesta": "Mebelsoz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "og‘iz",
      "propuesta": "Buloq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "stul",
      "propuesta": "Saroy"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "sichqoncha",
      "propuesta": "Konfet"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "bozor",
      "propuesta": "Kakao"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "samokat",
      "propuesta": "Soyabon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "askar",
      "propuesta": "Triatlon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "yubka",
      "propuesta": "Shimol bug‘usi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "badminton",
      "propuesta": "Teatr"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "qalamdon",
      "propuesta": "Shim tutqich"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ertaga",
      "propuesta": "Seminar"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "yer",
      "propuesta": "Mototsikl"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ro‘za hayiti",
      "propuesta": "Ofitsiant"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "turmoq",
      "propuesta": "Avokado"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "yomon",
      "propuesta": "Kosmik zond"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "drama",
      "propuesta": "Yostiq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "sakkiz",
      "propuesta": "Limonli gazli ichimlik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "kulrang",
      "propuesta": "Universitet"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "echki",
      "propuesta": "Grafik roman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "lochin",
      "propuesta": "Tumbochka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "pashsha",
      "propuesta": "Uchburchak chizg‘ich"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "laym",
      "propuesta": "Festival"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "sarimsoq",
      "propuesta": "Joystik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "sho‘rva",
      "propuesta": "PIN-kod"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "singil",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "til",
      "propuesta": "Jalyuzi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "divan",
      "propuesta": "Somsa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "skaner",
      "propuesta": "Kundalik reja daftari"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "poliklinika",
      "propuesta": "Sanchqi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "skuter",
      "propuesta": "Grot"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "bog‘bon",
      "propuesta": "To‘y"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "telpak",
      "propuesta": "Kit"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "kriket",
      "propuesta": "Ortodont"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "bo‘r",
      "propuesta": "Savanna"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "indinga",
      "propuesta": "Kutib olish"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "suv tomchisi",
      "propuesta": "Ensiklopediya"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "pasxa",
      "propuesta": "Sertifikat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "uyg‘onmoq",
      "propuesta": "Churros"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "sovuq",
      "propuesta": "Dinozavr"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "tanbur",
      "propuesta": "Robot changyutgich"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "o‘n",
      "propuesta": "Vanna"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "pushti",
      "propuesta": "Voha"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "lama",
      "propuesta": "Qutb yog‘dusi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "qirg‘iy",
      "propuesta": "Karkidon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "qo‘ng‘iz",
      "propuesta": "Qovurilgan sabzavot"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "gilos",
      "propuesta": "Piyoda sayohat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "kabachki",
      "propuesta": "O‘rgimchak"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "norin",
      "propuesta": "Ovqatlanish stoli"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "qiz",
      "propuesta": "Kamonbozlik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "yonoq",
      "propuesta": "Makaron naychalari"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "ko‘rpa",
      "propuesta": "Shisha"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "vayfay",
      "propuesta": "Snoubord"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "tibbiyot markazi",
      "propuesta": "Aeroport"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "vertolyot",
      "propuesta": "Sport arenasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "temirchi",
      "propuesta": "Kiyim javoni"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "kamzul",
      "propuesta": "Uy vazifasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "karate",
      "propuesta": "Zombi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "marker",
      "propuesta": "Giyoh do‘koni"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "keyin",
      "propuesta": "Ko‘cha bozori"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "tuproq",
      "propuesta": "Qarqara"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "tantana",
      "propuesta": "Vanilli krem"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "ichmoq",
      "propuesta": "Klarnet"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "qisqa",
      "propuesta": "Illyustratsiya"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "g‘ijjak",
      "propuesta": "Videooperator"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "o‘n ikki",
      "propuesta": "Qo‘l yuvgich"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "och sariq",
      "propuesta": "Malina"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "yo‘lbars",
      "propuesta": "Ta’ziya"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "o‘rdak",
      "propuesta": "Pikap"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "kana",
      "propuesta": "Basketbol"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "xurmo",
      "propuesta": "Keks"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "gulkaram",
      "propuesta": "O‘rdak"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "xonim",
      "propuesta": "Daryo qisqichbaqasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "chaqaloq",
      "propuesta": "Yo‘lbars"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "kiprik",
      "propuesta": "Qovoq sho‘rvasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "yotoqxona",
      "propuesta": "Sport majmuasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ilova",
      "propuesta": "Aysberg"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "o‘yingoh",
      "propuesta": "Taqdirlash marosimi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "qayiq",
      "propuesta": "Sovuq choy"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ofitsiant",
      "propuesta": "Qirov"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "palto",
      "propuesta": "Shlang"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "taekvondo",
      "propuesta": "Chigirtka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "uy vazifasi",
      "propuesta": "Bir barmoqli qo‘lqop"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "oy",
      "propuesta": "Ukulele"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "qum",
      "propuesta": "Xot-dog"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "an’ana",
      "propuesta": "Sorbet"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "eshitmoq",
      "propuesta": "Buyvol"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "past",
      "propuesta": "Lakross"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "nay",
      "propuesta": "Termit"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "o‘n to‘rt",
      "propuesta": "Mikroto‘lqinli pech"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "kumush rang",
      "propuesta": "Klinika"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "gepard",
      "propuesta": "Xostel"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "kurka",
      "propuesta": "Elektromagnit"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "beshiktervatar",
      "propuesta": "Skaner"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "qovun",
      "propuesta": "Moychechak choyi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "bulg‘or qalampiri",
      "propuesta": "Yarimorol"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "shashlik",
      "propuesta": "Uy cho‘chqasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "xotin",
      "propuesta": "Kurka go‘shti"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "oyoq",
      "propuesta": "Dehqon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "hojatxona",
      "propuesta": "Zebra"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "xabar",
      "propuesta": "Taekvondo"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "qishloq",
      "propuesta": "Advokat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "yengil avtomobil",
      "propuesta": "Mango"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "jurnalist",
      "propuesta": "Rasadxona"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "jemper",
      "propuesta": "Fonar"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "belbog‘li kurash",
      "propuesta": "Ruchka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ma’ruza",
      "propuesta": "Idish yuvish mashinasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "asr",
      "propuesta": "Yogurt"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "qor",
      "propuesta": "Qoplon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "tilak",
      "propuesta": "Jurnal"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "yozmoq",
      "propuesta": "Uy quyoni"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "yengil",
      "propuesta": "Laym"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "skripka",
      "propuesta": "Apelsinli gazli ichimlik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "o‘n olti",
      "propuesta": "Bo‘ron"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "to‘q ko‘k",
      "propuesta": "To‘lqinli to‘ti"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "panda",
      "propuesta": "Go‘ng qo‘ng‘izi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "jo‘ja",
      "propuesta": "Quyosh"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ipak qurti",
      "propuesta": "Nok"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "malina",
      "propuesta": "Kompas"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "shirin qalampir",
      "propuesta": "Ninachi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "hasip",
      "propuesta": "Hamshira"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "kuyov",
      "propuesta": "Dengiz anemoni"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "tirnoq",
      "propuesta": "Dengiz chig‘anog‘i"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "yo‘lak",
      "propuesta": "Tarvuz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "pin-kod",
      "propuesta": "Qattiq disk"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "poytaxt",
      "propuesta": "Supermarket"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "furgon",
      "propuesta": "Diktofon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "qo‘shiqchi",
      "propuesta": "Teleskop"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "botinka",
      "propuesta": "Murabbo"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ot poygasi",
      "propuesta": "Chamadon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "javob",
      "propuesta": "Espresso"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "lahza",
      "propuesta": "Rolik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "soya",
      "propuesta": "Tepa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "namoz",
      "propuesta": "Pashsha"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "tinglamoq",
      "propuesta": "Aqlli soat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "sekin",
      "propuesta": "Boyo‘g‘li"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "royal",
      "propuesta": "Galereya"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "o‘n sakkiz",
      "propuesta": "Mandarin"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "to‘q yashil",
      "propuesta": "Sho‘ng‘ish"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "tulki",
      "propuesta": "Sun’iy yo‘ldosh"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "flamingo",
      "propuesta": "Yangi yil"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "yaltiroq qo‘ng‘iz",
      "propuesta": "Muzxona"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "maymunjon",
      "propuesta": "Yupqa tuman"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "yasmiq",
      "propuesta": "Muz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "sumalak",
      "propuesta": "Dengiz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "chevara",
      "propuesta": "Myuzikl"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "tovon",
      "propuesta": "Planshet"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "surat",
      "propuesta": "Qo‘ng‘ir ayiq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "videokamera",
      "propuesta": "Risotto"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "davlat",
      "propuesta": "Kokos palmasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ekskavator",
      "propuesta": "Tost"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "musiqachi",
      "propuesta": "Qandolat do‘koni"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "sandal",
      "propuesta": "Qandolatchi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "shashka",
      "propuesta": "Oq ayiq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "yechim",
      "propuesta": "Monitor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "seshanba",
      "propuesta": "Jinsi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "chaqmoq",
      "propuesta": "Sernam yer"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "tuhfa",
      "propuesta": "Bog‘"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "olmoq",
      "propuesta": "Batat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "nordon",
      "propuesta": "Uzuk"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "nog‘ora",
      "propuesta": "Kabachki"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "yigirma",
      "propuesta": "Yozuvchi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "to‘q qizil",
      "propuesta": "Bo‘ri"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "olmaxon",
      "propuesta": "Pufak baliq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "laylak",
      "propuesta": "Sintezator"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "bit",
      "propuesta": "Tupik qushi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "shaftoli",
      "propuesta": "Oqqarag‘ay"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "no‘xat",
      "propuesta": "Haykaltarosh"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "suzma",
      "propuesta": "Sayyoh-tadqiqotchi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "qaynota",
      "propuesta": "Proyektor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "tizza",
      "propuesta": "Kaltsone"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "shift",
      "propuesta": "Yulduz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "karnay",
      "propuesta": "Ananas"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "xiyobon",
      "propuesta": "Hovuz"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "mikroavtobus",
      "propuesta": "Xiyobon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "advokat",
      "propuesta": "Detektiv"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "kolgotka",
      "propuesta": "Dala"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "narda",
      "propuesta": "O‘quvchi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "she’r",
      "propuesta": "Darvoza"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "payshanba",
      "propuesta": "Pristan"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "tuman",
      "propuesta": "Kana"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "sunnat to‘yi",
      "propuesta": "Kalmar"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "sotmoq",
      "propuesta": "Marjon taqinchoq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "sho‘r",
      "propuesta": "Sariyog‘"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "kuy",
      "propuesta": "Shox"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "qirq",
      "propuesta": "Sichqoncha gilamchasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "havorang",
      "propuesta": "Ishdagi dam"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ko‘rsichqon",
      "propuesta": "Transportir"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ukki",
      "propuesta": "Sekundomer"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "zararkunanda",
      "propuesta": "Kafe"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "nektarin",
      "propuesta": "Avtoportret"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "bug‘doy",
      "propuesta": "Imperator"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "qaymoq",
      "propuesta": "Ko‘l"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "tog‘a",
      "propuesta": "Mahagoni"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "bo‘yin",
      "propuesta": "O‘zga sayyoralik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "zinapoya",
      "propuesta": "Lola"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "diktofon",
      "propuesta": "Marker"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "tunnel",
      "propuesta": "Modem"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "o‘t o‘chiruvchi mashina",
      "propuesta": "Amerika futboli"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "me’mor",
      "propuesta": "Ko‘rpa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "mitenka",
      "propuesta": "Achchiq kolbasa"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "piyoda yurish",
      "propuesta": "Tunes"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "hikoya",
      "propuesta": "Anchous"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "shanba",
      "propuesta": "Qozon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "dovul",
      "propuesta": "Nihol"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "mehmondo‘stlik",
      "propuesta": "Kreslo"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "yig‘lamoq",
      "propuesta": "Kepka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "iflos",
      "propuesta": "Krem-sho‘rva"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "ritm",
      "propuesta": "Yuk kemasi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "oltmish",
      "propuesta": "Yovuz qahramon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "bo‘yoq",
      "propuesta": "Vindsyorfing"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "kalamush",
      "propuesta": "Sashimi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "bulbul",
      "propuesta": "Stul"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "chumoli uyasi",
      "propuesta": "Burrito"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "mango",
      "propuesta": "Pirojniy"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "arpa",
      "propuesta": "Ilova orqali taksi"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "tvorog",
      "propuesta": "Funikulyor"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "xola",
      "propuesta": "Kiyim ilgich"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "qorin",
      "propuesta": "Padel"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "kalit",
      "propuesta": "Barometr"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "batareya",
      "propuesta": "Zeb-ziynat"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "pochta",
      "propuesta": "Skat baliq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "yelkanli qayiq",
      "propuesta": "Bulg‘or qalampiri"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "tadqiqotchi",
      "propuesta": "Zanjabilli gazli ichimlik"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "kepka",
      "propuesta": "Aralashtirib qovurilgan tuxum"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "sho‘ng‘ish",
      "propuesta": "Timsoh"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "geografiya",
      "propuesta": "Ekskavator"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "dam olish kuni",
      "propuesta": "Qirqquloq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "cho‘l manzarasi",
      "propuesta": "Metro"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "minnatdorchilik",
      "propuesta": "Saksofon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "yutmoq",
      "propuesta": "Gilos"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "xunuk",
      "propuesta": "Qo‘y"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "tomoshabin",
      "propuesta": "Katamaran"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "sakson",
      "propuesta": "Balkon"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "oqish",
      "propuesta": "Yubka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "gorilla",
      "propuesta": "Biolog"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "pingvin",
      "propuesta": "Stol o‘yini"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "lichinka",
      "propuesta": "Violonchel"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "papayya",
      "propuesta": "Geyzer"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "tariq",
      "propuesta": "Qovoq"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "o‘simlik yog‘i",
      "propuesta": "Krossovka"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "aka-uka",
      "propuesta": "Akvarium"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "kurak",
      "propuesta": "Chiyabo‘ri"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "sham",
      "propuesta": "Sandal"
    },
    {
      "ruta": "ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "radio",
      "propuesta": "Sutli kokteyl"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "rules",
      "indice": 1,
      "original": "Endi sen guruhning noz-karashmachisisan. Xohlagan payting bir o‘yinchiga ko‘z qis; u senga maqtov bilan javob berishi kerak. Javob bermasa, 1 qultum ichadi",
      "propuesta": "Endi sen davradagi rasmiy gap otuvchi odamsan. Xohlagan payting bir o‘yinchiga ko‘z qis; u senga maqtov aytishi kerak. Aytmasa, 1 qultum ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "rules",
      "indice": 5,
      "original": "Ikki tur davomida siz tilingizdagi qiyin tovushlardan birini ataylab noto'g'ri talaffuz qilib, gapirishingiz kerak.",
      "propuesta": "Ikki raund davomida biror tovushni ataylab noto‘g‘ri talaffuz qilib gapir"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "rules",
      "indice": 10,
      "original": "Biror buyumni tanla — u sening omad tumoringsan. O‘yin oxirigacha qo‘lingdan qo‘ymaysan",
      "propuesta": "Biror buyumni tanla: u omad tumoring bo‘ladi. O‘yin oxirigacha qo‘lingdan qo‘ymaysan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "rules",
      "indice": 13,
      "original": "Sen guruhning rasmiy ichuvchisisan: navbating kelganda 1 qultum ich va yana 1 qultumni xohlagan o‘yinchiga ber",
      "propuesta": "Sen guruhning rasmiy masti bo‘lding: navbating kelganda 1 qultum ich va yana 1 qultum tarqat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "rules",
      "indice": 15,
      "original": "«Soliq» oshdi: har bir o‘yinchi o‘yin oxirigacha ustidagi bitta kiyimni yechadi",
      "propuesta": "Soliq idorasi yangi soliq joriy qildi: har bir o‘yinchi o‘yin oxirigacha ustidagi bitta kiyimni yechadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "rules",
      "indice": 24,
      "original": "Agar bu davrada marixuana bo‘lsa, 2 raund davomida qultumlar tortishga almashadi. Bo‘lmasa yoki o‘yinchi chekmaydigan bo‘lsa, qultumlar shunchaki ikki baravar bo‘ladi ☺️",
      "propuesta": "Agar bu davrada marixuana bo‘lsa, 2 raund davomida har bir qultum o‘rniga bir marta tutun tortiladi. Bo‘lmasa yoki o‘yinchi chekmaydigan bo‘lsa, qultumlar shunchaki ikki baravar bo‘ladi ☺️"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "rules",
      "indice": 26,
      "original": "Bitta qadah tayyorlab, ichiga xohlagan narsangizni soling. U bo‘shamaguncha hamma o‘sha qadahdan ichadi",
      "propuesta": "Bir qadah ichimlik tayyorlab, ichiga xohlagan narsangni sol. U bo‘shamaguncha hamma o‘sha qadahdan ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "rules",
      "indice": 32,
      "original": "O‘yin davomida ikki marta boshqa o‘yinchiga o‘z topshirig‘ingni bajartirishing mumkin. Bir marta boshqa o‘yinchining topshirig‘ini bajarishing kerak. O‘yin tugaguncha buni qilmasang, ular sendan o‘ch olishlari mumkin",
      "propuesta": "O‘yin davomida ikki marta boshqa o‘yinchiga o‘z topshirig‘ingni bajartirishing mumkin. Bir marta boshqa o‘yinchining topshirig‘ini bajarishing shart. O‘yin oxirigacha aynan shu majburiy topshiriqni bajarmasang, qolgan o‘yinchilar sendan o‘ch olishlari mumkin."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Navbat bilan mastlik yoki hangover oqibatlarini ayting",
      "propuesta": "Navbat bilan mastlik va ertasi kungi xumor alomatlarini ayting"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Navbat bilan uchrashuv yoki sayrni bekor qilish uchun bahonalar ayting",
      "propuesta": "Navbat bilan ko‘chaga chiqish rejasini bekor qilish uchun bahonalar ayting"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Navbat bilan videoo‘yin seriyalarini ayting",
      "propuesta": "Navbat bilan videoo‘yinlar seriyalarini ayting"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Navbat bilan «ichmoq» so‘zining sinonim yoki slang variantlarini ayting",
      "propuesta": "Navbat bilan «ichmoq» so‘zining sinonimlarini ayting (og‘zaki iboralar ham bo‘ladi)"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Vaziyatni qizdirish uchun ishlatadigan 3 ta ovqatni ayt",
      "propuesta": "Muhitni qizdirish uchun ishlatadigan 3 ta yegulikni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Hamma so‘zlarini biladigan 3 ta rasvo qo‘shiqni ayt",
      "propuesta": "So‘zlarini hamma yoddan biladigan 3 ta rasvo qo‘shiqni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Tavakkal qilishing kerak bo‘lgan 3 ta narsani ayt",
      "propuesta": "Tavakkal qilib ko‘rishing kerak edi deb o‘ylaydigan 3 ta narsani ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Pastga tushganingda baliq hidi kelganda aytadigan 3 ta gapingni ayt",
      "propuesta": "Pastga tushganingda baliq hidi kelsa, aytadigan 3 ta gapingni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Hajm ko‘nglingni qoldirganda aytadigan 3 ta gapingni ayt",
      "propuesta": "O‘lcham ko‘nglingni qoldirganda aytadigan 3 ta gapingni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Doggy-style paytida chappasiga ketishi mumkin bo‘lgan 3 ta narsani ayt",
      "propuesta": "To‘rt oyoqlab seks qilayotganda chappasiga ketishi mumkin bo‘lgan 3 ta narsani ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Badanningni jimirlab yuboradigan 3 ta narsani ayt",
      "propuesta": "Etlaringni junjiktirib yuboradigan 3 ta narsani ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Biror odamni umidvor qilib yurishning 3 ta usulini ayt",
      "propuesta": "Biror odamni bahona bilan paysalga solishning 3 ta usulini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Ex’ingga iz qoldirishning 3 ta usulini ayt",
      "propuesta": "Sobiq sevgilingda iz qoldirishning 3 ta usulini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Barda mijoz ilintiradigan xodim aytishi mumkin bo‘lgan 3 ta gapni ayt",
      "propuesta": "Boshqalar bilan gap otishni yaxshi ko‘radigan odam aytadigan 3 ta odatiy gapni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«Hammasi men tomondan!» degandek xursand qiladigan 3 ta gapni ayt",
      "propuesta": "«Hisob to‘langan!» degan gapdek xursand qiladigan 3 ta gapni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Og‘iz orqali qoniqtirishning 3 ta usulini ayt",
      "propuesta": "Og‘iz bilan olatni qoniqtirishning 3 ta usulini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "O‘qituvchilarning 3 ta g‘alati odatini ayt",
      "propuesta": "O‘qituvchilarning 3 ta asabga tegadigan odatini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Ko‘chada «ovga chiqish»ning 3 ta sababini ayt",
      "propuesta": "Tungi klubda tanishadigan odam qidirib aylanib chiqishning 3 ta sababini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Buvang bilan orgiya qilishga 3 ta sabab ayt",
      "propuesta": "Buving bilan orgiya qilishga 3 ta sabab ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Televizion tanlovga qatnashish uchun 3 ta sabab ayt",
      "propuesta": "Televizion tanlovda qatnashish uchun 3 ta sabab ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Azada ereksiya bo‘lib qolishiga 3 ta sabab ayt",
      "propuesta": "Azada ereksiya paydo bo‘lishiga 3 ta sabab ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ex’ing bilan suratlarni o‘chirishga 3 ta sabab ayt",
      "propuesta": "Sobiq sevgiling bilan tushgan suratlarni o‘chirmaslikka 3 ta sabab ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Dumbingni qashlagandan keyin qo‘lingni hidlashga 3 ta sabab ayt",
      "propuesta": "Dumbangni qashlagandan keyin qo‘lingni hidlashga 3 ta sabab ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Jinsiy orientatsiyangni o‘zgartirishga 3 ta sabab ayt",
      "propuesta": "O‘z jinsingdagi odam bilan uchrashishga 3 ta sabab ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Doimiy seks-sherik bilan munosabat yurishi uchun 3 ta asosiy qoida ayt",
      "propuesta": "Seks qilib turadigan do‘st bilan munosabat yurishi uchun 3 ta asosiy qoida ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«Oxirgisi, keyin ketamiz» degan taklifni rad etishga 3 ta asosli bahona ayt",
      "propuesta": "«Yana bitta ichamiz-u, ketamiz» degan taklifni rad etishga 3 ta asosli bahona ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Do‘stingning ex’i bilan uchrashishga 3 ta sabab ayt",
      "propuesta": "Do‘stingning sobiq sevgilisi bilan uchrashishga 3 ta sabab ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Ota va O‘g‘il bilan yotishga 3 ta sabab ayt (ammo Muqaddas Ruh bilan emas)",
      "propuesta": "Ham ota, ham o‘g‘il bilan yotishga 3 ta sabab ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Ex’ing bilan yana gaplashishga 3 ta sabab ayt",
      "propuesta": "Sobiq sevgiling bilan yana gaplashishga 3 ta sabab ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Jufting senga strap-on sovg‘a qilganda ko‘rsatadigan 3 ta reaksiyani ayt",
      "propuesta": "Jufting senga strap-on (taqiladigan sun’iy olat) sovg‘a qilganda 3 ta reaksiyangni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "2017-yilgi Kataloniya Respublikasidan ham qisqa davom etadigan 3 ta narsani ayt",
      "propuesta": "Mashhurlarning nikohidan ham qisqa davom etadigan 3 ta narsani ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Erasmusga borib, ko‘proq seks qilishing aniq bo‘lgan 3 ta manzilni ayt",
      "propuesta": "Talaba almashinuvi dasturida ko‘proq seks qilishing aniq bo‘lgan 3 ta manzilni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Transportda biletsiz ushlansang aytadigan 3 ta bahonangni ayt",
      "propuesta": "Poyezdda chiptasiz ushlansang aytadigan 3 ta bahonani ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Dumbani qattiq qisadigan 3 ta vaziyatni ayt",
      "propuesta": "Dumbangni qattiq qisadigan 3 ta vaziyatni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Mahalladagi «bezori»ga mos 3 ta ismni ayt",
      "propuesta": "Kecha-yu kunduz bazmda yuradigan qiz yoki yigitga mos 3 ta ism ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Nimfoman odam bilan yurishning 3 ta muammosini ayt",
      "propuesta": "Seksga qaram odam bilan yurishning 3 ta muammosini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Maktabda ko‘chirishning 3 ta usulini ayt",
      "propuesta": "Maktabda imtihon yoki nazoratda aldashning 3 ta usulini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Bir yil jinsiy aloqasiz yashagandan keyin yuz berishi mumkin bo‘lgan 3 ta narsani tasavvur qil",
      "propuesta": "Bir yil sekssiz yashagandan keyin yuz berishi mumkin bo‘lgan 3 ta narsani tasavvur qil"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Ishda juda qattiq rasvo bo‘lishning 3 ta ekstremal usulini tasavvur qil",
      "propuesta": "Ishda juda katta xato qilishning 3 ta keskin usulini tasavvur qil"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "3 xil tilda kimnidir jahannamga jo‘nat",
      "propuesta": "Kimnidir 3 xil tilda «yo‘qol» deb so‘k"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Bodring bilan yeyishdan tashqari qilish mumkin bo‘lgan 3 ta narsani ayt",
      "propuesta": "Bodringni yeyishdan tashqari u bilan qilish mumkin bo‘lgan 3 ta narsani ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "String nazariyasidan ham tushuntirish qiyin bo‘lgan 3 ta narsani ayt",
      "propuesta": "Torlar nazariyasidan ham tushuntirish qiyin bo‘lgan 3 ta narsani ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Uni ho‘llash mumkin bo‘lgan 3 ta joyni ayt",
      "propuesta": "Olatni ho‘llash mumkin bo‘lgan 3 ta joyni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Itdek so‘lak oqizadigan 3 ta odamni ayt",
      "propuesta": "Itdan ham ko‘proq so‘lak oqizadigan 3 ta odamni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Golden shower’ning 3 ta «foydasi»ni ayt",
      "propuesta": "Siydik bilan «oltin dush» qilishning 3 ta «foydasi»ni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Opener bo‘lmasdan pivo ochishning 3 ta usulini ayt",
      "propuesta": "Ochqichsiz pivo ochishning 3 ta usulini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Jufting yoki do‘stingni tezda jahlini chiqarishning 3 ta usulini ayt",
      "propuesta": "Jufting yoki do‘stingning tezda jahlini chiqarishning 3 ta usulini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Miyani tozalashning 3 ta usulini ayt",
      "propuesta": "Xayolingni chalg‘itib, miyangga dam berishning 3 ta usulini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "COVID-19 yuqtirib olishing mumkin bo‘lgan 3 ta sababni ayt",
      "propuesta": "COVID-19 yuqtirishga ham rozi bo‘ladigan 3 ta sababni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "O‘rtacha penis o‘lchami kattaroq deb hisoblanadigan 3 ta davlatni ayt",
      "propuesta": "O‘rtacha olat uzunligi jahon o‘rtachasidan kattaroq bo‘lgan 3 ta davlatni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Zo‘r TV’dagi “trash TV” deb hisoblamaydigan 3 ta ko‘rsatuvni ayt",
      "propuesta": "Zo‘r TV’dagi saviyasiz deb hisoblamaydigan 3 ta ko‘rsatuvni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Noto‘g‘ri telefon raqami berishga 3 ta sabab ayt",
      "propuesta": "Ataylab noto‘g‘ri telefon raqami berishga 3 ta sabab ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Anal oqartirish qildirishga 3 ta sabab ayt",
      "propuesta": "Anus atrofidagi terini oqartirishga 3 ta sabab ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "U kichkina ekanini ko‘rsatadigan 3 ta belgini ayt",
      "propuesta": "Olati kichkina ekanini ko‘rsatadigan 3 ta belgini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "U juda katta ekanini ko‘rsatadigan 3 ta belgini ayt",
      "propuesta": "Olati juda katta ekanini ko‘rsatadigan 3 ta belgini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«Seks qilish»ning 3 ta sinonim yoki slang variantini ayt",
      "propuesta": "«Seks qilish»ning 3 ta sinonimini yoki og‘zaki iborasini ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Keladigan va ko‘rib turib javob bermay qo‘yadigan 3 turdagi xabarni ayt",
      "propuesta": "O‘qib, javobsiz qoldiradigan 3 turdagi xabarni ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Farzandingni qarab turishga kimga ishonmasding?",
      "propuesta": "Farzandingga qarab turishni kimga ishonib topshirmasding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Kim “Big Brother”ga chiqishi ehtimoli ko‘proq?",
      "propuesta": "Kim «Big Brother»ga o‘xshagan realiti-shouga chiqishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Kim juftini eng ko‘p sog‘inishi ehtimoli ko‘proq?",
      "propuesta": "Kimning juftini sog‘inib qolish ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kim ijtimoiy tarmoqlardagi layklarga eng ko‘p berilib ketishi ehtimoli ko‘proq?",
      "propuesta": "Kim ijtimoiy tarmoqlardagi layklarga mukkasidan ketishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Kim lotereyada yutib, biletini yo‘qotib qo‘yishi ehtimoli ko‘proq?",
      "propuesta": "Kim lotereyada yutib, chiptasini yo‘qotib qo‘yishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kim tanishuv paytida eng tez rasvo qiladi? Agar bugun omadi kelsa, revanj olishga haqqi bor",
      "propuesta": "Kim gap otayotganda ishni rasvo qilishi ehtimoli ko‘proq? Agar bugun omadi kelsa, revansh olishga haqqi bor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Kim ex’ini gap orasiga tiqishi ehtimoli ko‘proq?",
      "propuesta": "Kim gap orasida sobiq sevgilisini esga olishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Kim har narsaga ishonib ketishi ehtimoli ko‘proq? Shu o‘yinchi 3 qultum ichadi. Rostdan ishonsa, ichaversin. Aldanmasa, 1 qultumning o‘zi",
      "propuesta": "Kim har narsaga ishonib ketishi ehtimoli ko‘proq? Shu o‘yinchi 3 qultum ichadi. Bunga ham ishonsa, uchalasini ichaversin. Aldanmasa, 1 qultumning o‘zi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Kimning sochi eng erta to‘kilishi ehtimoli ko‘proq?",
      "propuesta": "Kimning kal bo‘lib qolish ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Kim bir hafta oldin tanishgan odamining ismini tatuirovka qildirish ehtimoli ko‘proq?",
      "propuesta": "Kim bir hafta oldin tanishgan odamining ismini tatuirovka qildirishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Kim gaz chiqarib, keyin «men emas» deyishi ehtimoli ko‘proq?",
      "propuesta": "Kim yel chiqarib, keyin «men emas» deyishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kim yashirincha eng g‘alati obsesiyalari bor odam bo‘lishi ehtimoli ko‘proq?",
      "propuesta": "Kim yashirincha hamma narsaga haddan tashqari sinchkov bo‘lishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kim boshqalar suratda yomon chiqqaniga qaramay, baribir ijtimoiy tarmoqqa joylashi ehtimoli ko‘proq?",
      "propuesta": "Kim boshqalar suratda yaxshi chiqqan-chiqmaganiga qaramay, uni ijtimoiy tarmoqqa joylashi ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Kim quchoqlab unitazga osilib turganingda senga yordam beradi? Shu farishta xohlasa, o‘z qultumini boshqaga berishi mumkin",
      "propuesta": "Kim unitazni quchoqlab o‘tirganingda senga yordam berishi ehtimoli ko‘proq? Shu farishta xohlasa, o‘z qultumini boshqaga berishi mumkin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kimning rejalashtirilmagan homiladorligi bo‘lishi yoki birovni rejasiz homilador qilib qo‘yishi ehtimoli ko‘proq?",
      "propuesta": "Kim istalmagan homiladorlikka duch kelishi yoki birovni rejasiz homilador qilib qo‘yishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Kimning o‘z reality-shousi bo‘lishi ehtimoli ko‘proq?",
      "propuesta": "Kimning o‘z realiti-shousi bo‘lishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Bugun kechqurun kim qusib tugatishi ehtimoli ko‘proq?",
      "propuesta": "Bugun kechqurun kim oxiri qusib yuborishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Kim ex’iga qaytishi ehtimoli ko‘proq?",
      "propuesta": "Kim sobiq sevgilisiga qaytishi ehtimoli ko‘proq?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Tukli kindikdan shot ichishmi yoki tishi yo‘q odam bilan til qo‘shib o‘pishishmi?",
      "propuesta": "Tukli kindikdan bir qadah ichimlik ichishmi yoki tishi yo‘q odam bilan til qo‘shib o‘pishishmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Ex’ingning eski suratiga tasodifan layk bosishmi yoki ishdagi Telegram guruhiga yalang‘och suratingni xato yuborishmi?",
      "propuesta": "Sobiq sevgilingning eski suratiga tasodifan layk bosishmi yoki ishdagi Telegram guruhiga yalang‘och suratingni adashib yuborishmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Echkiga anal seks qilish-u, hech kim bilmasligi yoki buni qilmasang ham hamma qilgan deb o‘ylashimi? Oramizda qolsin, seks — seks...",
      "propuesta": "Echkiga anal seks qilib, hech kim bilmasligimi yoki buni qilmay turib hamma qilgan deb o‘ylashimi? Oramizda qolsin, seks — seks..."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Uysiz odamning tukini tishing bilan olishmi yoki kokain ichgan gorilla seni bor kuchi bilan masturbatsiya qilishimi?",
      "propuesta": "Uysiz odamning tukini tishing bilan olishmi yoki kokain ta’siridagi gorilla seni bor kuchi bilan masturbatsiya qilishimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Zombi apokalipsisi: ularni faqat qulog‘ini yalab o‘ldirish mumkin bo‘lishimi yoki seni yemay qo‘yishi evaziga ularni masturbatsiya qilishingmi?",
      "propuesta": "Zombi apokalipsisi: ularni faqat qulog‘ini yalab o‘ldirish mumkin bo‘lishimi yoki ularni masturbatsiya qilsang senga hujum qilmasligimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "500 million so‘m yutishmi yoki eng yaqin do‘sting 10 milliard so‘m yutishimi?",
      "propuesta": "300 million so‘m yutishmi yoki eng yaqin do‘sting 6 milliard so‘m yutishimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Yashash uchun batareya kerak: 4 soatlik zaryadmi yoki cheksiz zaryad, lekin umr 50 yilmi?",
      "propuesta": "Yashash uchun batareya kerak: 4 soatga yetadigan zaryadmi yoki cheksiz zaryad, lekin umr 50 yilmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Giyohvand moddalar sochilgan joyda shprits bosib olishmi yoki bir hafta tashlandiq uyda notanishlar bilan yashashmi?",
      "propuesta": "Bir uyum krek orasida shprits bosib olishmi yoki bir hafta egallab olingan tashlandiq uyda yashashmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "O'n daqiqada sakkiz soat uxlashni yaxshi ko'rasizmi, lekin \"Men tushdi mashinasiman!\" keyingi o'ttiz daqiqa davomida to'xtovsiz, yoki hech qachon uxlash kerak emas, lekin har kuni ikki soat davomida maneken kabi harakatsiz yotish kerakmi?",
      "propuesta": "8 soatlik uyquni 10 daqiqada olish, lekin uyg‘ongach 30 daqiqa «Men toster bo‘ldim!» deb baqirishmi yoki umuman uxlashga hojat bo‘lmasligi, lekin har kuni 2 soat manekendek qimirlamay turishmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Siz xohlagan vaqtda ko'rinmas bo'lib qola olasizmi, lekin kiyimingiz hali ham ko'rinib turadimi yoki devorlardan o'ta olasizmi, lekin buni qilganingizda signal beradimi?",
      "propuesta": "Xohlagan payting ko‘rinmas bo‘lib qolish, lekin kiyimlaring ko‘rinib turishimi yoki devorlardan o‘tish, lekin har safar signal chalinishimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Kuniga bir marta vaqtni besh daqiqa orqaga qaytarish mumkinmi, lekin keyingi 24 soat davomida tovuq sizni ta'qib qiladimi yoki kuniga besh daqiqa vaqtni to'xtata oladimi, lekin sochlari butunlay yalang'och qoladimi?",
      "propuesta": "Kuniga bir marta vaqtni 5 daqiqa orqaga qaytarib, keyingi 24 soat tovuq seni quvib yurishimi yoki kuniga 5 daqiqa vaqtni to‘xtatish, lekin shunda tanangdagi butun tuk va soching to‘kilib ketishimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Uchish imkoniyatiga ega bo'lish, lekin faqat odamning yurish tezligida yoki teleportatsiya qila olish, lekin har doim tovuq kabi kiyingan holda ko'rinadi?",
      "propuesta": "Ucha olish, lekin piyoda odam tezligidami yoki istagan yerga teleportatsiya qilish, lekin har safar tovuq kiyimida paydo bo‘lishmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Har safar xonaga kirganingizda tsirk musiqasi yangraydimi yoki har safar chiqayotganingizda hamma yengillik bilan qarsak chaladimi?",
      "propuesta": "Har safar xonaga kirganingda sirk musiqasi yangrashimi yoki har safar chiqqaningda hamma yengil tortib qarsak chalishimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Har gal aksirganingizda shimingiz yiqilib tushadimi yoki esnaganingizda echkidek qichqirasizmi?",
      "propuesta": "Har aksirganingda shiming tushib ketishimi yoki har esnaganingda echkidek baqirishmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "O‘zbekiston terma jamoasi har gol urganda yoningdagi odam seni qattiq urishimi yoki Iniesta Niderlandiyada tug‘ilib, 2010-yilgi Jahon chempionatini Niderlandiya yutgan dunyoda yashashmi?",
      "propuesta": "O‘zbekiston terma jamoasi har gol urganda yoningdagi odam seni qattiq urishimi yoki Messi Fransiyada tug‘ilib, 2022-yilgi jahon chempionatini Fransiya yutgan dunyoda yashashmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Har Telegram xabaring nusxasi juftingga borishimi yoki har kuni kayfiyatingni yaxshi-yomon qilishni bitta hamster hal qilishi?",
      "propuesta": "Yuborgan har bir Telegram xabaring nusxasi juftingga borishimi yoki har kuni yaxshi yoki yomon kun o‘tkazishingni bitta hamster hal qilishimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Rahbaring har hojatxonaga borganda unga suhbatdosh bo‘lib kirishmi yoki sumo jangidan keyin tagligini almashtirishmi?",
      "propuesta": "Rahbaring har hojatxonaga borganda unga suhbatdosh bo‘lib kirishmi yoki sumo janglaridan keyin uning tagligini almashtirib ishlashmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Bir yil davomida oladigan har bir ovozli xabaring 10 daqiqadan uzun bo‘lishimi yoki har hafta ex’ingni yangi jufti bilan suratini ko‘rishmi?",
      "propuesta": "Bir yil davomida oladigan har bir ovozli xabaring 10 daqiqadan uzun bo‘lishimi yoki har hafta sobiq sevgilingning yangi jufti bilan suratini ko‘rishmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Kichkina bolalarning hammasi senga ishora qilib, yig'lay boshlaydilarmi yoki barcha keksalar sizni qarzdor deb adashadimi?",
      "propuesta": "Hamma kichkina bola seni ko‘rsatib yig‘lay boshlashimi yoki hamma keksa odam seni o‘zidan qarzdor odam deb o‘ylashimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Yangi rahbaring seni yomon ko‘radigan ex’ing bo‘lishimi yoki maktabda masxara qilgan odaming bo‘lib, u ham seni yomon ko‘rishimi?",
      "propuesta": "Yangi rahbaring seni yomon ko‘radigan sobiq sevgiling bo‘lishimi yoki maktabda xo‘rlagan odaming bo‘lib, u ham seni yomon ko‘rishimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Jufting ex’ining ismini tatuirovka qilib yurib, o‘chirishni xohlamasligi yoki sen ham uning ismini tatuirovka qilishingni obsesiv talab qilishi?",
      "propuesta": "Jufting sobiq sevgilisining ismini tatuirovka qilib yurib, o‘chirishni xohlamasligimi yoki sen uning ismini tatuirovka qilishingni tinmay talab qilishimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "O'z soyangiz sizni kuniga uch marta o'ldirishni yoki o'zingiz moyak buralib qolishini afzal ko'rasizmi?",
      "propuesta": "Soyang seni kuniga 3 marta o‘ldirmoqchi bo‘lishimi yoki moyaging buralib qolishimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Ex’ingning chaqalog‘i bo‘lib qayta tug‘ilishmi yoki dunyodagi eng baxtli it bo‘lib?",
      "propuesta": "Sobiq sevgilingning chaqalog‘i bo‘lib qayta tug‘ilishmi yoki dunyodagi eng baxtli it bo‘lib?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Xato tufayli omma oldida «cancel» bo‘lishmi yoki endi hech qachon oral seks qilmaslikmi?",
      "propuesta": "Yanglish ayblov tufayli omma oldida «cancel» bo‘lishmi yoki endi hech qachon oral seksdan bahramand bo‘lmaslikmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Omadsiz bo‘lib, hech kim bilmasligi yoki omadsiz bo‘lmasang ham hamma shunday deb o‘ylashimi?",
      "propuesta": "Omadsizlik keltirib, hech kim bilmasligimi yoki omadsizlik keltirmasang ham hamma shunday deb o‘ylashimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "AQSHning O‘rta G‘arbidagi Demokratlarni qo‘llaydigan bir shtatda baxtli uysiz bo‘lib yashashmi yoki Hitler bo‘lib, o‘z joniga qasd qilishidan ikki yil oldingi davrni yashashmi?",
      "propuesta": "Katta shaharda baxtli uysiz odam bo‘lishmi yoki Hitlerning o‘limidan ikki yil oldingi holatida bo‘lishmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Penis rasmini tatuirovka qildirishmi yoki ex’ing ismini?",
      "propuesta": "Penis rasmini tatuirovka qildirishmi yoki sobiq sevgilingning ismini?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Ex’ingning yuzi sendami yoki uning tanasi?",
      "propuesta": "Sobiq sevgilingning yuzi sendami yoki uning tanasi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Faqat o'ylab topilgan maqollar orqali muloqot qilish kerakmi yoki barcha suhbatlaringiz bema'ni axloq bilan tugaydimi?",
      "propuesta": "Faqat o‘ylab topilgan maqollar orqali gaplashishmi yoki har bir suhbating bema’ni xulosa bilan tugashimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Har doim issiq yostiq bilan uxlash kerakmi yoki sovunlaganda sizni haqorat qiladigan dush boshi bilan dush qabul qilish kerakmi?",
      "propuesta": "Doim issiq yostiqda uxlashmi yoki sovunlanayotganingda seni haqorat qiladigan dush ostida yuvinishmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Har bir ish suhbatida dinozavr kostyumini kiyish yoki masxaraboz sifatida kiyingan har bir to'yga chiqish kerakmi?",
      "propuesta": "Har ish suhbatiga dinozavr kiyimida borishmi yoki har bir to‘yga masxaraboz kiyimida kelishmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Bir aridek hasharot doim Oydek atrofingda aylanib yurishimi yoki har uydan chiqishda kalitingni otning anusidan olib chiqishingmi?",
      "propuesta": "Bir qovoqari doim Oydek atrofingda aylanib yurishimi yoki har uydan chiqishda kalitingni otning anusidan olib chiqishingmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Burningda 6 sm qalin, uzilmaydigan bitta tuk bo‘lishimi yoki pitsani faqat shokolad kremi bilan yeyishmi?",
      "propuesta": "Burningdan 6 sm uzun, qalin va uzilmaydigan tuk o‘sib turishimi yoki pitsani faqat shokolad kremi bilan yeyishmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Ishonchga to‘la, lekin hissiz munosabatmi yoki ehtirosli, lekin mutlaqo ishonchsiz munosabat?",
      "propuesta": "Ishonchga to‘la, lekin hayajonsiz munosabatmi yoki ehtirosli, lekin mutlaqo ishonchsiz munosabatmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Do‘stlaring bilan dahshatli preliminariyalar yoki bobo-buving bilan ajoyib preliminariyalar?",
      "propuesta": "Do‘stlaring bilan rasvo jinsiy erkalashlarmi yoki bobo-buving bilan ajoyib jinsiy erkalashlarmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Jufting bilan ota-onangdan biri tanasini almashtirib qoladi va faqat bittasi bilan seks qilinsa qaytadi: jufting bilan ota-onang tanasida yoki ota-onang bilan jufting tanasida?",
      "propuesta": "Jufting bilan ota-onangdan biri tanalarini almashtirib qoladi. Faqat bittasi bilan seks qilib, ularni o‘z holiga qaytarish mumkin. Jufting bilan ota-onang tanasida seks qilishmi yoki ota-onang bilan jufting tanasida?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Boshqalarni seks qilayotganini ko‘rishmi yoki ular seni ko‘rishimi?",
      "propuesta": "Boshqalarning seks qilayotganini ko‘rishmi yoki sen seks qilayotganingda ular seni ko‘rishimi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Umr bo‘yi har kuni ota-onangni seks qilayotganini ko‘rishmi yoki bir marta ularga qo‘shilishmi?",
      "propuesta": "Umr bo‘yi har kuni ota-onangning seks qilishini ko‘rishmi yoki bir marta ularga qo‘shilishmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Pornosiz dunyodami yoki yiliga bir marta «Purga» bo‘ladigan dunyodami?",
      "propuesta": "Pornosiz dunyoda yashashmi yoki yiliga bir marta «The Purge» bo‘ladigan dunyoda yashashmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Odatda kimni stalk qilasan?",
      "propuesta": "Odatda kimning ijtimoiy tarmoqlarini yashirincha kuzatasan?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Hech erotik tush ko‘rganmisan? Gapirib ber",
      "propuesta": "Hech shahvoniy tush ko‘rganmisan? Gapirib ber"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Bir kechada bir nechta odam bilan o‘pishib yoki yaqinlashib ketganmisan?",
      "propuesta": "Bir kechada bir nechta odam bilan til qo‘shib o‘pishganmisan?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Nechta odam bilan o‘pishib yoki yaqinlashib yurgansan?",
      "propuesta": "Nechta odam bilan til qo‘shib o‘pishgansan?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Qaysi san’atkor bilan bir telba tun o‘tkazard­ing?",
      "propuesta": "Qaysi san’atkor bilan bir telba tun o‘tkazarding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Sevimli alkogolli ichimliging qaysi?",
      "propuesta": "Qaysi alkogolli kokteylni yaxshi ko‘rasan?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Oxirgi marta qachon onanizm qilgansiz?",
      "propuesta": "Oxirgi marta qachon masturbatsiya qilgansan?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Ex’ingning ijtimoiy tarmoqlarini oxirgi marta qachon ko‘rgansan?",
      "propuesta": "Sobiq sevgilingning ijtimoiy tarmoqlariga oxirgi marta qachon qaragansan?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Biz bilmaydigan bir narsani ayt yoki 2 qultum ich",
      "propuesta": "O‘zing haqingda biz bilmaydigan bir narsani ayt yoki 2 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Hajm rostdan ham muhimmi? Nega?",
      "propuesta": "O‘lcham rostdan ham muhimmi? Nega?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Sevib qolganmisan? Kimga?",
      "propuesta": "Oshiqmisan? Kimga?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Hech kimning oyog‘ini yalaganmisan?",
      "propuesta": "Hech kimning oyog‘ini so‘rganmisan?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Odamlar sen haqingda nimani noto‘g‘ri deb o‘ylaydi?",
      "propuesta": "Odamlar sen haqingda nimani rost deb o‘ylaydi-yu, aslida u yolg‘on?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Birinchi o‘pishingda necha yoshda eding? Shu sonning yarmicha qultum ich",
      "propuesta": "Ilk bor o‘pishganingda necha yoshda eding? Shu sonning yarmicha qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Bazmda qilgan eng jasur ishing nima?",
      "propuesta": "Bazmda qilgan eng dadil ishing nima?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Yaqinda o‘g‘irlagan oxirgi narsang nima? Qanday qilgansan?",
      "propuesta": "Oxirgi o‘g‘irlagan narsang nima? Qanday qilib o‘g‘irlagansan?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 112,
      "original": "---- yomon hidlasa nima qilarding?",
      "propuesta": "---- dan yomon hid kelsa, nima qilarding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Rahbaring seni yoqtirishini bilib qolsang nima qilarding?",
      "propuesta": "Rahbaring senga ko‘ngil qo‘yganini bilib qolsang nima qilarding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Ro‘paradagi qo‘shni har kecha seni kuzatishini bilib qolsang nima qilarding?",
      "propuesta": "Ro‘paradagi qo‘shni har kecha seni yashirincha kuzatishini bilib qolsang nima qilarding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Aka-uka yoki opa-singlingning jufti seni ilintirmoqchi bo‘lsa nima qilarding?",
      "propuesta": "Aka-ukang yoki opa-singlingning jufti senga gap otmoqchi bo‘lsa, nima qilarding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Eng katta siringni aytib yuborish bilan shantaj qilib, 150 million so‘m talab qilishsa nima qilarding?",
      "propuesta": "Eng katta siringni oshkor qilamiz deb 60 million so‘m talab qilishsa, nima qilarding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100 kishi oldida striptiz qilish uchun 75 million so‘m taklif qilishsa nima qilarding?",
      "propuesta": "100 kishi oldida striptiz qilish uchun 30 million so‘m taklif qilishsa nima qilarding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Tanangning qaysi qismi seni eng ko‘p qo‘zg‘atadi?",
      "propuesta": "Tananing qaysi qismi seni eng ko‘p qo‘zg‘atadi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 144,
      "original": "1 million dollar uchun jufting bilan ajrasharmiding?",
      "propuesta": "6 milliard so‘m uchun jufting bilan ajrasharmiding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Eng yaxshi tana kimda deb o‘ylasang, o‘sha o‘yinchini ko‘rsat yoki 3 qultum ich",
      "propuesta": "Tanasi eng kelishgan deb o‘ylagan o‘yinchini ko‘rsat yoki 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Ex’ing porno suratga olsa, ko‘rarmiding?",
      "propuesta": "Sobiq sevgiling porno suratga olsa, ko‘rarmiding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 161,
      "original": "O‘pishib yoki yaqinlashib yurgan har bir odaming uchun 10 000 so‘m olsang, hozir nima sotib ola olarding?",
      "propuesta": "Til qo‘shib o‘pishgan har bir odaming uchun 6 000 so‘m olsang, hozir nima sotib olarding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 163,
      "original": "5 million so‘m uchun tarakan yermiding? Qancha pulga rozi bo‘larding?",
      "propuesta": "1,8 million so‘m uchun suvarak yermiding? Qancha pulga rozi bo‘larding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Anal seksni yoqtirasanmi?",
      "propuesta": "Orqa teshiging orqali seks qilishlarini yoqtirasanmi?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Ex’ingning suratiga qarab masturbatsiya qilganmisan?",
      "propuesta": "Sobiq sevgilingning suratiga qarab masturbatsiya qilganmisan?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 174,
      "original": "750 million so‘m uchun ---- ning yuzini tatuirovka qildirarmiding?",
      "propuesta": "300 million so‘m uchun ---- ning yuzini tatuirovka qildirarmiding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "verdades",
      "indice": 175,
      "original": "8 million so‘m uchun notanish odamning spermasini yutarmiding? Qancha pulga?",
      "propuesta": "3 million so‘m uchun notanish odamning spermasini yutarmiding? Qancha pulga rozi bo‘larding?"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- tanlagan tana joyingga hickey qilsin yoki 3 qultum ich",
      "propuesta": "---- tanangning o‘zi tanlagan joyiga so‘rish izi qoldirsin. Qilmasa, sen 3 qultum ich."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- qulog‘ingga savol beradi. Hamma eshitishi uchun javobni baland ayt. Savolni bilmoqchi bo‘lgan o‘yinchi 5 qultum ichsin, keyin unga qulog‘iga ayt",
      "propuesta": "---- qulog‘ingga savol beradi. Hamma eshitishi uchun javobni baland ayt. Savolni bilmoqchi bo‘lgan o‘yinchi 5 qultum ichsin, keyin savolni uning qulog‘iga ayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- bilan orqa-orqaga turib telefon seksini sahnalashtir. Guruh ma’qullamasa, ikkalangiz 3 qultumdan ichasiz",
      "propuesta": "---- bilan orqama-orqa turib, telefon seksini sahnalashtiring. Guruh ma’qullamasa, ikkalangiz 3 qultumdan ichasiz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- va sen qo‘l ushlashib, bir vaqtda 5 ta squat qilasiz. Har pastga tushganda «oh, ha» deng",
      "propuesta": "----, ---- va sen qo‘l ushlashib, bir vaqtda 5 marta o‘tirib-turinglar. Har pastga tushganda «oh, ha» deng"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 17,
      "original": "Breakdance qil yoki 2 qultum ich",
      "propuesta": "Breykdans tush yoki 2 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 27,
      "original": "---- ning kindigidan shot ich yoki 3 qultum ich",
      "propuesta": "---- ning kindigidan bir qadah ichimlik ich yoki 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 28,
      "original": "Bir shot sirka ich",
      "propuesta": "Bir kichik stakan sirka ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- ning orqasiga o‘pib biror narsa «chiz». U nima ekanini topolmasa yoki sen qilmasang, 3 qultum ich",
      "propuesta": "---- ning orqasini o‘pib, lablaring bilan xohlagan narsangni chiz. U topolmasa yoki sen qilmasang, 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 34,
      "original": "Har bir o‘yinchi sening keyingi ichimligingda bo‘lishi shart bo‘lgan bittadan ingredient tanlaydi",
      "propuesta": "Har bir o‘yinchi keyingi ichimligingga bittadan masalliq tanlasin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 36,
      "original": "Har bir boshqa o‘yinchi tanlagan tana joyingdan bir marta tishlaydi. Rad etgan har kim 3 qultum ichadi — chegaradan oshish yo‘q",
      "propuesta": "Boshqa har bir o‘yinchi tanangning o‘zi tanlagan joyidan bir marta tishlasin. Rad etgan 3 qultum ichadi (chegaradan oshmang)"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 37,
      "original": "Har bir boshqa o‘yinchi tanlagan tana joyingga bir marta shapaloq uradi; buni qilmasang, har bir o‘yinchi uchun 1 qultum ich",
      "propuesta": "Boshqa har bir o‘yinchi tanangning o‘zi tanlagan joyiga bir marta shapaloq ursin yoki sen har biri uchun 1 qultumdan ich."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 38,
      "original": "Har bir boshqa o‘yinchi tanlagan tana joyingni bir marta yalaydi. Rad etgan har kim 3 qultum ichadi — chegaradan oshish yo‘q",
      "propuesta": "Boshqa har bir o‘yinchi tanangning o‘zi tanlagan joyini yalasin. Rad etgan 3 qultum ichadi (chegaradan oshmang)"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 43,
      "original": "Bir qo‘shiqning nakoratini ayt. Boshqalar topolmasa, 3 qultum ich",
      "propuesta": "Bir qo‘shiqning naqoratini ayt. Boshqalar topolmasa, 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 48,
      "original": "Instagramni ochganda chiqqan birinchi suratga «Uff, juda HOT» deb komment yoz",
      "propuesta": "Instagramni ochganda chiqqan birinchi suratga «Uff, juda seksisan» deb komment yoz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 53,
      "original": "Bir qiz hojatxonaga bormoqchi bo‘lsa, uni borib-kelguncha yelkangda ko‘tarib bor yoki 3 qultum ich",
      "propuesta": "Bir qiz hojatxonaga bormoqchi bo‘lsa, uni orqangga mindirib olib bor va qaytarib kel yoki 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 59,
      "original": "Erotik tushlaringdan bittasini gapirib ber",
      "propuesta": "Shahvoniy tushlaringdan bittasini gapirib ber"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 61,
      "original": "Do‘stlaringga klitorni qanday topish haqida «master-klass» o‘t",
      "propuesta": "Do‘stlaringga klitorni qanday topish haqida master-klass o‘t"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 64,
      "original": "Bir oyoqda stolni aylanib chiq. Eplolmasang 3 qultum ich",
      "propuesta": "Bir oyoqda sakrab stolni aylanib chiq. Eplolmasang, 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 66,
      "original": "Har bir o‘yinchini u aytgan joyidan o‘p. Rad etgan har biring uchun bitta kiyimingni yech",
      "propuesta": "Har bir o‘yinchini o‘zi aytgan joyidan o‘p. Sen o‘pishni rad etgan har bir odam uchun bitta kiyimingni yech"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 68,
      "original": "O‘z jinsingdagi hamma odamga yengil o‘pich ber yoki 3 qultum ich",
      "propuesta": "O‘z jinsingdagi hamma odamni labidan yengil o‘p yoki 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 69,
      "original": "Boshqa jinsdagi hamma odamga yengil o‘pich ber yoki 3 qultum ich",
      "propuesta": "Boshqa jinsdagi hamma odamni labidan yengil o‘p yoki 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 73,
      "original": "Eng katta yoshdagi o‘yinchiga yengil o‘pich ber",
      "propuesta": "Eng katta yoshdagi o‘yinchini labidan yengil o‘p"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 77,
      "original": "Telegramdagi birinchi shaxsiy chatga «seni sevaman» mazmunida izhor yubor — qarindosh va guruhlar hisoblanmaydi — yoki 4 qultum ich",
      "propuesta": "Telegramdagi birinchi shaxsiy chatdagi odamga sevgingni izhor qil (qarindoshlar va guruhlar hisoblanmaydi) yoki 4 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- 7 soniya dumbangni ushlasin. Biringiz qarshi bo‘lsa, 3 qultum ich",
      "propuesta": "---- 7 soniya dumbangni ushlasin. Kim rad etsa, o‘sha 3 qultum ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 86,
      "original": "Bir o‘yinchi seni xohlagandek bo‘yasin",
      "propuesta": "Bir o‘yinchi yuzingga xohlagancha makiyaj qilsin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- ni kim ko‘proq «PIVOOOOO!» deb baqira olishi bo‘yicha duelga chaqir. Birinchi to‘xtagan 3 qultum ichadi",
      "propuesta": "---- bilan kim uzoqroq «PIVOOOOO!» deb baqirishi bo‘yicha bellash. Birinchi to‘xtagan 3 qultum ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 95,
      "original": "Xohlagan o‘yinching bilan ko‘z uzmay qarash. Birinchi ko‘zini pirpiratgan 3 qultum ichadi",
      "propuesta": "Xohlagan o‘yinching bilan bir-biringizga tikilib turing. Birinchi ko‘zini pirpiratgan 3 qultum ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 98,
      "original": "Alifbodagi har bir harfga bittadan davlat ayt. Topolmagan har biri uchun 1 qultum ich",
      "propuesta": "Alifbodagi har bir harf bilan boshlanadigan bittadan davlat ayt. Topolmagan har bir harf uchun 1 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 101,
      "original": "Qirg‘iziston poytaxtini ayt yoki 2 qultum ich. Omad",
      "propuesta": "Qirg‘iziston poytaxtini ayt yoki 2 qultum ich. O‘zingga havola"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 107,
      "original": "Bir raund o‘ng qo‘shningning yelkasida qo‘ling, chap qo‘shningga oyog‘ing tegib tursin. Qoida buzilsa 4 qultum ich",
      "propuesta": "Bir raund qo‘ling o‘ngingdagi o‘yinchining yelkasida, oyog‘ing chapingdagi o‘yinchi ustida tursin. Qilmasang yoki birini olib qo‘ysang, 4 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 114,
      "original": "Bir raund davomida har ichganingdan keyin dramatik ingrash qil. Unutsang yana ich",
      "propuesta": "Bir raund davomida har ichganingdan keyin ingra. Unutsang yana ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 119,
      "original": "Guruh kimga DM orqali «Ko‘rishamizmi?» deb yozishingni tanlaydi yoki 3 qultum ich",
      "propuesta": "Guruh kimga shaxsiy xabarda «Ko‘rishamizmi?» deb yozishingni tanlaydi yoki 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 122,
      "original": "Guruh senga syurpriz shot tayyorlaydi. Ko‘zingni bog‘lab nima ekanini top yoki stakaningni tugat",
      "propuesta": "Guruh senga kutilmagan ichimlikdan bir kichik qadah tayyorlasin. Ko‘zingni bog‘lab nima ekanini top yoki stakaningni tugat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 123,
      "original": "O‘ngingdagi o‘yinchi son, chapingdagi harf tanlaydi. Kontaktlardan shu harfni qidir, tanlangan sonchalik pastga tushib o‘sha odamga «Uyda yolg‘izman. Kelasanmi?» deb yoz",
      "propuesta": "O‘ngingdagi o‘yinchi son, chapingdagi harf tanlaydi. Kontaktlaringdan shu harfni top, tanlangan soncha kontaktni pastga sanab, o‘sha odamga «Uyda yolg‘izman. Kelasanmi?» deb yoz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 124,
      "original": "Qolganlar video tanlaydi. Kulmay ko‘rib chiqolsang, hamma ichadi; kulsang, o‘zing ichasan",
      "propuesta": "Qolganlar video tanlaydi. Kulmay oxirigacha ko‘rsang, sendan boshqa hamma ichadi; kulsang, o‘zing ichasan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 135,
      "original": "Telegramdagi uchinchi shaxsiy kontaktingga seks taklif qiladigan xabar yubor yoki 3 qultum ich",
      "propuesta": "Telegramdagi chatlar ro‘yxatining uchinchi odamiga seks taklif qiladigan xabar yubor yoki 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 136,
      "original": "Qolganlar tanlagan yopiq Instagram akkauntiga follow request yubor. O‘yin tugaguncha qabul qilsa, 3 qultum tarqatasan",
      "propuesta": "Qolganlar tanlagan yopiq Instagram akkauntiga obuna bo‘lish so‘rovini yubor. O‘yin tugaguncha seni qabul qilsa, 3 qultum tarqatasan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 137,
      "original": "Ex’ingga selfi yubor yoki 3 qultum ich",
      "propuesta": "Sobiq sevgilingga selfi yubor yoki 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 142,
      "original": "Ex’ingga uni sog‘inganingni yoz yoki 3 qultum ich",
      "propuesta": "Sobiq sevgilingga uni sog‘inganingni yoz yoki 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 143,
      "original": "Ex’ingga «Menda xlamidiya bor» deb yoz yoki 3 qultum ich",
      "propuesta": "Sobiq sevgilingga «Menda xlamidiya bor» deb yoz yoki 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 156,
      "original": "Tagiga bir o‘yinchi yotgan holda 5 ta otjimaniya qil. Har pastga tushganda uni o‘p",
      "propuesta": "Bir o‘yinchi ostingda yotsin, sen esa 5 ta otjimaniya qil. Har pastga tushganda uni o‘p"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 164,
      "original": "---- bilan armrestling qil. Yutqazgan 3 qultum ichadi",
      "propuesta": "---- bilan qo‘l kuchini sinash. Yutqazgan 3 qultum ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 165,
      "original": "Qolganlar bergan 5 ta so‘z bilan rap qil. Seni qutqarish yoki ichirishni ular hal qiladi",
      "propuesta": "Qolganlar bergan 5 ta so‘z bilan rep ayt. Ichishing yoki ichmasligingni ular hal qiladi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- bilan freestyle battle qil",
      "propuesta": "---- bilan fristayl rep jangini o‘tkaz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 171,
      "original": "Ikki iyagingni chiqarib selfi qil va crush’ingga yubor yoki 3 qultum ich",
      "propuesta": "Baqbaqangni chiqarib suratga tush va yoqtirgan odamingga yubor yoki 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 173,
      "original": "Guruh tanlagan o‘yinchining qo‘ltiq hidini hidla",
      "propuesta": "Guruh tanlagan o‘yinchining qo‘ltig‘ini hidla"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 176,
      "original": "Mushukka taqlid qil va tanlagan «eganging» seni silasin",
      "propuesta": "Mushukka taqlid qil va tanlagan «egang» seni silasin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 206,
      "original": "M harfi bilan boshlanadigan birinchi kontaktga qo‘ng‘iroq qil — «Mama» hisoblanmaydi — va «Tug‘ilgan kuning bilan» kuyla. Eplasang bir o‘yinchi stakanini tugatishini tanlaysan",
      "propuesta": "M harfi bilan boshlanadigan birinchi kontaktga qo‘ng‘iroq qil (onang hisoblanmaydi) va «Tug‘ilgan kuning bilan» deb kuyla. Eplasang, stakanini bir yo‘la tugatadigan o‘yinchini tanla"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 208,
      "original": "Telegram orqali kimlargadir eng yaxshi orgazmingni soxtalashtirib ovozli xabar yubor",
      "propuesta": "Telegram orqali bir odamga eng zo‘r orgazmingga taqlid qilib ovozli xabar yubor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 212,
      "original": "Pantomima! Qolganlar topishi uchun «ertalab ereksiya bilan uyg‘onish»ni ko‘rsat",
      "propuesta": "Pantomima! Qolganlar topishi uchun «ereksiya bilan uyg‘onish»ni ko‘rsat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- ning ko‘ziga qarab navbat bilan eng zo‘r reggaetoncha gaplaringizni ayting. Birinchi kulgan yoki gap topolmagan ichadi",
      "propuesta": "---- ning ko‘ziga qarab navbat bilan rep qo‘shiqlaridan eng zo‘r satrlarni ayting. Birinchi kulgan yoki gap topolmagan ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 227,
      "original": "O‘ngingdagi o‘yinchi bilan seksual perreo raqsini tush yoki 3 qultum ich",
      "propuesta": "O‘ngingdagi o‘yinchiga ishqalanib, perreo raqsini tush yoki 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 228,
      "original": "Amalga oshishi mumkin bo‘lgan bitta tilak ayt. O‘yin tugaguncha qolganlar uni amalga oshirishga harakat qiladi",
      "propuesta": "Amalga oshishi mumkin bo‘lgan bitta tilak ayt. O‘yin tugaguncha qolganlar uni amalga oshirishlari kerak"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 252,
      "original": "Qolganlar ijtimoiy tarmoqlaringga istalgan suratni joylashiga ruxsat bersang, 10 qultum tarqatishing mumkin. Yo‘q desa, 2 qultum ich",
      "propuesta": "Qolganlar ijtimoiy tarmoqlaringga istalgan suratni joylashiga ruxsat bersang, 10 qultum tarqatishing mumkin. Rad etsang, 2 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 258,
      "original": "TikTokka «Macarena» kuylayotgan videongni joyla. Keyingi raundgacha o‘chirma",
      "propuesta": "Instagram Reels’ga «Macarena» kuylayotgan videongni joyla. Keyingi raundgacha o‘chirma"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 269,
      "original": "Sendan eng uzoq o‘yinchining stakaniga buyum tushirish uchun 3 urinish bor. Eplolmasang 3 qultum ich",
      "propuesta": "Sendan eng uzoqdagi o‘yinchining stakaniga buyumni otib tushirish uchun 3 ta imkoning bor. Eplolmasang, 3 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 270,
      "original": "Bir raund ichida bir o‘yinchining sezdirmay suratini ol. Eplasang u 2 qultum ichadi; sezsa, sen ichasan",
      "propuesta": "Bir raund ichida bir o‘yinchining suratini unga sezdirmay ol. Eplasang, u 2 qultum ichadi; sezsa, sen 2 qultum ichasan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 281,
      "original": "Xohlagan odaming bilan 5 daqiqa yolg‘iz qol — yoki kerak deb bilganingcha",
      "propuesta": "Xohlagan odaming bilan 5 daqiqa yolg‘iz qol (yoki qancha kerak deb bilsang, shuncha)"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "retos",
      "indice": 283,
      "original": "Tamom bo‘lding: #### burpi qil",
      "propuesta": "Bo‘pti, chidash kerak: #### ta burpi qil"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, jamoangga bog‘liqsan: jamoangdagi har bir singan yoki tirnalgan telefon ekrani uchun ich",
      "propuesta": "----, jamoangga bog‘liqsan: jamoangdagi har bir singan yoki tirnalgan telefon ekrani uchun 1 qultum ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, jamoangdan shot ichadigan bir o‘yinchini tanla. U rad etsa, jamoang bu raundda yutqazadi.",
      "propuesta": "----, jamoangdan bir kichik qadah ichadigan o‘yinchini tanla. U rad etsa, jamoang bu raundda yutqazadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, raqib jamoaning kiyimlarini 1 daqiqa diqqat bilan ko‘r. Keyin chiqib tur; ular outfitlari haqida 6 savol tayyorlaydi. 3 tasini topsang jamoang yutadi.",
      "propuesta": "----, raqib jamoaning kiyimlarini 1 daqiqa diqqat bilan ko‘r. Keyin chiqib tur; ular kiyimlari haqida 6 savol tayyorlaydi. 3 tasini topsang jamoang yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, jamoang alifboni teskari tartibda, har bir o‘yinchi bittadan harf aytib, xatosiz tugatsin. Kimdir xato qilsa, jamoang yutqazadi; uddalasangiz, raqib jamoa yutqazadi.",
      "propuesta": "----, jamoang alifboni teskari tartibda, har bir o‘yinchi bittadan harfni chiqsin. Kimdir xato qilsa, jamoang raundni yutqazadi. Alifboning boshiga yetsangiz, raqib jamoa yutqazadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Har jamoa shot ichadigan bir o‘yinchi tanlaydi. Tugatgach stakanni teskari qo‘yib, ustiga barmoq qo‘yadi va atrofida 5 marta aylanadi. Tezroq tugatgan yutadi.",
      "propuesta": "Har jamoa bir kichik qadah ichadigan bir o‘yinchi tanlaydi. Tugatgach stakanni teskari qo‘yib, ustiga barmoq qo‘yadi va atrofida 5 marta aylanadi. Tezroq tugatgan yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Har jamoa bir vakilni xonadan chiqaradi. Keyin jamoa a’zolari tanasiga 3 ta buyum yashiriladi. Ko‘zi bog‘langan vakillar 2 daqiqada raqib jamoaning buyumlarini topadi.",
      "propuesta": "Har jamoa bir vakilni xonadan chiqaradi. Keyin har jamoa o‘z a’zolari tanasida uchta buyum yashiradi. Ko‘zlari bog‘langan vakillar raqib jamoaning buyumlarini topish uchun ikki daqiqaga ega. Ko‘proq buyum topgan jamoa yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Har jamoa son mushaklari eng kuchli o‘yinchini tanlaydi. 20 soniyada kim ko‘proq squat qilsa yutadi.",
      "propuesta": "Har jamoa sonlari eng zo‘r o‘yinchini tanlaydi. 20 soniyada kim ko‘proq o‘tirib-tursa, yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Har jamoa vakil tanlaydi va stakanini to‘ldiradi. Kim birinchi tugatib flip cup qilsa yutadi.",
      "propuesta": "Har jamoa vakil tanlaydi va vakillar stakanlarini to‘ldiradi. Kim ichib tugatib, stakanni birinchi bo‘lib havoda aylantirgancha og‘zini pastga qilib qo‘ndira olsa, yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 75,
      "original": "TikTokda post joylagan o‘yinchilari eng ko‘p jamoa bu raundda yutqazadi.",
      "propuesta": "Instagram Reels’ga video joylagan o‘yinchilari eng ko‘p jamoa raundni yutqazadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Yaqinda yangi ish boshlagan o‘yinchi qaysi jamoada bo‘lsa, jamoasi uni tabriklab tost qiladi va ichadi",
      "propuesta": "Yaqinda yangi ish boshlagan o‘yinchi qaysi jamoada bo‘lsa, jamoasi uni tabriklab tost qiladi va ichadi. Yangi ishing muborak!"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 83,
      "original": "C, M va T harflaridan boshlanadigan bittadan buyumni birinchi topgan jamoa yutadi.",
      "propuesta": "K, M va T harflaridan boshlanadigan bittadan buyumni birinchi topgan jamoa yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Instagramda ex’ini hali ham follow qiladiganlari ko‘proq jamoa yutadi.",
      "propuesta": "Instagramda sobiq sevgilisini hali ham kuzatadigan a’zolari ko‘proq jamoa yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Tilini burningga birinchi tekkiza olgan o‘yinchi jamoasiga g‘alaba olib keladi.",
      "propuesta": "Tilini o‘z burniga tekkiza olgan o‘yinchi jamoasiga g‘alaba olib keladi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Hamma bir xil yuz ifodasini qilgan guruh selfisini birinchi olgan jamoa yutadi.",
      "propuesta": "Hamma bir xil imo-ishora yoki yuz ifodasini qilgan guruh selfisini birinchi olgan jamoa yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Bu o‘yinni o‘ynashni taklif qilgan dahoni tabriklaymiz! Uning jamoasi bu raundni avtomatik yutadi.",
      "propuesta": "Bu o‘yinni o‘ynashni taklif qilgan dahoni tabriklaymiz! Jamoang bu raundni avtomatik yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Jamoaviy ravishda Eurovision qo‘shiqlarining eng ko‘p nakoratini kuylay olgan jamoa yutadi.",
      "propuesta": "Jahon chempionati qo‘shiqlaridan eng ko‘p naqoratni birgalikda kuylay olgan jamoa yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 111,
      "original": "A'zolari jami eng ko'p soat va uzuklarga ega bo'lgan jamoa g'alaba qozonadi",
      "propuesta": "A’zolaridagi jami soat va uzuklar soni eng ko‘p jamoa yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Eng qimmat outfit egasi bor jamoa yutadi.",
      "propuesta": "Eng qimmat kiyim kiygan o‘yinchisi bor jamoa yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Bugundan oldin Wombo Combo o‘ynagan bo‘lsang qo‘l ko‘tar. Ko‘proq qo‘l ko‘tarilgan jamoa yutadi.",
      "propuesta": "Shu kechadan oldin Wombo Combo o‘ynagan bo‘lsang qo‘l ko‘tar. Ko‘proq qo‘l ko‘tarilgan jamoa yutadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "equipos",
      "indice": 118,
      "original": "Jamoalar navbat bilan uchrashuvni bekor qilish bahonalarini aytsin. Birinchi takrorlagan yoki yangi bahona topolmagan jamoa bu raundda yutqazadi.",
      "propuesta": "Navbat bilan kechki sayrni bekor qilish bahonalarini ayting. Birinchi bahonani takrorlagan yoki g‘oyasi tugagan jamoa raundni yutqazadi."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- bilan bottle flip qiling. Birinchi eplagan ikkinchisini ichiradi",
      "propuesta": "---- bilan butilkani havoda aylantirib tikkasiga tushiring. Birinchi eplagan ikkinchisini ichiradi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 8,
      "original": "Eng bo‘yi past odam ichadi — «atirga aylansin»",
      "propuesta": "Bo‘yi eng past odam ichadi — qimmat narsalar kichkina idishda bo‘ladi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 23,
      "original": "Jufti bo‘lmagan odamni eng oxirgi o‘pgan kishi ichadi",
      "propuesta": "O‘z juftidan boshqa odamni eng oxirgi o‘pgan kishi ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 27,
      "original": "Porno eng yaqinda ko‘rgan odam ichadi",
      "propuesta": "Eng yaqinda porno ko‘rgan odam ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 32,
      "original": "Eng yomon hidlaydigan odam ichadi",
      "propuesta": "Eng badbo‘y odam ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 33,
      "original": "Eng ko‘p odam ilintiradigan odam ichadi",
      "propuesta": "Tanishish va gap otishda eng omadi yurishgan odam ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 36,
      "original": "Outfiti eng qimmat odam ichadi",
      "propuesta": "Eng qimmat kiyim kiygan odam ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 46,
      "original": "Ex’lari eng xunuk odam ichadi",
      "propuesta": "Sobiq sevgililari eng xunuk odam ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 50,
      "original": "Gymbro’lar ichadi",
      "propuesta": "Sport zalidan chiqmaydiganlar ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 51,
      "original": "Bugun seks qilgisi kelganlar ichadi; bo‘ladi deb ishonsa 2 qultum",
      "propuesta": "Bugun seks qilgisi kelganlar ichadi; uddalashiga ishonsa 2 qultum ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 59,
      "original": "Mobil ekrani singan yoki tirnalganlar ichishadi",
      "propuesta": "Telefon ekrani singan yoki tirnalganlar ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 63,
      "original": "Yolg'iz odamlar ichishadi",
      "propuesta": "Jufti yo‘qlar ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 79,
      "original": "Ochiq terililar ichadi",
      "propuesta": "Terisi och rangdagilar ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "beber",
      "indice": 83,
      "original": "Poshnali oyoq kiyim kiyganlar ichadi",
      "propuesta": "Baland poshnali oyoq kiyim kiyganlar ichadi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Menga hech qachon «kichkina ekan» deyishmagan",
      "propuesta": "Menga hech qachon «olating kichkina ekan» deyishmagan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Menga hech qachon «sekinroq» deyishmagan, chunki juda tez ketayotgan ekanman",
      "propuesta": "Juda tez ketayotganim uchun mendan hech qachon sekinroq harakat qilishimni so‘rashmagan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Men hech qachon muzlatgichni bir necha marta ochmaganman va yangi ovqat paydo bo'lishini kutganman.",
      "propuesta": "Men hech qachon yangi ovqat paydo bo‘lib qolar deb muzlatgichni qayta-qayta ochmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Men hech qachon boshqalar kunni boshlayotgan paytda somsa yeb “nonushta” qilib qolmaganman.",
      "propuesta": "Men hech qachon bazmdan keyin boshqalar kunini boshlayotgan paytda somsa yeb nonushta qilmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Men hech qachon cookie-fayllarni qabul qilganim haqida zarracha tasavvurga ega bo'lmagan holda qabul qilmaganman.",
      "propuesta": "Men hech qachon nimaga rozilik berayotganimni bilmay turib cookie-fayllarni qabul qilmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Men hech qachon to'g'ri bo'lmagan narsaga \"so'zma-so'z\" qo'shmaganman.",
      "propuesta": "Men hech qachon aslida rost bo‘lmagan gapga «tom ma’noda» iborasini qo‘shmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Men hech qachon tasavvurga ega bo'lmagan mavzu bo'yicha suhbat davomida boshimni qimirlatib qo'ymaganman.",
      "propuesta": "Men hech qachon umuman tushunmaydigan mavzudagi suhbatda bilganday bosh irg‘amaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Asar uzoqroq ko'rinishi uchun men hech qachon shrift hajmini yoki chetlarini oshirmaganman.",
      "propuesta": "Men hech qachon topshiriq uzunroq ko‘rinsin deb shriftni yoki sahifa chetlarini kattalashtirmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Men hech qachon yonib turgan shot ichmaganman",
      "propuesta": "Men hech qachon yonib turgan bir qadah ichimlik ichmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Men hech qachon internetdan qanday qilib tanishish yoki ilintirishni qidirmaganman",
      "propuesta": "Men hech qachon internetdan qanday qilib gap otishni o‘rganmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Men hech qachon seriyani tugatmasdan oxirini qidirmaganman.",
      "propuesta": "Men hech qachon serialni tugatmasdan uning oxirini qidirmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Men hech qachon hojat qilayotganda suv sachratib yubormaganman",
      "propuesta": "Katta hojat qilayotganda menga hech qachon unitaz suvi sachramagan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Men hech qachon yaxshi baho olish o'rniga qaysi minimal ballni topshirishim kerakligini hisoblab chiqmaganman.",
      "propuesta": "Men hech qachon yaxshi baho olishga urinish o‘rniga o‘tish uchun eng kam necha ball kerakligini hisoblamaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Men boshqa birov ijro etgan musiqani hech qachon o'zgartirmaganman, chunki men o'zimnikini ob'ektiv ravishda yaxshiroq deb bildim.",
      "propuesta": "Men hech qachon o‘zimnikini ancha yaxshi deb o‘ylab, boshqa odam qo‘ygan musiqani almashtirmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Guruhdagi hech kim men bilan rozi emasligini bilib, men o'z fikrimni hech qachon o'zgartirmaganman.",
      "propuesta": "Men hech qachon guruhdagi hech kim fikrimga qo‘shilmasligini bilib, fikrimni biroz o‘zgartirmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Men hech qachon nima bo'lganini aniq bilmasdan nishonlaganim yo'q.",
      "propuesta": "Men hech qachon nima bo‘lganini aniq bilmay turib nishonlamaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Men hech qachon kechki ovqat uchun juda achinarli narsaga ega bo'lmaganman, chunki men pishirishga juda dangasa edim.",
      "propuesta": "Men hech qachon ovqat pishirishga erinib, kechki ovqatga juda rasvo narsa yemaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Men hech qachon besh soniya qoidasini qo'llagan holda erga yiqilgan narsani yemaganman.",
      "propuesta": "Men hech qachon «besh soniya qoidasi»ni qo‘llab, yerga tushgan ovqatni yemaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Tovoq yuvmaslik uchun men hech qachon tovadan to'g'ridan-to'g'ri ovqatlanmadim.",
      "propuesta": "Men hech qachon likopcha yuvmaslik uchun to‘g‘ridan-to‘g‘ri tovadan ovqat yemaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Men hech qachon bir odamni ilintirish uchun birov bilan raqobatlashmaganman",
      "propuesta": "Men hech qachon bitta odamga gap otish uchun birov bilan raqobatlashmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Men hech qachon sport kiyimini sport o'ynashdan ko'ra ko'chada kiyish niyatida sotib olmaganman.",
      "propuesta": "Men hech qachon sport kiyimini sportdan ko‘ra ko‘chada kiyish uchun sotib olmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Men hech qachon boshqa mashina ortidan haydamaganman, chunki u erga qanday borishni bilmasdim va uni yo'qotib qo'yganimda vahimaga tushdim.",
      "propuesta": "Men hech qachon yo‘lni bilmaganim uchun boshqa mashinaga ergashib, uni yo‘qotib qo‘ygach vahimaga tushmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Men hech qachon nechta odam bilan o‘pishib-yurganimni sanamaganman",
      "propuesta": "Men hech qachon nechta odam bilan til qo‘shib o‘pishganimni sanamaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Men hech qachon \"ismlarsiz\" latifani aytmaganman, kim haqida gapirayotganimni juda yaxshi bilish uchun etarli ma'lumot.",
      "propuesta": "Men hech qachon «ismini aytmayman» deb, lekin hamma kimligini biladigan darajada tafsilot berib hikoya qilmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Men hech qachon hikoya qilmaganman va yarim yo'lda buni o'sha odamga aytib berganimni tushundim.",
      "propuesta": "Men hech qachon voqeani gapirib turib, yarmida uni shu odamga oldin ham aytganimni anglamaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Men hech qachon imtihonda aldamaganman va hatto o'zimni aldagan odamdan ham yomonroq baho olganman.",
      "propuesta": "Men hech qachon imtihonda ko‘chirib, hatto ko‘chirgan odamimdan ham yomonroq baho olmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Men hech qachon kimnidir tuzatmaganman va keyin noto'g'ri ekanligimni aniqladim.",
      "propuesta": "Men hech qachon birovning xatosini tuzatib, keyin o‘zim xato qilganimni bilib qolmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "O'yinni yaxshi ko'rmay turib, hech qachon hakamni tanqid qilmaganman.",
      "propuesta": "Men hech qachon o‘yin epizodini yaxshilab ko‘rmay turib hakamni tanqid qilmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Men hech qachon pleylistlarimda haqiqiy axlat bo'lib, birovning musiqiy didini tanqid qilmaganman.",
      "propuesta": "Men hech qachon o‘z pleylistlarim rasvo qo‘shiqlarga to‘la bo‘la turib, birovning musiqiy didini tanqid qilmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Men hech qachon g'iybatni tanqid qilmaganman va keyin barcha tafsilotlarni so'ramaganman.",
      "propuesta": "Men hech qachon g‘iybatni yomonlab, keyin barcha tafsilotlarini so‘ramaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Men hech qachon ko'chani kesib o'tmaganman, o'zim bilgan odamga duch kelmadim.",
      "propuesta": "Men hech qachon tanish odamga duch kelmaslik uchun ko‘chaning narigi tomoniga o‘tmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Men hech qachon birovni stalk qilib turib eski suratiga tasodifan layk bosmaganman",
      "propuesta": "Men hech qachon birovning profilini yashirincha titkilayotib eski suratiga layk bosmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Men hech qachon doggy pozasida birovning dumbasiga shapaloq urmaganman",
      "propuesta": "Men hech qachon orqadan seks qilayotganda birovning dumbasiga shapaloq urmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Men hech qachon rimming qilmaganman",
      "propuesta": "Men hech qachon birovning anusini yalamaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Men hech qachon 30 000 so‘m to‘lamaslik uchun parking qidirib bir necha marta aylanmaganman.",
      "propuesta": "Men hech qachon 12 000 so‘m to‘lamaslik uchun bepul to‘xtash joyini qidirib bir necha marta aylanmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Men hech qachon 30 000 so‘mdan kam qarz bo‘lib, boshqa odam unutib yuboradi deb ichimda umid qilmaganman.",
      "propuesta": "Men hech qachon 12 000 so‘mdan kam qarz bo‘lib, boshqa odam unutib yuboradi deb ichimda umid qilmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Men hech qachon birovni xohishi ichida qolgan holatda tashlab ketmaganman",
      "propuesta": "Men hech qachon birovni orzusiga yetkazmay tashlab ketmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Men hech qachon xabarni javobsiz qoldirmaganman, chunki juda ko'p vaqt o'tdi va men xijolat bo'ldim.",
      "propuesta": "Men hech qachon juda ko‘p vaqt o‘tib ketgani va uyalganim uchun xabarni javobsiz qoldirmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Men hech qachon muzlatgichda shunchalik uzoq vaqt davomida idish qoldirmaganman, uni ochish qo'rqinchli edi.",
      "propuesta": "Men hech qachon muzlatgichda ovqat idishini ochishga qo‘rqadigan darajada uzoq qoldirmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Men hech qachon xato yoki nuqsonni bir necha oy davomida tuzatmagan holda qoldirmadim, chunki \"u hali ham ishlaydi\".",
      "propuesta": "Men hech qachon «hali ham ishlayapti-ku» deb buzilgan narsani bir necha oy tuzatmay qoldirmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Men hech qachon dasturni yuklab olmaganman, uni bir marta ochganman va boshqa hech qachon ochmaganman.",
      "propuesta": "Men hech qachon ilovani yuklab olib, bir marta ochib, boshqa ishlatmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Men hech qachon bir juftlik ajrashsin, keyin ulardan birini ilintiraman deb xohlamaganman",
      "propuesta": "Men hech qachon juftlikdan biriga gap otish uchun ularning ajrashishini xohlamaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Men hech qachon Rojdestvoni yoqtirmasligimni aytmaganman va keyin bayramlarni jiddiy qabul qilganman.",
      "propuesta": "Men hech qachon Hayitni yoqtirmayman deb, keyin bayramni juda jiddiy nishonlamaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Men hech qachon filmni yoqtiraman deb aytmaganman, chunki men hech kim bilan bahslashmoqchi emasman.",
      "propuesta": "Men hech qachon hech kim bilan bahslashishni istamaganim uchun film menga yoqdi demaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Men hech qachon nima qo‘shishni bilmaganim uchun “hamkasbim tushuntirganidek” demaganman.",
      "propuesta": "Men hech qachon boshqa nima deyishni umuman bilmay, «sherigim tushuntirganidek» demaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Men hech qachon uydan chiqmasdan turib “kelaman” demaganman.",
      "propuesta": "Men hech qachon hali uydan chiqmay turib «yetib kelyapman» demaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Ketma-ket uch kundan ortiq “ertaga boshlayman” demadim.",
      "propuesta": "Men hech qachon ketma-ket uch kundan ortiq «ertaga boshlayman» demaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Men tanqid qilmoqchi ekanligimni aniq bilganimda, hech qachon \"tanqid qilish uchun emas\" demaganman.",
      "propuesta": "Men hech qachon tanqid qilishim aniq bo‘la turib «tanqid qilmoqchi emasman-u» demaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Muammo aniq meniki bo'lganida, men hech qachon \"qanday axloqsiz mobil telefon\" demaganman.",
      "propuesta": "Men hech qachon muammo aniq o‘zimda bo‘la turib «rasvo telefon» demaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Men hech qachon yolg‘on ekanini bilib turib “bittadan ichamiz-u, ketamiz” demaganman.",
      "propuesta": "Men hech qachon yolg‘onligini bilib turib «yana bitta ichamiz-u, ketamiz» demaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Men hech qachon divanda turib professional sport o‘yinlarini tomosha qilib, “men shunday qildim” demaganman.",
      "propuesta": "Men hech qachon divanda professional sportni tomosha qilib, «men ham shunday qilardim» demaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Men hech qachon hukm qilishdan oldin \"men hukm qilmayman\" demaganman.",
      "propuesta": "Men hech qachon birovni qoralashdan oldin «men hech kimni qoralamayman» demaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Men hech qachon ananasli pizza mavjud bo'lishi kerakligi haqida jiddiy bahslashmaganman.",
      "propuesta": "Men hech qachon ananasli pitsa bo‘lishi kerakmi-yo‘qmi deb jiddiy bahslashmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Men hech qachon birovni ilintirish uchun uni ataylab mast qilmaganman",
      "propuesta": "Men hech qachon birovga gap otish uchun uni ataylab mast qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Men hech qachon dushanba kuni parhezni boshlamaganman va chorshanbadan oldin uni do'zaxga yuborganman.",
      "propuesta": "Men hech qachon dushanba parhez boshlagan-u, chorshanbagacha «jin ursin» deb tashlab qo‘ymaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Men xayolimda hech qachon bahsni mashq qilmaganman va ustunlik bilan g'alaba qozonganman.",
      "propuesta": "Men hech qachon bahsni xayolimda mashq qilib, unda katta ustunlik bilan g‘alaba qozonmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Men hech qachon qaynoq xabarni noto‘g‘ri odamga yubormaganman",
      "propuesta": "Men hech qachon shahvoniy xabarni adashib boshqa odamga yubormaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Men hech qachon bir xil qo'shiqni shunchalik ko'p tinglamadimki, men uni yomon ko'rardim.",
      "propuesta": "Men hech qachon bir qo‘shiqni shunchalik ko‘p tinglab, oxiri yomon ko‘rib qolmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Men hech qachon Rojdestvo kabi ish haqi kunini kutmaganman.",
      "propuesta": "Men hech qachon oylik tushadigan kunni xuddi bayramdek kutmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Men hech qachon bir voqeani shunchalik bo‘rttirmaganki, u texnik jihatdan uydirmaga aylanib qolmagan.",
      "propuesta": "Men hech qachon bir voqeani deyarli uydirmaga aylanib ketguncha bo‘rttirmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Men hech qachon dars qoldirmaganman va keyin g'azablanganman, chunki ular muhim narsani tushuntirdilar.",
      "propuesta": "Men hech qachon dars qoldirib, keyin muhim narsani tushuntirishganidan jahlim chiqmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Men hech qachon ichkilikdan keyingi holat sabab ishga yoki darsga bormaganman",
      "propuesta": "Men hech qachon kechagi ichkilik oqibatida ishga yoki darsga bormay qolmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Men hech qachon liftda seks qilishni fantaziya qilmaganman",
      "propuesta": "Men hech qachon liftda seks qilishni xayol qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Boboga o‘xshamaslik uchun hech qachon qo‘shiq bilaman, deb o‘zini tutmaganman.",
      "propuesta": "Men hech qachon qarib qolgandek ko‘rinmaslik uchun qo‘shiqni bilganday tutmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Men hech qachon mexanik menga nimani tushuntirayotganini tushungandek ko'rsatmaganman, shunda ular meni osonlikcha aldashlari mumkin emas.",
      "propuesta": "Men hech qachon mexanik meni oson aldamasin deb, uning gaplarini tushungandek ko‘rsatmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Men hech qachon kimgadir salom aytmaslik uchun o'zimni telefonimga qaratganimni ko'rsatmaganman.",
      "propuesta": "Men hech qachon birovga salom bermaslik uchun telefonga tikilib, o‘zimni band qilib ko‘rsatmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Hech qachon xo'jayinim yoki o'qituvchim o'tib ketsa, o'zimni biror narsa qilyapman deb ko'rsatmaganman.",
      "propuesta": "Men hech qachon rahbarim yoki o‘qituvchim yonimdan o‘tganda o‘zimni ishlayotgandek ko‘rsatmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Men hech qachon meni aniq tanigan odamni taniyman deb da'vo qilmaganman va ularning kimligini bilmasdim.",
      "propuesta": "Men hech qachon meni aniq tanigan-u, o‘zim kimligini umuman bilmagan odamni taniganday tutmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Men hech qachon hayz paytida seks qilmaganman",
      "propuesta": "Men hech qachon o‘zim yoki sherigim hayz ko‘rayotgan paytda seks qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Men hech qachon uy hayvonim qarab turganda seks qilmaganman",
      "propuesta": "Men hech qachon uy hayvonim yonimda bo‘lgan paytda seks qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Men hech qachon qarindoshim bilan seks qilmaganman. Qishloqdan bo‘lsang, yana 2 qultum",
      "propuesta": "Men hech qachon qarindoshim bilan seks qilmaganman. Qishloq yoki kichik shahardan bo‘lsang, yana 2 qultum"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Men hech qachon xohlamay turib seks qilmaganman",
      "propuesta": "Men hech qachon kayfim yo‘q paytda seks qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Men hech qachon juda arzimas kuch sarflashdan qochish uchun pul sarflamaganman.",
      "propuesta": "Men hech qachon juda arzimas ishni o‘zim qilmaslik uchun pul sarflamaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Men hech qachon bir kunda kiyimga 6 000 000 so‘mdan ko‘p sarflamaganman",
      "propuesta": "Men hech qachon bir kunda kiyimga 2 400 000 so‘mdan ko‘p sarflamaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Men hech qachon haddan tashqari baland ingrmaganman",
      "propuesta": "Men hech qachon haddan tashqari baland ovozda ingramaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Men hech qachon bo'sh qutini bir necha oy davomida saqlamaganman, chunki \"bu biror narsa uchun foydali bo'lishi aniq\".",
      "propuesta": "Men hech qachon «biror narsaga asqotib qolar» deb bo‘sh qutini bir necha oy saqlamaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Men hech qachon uy hayvonlari bilan gaplashmaganman, go'yo ular mening barcha muammolarimni yaxshi tushungan.",
      "propuesta": "Men hech qachon uy hayvonimga xuddi u hamma muammolarimni tushunadigandek gapirmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Birinchisini yuklash uchun men hech qachon 30 ta deyarli bir xil suratga tushmaganman.",
      "propuesta": "Men hech qachon 30 ta deyarli bir xil suratga tushib, oxiri birinchisini joylamaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Men hech qachon titjob qilmaganman yoki menga qilishmagan",
      "propuesta": "Men hech qachon ko‘kraklar orasida olatni ishqalab seks qilmaganman va menga ham shunday qilishmagan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Men hech qachon bungee jumping bilan shug'ullanmaganman",
      "propuesta": "Men hech qachon banji arqonida balandlikdan sakramaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Men hech qachon topless yurmaganman",
      "propuesta": "Men hech qachon ko‘kragimni ochib, topless yurmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Men hech qachon uchlik qilmaganman",
      "propuesta": "Men hech qachon uch kishilik seks qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Men hech qachon ovqatni suratga olmaganman va uni olib bo'lgach, allaqachon sovuq edi.",
      "propuesta": "Men hech qachon ovqatni suratga olishni shunchalik cho‘zmaganman-ki, tugatgunimcha ovqat sovib qolsa."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Men mashg'ulotdan keyin hech qachon suratga tushmaganman, chunki o'n daqiqa davomida men kuchli bo'lib tuyuldim.",
      "propuesta": "Men hech qachon mashqdan keyin atigi o‘n daqiqaga baquvvat ko‘ringanim uchun suratga tushmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Men hech qachon o‘pishib-yurgan odamlarim ro‘yxatini tuzmaganman",
      "propuesta": "Men hech qachon til qo‘shib o‘pishgan odamlarim ro‘yxatini tuzmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Men hech qachon darsga kayf holatda bormaganman",
      "propuesta": "Men hech qachon marixuana chekib darsga bormaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Men hech qachon protseduraga bormaganman, chunki menda barcha hujjatlar bor edi va menga kerakli qog'oz yetishmayapti.",
      "propuesta": "Men hech qachon hamma hujjatim bor deb idoraga borib, aynan kerakli hujjat yetishmasligini bilib qolmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Men hech qachon hisob kelganda meni mehmon qilishsin deb hojatxonaga ketmaganman",
      "propuesta": "Men hech qachon hisob kelganda boshqalar to‘lasin deb hojatxonaga ketmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Men hech qachon kinoga faqat yonimdagi odamga tegajog‘lik qilish uchun bormaganman",
      "propuesta": "Men hech qachon birov bilan kinoga faqat uni erkalash uchun bormaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Men hech qachon uyda biror narsani tuzatishga harakat qilmaganman, men uni yomonlashtirdim va keyin allaqachon shunday bo'lgandek ko'rsatdim.",
      "propuesta": "Men hech qachon uyda biror narsani tuzataman deb, battar buzib, keyin avvaldan shunday edi deb ko‘rsatmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Men hech qachon ruh chaqirishga urinmaganman. Ishlagan bo‘lsa, yana 3 qultum",
      "propuesta": "Men hech qachon ruh chaqirishga urinmaganman. Ish bergan bo‘lsa, yana 3 qultum"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Men hech qachon mashhur odamni ilintirishga urinmaganman",
      "propuesta": "Men hech qachon mashhur odamga gap otishga urinmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Men hech qachon seks paytida biror obrazga kirib roleplay qilmaganman",
      "propuesta": "Men hech qachon seks paytida biror obrazga kirmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Men hech qachon rol o‘ynash o‘yinlarini — RPG — o‘ynamaganman",
      "propuesta": "Men hech qachon rolli o‘yin (RPG) o‘ynamaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Men hech qachon “soggy biscuit” o‘yinini o‘ynamaganman.",
      "propuesta": "Men hech qachon pechenyega sperma chiqariladigan «soggy biscuit» o‘yinini o‘ynamaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Men hech qachon jamoat transportida hammani indamay hukm qilmaganman.",
      "propuesta": "Men hech qachon jamoat transportida ichimda hammani tanqid qilmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Men hech qachon birovga rimming qilmaganman yoki menga qilishmagan",
      "propuesta": "Men hech qachon birovning anusini yalamaganman yoki menikini yalashmagan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Men hech qachon birovning telefonini yashirincha o‘qimaganman",
      "propuesta": "Men hech qachon birovning telefonidagi yozishmalarni yashirincha o‘qimaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Men hech qachon birovni rashk qildirish uchun boshqa odam bilan flirt qilmaganman",
      "propuesta": "Men hech qachon bir odamni rashk qildirish uchun boshqa birovga gap otmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Men hech qachon munosabatda bo‘la turib birov bilan flirt qilmaganman",
      "propuesta": "Men hech qachon juftim bo‘la turib boshqa odamga gap otmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Men hech qachon ofitsiantni ilintirmaganman",
      "propuesta": "Men hech qachon ofitsiant bilan ishqiy tanishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Men hech qachon internet orqali odam ilintirmaganman",
      "propuesta": "Men hech qachon internet orqali birovga gap otmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Men hech qachon pre-partyga allaqachon mast bo‘lib kelmaganman",
      "propuesta": "Men hech qachon bazmdan oldingi ichimlik davrasiga mast bo‘lib kelmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Men hech qachon nechta odam bilan o‘pishib-yurganim haqida yolg‘on gapirmaganman",
      "propuesta": "Men hech qachon nechta odam bilan til qo‘shib o‘pishganim haqida yolg‘on gapirmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Men hech qachon birov bilan o‘pishib-yurganim haqida yolg‘on gapirmaganman",
      "propuesta": "Men hech qachon birov bilan til qo‘shib o‘pishganim haqida yolg‘on gapirmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Men hech qachon birovni ilintirish uchun o‘zim haqimda yolg‘on gapirmaganman",
      "propuesta": "Men hech qachon birovga gap otish uchun o‘zim haqimda yolg‘on gapirmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Men hech qachon ichimga 3 tadan ko‘p barmoq kiritmaganman yoki kiritishmagan",
      "propuesta": "Men hech qachon jinsiy aloqa paytida 3 tadan ko‘p barmoq tiqmaganman yoki menga tiqishmagan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Men hech qachon seks paytida anusimga barmoq kiritmaganman yoki kiritishmagan",
      "propuesta": "Men hech qachon seks paytida birovning anusiga barmoq tiqmaganman yoki menikiga tiqishmagan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Men hech qachon vaqtga qaramaganman va bir soniyadan keyin yana qarashga majbur bo'ldim.",
      "propuesta": "Men hech qachon soatga qarab, bir soniyadan keyin yana qarashga majbur bo‘lmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Men hech qachon kim bilan o‘pishib-yurganimni eslay olmay, birovdan eslatishni so‘ramaganman",
      "propuesta": "Men hech qachon kim bilan til qo‘shib o‘pishganimni eslay olmay, birovdan eslatishini so‘ramaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Men uni iste'mol qilish hali ham qonuniy yoki yo'qligini aniqlash uchun hech qachon ovqat hidini sezmaganman.",
      "propuesta": "Men hech qachon ovqatni hali yesa bo‘ladimi deb hidlab ko‘rmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Kimdir o'zini tanishtirgandan bir necha soniya o'tib ismini unutganim yo'q.",
      "propuesta": "Men hech qachon odam o‘zini tanishtirgandan bir necha soniya o‘tib uning ismini unutmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Men parolni o'zgartirgandan so'ng darhol uni hech qachon unutganim yo'q.",
      "propuesta": "Men hech qachon parolni o‘zgartiriboq unutmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Men hech qachon chegirma bo'lgani uchun ovqat buyurtma qilmaganman.",
      "propuesta": "Men hech qachon faqat chegirma borligi uchun ovqat buyurtma qilmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Men hech qachon salat buyurtma qilmaganman va keyin boshqalardan ovqat o'g'irlamaganman.",
      "propuesta": "Men hech qachon salat buyurtma qilib, keyin boshqalarning ovqatidan o‘g‘irlab yemaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Men hech qachon stol tagiga burun chiqindisini yopishtirmaganman",
      "propuesta": "Men hech qachon stol tagiga burun qotig‘ini yopishtirmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Men berishi kerak bo'lgan mukammal javob haqida bir necha soatdan keyin hech qachon o'ylamaganman.",
      "propuesta": "Men hech qachon bir necha soatdan keyin qanday zo‘r javob berishim kerak bo‘lganini o‘ylab topmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Men hech qachon bu yerdagilardan biri yomon hidlaydi deb o‘ylamaganman",
      "propuesta": "Men hech qachon bu yerdagilardan biridan yomon hid keladi deb o‘ylamaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Men hech qachon kazinoda 1 500 000 so‘mdan ko‘p yutqazmaganman",
      "propuesta": "Men hech qachon kazinoda 600 000 so‘mdan ko‘p yutqazmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Men hech qachon qarzga pul bermaganman, ehtimol uni boshqa ko'rmayman.",
      "propuesta": "Men hech qachon qaytib ololmasam kerak deb o‘ylab, birovga qarz bermaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Men hech qachon biror narsani qanchagacha yuta olishimni sinab ko‘rmaganman",
      "propuesta": "Men hech qachon biror narsani tomog‘imga qanchalik chuqur tiqa olishimni sinab ko‘rmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Men hech qachon sir saqlashga va'da bermaganman va buni \"ishonchli\" odamga aytmaganman.",
      "propuesta": "Men hech qachon sir saqlayman deb va’da berib, keyin uni «ishonchli» odamga aytmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Men hech qachon uxlayotgan odamga hazil-pakal qilib tegajog‘lik qilmaganman",
      "propuesta": "Men hech qachon uxlayotgan odamni ataylab bezovta qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Men hech qachon biror narsani kuydirmaganman va boshqalarni \"tost qilingan\" deb ishontirishga harakat qildim.",
      "propuesta": "Men hech qachon biror narsani kuydirib, boshqalarga «faqat qizartirdim» deb ishontirishga urinmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Men hech qachon mog'orlangan qismini olib tashlamaganman va qolganini yemaganman.",
      "propuesta": "Men hech qachon mog‘orlagan qismini olib tashlab, qolganini yemaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Men hech qachon uchlikni rad etmaganman",
      "propuesta": "Men hech qachon uch kishilik seksni rad etmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Men hech qachon yuzimga stakandagi ichimlikni sepib yuborishmagan",
      "propuesta": "Hech qachon yuzimga stakandagi ichimlikni sepishmagan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Men hech qachon ma'muriyatdan xat olmaganman va uni ochishdan oldin noto'g'ri ish qilganman deb o'ylaganman.",
      "propuesta": "Men hech qachon davlat idorasidan xat olib, uni ochmasimdan avval biror ayb qilib qo‘yganman deb o‘ylamaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Men hech qachon birovga suykalganim uchun kaltak yemaganman",
      "propuesta": "Men hech qachon birovga gap otganim uchun shapaloq yemaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Men hech qachon idish yuvish mashinasini boshqa birov \"noto'g'ri\" to'ldirgandan keyin qayta tashkil qilmaganman.",
      "propuesta": "Men hech qachon birov idish yuvish mashinasini «noto‘g‘ri» to‘ldirgach, idishlarni qayta joylamaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Mening tanam muzokara qilish endi variant emasligini aniq ko'rsatmaguncha, men hech qachon shifokor/tish shifokoriga borishni kechiktirmaganman.",
      "propuesta": "Men hech qachon tanam boshqa chidab bo‘lmasligini bildirguncha shifokor yoki tish shifokoriga borishni kechiktirmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Men hech qachon 750 000 so‘mdan qimmat narsani o‘g‘irlamaganman",
      "propuesta": "Men hech qachon 300 000 so‘mdan qimmat narsani o‘g‘irlamaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Men hech qachon birovga salom bermaganman, bu boshqa birovdir.",
      "propuesta": "Men hech qachon birovni boshqa odam deb o‘ylab, salom bermaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Men hech qachon diktatorga simpatiya his qilmaganman",
      "propuesta": "Men hech qachon biror diktatorni yoqtirmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Men hech qachon birovning xiyonatiga sherik bo‘lmaganman",
      "propuesta": "Men hech qachon birovga o‘z juftiga xiyonat qilishida yordam bermaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Men hech qachon tezlikni oshirgani uchun jarimaga tortilmaganman",
      "propuesta": "Men hech qachon belgilangan tezlikdan oshganim uchun jarimaga tortilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Men hech qachon seks qilayotganimda meni kuzatishmagan",
      "propuesta": "Hech qachon seks qilayotganimda meni kuzatishmagan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Men hech qachon uyga kayf kelib, shundayligimni tutqazmaganman",
      "propuesta": "Men hech qachon marixuana chekib uyga qaytganimda qo‘lga tushmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Men hech qachon voyeur bo‘lmaganman",
      "propuesta": "Men hech qachon birovning jinsiy aloqasini yashirincha tomosha qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Men hech qachon guruhning ovozini o'chirmaganman, chunki uning a'zolari menga chidab bo'lmas tuyulardi.",
      "propuesta": "Men hech qachon a’zolariga toqat qilolmaganim uchun guruh chatini ovozsiz rejimga o‘tkazmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Men hech qachon shu yerdagilardan birini stalk qilmaganman",
      "propuesta": "Men hech qachon shu yerdagilardan birining profilini yashirincha kuzatmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Men hech qachon crushim javob bersin deb ijtimoiy tarmoqqa ataylab nimadir joylamaganman",
      "propuesta": "Men hech qachon yoqtirgan odamim javob bersin deb ijtimoiy tarmoqqa ataylab nimadir joylamaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Men hech qachon hikoya yuklamaganman va uni kim ko'rganligini bir necha bor tekshirganman.",
      "propuesta": "Men hech qachon storiy joylab, kimlar ko‘rganini qayta-qayta tekshirmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Men hech qachon sobiqimdan qaytishni yolvorib so‘ramaganman",
      "propuesta": "Men hech qachon sobiq sevgilimdan qaytishini yolvorib so‘ramaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Men hech qachon brauzerda 50 dan ortiq yorliqlarni ochmaganman.",
      "propuesta": "Men hech qachon brauzerda bir vaqtda 50 tadan ko‘p tab ochib qo‘ymaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Men hech qachon 15 sm dan katta jinsiy a’zosi bor odam bo‘lmaganman yoki shunday odam bilan bo‘lmaganman",
      "propuesta": "Mening olatim hech qachon 15 sm dan uzun bo‘lmagan va shunday olati bor odam bilan ham yotmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Men hech qachon lifchik yechishni birovga o‘rgatmaganman yoki menga o‘rgatishmagan",
      "propuesta": "Men hech qachon lifchik yechishni birovga o‘rgatishga yoki birovdan o‘rganishga majbur bo‘lmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Men hech qachon ichkilikdan keyingi holat bo‘lmaganman",
      "propuesta": "Men hech qachon ichkilikning ertasi kungi xumorini boshdan kechirmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Men hech qachon yuzimga sperma tushmagan",
      "propuesta": "Hech qachon yuzimga sperma tushmagan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Men hech qachon kayf holatda seks qilmaganman",
      "propuesta": "Men hech qachon marixuana chekib seks qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Men hech qachon marixuanadan holsizlanib, oqarib ketadigan «whitey» holatiga tushmaganman",
      "propuesta": "Men hech qachon marixuana ta’siridan holsizlanib, oqarib ketmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Men hech qachon do‘stimning aka-ukasi yoki opa-singlisiga crush bo‘lmaganman",
      "propuesta": "Men hech qachon do‘stimning aka-ukasi yoki opa-singlisini yoqtirib qolmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Men hech qachon o‘qituvchimga crush bo‘lmaganman",
      "propuesta": "Men hech qachon o‘qituvchimni yoqtirib qolmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Men hech qachon faqat seks uchun uchrashadigan do‘stim bo‘lmagan",
      "propuesta": "Mening hech qachon do‘stona munosabat bilan birga seks qiladigan sherigim bo‘lmagan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Men hech qachon ereksiya kelmay qolish holatiga tushmaganman",
      "propuesta": "Men hech qachon kerakli paytda ereksiya bo‘lmay qolishiga duch kelmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Men hech qachon shu yerdagi birov haqida ho‘l tush ko‘rmaganman",
      "propuesta": "Men hech qachon shu yerdagi birov haqida shahvoniy tush ko‘rmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Men hech qachon axlatni kim olib tashlashi kerakligi haqida birgalikda yashash uchun bahslashmaganman.",
      "propuesta": "Men hech qachon birga yashaydigan odamim bilan axlatni kim olib chiqishi ustida bahslashmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Menda hech qachon ismini ko'rsatishdan uyaladigan pleylistim bo'lmagan.",
      "propuesta": "Menda hech qachon nomini ko‘rsatishga uyaladigan pleylist bo‘lmagan."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Men hech qachon hazil tariqasida flirt qilib, kutilganidan ham yaxshi natija olmaganman",
      "propuesta": "Men hech qachon hazillashib birovga gap otib, kutganimdan ham yaxshi natija olmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Men hech qachon fartni yashirish uchun yo‘talmaganman",
      "propuesta": "Men hech qachon yel chiqarganimni yashirish uchun yo‘talmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Men hech qachon kiyim ichiga hajm beruvchi pad solmaganman",
      "propuesta": "Men hech qachon tanamning biror joyi kattaroq ko‘rinsin deb kiyim ichiga to‘ldirgich solmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Men hech qachon ota-onamdan birini kayf holatda ko‘rmaganman",
      "propuesta": "Men hech qachon ota-onamdan birini giyohvand modda ta’sirida ko‘rmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Men hech qachon filmning qisqacha mazmunini ko'rmaganman, chunki uni to'liq ko'rishga dangasa bo'ldim.",
      "propuesta": "Men hech qachon kinoni to‘liq ko‘rishga erinib, faqat qisqa mazmunini tomosha qilmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Men hech qachon do‘stim ustiga qusmaganman yoki siymaganman",
      "propuesta": "Men hech qachon birovning ustiga qusmaganman yoki siymaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Men hech qachon sobiqim bilan yarashib qaytmaganman",
      "propuesta": "Men hech qachon sobiq sevgilim bilan qayta yarashmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Men chapimdagi o‘yinchi bilan hech qachon ehtirosli o‘pishmasdim",
      "propuesta": "Men chapimdagi o‘yinchi bilan hech qachon til qo‘shib o‘pishmasdim"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Men hech qachon do‘stimga kim bilandir o‘pishib-yurishiga yordam bermaganman",
      "propuesta": "Men hech qachon do‘stimga o‘pishadigan odam topishga yordam bermaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Men hech qachon birovga orgazm keltirmaganman",
      "propuesta": "Men hech qachon birovni orgazmga yetkazmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Men hech qachon ofitsiant «yoqimli ishtaha» deganda adashib «sizga ham» demaganman",
      "propuesta": "Men hech qachon ofitsiant «yoqimli ishtaha» deganda «sizga ham» deb javob bermaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Men hech qachon do‘stim ilintirgan odamni undan tortib olmaganman",
      "propuesta": "Men hech qachon do‘stim gap otayotgan odamni undan tortib olmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Men hech qachon biror narsa olish uchun birovga ataylab suykalmaganman",
      "propuesta": "Men hech qachon biror narsa olish uchungina birovga gap otmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Men hech qachon rozi bo‘lmay turib seks qilmaganman",
      "propuesta": "Men hech qachon roziligimsiz seks qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Men hech qachon menga oral seks qilishayotganda fartni ichimda ushlab turmaganman",
      "propuesta": "Men hech qachon menga oral seks qilishayotganda yel chiqarmaslikka urinmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Men hech qachon birovni ilintirish uchun sportzalga yozilmaganman",
      "propuesta": "Men hech qachon birovga gap otish uchun sport zaliga yozilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Men hech qachon bir kechada ikkitadan ko‘p penisga oral seks qilmaganman",
      "propuesta": "Men hech qachon bir kechada ikkitadan ko‘p olatni so‘rmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Men hech qachon bir kechada bittadan ko‘p vulvaga oral seks qilmaganman",
      "propuesta": "Men hech qachon bir kechada bir nechta odamning vulvasini yalamaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Men hech qachon bir paytda bittadan ko‘p penisga oral seks qilmaganman",
      "propuesta": "Men hech qachon bir paytda bittadan ko‘p olatni so‘rmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Men hech qachon burun chiqindisini yemaganman",
      "propuesta": "Men hech qachon burnimdagi qotgan shilimshiqni yemaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Men hech qachon prezervativ taqilgan penisga oral seks qilmaganman",
      "propuesta": "Men hech qachon prezervativli olatni so‘rmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Men hech qachon ta’mli prezervativ taqilgan penisga oral seks qilmaganman",
      "propuesta": "Men hech qachon ta’mli prezervativli olatni so‘rmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Men hech qachon haqiqatni tan olishni istamaganim uchun yolg‘onga ishonganman",
      "propuesta": "Men hech qachon haqiqatni tan olishni istamaganim uchun yolg‘onga ishonmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Men hech qachon darsda ereksiya bo‘lmaganman",
      "propuesta": "Darsda hech qachon ereksiyam bo‘lmagan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Men hech qachon «bir marta masturbatsiya qilib, uxlab qolish» qilmaganman",
      "propuesta": "Men hech qachon masturbatsiya qiliboq uxlab qolmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Men hech qachon sobiqim bilan sayohatga chiqmaganman",
      "propuesta": "Men hech qachon sobiq sevgilim bilan sayohatga chiqmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Men hech qachon o‘z penisimga oral seks qilishga urinmaganman",
      "propuesta": "Men hech qachon o‘z olatimni so‘rishga urinmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Men hech qachon mendan 10 yoshdan ko‘p farq qiladigan odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon mendan 10 yoshdan ko‘p katta yoki kichik odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Men hech qachon mendan 5 yoshdan ko‘p farq qiladigan odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon mendan 5 yoshdan ko‘p katta yoki kichik odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Men hech qachon uchinchi odamga alam qilish uchun birov bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon uchinchi odamni xafa qilish uchun birov bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Men hech qachon umidsizlikdan birov bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon umidsizlikdan birov bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Men hech qachon achinib birov bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon rahmim kelganidan birov bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Men hech qachon shu yerdagi birov bilan ishqiy yaqinlashmaganman",
      "propuesta": "Men hech qachon shu yerdagi birov bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Men hech qachon endigina qusgan odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon endigina qusgan odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Men hech qachon yoqtirmagan odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon yoqtirmagan odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Men hech qachon sevgilisi bor odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon sevgilisi bor odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Men hech qachon birov bilan o‘pishib, darrov afsuslanmaganman",
      "propuesta": "Men hech qachon birov bilan til qo‘shib o‘pishib, darrov afsuslanmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Men hech qachon bir kechada turli jinsdagi ikki yoki undan ko‘p odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon bir kechada turli jinsdagi ikki yoki undan ko‘p odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Men hech qachon bir kechada ikki yoki undan ko‘p odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon bir kechada ikki yoki undan ko‘p odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Men hech qachon bir paytda ikki odam bilan o‘pishmaganman",
      "propuesta": "Men hech qachon bir paytda ikki odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Men hech qachon do‘stim ham o‘pishib-yurgan odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon do‘stim til qo‘shib o‘pishgan odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Men hech qachon eng yaqin do‘stim bilan ishqiy yaqinlashmaganman",
      "propuesta": "Men hech qachon eng yaqin do‘stim bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Men hech qachon hozir o‘qiyotgan odam bilan o‘pishib-yurmaganman",
      "propuesta": "Men hech qachon shu kartani o‘qiyotgan odam bilan til qo‘shib o‘pishmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Men hech qachon chet ellik bilan o‘pishib-yurmaganman yoki seks qilmaganman",
      "propuesta": "Men hech qachon chet ellik bilan til qo‘shib o‘pishmaganman yoki seks qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Men hech qachon do‘stimning sobiqi bilan o‘pishib-yurmaganman yoki seks qilmaganman",
      "propuesta": "Men hech qachon do‘stimning sobiq sevgilisi bilan til qo‘shib o‘pishmaganman yoki seks qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Men hech qachon dumbamni shunchalik qattiq artmaganmanki, qog‘oz yirtilib barmog‘im anusimga tegib ketmagan",
      "propuesta": "Men hech qachon dumbamni artayotib, qog‘oz yirtilib barmog‘im anusimga tegadigan darajada qattiq bosmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Men hech qachon spermamni choyshabga artmaganman",
      "propuesta": "Men hech qachon choyshabdagi sperma dog‘ini tozalamaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Men hech qachon o‘pishib-yurgan odamimni butunlay unutib yubormaganman",
      "propuesta": "Men hech qachon til qo‘shib o‘pishgan odamimni butunlay unutib yubormaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Men hech qachon sobiqim bilan qaytishni o‘ylab ko‘rmaganman",
      "propuesta": "Men hech qachon sobiq sevgilim bilan yarashishni jiddiy o‘ylamaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Men hech qachon liftda qolmaganman.",
      "propuesta": "Men hech qachon liftda qamalib qolmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Men hech qachon shu yerdagi birov bilan o‘pishishni xohlamaganman",
      "propuesta": "Men hech qachon shu yerdagi birov bilan til qo‘shib o‘pishishni xohlamaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Men hech qachon seks paytida penis frenulumini yirtib olmaganman.",
      "propuesta": "Men hech qachon seks paytida olatimning bosh qismi ostidagi teri bog‘ichini yirtib olmaganman."
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Men hech qachon sobiqim bilan seks qilmaganman",
      "propuesta": "Men hech qachon sobiq sevgilim bilan seks qilmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Men hech qachon o‘yin boshlanganidan beri kekirmaganman ham, fart qilmaganman ham",
      "propuesta": "Men o‘yin boshlanganidan beri kekirmaganman ham, yel chiqarmaganman ham"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Men hech qachon hovuzda fart qilmaganman",
      "propuesta": "Men hech qachon hovuzda yel chiqarmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Men hech qachon ovqatlanayotganda fart qilmaganman",
      "propuesta": "Men hech qachon ovqatlanayotganda yel chiqarmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Men hech qachon mashq qilayotganda fart qilmaganman",
      "propuesta": "Men hech qachon mashq qilayotganda yel chiqarmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Men hech qachon ovozsiz fart qilmaganman",
      "propuesta": "Men hech qachon ovozsiz yel chiqarmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Men hech qachon fart qilib, aybni birovga ag‘darmaganman",
      "propuesta": "Men hech qachon yel chiqarib, aybni birovga ag‘darmaganman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Men bu yerdagi birov bilan hech qachon o‘pishib-yurmasdim",
      "propuesta": "Men bu yerdagi hech kim bilan til qo‘shib o‘pishmasdim"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "bir",
      "propuesta": "Asalari"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "oq",
      "propuesta": "Palto"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "it",
      "propuesta": "Tik qoya"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "chumchuq",
      "propuesta": "Akkordeon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "asalari",
      "propuesta": "Aktyor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "olma",
      "propuesta": "Akvarel"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "kartoshka",
      "propuesta": "DNK"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "non",
      "propuesta": "Suv"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "ona",
      "propuesta": "Burgut"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "bosh",
      "propuesta": "Sarimsoq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "uy",
      "propuesta": "Gilam"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "kompyuter",
      "propuesta": "Ilova"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "maktab",
      "propuesta": "Olmaxon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "avtobus",
      "propuesta": "Arfa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "shifokor",
      "propuesta": "Arxitektor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ko‘ylak",
      "propuesta": "Rif"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "futbol",
      "propuesta": "Guruch"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "kitob",
      "propuesta": "Changyutgich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "tong",
      "propuesta": "Kosmonavt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "quyosh",
      "propuesta": "Astronom"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "navro‘z",
      "propuesta": "Yengil atletika"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "bormoq",
      "propuesta": "Atom"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "katta",
      "propuesta": "Quloqchin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "musiqa",
      "propuesta": "Avtobus"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "uch",
      "propuesta": "Tuyaqush"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "qizil",
      "propuesta": "Samolyot"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ot",
      "propuesta": "Bakteriya"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "qarg‘a",
      "propuesta": "Kichik qo‘ltiq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "chumoli",
      "propuesta": "Raqqos"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "banan",
      "propuesta": "Balet"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "sabzi",
      "propuesta": "Gandbol"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "somsa",
      "propuesta": "Kema"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "bobo",
      "propuesta": "Baraban"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ko‘z",
      "propuesta": "Akkumulyator"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "eshik",
      "propuesta": "Beysbol"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "telefon",
      "propuesta": "Kutubxona"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "universitet",
      "propuesta": "Velosiped"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "poyezd",
      "propuesta": "O‘t o‘chiruvchi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "o‘qituvchi",
      "propuesta": "O‘rmon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "shim",
      "propuesta": "Etik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "voleybol",
      "propuesta": "Boks"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ruchka",
      "propuesta": "Sharf"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "kunduz",
      "propuesta": "Ot"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "yulduz",
      "propuesta": "Kaktus"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "tug‘ilgan kun",
      "propuesta": "Qahva"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "yurmoq",
      "propuesta": "Paypoq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "yangi",
      "propuesta": "Karavot"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "rangtasvir",
      "propuesta": "Xameleon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "besh",
      "propuesta": "Fotoapparat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "yashil",
      "propuesta": "Yuk mashinasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "sigir",
      "propuesta": "Futbolka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "kaptar",
      "propuesta": "Krab"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "kapalak",
      "propuesta": "Kenguru"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "apelsin",
      "propuesta": "Kanoe"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "pomidor",
      "propuesta": "Kapuchino"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "palov",
      "propuesta": "Chig‘anoqli shilliqqurt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "aka",
      "propuesta": "Duradgor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "burun",
      "propuesta": "Sharshara"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "stol",
      "propuesta": "Qal’a"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "klaviatura",
      "propuesta": "Shokolad"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "do‘kon",
      "propuesta": "Issiq shokolad"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "velosiped",
      "propuesta": "Yomg‘irpo‘sh"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "politsiyachi",
      "propuesta": "Velopoyga"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "etak",
      "propuesta": "Kiyik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "tennis",
      "propuesta": "Kino"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "o‘chirg‘ich",
      "propuesta": "Kamar"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "bugun",
      "propuesta": "Dars"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "osmon",
      "propuesta": "Mashina"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "qurbon hayiti",
      "propuesta": "Oshpaz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "o‘tirmoq",
      "propuesta": "Kokos"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "yaxshi",
      "propuesta": "Raketa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "kino",
      "propuesta": "Yostiqcha"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "yetti",
      "propuesta": "Kola"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "jigarrang",
      "propuesta": "Maktab"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "qo‘y",
      "propuesta": "Komiks"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "burgut",
      "propuesta": "Komod"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "chivin",
      "propuesta": "Sirkul"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "limon",
      "propuesta": "Konsert"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "piyoz",
      "propuesta": "O‘yin konsoli"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "osh",
      "propuesta": "Parol"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "opa",
      "propuesta": "Elektron pochta"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "tish",
      "propuesta": "Parda"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "karavot",
      "propuesta": "Kroket"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "printer",
      "propuesta": "Daftar"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "shifoxona",
      "propuesta": "Qoshiq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "mototsikl",
      "propuesta": "G‘or"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "dehqon",
      "propuesta": "Tug‘ilgan kun"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "do‘ppi",
      "propuesta": "Delfin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "xokkey",
      "propuesta": "Tish shifokori"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "doska",
      "propuesta": "Cho‘l"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "kecha",
      "propuesta": "Xayrlashuv"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "havo",
      "propuesta": "Lug‘at"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "rojdestvo",
      "propuesta": "Diplom"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "uxlamoq",
      "propuesta": "Donat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "issiq",
      "propuesta": "Ajdarho"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "dutor",
      "propuesta": "Dron"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "to‘qqiz",
      "propuesta": "Dush"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "binafsha",
      "propuesta": "Qumtepa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "tuya",
      "propuesta": "Quyosh tutilishi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "kalxat",
      "propuesta": "Fil"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "suvarak",
      "propuesta": "Salat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "uzum",
      "propuesta": "Qoyaga chiqish"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "qovoq",
      "propuesta": "Chayon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "lag‘mon",
      "propuesta": "Yozuv stoli"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "o‘g‘il",
      "propuesta": "Qilichbozlik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "lab",
      "propuesta": "Spagetti"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "yostiq",
      "propuesta": "Ko‘zgu"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "internet",
      "propuesta": "Chang‘i"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "dorixona",
      "propuesta": "Vokzal"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "samolyot",
      "propuesta": "Stadion"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "duradgor",
      "propuesta": "Kitob javoni"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "chopon",
      "propuesta": "Imtihon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "boks",
      "propuesta": "Arvoh"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "oq doska",
      "propuesta": "Dorixona"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "hozir",
      "propuesta": "Yarmarka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "olov",
      "propuesta": "Flamingo"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "bayram",
      "propuesta": "Flan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "yemoq",
      "propuesta": "Fleyta"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "uzun",
      "propuesta": "Fotosurat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "rubob",
      "propuesta": "Suratkash"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "o‘n bir",
      "propuesta": "Oshxona rakovinasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "to‘q sariq",
      "propuesta": "Qulupnay"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "sher",
      "propuesta": "Janoza"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "g‘oz",
      "propuesta": "Furgon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "o‘rgimchak",
      "propuesta": "Futbol"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "anor",
      "propuesta": "Pechenye"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "karam",
      "propuesta": "Tovuq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "chuchvara",
      "propuesta": "Krevetka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "bola",
      "propuesta": "Mushuk"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "qosh",
      "propuesta": "Pomidor sho‘rvasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "oshxona",
      "propuesta": "Sport zali"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "veb-sayt",
      "propuesta": "Muzlik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "bog‘",
      "propuesta": "Bitiruv marosimi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "kema",
      "propuesta": "Muzli ichimlik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "oshpaz",
      "propuesta": "Do‘l"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "kurtka",
      "propuesta": "Jo‘mrak"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "dzyudo",
      "propuesta": "Chirildoq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "imtihon",
      "propuesta": "Qo‘lqop"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "hafta",
      "propuesta": "Gitara"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "tosh",
      "propuesta": "Gamburger"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "urf-odat",
      "propuesta": "Muzqaymoq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "ko‘rmoq",
      "propuesta": "Begemot"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "baland",
      "propuesta": "Xokkey"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "chang",
      "propuesta": "Chumoli"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "o‘n uch",
      "propuesta": "Duxovka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "oltin rang",
      "propuesta": "Shifoxona"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "qoplon",
      "propuesta": "Mehmonxona"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "tovuq",
      "propuesta": "Magnit"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "chigirtka",
      "propuesta": "Printer"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "tarvuz",
      "propuesta": "Giyohli choy"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "baqlajon",
      "propuesta": "Orol"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "qozonkabob",
      "propuesta": "Yovvoyi cho‘chqa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "er",
      "propuesta": "Dudlangan go‘sht"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "qo‘l",
      "propuesta": "Bog‘bon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "hammom",
      "propuesta": "Jirafa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "elektron pochta",
      "propuesta": "Dzyudo"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "shahar",
      "propuesta": "Sudya"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "taksi",
      "propuesta": "Kivi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "yozuvchi",
      "propuesta": "Laboratoriya"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "sviter",
      "propuesta": "Lampa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "kurash",
      "propuesta": "Qalam"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "dars",
      "propuesta": "Kir yuvish mashinasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "yil",
      "propuesta": "Sut"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "yomg‘ir",
      "propuesta": "Sher"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "duo",
      "propuesta": "Kitob"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "o‘qimoq",
      "propuesta": "Yovvoyi quyon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "og‘ir",
      "propuesta": "Limon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "gitara",
      "propuesta": "Limonad"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "o‘n besh",
      "propuesta": "Yomg‘ir"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "och ko‘k",
      "propuesta": "To‘tiqush"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ayiq",
      "propuesta": "Yaltiraydigan qurt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "xo‘roz",
      "propuesta": "Oy"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "chuvalchang",
      "propuesta": "Olma"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "qulupnay",
      "propuesta": "Xarita"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "achchiq qalampir",
      "propuesta": "Kapalak"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "qazi",
      "propuesta": "Shifokor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "kelin",
      "propuesta": "Meduza"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "barmoq",
      "propuesta": "Midiya"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "balkon",
      "propuesta": "Qovun"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "parol",
      "propuesta": "Fleshka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "posyolka",
      "propuesta": "Bozor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "yuk mashinasi",
      "propuesta": "Mikrofon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "aktyor",
      "propuesta": "Mikroskop"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "etik",
      "propuesta": "Asal"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ko‘pkari",
      "propuesta": "Ryukzak"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "savol",
      "propuesta": "Mokko"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "soniya",
      "propuesta": "Skeytbord"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "yorug‘lik",
      "propuesta": "Tog‘"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "ibodat",
      "propuesta": "Chivin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "gapirmoq",
      "propuesta": "Telefon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "tez",
      "propuesta": "Ko‘rshapalak"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "pianino",
      "propuesta": "Muzey"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "o‘n yetti",
      "propuesta": "Apelsin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "och yashil",
      "propuesta": "Suzish"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "bo‘ri",
      "propuesta": "Kosmik kema"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "oqqush",
      "propuesta": "Navro‘z"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "ninachi",
      "propuesta": "Muzlatgich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "qoraqat",
      "propuesta": "Tuman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "loviya",
      "propuesta": "Qor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "halim",
      "propuesta": "Okean"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "nabira",
      "propuesta": "Opera"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "kaft",
      "propuesta": "Kompyuter"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "oyna",
      "propuesta": "Qora ayiq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "kamera",
      "propuesta": "Palov"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "mamlakat",
      "propuesta": "Xurmo palmasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "traktor",
      "propuesta": "Non"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "raqqos",
      "propuesta": "Nonvoyxona"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "tufli",
      "propuesta": "Nonvoy"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "shaxmat",
      "propuesta": "Panda"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "masala",
      "propuesta": "Proyeksiya ekrani"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "dushanba",
      "propuesta": "Shim"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "momaqaldiroq",
      "propuesta": "Botqoqlik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "sovg‘a",
      "propuesta": "Park"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "bermoq",
      "propuesta": "Kartoshka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "shirin",
      "propuesta": "Sirg‘a"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "baraban",
      "propuesta": "Bodring"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "o‘n to‘qqiz",
      "propuesta": "Jurnalist"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "och qizil",
      "propuesta": "It"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "quyon",
      "propuesta": "Masxaraboz baliq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "turna",
      "propuesta": "Pianino"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "burga",
      "propuesta": "Pingvin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "o‘rik",
      "propuesta": "Qarag‘ay"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "mosh",
      "propuesta": "Rassom"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "qatiq",
      "propuesta": "Qaroqchi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "qaynona",
      "propuesta": "Qora doska"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "tirsak",
      "propuesta": "Pitsa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "devor",
      "propuesta": "Sayyora"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "quloqchin",
      "propuesta": "Banan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "ko‘cha",
      "propuesta": "Plyaj"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "jip",
      "propuesta": "Maydon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "sudya",
      "propuesta": "Politsiyachi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "paypoq",
      "propuesta": "O‘tloq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "to‘qqizqumaloq",
      "propuesta": "O‘qituvchi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "ertak",
      "propuesta": "Eshik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "chorshanba",
      "propuesta": "Port"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "bulut",
      "propuesta": "Burga"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "beshik to‘yi",
      "propuesta": "Sakkizoyoq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "sotib olmoq",
      "propuesta": "Bilaguzuk"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "achchiq",
      "propuesta": "Pishloq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "qo‘shiq",
      "propuesta": "Ildiz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "o‘ttiz",
      "propuesta": "Kompyuter sichqonchasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "moviy",
      "propuesta": "Tanaffus"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "tipratikan",
      "propuesta": "Chizg‘ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "boyo‘g‘li",
      "propuesta": "Soat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "hasharot",
      "propuesta": "Restoran"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "olxo‘ri",
      "propuesta": "Portret"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "makkajo‘xori",
      "propuesta": "Podshoh"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "sut",
      "propuesta": "Daryo"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "amaki",
      "propuesta": "Eman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "yelka",
      "propuesta": "Robot"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "pol",
      "propuesta": "Atirgul"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "mikrofon",
      "propuesta": "Flomaster"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "ko‘prik",
      "propuesta": "Router"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "tez yordam mashinasi",
      "propuesta": "Regbi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "muhandis",
      "propuesta": "Choyshab"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "qo‘lqop",
      "propuesta": "Sosiska"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "yugurish",
      "propuesta": "Losos"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "roman",
      "propuesta": "Sardina"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "juma",
      "propuesta": "Tova"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "bo‘ron",
      "propuesta": "Urug‘"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "dasturxon",
      "propuesta": "Divan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "kulmoq",
      "propuesta": "Shlyapa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "toza",
      "propuesta": "Sho‘rva"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ohang",
      "propuesta": "Suvosti kemasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "ellik",
      "propuesta": "Superqahramon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "rang",
      "propuesta": "Syorfing"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "sichqon",
      "propuesta": "Sushi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "to‘qmoqqush",
      "propuesta": "Taburetka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "asalari uyasi",
      "propuesta": "Tako"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "kivi",
      "propuesta": "Tort"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "suli",
      "propuesta": "Taksi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "pishloq",
      "propuesta": "Kanat yo‘li"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "amma",
      "propuesta": "Kir arqoni"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "bel",
      "propuesta": "Tennis"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "qulf",
      "propuesta": "Termometr"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "zaryadlovchi",
      "propuesta": "Xazina"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "bank",
      "propuesta": "Akula"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "suvosti kemasi",
      "propuesta": "Pomidor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "olim",
      "propuesta": "Tonik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "shlyapa",
      "propuesta": "Omlet"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "suzish",
      "propuesta": "Toshbaqa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "tarix",
      "propuesta": "Traktor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "yakshanba",
      "propuesta": "Sebarga"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "dengiz bo‘yi",
      "propuesta": "Poyezd"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "tabrik",
      "propuesta": "Truba"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "o‘ynamoq",
      "propuesta": "Uzum"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "chiroyli",
      "propuesta": "Sigir"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "sahna",
      "propuesta": "Yelkanli qayiq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "yetmish",
      "propuesta": "Deraza"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "qoramtir",
      "propuesta": "Ko‘ylak"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "maymun",
      "propuesta": "Veterinar"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "to‘tiqush",
      "propuesta": "Videoo‘yin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "g‘umbak",
      "propuesta": "Skripka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "avokado",
      "propuesta": "Vulqon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "guruch",
      "propuesta": "Sabzi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "sariyog‘",
      "propuesta": "Tufli"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "opa-singil",
      "propuesta": "Hayvonot bog‘i"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ko‘krak",
      "propuesta": "Tulki"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "chiroq",
      "propuesta": "Yog‘och boshmoq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "televizor",
      "propuesta": "Sharbat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ikki",
      "propuesta": "Qovoqari"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "qora",
      "propuesta": "Kurtka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "mushuk",
      "propuesta": "Jarlik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "qaldirg‘och",
      "propuesta": "Og‘iz garmoni"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ari",
      "propuesta": "Xonanda"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "nok",
      "propuesta": "Moybo‘yoq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "batat",
      "propuesta": "Xromosoma"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "patir",
      "propuesta": "Gazli suv"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ota",
      "propuesta": "Lochin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "soch",
      "propuesta": "Piyoz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "kvartira",
      "propuesta": "Kovrolin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "noutbuk",
      "propuesta": "Veb-sayt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "kollej",
      "propuesta": "Xomyak"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "tramvay",
      "propuesta": "Lira"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "hamshira",
      "propuesta": "Muhandis"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "futbolka",
      "propuesta": "Marjon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "basketbol",
      "propuesta": "Makaron"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "daftar",
      "propuesta": "Supurgi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "kech",
      "propuesta": "Uchuvchi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "oy nuri",
      "propuesta": "Meteorolog"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "yangi yil",
      "propuesta": "Marafon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "kelmoq",
      "propuesta": "Molekula"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "kichik",
      "propuesta": "Karnay"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "raqs",
      "propuesta": "Tramvay"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "to‘rt",
      "propuesta": "Emu"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "ko‘k",
      "propuesta": "Vertolyot"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "eshak",
      "propuesta": "Virus"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "zag‘izg‘on",
      "propuesta": "Ko‘rfaz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "termit",
      "propuesta": "Gimnastikachi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ananas",
      "propuesta": "Zamonaviy raqs"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "lavlagi",
      "propuesta": "Voleybol"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "manti",
      "propuesta": "Yaxta"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "buvi",
      "propuesta": "Zarbli cholg‘ular"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "quloq",
      "propuesta": "Batareyka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "deraza",
      "propuesta": "Kriket"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "planshet",
      "propuesta": "Kitob do‘koni"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "kutubxona",
      "propuesta": "Samokat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "metro",
      "propuesta": "Qutqaruvchi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "o‘quvchi",
      "propuesta": "Changalzor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "jinsi",
      "propuesta": "Kalta qo‘njli etik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "gandbol",
      "propuesta": "Karate"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "qalam",
      "propuesta": "Galstuk"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "tun",
      "propuesta": "Eshak"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "sayyora",
      "propuesta": "Aloe"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "to‘y",
      "propuesta": "Choy"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "yugurmoq",
      "propuesta": "Uzun paypoq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "eski",
      "propuesta": "Gamak"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "haykaltaroshlik",
      "propuesta": "Iguana"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "olti",
      "propuesta": "Durbin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "sariq",
      "propuesta": "Tirkama"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "buqa",
      "propuesta": "Polo"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "kakku",
      "propuesta": "Omar"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "tun kapalagi",
      "propuesta": "Koala"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "mandarin",
      "propuesta": "Kayak"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "bodring",
      "propuesta": "Latte"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "shavla",
      "propuesta": "Chig‘anoqsiz shilliqqurt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "uka",
      "propuesta": "Mebelsoz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "og‘iz",
      "propuesta": "Buloq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "stul",
      "propuesta": "Saroy"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "sichqoncha",
      "propuesta": "Konfet"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "bozor",
      "propuesta": "Kakao"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "samokat",
      "propuesta": "Soyabon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "askar",
      "propuesta": "Triatlon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "yubka",
      "propuesta": "Shimol bug‘usi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "badminton",
      "propuesta": "Teatr"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "qalamdon",
      "propuesta": "Shim tutqich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ertaga",
      "propuesta": "Seminar"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "yer",
      "propuesta": "Mototsikl"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ro‘za hayiti",
      "propuesta": "Ofitsiant"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "turmoq",
      "propuesta": "Avokado"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "yomon",
      "propuesta": "Kosmik zond"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "drama",
      "propuesta": "Yostiq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "sakkiz",
      "propuesta": "Limonli gazli ichimlik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "kulrang",
      "propuesta": "Universitet"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "echki",
      "propuesta": "Grafik roman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "lochin",
      "propuesta": "Tumbochka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "pashsha",
      "propuesta": "Uchburchak chizg‘ich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "laym",
      "propuesta": "Festival"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "sarimsoq",
      "propuesta": "Joystik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "sho‘rva",
      "propuesta": "PIN-kod"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "singil",
      "propuesta": "SMS"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "til",
      "propuesta": "Jalyuzi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "divan",
      "propuesta": "Somsa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "skaner",
      "propuesta": "Kundalik reja daftari"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "poliklinika",
      "propuesta": "Sanchqi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "skuter",
      "propuesta": "Grot"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "bog‘bon",
      "propuesta": "To‘y"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "telpak",
      "propuesta": "Kit"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "kriket",
      "propuesta": "Ortodont"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "bo‘r",
      "propuesta": "Savanna"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "indinga",
      "propuesta": "Kutib olish"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "suv tomchisi",
      "propuesta": "Ensiklopediya"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "pasxa",
      "propuesta": "Sertifikat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "uyg‘onmoq",
      "propuesta": "Churros"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "sovuq",
      "propuesta": "Dinozavr"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "tanbur",
      "propuesta": "Robot changyutgich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "o‘n",
      "propuesta": "Vanna"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "pushti",
      "propuesta": "Voha"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "lama",
      "propuesta": "Qutb yog‘dusi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "qirg‘iy",
      "propuesta": "Karkidon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "qo‘ng‘iz",
      "propuesta": "Qovurilgan sabzavot"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "gilos",
      "propuesta": "Piyoda sayohat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "kabachki",
      "propuesta": "O‘rgimchak"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "norin",
      "propuesta": "Ovqatlanish stoli"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "qiz",
      "propuesta": "Kamonbozlik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "yonoq",
      "propuesta": "Makaron naychalari"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "ko‘rpa",
      "propuesta": "Shisha"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "vayfay",
      "propuesta": "Snoubord"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "tibbiyot markazi",
      "propuesta": "Aeroport"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "vertolyot",
      "propuesta": "Sport arenasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "temirchi",
      "propuesta": "Kiyim javoni"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "kamzul",
      "propuesta": "Uy vazifasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "karate",
      "propuesta": "Zombi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "marker",
      "propuesta": "Giyoh do‘koni"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "keyin",
      "propuesta": "Ko‘cha bozori"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "tuproq",
      "propuesta": "Qarqara"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "tantana",
      "propuesta": "Vanilli krem"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "ichmoq",
      "propuesta": "Klarnet"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "qisqa",
      "propuesta": "Illyustratsiya"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "g‘ijjak",
      "propuesta": "Videooperator"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "o‘n ikki",
      "propuesta": "Qo‘l yuvgich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "och sariq",
      "propuesta": "Malina"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "yo‘lbars",
      "propuesta": "Ta’ziya"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "o‘rdak",
      "propuesta": "Pikap"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "kana",
      "propuesta": "Basketbol"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "xurmo",
      "propuesta": "Keks"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "gulkaram",
      "propuesta": "O‘rdak"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "xonim",
      "propuesta": "Daryo qisqichbaqasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "chaqaloq",
      "propuesta": "Yo‘lbars"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "kiprik",
      "propuesta": "Qovoq sho‘rvasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "yotoqxona",
      "propuesta": "Sport majmuasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ilova",
      "propuesta": "Aysberg"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "o‘yingoh",
      "propuesta": "Taqdirlash marosimi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "qayiq",
      "propuesta": "Sovuq choy"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ofitsiant",
      "propuesta": "Qirov"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "palto",
      "propuesta": "Shlang"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "taekvondo",
      "propuesta": "Chigirtka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "uy vazifasi",
      "propuesta": "Bir barmoqli qo‘lqop"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "oy",
      "propuesta": "Ukulele"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "qum",
      "propuesta": "Xot-dog"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "an’ana",
      "propuesta": "Sorbet"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "eshitmoq",
      "propuesta": "Buyvol"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "past",
      "propuesta": "Lakross"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "nay",
      "propuesta": "Termit"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "o‘n to‘rt",
      "propuesta": "Mikroto‘lqinli pech"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "kumush rang",
      "propuesta": "Klinika"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "gepard",
      "propuesta": "Xostel"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "kurka",
      "propuesta": "Elektromagnit"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "beshiktervatar",
      "propuesta": "Skaner"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "qovun",
      "propuesta": "Moychechak choyi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "bulg‘or qalampiri",
      "propuesta": "Yarimorol"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "shashlik",
      "propuesta": "Uy cho‘chqasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "xotin",
      "propuesta": "Kurka go‘shti"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "oyoq",
      "propuesta": "Dehqon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "hojatxona",
      "propuesta": "Zebra"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "xabar",
      "propuesta": "Taekvondo"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "qishloq",
      "propuesta": "Advokat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "yengil avtomobil",
      "propuesta": "Mango"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "jurnalist",
      "propuesta": "Rasadxona"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "jemper",
      "propuesta": "Fonar"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "belbog‘li kurash",
      "propuesta": "Ruchka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ma’ruza",
      "propuesta": "Idish yuvish mashinasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "asr",
      "propuesta": "Yogurt"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "qor",
      "propuesta": "Qoplon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "tilak",
      "propuesta": "Jurnal"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "yozmoq",
      "propuesta": "Uy quyoni"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "yengil",
      "propuesta": "Laym"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "skripka",
      "propuesta": "Apelsinli gazli ichimlik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "o‘n olti",
      "propuesta": "Bo‘ron"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "to‘q ko‘k",
      "propuesta": "To‘lqinli to‘ti"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "panda",
      "propuesta": "Go‘ng qo‘ng‘izi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "jo‘ja",
      "propuesta": "Quyosh"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ipak qurti",
      "propuesta": "Nok"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "malina",
      "propuesta": "Kompas"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "shirin qalampir",
      "propuesta": "Ninachi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "hasip",
      "propuesta": "Hamshira"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "kuyov",
      "propuesta": "Dengiz anemoni"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "tirnoq",
      "propuesta": "Dengiz chig‘anog‘i"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "yo‘lak",
      "propuesta": "Tarvuz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "pin-kod",
      "propuesta": "Qattiq disk"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "poytaxt",
      "propuesta": "Supermarket"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "furgon",
      "propuesta": "Diktofon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "qo‘shiqchi",
      "propuesta": "Teleskop"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "botinka",
      "propuesta": "Murabbo"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ot poygasi",
      "propuesta": "Chamadon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "javob",
      "propuesta": "Espresso"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "lahza",
      "propuesta": "Rolik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "soya",
      "propuesta": "Tepa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "namoz",
      "propuesta": "Pashsha"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "tinglamoq",
      "propuesta": "Aqlli soat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "sekin",
      "propuesta": "Boyo‘g‘li"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "royal",
      "propuesta": "Galereya"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "o‘n sakkiz",
      "propuesta": "Mandarin"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "to‘q yashil",
      "propuesta": "Sho‘ng‘ish"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "tulki",
      "propuesta": "Sun’iy yo‘ldosh"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "flamingo",
      "propuesta": "Yangi yil"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "yaltiroq qo‘ng‘iz",
      "propuesta": "Muzxona"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "maymunjon",
      "propuesta": "Yupqa tuman"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "yasmiq",
      "propuesta": "Muz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "sumalak",
      "propuesta": "Dengiz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "chevara",
      "propuesta": "Myuzikl"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "tovon",
      "propuesta": "Planshet"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "surat",
      "propuesta": "Qo‘ng‘ir ayiq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "videokamera",
      "propuesta": "Risotto"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "davlat",
      "propuesta": "Kokos palmasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ekskavator",
      "propuesta": "Tost"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "musiqachi",
      "propuesta": "Qandolat do‘koni"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "sandal",
      "propuesta": "Qandolatchi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "shashka",
      "propuesta": "Oq ayiq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "yechim",
      "propuesta": "Monitor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "seshanba",
      "propuesta": "Jinsi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "chaqmoq",
      "propuesta": "Sernam yer"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "tuhfa",
      "propuesta": "Bog‘"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "olmoq",
      "propuesta": "Batat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "nordon",
      "propuesta": "Uzuk"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "nog‘ora",
      "propuesta": "Kabachki"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "yigirma",
      "propuesta": "Yozuvchi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "to‘q qizil",
      "propuesta": "Bo‘ri"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "olmaxon",
      "propuesta": "Pufak baliq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "laylak",
      "propuesta": "Sintezator"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "bit",
      "propuesta": "Tupik qushi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "shaftoli",
      "propuesta": "Oqqarag‘ay"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "no‘xat",
      "propuesta": "Haykaltarosh"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "suzma",
      "propuesta": "Sayyoh-tadqiqotchi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "qaynota",
      "propuesta": "Proyektor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "tizza",
      "propuesta": "Kaltsone"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "shift",
      "propuesta": "Yulduz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "karnay",
      "propuesta": "Ananas"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "xiyobon",
      "propuesta": "Hovuz"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "mikroavtobus",
      "propuesta": "Xiyobon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "advokat",
      "propuesta": "Detektiv"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "kolgotka",
      "propuesta": "Dala"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "narda",
      "propuesta": "O‘quvchi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "she’r",
      "propuesta": "Darvoza"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "payshanba",
      "propuesta": "Pristan"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "tuman",
      "propuesta": "Kana"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "sunnat to‘yi",
      "propuesta": "Kalmar"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "sotmoq",
      "propuesta": "Marjon taqinchoq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "sho‘r",
      "propuesta": "Sariyog‘"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "kuy",
      "propuesta": "Shox"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "qirq",
      "propuesta": "Sichqoncha gilamchasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "havorang",
      "propuesta": "Ishdagi dam"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ko‘rsichqon",
      "propuesta": "Transportir"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ukki",
      "propuesta": "Sekundomer"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "zararkunanda",
      "propuesta": "Kafe"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "nektarin",
      "propuesta": "Avtoportret"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "bug‘doy",
      "propuesta": "Imperator"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "qaymoq",
      "propuesta": "Ko‘l"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "tog‘a",
      "propuesta": "Mahagoni"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "bo‘yin",
      "propuesta": "O‘zga sayyoralik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "zinapoya",
      "propuesta": "Lola"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "diktofon",
      "propuesta": "Marker"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "tunnel",
      "propuesta": "Modem"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "o‘t o‘chiruvchi mashina",
      "propuesta": "Amerika futboli"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "me’mor",
      "propuesta": "Ko‘rpa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "mitenka",
      "propuesta": "Achchiq kolbasa"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "piyoda yurish",
      "propuesta": "Tunes"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "hikoya",
      "propuesta": "Anchous"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "shanba",
      "propuesta": "Qozon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "dovul",
      "propuesta": "Nihol"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "mehmondo‘stlik",
      "propuesta": "Kreslo"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "yig‘lamoq",
      "propuesta": "Kepka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "iflos",
      "propuesta": "Krem-sho‘rva"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "ritm",
      "propuesta": "Yuk kemasi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "oltmish",
      "propuesta": "Yovuz qahramon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "bo‘yoq",
      "propuesta": "Vindsyorfing"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "kalamush",
      "propuesta": "Sashimi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "bulbul",
      "propuesta": "Stul"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "chumoli uyasi",
      "propuesta": "Burrito"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "mango",
      "propuesta": "Pirojniy"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "arpa",
      "propuesta": "Ilova orqali taksi"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "tvorog",
      "propuesta": "Funikulyor"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "xola",
      "propuesta": "Kiyim ilgich"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "qorin",
      "propuesta": "Padel"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "kalit",
      "propuesta": "Barometr"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "batareya",
      "propuesta": "Zeb-ziynat"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "pochta",
      "propuesta": "Skat baliq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "yelkanli qayiq",
      "propuesta": "Bulg‘or qalampiri"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "tadqiqotchi",
      "propuesta": "Zanjabilli gazli ichimlik"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "kepka",
      "propuesta": "Aralashtirib qovurilgan tuxum"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "sho‘ng‘ish",
      "propuesta": "Timsoh"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "geografiya",
      "propuesta": "Ekskavator"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "dam olish kuni",
      "propuesta": "Qirqquloq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "cho‘l manzarasi",
      "propuesta": "Metro"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "minnatdorchilik",
      "propuesta": "Saksofon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "yutmoq",
      "propuesta": "Gilos"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "xunuk",
      "propuesta": "Qo‘y"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "tomoshabin",
      "propuesta": "Katamaran"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "sakson",
      "propuesta": "Balkon"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "oqish",
      "propuesta": "Yubka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "gorilla",
      "propuesta": "Biolog"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "pingvin",
      "propuesta": "Stol o‘yini"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "lichinka",
      "propuesta": "Violonchel"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "papayya",
      "propuesta": "Geyzer"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "tariq",
      "propuesta": "Qovoq"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "o‘simlik yog‘i",
      "propuesta": "Krossovka"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "aka-uka",
      "propuesta": "Akvarium"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "kurak",
      "propuesta": "Chiyabo‘ri"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "sham",
      "propuesta": "Sandal"
    },
    {
      "ruta": "non_ios/game_data_uz_UZ.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "radio",
      "propuesta": "Sutli kokteyl"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
