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

- `wo` (Senegal): tras eliminar cadenas íntegramente inglesas y reconstruir las 300 parejas de Impostor que eran variantes artificiales, queda por validar con hablantes nativos el registro juvenil y la precisión del léxico técnico y zoológico menos frecuente. Se contrastaron términos con el diccionario Wolof Academy, Péncum Wolof, recursos léxicos wolof y Unicode CLDR.

- `yo`: contrastar con hablantes nativos la naturalidad del registro joven, en particular los préstamos científicos y zoológicos poco frecuentes del Impostor y la inteligibilidad de expresiones coloquiales en Benín/Togo.

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_yue.json",
  "base": "9fba898a802124ffd415e51df69cc24d4577cf8e",
  "blobs": {
    "ios/game_data_yue.json": "6f4115f8d6e117280e0fe0518e47146f7b3dd34d",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_yue.json": "5fa9a3b21157104953c9f9a788498f91e3d88c9b",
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
      "ruta": "ios/game_data_yue.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "輪流講飲茶會食到嘅點心、燒味、糖水或者其他本地美食",
      "propuesta": "輪流講粵港澳嘅地道美食"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "輪流講桌游",
      "propuesta": "輪流講桌上遊戲"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "講出3個已經進過你呢張小嘴入面嘅巨大嘢",
      "propuesta": "講出3樣已經塞過入你個小嘴度嘅超大嘢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "講出3樣比社交平台嘅免費手機抽獎仲假嘅嘢",
      "propuesta": "講出3樣比 IG 或小紅書免費送手機嘅抽獎仲假嘅嘢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "講出3件第一次好難一次成功嘅事",
      "propuesta": "講出3樣好難第一次就塞得入嘅嘢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "講出3樣吐出嚟比吞下去更好嘅嘢",
      "propuesta": "講出3樣最好吐出嚟嘅嘢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "講出3件喺宗教儀式或禮拜場所絕對唔應該做嘅事",
      "propuesta": "講出3件喺教堂或者廟宇入面除咗祈禱之外可以做嘅事"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "講出3件可可以令你坐牢嘅事",
      "propuesta": "講出3件可能會令你坐監嘅事"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "講出3句搭嘅士或者網約車同喺床上都講得通嘅講嘢",
      "propuesta": "講出3句搭的士或者網約車同喺床上都講得通嘅說話"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "講出3個唔覆上一條微信訊息嘅藉口",
      "propuesta": "講出3個唔覆上一條 WhatsApp 或微信訊息嘅藉口"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "講出3種令昨晚約炮嘅人快啲走你家嘅方法",
      "propuesta": "講出3種令噚晚識嗰個人快啲離開你屋企嘅方法"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "講出侍應端飲料嚟時可能講嘅3句話",
      "propuesta": "講出3句溝仔溝女高手成日講嘅搭訕說話"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "講出3個你吐過嘅地方",
      "propuesta": "講出3個你嘔過嘅地方"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "講出今晚你打算將私處放入去嘅3個地方",
      "propuesta": "講出今晚你打算將條J插入去嘅3個地方"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "講出3種口交技巧",
      "propuesta": "講出3種幫人含J嘅方法"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "講出上廁所時3個好爽嘅時刻",
      "propuesta": "講出3個喺廁所入面好爽嘅時刻"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "講出3個你會令約會對象買單嘅時刻",
      "propuesta": "講出3次你由約會對象埋單嘅經歷"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "講出3個絕對唔可以叫錯名字嘅時刻",
      "propuesta": "講出3個絕對唔可以叫錯名嘅時刻"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "講出3件我哋細個嗰陣都做過、而家想起嚟超丟臉嘅事",
      "propuesta": "講出3件我哋細個嗰陣都做過、而家諗返都覺得瘀嘅事"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "講出3個同自己奶奶參加群交嘅理由",
      "propuesta": "講出3個同自己嫲嫲一齊參加群交嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "講出3個將大便拉喺自己手上嘅理由",
      "propuesta": "講出3個屙屎落自己隻手度嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "講出3個只著丁字褲去參加宗教儀式嘅理由",
      "propuesta": "講出3個著住丁字褲去教堂或者廟宇嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "講出3個下次用 Tantan 約會仲要帶牛油嘅理由",
      "propuesta": "講出3個下次 Tinder 或探探約會帶埋牛油嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "講出3個將陰莖伸進巧克力噴泉嘅理由",
      "propuesta": "講出3個將條J伸入朱古力噴泉嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "講出3個刪走同前任合照嘅理由",
      "propuesta": "講出3個唔刪走同前任合照嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "講出3個將社交平台限時動態隱藏畀某個人睇嘅理由",
      "propuesta": "講出3個唔畀某個人睇你 IG story 或朋友圈嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "講出3個開付費成人內容平台帳號嘅理由",
      "propuesta": "講出3個開 OnlyFans 或同類收費成人內容帳號嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "講出3個你左邊玩家開付費成人內容平台帳號一定好有潛力嘅理由",
      "propuesta": "講出3個你左邊玩家開 OnlyFans 或同類收費成人內容帳號一定好有潛力嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "講出3個會令你突然「轉軚」嘅理由",
      "propuesta": "講出3個會令你同同性拍拖嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "講出畀抓到出軌時嘅3種反應",
      "propuesta": "講出3個畀人捉到出軌時嘅反應"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "講出啱啱識一個人嗰陣會令你心入面響起警鐘嘅3個警號",
      "propuesta": "講出啱啱識一個人嗰陣嘅3個 red flag"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "講出侍應問「要飲咩？」時你會畀嘅3個答",
      "propuesta": "講出酒保問「飲咩？」時你會畀嘅3個答案"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "講出胸小嘅3個好處",
      "propuesta": "講出胸細嘅3個好處"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "用3種方式接下去：前幾天我去參加家庭聚會，係為咗……",
      "propuesta": "用3種方式接下去：前幾日我去教堂或者廟宇，係為咗……"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "兩秒就結束後，講出3個藉口",
      "propuesta": "兩秒就射咗之後，講出3個藉口"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "講出3個使用加密通訊 App 嘅理由",
      "propuesta": "講出3個用 Telegram 或微信聯絡嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "講出3個喺養老院裸體走嚟走去嘅理由",
      "propuesta": "講出3個喺老人院赤裸裸周圍行嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "講出陰莖可能會痛嘅3個原因",
      "propuesta": "講出條J可能會痛嘅3個原因"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "講出3個交一些長得唔好睇嘅朋友嘅理由",
      "propuesta": "講出3個同樣衰嘅人做朋友嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "講出3個喺電梯入面留紙條嘅理由",
      "propuesta": "講出3個喺𨋢入面留紙仔嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "講出3個將侍應帶返屋企嘅理由",
      "propuesta": "講出3個帶酒保返屋企嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "講出3個唔好細路嘅理由",
      "propuesta": "講出3個唔生仔女嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "講出3個同一對父子都上床嘅理由（但聖靈唔計）",
      "propuesta": "講出3個同一對父子都上床嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "如果另一半送你一個穿戴式假陽具，講出3種反應",
      "propuesta": "如果另一半送你一個 strap-on，講出3種反應"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "講出3個真係會令你去健身房嘅理由",
      "propuesta": "講出3個真係會令你去 gym 嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "講出3件你大便時會想嘅事",
      "propuesta": "講出3件你屙屎時會諗嘅事"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "講出3件大便時可以做嘅事",
      "propuesta": "講出3件屙屎時可以做嘅事"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "講出3件機器人比你另一半做得更好嘅事",
      "propuesta": "講出3件機械人比你另一半做得更好嘅事"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "講出3種將人趕出你家嘅方法",
      "propuesta": "講出3種趕人出你屋企嘅方法"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "講出3句你奶奶總會講嘅話",
      "propuesta": "講出3句你嫲嫲或者婆婆成日講嘅話"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "講出講出軌後3種報復方法",
      "propuesta": "講出畀人出軌之後3種報復方法"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "講出3個好像party 咖或夜店咖嘅典型名字",
      "propuesta": "講出3個典型蒲友嘅名"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "講出3個唔將另一半同細路設成手機壁紙嘅理由",
      "propuesta": "講出3個唔將另一半同仔女設成手機桌布嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "講出3個跡象，講明同你傾偈嘅人想同你上床",
      "propuesta": "講出3個跡象，證明同你傾偈嗰個人想同你上床"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "講出鼻子好大嘅3個好處",
      "propuesta": "講出個鼻好大嘅3個好處"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "列出你塞進嘴入面過嘅3個最大嘢",
      "propuesta": "列出你食過嘅3樣最大嘅嘢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "想象3種喺工作上搞砸到極致嘅方法",
      "propuesta": "諗出3種喺返工嗰陣搞到一鑊粥嘅方法"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "用3種唔同語言叫人哋滾蛋",
      "propuesta": "用3種唔同語言叫人哋收皮"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "講出3種比電梯入面冇人講嘢仲尷尬嘅場面",
      "propuesta": "講出3種比𨋢入面冇人出聲仲尷尬嘅場面"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "講出3樣比肥皂劇結局仲好猜嘅嘢",
      "propuesta": "講出3樣比連續劇大結局仲易估嘅嘢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "講出3個可以將自己整濕嘅地方",
      "propuesta": "講出3個可以濕下條J嘅地方"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "講出3個一睇到就令你想吐嘅人",
      "propuesta": "講出3個一見到就令你想嘔嘅人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "畀自己嘅胸部取3個花名",
      "propuesta": "幫自己對胸改3個花名"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "講出黃金浴嘅3個好處",
      "propuesta": "講出3個黃金浴（淋尿）嘅好處"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "講出發現自己講出軌後會做嘅3件事",
      "propuesta": "講出發現自己畀人戴綠帽後會做嘅3件事"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "講出如果你變成另一個性別會做嘅3件事",
      "propuesta": "講出如果你變成異性會做嘅3件事"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "講出3個你奶奶聽唔識嘅流行講法",
      "propuesta": "講出3個你嫲嫲或者婆婆聽唔明嘅潮語"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "講出3個你可能會感染 COVID-19 嘅原因",
      "propuesta": "講出3個你甘願中 COVID-19 嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "講出3個經常出而家你夢入面嘅人",
      "propuesta": "講出3個成日出現喺你夢入面嘅人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "講出3個做愛時唔除襪子嘅理由",
      "propuesta": "講出3個做愛時唔除襪嘅理由"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "講出3個跡象講明佢嘅陰莖好小",
      "propuesta": "講出3個跡象話畀你知佢條J好細"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "講出3個跡象講明佢嘅陰莖好大",
      "propuesta": "講出3個跡象話畀你知佢條J超大"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "講出3種你嘅車絕對唔可以拋錨嘅情況",
      "propuesta": "講出3種你架車絕對唔可以死火嘅情況"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "講出3個坐過牢嘅名人",
      "propuesta": "講出3個坐過監嘅名人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "講出你覺得最糟糕嘅3個星座",
      "propuesta": "講出你覺得最差嘅3個星座"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "你受邀去參加聚會，一定要帶3樣英文名稱嘅首字母同你嘅英文名或姓名拼音首字母相同嘅嘢。你會帶咩？",
      "propuesta": "有人邀請你去 party，你要帶3樣英文名嘅頭一個字母同你自己個名嘅英文或拼音一樣嘅嘢。你會帶咩？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "邊個最有可能最後入監獄？",
      "propuesta": "邊個最有可能坐監？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "邊個最有可能最會接吻？",
      "propuesta": "邊個最有可能最識錫人？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "邊個最有可能係最爛嘅司機？",
      "propuesta": "邊個最有可能揸車最屎？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "邊個最有可能最介意社交平台嘅讚？",
      "propuesta": "邊個最有可能成日睇住社交平台有幾多 like？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "邊個細個嗰陣最有可能長得最醜？",
      "propuesta": "邊個細個嗰陣最有可能生得最樣衰？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "邊個最有可能中彩票之後整唔見張彩票？",
      "propuesta": "邊個最有可能中咗彩票之後整唔見張飛？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "邊個最有可能做愛時像海星一樣瞓住唔動？",
      "propuesta": "邊個最有可能做愛嗰陣好似海星咁瞓喺度唔郁？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "邊個呢輩子最有可能舔過最多陰部？",
      "propuesta": "邊個呢世人最有可能舔過最多閪？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "邊個呢輩子最有可能含過最多陰莖？",
      "propuesta": "邊個呢世人最有可能含過最多J？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "邊個呢周最有可能做愛次數最多？",
      "propuesta": "邊個呢個星期最有可能做愛次數最多？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "邊個最有可能撩人撩到炒車？如果今晚真係成功約到人，就等佢再試一次",
      "propuesta": "邊個最有可能溝仔溝女嗰陣出醜？如果今晚溝得成，就畀佢再挑戰一次"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "邊個最有可可以令安全套放到過期？",
      "propuesta": "邊個最有可能啲安全套放到過晒期？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "邊個最有可能喺最唔應該笑嘅時笑出嚟？",
      "propuesta": "邊個最有可能喺最唔應該笑嘅時候笑出嚟？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "邊個最有可能表面正常、私下其實超級變態？",
      "propuesta": "邊個最有可能暗地裏好多怪癖？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "邊個最有可能發照片時完全唔理其他人拍得有多醜？",
      "propuesta": "邊個最有可能 po 相完全唔理其他人影到有幾樣衰？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "邊個最有可能一天內做愛次數最多？",
      "propuesta": "邊個最有可能一日之內做愛次數最多？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "邊個嘅父母最有可能其實係兄妹？",
      "propuesta": "邊個嘅父母最有可能其實係親兄妹或者姊弟？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "邊個最有可能同長得好醜嘅人做愛？",
      "propuesta": "邊個最有可能同樣衰嘅人做愛？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "你寧願連續3個冬天都衝冷水澡，定係接下嚟愛上嘅3個人都拒絕你？",
      "propuesta": "你寧願連續3個冬天都沖凍水涼，定係之後鍾意嘅3個人都拒絕你？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "你寧願手滑like前任幾年前嘅舊照片，定係誤將裸照發到工作群？",
      "propuesta": "你寧願手滑 like 咗前任幾年前嘅舊相，定係唔小心將裸照 send 咗去公司 WhatsApp 或微信群組？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "你寧願喺世界盃決賽射失最後一個十二碼，定係份工係話畀細路知佢哋最鍾意嘅童年角色根本唔存在？",
      "propuesta": "你寧願喺世界盃決賽射失最後一球十二碼，定係份工係專門同細路講聖誕老人根本唔存在？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "你寧願自己拎50萬蚊，定係你最好嘅朋友拎1000萬蚊？",
      "propuesta": "你寧願自己贏47.5萬港幣（28.5萬人民幣／40萬澳門幣），定係最好嘅朋友贏950萬港幣（570萬人民幣／810萬澳門幣）？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "你寧願一輩子用米奇老鼠嘅聲音講嘢，定係腦內所有想法都用一個50歲抽煙卡車司機嘅聲音播放？",
      "propuesta": "你寧願一世用米奇老鼠把聲講嘢，定係聽自己啲諗法都係一個50歲食煙貨車司機把聲？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "你寧願重考所有中學考試，定係從第一天重新讀最後一個學年？",
      "propuesta": "你寧願重考所有中學考試，定係由頭再過一次疫情封控？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "你寧願打50只吉娃娃大小嘅公牛，定係打一隻公牛大小嘅吉娃娃？",
      "propuesta": "你寧願打50隻奀過芝娃娃嘅公牛，定係打一隻大到好似公牛咁嘅芝娃娃？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "你寧願從個口尿尿，定係從屎忽食嘢？",
      "propuesta": "你寧願用個口屙尿，定係用屎忽食嘢？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "你寧願尿出一顆葡萄，定係拉出一顆菠蘿？",
      "propuesta": "你寧願屙尿屙粒提子出嚟，定係屙屎屙個菠蘿出嚟？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "你寧願每次笑就尿褲子，定係每次害怕就拉褲子？",
      "propuesta": "你寧願每次笑就瀨尿，定係每次驚就瀨屎？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "你寧願打一年仗，定係坐一年牢？",
      "propuesta": "你寧願打一場一年嘅仗，定係坐一年監？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "你寧願喺十分鐘內瞓八個鐘，但係醒起身大叫「我係個烤餅機！」喺接下來嘅三十分鐘都係唔停，定係永遠唔需要瞓覺，但係每日都要好似模特兒噉趴低兩個鐘？",
      "propuesta": "你寧願10分鐘瞓足8個鐘，但每次醒嚟都要嗌「我係多士爐！」嗌多半個鐘，定係永遠唔使瞓，但每日要好似假人公仔咁企兩個鐘唔郁？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "可以隨時變得隱形，但係你嘅衫仍然可見，定係可以穿過牆，但係喺咁做嗰陣發出警報？",
      "propuesta": "你寧願隨時隱形但啲衫仲睇得到，定係穿牆但每次都響警報？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "可以每日一次五分鐘回到過去，但係喺未來24個鐘有隻雞追你，定係每日可以停止時間五分鐘，但係噉樣做完全冇頭髮？",
      "propuesta": "你寧願每日一次將時間倒返5分鐘，但之後24個鐘都畀隻雞追住，定係每日可以停住時間5分鐘，但一做就甩晒全身啲毛？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "能夠飛，但只係以一個人行路嘅速度，定係能夠遙距移動，但係成日都打扮成雞噉出現？",
      "propuesta": "你寧願識飛但只可以飛到行路咁快，定係識瞬間移動但每次都扮住隻雞出現？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "即係每次你入到間房都會有馬戲團嘅音樂播放，定係每次你離開嗰陣，所有喺度嘅人都會鬆一口氣噉掌聲？",
      "propuesta": "你寧願每次入房都有馬戲團音樂播出嚟，定係每次離開大家都鬆一口氣兼拍手？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "即係你每次打噴嚏你條褲都會跌落嚟，定係你每次打呵欠都好似山羊噉尖叫？",
      "propuesta": "你寧願每次打乞嚏條褲都跌落嚟，定係每次打喊露都好似山羊咁嗌？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "你寧願每次發微信訊息，另一半都會自動收到副本，定係每日由一隻倉鼠決定你今日超好彩定超黑仔？",
      "propuesta": "你寧願每次 send WhatsApp 或微信訊息另一半都會自動收到副本，定係每日由一隻倉鼠決定你今日超好彩定超黑仔？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "你寧願住喺由極端宗教政府統治嘅地方，定係你最鍾意嘅球隊以後永遠拎唔到大賽冠軍？",
      "propuesta": "你寧願下任國家領導人係極端宗教主義者，定係你支持嘅國家隊永遠入唔到世界盃決賽周？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "你寧願人哋尿喺你身上，定係吐喺你身上？",
      "propuesta": "你寧願畀人屙尿落你身上，定係畀人嘔落你身上？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "即係所有細路仔都指住你開始喊，定係所有大個啲嘅人都誤會你係欠佢哋錢嘅人？",
      "propuesta": "你寧願所有細路仔指住你喊，定係所有老人家都誤會你爭佢哋錢？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "你寧願所有微信聯絡人喺你每次大便時收到通知，定係每次做愛時收到通知？",
      "propuesta": "你寧願所有 WhatsApp 或微信聯絡人喺你每次屙屎時收到通知，定係每次做愛時收到通知？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "你寧願阿媽寫以你為主角嘅情色小講，定係岳父母/公婆喺飯廳掛一幅你嘅裸體畫？",
      "propuesta": "你寧願阿媽寫以你為主角嘅色情小說，定係另一半嘅父母喺飯廳掛住你幅裸體畫？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "你寧願另一半為咗同性走你，定係為咗異性走你？",
      "propuesta": "你寧願另一半為咗同佢同性嘅人而離開你，定係為咗異性而離開你？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "你寧願一個姻親恨你恨到骨子入面，定係對你超級有性吸引力而且完全唔掩飾？",
      "propuesta": "你寧願另一半嘅其中一個父母憎你憎到入骨，定係對你超有性趣仲要完全唔掩飾？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "你寧願喺陰莖上紋身，定係紋上前任嘅名字？",
      "propuesta": "你寧願紋一條J喺身上，定係紋前任個名？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "要專登透過發明嘅諺語溝通，定係你所有嘅對話都以荒謬嘅道德結束？",
      "propuesta": "你寧願只可以用自己作嘅諺語同人溝通，定係每次傾偈都要用一句荒謬嘅人生道理收尾？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "要瞓覺時要用個永遠暖嘅枕頭，定係沖涼時要用個侮辱你嘅淋浴頭沖涼？",
      "propuesta": "你寧願每晚瞓一個永遠熱辣辣嘅枕頭，定係每次沖涼個花灑都鬧你？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "你寧願畀迫永遠走自己嘅國家，定係餘生永遠唔准出國？",
      "propuesta": "你寧願畀人逼到永遠離開自己國家，定係一世唔准出國？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "每次面試都要着恐龍服裝，或者每次婚禮都要打扮成小丑噉出現？",
      "propuesta": "你寧願每次見工都扮恐龍，定係每次去飲都扮小丑？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "你寧願鼻孔長出一根6釐米、超粗又剪唔斷嘅毛，定係以後披薩只可以配 Nutella 食？",
      "propuesta": "你寧願有條6厘米、超粗又剪唔斷嘅鼻毛，定係以後食 pizza 只可以搽 Nutella？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "你寧願臉好醜但身材超好，定係臉超美但身材好差？",
      "propuesta": "你寧願個樣好衰但身材超正，定係個樣超靚但身材好差？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "你寧願每日醒嚟都吐，定係長期失禁？",
      "propuesta": "你寧願每日醒嚟都嘔，定係長期失禁？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- 像咩動物？",
      "propuesta": "---- 似咩動物？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 3,
      "original": "你嘅邊個觀點最容易令呢一桌嘅人吵起嚟？",
      "propuesta": "上次有得投票嘅選舉，你投咗畀邊個政黨？如果冇投，你會揀邊個？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 4,
      "original": "你平時最常喺網上偷偷關注邊個？",
      "propuesta": "你平時最鍾意上網 stalk 邊個？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 6,
      "original": "你有冇發過自己嘅裸照？",
      "propuesta": "你有冇 send 過自己嘅裸照？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 7,
      "original": "你有冇差點死過？發生咗咩？",
      "propuesta": "你有冇差啲死過？發生咗咩事？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 11,
      "original": "你有冇同一個夜晚同好幾個人搞喺一齊？",
      "propuesta": "你有冇同一晚同幾個人熱吻過？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 12,
      "original": "你有冇食完嘢冇付錢就跑？",
      "propuesta": "你有冇食完嘢唔埋單就走咗？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 14,
      "original": "你會畀自己嘅生殖器取咩花名？",
      "propuesta": "你會幫自己嗰度改咩花名？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 18,
      "original": "你同幾多人親熱過？",
      "propuesta": "你同幾多人熱吻過？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 22,
      "original": "你最棒嘅一次性愛係同邊個？講出嚟！",
      "propuesta": "你最正嘅一次做愛係同邊個？講出嚟！"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 23,
      "original": "你哋一齊跑馬拉松：邊個第一個到終點，邊個差點將肺咳出嚟，邊個會作弊？",
      "propuesta": "你哋一齊跑馬拉松：邊個第一個衝線，邊個差啲跑到斷氣，邊個會出貓？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 26,
      "original": "你最長多久冇沖涼？",
      "propuesta": "你試過最耐幾耐冇沖涼？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 27,
      "original": "你自慰過最糟糕嘅地方係邊度？",
      "propuesta": "你喺邊個地方打飛機最伏？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 31,
      "original": "你出去玩時最常點咩飲料？",
      "propuesta": "你最鍾意飲咩 cocktail？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 33,
      "original": "你最長多久冇瞓覺？",
      "propuesta": "你試過最耐幾耐冇瞓覺？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 37,
      "original": "你一天自慰最多幾次？",
      "propuesta": "你一日自慰最多幾多次？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 39,
      "original": "你試過最辛苦、又焗住要去大便嘅地方係邊度？",
      "propuesta": "你試過喺邊度焗住屙屎最唔舒服？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 41,
      "original": "你喺床上做過最髒嘅事係咩？",
      "propuesta": "你喺床上做過最鹹濕嘅事係咩？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 51,
      "original": "失去處男/處女之身後，你最長多久冇性生活？",
      "propuesta": "破處之後，你試過最耐幾耐冇做愛？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 52,
      "original": "你多久冇去睇前任嘅社交平台咗？",
      "propuesta": "你有幾耐冇去睇前任嘅社交平台？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 54,
      "original": "講一個發生喺你身上嘅故事……都可能根本冇發生。其他人要猜真假。",
      "propuesta": "講個曾經發生喺你身上嘅故事……或者根本冇發生過。其他人要估真定假。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 69,
      "original": "你有冇喺廁所以外嘅地方大便？邊度？",
      "propuesta": "你有冇喺廁所以外嘅地方屙屎？邊度？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 80,
      "original": "你有冇同性做過愛？",
      "propuesta": "你有冇同同性做過愛？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 83,
      "original": "你有冇喺岳父母/公婆嘅床上做過愛？",
      "propuesta": "你有冇喺另一半父母張床度做過愛？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 84,
      "original": "過去一周你做愛超過兩次呀？",
      "propuesta": "過去一個星期你做愛超過兩次呀？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 88,
      "original": "你有冇經常對人哋撒嘅、關於自己嘅謊？",
      "propuesta": "有冇啲關於自己嘅大話你成日同人講？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 91,
      "original": "如果可以付錢回到過去某個時刻，你願意呀？幾多錢、邊個時刻、點解？",
      "propuesta": "如果畀錢可以返去以前某個時刻，你會唔會畀？畀幾多、返去幾時同點解？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 104,
      "original": "你嘅搜索記錄入面最丟臉嘅內容可能係咩？",
      "propuesta": "你嘅搜尋紀錄入面最瘀嘅嘢可能係咩？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 115,
      "original": "如果你唔小心將裸照發咗入班群或工作群，而且刪唔走，你會點算？",
      "propuesta": "如果你唔小心將裸照 send 咗入班 group 或公司 group，而且刪唔走，你會點算？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 118,
      "original": "如果你嘅兄弟姐妹嘅另一半嚟撩你，你會點算？",
      "propuesta": "如果你兄弟姊妹嘅另一半嚟溝你，你會點算？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 120,
      "original": "如果有人拎你最大嘅秘密勒索你10萬蚊，你會點算？",
      "propuesta": "如果有人拎你最大嘅秘密勒索你9.5萬港幣（5.7萬人民幣／8.1萬澳門幣），你會點算？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 122,
      "original": "如果發現自己喺唔知情嘅情況下同二代表親瞓過，你會點算？",
      "propuesta": "如果發現自己唔知情之下同遠房表親上過床，你會點算？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 124,
      "original": "如果有人畀你5萬蚊，要你喺100個人面前跳脫衣舞，你會點算？",
      "propuesta": "如果有人畀你4.75萬港幣（2.85萬人民幣／4萬澳門幣），要你喺100個人面前跳 striptease，你會點算？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 127,
      "original": "如果第一次去岳父母/公婆家就將廁所堵咗，你會點算？",
      "propuesta": "如果第一次去另一半父母屋企就塞咗個廁所，你會點算？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 128,
      "original": "你最希望邊個玩家安靜一陣子？",
      "propuesta": "你最想邊個玩家收聲一陣？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 133,
      "original": "你覺得 ---- 寧願每句結尾都罵人，定係每句都打一個嗝？",
      "propuesta": "你覺得 ---- 寧願每句結尾都鬧人，定係每句都打個嗝？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 139,
      "original": "你覺得現場邊個嘅最大、邊個嘅最小、邊個嘅最醜？",
      "propuesta": "你覺得現場邊個條J最大、邊個最細、邊個最樣衰？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 142,
      "original": "如果畀你1000萬蚊，你會同另一半分手嗎？",
      "propuesta": "如果畀你950萬港幣（570萬人民幣／810萬澳門幣），你會同另一半分手嗎？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 159,
      "original": "如果每同一個人親熱過就有10蚊，你而家買得起咩？",
      "propuesta": "如果每同一個人熱吻過就有9.5港幣（5.7人民幣／8澳門幣），你而家買得起咩？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 161,
      "original": "畀你3000蚊，你願唔願意食一隻曱甴？最低幾多錢肯食？",
      "propuesta": "畀你2,850港幣（1,700人民幣／2,400澳門幣），你肯唔肯食一隻曱甴？最少要幾多錢？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 165,
      "original": "你有冇睇色情片時畀抓過？",
      "propuesta": "你有冇睇 AV 嗰陣畀人捉到過？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 170,
      "original": "你會喺沖涼時尿尿呀？",
      "propuesta": "你會唔會沖涼嗰陣屙尿？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 172,
      "original": "畀你50萬蚊，你願唔願意將 ---- 塊面紋喺身上？",
      "propuesta": "畀你47.5萬港幣（28.5萬人民幣／40萬澳門幣），你肯唔肯將 ---- 塊面紋喺身上？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 174,
      "original": "你會同性做愛呀？",
      "propuesta": "你會唔會同同性做愛？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 176,
      "original": "你哋一齊去party：邊個最先瞓着，邊個會酒精中毒，邊個會同主人上床？",
      "propuesta": "你哋一齊去 party：邊個最先瞓着，邊個會酒精中毒，邊個會同搞 party 嗰個上床？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- 將一整容器嘅水倒喺你身上",
      "propuesta": "---- 將一容器水淋落你身上"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 8,
      "original": "其他玩家揀一個袋或者背囊，你估入面5樣嘢。每估錯一樣就輕拍一下後尾枕",
      "propuesta": "其他玩家揀一個袋或者背囊，你估入面5樣嘢。每估錯一樣就畀人輕拍一下後尾枕"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 11,
      "original": "憋氣30秒",
      "propuesta": "閉氣30秒"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 18,
      "original": "同埋大家揀嘅歌跳舞",
      "propuesta": "跟住大家揀嘅歌跳舞"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 21,
      "original": "飲一 shot醋",
      "propuesta": "飲一 shot 醋"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 29,
      "original": "其他每位玩家都可以揀你身體一個部位咬一下（唔好玩過火）",
      "propuesta": "其他每位玩家各自揀你身體一個部位咬一下（唔好玩過火）"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 30,
      "original": "其他每位玩家都可以揀你身體一個部位拍一下，否則每人做同玩家人數一樣多嘅深蹲",
      "propuesta": "其他每位玩家都要揀你身體一個部位拍一下，否則你要按其他玩家人數，每人計一個深蹲"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 31,
      "original": "其他每位玩家都可以揀你身體一個部位舔一下（唔好玩過火）",
      "propuesta": "其他每位玩家各自揀你身體一個部位舔一下（唔好玩過火）"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 32,
      "original": "將微信頭像換成其他玩家揀嘅相，成晚唔准換返",
      "propuesta": "將 WhatsApp 或微信頭像換成其他玩家揀嘅相，成晚唔准換返"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 37,
      "original": "打開社交平台，畀睇到嘅第一張照片留言「Damn, HOT」",
      "propuesta": "打開 IG 或小紅書，喺你見到嘅第一張相留言「嘩，好 HOT」"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 40,
      "original": "合埋眼摸大家指定玩家嘅屁股，再估係邊個",
      "propuesta": "合埋眼摸大家指定玩家嘅屎忽，再估係邊個"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 41,
      "original": "隨機揀一條社交平台動態，按大家指定嘅內容覆",
      "propuesta": "隨機揀一條 IG story 或朋友圈動態，按大家指定嘅內容覆"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 42,
      "original": "只要有女生要去廁所，你就要背佢去再背返嚟",
      "propuesta": "只要有女仔要去廁所，你就要孭佢去再孭返嚟"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 59,
      "original": "打開社交平台，畀你睇到嘅第一個非名人連續like 5張照片",
      "propuesta": "打開 IG 或小紅書，畀你見到嘅第一個非名人連續 like 5張相"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 65,
      "original": "喺微信聊天列表第一個私人對話入面告白，唔可以係屋企人或者群組",
      "propuesta": "喺 WhatsApp 或微信列表第一個私人對話入面告白，唔可以係屋企人或者群組"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 67,
      "original": "令 ---- 用你嘅社交平台帳號發一條社交平台動態，直到遊戲結束都唔可以刪",
      "propuesta": "畀 ---- 用你嘅 IG 或朋友圈發一條動態，直到遊戲結束都唔可以刪"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 70,
      "original": "畀大家掐你、撓你癢20秒，或者乾脆30秒。冇得逃",
      "propuesta": "畀大家搣你同撩你痕20秒，或者30秒。走唔甩"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 71,
      "original": "畀個人用口紅喺你額頭寫一個詞。遊戲結束前都唔可以擦",
      "propuesta": "畀個人用唇膏喺你額頭寫一個詞。遊戲結束前都唔可以擦"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 75,
      "original": "畀其他玩家一邊摸你，你一邊像貓一樣喵叫同呼嚕",
      "propuesta": "畀其他玩家摸你，你就好似貓咁喵喵叫同發出咕嚕聲"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 77,
      "original": "將自己個名倒轉串。錯咗就重新開始",
      "propuesta": "將自己個名嘅英文或拼音倒轉串。錯咗就重新開始"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 87,
      "original": "畫一根盡可能逼真係陰莖",
      "propuesta": "畫條盡可能逼真嘅J"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 89,
      "original": "接下嚟2輪，你同正對面嘅玩家互相幫對方做挑戰",
      "propuesta": "接下嚟2輪，你同正對面嘅玩家都要做晒你哋兩個嘅挑戰"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 92,
      "original": "接下嚟2輪只可以慢動作移動",
      "propuesta": "接下嚟2輪，所有動作都要好似慢鏡咁"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 95,
      "original": "呢一輪你係現場解講員。發生咩都要解講",
      "propuesta": "呢一輪你係現場評述員，發生咩都要講畀大家聽"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 97,
      "original": "呢一輪用你最性感嘅聲音講話",
      "propuesta": "呢一輪用你最性感嘅聲講嘢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 104,
      "original": "呢一輪只要有人叫你吐，你都要吐進同一個容器入面",
      "propuesta": "呢一輪只要有人叫你吐口水，你都要吐落同一個容器"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 106,
      "original": "大家揀一個人，你一定要發訊息問對方「想唔想見面？」",
      "propuesta": "大家揀一個人，你一定要 DM 對方「出嚟見面？」"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 107,
      "original": "大家揀一張相放喺你嘅限時動態，留到遊戲結束",
      "propuesta": "大家揀張相放喺你嘅 IG story 或朋友圈，留到遊戲結束"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 109,
      "original": "右邊玩家揀一個數字，左邊玩家揀一個字母。打開聯繫人，搵到嗰個字母，再按揀定數字向下數，發畀嗰個人：「我一個人喺家。要唔要過嚟？」",
      "propuesta": "右邊玩家揀一個數字，左邊玩家揀一個英文字母。打開聯絡人列表，搵到嗰個字母，再按揀定數字向下數，send 畀嗰個人：「我一個人喺屋企，過唔過嚟？」"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 118,
      "original": "展示相冊最後3張照片",
      "propuesta": "畀大家睇相簿最後3張相"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 120,
      "original": "發「我覺得我今晚要玩三人行」畀 ---- 指定嘅人，同埋再發「哎呀，發錯人咗」",
      "propuesta": "Send「我諗我今晚會玩三人行」畀 ---- 指定嘅人，再 send「哎呀，send 錯人」"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 121,
      "original": "喺微信最近聊天列表搵第3個人，發訊息約佢做愛",
      "propuesta": "喺 WhatsApp 或微信最近聊天列表搵第3個人，send 訊息約佢做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 122,
      "original": "畀其他人揀一個私人社交平台帳號，你發關注請求。遊戲結束前對方接受嘅話，揀一個人表演模仿",
      "propuesta": "畀其他人揀一個 IG 私人帳號或者其他平台嘅私人帳號，你 send follow request。遊戲結束前對方接受嘅話，揀一個人表演模仿"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 124,
      "original": "用打嗝嘅方式講出自己嘅名字",
      "propuesta": "一路打嗝一路講自己個名"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 128,
      "original": "畀前任發「我得衣原體咗」",
      "propuesta": "Send「我有衣原體感染」畀前任"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 138,
      "original": "做5個俯臥撐",
      "propuesta": "做5個掌上壓"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 139,
      "original": "另一名玩家瞓喺你下面，你做5個俯臥撐。每次下去都要親對方",
      "propuesta": "另一名玩家瞓喺你下面，你做5個掌上壓。每次落去都要錫佢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 140,
      "original": "跳機器人舞",
      "propuesta": "跳機械人舞"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 142,
      "original": "同任何玩家組隊。呢一輪一齊完成各自嘅挑戰",
      "propuesta": "同任何玩家組隊。呢一輪你哋要一齊完成晒兩個人嘅挑戰"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 143,
      "original": "唔使手，演出3種抓屎忽嘅方法",
      "propuesta": "唔使手，演出3種 R 屎忽嘅方法"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 150,
      "original": "拎你搵到嘅第一個物品，假裝對它自慰10秒",
      "propuesta": "拎你搵到嘅第一樣嘢，扮幫佢打飛機10秒"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 154,
      "original": "拍一張雙下巴照片發畀暗戀對象",
      "propuesta": "影張見到雙下巴嘅相，send 畀你個 crush"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 161,
      "original": "模仿狗，只可以用嘴將人哋扔出去嘅嘢叼返嚟",
      "propuesta": "扮狗，只可以用個口將人哋掟出去嘅嘢叼返嚟"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 172,
      "original": "邀請一個朋友嚟聚會，試吓說服佢過嚟",
      "propuesta": "邀請一個朋友嚟 party，試吓氹佢過嚟"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 175,
      "original": "舔現場鬍子最多嗰個人嘅鬍子",
      "propuesta": "舔現場最多鬚嗰個人啲鬚"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 178,
      "original": "拋硬幣。正面：你除一件。反面：你指定任意玩家除一件",
      "propuesta": "掟銀仔。公：你除一件衫。字：你揀任何玩家，幫佢除一件衫"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 184,
      "original": "打畀一個家人，令對方相信你懷孕咗或將人哋搞懷孕咗",
      "propuesta": "打畀屋企人，令佢相信你有咗或者你搞大咗人哋個肚"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 185,
      "original": "隨機撥一個號碼訂披薩。即使對方講打錯咗，都要堅持繼續點",
      "propuesta": "亂咁撳個號碼打去叫 pizza。就算對方話你打錯咗，都要繼續叫"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 186,
      "original": "打畀聯絡人入面第一個名嘅拼音以 M 開頭嘅人（阿媽唔計），再唱《Happy Birthday》。完成嘅話揀一個玩家唱另一首歌",
      "propuesta": "打畀聯絡人列表第一個英文名或拼音以 M 開頭嘅人（Mum 或媽媽唔計），再唱《Happy Birthday》。完成嘅話揀一個玩家唱另一首歌"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 188,
      "original": "用微信發一段語音畀某個人，扮自己正經歷人生最爽嗰次高潮",
      "propuesta": "用 WhatsApp 或微信 send 段語音畀某個人，扮自己正經歷人生最爽嗰次高潮"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 191,
      "original": "同 ---- 對視，輪流講自己最騷嘅拉丁雷鬼歌詞。先笑或者卡住嗰個輸",
      "propuesta": "同 ---- 對望，輪流講自己最正嘅 rap 歌詞。先笑或者諗唔到詞嗰個輸"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 193,
      "original": "展示相冊最後3張照片",
      "propuesta": "畀大家睇相簿最後3張相"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 195,
      "original": "到下次輪到你前唔准講髒話",
      "propuesta": "到下次輪到你前唔准講粗口"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 196,
      "original": "一整輪唔准講話",
      "propuesta": "一整輪唔准講嘢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 201,
      "original": "同右邊玩家貼身磨蹭",
      "propuesta": "同右邊玩家貼身扭 pat pat"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 204,
      "original": "翹起屁股30秒，等大家投票你個屁股好唔好睇",
      "propuesta": "蹺起個屎忽30秒，等大家投票你個屎忽夠唔夠正"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 206,
      "original": "四腳爬地像小狗一樣叫",
      "propuesta": "四腳爬地，好似狗仔咁吠"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 207,
      "original": "瞓喺任何敢喺你上面做5個俯臥撐嘅玩家下面",
      "propuesta": "瞓喺任何敢喺你上面做5個掌上壓嘅玩家下面"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 211,
      "original": "將相冊最後一張照片發到社交平台",
      "propuesta": "將相簿最後一張相 po 上 IG 或小紅書"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 220,
      "original": "喺地上滾到夠髒。如果仲唔夠，其他人可以幫忙",
      "propuesta": "喺地下碌到夠污糟。如果仲唔夠，其他人可以幫手"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 222,
      "original": "隨機揀一條社交平台動態，同埋發一條自己嘅，盡量模仿得一模一樣。睇睇對方會唔會發現",
      "propuesta": "隨機揀一條 IG story 或其他平台動態，再 po 一條自己嘅，盡量扮到一模一樣。睇吓對方會唔會發現"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 228,
      "original": "發一段自己唱《Macarena》嘅短片，到下一輪前都唔可以刪",
      "propuesta": "喺 TikTok／抖音或者 Reels po 一段自己唱《Macarena》嘅短片，到下一輪前都唔可以刪"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 229,
      "original": "企到椅子上，拍胸口像泰山一樣大吼",
      "propuesta": "企上張櫈，拍心口好似泰山咁大叫"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 238,
      "original": "8秒內用舌頭碰到鼻子，唔可以用手。得唔得？",
      "propuesta": "8秒內用條脷掂個鼻，唔可以用手。得唔得？"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 242,
      "original": "倒喺地上像離水嘅魚一樣亂蹦，同時大喊「MAGIKAAAARP!」",
      "propuesta": "瞓低喺地下，好似離水嘅魚咁亂跳，同時大嗌「MAGIKAAAARP!」"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 249,
      "original": "同你自己揀嘅人單獨待5分鐘，或者你覺得要多久就多久",
      "propuesta": "同你自己揀嘅人單獨相處5分鐘，或者你覺得要幾耐就幾耐"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "retos",
      "indice": 250,
      "original": "同大家揀嘅人單獨待5分鐘",
      "propuesta": "同大家揀嘅人單獨相處5分鐘"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 47,
      "original": "每隊揀一個代表行天橋。行得最冇型嗰個人所在嘅隊輸呢輪。",
      "propuesta": "每隊揀一個代表行 catwalk。行得最冇型嗰個人所在嘅隊輸呢輪。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 60,
      "original": "全隊社交平台粉絲總數最多嗰隊贏。",
      "propuesta": "全隊喺 IG 或小紅書嘅 follower 總數最多嗰隊贏。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 61,
      "original": "全隊造型顏色種類最多嗰隊贏。",
      "propuesta": "全隊 outfit 顏色種類最多嗰隊贏。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 66,
      "original": "發過短片嘅玩家最多嗰隊輸呢輪。",
      "propuesta": "喺 TikTok／抖音或者 Reels po 過片嘅玩家最多嗰隊輸呢輪。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 75,
      "original": "仲喺社交平台關注前任嘅人最多嘅隊贏.",
      "propuesta": "仲喺 IG 或其他社交平台 follow 前任嘅人最多嘅隊贏。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 77,
      "original": "最近喺社交平台發過動態嗰個人所在嘅隊輸呢輪。",
      "propuesta": "最近喺 IG 或小紅書 po 過相嗰個人所在嘅隊輸呢輪。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 83,
      "original": "第一隊拍出一張全員同一個表情或動作嘅合照自拍就贏.",
      "propuesta": "第一隊影到一張全員做同一個表情或動作嘅 group selfie 就贏。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 100,
      "original": "有造型最貴玩家嘅隊贏.",
      "propuesta": "有 outfit 最貴嘅玩家嗰隊贏。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 101,
      "original": "第一隊按姓氏嘅英文拼寫字母順序排好隊就贏.",
      "propuesta": "第一隊按姓氏英文或拼音嘅字母順序排好隊就贏。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "我從來冇畀人講過我嗰度太小",
      "propuesta": "從來冇人話過我嗰度太細"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "我從來冇畀人講過我會打呼",
      "propuesta": "從來冇人話過我會鼻鼾"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "我絕對唔會親現場任何一個人",
      "propuesta": "我絕對唔會錫現場任何一個人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "我絕對唔會親我右邊嘅玩家",
      "propuesta": "我絕對唔會錫我右邊嘅玩家"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "我從來都冇喺一個我完全唔知嘅話題嘅對話中點頭。",
      "propuesta": "我從來冇喺人哋講啲我完全唔識嘅話題時扮明咁點頭。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "我從來都冇增加過字體大小或者邊距，令到作品顯得更長。",
      "propuesta": "我從來冇將字體或者頁邊加大，令份功課睇落長啲。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "我從來都冇喺爭論嘅中間 Google 過啲嘢，只係為咗證明我講得啱。",
      "propuesta": "我從來冇拗緊嘢嗰陣用 Google 或百度搵資料，純粹想證明自己啱。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "我從來冇上網搜過點撩人",
      "propuesta": "我從來冇上網搵過點溝仔溝女"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "我從來都冇喺完成一個系列之前搵過佢嘅結局。",
      "propuesta": "我從來冇未追完一套劇就搵過佢嘅結局。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "我從來都冇喺我手上拎住部手機嘅時候搵過佢。",
      "propuesta": "我從來冇明明拎住部手機仲周圍搵。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "我從來冇喺 Google 搜過自己嘅名字",
      "propuesta": "我從來冇喺 Google 或百度搜過自己個名"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "我從來冇喺戶外大便",
      "propuesta": "我從來冇喺戶外屙屎"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "我從來冇喺海邊大便",
      "propuesta": "我從來冇喺沙灘屙屎"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "我從來冇大便時畀馬桶水濺到",
      "propuesta": "我從來冇屙屎嗰陣畀廁所水濺到"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "我從來都冇改變過其他人播過嘅音樂，因為我認為我嘅音樂客觀上係更好。",
      "propuesta": "我從來冇換走其他人播緊嘅音樂，因為我覺得自己嘅客觀上好聽啲。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "我從來都冇喺發現團入面冇人同意我嘅時候稍微改變過我嘅意見。",
      "propuesta": "我從來冇發現成班人都唔同意我，就稍為改變自己嘅睇法。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "我從來都冇改過我嘅個人檔案相，期望有人睇到佢。",
      "propuesta": "我從來冇為咗想某個人睇到而換過頭像。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "我從來冇為一個無效進球慶祝過",
      "propuesta": "我從來冇慶祝過入球，點知原來唔算數"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "我從來冇見過脫衣舞者",
      "propuesta": "我從來冇識過 stripper"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "我從來冇認真數過自己同幾多人搞過",
      "propuesta": "我從來冇數過自己同幾多人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "我從來冇喺網上偷睇人哋資料時手滑讚咗舊照片",
      "propuesta": "我從來冇 stalk 人嗰陣手滑 like 咗張舊相"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "我從來冇為咗慳20蚊停車費，兜幾個圈去搵位。",
      "propuesta": "我從來冇為咗慳19港幣（11.5人民幣／16澳門幣）停車費，兜幾個圈搵免費車位。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "我從來冇欠人少過20蚊，仲暗暗希望對方唔記得。",
      "propuesta": "我從來冇欠人少過19港幣（11.5人民幣／16澳門幣），仲暗暗希望對方唔記得。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "我從來冇見到隻狗喺街度屙屎，但最後冇執",
      "propuesta": "我從來冇由得自己隻狗喺街度屙屎但唔執"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "我從來冇希望一對情侶快點分手，好令我同其中一個搞上",
      "propuesta": "我從來冇希望一對情侶快啲分手，等我可以試吓溝其中一個"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "我從來冇拎走過人哋嘅第一次",
      "propuesta": "我從來冇幫人破過處"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "我從來冇喺髒車上畫過雞巴",
      "propuesta": "我從來冇喺架污糟車度畫過條J"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "我從來冇喺唔係真心嘅時講“我愛你”",
      "propuesta": "我從來冇唔係真心嗰陣講過「我愛你」"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "我從來冇喺做愛時叫錯成人哋嘅名字",
      "propuesta": "我從來冇做愛嗰陣嗌過第二個人個名"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "我從來都冇喺做一個令人遺憾嘅財務決定之前講過「我應得嘅」。",
      "propuesta": "我從來冇喺亂使錢之前講過「我值得嘅」。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "當我好清楚我係要批評嘅時候，我從來都冇講過「唔係要批評」。",
      "propuesta": "我從來冇明知自己就嚟批評人，仲話「唔係想批評人呀」。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "我從來都冇同冷氣嘅溫度爭論過。",
      "propuesta": "我從來冇為冷氣應該開幾多度而拗過。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "我從來冇鍾意過喺做愛時畀扇巴掌",
      "propuesta": "我從來冇鍾意過做愛嗰陣畀人摑"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "我從來冇故意將人哋灌醉想同佢搞上",
      "propuesta": "我從來冇灌醉過人嚟溝佢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "我前一晚從來都冇開始認真溫書。",
      "propuesta": "我從來冇到考試前一晚先開始認真溫書。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "我從來都冇喺我想像中排練過一個論點，並且以滑坡贏過。",
      "propuesta": "我從來冇喺個腦度預演同人鬧交，仲要贏到開巷。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "我從來冇轉帳時寫過一個睇落可以拎上法庭做證據嘅備註。",
      "propuesta": "我從來冇用轉數快、微信支付或者其他轉帳嗰陣寫過可以拎上法庭做證據嘅備註。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "我從來冇將色情訊息發錯人",
      "propuesta": "我從來冇 send 錯鹹濕訊息畀人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "我從來冇親人嘅時打嗝",
      "propuesta": "我從來冇錫人嗰陣打嗝"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "我從來冇試過鍾意一個淨係當我係朋友嘅人",
      "propuesta": "我從來冇畀人擺入 friendzone"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "我從來冇超過兩天冇沖涼",
      "propuesta": "我從來冇超過兩日冇沖涼"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "我從來冇幻想過喺電梯入面做愛",
      "propuesta": "我從來冇幻想過喺𨋢入面做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "我從來冇同性嘅人做過愛",
      "propuesta": "我從來冇同過同性做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "我從來冇寵物喺房入面時做愛",
      "propuesta": "我從來冇喺自己隻寵物面前做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "我從來冇同事做過愛",
      "propuesta": "我從來冇同同事做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "我從來冇同游客做過愛",
      "propuesta": "我從來冇同遊客做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "我從來冇喺朋友家做愛",
      "propuesta": "我從來冇喺朋友屋企做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "我從來冇喺電影院做愛",
      "propuesta": "我從來冇喺戲院做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "我從來冇喺父母嘅臥室做愛",
      "propuesta": "我從來冇喺父母間房度做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "我從來冇喺工作場所做愛",
      "propuesta": "我從來冇喺做嘢嘅地方做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "我從來冇喺桌子上做愛",
      "propuesta": "我從來冇喺枱上做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "我從來冇屋企入面仲有其他人時做愛",
      "propuesta": "我從來冇喺屋企仲有其他人嗰陣做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "我從來冇一日買衫使超過4000蚊。",
      "propuesta": "我從來冇一日買衫使超過3,800港幣（2,280人民幣／3,240澳門幣）"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "我從來冇同寵物傾計，講到好似佢真係完全明晒我啲煩惱咁。",
      "propuesta": "我從來冇同寵物傾偈，講到好似佢真係完全明晒我啲煩惱咁。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "我從來冇人哋想親我時躲開",
      "propuesta": "我從來冇人哋想錫我嗰陣擰開個頭"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "我從來冇翹過課",
      "propuesta": "我從來冇走過堂"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "我從來冇發過色情短信",
      "propuesta": "我從來冇 sexting 過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "我從來冇喺網上開過直播",
      "propuesta": "我從來冇喺 Twitch 或 Bilibili 開過直播"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "我從來冇食完嘢唔付錢就走",
      "propuesta": "我從來冇食完嘢唔埋單就走"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "我從來冇跳過除衣舞",
      "propuesta": "我從來冇跳過脫衣舞"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "我從來冇列過一張同自己搞過嘅所有人嘅名單",
      "propuesta": "我從來冇列過一張同自己熱吻過嘅人嘅名單"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "我從來冇為咗繼續飲而故意令自己吐",
      "propuesta": "我從來冇為咗繼續飲而特登整到自己嘔"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "我從來冇逃過警察",
      "propuesta": "我從來冇走過差人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "我從來冇去過除衣舞俱樂部",
      "propuesta": "我從來冇去過 strip club"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "我從來冇賬單一嚟就走去廁所，好令人哋付錢",
      "propuesta": "我從來冇張單一嚟就走去廁所，等人哋請我"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "我從來冇睇過心理咨詢師",
      "propuesta": "我從來冇睇過心理醫生"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "我從來冇試過同名人搞上",
      "propuesta": "我從來冇試過溝名人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "我從來冇嘗試肛交同埋出狀況",
      "propuesta": "我從來冇試過肛交但搞到出事"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "我從來冇玩過轉瓶子",
      "propuesta": "我從來冇玩過轉樽"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "我從來冇玩過同食物有關嘅惡心色情挑戰遊戲",
      "propuesta": "我從來冇玩過「精液餅乾」遊戲"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "我從來冇玩過除衣撲克",
      "propuesta": "我從來冇玩過 strip poker"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "我從來冇同一款電子遊戲玩超過500小時",
      "propuesta": "我從來冇玩同一隻 game 超過500個鐘"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "我從來冇只係為咗令第三個人食醋而同某個人搞上",
      "propuesta": "我從來冇純粹為咗令人呷醋而溝另一個人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "我從來冇喺有對象時仲同人哋搞上",
      "propuesta": "我從來冇有另一半仲去溝人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "我從來冇同調酒師搞過",
      "propuesta": "我從來冇溝過酒保或侍應"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "我從來冇喺網上同人搞上",
      "propuesta": "我從來冇喺網上溝仔溝女"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "我從來冇仲未到正式聚會就已經飲醉",
      "propuesta": "我從來冇去 pre-drinks 嗰陣已經飲醉"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "我從來冇連續兩天著同一套衫",
      "propuesta": "我從來冇連續兩日著同一套衫"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "我從來冇同一雙襪子著超過2天",
      "propuesta": "我從來冇同一對襪著超過兩日"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "我從來冇睇電影睇到哭",
      "propuesta": "我從來冇睇戲睇到喊"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "我從來冇發過自己大便嘅照片",
      "propuesta": "我從來冇 send 過自己舊屎嘅相畀人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "我從來冇一邊尿尿一邊發語音訊息",
      "propuesta": "我從來冇一路屙尿一路 send 語音"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "我從來冇喺街上尿尿",
      "propuesta": "我從來冇喺街度屙尿"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "我從來冇沖涼時尿尿",
      "propuesta": "我從來冇沖涼嗰陣屙尿"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "我從來冇騙過呢個群入面嘅人",
      "propuesta": "我從來冇對現場嘅人講過大話"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "我從來冇謊報自己同幾多人搞過",
      "propuesta": "我從來冇呃人自己同幾多人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "我從來冇講大話講自己同某個人搞過",
      "propuesta": "我從來冇講大話話自己同某個人親熱過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "我從來冇為咗同人搞上而編造自己嘅事",
      "propuesta": "我從來冇為咗溝人而作大自己嘅事"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "我從來冇放入去或令人哋放入去超過3根手指",
      "propuesta": "我從來冇插過多於3隻手指入人哋度，或者畀人插過多於3隻手指"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "我從來冇做愛時將手指放進屎忽，或令人哋放入去",
      "propuesta": "我從來冇做愛時插過手指入人哋個屎忽窿，或者畀人插過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "我從來冇因為完全唔記得同邊個搞過，而要人哋提醒我",
      "propuesta": "我從來冇完全唔記得自己同邊個熱吻過，要人哋提返"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "我從來冇靠聞味去判斷啲食物到底仲食唔食得。",
      "propuesta": "我從來冇靠聞味去判斷啲食物到底仲合唔合法食得。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "我從來冇除襪子後聞過自己嘅襪子",
      "propuesta": "我從來冇除咗襪之後聞自己對襪"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "我從來冇除底褲後聞過自己嘅底褲",
      "propuesta": "我從來冇除咗底褲之後聞自己條底褲"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "我從來冇幫成班人畀住先，再講「而家過返數畀我」，明知唔追嘅話可以拖幾個星期。",
      "propuesta": "我從來冇幫成班人畀住先，再講「你哋用轉數快或者微信支付過返畀我」，明知要追住人幾個星期。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "我從來冇付費訂閱過高級色情內容",
      "propuesta": "我從來冇畀錢或者試用過 Pornhub Premium 或同類付費成人網站"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "我從來冇付費訂閱過成人內容",
      "propuesta": "我從來冇畀錢訂閱過 OnlyFans 或同類成人內容平台"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "我從來都冇參加過光環戰",
      "propuesta": "我從來冇參加過 aura battle"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "我從來冇將鼻屎黏喺桌子底下",
      "propuesta": "我從來冇將鼻屎黐喺枱底"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "我從來冇為咗延遲高潮而故意想一些好唔性感嘅嘢",
      "propuesta": "我從來冇為咗遲啲射而特登諗啲好掃興嘅嘢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "我從來冇覺得人生最爽嘅一次性愛係同前任",
      "propuesta": "我從來冇覺得人生最爽嗰次做愛係同前任"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "我從來冇喺賭場輸超過1000蚊。",
      "propuesta": "我從來冇喺賭場輸超過950港幣（570人民幣／810澳門幣）"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "我從來冇抓到過人哋自慰",
      "propuesta": "我從來冇撞到人哋自慰"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "我從來冇同比自己小10歲嘅人做過愛",
      "propuesta": "我從來冇同細我10歲嘅人做過愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "我從來冇喺電梯入面做愛",
      "propuesta": "我從來冇喺𨋢入面做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "我從來都冇借過錢，諗住我可能唔會再見到佢。",
      "propuesta": "我從來冇借錢畀人嗰陣已經諗住多數收唔返。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "我從來都冇應承過保密，亦都冇同「信任」嘅人講。",
      "propuesta": "我從來冇應承幫人保守秘密，轉頭又同個「信得過」嘅人講。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "我從來冇喺自己嘅照片配文入面放裝深沈嘅哲學名言",
      "propuesta": "我從來冇喺自己啲相配文入面放哲學金句"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "我從來都冇燒過啲嘢，亦冇試過說服其他人話嗰啲嘢係「烤過」嘅。",
      "propuesta": "我從來冇燒燶嘢之後仲想說服人嗰啲只係「烘過」嘅。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "我從來冇想過當 Pokémon 訓練師",
      "propuesta": "我從來冇想過做 Pokémon 訓練員"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "我從來冇喺公眾地方抓自己嘅私處",
      "propuesta": "我從來冇喺公眾地方 R 自己私處"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "我從來冇畀人將酒潑到臉上",
      "propuesta": "我從來冇畀人潑嘢飲落塊面"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "我從來冇開party時畀鄰居投訴",
      "propuesta": "我從來冇開 party 嗰陣畀鄰居投訴"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "我從來冇畀種過草莓",
      "propuesta": "我從來冇畀人種過咖喱雞"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "我從來冇喺做愛時畀扇過巴掌",
      "propuesta": "我從來冇做愛嗰陣畀人摑過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "我從來冇因為撩人畀扇巴掌",
      "propuesta": "我從來冇因為溝人畀人摑過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "我從來冇喺發到社交平台前修過照片",
      "propuesta": "我從來冇 po 相之前執過嗰張相"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "我從來冇轉帳之前反覆核對收款人個名，驚一唔小心過咗數畀陌生人。",
      "propuesta": "我從來冇用轉數快、微信支付或者其他轉帳之前 check 三次收款人個名，驚一唔小心過咗數畀陌生人。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "我從來冇偷過價值超過500蚊嘅嘢。",
      "propuesta": "我從來冇偷過價值超過475港幣（285人民幣／405澳門幣）嘅嘢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "我從來冇從商店偷過嘢",
      "propuesta": "我從來冇喺舖頭偷過嘢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "我從來冇從夜店偷走過杯",
      "propuesta": "我從來冇喺夜店偷過隻杯"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "我從來冇用文字訊息同人分手",
      "propuesta": "我從來冇 send 訊息同人分手"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "我從來冇從洗衣籃拎髒衫出嚟再著",
      "propuesta": "我從來冇喺污糟衫籃拎衫出嚟再著"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "我從來冇從廁所出嚟時故意擺出嫌棄臉，令人哋以為入面本嚟就好臭",
      "propuesta": "我從來冇出廁所嗰陣特登擺出嫌棄嘅表情，等人哋以為入面一早好臭"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "我從來冇當過班代表",
      "propuesta": "我從來冇做過班長"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "我從來冇畀警察逮捕",
      "propuesta": "我從來冇畀差人拉過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "我從來冇出軌或講出軌",
      "propuesta": "我從來冇出過軌或者畀人戴過綠帽"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "我從來冇飲醉畀父母抓到",
      "propuesta": "我從來冇飲醉畀父母捉到"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "我從來冇嗑高咗返屋企畀父母抓到",
      "propuesta": "我從來冇食完大麻 high 住返屋企畀人捉到"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "我從來冇抽煙畀父母抓到",
      "propuesta": "我從來冇食煙畀父母捉到"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "我從來冇做愛畀岳父母或公婆抓到",
      "propuesta": "我從來冇做愛畀另一半嘅父母撞正"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "我從來冇將自己嘅酒拍照發上社交平台",
      "propuesta": "我從來冇將自己杯酒影相 po 上 IG 或小紅書"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "我從來冇為咗令暗戀對象覆，故意發嘢到社交平台",
      "propuesta": "我從來冇為咗等 crush 覆我而特登 po 嘢上社交平台"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "我從來冇出完限時動態之後，反覆睇究竟邊個睇過。",
      "propuesta": "我從來冇 po 完 story 之後 check 幾次邊個睇過。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "我從來冇幻想過呢部手機嘅主人",
      "propuesta": "我從來冇對呢部手機嘅主人有過性幻想"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "我從來冇對群入面某個人有過性幻想",
      "propuesta": "我從來冇對現場某個人有過性幻想"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "我從來冇自己有過超過15釐米嘅陰莖，都冇同有呢種尺寸嘅人做過愛",
      "propuesta": "我從來冇自己條J長過15厘米，或者同條J長過15厘米嘅人做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "我從來冇教過人哋，或畀人哋教過，點解胸圍",
      "propuesta": "我從來冇教過人或者畀人教過點解 bra 扣"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "我從來冇臉上沾過精液",
      "propuesta": "我從來冇塊面沾過精液"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "我從來冇著住襪子做愛",
      "propuesta": "我從來冇著住襪做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "我從來冇嗑高咗做愛",
      "propuesta": "我從來冇食完大麻 high 住做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "我從來冇喺影片通話入面做愛",
      "propuesta": "我從來冇喺視像通話入面做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "我從來冇嗑到身體勁唔舒服",
      "propuesta": "我從來冇食大麻食到身體勁唔舒服"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "我從來冇喺奇怪嘅位置畀種過草莓",
      "propuesta": "我從來冇喺奇怪嘅位置畀人種過咖喱雞"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "我從來冇脖子以外嘅地方畀種過草莓",
      "propuesta": "我從來冇喺頸以外嘅地方畀人種過咖喱雞"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "我從來冇鍾意過朋友嘅兄弟姐妹",
      "propuesta": "我從來冇對朋友嘅兄弟姊妹有 crush"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "我從來冇想硬嘅時硬唔起嚟",
      "propuesta": "我從來冇想硬嗰陣硬唔起嚟"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "我從來冇純粹為咗傷害第三個人先去同某個人拍拖",
      "propuesta": "我從來冇純粹為咗傷害另一個人先去同人約會"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "我從來冇同住嘅人為咗邊個去掉垃圾而拗交。",
      "propuesta": "我從來冇同屋企住嗰啲人為咗邊個掉垃圾而拗交。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "我從來冇出去玩最後玩到進醫院",
      "propuesta": "我從來冇出去玩最後玩到入醫院"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "我從來冇將一塊橡皮擦用到完全消失",
      "propuesta": "我從來冇用晒一嚿擦膠"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "我從來冇開玩笑撩人，結果效果好到超出預期",
      "propuesta": "我從來冇講笑咁溝人，點知比想像中更加成功"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "我從來冇將人哋全身塗滿巧克力",
      "propuesta": "我從來冇將人哋身上搽滿朱古力"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "我從來冇用過 Tantan",
      "propuesta": "我從來冇用過 Tinder 或探探"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "我從來冇同一根衛生棉條用超過12小時",
      "propuesta": "我從來冇用同一條棉條超過12個鐘"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "我從來冇同一片衛生棉用超過一天",
      "propuesta": "我從來冇用同一塊 M 巾超過一日"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "我從來都冇用過一個意思唔完全清楚嘅字，試圖顯得更聰明。",
      "propuesta": "我從來冇用過自己唔係好明意思嘅字，純粹想扮醒。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "我從來冇睇過群入面任何一個人全裸",
      "propuesta": "我從來冇見過現場任何一個人全裸"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "我從來冇見過父母其中一個嗑高咗",
      "propuesta": "我從來冇見過阿爸或者阿媽食完毒品 high 咗"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "我從來冇喺鍾意嘅人面前吐過",
      "propuesta": "我從來冇喺鍾意嘅人面前嘔過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "我從來冇接吻時吐過",
      "propuesta": "我從來冇錫人嗰陣嘔過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "我從來冇吐喺朋友身上或尿喺朋友身上",
      "propuesta": "我從來冇嘔或者屙尿落人哋身上"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "我從來冇吐喺人哋身上",
      "propuesta": "我從來冇嘔落另一個人身上"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "我從來冇肛交後拔出嚟發現上面沾到髒嘢",
      "propuesta": "我從來冇肛交後拎返條J出嚟發現黐住污糟嘢"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "我從來冇幫朋友追到或搞上某個人",
      "propuesta": "我從來冇幫朋友搵到人同佢熱吻"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "我從來冇話畀細路知，佢最鍾意嘅童年角色其實根本唔存在",
      "propuesta": "我從來冇話畀細路知聖誕老人、牙仙子之類其實係假嘅"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "我從來冇搶走朋友正喺撩嘅人",
      "propuesta": "我從來冇搶走朋友溝緊嗰個人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "我從來冇喺人哋吐嘅時幫佢抓住頭髮",
      "propuesta": "我從來冇喺人哋嘔嗰陣幫佢捉住啲頭髮"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "我從來冇人哋去小便嗰陣幫佢扶住陰莖",
      "propuesta": "我從來冇人哋屙尿嗰陣幫佢扶住條J"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "我從來冇只係為咗得到某樣嘢而撩人",
      "propuesta": "我從來冇純粹為咗得到某樣嘢而溝人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "我從來冇同定係處男或處女嘅人做過愛",
      "propuesta": "我從來冇同未破處嘅人做過愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "我從來冇同一天同超過一個人做愛",
      "propuesta": "我從來冇同一日同超過一個人做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "我從來冇附近仲有其他人時做愛",
      "propuesta": "我從來冇喺附近仲有其他人嗰陣做愛（貓都計）"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "我從來冇明明真係唔想做，但最後都係做咗",
      "propuesta": "我從來冇喺自己唔願意嘅情況下做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "我從來冇同喺交友 App識嘅人上床",
      "propuesta": "我從來冇同喺 Tinder 或探探識嘅人上床"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "我從來冇為咗泡人而加入健身房",
      "propuesta": "我從來冇純粹為咗溝人而去 gym"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "我從來冇後悔今日發出去嘅一個訊息。將手機放下，別再犯傻",
      "propuesta": "我從來冇後悔今日 send 出去嘅訊息。放低部手機，唔好再做戇鳩仔"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "我從來冇親過現場某個人",
      "propuesta": "我從來冇錫過現場某個人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "我從來冇親過最好嘅朋友",
      "propuesta": "我從來冇錫過最好嘅朋友"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "我從來冇換過發色",
      "propuesta": "我從來冇轉過髮色"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "我從來冇同一晚幫超過兩根陰莖口交",
      "propuesta": "我從來冇同一晚含過超過兩條J"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "我從來冇同一晚幫超過一個女人口交",
      "propuesta": "我從來冇同一晚幫超過一個女人舔過下面"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "我從來冇同時含超過一根陰莖",
      "propuesta": "我從來冇同時含超過一條J"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "我從來冇因為唔願意接受真相而揀相信一個謊言",
      "propuesta": "我從來冇因為唔想接受真相而揀信大話"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "我從來冇將底褲留喺人哋家",
      "propuesta": "我從來冇將底褲留喺人哋屋企"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "我從來冇連續醉超過三天",
      "propuesta": "我從來冇連續飲醉超過三日"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "我從來冇上課時勃起",
      "propuesta": "我從來冇上堂上到扯旗"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "我從來冇打電子遊戲打到發火",
      "propuesta": "我從來冇打機打到發火"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "我從來冇入錯窿，或令人哋入錯窿",
      "propuesta": "我從來冇入錯窿，或者畀人入錯窿"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "我從來冇想象過現場兩個人做愛",
      "propuesta": "我從來冇想像過現場兩個人做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "我從來冇想象過朋友嘅陰莖有多大",
      "propuesta": "我從來冇想像過朋友條J有幾大"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "我從來冇試過畀自己口交",
      "propuesta": "我從來冇試過自己含自己條J"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "我從來冇同比自己大或小超過10歲嘅人搞過",
      "propuesta": "我從來冇同大過或者細過我超過10歲嘅人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "我從來冇同比自己大或小超過5歲嘅人搞過",
      "propuesta": "我從來冇同大過或者細過我超過5歲嘅人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "我從來冇只係為咗傷害第三個人而同某個人搞上",
      "propuesta": "我從來冇純粹為咗傷害第三個人而同人熱吻"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "我從來冇因為太飢渴而隨便同人搞上",
      "propuesta": "我從來冇因為太心急而同人熱吻"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "我從來冇因為可憐對方而同佢搞上",
      "propuesta": "我從來冇因為可憐對方而同佢熱吻"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "我從來冇同現場某個人搞過",
      "propuesta": "我從來冇同現場某個人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "我從來冇同啱啱嘔完嘅人搞過",
      "propuesta": "我從來冇同啱啱嘔完嘅人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "我從來冇同自己唔鍾意嘅人搞過",
      "propuesta": "我從來冇同自己唔鍾意嘅人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "我從來冇同有對象嘅人搞過",
      "propuesta": "我從來冇同有另一半嘅人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "我從來冇啱啱同人搞完就即刻後悔",
      "propuesta": "我從來冇啱啱同人熱吻完就即刻後悔"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "我從來冇同一晚同兩個或以上唔同性別嘅人搞過",
      "propuesta": "我從來冇同一晚同兩個或以上唔同性別嘅人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "我從來冇同一晚同兩個人或以上搞過",
      "propuesta": "我從來冇同一晚同兩個或以上嘅人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "我從來冇同時同兩個人搞過",
      "propuesta": "我從來冇同時同兩個人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "我從來冇同朋友搞過嘅同一個人搞過",
      "propuesta": "我從來冇同朋友熱吻過嘅同一個人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "我從來冇同最好嘅朋友搞過",
      "propuesta": "我從來冇同最好嘅朋友熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "我從來冇同正喺讀呢句話嘅人搞過",
      "propuesta": "我從來冇同正喺讀呢句嘅人熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "我從來冇同外國人搞過或上過床",
      "propuesta": "我從來冇同外國人熱吻或者上過床"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "我從來冇同朋友嘅前任搞過或上過床",
      "propuesta": "我從來冇同朋友嘅前任熱吻或者上過床"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "我從來冇同一天自慰4次",
      "propuesta": "我從來冇同一日自慰4次"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "我從來冇喺朋友家自慰",
      "propuesta": "我從來冇喺朋友屋企自慰"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "我從來冇上課或上班時自慰",
      "propuesta": "我從來冇上堂或者返工嗰陣自慰"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "我從來冇喺電影院自慰",
      "propuesta": "我從來冇喺戲院自慰"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "我從來冇尿褲子",
      "propuesta": "我從來冇瀨尿"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "我從來冇量過自己嘅陰莖",
      "propuesta": "我從來冇度過自己條J"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "我從來冇將手指放進自己屎忽",
      "propuesta": "我從來冇將手指插入自己個屎忽窿"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "我從來冇搬過家",
      "propuesta": "我從來冇搬過屋"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "我從來冇忘記自己同某個人搞過",
      "propuesta": "我從來冇唔記得自己曾經同邊個熱吻過"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "我從來冇將口香糖從自己嘴入面傳到人哋嘴入面",
      "propuesta": "我從來冇用個口將香口膠傳畀人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "我從來冇上廁所前後各稱一次體重",
      "propuesta": "我從來冇去廁所前後各磅一次重"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "我從來冇擔心過自己喺社交平台可以拎到幾多讚",
      "propuesta": "我從來冇擔心過自己喺社交平台攞到幾多 like"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "我從來都冇被困喺電梯入面。",
      "propuesta": "我從來冇困過喺𨋢入面。"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "我從來冇想過同現場某個人搞上",
      "propuesta": "我從來冇想過同現場某個人熱吻"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "我從來冇抓完屎忽後聞自己嘅手指",
      "propuesta": "我從來冇 R 完屎忽之後聞手指"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "我從來冇拍過自己嘅挑逗照片",
      "propuesta": "我從來冇影過自己嘅性感相"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "我從來冇吐到自己身上",
      "propuesta": "我從來冇嘔到自己身上"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "我絕對唔會同現場某個人搞上",
      "propuesta": "我絕對唔會同現場某個人熱吻"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "我從來冇試過為咗食餐好嘅而放棄做愛",
      "propuesta": "我從來都唔會揀食大餐多過做愛"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "地毯",
      "propuesta": "小地氈"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "襪子",
      "propuesta": "短襪"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "巧克力",
      "propuesta": "朱古力"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "熱巧克力",
      "propuesta": "熱朱古力"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "自行車運動",
      "propuesta": "單車運動"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "湯匙",
      "propuesta": "匙羹"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "沙拉",
      "propuesta": "沙律"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "攀岩",
      "propuesta": "攀石"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "義大利直麵",
      "propuesta": "意大利粉"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "鏡子",
      "propuesta": "鏡"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "照片",
      "propuesta": "相片"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "小蝦",
      "propuesta": "蝦"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "吉他",
      "propuesta": "結他"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "醫師",
      "propuesta": "醫生"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "淡菜",
      "propuesta": "青口"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "摩卡",
      "propuesta": "mocha"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "蚊子",
      "propuesta": "蚊"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "熊",
      "propuesta": "黑熊"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "貓熊",
      "propuesta": "熊貓"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "螢幕",
      "propuesta": "投影幕"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "機器人",
      "propuesta": "機械人"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "鮭魚",
      "propuesta": "三文魚"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "沙發",
      "propuesta": "梳化"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "凳子",
      "propuesta": "凳"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "胡蘿蔔",
      "propuesta": "紅蘿蔔"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "壁毯",
      "propuesta": "地氈"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "望遠鏡",
      "propuesta": "雙筒望遠鏡"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "無尾熊",
      "propuesta": "樹熊"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "可可飲料",
      "propuesta": "可可粉"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "酪梨",
      "propuesta": "牛油果"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "抽屜櫃",
      "propuesta": "床頭櫃"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "私人密碼",
      "propuesta": "PIN碼"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "叉子",
      "propuesta": "叉"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "矯正醫師",
      "propuesta": "箍牙醫生"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "健行",
      "propuesta": "行山"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "攝影記者",
      "propuesta": "攝錄師"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "草蝦",
      "propuesta": "小龍蝦"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "烏克麗麗",
      "propuesta": "ukulele"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "豹子",
      "propuesta": "豹"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "橙汁",
      "propuesta": "橙味汽水"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "護理師",
      "propuesta": "護士"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "蛤蜊",
      "propuesta": "蜆"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "濃縮咖啡",
      "propuesta": "espresso"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "直排輪",
      "propuesta": "滾軸溜冰鞋"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "蒼蠅",
      "propuesta": "烏蠅"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "鮪魚",
      "propuesta": "吞拿魚"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "軍艦",
      "propuesta": "輪船"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "椅子",
      "propuesta": "椅"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "芝士蛋糕",
      "propuesta": "酥皮西餅"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "魟魚",
      "propuesta": "魔鬼魚"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "港鐵",
      "propuesta": "地鐵"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "薩克斯風",
      "propuesta": "色士風"
    },
    {
      "ruta": "ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "沙冰",
      "propuesta": "奶昔"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "rules",
      "indice": 1,
      "original": "由而家開始你係情場高手。想幾時向邊個放電都得，對方一定要回你一句撩人對白。唔回就飲1啖",
      "propuesta": "由而家開始你係情場高手。想幾時向邊個單眼放電都得，對方一定要讚你一句。唔讚就由佢飲1啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "rules",
      "indice": 25,
      "original": "如果你出生喺偶數月份，成局遊戲都唔可以用一隻手；否則兩隻手都唔可以用",
      "propuesta": "如果你喺雙數月份出世，成局遊戲都唔可以用其中一隻手臂；否則兩隻手臂都唔可以用"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "rules",
      "indice": 31,
      "original": "你同正對面嗰位玩家要互相幫對方做挑戰",
      "propuesta": "你同正對面嗰位玩家都要做晒你哋兩個嘅挑戰"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "rules",
      "indice": 32,
      "original": "成局遊戲入面，你可以兩次叫另一個玩家代你做挑戰。你亦要代另一個玩家做一次挑戰。如果完場都未做，其他人就可以報仇",
      "propuesta": "成局遊戲入面，你可以兩次叫另一個玩家代你做挑戰。你亦一定要代另一個玩家做一次佢嘅挑戰。如果遊戲結束前你仲未代其他玩家做過挑戰，其他玩家就可以向你報仇。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "輪流講飲茶會食到嘅點心、燒味、糖水或者其他本地美食",
      "propuesta": "輪流講粵港澳嘅地道美食"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "輪流講桌游",
      "propuesta": "輪流講桌上遊戲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "講出3個已經進過你呢張小嘴入面嘅巨大嘢",
      "propuesta": "講出3樣已經塞過入你個小嘴度嘅超大嘢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "講出3樣比社交平台嘅免費手機抽獎仲假嘅嘢",
      "propuesta": "講出3樣比 IG 或小紅書免費送手機嘅抽獎仲假嘅嘢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "講出3件第一次好難一次成功嘅事",
      "propuesta": "講出3樣好難第一次就塞得入嘅嘢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "講出3樣吐出嚟比吞下去更好嘅嘢",
      "propuesta": "講出3樣最好吐出嚟嘅嘢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "講出3件喺宗教儀式或禮拜場所絕對唔應該做嘅事",
      "propuesta": "講出3件喺教堂或者廟宇入面除咗祈禱之外可以做嘅事"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "講出3件可可以令你坐牢嘅事",
      "propuesta": "講出3件可能會令你坐監嘅事"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "講出3句搭嘅士或者網約車同喺床上都講得通嘅講嘢",
      "propuesta": "講出3句搭的士或者網約車同喺床上都講得通嘅說話"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "講出3個唔覆上一條微信訊息嘅藉口",
      "propuesta": "講出3個唔覆上一條 WhatsApp 或微信訊息嘅藉口"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "講出3種令昨晚約炮嘅人快啲走你家嘅方法",
      "propuesta": "講出3種令噚晚識嗰個人快啲離開你屋企嘅方法"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "講出侍應端飲料嚟時可能講嘅3句話",
      "propuesta": "講出3句溝仔溝女高手成日講嘅搭訕說話"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "講出3個你吐過嘅地方",
      "propuesta": "講出3個你嘔過嘅地方"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "講出今晚你打算將私處放入去嘅3個地方",
      "propuesta": "講出今晚你打算將條J插入去嘅3個地方"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "講出3種口交技巧",
      "propuesta": "講出3種幫人含J嘅方法"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "講出上廁所時3個好爽嘅時刻",
      "propuesta": "講出3個喺廁所入面好爽嘅時刻"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "講出3個你會令約會對象買單嘅時刻",
      "propuesta": "講出3次你由約會對象埋單嘅經歷"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "講出3個絕對唔可以叫錯名字嘅時刻",
      "propuesta": "講出3個絕對唔可以叫錯名嘅時刻"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "講出3件我哋細個嗰陣都做過、而家想起嚟超丟臉嘅事",
      "propuesta": "講出3件我哋細個嗰陣都做過、而家諗返都覺得瘀嘅事"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "講出3個同自己奶奶參加群交嘅理由",
      "propuesta": "講出3個同自己嫲嫲一齊參加群交嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "講出3個將大便拉喺自己手上嘅理由",
      "propuesta": "講出3個屙屎落自己隻手度嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "講出3個只著丁字褲去參加宗教儀式嘅理由",
      "propuesta": "講出3個著住丁字褲去教堂或者廟宇嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "講出3個下次用 Tantan 約會仲要帶牛油嘅理由",
      "propuesta": "講出3個下次 Tinder 或探探約會帶埋牛油嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "講出3個將陰莖伸進巧克力噴泉嘅理由",
      "propuesta": "講出3個將條J伸入朱古力噴泉嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "講出3個刪走同前任合照嘅理由",
      "propuesta": "講出3個唔刪走同前任合照嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "講出3個將社交平台限時動態隱藏畀某個人睇嘅理由",
      "propuesta": "講出3個唔畀某個人睇你 IG story 或朋友圈嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "講出3個開付費成人內容平台帳號嘅理由",
      "propuesta": "講出3個開 OnlyFans 或同類收費成人內容帳號嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "講出3個你左邊玩家開付費成人內容平台帳號一定好有潛力嘅理由",
      "propuesta": "講出3個你左邊玩家開 OnlyFans 或同類收費成人內容帳號一定好有潛力嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "講出3個會令你突然「轉軚」嘅理由",
      "propuesta": "講出3個會令你同同性拍拖嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "講出畀抓到出軌時嘅3種反應",
      "propuesta": "講出3個畀人捉到出軌時嘅反應"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "講出啱啱識一個人嗰陣會令你心入面響起警鐘嘅3個警號",
      "propuesta": "講出啱啱識一個人嗰陣嘅3個 red flag"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "講出侍應問「要飲咩？」時你會畀嘅3個答",
      "propuesta": "講出酒保問「飲咩？」時你會畀嘅3個答案"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "講出胸小嘅3個好處",
      "propuesta": "講出胸細嘅3個好處"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "用3種方式接下去：前幾天我去參加家庭聚會，係為咗……",
      "propuesta": "用3種方式接下去：前幾日我去教堂或者廟宇，係為咗……"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "兩秒就結束後，講出3個藉口",
      "propuesta": "兩秒就射咗之後，講出3個藉口"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "講出3個使用加密通訊 App 嘅理由",
      "propuesta": "講出3個用 Telegram 或微信聯絡嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "講出3個喺養老院裸體走嚟走去嘅理由",
      "propuesta": "講出3個喺老人院赤裸裸周圍行嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "講出陰莖可能會痛嘅3個原因",
      "propuesta": "講出條J可能會痛嘅3個原因"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "講出3個交一些長得唔好睇嘅朋友嘅理由",
      "propuesta": "講出3個同樣衰嘅人做朋友嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "講出3個喺電梯入面留紙條嘅理由",
      "propuesta": "講出3個喺𨋢入面留紙仔嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "講出3個將侍應帶返屋企嘅理由",
      "propuesta": "講出3個帶酒保返屋企嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "講出3個唔好細路嘅理由",
      "propuesta": "講出3個唔生仔女嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "講出3個同一對父子都上床嘅理由（但聖靈唔計）",
      "propuesta": "講出3個同一對父子都上床嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "如果另一半送你一個穿戴式假陽具，講出3種反應",
      "propuesta": "如果另一半送你一個 strap-on，講出3種反應"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "講出3個真係會令你去健身房嘅理由",
      "propuesta": "講出3個真係會令你去 gym 嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "講出3件你大便時會想嘅事",
      "propuesta": "講出3件你屙屎時會諗嘅事"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "講出3件大便時可以做嘅事",
      "propuesta": "講出3件屙屎時可以做嘅事"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "講出3件機器人比你另一半做得更好嘅事",
      "propuesta": "講出3件機械人比你另一半做得更好嘅事"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "講出3種將人趕出你家嘅方法",
      "propuesta": "講出3種趕人出你屋企嘅方法"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "講出3句你奶奶總會講嘅話",
      "propuesta": "講出3句你嫲嫲或者婆婆成日講嘅話"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "講出講出軌後3種報復方法",
      "propuesta": "講出畀人出軌之後3種報復方法"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "講出3個好像party 咖或夜店咖嘅典型名字",
      "propuesta": "講出3個典型蒲友嘅名"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "講出3個唔將另一半同細路設成手機壁紙嘅理由",
      "propuesta": "講出3個唔將另一半同仔女設成手機桌布嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "講出3個跡象，講明同你傾偈嘅人想同你上床",
      "propuesta": "講出3個跡象，證明同你傾偈嗰個人想同你上床"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "講出鼻子好大嘅3個好處",
      "propuesta": "講出個鼻好大嘅3個好處"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "列出你塞進嘴入面過嘅3個最大嘢",
      "propuesta": "列出你食過嘅3樣最大嘅嘢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "想象3種喺工作上搞砸到極致嘅方法",
      "propuesta": "諗出3種喺返工嗰陣搞到一鑊粥嘅方法"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "用3種唔同語言叫人哋滾蛋",
      "propuesta": "用3種唔同語言叫人哋收皮"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "講出3種比電梯入面冇人講嘢仲尷尬嘅場面",
      "propuesta": "講出3種比𨋢入面冇人出聲仲尷尬嘅場面"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "講出3樣比肥皂劇結局仲好猜嘅嘢",
      "propuesta": "講出3樣比連續劇大結局仲易估嘅嘢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "講出3個可以將自己整濕嘅地方",
      "propuesta": "講出3個可以濕下條J嘅地方"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "講出3個一睇到就令你想吐嘅人",
      "propuesta": "講出3個一見到就令你想嘔嘅人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "畀自己嘅胸部取3個花名",
      "propuesta": "幫自己對胸改3個花名"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "講出黃金浴嘅3個好處",
      "propuesta": "講出3個黃金浴（淋尿）嘅好處"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "講出發現自己講出軌後會做嘅3件事",
      "propuesta": "講出發現自己畀人戴綠帽後會做嘅3件事"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "講出如果你變成另一個性別會做嘅3件事",
      "propuesta": "講出如果你變成異性會做嘅3件事"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "講出3個你奶奶聽唔識嘅流行講法",
      "propuesta": "講出3個你嫲嫲或者婆婆聽唔明嘅潮語"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "講出3個你可能會感染 COVID-19 嘅原因",
      "propuesta": "講出3個你甘願中 COVID-19 嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "講出3個經常出而家你夢入面嘅人",
      "propuesta": "講出3個成日出現喺你夢入面嘅人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "講出3個做愛時唔除襪子嘅理由",
      "propuesta": "講出3個做愛時唔除襪嘅理由"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "講出3個跡象講明佢嘅陰莖好小",
      "propuesta": "講出3個跡象話畀你知佢條J好細"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "講出3個跡象講明佢嘅陰莖好大",
      "propuesta": "講出3個跡象話畀你知佢條J超大"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "講出3種你嘅車絕對唔可以拋錨嘅情況",
      "propuesta": "講出3種你架車絕對唔可以死火嘅情況"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "講出3個坐過牢嘅名人",
      "propuesta": "講出3個坐過監嘅名人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "講出你覺得最糟糕嘅3個星座",
      "propuesta": "講出你覺得最差嘅3個星座"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "你受邀去參加聚會，一定要帶3樣英文名稱嘅首字母同你嘅英文名或姓名拼音首字母相同嘅嘢。你會帶咩？",
      "propuesta": "有人邀請你去 party，你要帶3樣英文名嘅頭一個字母同你自己個名嘅英文或拼音一樣嘅嘢。你會帶咩？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "邊個最有可能最後入監獄？",
      "propuesta": "邊個最有可能坐監？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "邊個最有可能最會接吻？",
      "propuesta": "邊個最有可能最識錫人？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "邊個最有可能係最爛嘅司機？",
      "propuesta": "邊個最有可能揸車最屎？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "邊個最有可能最介意社交平台嘅讚？",
      "propuesta": "邊個最有可能成日睇住社交平台有幾多 like？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "邊個細個嗰陣最有可能長得最醜？",
      "propuesta": "邊個細個嗰陣最有可能生得最樣衰？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "邊個最有可能中彩票之後整唔見張彩票？",
      "propuesta": "邊個最有可能中咗彩票之後整唔見張飛？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "邊個最有可能做愛時像海星一樣瞓住唔動？",
      "propuesta": "邊個最有可能做愛嗰陣好似海星咁瞓喺度唔郁？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "邊個呢輩子最有可能舔過最多陰部？",
      "propuesta": "邊個呢世人最有可能舔過最多閪？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "邊個呢輩子最有可能含過最多陰莖？",
      "propuesta": "邊個呢世人最有可能含過最多J？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "邊個呢周最有可能做愛次數最多？",
      "propuesta": "邊個呢個星期最有可能做愛次數最多？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "邊個最有可能撩人撩到炒車？如果今晚真係成功約到人，就等佢再試一次",
      "propuesta": "邊個最有可能溝仔溝女嗰陣出醜？如果今晚溝得成，就畀佢再挑戰一次"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "邊個最有可可以令安全套放到過期？",
      "propuesta": "邊個最有可能啲安全套放到過晒期？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "邊個最有可能喺最唔應該笑嘅時笑出嚟？",
      "propuesta": "邊個最有可能喺最唔應該笑嘅時候笑出嚟？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "邊個最有可能表面正常、私下其實超級變態？",
      "propuesta": "邊個最有可能暗地裏好多怪癖？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "邊個最有可能發照片時完全唔理其他人拍得有多醜？",
      "propuesta": "邊個最有可能 po 相完全唔理其他人影到有幾樣衰？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "邊個最有可能一天內做愛次數最多？",
      "propuesta": "邊個最有可能一日之內做愛次數最多？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "邊個嘅父母最有可能其實係兄妹？",
      "propuesta": "邊個嘅父母最有可能其實係親兄妹或者姊弟？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "邊個最有可能同長得好醜嘅人做愛？",
      "propuesta": "邊個最有可能同樣衰嘅人做愛？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "你寧願連續3個冬天都衝冷水澡，定係接下嚟愛上嘅3個人都拒絕你？",
      "propuesta": "你寧願連續3個冬天都沖凍水涼，定係之後鍾意嘅3個人都拒絕你？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "你寧願手滑like前任幾年前嘅舊照片，定係誤將裸照發到工作群？",
      "propuesta": "你寧願手滑 like 咗前任幾年前嘅舊相，定係唔小心將裸照 send 咗去公司 WhatsApp 或微信群組？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "你寧願喺世界盃決賽射失最後一個十二碼，定係份工係話畀細路知佢哋最鍾意嘅童年角色根本唔存在？",
      "propuesta": "你寧願喺世界盃決賽射失最後一球十二碼，定係份工係專門同細路講聖誕老人根本唔存在？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "你寧願自己拎50萬蚊，定係你最好嘅朋友拎1000萬蚊？",
      "propuesta": "你寧願自己贏47.5萬港幣（28.5萬人民幣／40萬澳門幣），定係最好嘅朋友贏950萬港幣（570萬人民幣／810萬澳門幣）？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "你寧願一輩子用米奇老鼠嘅聲音講嘢，定係腦內所有想法都用一個50歲抽煙卡車司機嘅聲音播放？",
      "propuesta": "你寧願一世用米奇老鼠把聲講嘢，定係聽自己啲諗法都係一個50歲食煙貨車司機把聲？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "你寧願重考所有中學考試，定係從第一天重新讀最後一個學年？",
      "propuesta": "你寧願重考所有中學考試，定係由頭再過一次疫情封控？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "你寧願打50只吉娃娃大小嘅公牛，定係打一隻公牛大小嘅吉娃娃？",
      "propuesta": "你寧願打50隻奀過芝娃娃嘅公牛，定係打一隻大到好似公牛咁嘅芝娃娃？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "你寧願從個口尿尿，定係從屎忽食嘢？",
      "propuesta": "你寧願用個口屙尿，定係用屎忽食嘢？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "你寧願尿出一顆葡萄，定係拉出一顆菠蘿？",
      "propuesta": "你寧願屙尿屙粒提子出嚟，定係屙屎屙個菠蘿出嚟？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "你寧願每次笑就尿褲子，定係每次害怕就拉褲子？",
      "propuesta": "你寧願每次笑就瀨尿，定係每次驚就瀨屎？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "你寧願打一年仗，定係坐一年牢？",
      "propuesta": "你寧願打一場一年嘅仗，定係坐一年監？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "你寧願喺十分鐘內瞓八個鐘，但係醒起身大叫「我係個烤餅機！」喺接下來嘅三十分鐘都係唔停，定係永遠唔需要瞓覺，但係每日都要好似模特兒噉趴低兩個鐘？",
      "propuesta": "你寧願10分鐘瞓足8個鐘，但每次醒嚟都要嗌「我係多士爐！」嗌多半個鐘，定係永遠唔使瞓，但每日要好似假人公仔咁企兩個鐘唔郁？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "可以隨時變得隱形，但係你嘅衫仍然可見，定係可以穿過牆，但係喺咁做嗰陣發出警報？",
      "propuesta": "你寧願隨時隱形但啲衫仲睇得到，定係穿牆但每次都響警報？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "可以每日一次五分鐘回到過去，但係喺未來24個鐘有隻雞追你，定係每日可以停止時間五分鐘，但係噉樣做完全冇頭髮？",
      "propuesta": "你寧願每日一次將時間倒返5分鐘，但之後24個鐘都畀隻雞追住，定係每日可以停住時間5分鐘，但一做就甩晒全身啲毛？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "能夠飛，但只係以一個人行路嘅速度，定係能夠遙距移動，但係成日都打扮成雞噉出現？",
      "propuesta": "你寧願識飛但只可以飛到行路咁快，定係識瞬間移動但每次都扮住隻雞出現？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "即係每次你入到間房都會有馬戲團嘅音樂播放，定係每次你離開嗰陣，所有喺度嘅人都會鬆一口氣噉掌聲？",
      "propuesta": "你寧願每次入房都有馬戲團音樂播出嚟，定係每次離開大家都鬆一口氣兼拍手？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "即係你每次打噴嚏你條褲都會跌落嚟，定係你每次打呵欠都好似山羊噉尖叫？",
      "propuesta": "你寧願每次打乞嚏條褲都跌落嚟，定係每次打喊露都好似山羊咁嗌？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "你寧願每次發微信訊息，另一半都會自動收到副本，定係每日由一隻倉鼠決定你今日超好彩定超黑仔？",
      "propuesta": "你寧願每次 send WhatsApp 或微信訊息另一半都會自動收到副本，定係每日由一隻倉鼠決定你今日超好彩定超黑仔？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "你寧願住喺由極端宗教政府統治嘅地方，定係你最鍾意嘅球隊以後永遠拎唔到大賽冠軍？",
      "propuesta": "你寧願下任國家領導人係極端宗教主義者，定係你支持嘅國家隊永遠入唔到世界盃決賽周？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "你寧願人哋尿喺你身上，定係吐喺你身上？",
      "propuesta": "你寧願畀人屙尿落你身上，定係畀人嘔落你身上？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "即係所有細路仔都指住你開始喊，定係所有大個啲嘅人都誤會你係欠佢哋錢嘅人？",
      "propuesta": "你寧願所有細路仔指住你喊，定係所有老人家都誤會你爭佢哋錢？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "你寧願所有微信聯絡人喺你每次大便時收到通知，定係每次做愛時收到通知？",
      "propuesta": "你寧願所有 WhatsApp 或微信聯絡人喺你每次屙屎時收到通知，定係每次做愛時收到通知？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "你寧願阿媽寫以你為主角嘅情色小講，定係岳父母/公婆喺飯廳掛一幅你嘅裸體畫？",
      "propuesta": "你寧願阿媽寫以你為主角嘅色情小說，定係另一半嘅父母喺飯廳掛住你幅裸體畫？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "你寧願另一半為咗同性走你，定係為咗異性走你？",
      "propuesta": "你寧願另一半為咗同佢同性嘅人而離開你，定係為咗異性而離開你？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "你寧願一個姻親恨你恨到骨子入面，定係對你超級有性吸引力而且完全唔掩飾？",
      "propuesta": "你寧願另一半嘅其中一個父母憎你憎到入骨，定係對你超有性趣仲要完全唔掩飾？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "你寧願坐牢6個月，定係令一個同你同性別嘅保安同你做愛，同埋當天就可以走？",
      "propuesta": "你寧願坐6個月監，定係畀一個同性嘅保安同你做愛，當日就可以走？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "你寧願喺陰莖上紋身，定係紋上前任嘅名字？",
      "propuesta": "你寧願紋一條J喺身上，定係紋前任個名？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "要專登透過發明嘅諺語溝通，定係你所有嘅對話都以荒謬嘅道德結束？",
      "propuesta": "你寧願只可以用自己作嘅諺語同人溝通，定係每次傾偈都要用一句荒謬嘅人生道理收尾？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "要瞓覺時要用個永遠暖嘅枕頭，定係沖涼時要用個侮辱你嘅淋浴頭沖涼？",
      "propuesta": "你寧願每晚瞓一個永遠熱辣辣嘅枕頭，定係每次沖涼個花灑都鬧你？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "你寧願畀迫永遠走自己嘅國家，定係餘生永遠唔准出國？",
      "propuesta": "你寧願畀人逼到永遠離開自己國家，定係一世唔准出國？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "每次面試都要着恐龍服裝，或者每次婚禮都要打扮成小丑噉出現？",
      "propuesta": "你寧願每次見工都扮恐龍，定係每次去飲都扮小丑？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "你寧願鼻孔長出一根6釐米、超粗又剪唔斷嘅毛，定係以後披薩只可以配 Nutella 食？",
      "propuesta": "你寧願有條6厘米、超粗又剪唔斷嘅鼻毛，定係以後食 pizza 只可以搽 Nutella？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "你寧願臉好醜但身材超好，定係臉超美但身材好差？",
      "propuesta": "你寧願個樣好衰但身材超正，定係個樣超靚但身材好差？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "你寧願每日醒嚟都吐，定係長期失禁？",
      "propuesta": "你寧願每日醒嚟都嘔，定係長期失禁？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- 像咩動物？",
      "propuesta": "---- 似咩動物？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 3,
      "original": "你嘅邊個觀點最容易令呢一桌嘅人吵起嚟？",
      "propuesta": "上次有得投票嘅選舉，你投咗畀邊個政黨？如果冇投，你會揀邊個？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 4,
      "original": "你平時最常喺網上偷偷關注邊個？",
      "propuesta": "你平時最鍾意上網 stalk 邊個？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 6,
      "original": "你有冇發過自己嘅裸照？",
      "propuesta": "你有冇 send 過自己嘅裸照？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 7,
      "original": "你有冇差點死過？發生咗咩？",
      "propuesta": "你有冇差啲死過？發生咗咩事？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 11,
      "original": "你有冇同一個夜晚同好幾個人搞喺一齊？",
      "propuesta": "你有冇同一晚同幾個人熱吻過？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 12,
      "original": "你有冇食完嘢冇付錢就跑？",
      "propuesta": "你有冇食完嘢唔埋單就走咗？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 14,
      "original": "你會畀自己嘅生殖器取咩花名？",
      "propuesta": "你會幫自己嗰度改咩花名？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 18,
      "original": "你同幾多人親熱過？",
      "propuesta": "你同幾多人熱吻過？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 22,
      "original": "你最棒嘅一次性愛係同邊個？講出嚟！",
      "propuesta": "你最正嘅一次做愛係同邊個？講出嚟！"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 23,
      "original": "你哋一齊跑馬拉松：邊個第一個到終點，邊個差點將肺咳出嚟，邊個會作弊？",
      "propuesta": "你哋一齊跑馬拉松：邊個第一個衝線，邊個差啲跑到斷氣，邊個會出貓？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 26,
      "original": "你最長多久冇沖涼？",
      "propuesta": "你試過最耐幾耐冇沖涼？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 27,
      "original": "你自慰過最糟糕嘅地方係邊度？",
      "propuesta": "你喺邊個地方打飛機最伏？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 29,
      "original": "你細個嗰陣做過最壞嘅事係咩？如果其實冇嗰麼壞，就飲！",
      "propuesta": "你細個嗰陣做過最曳嘅事係咩？如果唔係好曳，就飲！"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 31,
      "original": "你出去玩時最常點咩飲料？",
      "propuesta": "你最鍾意飲咩 cocktail？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 33,
      "original": "你最長多久冇瞓覺？",
      "propuesta": "你試過最耐幾耐冇瞓覺？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 38,
      "original": "你一天自慰最多幾次？",
      "propuesta": "你一日自慰最多幾多次？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 40,
      "original": "你試過最辛苦、又焗住要去大便嘅地方係邊度？",
      "propuesta": "你試過喺邊度焗住屙屎最唔舒服？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 42,
      "original": "你喺床上做過最髒嘅事係咩？",
      "propuesta": "你喺床上做過最鹹濕嘅事係咩？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 52,
      "original": "失去處男/處女之身後，你最長多久冇性生活？",
      "propuesta": "破處之後，你試過最耐幾耐冇做愛？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 53,
      "original": "你多久冇去睇前任嘅社交平台咗？",
      "propuesta": "你有幾耐冇去睇前任嘅社交平台？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 55,
      "original": "講一個發生喺你身上嘅故事……都可能根本冇發生。其他人要猜真假。猜對嘅話你飲！",
      "propuesta": "講個曾經發生喺你身上嘅故事……或者根本冇發生過。其他人要估真定假。估啱就你飲！"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 70,
      "original": "你有冇喺廁所以外嘅地方大便？邊度？",
      "propuesta": "你有冇喺廁所以外嘅地方屙屎？邊度？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 81,
      "original": "你有冇同性做過愛？",
      "propuesta": "你有冇同同性做過愛？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 84,
      "original": "你有冇喺岳父母/公婆嘅床上做過愛？",
      "propuesta": "你有冇喺另一半父母張床度做過愛？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 85,
      "original": "過去一周你做愛超過兩次呀？",
      "propuesta": "過去一個星期你做愛超過兩次呀？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 89,
      "original": "你有冇經常對人哋撒嘅、關於自己嘅謊？",
      "propuesta": "有冇啲關於自己嘅大話你成日同人講？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 93,
      "original": "如果可以付錢回到過去某個時刻，你願意呀？幾多錢、邊個時刻、點解？",
      "propuesta": "如果畀錢可以返去以前某個時刻，你會唔會畀？畀幾多、返去幾時同點解？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 106,
      "original": "你嘅搜索記錄入面最丟臉嘅內容可能係咩？",
      "propuesta": "你嘅搜尋紀錄入面最瘀嘅嘢可能係咩？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 117,
      "original": "如果你唔小心將裸照發咗入班群或工作群，而且刪唔走，你會點算？",
      "propuesta": "如果你唔小心將裸照 send 咗入班 group 或公司 group，而且刪唔走，你會點算？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 120,
      "original": "如果你嘅兄弟姐妹嘅另一半嚟撩你，你會點算？",
      "propuesta": "如果你兄弟姊妹嘅另一半嚟溝你，你會點算？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 122,
      "original": "如果有人拎你最大嘅秘密勒索你10萬蚊，你會點算？",
      "propuesta": "如果有人拎你最大嘅秘密勒索你9.5萬港幣（5.7萬人民幣／8.1萬澳門幣），你會點算？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 124,
      "original": "如果發現自己喺唔知情嘅情況下同二代表親瞓過，你會點算？",
      "propuesta": "如果發現自己唔知情之下同遠房表親上過床，你會點算？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 126,
      "original": "如果有人畀你5萬蚊，要你喺100個人面前跳脫衣舞，你會點算？",
      "propuesta": "如果有人畀你4.75萬港幣（2.85萬人民幣／4萬澳門幣），要你喺100個人面前跳 striptease，你會點算？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 129,
      "original": "如果第一次去岳父母/公婆家就將廁所堵咗，你會點算？",
      "propuesta": "如果第一次去另一半父母屋企就塞咗個廁所，你會點算？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 130,
      "original": "你最希望邊個玩家安靜一陣子？",
      "propuesta": "你最想邊個玩家收聲一陣？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 135,
      "original": "你覺得 ---- 寧願每句結尾都罵人，定係每句都打一個嗝？猜錯就飲",
      "propuesta": "你覺得 ---- 寧願每句結尾都鬧人，定係每句都打個嗝？估錯就飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 141,
      "original": "你覺得現場邊個嘅最大、邊個嘅最小、邊個嘅最醜？",
      "propuesta": "你覺得現場邊個條J最大、邊個最細、邊個最樣衰？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 144,
      "original": "如果畀你1000萬蚊，你會同另一半分手嗎？",
      "propuesta": "如果畀你950萬港幣（570萬人民幣／810萬澳門幣），你會同另一半分手嗎？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 161,
      "original": "如果每同一個人親熱過就有10蚊，你而家買得起咩？",
      "propuesta": "如果每同一個人熱吻過就有9.5港幣（5.7人民幣／8澳門幣），你而家買得起咩？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 163,
      "original": "畀你3000蚊，你願唔願意食一隻曱甴？最低幾多錢肯食？",
      "propuesta": "畀你2,850港幣（1,700人民幣／2,400澳門幣），你肯唔肯食一隻曱甴？最少要幾多錢？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 167,
      "original": "你有冇睇色情片時畀抓過？",
      "propuesta": "你有冇睇 AV 嗰陣畀人捉到過？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 172,
      "original": "你會喺沖涼時尿尿呀？",
      "propuesta": "你會唔會沖涼嗰陣屙尿？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 174,
      "original": "畀你50萬蚊，你願唔願意將 ---- 塊面紋喺身上？",
      "propuesta": "畀你47.5萬港幣（28.5萬人民幣／40萬澳門幣），你肯唔肯將 ---- 塊面紋喺身上？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 175,
      "original": "畀你5000蚊，你願唔願意吞一個陌生人嘅精液？最低幾多錢肯做？",
      "propuesta": "畀你4,750港幣（2,850人民幣／4,050澳門幣），你肯唔肯吞陌生人嘅精液？最少要幾多錢？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 177,
      "original": "你會同性做愛呀？",
      "propuesta": "你會唔會同同性做愛？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "verdades",
      "indice": 179,
      "original": "你哋一齊去party：邊個最先瞓着，邊個會酒精中毒，邊個會同主人上床？",
      "propuesta": "你哋一齊去 party：邊個最先瞓着，邊個會酒精中毒，邊個會同搞 party 嗰個上床？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 0,
      "original": "令 ---- 喺你任何地方留下吻痕，唔係就飲3啖",
      "propuesta": "---- 揀你身體任何地方種咖喱雞。如果佢唔做，就由你飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- 將一整容器嘅水倒喺你身上",
      "propuesta": "---- 將一容器水淋落你身上"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 11,
      "original": "其他玩家揀一個袋子或背包，你猜入面5樣嘢。猜錯一樣飲1啖",
      "propuesta": "其他玩家揀一個袋或者背囊，你估入面5樣嘢。估錯一樣飲1啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 12,
      "original": "猜每位玩家底褲嘅顏色。猜錯一個飲1啖，佢哋一定要畀你睇，令你確認",
      "propuesta": "估每位玩家底褲嘅顏色。估錯一個飲1啖，佢哋一定要畀你睇，等你確認"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 13,
      "original": "猜每位玩家嘅鞋碼。猜錯一個飲1啖",
      "propuesta": "估每位玩家嘅鞋碼。估錯一個飲1啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 14,
      "original": "憋氣30秒，唔係就飲2啖",
      "propuesta": "閉氣30秒，唔係就飲2啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 21,
      "original": "同埋大家揀嘅歌跳舞",
      "propuesta": "跟住大家揀嘅歌跳舞"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 26,
      "original": "桌上有幾個空杯就飲幾啖",
      "propuesta": "枱面有幾多隻吉杯就飲幾啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 28,
      "original": "飲一 shot醋",
      "propuesta": "飲一 shot 醋"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 33,
      "original": "親 ---- 嘅背，同時用嘴畫出任意形狀。你拒絕，或對方猜唔出嚟，就飲3啖",
      "propuesta": "錫 ---- 嘅背脊，同時用嘴畫出任何形狀。唔做或者對方估唔到，就由你飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 36,
      "original": "其他每位玩家都可以任揀你身體一個部位咬一下。邊個拒絕邊個飲3啖，唔好玩過火",
      "propuesta": "其他每位玩家各自揀你身體一個部位咬一下。邊個拒絕邊個飲3啖，唔好玩過火"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 37,
      "original": "其他每位玩家都可以任揀你身體一個部位打一下。你都可以揀每人飲1啖嚟代替",
      "propuesta": "其他每位玩家都要揀你身體一個部位拍一下，否則由你飲酒，每個其他玩家計1啖。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 38,
      "original": "其他每位玩家都可以任揀你身體一個部位舔一下。邊個拒絕邊個飲3啖，唔好玩過火",
      "propuesta": "其他每位玩家各自揀你身體一個部位舔一下。邊個拒絕邊個飲3啖，唔好玩過火"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 42,
      "original": "將微信頭像換成其他玩家揀嘅相，成晚唔准換返，唔係就飲4啖",
      "propuesta": "將 WhatsApp 或微信頭像換成其他玩家揀嘅相，成晚唔准換返，唔係就飲4啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 47,
      "original": "閉上眼睛畀個人親你。猜係邊個，唔係就飲3啖",
      "propuesta": "合埋眼畀人錫你。估係邊個，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 48,
      "original": "打開社交平台，畀睇到嘅第一張照片留言「Damn, HOT」",
      "propuesta": "打開 IG 或小紅書，喺你見到嘅第一張相留言「嘩，好 HOT」"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 50,
      "original": "睇睇嘴入面最多能塞幾塊冰，唔係就飲3啖",
      "propuesta": "睇吓個口最多塞得入幾多粒冰，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 52,
      "original": "隨機揀一條社交平台動態，按大家指定嘅內容覆，唔係就飲3啖",
      "propuesta": "隨機揀一條 IG story 或朋友圈動態，按大家指定嘅內容覆，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 53,
      "original": "只要有女生要去廁所，你就要背佢去再背返嚟，唔係就飲3啖",
      "propuesta": "只要有女仔要去廁所，你就要孭佢去再孭返嚟，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 58,
      "original": "講一個關於自己嘅故事。其他人判斷真假。多數人猜對，你飲2啖；猜錯嘅人各自飲",
      "propuesta": "講個關於自己嘅故事。其他人判斷真假。多數人估啱，你飲2啖；否則估錯嘅人各自飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 64,
      "original": "單腳繞桌子跳一圈。失敗飲3啖",
      "propuesta": "單腳跳住繞枱一圈。失敗飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 71,
      "original": "打開社交平台，畀你睇到嘅第一個非名人連續like 5張照片，唔係就飲3啖",
      "propuesta": "打開 IG 或小紅書，畀你見到嘅第一個非名人連續 like 5張相，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 77,
      "original": "喺微信聊天列表第一個私人對話入面告白，唔可以係屋企人或者群組，唔係就飲4啖",
      "propuesta": "喺 WhatsApp 或微信聊天列表第一個私人對話入面告白，唔可以係屋企人或者群組，唔係就飲4啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 79,
      "original": "令 ---- 用你嘅社交平台帳號發一條社交平台動態，直到遊戲結束都唔可以刪",
      "propuesta": "畀 ---- 用你嘅 IG 或朋友圈發一條動態，直到遊戲結束都唔可以刪"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 81,
      "original": "令 ---- 抓你嘅屎忽7秒。任何一人拒絕就飲3啖",
      "propuesta": "畀 ---- 揸你個屎忽7秒。邊個拒絕邊個飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 83,
      "original": "畀大家掐你、撓你癢20秒，或者乾脆30秒。冇得逃",
      "propuesta": "畀大家搣你同撩你痕20秒，或者30秒。走唔甩"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 84,
      "original": "畀個人用口紅喺你額頭寫一個詞。遊戲結束前都唔可以擦，唔係就飲4啖",
      "propuesta": "畀個人用唇膏喺你額頭寫一個詞。遊戲結束前都唔可以擦，唔係就飲4啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 88,
      "original": "畀其他玩家一邊摸你，你一邊像貓一樣喵叫同呼嚕，唔係就飲3啖",
      "propuesta": "畀其他玩家摸你，你就好似貓咁喵喵叫同發出咕嚕聲，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 90,
      "original": "將自己個名倒轉串。出錯就飲",
      "propuesta": "將自己個名嘅英文或拼音倒轉串。串錯就飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 95,
      "original": "同任意玩家比賽互瞪。先眨眼嘅人飲3啖",
      "propuesta": "同任何玩家鬥眼定定。先眨眼嘅人飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 100,
      "original": "畫一根盡可能逼真係陰莖",
      "propuesta": "畫條盡可能逼真嘅J"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 102,
      "original": "接下嚟2輪，你同正對面嘅玩家互相幫對方做挑戰",
      "propuesta": "接下嚟2輪，你同正對面嘅玩家都要做晒你哋兩個嘅挑戰"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 104,
      "original": "20秒內原地運動並唱歌，同時其他人朝你扔嘢，唔係就飲5啖",
      "propuesta": "20秒內原地做運動兼唱歌，同時其他人掟嘢畀你，唔係就飲5啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 105,
      "original": "接下嚟2輪只可以慢動作移動，唔係就飲3啖",
      "propuesta": "接落嚟2輪，所有動作都要好似慢鏡咁，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 107,
      "original": "呢一輪一隻手放喺右邊玩家肩上，一隻腳搭喺左邊玩家身上。放開就飲4啖",
      "propuesta": "呢一輪一隻手放喺右邊玩家膊頭，一隻腳搭喺左邊玩家身上。唔做或者放開一邊或兩邊就飲4啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 108,
      "original": "呢一輪你係現場解講員。發生咩都要解講，唔係就飲2啖",
      "propuesta": "呢一輪你係現場評述員，發生咩都要講畀大家聽，唔係就飲2啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 110,
      "original": "呢一輪用你最性感嘅聲音講話",
      "propuesta": "呢一輪用你最性感嘅聲講嘢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 112,
      "original": "呢一輪左邊玩家每次飲酒，你都要用性感聲音耳語佢嘅名字",
      "propuesta": "呢一輪左邊玩家每次飲酒，你都要用性感嘅聲喺佢耳邊講佢個名"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 117,
      "original": "呢一輪只要有人叫你吐，你都要吐進同一個容器入面",
      "propuesta": "呢一輪只要有人叫你吐口水，你都要吐落同一個容器"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 119,
      "original": "大家揀一個人，你一定要發訊息問對方「想唔想見面？」，唔係就飲3啖",
      "propuesta": "大家揀一個人，你一定要 DM 對方「出嚟見面？」唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 121,
      "original": "大家隨便揀一張照片發到你嘅社交平台動態。你拒絕或刪走，就將杯倒滿再飲完",
      "propuesta": "大家隨便揀張相，po 上你嘅 IG story 或朋友圈。你拒絕或者刪走，就倒滿杯再飲晒"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 123,
      "original": "右邊玩家揀一個數字，左邊玩家揀一個字母。打開聯繫人，搵到嗰個字母，再按揀定數字向下數，發畀嗰個人：「我一個人喺家。要唔要過嚟？」",
      "propuesta": "右邊玩家揀一個數字，左邊玩家揀一個英文字母。打開聯絡人列表，搵到嗰個字母，再按揀定數字向下數，send 畀嗰個人：「我一個人喺屋企，過唔過嚟？」"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 124,
      "original": "其他人揀一個影片。你睇完唔笑，其他人飲；你笑咗就你飲",
      "propuesta": "其他人揀一條片。你睇完唔笑，其他人飲；你笑咗就你飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 132,
      "original": "展示相冊最後3張照片，唔係就飲3啖",
      "propuesta": "畀大家睇相簿最後3張相，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 135,
      "original": "喺微信最近聊天列表搵第3個人，發訊息約佢做愛，唔係就飲3啖",
      "propuesta": "喺 WhatsApp 或微信最近聊天列表搵第3個人，send 訊息約佢做愛，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 136,
      "original": "畀其他人揀一個私人社交平台帳號，你發關注請求。遊戲結束前對方接受嘅話，你可以分配3啖",
      "propuesta": "畀其他人揀一個 IG 私人帳號或者其他平台嘅私人帳號，你 send follow request。遊戲結束前對方接受嘅話，你可以派3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 137,
      "original": "發一張自拍畀前任，唔係就飲3啖",
      "propuesta": "Send 張 selfie 畀前任，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 143,
      "original": "畀前任發「我得衣原體咗」，唔係就飲3啖",
      "propuesta": "Send「我有衣原體感染」畀前任，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 144,
      "original": "10秒內令右邊玩家興奮起嚟",
      "propuesta": "10秒內撩到右邊玩家性慾大增"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 155,
      "original": "做5個俯臥撐，唔係就飲3啖",
      "propuesta": "做5個掌上壓，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 156,
      "original": "另一名玩家瞓喺你下面，你做5個俯臥撐。每次下去都要親對方",
      "propuesta": "另一名玩家瞓喺你下面，你做5個掌上壓。每次落去都要錫佢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 157,
      "original": "跳機器人舞，唔係就飲3啖",
      "propuesta": "跳機械人舞，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 160,
      "original": "唔使手，演出3種抓屎忽嘅方法",
      "propuesta": "唔使手，演出3種 R 屎忽嘅方法"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 164,
      "original": "同 ---- 扳手腕。輸嘅人飲3啖",
      "propuesta": "同 ---- 拗手瓜。輸嘅人飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 167,
      "original": "拎你搵到嘅第一個物品，假裝對它自慰10秒",
      "propuesta": "拎你搵到嘅第一樣嘢，扮幫佢打飛機10秒"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 169,
      "original": "同自己嘅飲料自拍一張發畀阿媽，唔係就飲3啖",
      "propuesta": "同自己杯酒影張 selfie send 畀阿媽，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 171,
      "original": "拍一張雙下巴照片發畀暗戀對象，唔係就飲3啖",
      "propuesta": "影張見到雙下巴嘅相，send 畀你個 crush，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 177,
      "original": "模仿大家指定嘅玩家。其他人覺得唔像就飲2啖",
      "propuesta": "模仿大家指定嘅玩家。其他人覺得唔似就飲2啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 178,
      "original": "模仿狗，只可以用嘴將人哋扔出去嘅嘢叼返嚟，唔係就飲3啖",
      "propuesta": "扮狗，只可以用個口將人哋掟出去嘅嘢叼返嚟，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 194,
      "original": "舔現場鬍子最多嗰個人嘅鬍子，唔係就飲3啖",
      "propuesta": "舔現場最多鬚嗰個人啲鬚，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 197,
      "original": "拋硬幣。正面：你除一件。反面：你指定任意玩家除一件",
      "propuesta": "掟銀仔。公：你除一件衫。字：你揀任何玩家，幫佢除一件衫"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 200,
      "original": "企起身扮丘比特，向你揀嘅兩名玩家射箭。佢哋一定要親，唔係就飲3啖",
      "propuesta": "企起身扮丘比特，向你揀嘅兩名玩家射箭。佢哋一定要錫對方，唔係就每人飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 204,
      "original": "打畀一個家人，令對方相信你懷孕咗或將人哋搞懷孕咗，唔係就飲5啖",
      "propuesta": "打畀屋企人，令佢相信你有咗或者你搞大咗人哋個肚，唔係就飲5啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 205,
      "original": "隨機撥一個號碼訂披薩。即使對方講打錯咗，都要堅持繼續點",
      "propuesta": "亂咁撳個號碼打去叫 pizza。就算對方話你打錯咗，都要繼續叫"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 206,
      "original": "打畀聯絡人入面第一個名嘅拼音以 M 開頭嘅人（阿媽唔計），再唱《Happy Birthday》。完成嘅話指定一名玩家將酒飲完",
      "propuesta": "打畀聯絡人列表第一個英文名或拼音以 M 開頭嘅人（Mum 或媽媽唔計），再唱《Happy Birthday》。完成嘅話指定一名玩家飲晒佢杯酒"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 208,
      "original": "用微信發一段語音畀某個人，扮自己正經歷人生最爽嗰次高潮",
      "propuesta": "用 WhatsApp 或微信 send 段語音畀某個人，扮自己正經歷人生最爽嗰次高潮"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 209,
      "original": "用微信發一張火辣相畀 ----",
      "propuesta": "用 WhatsApp 或微信 send 張火辣相畀 ----"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 212,
      "original": "演畀大家猜：晨勃醒嚟",
      "propuesta": "做動作畀大家估：一瞓醒就扯旗"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 215,
      "original": "同 ---- 對視，輪流講自己最騷嘅拉丁雷鬼歌詞。先笑或者卡住嗰個飲",
      "propuesta": "同 ---- 對望，輪流講自己最正嘅 rap 歌詞。先笑或者諗唔到詞嗰個飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 218,
      "original": "展示相冊最後3張照片",
      "propuesta": "畀大家睇相簿最後3張相"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 220,
      "original": "到下次輪到你前唔准講髒話，唔係就飲3啖",
      "propuesta": "到下次輪到你前唔准講粗口，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 221,
      "original": "一整輪唔准講話，唔係就飲3啖",
      "propuesta": "一整輪唔准講嘢，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 223,
      "original": "假裝自己對酒過敏，舌頭腫咗。一整輪將舌頭伸喺外面，唔係就飲5啖",
      "propuesta": "扮自己對酒過敏，條脷腫咗。成輪伸住條脷玩，唔係就飲5啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 227,
      "original": "同右邊玩家貼身磨蹭，唔係就飲3啖",
      "propuesta": "同右邊玩家貼身扭 pat pat，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 232,
      "original": "四腳爬地像小狗一樣叫",
      "propuesta": "四腳爬地，好似狗仔咁吠"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 233,
      "original": "瞓喺任何敢喺你上面做5個俯臥撐嘅玩家下面",
      "propuesta": "瞓喺任何敢喺你上面做5個掌上壓嘅玩家下面"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 236,
      "original": "像調酒師一樣，畀杯最空嘅人調一杯飲料",
      "propuesta": "扮酒保咁幫最少酒嗰個人整杯嘢飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 237,
      "original": "將相冊最後一張照片發到社交平台",
      "propuesta": "將相簿最後一張相 po 上 IG 或小紅書"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 244,
      "original": "畀另一名玩家打你一下，唔係就飲3啖",
      "propuesta": "畀另一名玩家摑你一下，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 247,
      "original": "隨你鍾意將 ---- 嘅杯倒滿",
      "propuesta": "幫 ---- 斟酒，想斟幾多就幾多"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 248,
      "original": "喺地上滾到夠髒。如果仲唔夠，其他人可以幫忙",
      "propuesta": "喺地下碌到夠污糟。如果仲唔夠，其他人可以幫手"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 251,
      "original": "隨機揀一條社交平台動態，同埋發一條自己嘅，盡量模仿得一模一樣。睇睇對方會唔會發現",
      "propuesta": "隨機揀一條 IG story 或其他平台動態，再 po 一條自己嘅，盡量扮到一模一樣。睇吓對方會唔會發現"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 252,
      "original": "如果你願意畀其他玩家隨便發一張照片到你嘅社交平台，你可以分配10啖；唔願意就飲2啖",
      "propuesta": "如果你肯畀其他玩家隨便 po 張相上你嘅社交平台，你可以派10啖；唔肯就飲2啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 258,
      "original": "發一段自己唱《Macarena》嘅短片，到下一輪前都唔可以刪",
      "propuesta": "喺 TikTok／抖音或者 Reels po 一段自己唱《Macarena》嘅短片，到下一輪前都唔可以刪"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 259,
      "original": "企到椅子上，拍胸口像泰山一樣大吼",
      "propuesta": "企上張櫈，拍心口好似泰山咁大叫"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 264,
      "original": "蒙眼猜另一名玩家畀你嘅飲料係咩。一路猜到對為止",
      "propuesta": "蒙眼估另一名玩家畀你嘅係咩嘢飲。一路估到啱為止"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 265,
      "original": "蒙眼摸每個人嘅臉嚟認人。猜錯一個就飲",
      "propuesta": "蒙眼摸每個玩家塊面估係邊個。估錯一個就飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 268,
      "original": "8秒內用舌頭碰到鼻子，唔可以用手。得唔得？",
      "propuesta": "8秒內用條脷掂個鼻，唔可以用手。得唔得？"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 269,
      "original": "你有3次機會將一個嘢扔進離你最遠玩家嘅杯。失敗飲3啖",
      "propuesta": "你有3次機會將一樣嘢掟入離你最遠玩家嘅杯。失敗飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 272,
      "original": "倒喺地上像離水嘅魚一樣亂蹦，同時大喊「MAGIKAAAARP!」，唔係就飲3啖",
      "propuesta": "瞓低喺地下，好似離水嘅魚咁亂跳，同時大嗌「MAGIKAAAARP!」，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 280,
      "original": "去廁所拍一張挑逗照片發畀 ----",
      "propuesta": "去廁所影張性感相 send 畀 ----"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 281,
      "original": "同你自己揀嘅人單獨待5分鐘，或者你覺得要多久就多久",
      "propuesta": "同你自己揀嘅人單獨相處5分鐘，或者你覺得要幾耐就幾耐"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "retos",
      "indice": 282,
      "original": "同大家揀嘅人單獨待5分鐘，唔係就飲3啖",
      "propuesta": "同大家揀嘅人單獨相處5分鐘，唔係就飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----，你嘅命運交畀隊友：你哋隊每有一部爆Mon或者屏幕爛咗嘅手機，你就飲1啖",
      "propuesta": "----，你嘅命運交畀隊友：你哋隊每有一部爆 mon 或者 mon 刮花咗嘅手機，你就飲1啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----，喺你哋隊入面揀一個人飲一杯烈酒。如果佢拒絕，你哋隊輸呢輪。",
      "propuesta": "----，喺你哋隊入面揀一個人飲一 shot。如果佢拒絕，你哋隊輸呢輪。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----，你有1分鐘仔細睇另一隊嘅衫。同埋走，佢哋會根據造型準備6個問題。",
      "propuesta": "----，你有1分鐘仔細睇另一隊嘅衫。之後離開，佢哋會根據自己嘅造型準備6條問題。答啱3條，你哋隊就贏。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 17,
      "original": "每隊派一人飲一杯烈酒。飲完後將杯倒扣，手指壓喺杯底上圍住杯轉5圈。",
      "propuesta": "每隊派一人飲一 shot。飲完之後將杯倒扣，一隻手指按住杯底，圍住個杯行5個圈。最快完成嗰個贏。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 51,
      "original": "每隊揀一個代表行天橋。行得最冇型嗰個人所在嘅隊輸呢輪。",
      "propuesta": "每隊揀一個代表行 catwalk。行得最冇型嗰個人所在嘅隊輸呢輪。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 52,
      "original": "每隊各派一人走房間，同埋將3樣嘢藏喺自己隊員身上。兩位代表蒙眼後有2分鐘搵出對方隊嘅嘢。",
      "propuesta": "每隊揀一個代表離開房間，其他人喺自己隊員身上或者衫入面藏3樣嘢。代表蒙眼，用2分鐘搵對方隊藏嘅嘢。搵得最多嗰隊贏。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 54,
      "original": "每隊揀出大腿最強嘅人，20秒內比邊個深蹲最多。",
      "propuesta": "每隊揀大髀最勁嘅人做代表，兩個人鬥深蹲。20秒內做得最多嗰個贏。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 67,
      "original": "全隊社交平台粉絲總數最多嗰隊贏。",
      "propuesta": "全隊喺 IG 或小紅書嘅 follower 總數最多嗰隊贏。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 68,
      "original": "全隊造型顏色種類最多嗰隊贏。",
      "propuesta": "全隊 outfit 顏色種類最多嗰隊贏。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 73,
      "original": "裝咗交友 App嘅人最多嘅隊一齊舉杯，為愛情飲一杯",
      "propuesta": "裝咗交友 App 嘅人最多嗰隊一齊舉杯，為愛情飲一啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 75,
      "original": "發過短片嘅玩家最多嗰隊輸呢輪。",
      "propuesta": "喺 TikTok／抖音或者 Reels po 過片嘅玩家最多嗰隊輸呢輪。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 82,
      "original": "著牛仔褲人數最多嘅隊將褲頭紐扣解開，為舒服乾杯",
      "propuesta": "著牛仔褲人數最多嗰隊解開褲頭粒鈕，為舒服乾杯"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 85,
      "original": "仲喺社交平台關注前任嘅人最多嘅隊贏.",
      "propuesta": "仲喺 IG 或其他社交平台 follow 前任嘅人最多嘅隊贏。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 87,
      "original": "最近喺社交平台發過動態嗰個人所在嘅隊輸呢輪。",
      "propuesta": "最近喺 IG 或小紅書 po 過相嗰個人所在嘅隊輸呢輪。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 95,
      "original": "第一隊拍出一張全員同一個表情或動作嘅合照自拍就贏.",
      "propuesta": "第一隊影到一張全員做同一個表情或動作嘅 group selfie 就贏。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 112,
      "original": "有造型最貴玩家嘅隊贏.",
      "propuesta": "有 outfit 最貴嘅玩家嗰隊贏。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 113,
      "original": "第一隊按姓氏嘅英文拼寫字母順序排好隊就贏.",
      "propuesta": "第一隊按姓氏英文或拼音嘅字母順序排好隊就贏。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "equipos",
      "indice": 114,
      "original": "今晚之前玩過 Wombo Combo 嘅人舉手。",
      "propuesta": "今晚之前玩過 Wombo Combo 嘅人舉手。最多人舉手嗰隊贏。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 0,
      "original": "你同 ---- 比 bottle flip。第一個成功令瓶子立起嚟嘅人令對方飲",
      "propuesta": "你同 ---- 鬥 bottle flip。第一個反到個樽直立嘅人叫對方飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 1,
      "original": "所有人一齊憋氣。除咗最後一個開始呼吸嘅人，其他人都飲",
      "propuesta": "所有人一齊閉氣。除咗最後一個唞氣嘅人，其他人都飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 2,
      "original": "飲####口。你右邊嘅人少飲1啖，再下一個再少1啖，以此類推直到0",
      "propuesta": "飲 #### 啖。你右邊嘅人少飲1啖，再下一個再少1啖，以此類推直到0"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 4,
      "original": "如果你覺得現場有人名字好難聽，飲3啖",
      "propuesta": "如果你覺得現場有人個名勁難聽，飲3啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 10,
      "original": "最醜嘅人飲",
      "propuesta": "最樣衰嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 12,
      "original": "最摳門嘅人飲",
      "propuesta": "最孤寒嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 15,
      "original": "而家最缺性嘅人飲",
      "propuesta": "最饑渴嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 32,
      "original": "身上味道最重嘅人飲",
      "propuesta": "全場最臭嗰個飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 33,
      "original": "最識撩人嗰個飲",
      "propuesta": "溝仔溝女最成功嗰個飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 36,
      "original": "造型最貴嘅人飲",
      "propuesta": "Outfit 最貴嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 37,
      "original": "底褲最醜嘅人飲",
      "propuesta": "底褲最樣衰嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 39,
      "original": "最久冇做愛嘅人飲",
      "propuesta": "最耐冇做愛嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 41,
      "original": "最怕癢嘅人飲",
      "propuesta": "最怕痕嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 45,
      "original": "耳朵最大嘅人飲",
      "propuesta": "耳仔最大嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 46,
      "original": "前任最醜嘅人飲",
      "propuesta": "前任最樣衰嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 49,
      "original": "吸煙者飲酒",
      "propuesta": "食煙嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 50,
      "original": "健身狂人飲",
      "propuesta": "Gym bro 飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 51,
      "original": "今日想做愛嘅人飲。如果你覺得真係有機會發生，再飲2啖",
      "propuesta": "今日想做愛嘅人飲。如果你覺得真係有機會發生，就飲2啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 52,
      "original": "雙魚座嘅人會飲酒",
      "propuesta": "雙魚座嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 55,
      "original": "有鬍子嘅人飲，唔理咩樣嘅鬍子",
      "propuesta": "有鬚嘅人飲，咩樣嘅鬚都計"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 59,
      "original": "手機螢幕有爛或刮花嘅人飲嘢",
      "propuesta": "手機爆 mon 或者 mon 刮花嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 63,
      "original": "單身人士飲酒",
      "propuesta": "單身嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "beber",
      "indice": 64,
      "original": "談過異地戀嘅人飲",
      "propuesta": "試過異地戀嘅人飲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "我從來冇畀人講過我嗰度太小",
      "propuesta": "從來冇人話過我嗰度太細"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "我從來冇畀人講過我會打呼",
      "propuesta": "從來冇人話過我會鼻鼾"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "我絕對唔會親現場任何一個人",
      "propuesta": "我絕對唔會錫現場任何一個人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "我絕對唔會親我右邊嘅玩家",
      "propuesta": "我絕對唔會錫我右邊嘅玩家"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "我從來都冇喺一個我完全唔知嘅話題嘅對話中點頭。",
      "propuesta": "我從來冇喺人哋講啲我完全唔識嘅話題時扮明咁點頭。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "我從來都冇增加過字體大小或者邊距，令到作品顯得更長。",
      "propuesta": "我從來冇將字體或者頁邊加大，令份功課睇落長啲。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "我從來都冇喺爭論嘅中間 Google 過啲嘢，只係為咗證明我講得啱。",
      "propuesta": "我從來冇拗緊嘢嗰陣用 Google 或百度搵資料，純粹想證明自己啱。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "我從來冇上網搜過點撩人",
      "propuesta": "我從來冇上網搵過點溝仔溝女"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "我從來都冇喺完成一個系列之前搵過佢嘅結局。",
      "propuesta": "我從來冇未追完一套劇就搵過佢嘅結局。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "我從來都冇喺我手上拎住部手機嘅時候搵過佢。",
      "propuesta": "我從來冇明明拎住部手機仲周圍搵。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "我從來冇喺 Google 搜過自己嘅名字",
      "propuesta": "我從來冇喺 Google 或百度搜過自己個名"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "我從來冇喺戶外大便",
      "propuesta": "我從來冇喺戶外屙屎"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "我從來冇喺海邊大便",
      "propuesta": "我從來冇喺沙灘屙屎"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "我從來冇大便時畀馬桶水濺到",
      "propuesta": "我從來冇屙屎嗰陣畀廁所水濺到"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "我從來都冇改變過其他人播過嘅音樂，因為我認為我嘅音樂客觀上係更好。",
      "propuesta": "我從來冇換走其他人播緊嘅音樂，因為我覺得自己嘅客觀上好聽啲。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "我從來都冇喺發現團入面冇人同意我嘅時候稍微改變過我嘅意見。",
      "propuesta": "我從來冇發現成班人都唔同意我，就稍為改變自己嘅睇法。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "我從來都冇改過我嘅個人檔案相，期望有人睇到佢。",
      "propuesta": "我從來冇為咗想某個人睇到而換過頭像。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "我從來冇為一個無效進球慶祝過",
      "propuesta": "我從來冇慶祝過入球，點知原來唔算數"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "我從來冇見過脫衣舞者",
      "propuesta": "我從來冇識過 stripper"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "我從來冇認真數過自己同幾多人搞過",
      "propuesta": "我從來冇數過自己同幾多人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "我從來冇喺網上偷睇人哋資料時手滑讚咗舊照片",
      "propuesta": "我從來冇 stalk 人嗰陣手滑 like 咗張舊相"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "我從來冇為咗慳20蚊停車費，兜幾個圈去搵位。",
      "propuesta": "我從來冇為咗慳19港幣（11.5人民幣／16澳門幣）停車費，兜幾個圈搵免費車位。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "我從來冇欠人少過20蚊，仲暗暗希望對方唔記得。",
      "propuesta": "我從來冇欠人少過19港幣（11.5人民幣／16澳門幣），仲暗暗希望對方唔記得。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "我從來冇見到隻狗喺街度屙屎，但最後冇執",
      "propuesta": "我從來冇由得自己隻狗喺街度屙屎但唔執"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "我從來冇希望一對情侶快點分手，好令我同其中一個搞上",
      "propuesta": "我從來冇希望一對情侶快啲分手，等我可以試吓溝其中一個"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "我從來冇拎走過人哋嘅第一次",
      "propuesta": "我從來冇幫人破過處"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "我從來冇喺髒車上畫過雞巴",
      "propuesta": "我從來冇喺架污糟車度畫過條J"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "我從來冇喺唔係真心嘅時講“我愛你”",
      "propuesta": "我從來冇唔係真心嗰陣講過「我愛你」"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "我從來冇喺做愛時叫錯成人哋嘅名字",
      "propuesta": "我從來冇做愛嗰陣嗌過第二個人個名"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "我從來都冇喺做一個令人遺憾嘅財務決定之前講過「我應得嘅」。",
      "propuesta": "我從來冇喺亂使錢之前講過「我值得嘅」。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "當我好清楚我係要批評嘅時候，我從來都冇講過「唔係要批評」。",
      "propuesta": "我從來冇明知自己就嚟批評人，仲話「唔係想批評人呀」。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "我從來都冇同冷氣嘅溫度爭論過。",
      "propuesta": "我從來冇為冷氣應該開幾多度而拗過。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "我從來冇鍾意過喺做愛時畀扇巴掌",
      "propuesta": "我從來冇鍾意過做愛嗰陣畀人摑"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "我從來冇故意將人哋灌醉想同佢搞上",
      "propuesta": "我從來冇灌醉過人嚟溝佢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "我前一晚從來都冇開始認真溫書。",
      "propuesta": "我從來冇到考試前一晚先開始認真溫書。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "我從來都冇喺我想像中排練過一個論點，並且以滑坡贏過。",
      "propuesta": "我從來冇喺個腦度預演同人鬧交，仲要贏到開巷。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "我從來冇轉帳時寫過一個睇落可以拎上法庭做證據嘅備註。",
      "propuesta": "我從來冇用轉數快、微信支付或者其他轉帳嗰陣寫過可以拎上法庭做證據嘅備註。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "我從來冇將色情訊息發錯人",
      "propuesta": "我從來冇 send 錯鹹濕訊息畀人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "我從來冇親人嘅時打嗝",
      "propuesta": "我從來冇錫人嗰陣打嗝"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "我從來冇試過鍾意一個淨係當我係朋友嘅人",
      "propuesta": "我從來冇畀人擺入 friendzone"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "我從來冇超過兩天冇沖涼",
      "propuesta": "我從來冇超過兩日冇沖涼"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "我從來冇幻想過喺電梯入面做愛",
      "propuesta": "我從來冇幻想過喺𨋢入面做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "我從來冇同性嘅人做過愛",
      "propuesta": "我從來冇同過同性做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "我從來冇寵物喺房入面時做愛",
      "propuesta": "我從來冇喺自己隻寵物面前做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "我從來冇同事做過愛",
      "propuesta": "我從來冇同同事做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "我從來冇同親戚做過愛。嚟自小地方嘅話再飲2啖",
      "propuesta": "我從來冇同親戚做過愛。如果你來自鄉村或細鎮，再飲2啖"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "我從來冇同游客做過愛",
      "propuesta": "我從來冇同遊客做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "我從來冇喺朋友家做愛",
      "propuesta": "我從來冇喺朋友屋企做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "我從來冇喺電影院做愛",
      "propuesta": "我從來冇喺戲院做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "我從來冇喺父母嘅臥室做愛",
      "propuesta": "我從來冇喺父母間房度做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "我從來冇喺工作場所做愛",
      "propuesta": "我從來冇喺做嘢嘅地方做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "我從來冇喺桌子上做愛",
      "propuesta": "我從來冇喺枱上做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "我從來冇屋企入面仲有其他人時做愛",
      "propuesta": "我從來冇喺屋企仲有其他人嗰陣做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "我從來冇一日買衫使超過4000蚊。",
      "propuesta": "我從來冇一日買衫使超過3,800港幣（2,280人民幣／3,240澳門幣）"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "我從來冇同寵物傾計，講到好似佢真係完全明晒我啲煩惱咁。",
      "propuesta": "我從來冇同寵物傾偈，講到好似佢真係完全明晒我啲煩惱咁。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "我從來冇人哋想親我時躲開",
      "propuesta": "我從來冇人哋想錫我嗰陣擰開個頭"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "我從來冇翹過課",
      "propuesta": "我從來冇走過堂"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "我從來冇發過色情短信",
      "propuesta": "我從來冇 sexting 過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "我從來冇喺網上開過直播",
      "propuesta": "我從來冇喺 Twitch 或 Bilibili 開過直播"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "我從來冇食完嘢唔付錢就走",
      "propuesta": "我從來冇食完嘢唔埋單就走"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "我從來冇跳過除衣舞",
      "propuesta": "我從來冇跳過脫衣舞"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "我從來冇列過一張同自己搞過嘅所有人嘅名單",
      "propuesta": "我從來冇列過一張同自己熱吻過嘅人嘅名單"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "我從來冇為咗繼續飲而故意令自己吐",
      "propuesta": "我從來冇為咗繼續飲而特登整到自己嘔"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "我從來冇逃過警察",
      "propuesta": "我從來冇走過差人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "我從來冇去過除衣舞俱樂部",
      "propuesta": "我從來冇去過 strip club"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "我從來冇賬單一嚟就走去廁所，好令人哋付錢",
      "propuesta": "我從來冇張單一嚟就走去廁所，等人哋請我"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "我從來冇睇過心理咨詢師",
      "propuesta": "我從來冇睇過心理醫生"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "我從來冇試過同名人搞上",
      "propuesta": "我從來冇試過溝名人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "我從來冇嘗試肛交同埋出狀況",
      "propuesta": "我從來冇試過肛交但搞到出事"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "我從來冇玩過轉瓶子",
      "propuesta": "我從來冇玩過轉樽"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "我從來冇玩過同食物有關嘅惡心色情挑戰遊戲",
      "propuesta": "我從來冇玩過「精液餅乾」遊戲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "我從來冇玩過除衣撲克",
      "propuesta": "我從來冇玩過 strip poker"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "我從來冇同一款電子遊戲玩超過500小時",
      "propuesta": "我從來冇玩同一隻 game 超過500個鐘"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "我從來冇只係為咗令第三個人食醋而同某個人搞上",
      "propuesta": "我從來冇純粹為咗令人呷醋而溝另一個人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "我從來冇喺有對象時仲同人哋搞上",
      "propuesta": "我從來冇有另一半仲去溝人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "我從來冇同調酒師搞過",
      "propuesta": "我從來冇溝過酒保或侍應"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "我從來冇喺網上同人搞上",
      "propuesta": "我從來冇喺網上溝仔溝女"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "我從來冇仲未到正式聚會就已經飲醉",
      "propuesta": "我從來冇去 pre-drinks 嗰陣已經飲醉"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "我從來冇連續兩天著同一套衫",
      "propuesta": "我從來冇連續兩日著同一套衫"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "我從來冇同一雙襪子著超過2天",
      "propuesta": "我從來冇同一對襪著超過兩日"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "我從來冇睇電影睇到哭",
      "propuesta": "我從來冇睇戲睇到喊"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "我從來冇發過自己大便嘅照片",
      "propuesta": "我從來冇 send 過自己舊屎嘅相畀人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "我從來冇一邊尿尿一邊發語音訊息",
      "propuesta": "我從來冇一路屙尿一路 send 語音"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "我從來冇喺街上尿尿",
      "propuesta": "我從來冇喺街度屙尿"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "我從來冇沖涼時尿尿",
      "propuesta": "我從來冇沖涼嗰陣屙尿"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "我從來冇騙過呢個群入面嘅人",
      "propuesta": "我從來冇對現場嘅人講過大話"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "我從來冇謊報自己同幾多人搞過",
      "propuesta": "我從來冇呃人自己同幾多人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "我從來冇講大話講自己同某個人搞過",
      "propuesta": "我從來冇講大話話自己同某個人親熱過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "我從來冇為咗同人搞上而編造自己嘅事",
      "propuesta": "我從來冇為咗溝人而作大自己嘅事"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "我從來冇放入去或令人哋放入去超過3根手指",
      "propuesta": "我從來冇插過多於3隻手指入人哋度，或者畀人插過多於3隻手指"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "我從來冇做愛時將手指放進屎忽，或令人哋放入去",
      "propuesta": "我從來冇做愛時插過手指入人哋個屎忽窿，或者畀人插過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "我從來冇因為完全唔記得同邊個搞過，而要人哋提醒我",
      "propuesta": "我從來冇完全唔記得自己同邊個熱吻過，要人哋提返"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "我從來冇靠聞味去判斷啲食物到底仲食唔食得。",
      "propuesta": "我從來冇靠聞味去判斷啲食物到底仲合唔合法食得。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "我從來冇除襪子後聞過自己嘅襪子",
      "propuesta": "我從來冇除咗襪之後聞自己對襪"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "我從來冇除底褲後聞過自己嘅底褲",
      "propuesta": "我從來冇除咗底褲之後聞自己條底褲"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "我從來冇幫成班人畀住先，再講「而家過返數畀我」，明知唔追嘅話可以拖幾個星期。",
      "propuesta": "我從來冇幫成班人畀住先，再講「你哋用轉數快或者微信支付過返畀我」，明知要追住人幾個星期。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "我從來冇付費訂閱過高級色情內容",
      "propuesta": "我從來冇畀錢或者試用過 Pornhub Premium 或同類付費成人網站"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "我從來冇付費訂閱過成人內容",
      "propuesta": "我從來冇畀錢訂閱過 OnlyFans 或同類成人內容平台"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "我從來都冇參加過光環戰",
      "propuesta": "我從來冇參加過 aura battle"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "我從來冇將鼻屎黏喺桌子底下",
      "propuesta": "我從來冇將鼻屎黐喺枱底"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "我從來冇為咗延遲高潮而故意想一些好唔性感嘅嘢",
      "propuesta": "我從來冇為咗遲啲射而特登諗啲好掃興嘅嘢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "我從來冇覺得人生最爽嘅一次性愛係同前任",
      "propuesta": "我從來冇覺得人生最爽嗰次做愛係同前任"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "我從來冇喺賭場輸超過1000蚊。",
      "propuesta": "我從來冇喺賭場輸超過950港幣（570人民幣／810澳門幣）"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "我從來冇抓到過人哋自慰",
      "propuesta": "我從來冇撞到人哋自慰"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "我從來冇同比自己小10歲嘅人做過愛",
      "propuesta": "我從來冇同細我10歲嘅人做過愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "我從來冇喺電梯入面做愛",
      "propuesta": "我從來冇喺𨋢入面做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "我從來都冇借過錢，諗住我可能唔會再見到佢。",
      "propuesta": "我從來冇借錢畀人嗰陣已經諗住多數收唔返。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "我從來都冇應承過保密，亦都冇同「信任」嘅人講。",
      "propuesta": "我從來冇應承幫人保守秘密，轉頭又同個「信得過」嘅人講。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "我從來冇喺自己嘅照片配文入面放裝深沈嘅哲學名言",
      "propuesta": "我從來冇喺自己啲相配文入面放哲學金句"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "我從來都冇燒過啲嘢，亦冇試過說服其他人話嗰啲嘢係「烤過」嘅。",
      "propuesta": "我從來冇燒燶嘢之後仲想說服人嗰啲只係「烘過」嘅。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "我從來冇想過當 Pokémon 訓練師",
      "propuesta": "我從來冇想過做 Pokémon 訓練員"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "我從來冇喺公眾地方抓自己嘅私處",
      "propuesta": "我從來冇喺公眾地方 R 自己私處"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "我從來冇畀人將酒潑到臉上",
      "propuesta": "我從來冇畀人潑嘢飲落塊面"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "我從來冇開party時畀鄰居投訴",
      "propuesta": "我從來冇開 party 嗰陣畀鄰居投訴"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "我從來冇畀種過草莓",
      "propuesta": "我從來冇畀人種過咖喱雞"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "我從來冇喺做愛時畀扇過巴掌",
      "propuesta": "我從來冇做愛嗰陣畀人摑過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "我從來冇因為撩人畀扇巴掌",
      "propuesta": "我從來冇因為溝人畀人摑過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "我從來冇喺發到社交平台前修過照片",
      "propuesta": "我從來冇 po 相之前執過嗰張相"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "我從來冇轉帳之前反覆核對收款人個名，驚一唔小心過咗數畀陌生人。",
      "propuesta": "我從來冇用轉數快、微信支付或者其他轉帳之前 check 三次收款人個名，驚一唔小心過咗數畀陌生人。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "我從來冇偷過價值超過500蚊嘅嘢。",
      "propuesta": "我從來冇偷過價值超過475港幣（285人民幣／405澳門幣）嘅嘢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "我從來冇從商店偷過嘢",
      "propuesta": "我從來冇喺舖頭偷過嘢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "我從來冇從夜店偷走過杯",
      "propuesta": "我從來冇喺夜店偷過隻杯"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "我從來冇用文字訊息同人分手",
      "propuesta": "我從來冇 send 訊息同人分手"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "我從來冇從洗衣籃拎髒衫出嚟再著",
      "propuesta": "我從來冇喺污糟衫籃拎衫出嚟再著"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "我從來冇從廁所出嚟時故意擺出嫌棄臉，令人哋以為入面本嚟就好臭",
      "propuesta": "我從來冇出廁所嗰陣特登擺出嫌棄嘅表情，等人哋以為入面一早好臭"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "我從來冇當過班代表",
      "propuesta": "我從來冇做過班長"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "我從來冇畀警察逮捕",
      "propuesta": "我從來冇畀差人拉過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "我從來冇出軌或講出軌",
      "propuesta": "我從來冇出過軌或者畀人戴過綠帽"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "我從來冇飲醉畀父母抓到",
      "propuesta": "我從來冇飲醉畀父母捉到"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "我從來冇嗑高咗返屋企畀父母抓到",
      "propuesta": "我從來冇食完大麻 high 住返屋企畀人捉到"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "我從來冇抽煙畀父母抓到",
      "propuesta": "我從來冇食煙畀父母捉到"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "我從來冇做愛畀岳父母或公婆抓到",
      "propuesta": "我從來冇做愛畀另一半嘅父母撞正"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "我從來冇將自己嘅酒拍照發上社交平台",
      "propuesta": "我從來冇將自己杯酒影相 po 上 IG 或小紅書"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "我從來冇為咗令暗戀對象覆，故意發嘢到社交平台",
      "propuesta": "我從來冇為咗等 crush 覆我而特登 po 嘢上社交平台"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "我從來冇出完限時動態之後，反覆睇究竟邊個睇過。",
      "propuesta": "我從來冇 po 完 story 之後 check 幾次邊個睇過。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "我從來冇幻想過呢部手機嘅主人",
      "propuesta": "我從來冇對呢部手機嘅主人有過性幻想"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "我從來冇對群入面某個人有過性幻想",
      "propuesta": "我從來冇對現場某個人有過性幻想"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "我從來冇自己有過超過15釐米嘅陰莖，都冇同有呢種尺寸嘅人做過愛",
      "propuesta": "我從來冇自己條J長過15厘米，或者同條J長過15厘米嘅人做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "我從來冇教過人哋，或畀人哋教過，點解胸圍",
      "propuesta": "我從來冇教過人或者畀人教過點解 bra 扣"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "我從來冇臉上沾過精液",
      "propuesta": "我從來冇塊面沾過精液"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "我從來冇著住襪子做愛",
      "propuesta": "我從來冇著住襪做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "我從來冇嗑高咗做愛",
      "propuesta": "我從來冇食完大麻 high 住做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "我從來冇喺影片通話入面做愛",
      "propuesta": "我從來冇喺視像通話入面做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "我從來冇嗑到身體勁唔舒服",
      "propuesta": "我從來冇食大麻食到身體勁唔舒服"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "我從來冇喺奇怪嘅位置畀種過草莓",
      "propuesta": "我從來冇喺奇怪嘅位置畀人種過咖喱雞"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "我從來冇脖子以外嘅地方畀種過草莓",
      "propuesta": "我從來冇喺頸以外嘅地方畀人種過咖喱雞"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "我從來冇鍾意過朋友嘅兄弟姐妹",
      "propuesta": "我從來冇對朋友嘅兄弟姊妹有 crush"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "我從來冇想硬嘅時硬唔起嚟",
      "propuesta": "我從來冇想硬嗰陣硬唔起嚟"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "我從來冇純粹為咗傷害第三個人先去同某個人拍拖",
      "propuesta": "我從來冇純粹為咗傷害另一個人先去同人約會"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "我從來冇同住嘅人為咗邊個去掉垃圾而拗交。",
      "propuesta": "我從來冇同屋企住嗰啲人為咗邊個掉垃圾而拗交。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "我從來冇出去玩最後玩到進醫院",
      "propuesta": "我從來冇出去玩最後玩到入醫院"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "我從來冇將一塊橡皮擦用到完全消失",
      "propuesta": "我從來冇用晒一嚿擦膠"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "我從來冇開玩笑撩人，結果效果好到超出預期",
      "propuesta": "我從來冇講笑咁溝人，點知比想像中更加成功"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "我從來冇將人哋全身塗滿巧克力",
      "propuesta": "我從來冇將人哋身上搽滿朱古力"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "我從來冇用過 Tantan",
      "propuesta": "我從來冇用過 Tinder 或探探"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "我從來冇同一根衛生棉條用超過12小時",
      "propuesta": "我從來冇用同一條棉條超過12個鐘"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "我從來冇同一片衛生棉用超過一天",
      "propuesta": "我從來冇用同一塊 M 巾超過一日"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "我從來都冇用過一個意思唔完全清楚嘅字，試圖顯得更聰明。",
      "propuesta": "我從來冇用過自己唔係好明意思嘅字，純粹想扮醒。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "我從來冇睇過群入面任何一個人全裸",
      "propuesta": "我從來冇見過現場任何一個人全裸"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "我從來冇見過父母其中一個嗑高咗",
      "propuesta": "我從來冇見過阿爸或者阿媽食完毒品 high 咗"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "我從來冇喺鍾意嘅人面前吐過",
      "propuesta": "我從來冇喺鍾意嘅人面前嘔過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "我從來冇接吻時吐過",
      "propuesta": "我從來冇錫人嗰陣嘔過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "我從來冇吐喺朋友身上或尿喺朋友身上",
      "propuesta": "我從來冇嘔或者屙尿落人哋身上"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "我從來冇吐喺人哋身上",
      "propuesta": "我從來冇嘔落另一個人身上"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "我從來冇肛交後拔出嚟發現上面沾到髒嘢",
      "propuesta": "我從來冇肛交後拎返條J出嚟發現黐住污糟嘢"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "我從來冇幫朋友追到或搞上某個人",
      "propuesta": "我從來冇幫朋友搵到人同佢熱吻"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "我從來冇話畀細路知，佢最鍾意嘅童年角色其實根本唔存在",
      "propuesta": "我從來冇話畀細路知聖誕老人、牙仙子之類其實係假嘅"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "我從來冇搶走朋友正喺撩嘅人",
      "propuesta": "我從來冇搶走朋友溝緊嗰個人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "我從來冇喺人哋吐嘅時幫佢抓住頭髮",
      "propuesta": "我從來冇喺人哋嘔嗰陣幫佢捉住啲頭髮"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "我從來冇人哋去小便嗰陣幫佢扶住陰莖",
      "propuesta": "我從來冇人哋屙尿嗰陣幫佢扶住條J"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "我從來冇只係為咗得到某樣嘢而撩人",
      "propuesta": "我從來冇純粹為咗得到某樣嘢而溝人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "我從來冇同定係處男或處女嘅人做過愛",
      "propuesta": "我從來冇同未破處嘅人做過愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "我從來冇同一天同超過一個人做愛",
      "propuesta": "我從來冇同一日同超過一個人做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "我從來冇附近仲有其他人時做愛",
      "propuesta": "我從來冇喺附近仲有其他人嗰陣做愛（貓都計）"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "我從來冇明明真係唔想做，但最後都係做咗",
      "propuesta": "我從來冇喺自己唔願意嘅情況下做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "我從來冇同喺交友 App識嘅人上床",
      "propuesta": "我從來冇同喺 Tinder 或探探識嘅人上床"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "我從來冇為咗泡人而加入健身房",
      "propuesta": "我從來冇純粹為咗溝人而去 gym"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "我從來冇後悔今日發出去嘅一個訊息。將手機放下，別再犯傻",
      "propuesta": "我從來冇後悔今日 send 出去嘅訊息。放低部手機，唔好再做戇鳩仔"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "我從來冇親過現場某個人",
      "propuesta": "我從來冇錫過現場某個人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "我從來冇親過最好嘅朋友",
      "propuesta": "我從來冇錫過最好嘅朋友"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "我從來冇換過發色",
      "propuesta": "我從來冇轉過髮色"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "我從來冇同一晚幫超過兩根陰莖口交",
      "propuesta": "我從來冇同一晚含過超過兩條J"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "我從來冇同一晚幫超過一個女人口交",
      "propuesta": "我從來冇同一晚幫超過一個女人舔過下面"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "我從來冇同時含超過一根陰莖",
      "propuesta": "我從來冇同時含超過一條J"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "我從來冇因為唔願意接受真相而揀相信一個謊言",
      "propuesta": "我從來冇因為唔想接受真相而揀信大話"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "我從來冇將底褲留喺人哋家",
      "propuesta": "我從來冇將底褲留喺人哋屋企"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "我從來冇連續醉超過三天",
      "propuesta": "我從來冇連續飲醉超過三日"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "我從來冇上課時勃起",
      "propuesta": "我從來冇上堂上到扯旗"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "我從來冇打電子遊戲打到發火",
      "propuesta": "我從來冇打機打到發火"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "我從來冇入錯窿，或令人哋入錯窿",
      "propuesta": "我從來冇入錯窿，或者畀人入錯窿"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "我從來冇想象過現場兩個人做愛",
      "propuesta": "我從來冇想像過現場兩個人做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "我從來冇想象過朋友嘅陰莖有多大",
      "propuesta": "我從來冇想像過朋友條J有幾大"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "我從來冇試過畀自己口交",
      "propuesta": "我從來冇試過自己含自己條J"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "我從來冇同比自己大或小超過10歲嘅人搞過",
      "propuesta": "我從來冇同大過或者細過我超過10歲嘅人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "我從來冇同比自己大或小超過5歲嘅人搞過",
      "propuesta": "我從來冇同大過或者細過我超過5歲嘅人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "我從來冇只係為咗傷害第三個人而同某個人搞上",
      "propuesta": "我從來冇純粹為咗傷害第三個人而同人熱吻"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "我從來冇因為太飢渴而隨便同人搞上",
      "propuesta": "我從來冇因為太心急而同人熱吻"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "我從來冇因為可憐對方而同佢搞上",
      "propuesta": "我從來冇因為可憐對方而同佢熱吻"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "我從來冇同現場某個人搞過",
      "propuesta": "我從來冇同現場某個人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "我從來冇同啱啱嘔完嘅人搞過",
      "propuesta": "我從來冇同啱啱嘔完嘅人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "我從來冇同自己唔鍾意嘅人搞過",
      "propuesta": "我從來冇同自己唔鍾意嘅人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "我從來冇同有對象嘅人搞過",
      "propuesta": "我從來冇同有另一半嘅人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "我從來冇啱啱同人搞完就即刻後悔",
      "propuesta": "我從來冇啱啱同人熱吻完就即刻後悔"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "我從來冇同一晚同兩個或以上唔同性別嘅人搞過",
      "propuesta": "我從來冇同一晚同兩個或以上唔同性別嘅人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "我從來冇同一晚同兩個人或以上搞過",
      "propuesta": "我從來冇同一晚同兩個或以上嘅人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "我從來冇同時同兩個人搞過",
      "propuesta": "我從來冇同時同兩個人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "我從來冇同朋友搞過嘅同一個人搞過",
      "propuesta": "我從來冇同朋友熱吻過嘅同一個人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "我從來冇同最好嘅朋友搞過",
      "propuesta": "我從來冇同最好嘅朋友熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "我從來冇同正喺讀呢句話嘅人搞過",
      "propuesta": "我從來冇同正喺讀呢句嘅人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "我從來冇同外國人搞過或上過床",
      "propuesta": "我從來冇同外國人熱吻或者上過床"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "我從來冇同朋友嘅前任搞過或上過床",
      "propuesta": "我從來冇同朋友嘅前任熱吻或者上過床"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "我從來冇同一天自慰4次",
      "propuesta": "我從來冇同一日自慰4次"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "我從來冇喺朋友家自慰",
      "propuesta": "我從來冇喺朋友屋企自慰"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "我從來冇上課或上班時自慰",
      "propuesta": "我從來冇上堂或者返工嗰陣自慰"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "我從來冇喺電影院自慰",
      "propuesta": "我從來冇喺戲院自慰"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "我從來冇尿褲子",
      "propuesta": "我從來冇瀨尿"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "我從來冇量過自己嘅陰莖",
      "propuesta": "我從來冇度過自己條J"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "我從來冇將手指放進自己屎忽",
      "propuesta": "我從來冇將手指插入自己個屎忽窿"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "我從來冇搬過家",
      "propuesta": "我從來冇搬過屋"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "我從來冇忘記自己同某個人搞過",
      "propuesta": "我從來冇唔記得自己曾經同邊個熱吻過"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "我從來冇將口香糖從自己嘴入面傳到人哋嘴入面",
      "propuesta": "我從來冇用個口將香口膠傳畀人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "我從來冇上廁所前後各稱一次體重",
      "propuesta": "我從來冇去廁所前後各磅一次重"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "我從來冇擔心過自己喺社交平台可以拎到幾多讚",
      "propuesta": "我從來冇擔心過自己喺社交平台攞到幾多 like"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "我從來都冇被困喺電梯入面。",
      "propuesta": "我從來冇困過喺𨋢入面。"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "我從來冇想過同現場某個人搞上",
      "propuesta": "我從來冇想過同現場某個人熱吻"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "我從來冇抓完屎忽後聞自己嘅手指",
      "propuesta": "我從來冇 R 完屎忽之後聞手指"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "我從來冇拍過自己嘅挑逗照片",
      "propuesta": "我從來冇影過自己嘅性感相"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "我從來冇吐到自己身上",
      "propuesta": "我從來冇嘔到自己身上"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "我絕對唔會同現場某個人搞上",
      "propuesta": "我絕對唔會同現場某個人熱吻"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "我從來冇試過為咗食餐好嘅而放棄做愛",
      "propuesta": "我從來都唔會揀食大餐多過做愛"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "地毯",
      "propuesta": "小地氈"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "襪子",
      "propuesta": "短襪"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "巧克力",
      "propuesta": "朱古力"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "熱巧克力",
      "propuesta": "熱朱古力"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "自行車運動",
      "propuesta": "單車運動"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "湯匙",
      "propuesta": "匙羹"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "沙拉",
      "propuesta": "沙律"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "攀岩",
      "propuesta": "攀石"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "義大利直麵",
      "propuesta": "意大利粉"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "鏡子",
      "propuesta": "鏡"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "照片",
      "propuesta": "相片"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "小蝦",
      "propuesta": "蝦"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "吉他",
      "propuesta": "結他"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "醫師",
      "propuesta": "醫生"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "淡菜",
      "propuesta": "青口"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "摩卡",
      "propuesta": "mocha"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "蚊子",
      "propuesta": "蚊"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "熊",
      "propuesta": "黑熊"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "貓熊",
      "propuesta": "熊貓"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "螢幕",
      "propuesta": "投影幕"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "機器人",
      "propuesta": "機械人"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "鮭魚",
      "propuesta": "三文魚"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "沙發",
      "propuesta": "梳化"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "凳子",
      "propuesta": "凳"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "胡蘿蔔",
      "propuesta": "紅蘿蔔"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "壁毯",
      "propuesta": "地氈"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "望遠鏡",
      "propuesta": "雙筒望遠鏡"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "無尾熊",
      "propuesta": "樹熊"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "可可飲料",
      "propuesta": "可可粉"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "酪梨",
      "propuesta": "牛油果"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "抽屜櫃",
      "propuesta": "床頭櫃"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "私人密碼",
      "propuesta": "PIN碼"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "叉子",
      "propuesta": "叉"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "矯正醫師",
      "propuesta": "箍牙醫生"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "健行",
      "propuesta": "行山"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "攝影記者",
      "propuesta": "攝錄師"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "草蝦",
      "propuesta": "小龍蝦"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "烏克麗麗",
      "propuesta": "ukulele"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "豹子",
      "propuesta": "豹"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "橙汁",
      "propuesta": "橙味汽水"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "護理師",
      "propuesta": "護士"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "蛤蜊",
      "propuesta": "蜆"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "濃縮咖啡",
      "propuesta": "espresso"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "直排輪",
      "propuesta": "滾軸溜冰鞋"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "蒼蠅",
      "propuesta": "烏蠅"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "鮪魚",
      "propuesta": "吞拿魚"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "軍艦",
      "propuesta": "輪船"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "椅子",
      "propuesta": "椅"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "芝士蛋糕",
      "propuesta": "酥皮西餅"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "魟魚",
      "propuesta": "魔鬼魚"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "港鐵",
      "propuesta": "地鐵"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "薩克斯風",
      "propuesta": "色士風"
    },
    {
      "ruta": "non_ios/game_data_yue.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "沙冰",
      "propuesta": "奶昔"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
