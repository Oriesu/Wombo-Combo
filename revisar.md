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
  "archivo": "game_data_wo.json",
  "base": "a2cfaff27b3cbbd216a492f6189ae6882375a050",
  "blobs": {
    "ios/game_data_wo.json": "fab48690492f983abe251492be7345fec0bde239",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_wo.json": "b27094419a8ab152750d62f6bb634f8e6be24178",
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
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Ci tour, waxleen turu anime",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi anime"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Ci tour, waxleen capitales yu Europe",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi péeyi njiitu réewi Ëroop"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Ci tour, waxleen lekk yu Sénégal",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi ñam yu siiw ci Senegaal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Ci tour, waxleen turu dictateurs",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi njiit yu téye réew ak doole"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Ci tour, waxleen effets yu màndi wala gueule de bois",
      "propuesta": "Ci seen ayu-waxtaan, waxleen jafe-jafe yi ñuy am bu ñu màndee wala gannaaw màndi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Ci tour, waxleen slogans publicitaires",
      "propuesta": "Ci seen ayu-waxtaan, waxleen ay waxi reklàm"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Ci tour, waxleen xeetu picc",
      "propuesta": "Ci seen ayu-waxtaan, waxleen xeeti picc"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Ci tour, waxleen excuses ngir annuler sortie",
      "propuesta": "Ci seen ayu-waxtaan, waxleen ay sabab yu ñu mën a joxe ngir bañ a génn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Ci tour, waxleen phrases yu siiw ci séries sénégalaises",
      "propuesta": "Ci seen ayu-waxtaan, waxleen ay wax yu siiw ci seri Senegaal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Ci tour, waxleen footballeurs sénégalais",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi futbalkat yu Senegaal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Ci tour, waxleen instruments de musique",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi jumtukaayi misik"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Ci tour, waxleen jeux de société",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi ay po yu ñuy fo ci taabal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Ci tour, waxleen marques d’alcool",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi marki sàngara"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Ci tour, waxleen ay mbir yu ñu mën a jëfandikoo ci lal",
      "propuesta": "Ci seen ayu-waxtaan, waxleen ay mbir yu ñu mën a jëfandikoo ci lal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Ci tour, waxleen réewi Amérique du Sud",
      "propuesta": "Ci seen ayu-waxtaan, waxleen réewi Amerig gu Bëj-Saalum"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Ci tour, waxleen réew yi ci ordre alphabétique",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi réew yi toppante ci araf yi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Ci tour, waxleen personnages yu Simpsons",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi nit ñi ci The Simpsons"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Ci tour, waxleen lekk yu Asi",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi ñam yu siiw ci Asi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Ci tour, waxleen positions yu Kamasutra",
      "propuesta": "Ci seen ayu-waxtaan, waxleen anam yi ñuy tëdde ci Kamasutra"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Ci tour, waxleen yeneen waxin yu ‘naan’. expressions itam baax na",
      "propuesta": "Ci seen ayu-waxtaan, waxleen yeneen waxin yu naan; waxi xale yi itam baax na"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Ci tour, waxleen super-héros",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi super-héros"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Ci tour, waxleen méchants de films",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi nit ñu bon ñi ci film yi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Fàttalikul questions, phrases wala défis yu 3 tours yi weesu",
      "propuesta": "Fàttalikul laaj yi, wax yi wala sas yi ci 3 ayu-waxtaan yi weesu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Waxal 3 activités yoo soxlawul say loxo",
      "propuesta": "Waxal 3 mbir yoo mën a def te soxlawul say loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Waxal 3 exercices physiques yoo mën a def ci sa néeg",
      "propuesta": "Waxal 3 tàggat-yaram yoo mën a def ci sa néeg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Waxal 3 pax yi sa tànk mas na dugg",
      "propuesta": "Waxal 3 pax yi nga mas a duggal sa tànk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Waxal 3 lekk yoo jëfandikoo ngir tàkk ambiance bi",
      "propuesta": "Waxal 3 ñam yoo jëfandikoo ngir tàkkal cofeel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Waxal 3 alternatives à Viagra",
      "propuesta": "Waxal 3 mbir yu mën a wuutu Viagra"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Waxal 3 mala yoo mën a roy ci lal. Royleen itam",
      "propuesta": "Waxal 3 mala yoo mën a roy ci lal. Roy leen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Waxal 3 chansons yu ñaaw te ñépp xam paroles yi",
      "propuesta": "Waxal 3 woy yu ñaaw te ñépp xam seeni baat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Waxal 3 célébrités yu ñu xam ndax seen rëy...",
      "propuesta": "Waxal 3 nit ñu siiw ndax seen ... bu réy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Waxal 3 dëkk yoo mas a def sexe",
      "propuesta": "Waxal 3 dëkk yi nga mas a tëdde ak kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Waxal 3 mbir yoo warul a xalaat ci biir sexe",
      "propuesta": "Waxal 3 mbir yoo warul a xalaat boo di jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Waxal 3 mbir yu ree yu mën a xew ci salon de beauté",
      "propuesta": "Waxal 3 mbir yu ree yu mën la dal ci palaas buy taaral yaram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Waxal 3 mbir yu fen gën ay faux concours ci réseaux sociaux",
      "propuesta": "Waxal 3 mbir yu gën a fen loteri telefon yi ci Instagram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Waxal 3 raisons yu tax célibataire gën",
      "propuesta": "Waxal 3 sabab yu tax a bañ a am ku ngay ànd gën"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Waxal 3 raisons ngir bañ 69",
      "propuesta": "Waxal 3 sabab yu tax nga bañ 69"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Waxal 3 mbir yoo waroon a riské",
      "propuesta": "Waxal 3 mbir yi nga waroon a jéem doonte am na risk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Waxal 3 phrases yoo wax su nga wàccee te xeeñu jën nekk fa",
      "propuesta": "Waxal 3 wax yoo wax boo wàccee te am fa xeeñu jën"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Waxal 3 phrases yoo wax su taille bi déçoo la",
      "propuesta": "Waxal 3 wax yoo wax bu réyaay bi la doyul"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Waxal 3 phrases yoo wax suba gi nga yewwoo ak gueule de bois",
      "propuesta": "Waxal 3 wax yoo wax suba gi nga yewwoo gannaaw màndi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Waxal 3 phrases yoo wax su ñu juumee pax bi",
      "propuesta": "Waxal 3 wax yoo wax bu kenn juumee pax bi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Waxal 3 mbir yu metti a dugg ci première tentative",
      "propuesta": "Waxal 3 mbir yu metti a duggal ci jéem bu njëkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Waxal 3 mbir yu gën a tuur lu leen a wonn",
      "propuesta": "Waxal 3 mbir yu gën a tufli lu leen a wann"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Nga naan Viagra bu bari te sa date annuler: waxal 3 mbir yoo def",
      "propuesta": "Waxal 3 mbir yoo def nga naan Viagra bu bari te kenn ki nga doon daje delloo gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Waxal 3 mbir yoo mën a def ci jàngu wala jumaa ju dul ñaan",
      "propuesta": "Waxal 3 mbir yoo mën a def ci jàngu wala jumaa lu dul ñaan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Waxal 3 mbir yoo def ci sa propre film porno",
      "propuesta": "Waxal 3 mbir yoo def ci sa film porno bopp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Waxal 3 mbir yoo mas a damm ci sexe",
      "propuesta": "Waxal 3 mbir yoo mas a damm boo di jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Waxal 3 phrases yoo wax sa muus su la gisee ngay masturber",
      "propuesta": "Waxal 3 wax yoo wax sa muus bu la gisee ngay fowal sa bopp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Waxal 3 cadeaux yoo jox kenn ngay flirt ak moom",
      "propuesta": "Waxal 3 kado yoo jox ki ngay séyloo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Waxal 3 mbir yoo warul a wax ci threesome",
      "propuesta": "Waxal 3 mbir yoo warul a wax boo di jaxasoo ak ñaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Waxal 3 mbir yoo warul a wax sa partenaire ci sexe",
      "propuesta": "Waxal 3 mbir yoo warul a wax ki nga ànd ak moom boo di jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Waxal 3 mbir yoo waajal bala date",
      "propuesta": "Waxal 3 mbir yoo waajal bala ngay daje ak ki nga bëgg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Waxal 3 mbir yoo mën a nëbb ci sa anu",
      "propuesta": "Waxal 3 mbir yoo mën a nëbb ci sa paxu gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Waxal 3 mbir yu mën a xew ci dark room bu club",
      "propuesta": "Waxal 3 mbir yu mën a xew ci néegu lëndëm ci diskotek"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Waxal 3 mbir yu mën a xew soo màndee ci avion",
      "propuesta": "Waxal 3 mbir yu mën a xew soo màndee ci ropplaan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Waxal 3 mbir yu mën a yàqu ci doggy style",
      "propuesta": "Waxal 3 mbir yu mën a yàqu boo di jaxasoo ci ñeenti cér"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Waxal 3 mbir yu mën a yàqu ci facial",
      "propuesta": "Waxal 3 mbir yu mën a yàqu bu ndoxum góor tuuree ci kanam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Waxal 3 mbir yu mën a yàqu ci live bu fantasies sexuelles",
      "propuesta": "Waxal 3 mbir yu mën a yàqu ci live buy wax ci sa yéene yu jëm ci sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Waxal 3 mbir yoo mën a gis ci toilettes yu club",
      "propuesta": "Waxal 3 mbir yoo mën a gis ci wanagu diskotek"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Waxal 3 manières ngir compenser micropénis",
      "propuesta": "Waxal 3 mbir yoo mën a def ngir wuutu awra wu tuut lool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Waxal 3 mbir yu ñu mën a xëcc ba ndox génn",
      "propuesta": "Waxal 3 mbir yu ñu mën a tiim ba ndox génn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Waxal 3 phrases yoo mën a wax ci taxi ak ci lal",
      "propuesta": "Waxal 3 wax yoo mën a wax ci taxi ak ci lal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Waxal 3 mbir yu nekk pur frime",
      "propuesta": "Waxal 3 mbir yu nit di def ngir wone boppam rekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Waxal 3 xalaat yoo am su sa yaay defee sexe ak sa xarit bu gën a jege",
      "propuesta": "Waxal 3 li ngay yëg su sa yaay tëddee ak sa xarit bu la gën a jege"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Waxal 3 mbir yu tax nga doute ci sa sexualité",
      "propuesta": "Waxal 3 mbir yu tax nga am sikki-sàkka ci li nga bëgg ci sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Waxal 3 mbir yu di la def chair de poule",
      "propuesta": "Waxal 3 mbir yu di tax der bi dëgër te kawar yi taxaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Waxal 3 mbir yu yéese te ñu mën leen a lekk",
      "propuesta": "Waxal 3 mbir yu wër te ñu mën leen a lekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Waxal 3 mbir yu tilim ni toilettes yu club",
      "propuesta": "Waxal 3 mbir yu tilim ni wanagu diskotek"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Waxal 3 excuses ngir bañ a tontu message bu mujj",
      "propuesta": "Waxal 3 lay yu nga mën a joxe ngir bañ a tontu bataaxalu WhatsApp bu mujj"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Waxal 3 raisons yu mën a tax sexe oral du tromperie",
      "propuesta": "Waxal 3 lay yu baax ngir wax ne jaxasoo ak gémmiñ du wor ki nga ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Waxal 3 explications yoo joxe su ñu la jàpp ngay masturber",
      "propuesta": "Waxal 3 lay yu nga joxe su ñu la jàppe ngay fowal sa bopp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Waxal 3 expressions ngir wax ne danga bëgg a dem toilettes lool",
      "propuesta": "Waxal 3 waxin yu nga mën a wax ne sa biir bëgg a génn lool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Waxal 3 manières ngir yàq sa mariage",
      "propuesta": "Waxal 3 yoon yi nga mën a yàqe sa céet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Waxal 3 manières ngir am boissons gratuites ci soirée",
      "propuesta": "Waxal 3 yoon yi nga mën a ame naan bu ñu la fayal ci xew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Waxal 3 manières yu absurde ngir sos embouteillage bu 100 km ci Dakar",
      "propuesta": "Waxal 3 yoon yu dof yu nga mën a def ba oto yi taxaw ci 100 km ci Ndakaaru"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Waxal 3 manières ngir faire patienter kenn te doo ko bëgg",
      "propuesta": "Waxal 3 yoon yi nga mën a yàgge di dàq kenn ci wax rekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Waxal 3 manières ngir wax kenn ne lekk des na ci ay bëñam",
      "propuesta": "Waxal 3 yoon yi nga mën a waxe kenn ne ñam des na ci ay bëñam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Waxal 3 manières ngir wax kenn ne fermeture bu pantalonam ubbeeku na",
      "propuesta": "Waxal 3 yoon yi nga mën a waxe kenn ne saagu tubëyam ubbeeku na"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Waxal 3 manières ngir bàyyi mark ci sa ex",
      "propuesta": "Waxal 3 yoon yi nga mën a bàyyi màndarga ci ki nga teqalikoo ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Waxal 3 manières ngir dilater sa anu",
      "propuesta": "Waxal 3 yoon yi nga mën a yaatale sa paxu gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Waxal 3 manières ngir nëbb xeeñu say tànk bu nga summi say dàll",
      "propuesta": "Waxal 3 yoon yi nga mën a nëbbe xeeñu say tànk boo summikoo say dàll"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Waxal 3 manières ngir nëbb pet",
      "propuesta": "Waxal 3 yoon yi nga mën a nëbbe pet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Waxal 3 manières ngir daw kaso",
      "propuesta": "Waxal 3 yoon yi nga mën a daw kaso"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Waxal 3 manières ngir feindre accident",
      "propuesta": "Waxal 3 yoon yi nga mën a fen ne am na aksidaŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Waxal 3 manières ngir génne nit ki nga fóonante ak moom démb guddi ci sa kër",
      "propuesta": "Waxal 3 yoon yi nga mën a génne sa kër ki nga fóonante ak moom démb guddi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Waxal 3 manières ngir nekk viral",
      "propuesta": "Waxal 3 yoon yi nga mën a siiw ci reso sosiyo yi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Waxal 3 manières ngir yóbbu drogue te kenn du ko gis",
      "propuesta": "Waxal 3 yoon yi nga mën a yóbbu droog te kenn du ko gis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Waxal 3 manières ngir xam ku virgin ci soirée",
      "propuesta": "Waxal 3 yoon yi nga mën a xame ku masul a tëdde ak kenn ci xew bi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Waxal 3 manières ngir dugal alcool ci club",
      "propuesta": "Waxal 3 yoon yi nga mën a dugale sàngara ci diskotek"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Waxal 3 manières ngir nëbb suçon",
      "propuesta": "Waxal 3 yoon yi nga mën a nëbbe màndarga bu fóon ci baat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Waxal 3 manières ngir fay boo amul carte mbaa cash",
      "propuesta": "Waxal 3 yoon yi nga mën a faye boo amul kart mbaa xaalis ci sa loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Waxal 3 manières ngir perdre sa virginité",
      "propuesta": "Waxal 3 yoon yi nga mën a jaxasoo ak kenn bu njëkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Waxal 3 signes yu nit bu fanatique lool",
      "propuesta": "Waxal 3 màndarga yu nit ku bokk ci droite extrême"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Waxal 3 signes yu fuckboy wala coureur de jupons",
      "propuesta": "Waxal 3 màndarga yu nit ku bëgg a séyloo képp ku mu gis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Waxal 3 manières ngir sàcc ci supermarché",
      "propuesta": "Waxal 3 yoon yi nga mën a sàcc ci supermarché"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Waxal 3 manières ngir xam ne mu ngi dugg xóot",
      "propuesta": "Waxal 3 yoon yi nga mën a xame ne awra wi dugg na xóot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Waxal 3 manières ngir tëj pax ci pare-brise",
      "propuesta": "Waxal 3 yoon yi nga mën a tëje pax ci seetu kanamu oto"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Waxal 3 phrases typiques yu expert en flirt",
      "propuesta": "Waxal 3 wax yu nit ku bëgg a séyloo ñépp di wax"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Waxal 3 phrases yu lay bégal ni ‘lépp ñu fay na ko!’",
      "propuesta": "Waxal 3 wax yu lay bégal ni “lépp ñu fay na ko!”"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Waxal 3 phrases yoo mën a wax ci entretien d’embauche ak ci soirée sex-toys",
      "propuesta": "Waxal 3 wax yoo mën a wax ci daje buy wut liggéey ak ci xewu sex-toys"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Waxal 3 inconvénients yu sexe ci oto",
      "propuesta": "Waxal 3 jafe-jafe yu jaxasoo ci oto"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Waxal 3 liquides yoo mën a sangu ci biir",
      "propuesta": "Waxal 3 xeetu ndox yoo mën a sangu ci biir"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Waxal 3 dof-dof yu nga mën a def ngir am sexe",
      "propuesta": "Waxal 3 mbiri dof yoo mën a def ngir tëdde ak kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Waxal 3 barab yoo nëbb préservatifs ngir sa yaay bañ leen a gis",
      "propuesta": "Waxal 3 barab yoo mën a nëbb kondom yi ngir sa yaay bañ leen a gis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Waxal 3 barab yoo mën a dugal sa membre guddi gi",
      "propuesta": "Waxal 3 barab yoo dugal sa awra guddi gi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Waxal 3 barab yu kéemaane ngir masturber",
      "propuesta": "Waxal 3 barab yu ñu jagleelul fowal sa bopp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Waxal 3 manières ngir def fellation",
      "propuesta": "Waxal 3 yoon yi nga mën a jëfandikoo sa gémmiñ ci awra wu góor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Waxal 3 manières ngir gérer érection bu suba",
      "propuesta": "Waxal 3 yoon yi nga mën a def bu sa awra taxaw ci suba"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Waxal 3 manies typiques yu profs",
      "propuesta": "Waxal 3 jikko yu jàngalekat yi di faral a am te sonal nit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Waxal 3 moments yu neex ci toilettes",
      "propuesta": "Waxal 3 jamono yu neex ci wanag"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Waxal 3 moments yu gën nga tënk sa kawar",
      "propuesta": "Waxal 3 jamono yoo gën a war a takk sa kawar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Waxal 3 moments yoo yuuxee ‘Gaïndé!’ wala ‘Allez Sénégal!’",
      "propuesta": "Waxal 3 jamono yoo yuuxee “Allez Sénégal!”"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Waxal 3 moments yoo bàyyi sa date mu fay",
      "propuesta": "Waxal 3 jamono yoo bàyyi ki nga daje ak moom mu fay"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Waxal 3 moments yoo warul a juum ci tur",
      "propuesta": "Waxal 3 jamono yoo warul a juum ci tur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Waxal 3 moments parfaits ngir masturber",
      "propuesta": "Waxal 3 jamono yu baax ngir fowal sa bopp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Waxal 3 moments yu baax ngir jël photo bu nga nekk yaramu neen",
      "propuesta": "Waxal 3 jamono yu baax ngir nga nattu sa bopp nataal te solul dara"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Waxal 3 moments yu ruslu lool yu xewoon bi nu nekkee xale",
      "propuesta": "Waxal 3 jamono yu nu rusloo lool bi nu nekkee xale"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Waxal 3 raisons ngir mucc sa baaraam",
      "propuesta": "Waxal 3 sabab yu tax nga mës sa baaraam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Waxal 3 raisons ngir def benn tour bu soirée bu ngay seet ku neex",
      "propuesta": "Waxal 3 sabab yu tax nga wëndeelu ci diskotek ngir seet ku nga mën a séyloo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Waxal 3 raisons ngir nekk yaramu neen ci musée",
      "propuesta": "Waxal 3 sabab yu tax nga solul dara ci musée"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Waxal 3 raisons yu absurde ngir naan eau de Javel",
      "propuesta": "Waxal 3 sabab yu dof yu tax nga naan eau de Javel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Waxal 3 raisons yu absurde ngir orgie ak sa maam",
      "propuesta": "Waxal 3 sabab yu dof yu tax nga bokk ci orgie ak sa maam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Waxal 3 raisons ngir dem concours télé",
      "propuesta": "Waxal 3 sabab yu tax nga dem ci po bu tele"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Waxal 3 raisons ngir dem émission de rencontres",
      "propuesta": "Waxal 3 sabab yu tax nga bokk ci emisoŋ bu tele buy boole nit ñi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Waxal 3 raisons yu mën a tax ñu dàq la ci liggéey",
      "propuesta": "Waxal 3 sabab yu mën a tax ñu dàq la ci liggéey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Waxal 3 raisons yu mën a tax am hémorroïdes",
      "propuesta": "Waxal 3 sabab yu mën a tax nga am hemoroyid"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Waxal 3 raisons ngir date ak góor bu 85 at",
      "propuesta": "Waxal 3 sabab yu tax nga daje ak góor bu am 85 at ngir séyloo ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Waxal 3 raisons yu mën a tax am érection ci funérailles",
      "propuesta": "Waxal 3 sabab yu mën a tax sa awra taxaw ci kër bu ñu denc néew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Waxal 3 mbir yoo mën a dugal ci ‘tirelire du plombier’",
      "propuesta": "Waxal 3 mbir yoo mën a dugal ci xaqu gannaawu ku jubanti tuyoo yi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Waxal 3 mbir yoo bëgg a jëfandikoo ci sexe",
      "propuesta": "Waxal 3 mbir yoo bëgg a jëfandikoo boo di jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Waxal 3 nit yoo xalaat ne ñu soxla greffe de cheveux",
      "propuesta": "Waxal 3 nit yoo xalaat ne ñu soxla duggale kawar ci seen bopp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Waxal 3 plats yoo di togg waaye chef bu mag mën na leen a tuur",
      "propuesta": "Waxal 3 ñam yoo di faral a togg te Gordon Ramsay dina leen tufli"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "Waxal 3 questions yoo dul tontu ‘waaw’ mukk",
      "propuesta": "Waxal 3 laaj yoo dul tontu ‘waaw’ mukk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Waxal 3 propositions yoo tontu ‘waaw’ ci saa si",
      "propuesta": "Waxal 3 ndigal wala mbir yoo tontu ‘waaw’ ci saa si"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Waxal 3 épreuves de survie yoo xalaat ne yaa ci jël première place",
      "propuesta": "Waxal 3 sas yu jëm ci mucc yi nga xalaat ne dinga ci jël ndam li"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Waxal 3 coups bas yu metti ni def sa affaire te amul papier toilette",
      "propuesta": "Waxal 3 mbir yu metti ni dem wanag te amul kayitu wanag"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Waxal 3 raisons yu absurde ngir def sa affaire ci sa loxo",
      "propuesta": "Waxal 3 sabab yu tax nga def sa biir ci sa loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Waxal 3 raisons ngir dem jumaa ak string",
      "propuesta": "Waxal 3 sabab yu tax nga dem ci jàngu wala jumaa ak string"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Waxal 3 raisons ngir yóbbu beurre ci sa prochain date Tinder",
      "propuesta": "Waxal 3 sabab yu tax nga yóbbu bëër ci sa daje bu topp ci Tinder"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Waxal 3 raisons ngir dugal pénis ci fontaine de chocolat",
      "propuesta": "Waxal 3 sabab yu tax nga dugal sa awra ci fontén bu chocolat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Waxal 3 raisons ngir far photos yi nga am ak sa ex",
      "propuesta": "Waxal 3 sabab yu tax nga bañ a far nataal yi nga am ak sa ex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Waxal 3 raisons ngir bañ a lacc téton",
      "propuesta": "Waxal 3 sabab yu tax nga bañ a lacc boppu ween"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Waxal 3 raisons ngir nëbb sa stories kenn ci réseaux sociaux",
      "propuesta": "Waxal 3 sabab yu tax nga nëbb kenn say story ci Instagram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Waxal 3 raisons ngir xeeñ sa loxo gannaaw boo raxasee sa derrière",
      "propuesta": "Waxal 3 sabab yu tax nga xeeñ sa loxo gannaaw boo raxasee sa gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Waxal 3 raisons ngir ubbi compte OnlyFans",
      "propuesta": "Waxal 3 sabab yu tax nga ubbi koont OnlyFans"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Waxal 3 raisons ngir jël liggéey temporaire, di jaay bracelets ci barab bu touristes bari",
      "propuesta": "Waxal 3 sabab yu tax nga nangu liggéey bu yàggul, di jaay jare ci tefes gi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Waxal 3 raisons yu tax compte OnlyFans bu joueur bi ci sa càmmooñ am potentiel lool",
      "propuesta": "Waxal 3 sabab yu tax koont OnlyFans bu ku toog ci sa càmmooñ mën a siiw lool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Waxal 3 raisons yu mën a tax ñu la bàyyi ci ‘vu’",
      "propuesta": "Waxal 3 sabab yu mën a tax ñu la bàyyi ci ‘vu’"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Waxal 3 raisons yu mën a tax nga tàmbali bëgg nit ñi nga masul a bëgg",
      "propuesta": "Waxal 3 sabab yu tax nga bëgg a séyloo nit ku bokk ak yaw ci góor wala jigéen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Waxal 3 raisons ngir bokk ci orgie",
      "propuesta": "Waxal 3 sabab yu tax nga bokk ci orgie"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Waxal 3 raisons ngir jëfandikoo préservatif buy leer ci lëndëm",
      "propuesta": "Waxal 3 sabab yu tax nga jëfandikoo kondom buy leer ci lëndëm"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Waxal 3 réactions su ñu la jàpp ngay tromper",
      "propuesta": "Waxal 3 ni ngay jëfe su ñu la jàppe ngay wor ki nga ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Waxal 3 red flags bu ngay xam-xam ak kenn",
      "propuesta": "Waxal 3 red flag boo di xamante ak kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Waxal 3 règles de base ngir friends with benefits dox bu baax",
      "propuesta": "Waxal 3 sàrt yu am solo ngir xarit yoo di tëdde ak moom te dungeen séy dox bu baax"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Waxal 3 tontu su serveur bi la laajee ‘Lan laa la jox?’",
      "propuesta": "Waxal 3 tontu bu kiy jaay naan la laajee ‘Lan laa la jox?’"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Waxal 3 séries yoo xalaat ne war nañu am yeneen saisons",
      "propuesta": "Waxal 3 seri yoo xalaat ne war nañu am yeneen sesoŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Waxal 3 situations yu sa làmmiñ mën a am njariñ",
      "propuesta": "Waxal 3 jamono yu sa làmmiñ mën a am njariñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Waxal 3 situations yu gën a fen lu wax dëgg",
      "propuesta": "Waxal 3 jamono yu gën a fen lu wax dëgg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Waxal 3 situations yu lubrifiant war a nekk",
      "propuesta": "Waxal 3 jamono yu lubrifiant war a nekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Waxal 3 tactiques ngir dugg club te doo fay",
      "propuesta": "Waxal 3 yoon yi nga mën a dugge diskotek te doo fay"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Waxal 3 techniques ngir yokk taille bu pénis",
      "propuesta": "Waxal 3 yoon yi nga mën a yokke réyaayu sa awra"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Waxal 3 techniques ngir bañ a am courbatures gannaaw sexe",
      "propuesta": "Waxal 3 yoon yi nga mën a moytu metitu yaram gannaaw jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Waxal 3 tests yu war a génn négatif",
      "propuesta": "Waxal 3 test yu war a génn négatif"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Waxal 3 xeetu punishment yu lay excite",
      "propuesta": "Waxal 3 xeetu mbugal yu di yokk sa cofeel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Waxal 3 manières ngir jëfandikoo corde",
      "propuesta": "Waxal 3 yi nga mën a defe buum"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Waxal 3 usages yu kenn xalaatul ngir brosse à dents électrique",
      "propuesta": "Waxal 3 mbir yu kenn xalaatul nga def ak bëccëg bëñ buy dox ak kuraŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Waxal 3 usages yu pommeau de douche",
      "propuesta": "Waxal 3 mbir yoo mën a def ak boppu dussu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Waxal 3 avantages yu dem bordel ak sa baay",
      "propuesta": "Waxal 3 njariñi dem kërug jaay seen yaram ak sa baay"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Waxal 3 avantages yu date ak nit ku gàtt",
      "propuesta": "Waxal 3 njariñi séyloo nit ku gàtt"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Waxal 3 avantages yu date ak nit ku gisuul",
      "propuesta": "Waxal 3 njariñi séyloo nit ku gisul"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Waxal 3 avantages yu am seeni ween yu tuuti",
      "propuesta": "Waxal 3 njariñi am ween yu tuuti"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Waxal 3 défauts yu gën a réy ci nit ki nekk sa ndijoor",
      "propuesta": "Waxal 3 jikko yu gën a bon ci nit ki nekk ci sa ndijoor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Waxal 3 barab yu gën a bon ngir tournage porno",
      "propuesta": "Waxal 3 barab yu gën a bon ngir nattu film porno"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Waxal 3 usages principaux yu vaseline",
      "propuesta": "Waxal 3 mbir yi ñuy gën a defe vaselin"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Waxal 3 galères yoo mas a dugg te léegi nga réccu",
      "propuesta": "Waxal 3 jafe-jafe yoo duggul sa bopp te léegi nga réccu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Joxal 3 arguments ne Maryam doonul ku puritain ni ñu koy wax",
      "propuesta": "Joxal 3 lay yu ne Maryam doonul ku sell ni ñu koy wax"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Joxal 3 conseils ngir dugal ñaari boules yi benn yoon",
      "propuesta": "Joxal 3 ndigal ngir duggal ñaari meññu góor yi ci gémmiñ benn yoon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Joxal 3 excuses gannaaw boo yàggul 2 secondes bala ngay jouir",
      "propuesta": "Joxal 3 lay gannaaw boo jeexee ci 2 segond"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Joxal 3 excuses ngir gëmloo sa doom ne bi mu ubbee bunt bi, dangeenul doon def sexe oral",
      "propuesta": "Joxal 3 lay ngir gëmloo sa doom ne bi mu ubbee bunt bi, dangeenul doon jaxasoo ak gémmiñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Joxal 3 excuses yu baax ngir bañ ‘benn bu mujj rekk ñu dem’",
      "propuesta": "Joxal 3 lay yu baax ngir bañ “benn naan bu mujj rekk ñu dem”"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Waxal 3 moments yoo bëgg ñu xëcc sa kawar",
      "propuesta": "Waxal 3 jamono yoo bëgg ñu xëcc sa kawar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Joxal 3 raisons ngir quickie ‘fii ak léegi’",
      "propuesta": "Joxal 3 sabab ngir jaxasoo bu gaaw fii ak léegi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Joxal 3 raisons ngir fóon sa xarit",
      "propuesta": "Joxal 3 sabab yu tax nga fóon sa xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Joxal 3 raisons ngir tëj say bët ci sexe",
      "propuesta": "Joxal 3 sabab yu tax nga tëj say bët boo di jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Joxal 3 raisons ngir jëfandikoo Telegram wala beneen messagerie",
      "propuesta": "Joxal 3 sabab yu tax nga jokkoo ci Telegram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Joxal 3 raisons ngir bàyyi nit ñi seetaan la ngay def sexe",
      "propuesta": "Joxal 3 sabab yu tax nga bàyyi nit ñi seetaan la ngay jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Joxal 3 raisons ngir yónnee photo bu nga yaramu neen",
      "propuesta": "Joxal 3 sabab yu tax nga yónnee nataalu sa yaram wu solul dara"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Joxal 3 raisons ngir def topless",
      "propuesta": "Joxal 3 sabab yu tax nga bàyyi say ween ñu nekk ci biti"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Joxal 3 raisons ngir dem toilettes ak sa xarit",
      "propuesta": "Joxal 3 sabab yu tax nga dem wanag ak sa xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Joxal 3 raisons ngir bañ a yékkati photos ak sa partenaire ci réseaux sociaux",
      "propuesta": "Joxal 3 sabab yu tax nga bañ a yékkati nataal yi nga am ak ki nga ànd ak moom ci reso sosiyo yi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Joxal 3 raisons ngir nëbb ne am nga partenaire",
      "propuesta": "Joxal 3 sabab yu tax nga nëbb ne am nga ku nga ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Joxal 3 raisons ngir dox yaramu neen ci maison de retraite",
      "propuesta": "Joxal 3 sabab yu tax nga dox te solul dara ci kër bu mag ñi dëkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Joxal 3 raisons ngir baal wala excuse panne d’érection",
      "propuesta": "Joxal 3 sabab yu tax nga baal kenn wala nga joxe lay bu awra wi mënul a taxaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Joxal 3 raisons ngir bënn préservatifs yu say xarit",
      "propuesta": "Joxal 3 sabab yu tax nga bënn kondom yi say xarit am"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Joxal 3 raisons ngir jëfandikoo navigation privée ci téléphone",
      "propuesta": "Joxal 3 sabab yu tax nga jëfandikoo anamu sutura ci sa telefon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Joxal 3 raisons ngir sol mbuus ci boppu kenn bi ngeen di def sexe",
      "propuesta": "Joxal 3 sabab yu tax nga sol mbuus ci boppu kenn ki ngeen di jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Joxal 3 raisons yu mën a tax vulve metti",
      "propuesta": "Joxal 3 sabab yu mën a tax awra wu jigéen metti"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Joxal 3 raisons yu mën a tax pénis metti",
      "propuesta": "Joxal 3 sabab yu mën a tax awra wu góor metti"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Joxal 3 raisons ngir date ak ex bu sa xarit",
      "propuesta": "Joxal 3 sabab yu tax nga daje ak ex bu sa xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Joxal 3 raisons ngir am ay xarit yoo xalaat ne rafetul",
      "propuesta": "Joxal 3 sabab yu tax nga am ay xarit yoo xalaat ne rafetul"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Joxal 3 raisons ngir am album bu photos bu nga yaramu neen",
      "propuesta": "Joxal 3 sabab yu tax nga am koleksioŋ bu nataal yi nga solul dara"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Joxal 3 raisons ngir bàyyi note ci ascenseur",
      "propuesta": "Joxal 3 sabab yu tax nga bàyyi bataaxal ci ascenseur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Joxal 3 raisons ngir delloo cadeau",
      "propuesta": "Joxal 3 sabab yu tax nga delloo kado"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Joxal 3 raisons ngir nëbb ci toilettes yu transport public",
      "propuesta": "Joxal 3 sabab yu tax nga nëbb ci wanagu tren"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Joxal 3 raisons ngir def sexe ci transport public",
      "propuesta": "Joxal 3 sabab yu tax nga jaxasoo ci oto yu ñépp di dugg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Joxal 3 raisons ngir def nudisme",
      "propuesta": "Joxal 3 sabab yu tax nga génn te solul dara"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Joxal 3 raisons ngir yóbbu serveur wala serveuse sa kër",
      "propuesta": "Joxal 3 sabab yu tax nga yóbbu kiy liggéey ci bar bi sa kër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Joxal 3 raisons yu tax góor ñi di sol casquette",
      "propuesta": "Joxal 3 sabab yu tax góor ñi di sol kaske"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Joxal 3 raisons ngir bañ a def ko ci plage",
      "propuesta": "Joxal 3 sabab yu tax nga bañ a jaxasoo ci tefes"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Joxal 3 raisons ngir bañ a am doom",
      "propuesta": "Joxal 3 sabab yu tax nga bañ a am doom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Joxal 3 raisons yu tax doo dëkk ak sa partenaire",
      "propuesta": "Joxal 3 sabab yu tax doo dëkk ak ki nga ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Joxal 3 raisons ngir dem reality show ak sa partenaire",
      "propuesta": "Joxal 3 sabab yu tax nga bokk ci reality show ak ki nga ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Joxal 3 raisons ngir wax ci reality show ne célibataire nga",
      "propuesta": "Joxal 3 sabab yu tax nga bokk ci reality show te wax ne amuloo ku nga ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "Joxal 3 raisons ngir am lu ëpp 5 doom",
      "propuesta": "Joxal 3 sabab yu tax nga am lu ëpp 5 doom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Joxal 3 raisons ngir tëdd ak mag wala rakk bu sa partenaire",
      "propuesta": "Joxal 3 sabab yu tax nga tëdde ak mag wala rakk bu ki nga ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Joxal 3 raisons ngir tëdd ak baay bi ak doom góor bi, waaye du Saint-Esprit",
      "propuesta": "Joxal 3 sabab yu tax nga tëdde ak baay bi ak doomam ju góor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Joxal 3 raisons ngir tàmbali waxaat ak sa ex",
      "propuesta": "Joxal 3 sabab yu tax nga waxaat ak sa ex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Waxal 3 réactions su sa partenaire joxee la strap-on",
      "propuesta": "Waxal 3 ni ngay jëfe su ki nga ànd ak moom joxee la strap-on"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Waxal 3 raisons dëgg yu tax ñu dem gym",
      "propuesta": "Waxal 3 sabab yu dëgg yu tax ñu dem gym"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Waxal 3 hobbies yu boroom alal",
      "propuesta": "Waxal 3 mbir yu boroom alal di fo ci seen jot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Waxal 3 apps yu indispensable ngir célibataire",
      "propuesta": "Waxal 3 app yu am solo ngir ku amul ku muy àndal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Waxal 3 commentaires yoo bind ci vidéo porno",
      "propuesta": "Waxal 3 wax yoo bind ci suufu wideo porno"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Waxal 3 mbir yoo xalaat bu ngay def sa affaire",
      "propuesta": "Waxal 3 mbir yoo xalaat boo demee wanag di def sa biir"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Waxal 3 mbir yu gën a dëgg seeni seins siliconés ci reality show",
      "propuesta": "Waxal 3 mbir yu gën a dëgg ween yu ñu yokk ak silikon ci reality show"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Waxal 3 mbir yu gàtt lool ni story bu social media",
      "propuesta": "Waxal 3 mbir yu gëna gàtt sëyu nit ñu siiw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Waxal 3 mbir yoo bëgg ñu bind ak wurus ci sa tombe",
      "propuesta": "Waxal 3 mbir yoo bëgg ñu bind ak wurus ci sa bàmmeel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Waxal 3 mbir yoo def bu nga horny",
      "propuesta": "Waxal 3 mbir yoo def boo amee cofeel bu tar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Waxal 3 mbir yoo def su nga déggee say waajur di def sexe",
      "propuesta": "Waxal 3 mbir yoo def su nga déggee say waajur di jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Waxal 3 mbir yoo dul wax sa belle-mère mukk",
      "propuesta": "Waxal 3 mbir yoo dul wax yaayu ki nga ànd ak moom mukk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Waxal 3 mbir yu nit ñi ci banlieue di gën a def nit ñi ci centre-ville",
      "propuesta": "Waxal 3 mbir yu nit ñi ci dëkk yu néew doole di gën a def nit ñi ci diggu dëkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Waxal 3 mbir yu ñu warul a def ci funérailles",
      "propuesta": "Waxal 3 mbir yu ñu warul a def ci suul néew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Waxal 3 mbir yu mën a xew ci sexe anal",
      "propuesta": "Waxal 3 mbir yu mën a xew ci jaxasoo ci gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Waxal 3 mbir yoo mën a def bi ngay def sa affaire",
      "propuesta": "Waxal 3 mbir yoo mën a def boo di def sa biir ci wanag"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Waxal 3 mbir yoo mën a def ci suufu oreiller bala sexe te génne ko bi ngeen koy def",
      "propuesta": "Waxal 3 mbir yoo mën a def ci suufu cuwu bopp bala jaxasoo te génne ko bi ngeen koy def"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Waxal 3 mbir yu robot mën a def gën sa partenaire",
      "propuesta": "Waxal 3 mbir yu robot mën a def gën ki nga ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Waxal 3 dëkk yoo dem jàngi te xam ne dates ak sexe dina fa bari",
      "propuesta": "Waxal 3 réew yoo dem jàngi te xam ne dinga fa jaxasoo lu bari"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Waxal 3 excuses yoo wax su ñu la jàppee ci bus wala train te amul billet",
      "propuesta": "Waxal 3 lay yoo wax su ñu la jàppee ci tren te amuloo tikke"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "Waxal 3 manières ngir génne kenn ci sa kër",
      "propuesta": "Waxal 3 yoon yi nga mën a génne kenn ci sa kër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Waxal 3 manières ngir dem te doo fay facture",
      "propuesta": "Waxal 3 yoon yi nga mën a lekk ci restoran te dem te doo fay"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Waxal 3 manières ngir setal tâche de sperme",
      "propuesta": "Waxal 3 yoon yi nga mën a setale taasu ndoxum góor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Waxal 3 phrases yu sa maam di la wax saa su nekk",
      "propuesta": "Waxal 3 wax yu sa maam di la wax saa su nekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Waxal 3 dof-dof yoo def bi nga nekkee adolescent",
      "propuesta": "Waxal 3 mbiri dof yoo def bi nga nekkee ndaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Waxal 3 insultes ci beneen làkk",
      "propuesta": "Waxal 3 saaga ci beneen làkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Waxal 3 barab yu parfait ngir date",
      "propuesta": "Waxal 3 barab yu baax ngir daje ak ki nga bëgg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Waxal 3 manières ngir mucc ci cadavre",
      "propuesta": "Waxal 3 yoon yi nga mën a bàyyi néew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Waxal 3 manières ngir wax sa xarit bu gën a jege ne danga bëgg tëdd ak moom",
      "propuesta": "Waxal 3 yoon yi nga mën a waxe sa xarit bu gën a jege ne danga bëgg tëdde ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Waxal 3 manières ngir feyyu su ñu la trompee",
      "propuesta": "Waxal 3 yoon yi nga mën a feyyoo su ñu la woree"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Waxal 3 marques de préservatifs",
      "propuesta": "Waxal 3 marki kondom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Waxal 3 moments yoo di serre sa derrière",
      "propuesta": "Waxal 3 jamono yoo di tëj sa gannaaw bu dëgër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Waxal 3 tur yoo jox ay ‘rich kids’ wala poseurs locaux",
      "propuesta": "Waxal 3 tur yu ñuy faral a jox xale yu bëgg a génn di fecc guddi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Waxal 3 mbir yu bëccëg yu lay excite",
      "propuesta": "Waxal 3 mbir yu ñuy jëfandikoo bés bu nekk te di yokk sa cofeel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Waxal 3 questions yoo laaj sexologue",
      "propuesta": "Waxal 3 laaj yoo laaj fajkat bu xam mbiri sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Waxal 3 problèmes yu date ak nit ku hypersexuel",
      "propuesta": "Waxal 3 jafe-jafe yu séyloo nit ku mënul a bañ a jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Waxal 3 professions yu lay tax fantasmer",
      "propuesta": "Waxal 3 liggéey yu di tax nga xalaat mbiri sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Waxal 3 raisons ngir lekk ay ongles de pied yu kenn",
      "propuesta": "Waxal 3 sabab yu tax nga lekk we yu tànku kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Waxal 3 raisons ngir tànn say xarit ci kaw sa partenaire",
      "propuesta": "Waxal 3 sabab yu tax nga tànn say xarit te jëkkalul ki nga ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Waxal 3 raisons ngir bañ a def photo bu sa partenaire ak say doom wallpaper bu sa téléphone",
      "propuesta": "Waxal 3 sabab yu tax nga bañ a def nataalu ki nga ànd ak moom ak say doom ci kanamu sa telefon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Waxal 3 raisons ngir bañ a présenter sa partenaire ak say xarit",
      "propuesta": "Waxal 3 sabab yu tax nga bañ a xamal say xarit ki nga ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Waxal 3 raisons ngir am poupée sexuelle gonflable",
      "propuesta": "Waxal 3 sabab yu tax nga am poupée bu ñuy wal te ñu ngi koy jëfandikoo ci sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Waxal 3 raisons yu tax sa partenaire warul la bàyyi",
      "propuesta": "Waxal 3 sabab yu tax ki nga ànd ak moom warul la bàyyi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Waxal 3 critères ngir nekk acteur wala actrice porno",
      "propuesta": "Waxal 3 sàrt ngir nekk nit kuy fowe ci film porno"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Waxal 3 signes yu wone ne nit ki ngay waxtaan ak moom bëgg na sexe",
      "propuesta": "Waxal 3 màndarga yu wone ne nit ki ngay waxtaan ak moom bëgg na jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Waxal 3 situations yu gën a feign ne nelaw nga",
      "propuesta": "Waxal 3 jamono yu gën a def ni nelaw nga"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Waxal 3 abonnements mensuels yoo mënuñu la ñàkk",
      "propuesta": "Waxal 3 aboneema yoo mënul a ñàkk weer wu nekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Waxal 3 techniques ngir dugal alcool ci soirée",
      "propuesta": "Waxal 3 yoon yi nga mën a dugale sàngara ci xew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Waxal 3 techniques ngir fraude ci école",
      "propuesta": "Waxal 3 yoon yi nga mën a naxe ci daara"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Waxal 3 avantages yu masturber ci douche",
      "propuesta": "Waxal 3 njariñi fowal sa bopp boo di sangu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Waxal 3 avantages yu am bakkan bu réy lool",
      "propuesta": "Waxal 3 njariñi am bakkan bu réy lool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Waxal 3 avantages yu relation à distance",
      "propuesta": "Waxal 3 njariñi ànd ak kenn ku dëkk fu sori"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Waxal wala royal 3 positions sexuelles yoo bëgg a jéem",
      "propuesta": "Waxal wala royal 3 anam yu jaxasoo yoo bëgg a jéem"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Xalaatal 3 explications su ñu la jàppee sa pénis nekk ci pot de confiture",
      "propuesta": "Xalaatal 3 lay su ñu la jàppee sa awra nekk ci ndab lu am konfitir"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Xalaatal 3 manières extrêmes ngir def grosse erreur ci liggéey",
      "propuesta": "Xalaatal 3 yoon yu dof yu nga mën a yàqe mbir mi ci liggéey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Xalaatal 3 coups bas yoo def sa colocataire",
      "propuesta": "Xalaatal 3 caaxaan yu bon yoo mën a def ki nga dëkkal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Xalaatal 3 situations yu gën a ruslu ci date",
      "propuesta": "Xalaatal 3 mbir yu gën a rusloo nit boo di daje ak ki nga bëgg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Waxal 3 mbir yoo def su nga doon invisible benn fan",
      "propuesta": "Waxal 3 mbir yoo def su kenn mënuloon la gis benn fan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Waxal 3 mbir yoo mën a def ak concombre yu dul lekk ko",
      "propuesta": "Waxal 3 mbir yoo mën a def ak kokombër lu dul lekk ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Waxal 3 mbir yoo mën a def ak cuillère yu dul lekk",
      "propuesta": "Waxal 3 mbir yoo mën a def ak kuddu lu dul lekke ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Waxal 3 mbir yu gën a metti a expliquer théorie des cordes",
      "propuesta": "Waxal 3 mbir yu gën a metti a leeral théorie des cordes"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Waxal 3 mbir yu gën a gênant benn silence ci ascenseur",
      "propuesta": "Waxal 3 mbir yu gën a rusloo nit lu nekk ci ascenseur te kenn waxul"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Waxal 3 mbir yu gën a prévisible fin bu telenovela",
      "propuesta": "Waxal 3 mbir yu gën a yomb a xam li ci topp lu muju seri tele"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Waxal 3 talents yu amul njariñ waaye nga proud ci ñoom",
      "propuesta": "Waxal 3 xam-xam yoo am te amul njariñ, waaye nga damu ci"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Waxal 3 inventions yu wone ne doom aadama mingi yàqu",
      "propuesta": "Waxal 3 mbir yu ñu sos te wone ne doom aadama mi ngi yàqu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Waxal 3 inventions yu àddina soxla léegi-léegi",
      "propuesta": "Waxal 3 mbir yu àddina soxla ñu sos léegi-léegi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Waxal 3 barab yoo mën a tooyal",
      "propuesta": "Waxal 3 barab yoo mën a tooyale sa awra wu góor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Waxal 3 barab yoo mën a dugal sa poing",
      "propuesta": "Waxal 3 barab yoo mën a dugal sa loxo bu tëju"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Waxal 3 barab yoo mën a ñu la yeewe",
      "propuesta": "Waxal 3 barab yu ñu mën la yeewe"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Waxal 3 moments yoo mën a jeex ci ñeenti tànk",
      "propuesta": "Waxal 3 jamono yoo mën a jeex ci ñeenti cér"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Waxal 3 films yoo bëgg seen version porno am",
      "propuesta": "Waxal 3 film yoo bëgg ñu def ko ci porno"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Waxal 3 nit yoo mën a tontu téléphone bi ngay def sexe",
      "propuesta": "Waxal 3 nit yoo mën a tontu ci telefon bi ngay jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Waxal 3 sons yoo bëggul a dégg ci néeg bu nekk ci wet",
      "propuesta": "Waxal 3 coow yoo bëggul a dégg ci néeg bi nekk ci wet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Waxal 3 say xarit yu mënuñu a yàgg ba 7 waxtu suba",
      "propuesta": "Waxal 3 say xarit yu mënul a yàgg ci biti ba 7 waxtu suba"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Waxal 3 joueurs yu gën a soxla sexe ci groupe bi",
      "propuesta": "Waxal 3 nit ci po mi yu gën a soxla jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Waxal 3 acteurs wala actrices porno yu actuel",
      "propuesta": "Waxal 3 nit ñuy fowe ci film porno jamono jii"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Waxal 3 say xarit yoo mas a gis yaramu neen wala yoo mën a gis noonu",
      "propuesta": "Waxal 3 say xarit yoo mas a gis te soluñu dara wala yoo bëgg a gis noonu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Waxal 3 apps yoo ubbi automatiquement bu nga yewwoo",
      "propuesta": "Waxal 3 app yoo faral di ubbi boo yewwoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Waxal 3 surnoms yoo jox say ween",
      "propuesta": "Waxal 3 tur yu tànk yoo jox say ween"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Waxal 3 avantages yu golden shower",
      "propuesta": "Waxal 3 njariñi ñu lay sawal ci yaram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Waxal 3 achats impulsifs yoo mas a def",
      "propuesta": "Waxal 3 mbir yoo jëndoon ci saasi te xalaatoonul ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Waxal 3 mbir yoo mën a def benn waxtu ak sexe",
      "propuesta": "Waxal 3 mbir yoo mën a def benn waxtu ak jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Waxal 3 mbir yoo def su nga xamee ne dafa tight lool",
      "propuesta": "Waxal 3 mbir yoo def boo gis ne pax bi xojee na lool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Waxal 3 mbir yoo di def ak smile bu réy",
      "propuesta": "Waxal 3 mbir yoo def te muuñ bu réy nekk ci sa kanam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Waxal 3 mbir yoo def su nga yégee ne ñu tromper na la",
      "propuesta": "Waxal 3 mbir yoo def boo xamee ne ñu wor na la"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Waxal 3 mbir yoo def su nga amoon yaramu sexe opposé benn fan",
      "propuesta": "Waxal 3 mbir yoo def soo doonoon jigéen fekk góor nga wala góor fekk jigéen nga"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Waxal 3 mbir yu dul vieillissement bu baax",
      "propuesta": "Waxal 3 mbir yu yàgg du leen gënal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Waxal 3 phrases yoo mën a wax ci classe ak ci sexe",
      "propuesta": "Waxal 3 wax yoo mën a wax ci kalaas ak boo di jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Waxal 3 signes yu tax nga xam ne relation bi toxic la",
      "propuesta": "Waxal 3 màndarga yu tax nga xam ne ki nga ànd ak moom di la lor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Waxal 3 inconvénients yu nekk acteur wala actrice porno",
      "propuesta": "Waxal 3 jafe-jafe yu nekk nit kuy fowe ci film porno"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Waxal 3 déguisements sexy",
      "propuesta": "Waxal 3 yére yu ñuy sol ngir soppi tur te ñu di yee cofeel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Waxal 3 emojis yu am connotation sexuelle",
      "propuesta": "Waxal 3 emoji yu am tekki ci mbiri sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Waxal 3 expressions modernes yu sa maam du xam",
      "propuesta": "Waxal 3 waxin yu sa maam du dégg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Waxal 3 manières ngir ubbi bière te amoo décapsuleur.",
      "propuesta": "Waxal 3 yoon yi nga mën a ubbee buteelu bière te amuloo ubbi-buteel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Waxal 3 manières ngir merloo sa partenaire wala sa xarit bu gaaw",
      "propuesta": "Waxal 3 yoon yu yomb yoo mën a merloo ki nga ànd ak moom wala sa xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Waxal 3 manières ngir def menottes maison",
      "propuesta": "Waxal 3 yoon yi nga mën a defare ay menot ci kër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Waxal 3 manières ngir setal sa xel",
      "propuesta": "Waxal 3 yoon yi nga mën a noppale sa xel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Waxal 3 manières ngir yee say voisins",
      "propuesta": "Waxal 3 yoon yi nga mën a yee say dëkkandoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Waxal 3 manières ngir attirer attention",
      "propuesta": "Waxal 3 yoon yi nga mën a tax nit ñi xool la"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Waxal 3 phrases typiques yu profs",
      "propuesta": "Waxal 3 wax yu jàngalekat yi faral di wax"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Waxal 3 phrases typiques yu porno",
      "propuesta": "Waxal 3 wax yu ñuy faral a dégg ci porno"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Waxal 3 inconvénients yu sexe bu nga màndi",
      "propuesta": "Waxal 3 jafe-jafe yu jaxasoo boo màndee"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Waxal 3 barab yoo bëggul a daje ak sa patron",
      "propuesta": "Waxal 3 barab yoo bëggul a daje ak sa njiitu liggéey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Waxal 3 raisons yu absurde yoo nangu am COVID‑19 ngir ñoom",
      "propuesta": "Waxal 3 sabab yu tax nga nangu am COVID-19"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Waxal 3 objets yu tollook taille bu pénis",
      "propuesta": "Waxal 3 mbir yu tollook réyaayu awra wu góor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Waxal 3 réew yu ñu wax ne moyenne de taille du pénis dafa réy",
      "propuesta": "Waxal 3 réew yu ñu wax ne réyaayu awra wu góor fa gën a réy diggante bu àddina"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Waxal 3 cér ci sa yaram yoo dul rasé mukk",
      "propuesta": "Waxal 3 cér ci sa yaram yoo dul wat mukk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Waxal 3 nit yu joueur bi ci sa càmmooñ bëgg a def ak ñoom ay mbir yu dirty",
      "propuesta": "Waxal 3 nit yu ku toog ci sa càmmooñ bëgg a def ak ñoom ay mbir yu salte ci sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Waxal 3 métiers yu ñuy gis saa su nekk ci films porno",
      "propuesta": "Waxal 3 liggéey yu ñuy faral a gis ci film porno"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Waxal 3 émissions sénégalaises yoo xalaat ne du télé-poubelle",
      "propuesta": "Waxal 3 emisoŋ yu Senegaal yoo wax ne du mbalitu tele"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Waxal 3 raisons ngir jox faux numéro de téléphone",
      "propuesta": "Waxal 3 sabab ngir jox nimero telefon bu dul sa bos"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Waxal 3 raisons ngir bàyyi say chaussettes bi ngeen koy def",
      "propuesta": "Waxal 3 sabab ngir bañ a summi say soxset boo di jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Waxal 3 raisons ngir def sexe ci silence",
      "propuesta": "Waxal 3 sabab ngir jaxasoo te noppi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Waxal 3 raisons ngir blanchiment anal",
      "propuesta": "Waxal 3 sabab ngir weexal deru paxu gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Waxal 3 raisons ngir bañ a def sexe ci douche",
      "propuesta": "Waxal 3 sabab ngir bañ a jaxasoo ci dussu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Waxal 3 raisons ngir bañ threesome",
      "propuesta": "Waxal 3 sabab ngir bañ a jaxasoo ak ñaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Waxal 3 raisons ngir am faux ongles",
      "propuesta": "Waxal 3 sabab ngir am we yu ñu takk ci sa loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Waxal 3 raisons yu absurde ngir diw sauce César ci sa membre",
      "propuesta": "Waxal 3 sabab ngir diw soos César ci sa awra wu góor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Waxal 3 raisons ngir jëfandikoo ceinture de chasteté",
      "propuesta": "Waxal 3 sabab ngir jëfandikoo laxas buy tere jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Waxal 3 raisons ngir tëdd ak yaayu sa xarit",
      "propuesta": "Waxal 3 sabab ngir tëdde ak yaayu sa xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Waxal 3 raisons ngir bëgg a dellu xale",
      "propuesta": "Waxal 3 sabab ngir bëgg a dellu xale"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Waxal 3 réactions su sa partenaire waxee gannaaw sexe ne am na chlamydia",
      "propuesta": "Waxal 3 ni ngay jëfe su ki nga jaxasoo ak moom waxee gannaaw loolu ne am na chlamydia"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Waxal 3 présidents du Sénégal",
      "propuesta": "Waxal 3 njiiti réew yu Senegaal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Waxal 3 signes yu wone ne am na pénis bu tuuti",
      "propuesta": "Waxal 3 màndarga yu wone ne awra wu góor wi tuuti na"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Waxal 3 signes yu wone ne am na pénis bu réy lool",
      "propuesta": "Waxal 3 màndarga yu wone ne awra wu góor wi réy na lool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Waxal 3 slang words ngir ‘def sexe’",
      "propuesta": "Waxal 3 yeneen waxin yu tekki jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Waxal 3 situations yu oto bi warul a panne mukk",
      "propuesta": "Waxal 3 jamono yu sa oto bi warul a yàqu mukk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Waxal 3 situations yoo yuuxee ‘Du foofu!’",
      "propuesta": "Waxal 3 jamono yoo yuuxee “Du foofu!”"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Waxal 3 xeetu messages yoo jot te bàyyi ci vu",
      "propuesta": "Waxal 3 xeetu bataaxal yoo jot te bàyyi ci vu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Waxal 3 usages yu matraque wala bant",
      "propuesta": "Waxal 3 mbir yoo mën a def ak yeti polis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Waxal 3 avantages yu tëdd ak sa xarit bu gën a jege",
      "propuesta": "Waxal 3 njariñi tëdde ak sa xarit bu la gën a jege"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "Waxal 3 avantages yu nekk lu yées 18 at",
      "propuesta": "Waxal 3 njariñi am lu yées 18 at"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Waxal 3 célébrités yu mas a nekk kaso",
      "propuesta": "Waxal 3 nit ñu siiw ñu mas a nekk kaso"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Waxal 3 catégories porno yu gën a bizarre",
      "propuesta": "Waxal 3 xeetu porno yu gën a jaaxal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Waxal 3 barab yu gën ngir def sexe ci kër",
      "propuesta": "Waxal 3 barab yu gën ngir jaxasoo ci kër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Waxal 3 émissions yoo gën a bëgg bi nga nekkee xale",
      "propuesta": "Waxal 3 emisoŋ yoo gën a bëgg bi nga nekkee xale"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Waxal 3 cadeaux yu gën a bon yoo mas a jot",
      "propuesta": "Waxal 3 kado yu gën a bon yoo mas a jot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Waxal 3 signes du zodiaque yu gën a bon",
      "propuesta": "Waxal 3 màndarga yu biddiiw yi nga gën a bañ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Waxal say 3 ragal yu gën a réy",
      "propuesta": "Waxal 3 mbir yi nga gën a ragal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Waxal say 3 qualités physiques yu gën",
      "propuesta": "Waxal 3 cér ci sa yaram yi nga gën a bëgg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Ñu woo la ci soirée te war nga yóbbu 3 mbir yu tàmbalee ak première lettre bu sa tur. Lan ngay yóbbu?",
      "propuesta": "Ñu woo la ci xew te war nga yóbbu 3 mbir yu tàmbalee ak araf bu njëkk ci sa tur. Lan ngay yóbbu?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Kan moo gën a mën a nekk dof bu groupe bi?",
      "propuesta": "Kan moo gën a mën a ñàkk xel?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Kan moo gën a mën a ñu kidnapper?",
      "propuesta": "Kan moo gën a mën a ñu jàpp ko yóbbu ko ci doole?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Soo wara mucc ci cadavre, kan ngay woow?",
      "propuesta": "Soo wara faj mbirum néew, kan ngay woo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Kan nga dul yóbbu ci braquage bu imagination?",
      "propuesta": "Kan nga dul boole ci sàcc boo di xalaat?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Kan moo gën a frimer ci réseaux sociaux?",
      "propuesta": "Kan moo gën a wone boppam ci reso sosiyo yi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Kan moo gën a mën a màndi ba noppi guddi gi?",
      "propuesta": "Kan moo gën a mën a màndi lool guddi gi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Kan moo gën a mën a dund ay at ci île déserte?",
      "propuesta": "Kan moo gën a mën a dund ay at ci dun gu amul nit?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Kan moo gën a mën a génn ci reality show?",
      "propuesta": "Kan moo gën a mën a feeñ ci reality show bu mel ni Big Brother?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Kan moo gën a mën a nelaw ba tey ak peluche?",
      "propuesta": "Kan moo gën a mën a ba tey nelaw ak mala mu ñu defare ak yére?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Kan moo gën a mën a tàmbali naan alcool suba?",
      "propuesta": "Kan moo gën a mën a tàmbali naan sàngara ci suba?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Kan moo gën a mën a fóon bu baax?",
      "propuesta": "Kan moo gën a fóon bu neex?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Kan moo gën a mën a dawal oto bu bon?",
      "propuesta": "Kan moo gën a bon ci dawal oto?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Kan moo gën a mën a réer ci soirée?",
      "propuesta": "Kan moo gën a mën a réer ci xew bu guddi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Kan moo gën a mën a namm sa partenaire?",
      "propuesta": "Kan moo gën a mën a namm ki mu ànd ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kan moo gën a mën a obsessé ak likes ci réseaux sociaux?",
      "propuesta": "Kan moo gën a mën a jàppandi ci likes yi ci reso sosiyo yi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Kan moo gën a mën a am sexe guddi gi?",
      "propuesta": "Kan moo gën a mën a jaxasoo guddi gi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Kan moo gën a mën a def sexe bu baax?",
      "propuesta": "Kan moo gën a baax ci lal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Kan moo gën a mën a def sexe bu bon?",
      "propuesta": "Kan moo gën a bon ci lal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Kan moo gën a mën a bég ci années 80?",
      "propuesta": "Kan moo doon gën a bég ci at yi 1980?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Kan moo gën a mën a gagné loterie te réeral billet bi?",
      "propuesta": "Kan moo gën a mën a jël ndamu loteri te réeral tikke bi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Kan moo gën a mën a gagné Hunger Games?",
      "propuesta": "Kan moo gën a mën a jël ndam li ci Hunger Games?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Kan moo gën a mën a gagné médaille olympique?",
      "propuesta": "Kan moo gën a mën a jël medaayu Olimpiyaad?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Kan moo gën a mën a gagné médaille paralympique?",
      "propuesta": "Kan moo gën a mën a jël medaayu Paralimpik?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Kan moo gën a mën a nekk étoile de mer ci sexe?",
      "propuesta": "Kan moo gën a mën a tëdd ni biddiiwu géej te du yëngu boo di jaxasoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Kan moo gën a mën a def bruit bu ëpp ci lal?",
      "propuesta": "Kan moo gën a def coow ci lal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Kan moo gën a mën a def sexe oral bu baax?",
      "propuesta": "Kan moo gën a baax ci jaxasoo ak gémmiñ?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Kan moo gën a mën a laaj questions saa su nekk ci film wala série?",
      "propuesta": "Kan moo gën a mën a laaj saa su nekk ci film wala seri?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Kan moo gën a mën a laaj question bu dof?",
      "propuesta": "Kan moo gën a mën a laaj laaj bu dof?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Kan moo gën a mën a mas a lacc vulves yu ëpp ci dundam?",
      "propuesta": "Kan moo gën a mën a lacc awra yu jigéen yu ëpp ci dundam?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Kan moo gën a mën a mas a suck pénis yu ëpp ci dundam?",
      "propuesta": "Kan moo gën a mën a mës awra yu góor yu ëpp ci dundam?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Kan moo gën a mën a pretend ne dafa naan depi jeu bi tàmbali?",
      "propuesta": "Kan moo gën a mën a def ni dafa naan dale ko ci ndoorteelu po mi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Kan moo gën a mën a def sexe yu ëpp ci ayu-bés bii?",
      "propuesta": "Kan moo gën a mën a jaxasoo lu ëpp ci ayubés bii?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kan moo gën a mën a yàq flirt? Su réussisee guddi gi, am na droit de revanche",
      "propuesta": "Kan moo gën a mën a juum boo muy séyloo? Su jàllee guddi gi, am na yoon wu mu feyyoo."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Kan moo gën a mën a am membre bu gën a réy?",
      "propuesta": "Kan moo gën a mën a am awra wu réy?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Kan moo gën a mën a bañ a génn soirée ci ndorte waaye bu demée bañ a ñibbi?",
      "propuesta": "Kan moo gën a mën a tayel a génn ci ndoorte waaye bu demee bañ a ñibbi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Kan moo gën a mën a ñu tromper?",
      "propuesta": "Kan moo gën a mën a ñu wor ko ci mbëggeel?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Kan moo gën a mën a jël partenaire bu sa xarit?",
      "propuesta": "Kan moo gën a mën a jël ki xaritam ànd ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Kan moo gën a mën a yóbbu veste ‘au cas où’ ci 30°C?",
      "propuesta": "Kan moo gën a mën a yóbbu jaket ‘ndax mën naa ko soxla’ fekk 30 °C?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Kan moo gën a mën a yóbbu préservatif?",
      "propuesta": "Kan moo gën a mën a yóbbu kondom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Kan moo gën a mën a rey kenn par accident?",
      "propuesta": "Kan moo gën a mën a rey kenn te bëggu ko?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Kan moo gën a mën a tudd sa ex?",
      "propuesta": "Kan moo gën a mën a tudd ex-am?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Kan moo gën a mën a dee jëkk ci film d’horreur?",
      "propuesta": "Kan moo gën a mën a dee jëkk ci film buy ragalal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Kan moo gën a mën a dee virgin?",
      "propuesta": "Kan moo gën a mën a dee te masul a tëdde ak kenn?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Kan moo gën a mën a soxla beneen verre?",
      "propuesta": "Kan moo gën a mën a soxla beneen kaas?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Kan moo gën a mën a soxla foie bu bees ci urgence?",
      "propuesta": "Kan moo gën a mën a soxla res wu bees ci saa si?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Kan moo gën a mën a bañ a tontu messages?",
      "propuesta": "Kan moo gën a mën a bañ a tontu bataaxal yi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Kan moo gën a mën a monopoliser conversation bi?",
      "propuesta": "Kan moo gën a mën a wax rekk te du bàyyi kenn wax ci waxtaan?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Kan moo gën a mën a dem te amul sous-vêtements?",
      "propuesta": "Kan moo gën a mën a génn te solul yérem biir?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Kan moo gën a mën a fàtte lépp gannaaw soirée?",
      "propuesta": "Kan moo gën a mën a fàtte lépp gannaaw xew?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Kan moo gën a mën a réeral téléphone?",
      "propuesta": "Kan moo gën a mën a réeral telefonam?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Kan moo gën a mën a réeral passeport ci voyage?",
      "propuesta": "Kan moo gën a mën a réeral paaspoor-am ci tukki?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Kan moo gën a mën a perdre virginité mujj?",
      "propuesta": "Kan moo gën a mën a mujj ci tëdde ak kenn bu njëkk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Kan moo gën a mën a tromper sa partenaire?",
      "propuesta": "Kan moo gën a mën a wor ki mu ànd ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Kan moo gën a mën a jox sa doom turu personnage bu série, film wala jeu vidéo?",
      "propuesta": "Kan moo gën a mën a jox doomam turu nit ku nekk ci seri, film wala po bu wideo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Kan moo gën a mën a proposer soirée te gannaaw mu am flemme?",
      "propuesta": "Kan moo gën a mën a wax ñu génn guddi te gannaaw mu tayel a génn?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Kan moo gën a mën a lakk calories yu ëpp ci sexe?",
      "propuesta": "Kan moo gën a mën a lakk kalori yu ëpp boo muy jaxasoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Kan moo gën a mën a réutiliser préservatif?",
      "propuesta": "Kan moo gën a mën a jëfandikoo kondom bu mu jëfandikoo ba noppi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Kan moo gën a mën a nangu bépp plan ci saa si?",
      "propuesta": "Kan moo gën a mën a nangu lépp lu ñu ko woowe?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Kan moo gën a mën a soppi sa tur te dem dëkk ci beneen réew?",
      "propuesta": "Kan moo gën a mën a soppi turam te dem dëkk ci beneen réew?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Kan moo gën a mën a nekk stripteaseur?",
      "propuesta": "Kan moo gën a mën a nekk ku fecc di summiku ngir am xaalis?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Kan moo gën a mën a nelaw ci classe?",
      "propuesta": "Kan moo gën a mën a nelaw ci kalaas?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Kan moo gën a mën a xaritoo ak nit ku mu xamul ci soirée?",
      "propuesta": "Kan moo gën a mën a xaritoo ak nit ku mu xamul ci xew bu guddi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Kan moo gën a mën a nekk célèbre?",
      "propuesta": "Kan moo gën a mën a siiw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Kan moo gën a mën a am xaalis ci casino?",
      "propuesta": "Kan moo gën a mën a nekk boroom alal ci casino?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Kan moo gën a mën a def piercing ci parties génitales?",
      "propuesta": "Kan moo gën a mën a def piercing ci awraam?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Kan moo gën a mën a am préservatifs yu expire bala mu leen jëfandikoo?",
      "propuesta": "Kan moo gën a mën a am kondom yu weesu seen bés bala mu leen jëfandikoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Kan moo gën a mën a wax secret te juum?",
      "propuesta": "Kan moo gën a mën a wax kumpa te bëggu ko?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Kan moo gën a mën a masturber ci kanamu nit ñi?",
      "propuesta": "Kan moo gën a mën a fowal boppam ci kanamu nit ñi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Kan moo gën a mën a masturber lu ëpp?",
      "propuesta": "Kan moo gën a mën a fowal boppam lu ëpp?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Kan moo gën a mën a fàtte anniversaire yu ñeneen ñi?",
      "propuesta": "Kan moo gën a mën a fàtte bésu juddu bu ñeneen ñi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Kan moo gën a mën a fàtte anniversaire bu sa partenaire?",
      "propuesta": "Kan moo gën a mën a fàtte bésu juddu bu ki mu ànd ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Kan moo gën a mën a ree ci moment bu warul?",
      "propuesta": "Kan moo gën a mën a ree ci jamono ju warul?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Kan moo gën a mën a tattoo turu nit ku mu xam depi benn ayu-bés rekk?",
      "propuesta": "Kan moo gën a mën a tattuwe turu nit ku mu xam ci benn ayubés rekk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Kan moo gën a mën a ñu suspect ne adopté la?",
      "propuesta": "Kan moo gën a mën a nekk doom ju ñu jël yar?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Kan moo gën a mën a nekk client VIP bu bordel?",
      "propuesta": "Kan moo gën a mën a nekk kiliyaan VIP ci kërug jaay seen yaram?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Kan moo gën a mën a bëgg contrôler lépp?",
      "propuesta": "Kan moo gën a mën a bëgg jiital nit ñi ci lépp?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Kan moo gën a mën a nekk infidèle?",
      "propuesta": "Kan moo gën a mën a nekk ku wor ki mu ànd ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Kan moo gën a mën a dund ci xaalisu sa partenaire?",
      "propuesta": "Kan moo gën a mën a dund ci xaalisu ki mu ànd ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Kan moo gën a mën a des ba nekk pauvre?",
      "propuesta": "Kan moo gën a mën a nekk ku néew doole?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Kan moo gën a mën a nekk pro ci rejeter nit ñi?",
      "propuesta": "Kan moo gën a mën a xarañ ci jàddal fóon bu ñu ko bëgg a fóon?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Kan moo gën a mën a nekk soumis ci sexe?",
      "propuesta": "Kan moo gën a mën a topp ndigali ki mu àndal boo muy jaxasoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kan moo gën a mën a nekk freak ci secret?",
      "propuesta": "Kan moo gën a mën a nekk ku am jikkoy jàppandi ci lépp te kenn xamu ko?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Kan moo gën a mën a survive Squid Game?",
      "propuesta": "Kan moo gën a mën a mucc ci Squid Game?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kan moo gën a mën a yékkati photo ci réseaux sociaux te soxlawul ñeneen ñi rafet ci?",
      "propuesta": "Kan moo gën a mën a yékkati nataal ci reso sosiyo yi te xoolul ndax ñeneen ñi rafet ci?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Kan moo gën a mën a ay waajuram mer ndax mu ngi fi guddi gi?",
      "propuesta": "Kan moo gën a mën a ñu ko mbugal ci kër ndax mu ngi fi guddi gi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Kan moo gën a mën a tontu message gannaaw ñaari ayu-bés?",
      "propuesta": "Kan moo gën a mën a tontu bataaxal gannaaw ñaari ayubés?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Kan moo gën a mën a dimbali la bi ngay embrace toilettes bi?",
      "propuesta": "Kan moo gën a mën a dimbali la boo di wacc te nga tëye wanag wi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Kan moo gën a mën a def sexe lu ëpp ci benn fan?",
      "propuesta": "Kan moo gën a mën a jaxasoo yoon yu ëpp ci benn fan?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Kan moo gën a mën a am pubic hair bu ëpp?",
      "propuesta": "Kan moo gën a mën a am kawaru awra wu ëpp?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Kan moo gën a mën a am derrière bu gën a rafet?",
      "propuesta": "Kan moo gën a mën a am gannaaw gu rafet?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Kan moo gën a mën a nit ñi xalaat ne ay waajuram bokk nañu deret?",
      "propuesta": "Kan moo gën a mën a am waajur yu bokk yaay ak baay?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Kan moo gën a mën a am goût musical bu gën a bon?",
      "propuesta": "Kan moo gën a mën a tànn woy yu ñaaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Kan moo gën a mën a am problèmes de dysfonction sexuelle?",
      "propuesta": "Kan moo gën a mën a am jafe-jafe ci jaxasoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Kan moo gën a mën a def sexe ak nit ku mu xalaat ne rafetul?",
      "propuesta": "Kan moo gën a mën a jaxasoo ak nit ku rafetul?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Kan moo gën a mën a tëdd ak prof ngir yokk note?",
      "propuesta": "Kan moo gën a mën a tëdde ak jàngalekat ngir yokk poñam?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kan moo gën a mën a am grossesse non planifiée?",
      "propuesta": "Kan moo gën a mën a ëmb te ko narul wala ëmbal kenn te ko narul?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Kan moo gën a mën a am sa propre reality show?",
      "propuesta": "Kan moo gën a mën a am reality show bu boppam?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Kan moo gën a mën a jeexal relation ak sa partenaire jëkk?",
      "propuesta": "Kan moo gën a mën a jëkk a teqaloo ak ki mu ànd ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Kan moo gën a mën a liggéey ci ferme?",
      "propuesta": "Kan moo gën a mën a liggéey ci tool wala ci kërug yar mala?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Kan moo gën a mën a dem club te du fecc?",
      "propuesta": "Kan moo gën a mën a dem diskotek te du fecc?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Kan moo gën a mën a dellu ak sa ex?",
      "propuesta": "Kan moo gën a mën a dellu ci ex-am?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Nga bëgg sangu ndox mu sedd ci 3 hiver wala 3 nit yi nga topp ci mbëggeel bañ la?",
      "propuesta": "Nga bëgg sangu ndox mu sedd ci 3 jamonoy sedd wala 3 nit yi nga topp ci mbëggeel bañ la?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Nga bëgg naan ndoxu piscine publique wala lekk croissant bu génn ci mbalit?",
      "propuesta": "Nga bëgg naan ndoxu piscine bu ñépp di sangu wala lekk croissant bu génn ci mbalit?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Nga bëgg naan shot ci nombril bu am kawar wala fóon ak làmmiñ nit ku amul bëñ?",
      "propuesta": "Nga bëgg naan benn shot ci ruusu bu am kawar wala fóon ak làmmiñ nit ku amul bëñ?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Nga bëgg sa sexe soppi saa su nga tisóoli wala doo mën a ràññee bébé ak cupcake?",
      "propuesta": "Nga bëgg soppi ci góor wala jigéen saa soo tisóolee wala doo mën a ràññee liir ak cupcake?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Nga bëgg dox di ramp wala dox ci ñeenti tànk?",
      "propuesta": "Nga bëgg di dox di talatar wala di dox ci ñeenti cér rekk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Nga bëgg lekk porridge rekk diirub at wala saa su nekk ci 3 weer yi ñëw nga dóor sa doom-baaraamu tànk ci meuble?",
      "propuesta": "Nga bëgg lekk laax rekk diirub at wala dóor sa doom-baaraamu tànk ci mebël bépp fan diirub 3 weer?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Nga bëgg lekk sa animal de compagnie wala moom mu lekk la?",
      "propuesta": "Nga bëgg lekk mala mi nga yar ci kër wala mu lekk la?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Nga bëgg dëkk ak nit kuy woy faux saa su nekk wala ak nit ku bëgg togg waaye du xam togg?",
      "propuesta": "Nga bëgg dëkk ak nit kuy woy te baatam jubul saa su nekk wala ak nit ku bëgg togg waaye xamul togg?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Nga bëgg jouir saa su kenn la laajee ‘Foo jëm?’ wala wacc sa bopp saa su chanson bu populaire tàmbalee?",
      "propuesta": "Nga bëgg jeex saa su kenn la laajee ‘Foo jëm?’ wala wacc ci sa bopp saa su woyu Youssou Ndour tàmbalee?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Nga bëgg foog ne sa partenaire di la tromper te du ko def, wala mu la tromper te doo ko xam?",
      "propuesta": "Nga bëgg foog ne ki nga ànd ak moom di la wor te du ko def, wala mu la wor te doo ko xam?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Nga bëgg jox like par erreur ci photo bu yàgg bu sa ex wala yónnee nude par erreur ci groupe bu liggéey?",
      "propuesta": "Nga bëgg jox like ci nataal bu yàgg bu sa ex te bëggoo ko wala yónnee nude ci grupu WhatsApp bu liggéey te bëggoo ko?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Nga bëgg depiler nit ku dëkk ci mbedd ak say bëñ wala gorille bu cocaine nekk ci yaramam masturber la ak dooleem yépp?",
      "propuesta": "Nga bëgg wat kawaru nit ku dëkk ci mbedd ak say bëñ wala gorille bu naan kokayin fowal sa awra ak dooleem yépp?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Nga bëgg yewwu ci coffre bu oto te xamoo naka nga fa tollu, wala ubbi sa coffre te fekk nit ku xamul nga fa nelaw?",
      "propuesta": "Nga bëgg yewwu ci kofaru oto te xamoo naka nga fa àggee, wala ubbi kofaru sa oto te fekk nit ku xamul nga fa nelaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Nga bëgg nekk dominant wala soumis?",
      "propuesta": "Nga bëgg jiite wala topp ndigal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Nga bëgg am liggéey ndax piston, salaire bu réy te ñépp bañ la, wala sonn di dimbali nit ñi ak salaire bu tuuti te kenn du la sant?",
      "propuesta": "Nga bëgg am liggéey ak xaalis bu réy ndax nit ñi nga xam te ñépp bañ la, wala sonn di musal xale yi ak pey bu sew te kenn du la sant?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Nga bëgg constipé diirub at wala diarrhée diirub at?",
      "propuesta": "Nga bëgg tëju ci sa biir diirub at wala biir buy daw diirub at?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Nga bëgg raté penalty bu mujj ci finale Coupe du monde wala liggéey di wax xale yi secret bu Père Noël?",
      "propuesta": "Nga bëgg ñàkk penulti bu mujj ci finalu Coupe du monde wala liggéey di wax xale yi ne Père Noël amul?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Nga bëgg mën a def sexe ak ku la neex, saa su la neex, wala jënd lépp lu la neex saa su la neex?",
      "propuesta": "Nga bëgg mën a jaxasoo ak ku la neex saa su la neex wala jënd lépp lu la neex saa su la neex?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Nga bëgg gagné 30 millions FCFA wala sa xarit bu gën a jege gagné 650 millions FCFA?",
      "propuesta": "Nga bëgg am 19 milyoŋ FCFA wala sa xarit bu gën a jege am 375 milyoŋ FCFA?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Nga bëgg gagné loterie wala sa gën a noon ñàkk xaalisam yépp?",
      "propuesta": "Nga bëgg jël ndamu loteri wala sa gën a noon ñàkk xaalisam yépp?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Nga bëgg yuuxu ‘Waka Waka!’ saa su nga jouir wala jouir saa su Shakira tàmbalee?",
      "propuesta": "Nga bëgg yuuxu ‘Waka Waka!’ saa soo jeexee wala jeex saa su woyu Shakira tàmbalee?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Nga bëgg wax ak baatu Mickey Mouse wala dégg say xalaat ak baatu camionneur bu 50 at buy tux lool?",
      "propuesta": "Nga bëgg wax ak baatu Mickey Mouse wala dégg say xalaat ak baatu dawalkatu kamiyoŋ bu am 50 at buy tux lool?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Nga bëgg defaat examens yépp yu lycée wala tàmbaliwaat confinement bu pandémie?",
      "propuesta": "Nga bëgg defaat eksemeŋ yépp yu lise wala tàmbaliwaat tëju kër gi koronawiris ba njëkk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Nga bëgg sexe ak gémmiñ rekk wala ak loxo rekk?",
      "propuesta": "Nga bëgg jaxasoo ak gémmiñ rekk wala ak loxo rekk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Ci 40 at, nga bëgg nekk ki gën a néew salaire ci say xarit wala ki gën a bari salaire waaye gis leen benn yoon rekk ci at?",
      "propuesta": "Ci 40 at, nga bëgg nekk ki gën a néew pey ci say xarit wala ki gën a bari pey waaye gis leen benn yoon rekk ci at?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Nga bëgg agsi saa su nekk 1 waxtu bala waxtu wala tardé saa su nekk 1 waxtu?",
      "propuesta": "Nga bëgg agsi saa su nekk 1 waxtu bala waxtu wi wala saa su nekk 1 waxtu gannaaw waxtu wi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Nga bëgg jooy saa su nga jouir wala jouir saa su nga jooy?",
      "propuesta": "Nga bëgg jooy saa soo jeexee wala jeex saa soo jooyee?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Nga bëgg rey pandas yu mujj te kenn du ko xam wala sa patron toroxal la bépp fan ci kanamu say collègues?",
      "propuesta": "Nga bëgg rey panda yi des te kenn du ko xam wala sa njiitu liggéey toroxal la bépp fan ci kanamu say àndandoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Nga bëgg pisser ci gémmiñ wala lekk ci derrière?",
      "propuesta": "Nga bëgg saw ci gémmiñ wala lekk ci paxu gannaaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Nga bëgg pisser grape wala def sa affaire ananas?",
      "propuesta": "Nga bëgg saw reseŋ wala génne ananas ci sa biir?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Nga bëgg pisser sa bopp saa su nga ree wala def sa affaire ci sa bopp saa su nga ragal?",
      "propuesta": "Nga bëgg saw ci sa bopp saa soo ree wala def sa biir ci sa bopp saa soo ragalee?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Nga bëgg dee virgin wala def sa premier sexe bés bi bala sa dee te xam ne danga yàq sa dund yépp?",
      "propuesta": "Nga bëgg dee te masuloo a tëdde ak kenn wala jaxasoo bu njëkk bés bi bala sa dee te xam ne danga yàq sa dund yépp?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Nga bëgg juddu boroom alal te ñàkk lépp ci 50 at wala juddu pauvre te gagné loterie ci 50 at?",
      "propuesta": "Nga bëgg juddu boroom alal te ñàkk lépp ci 50 at wala juddu ku néew doole te jël ndamu loteri ci 50 at?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Danga soxla batterie ngir dund: nga bëgg autonomie 4 waxtu wala autonomie illimitée waaye dund 50 at rekk?",
      "propuesta": "Danga soxla batëri ngir dund: nga bëgg mu yàgg 4 waxtu wala mu bañ a jeex waaye nga dund 50 at rekk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Nga bëgg bañ a sangu mukk wala bañ a masturber mukk?",
      "propuesta": "Nga bëgg bañ a sangu mukk wala bañ a fowal sa bopp mukk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Nga bëgg doo mën a sëgg say coudes wala nuyu nit ñi ak salut nazi saa su nekk?",
      "propuesta": "Nga bëgg doo mën a sëgg say jomp wala nuyu nit ñi ak salut nazi saa su nekk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Nga bëgg bañ a enamorer mukk wala ñàkk goût?",
      "propuesta": "Nga bëgg bañ a bëgg kenn mukk wala ñàkk xam neexu ñam?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Nga bëgg bañ a vacances mukk wala dégg discours bu Fidel Castro diirub benn waxtu bépp suba?",
      "propuesta": "Nga bëgg bañ a am noppalu mukk wala dégg waxu Fidel Castro diirub benn waxtu bépp suba?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Nga bëgg bañ a naan alcool mukk wala dem bépp entretien d’embauche bu sa dund ak màndi?",
      "propuesta": "Nga bëgg bañ a naan sàngara mukk wala dem bépp daje ngir wut liggéey te nga màndi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Nga bëgg 1 at ci guerre wala 1 at ci kaso?",
      "propuesta": "Nga bëgg 1 at ci xare wala 1 at ci kaso?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Nga bëgg tanc seringue ci biir lu fees ak crack wala dund benn ayu-bés ci squat?",
      "propuesta": "Nga bëgg teg sa tànk ci pousseer bu nekk ci kaw lu fees ak crack wala dund benn ayubés ci kër gu ñu jël te amul boroom fu fa dëkk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Ndax dangay nelaw juróom ñatti waxtu ci fukki simili, nga yewwu di yuuxu \"Toster laa!\" fan-weeri simili yu ci topp te doo taxaw, wala doo musa nelaw, waaye di tëdd ba noppi ni mannequin diiru ñaari waxtu bis bu nekk?",
      "propuesta": "Nga bëgg nelaw 8 waxtu ci 10 simili, yewwu di yuuxu “Toster laa!” 30 simili yu ci topp, wala doo musa soxla nelaw, waaye nga taxaw te doo yëngu ni mannequin diiru 2 waxtu bépp fan?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Mën naaw, waaye ci gaawaayu nit kuy dox, wala mën teleporte, waaye saa yu nekk di soloo ni ginaar?",
      "propuesta": "Nga bëgg mën a naaw waaye ci gaawaayu nit kuy dox rekk, wala mën a dem fu la neex ci saa si waaye saa su nekk nga sol ni ginaar?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ni saa yu duggee ci néeg music cirque dafay jouer wala saa yu nga génnee ñépp ñu ngi tàccu ndax féexal seen xol?",
      "propuesta": "Nga bëgg saa soo duggee ci néeg misiku cirque di riir wala saa soo génnee ñépp tàccu ndax féexal seen xol?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Ni saa yu tëf sa pàntaloŋ dafay daanu wala saa yu yaw ngay yuuxu ni bëy?",
      "propuesta": "Nga bëgg saa soo tisóolee sa tubëy daanu wala saa soo yawantee nga yuuxu ni bëy?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Nga bëgg saa su équipe nationale defee but nit ki nekk sa wet dóor la bu metti, wala Sénégal bañ a qualifier Coupe du monde mukk?",
      "propuesta": "Nga bëgg saa su ekipu Senegaal defee but nit ki nekk ci sa wet dóor la bu metti, wala Senegaal bañ a bokk ci Coupe du monde mukk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Nga bëgg bépp message boo yónnee am copie buy dem sa partenaire wala hamster bi tànn bépp fan ndax dina baax wala bon?",
      "propuesta": "Nga bëgg bépp bataaxal boo yónnee ci WhatsApp mu dem it ci ki nga ànd ak moom wala hamster bi tànn bépp fan ndax fan bu baax la wala bu bon?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Nga bëgg saa su nga génnee kër ñu dugal la ci conga wala yewwu bépp suba ak chanson de fête bu metti?",
      "propuesta": "Nga bëgg saa soo génnee sa kër ñu boole la ci feccug conga wala yewwu bépp suba ak woy bu ñuy bañ a dégg?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Nga bëgg saa su sa patron demee toilettes nga topp ko di waxtaan ak moom wala liggéey di soppi sa couche gannaaw combats de sumo?",
      "propuesta": "Nga bëgg saa su sa njiitu liggéey demee wanag nga topp ko di waxtaan ak moom wala liggéey di soppi couche-am gannaaw xeexam ci sumo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Nga bëgg bépp audio boo jot di ëpp 10 minutes diirub at wala gis photo bu sa ex ak sa partenaire bu bees bépp ayu-bés?",
      "propuesta": "Nga bëgg bépp audio boo jot di ëpp 10 simili diirub at wala gis nataalu sa ex ak ku mu ànd lu bees bépp ayubés?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Nga bëgg prochain président nekk extrémiste religieux wala équipe nationale de foot bañ a qualifier Coupe du monde mukk?",
      "propuesta": "Nga bëgg njiitu réew mi ci kanam nekk ku daan a topp diine ba ëpp wala ekipu Senegaal di futbal bañ a qualify Coupe du monde mukk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Nga bëgg téléachat rekk nekk divertissement wala heavy metal bu max volume nekk ci bépp barab public?",
      "propuesta": "Nga bëgg kanal yu jaay ci tele doon li ñuy fo rekk wala heavy metal buy riir bu kawe ci bépp barab bu ñépp?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Nga bëgg ñu fekk 20 kg drogue ci sa bagage wala cadavre ci coffre bu sa oto?",
      "propuesta": "Nga bëgg ñu fekk 20 kg droog ci sa saak wala néew ci kofaru sa oto?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Nga bëgg yëngu rumor ne dof nga wala ne sexe bi nga def dafa bon?",
      "propuesta": "Nga bëgg ñu siiwal ne dof nga wala ne baaxuloo ci lal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Nga bëgg exposition ci Musée des Civilisations Noires ci sa histoire amoureuse yépp wala nelaw diirub weer ci camion-poubelle?",
      "propuesta": "Nga bëgg ñu def exposition ci Musée des Civilisations Noires ci sa mbëggeel yépp wala nelaw diirub weer ci kamiyoŋ bu mbalit?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Nga bëgg tànn saa su nekk queue bu gën a ndànk wala toilettes nekk occupé saa su ngay soxla dem?",
      "propuesta": "Nga bëgg tànn saa su nekk rëdd wu gën a ndànk wala fekk wanag wi ñu ngi ci saa soo bëggee dem?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Nga bëgg ndox rekk nga mën a naan wala bépp loo naan am benn drop de urine?",
      "propuesta": "Nga bëgg ndox rekk nga mën a naan wala bépp loo naan am benn toobu saw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Nga bëgg requin atacar la te flotteur de piscine rekk nga am ngir aar sa bopp wala ours atacar la te ballons d’eau rekk nga am?",
      "propuesta": "Nga bëgg saak la dal te amoo lu la aar ludul moussu piscine wala ursu la dal te amoo ludul baloŋ yu ndox fees?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Nga bëgg ñu pisser ci sa kaw wala ñu wacc ci sa kaw?",
      "propuesta": "Nga bëgg ñu saw ci sa kaw wala ñu wacc ci sa kaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Nga bëgg bépp bés boo ñibbee liggéey sa partenaire toogal la di complain wala bépp sexe oral ñu defal la bon te metti?",
      "propuesta": "Nga bëgg bépp bés boo ñibbee liggéey ki nga ànd ak moom toogal la di la dàq wala bépp jaxasoo ak gémmiñ ñu defal la ba mu metti?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Xale yu ndaw yépp dañu la jox loxo ba noppi tàmbali jooy, wala mag ñi dañu la jàpp ni danga leen wara fay xaalis?",
      "propuesta": "Nga bëgg xale yu ndaw yépp ñu won la ba noppi tàmbali jooy, wala mag ñi jàpp ne yaw yaa leen wara fay xaalis?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Nga bëgg ñépp gëm ne suuf bi dafa flat wala ñépp di lekk seen gémmiñ ubbeeku?",
      "propuesta": "Nga bëgg ñépp gëm ne suuf bi dafa tëli wala ñépp di lekk seen gémmiñ ubbeeku?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Nga bëgg bépp yoon boo def sa affaire sa contacts yépp jot notification wala bépp yoon boo def sexe?",
      "propuesta": "Nga bëgg bépp yoon boo demée wanag di def sa biir ñi nekk ci sa WhatsApp yépp jot yëgle wala bépp yoon boo jaxasoowee?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Nga bëgg sa yaay bind erotic stories yow di héros bi wala say beaux-parents am portrait bu nga yaramu neen ci seen salle à manger?",
      "propuesta": "Nga bëgg sa yaay bind ay nettali yu sex te yaw yaa ci nit ku njëkk wala waajuri ki nga ànd ak moom am nataal bu nga solul dara ci seen néegu lekk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Nga bëgg sa yaay doxal la ak leash wala mu yenu la saa su nekk?",
      "propuesta": "Nga bëgg sa yaay doxal la ak buum wala mu yenu la saa su nekk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Nga bëgg sa boss bu bees nekk ex bu la bañ wala nit ki nga daan bully ci école te moom itam bañ la?",
      "propuesta": "Nga bëgg sa njiitu liggéey bu bees nekk ex bu la bañ wala nit ki nga daan toroxal ci daara te moom itam bañ la?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Nga bëgg sa partenaire jooy ci sexe wala mu insulté la bu metti lool?",
      "propuesta": "Nga bëgg ki nga ànd ak moom jooy boo muy jaxasoo wala mu saaga la bu tar lool?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Nga bëgg sa partenaire tëdd ak sa xarit bu gën a jege wala ak kenn ci sa njaboot?",
      "propuesta": "Nga bëgg ki nga ànd ak moom tëdde ak sa xarit bu la gën a jege wala ak kenn ci sa njaboot?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Nga bëgg sa partenaire bàyyi la ngir nit bu même sexe wala nit bu sexe opposé?",
      "propuesta": "Nga bëgg ki nga ànd ak moom bàyyi la ngir nit ku mu bokk ak moom ci góor wala jigéen, wala ngir nit ku mu bokkul ak moom ci góor wala jigéen?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Nga bëgg sa partenaire woow la ‘sama xol’ ci kanamu ñépp saa su nekk wala am poupée vaudou bu yow te jëfandikoo ko bu ngeen xeexee?",
      "propuesta": "Nga bëgg ki nga ànd ak moom wooye la ‘sama xol’ ci kanamu ñépp saa su nekk wala am poupée vaudou bu yow te jëfandikoo ko bu ngeen xeexee?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Nga bëgg sa partenaire sol mbuus ci sa bopp bépp yoon ngeen di def sexe wala mu def evaluation de performance bu ngeen paree?",
      "propuesta": "Nga bëgg ki nga ànd ak moom sol mbuus ci sa bopp bépp yoon ngeen di jaxasoo wala mu di settantal li nga def ba ngeen pare?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Nga bëgg sa partenaire am tattoo turu sa ex te bañ ko a far wala mu obsessé ak tax nga tattoo sa tur ci sa yaram?",
      "propuesta": "Nga bëgg ki nga ànd ak moom am tatu turu ex-am te bañ koo far wala mu jàppandi ci tax nga tatu turam ci sa yaram?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Nga bëgg sa partenaire am benn amant bu mu bëgg wala amants yu bari lool te bëggul kenn?",
      "propuesta": "Nga bëgg ki nga ànd ak moom am kenn ku muy tëdde te bëgg ko wala am ñu bari, bari lool, te bëggul kenn ci ñoom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Ndax danga taamu sa lëndëm di jéema ray la ñetti yoon ci bis bi, wala nga am torsion testiculaire sa bopp?",
      "propuesta": "Nga bëgg sa takkandeer di jéema rey la 3 yoon ci bés bi, wala sa meññu góor yi roddu?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Nga bëgg say pets sonn ni klaxon wala nga def baatu Tarzan saa su ngay pisser?",
      "propuesta": "Nga bëgg say pet riir ni klaxon wala nga yuuxu ni Tarzan saa soo sawee?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Nga bëgg benn ci say beaux-parents bañ la ak xolam yépp wala mu am attraction physique bu leer ci yow?",
      "propuesta": "Nga bëgg benn ci waajuri ki nga ànd ak moom bañ la ak xolam yépp wala mu bëgg a tëdde ak yaw ba loolu feeñ?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Nga bëgg judduwaat nekk bébé bu sa ex wala xaj bu gën a bég ci àddina?",
      "propuesta": "Nga bëgg judduwaat nekk liiru sa ex wala xaj bu gën a bég ci àddina?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Nga bëgg xam saa su say waajur di def sexe wala ñoom xam saa su yow ngay def?",
      "propuesta": "Nga bëgg xam saa su say waajur di jaxasoo wala ñoom xam saa soo jaxasoowee?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Nga bëgg date ak sa voisin bu du wow waaye set na te am oto, wala jël ñaari bus ak train ngir gis amour bu sa dund?",
      "propuesta": "Nga bëgg séyloo sa dëkkandoo bu rafetul lool waaye set te am oto, wala jël ñaari bus ak tren ngir gis ki nga gën a bëgg ci sa dund?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Nga bëgg feel ne ñu ngi la seetaan saa su nga dem toilettes wala saa su nga masturber?",
      "propuesta": "Nga bëgg yëg ne ñu ngi la seetaan saa soo demee wanag wala saa soo fowalee sa bopp?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Nga bëgg ñu cancel la publiquement par erreur wala bañ a am sexe oral mukk?",
      "propuesta": "Nga bëgg ñu dàq la ci kanamu ñépp ndax njuumte wala bañ a jot jaxasoo ak gémmiñ mukk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Nga bëgg nekk esclavage bu millionnaire bu baax wala partenaire bu nit ku bon lool?",
      "propuesta": "Nga bëgg nekk jaamu boroom alal bu baax wala ànd ak nit ku bon lool?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Nga bëgg nekk bad luck te kenn du ko xam wala du nga bad luck waaye ñépp foog ne yaw la?",
      "propuesta": "Nga bëgg nekk ku indil nit ñi musiba te kenn xamu ko wala ñépp foog ne yaw yaa leen indil musiba te du yaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Nga bëgg invisible wala mën a naaw?",
      "propuesta": "Nga bëgg nga nekk ku kenn mënul a gis wala mën a naaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Nga bëgg nekk visage bu campagne antivax wala bu campagne buy nier changement climatique?",
      "propuesta": "Nga bëgg nekk ki ñu gën a xam ci kampaañ buy bañ vaksin wala kampaañ buy weddi coppite jawwu ji?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Nga bëgg nekk ki ñépp bañ ci liggéey waaye promotion saa su nekk wala ki ñépp bëgg waaye du avance mukk?",
      "propuesta": "Nga bëgg nekk ki ñépp bañ ci liggéey waaye di yéeg ci daraja saa su nekk wala ki ñépp bëgg waaye du jëm ci kanam mukk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Nga bëgg nekk moyen ci sa métier wala moyen ci lal?",
      "propuesta": "Nga bëgg nekk ku amul xarañ ci sa liggéey wala ci lal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Nga bëgg nekk grand musicien bu drogues yàq wala musicien moyen bu am wér-gu-yaram bu dëgër?",
      "propuesta": "Nga bëgg nekk misisyeŋ bu mag bu droog yàq wala misisyeŋ bu ni ñépp te am wér-gu-yaram wu dëgër?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Nga bëgg nekk guru bu secte wala patron bu réseau de drogue? Explique sa tontu",
      "propuesta": "Nga bëgg nekk njiitu sekt wala njiitu reso bu droog? Leeral sa tontu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Nga bëgg nekk suppositoire wala brosse de toilettes?",
      "propuesta": "Nga bëgg nekk garab gu ñuy dugal ci gannaaw wala brosse bu wanag?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Nga bëgg nekk sans-abri bu bég ci Dakar wala nekk Hitler 2 at bala mu dee?",
      "propuesta": "Nga bëgg nekk ku amul kër te bég ci Ndakaaru wala nekk Hitler 2 at bala mu dee?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Nga bëgg nekk virgin sa dund gépp wala am cancer?",
      "propuesta": "Nga bëgg dund sa dund gépp te masuloo a tëdde ak kenn wala am kaŋseer?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Nga bëgg setal sa derrière ak xob rekk wala seetaan 10 waxtu ci ayu-bés émissions de gossip?",
      "propuesta": "Nga bëgg setal sa gannaaw ak xobi garab rekk wala seetaan 10 waxtu ci ayubés ay emisoŋ yu wax lu jëm ci nit ñu siiw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Nga bëgg pisser nga tëdd wala bépp yoon bala sexe nga wara remplir formulaire administratif diirub 1 waxtu?",
      "propuesta": "Nga bëgg mën a saw rekk boo tëddee wala bépp yoon bala jaxasoo nga wara bind kayit te dem ci biro bu njiitu réew mi diirub 1 waxtu?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Nga bëgg soxla 3 waxtu ngir jouir wala 40 secondes?",
      "propuesta": "Nga bëgg soxla 3 waxtu ngir jeex wala 40 segond?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Nga bëgg tattoo sa derrière wala piercing ci làmmiñ? Lu tax?",
      "propuesta": "Nga bëgg tatu sa gannaaw wala def piercing ci làmmiñ? Lu tax?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Nga bëgg tattoo pénis wala turu sa ex?",
      "propuesta": "Nga bëgg tatu awra wu góor wala turu sa ex?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Nga bëgg am ñaari gémmiñ wala ñaari anus?",
      "propuesta": "Nga bëgg am ñaari gémmiñ wala ñaari paxu gannaaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Nga bëgg am kawaru Trump wala sourcils yu rëy yu ridiculous?",
      "propuesta": "Nga bëgg am kawaru Trump wala fudd yu Frida Kahlo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Nga bëgg am sensation ne danga bëgg a pisser saa su nekk wala sensation ne danga daanu ci cliff?",
      "propuesta": "Nga bëgg yëg saa su nekk ni danga bëgg a saw wala ni danga daanu ci pax mu xóot?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Nga bëgg nelaw bépp guddi ak mosquito buy buzz ci sa nopp wala ‘Baby Shark’ di dox en fond saa su kenn la wax?",
      "propuesta": "Nga bëgg nelaw bépp guddi ak yus buy riir ci sa nopp wala dégg ‘Baby Shark’ ci suufu coow bi saa su kenn la waxal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Danga wara jokkoo ak nit ñi ci ay misaal yuñ sos, wala sa waxtaan yépp di jeex ci lu amul benn njariñ?",
      "propuesta": "Nga bëgg jokkoo ak nit ñi ci ay léebu yoo sos wala sa waxtaan yépp jeex ci njàngat lu dof?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Nga bëgg plier 10 draps-housses bépp fan wala lekk 10 bonbons sucré lool ci ndékki te doo naan dara?",
      "propuesta": "Nga bëgg lem 10 daraapu lal yu am elastik bépp fan wala lekk 10 biskit yu wow lool ci ndékki te doo naan dara?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Nga bëgg wax saa su nekk jaarale ci marionnette bu loxo wala sa seul partenaire nekk poupée sexuelle en silicone?",
      "propuesta": "Nga bëgg wax saa su nekk jaarale ci poupée bu ñuy doxal ak loxo wala am poupée bu silikon ngir sex, moom rekk nga ànd ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Danga wara sol yéere dinosaur ci bépp interview liggéey wala nga sol yéere clown ci céet gu nekk?",
      "propuesta": "Nga bëgg sol yéere dinosor ci bépp daje ngir wut liggéey wala sol yéere clown ci céet gu nekk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Nga bëgg guêpe bu réy di tourn autour de toi ni weer wi saa su nekk wala bépp yoon boo bëggee génn nga génne say clés ci anus bu fas?",
      "propuesta": "Nga bëgg yamb wu réy di wëreel la ni weer wi saa su nekk wala bépp yoon boo bëggee génn nga génne say caabi ci paxu gannaawu fas?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Nga bëgg am loxo robot bu kleptomane wala buy laal derrière yu nit ñi?",
      "propuesta": "Nga bëgg am loxoy robot buy sàcc wala buy laal gannaawi nit ñi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Nga bëgg am benn kawar ci bakkan bu 6 cm te du dagg wala mën a lekk pizza rekk ak pâte à tartiner chocolat?",
      "propuesta": "Nga bëgg am benn kawaru bakkan bu dëgër te du dagg, mu am 6 cm, wala mën a lekk pizza rekk ak Nutella?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Nga bëgg am kanam bu mel ni derrière ak yaram bu wow, wala kanam bu magnifique ak yaram bu bon?",
      "propuesta": "Nga bëgg am kanam gu ñaaw ni gannaaw ak yaram wu rafet lool, wala kanam gu rafet lool ak yaram wu ñaaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Nga bëgg relation bu trust bi mat waaye passion amul wala relation bu passion bari te trust amul?",
      "propuesta": "Nga bëgg ànd ak kenn te am kóolute gu mat waaye amul cofeel wala am cofeel bu tar waaye amul kóolute?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Nga bëgg allergie bu metti ci sucre wala ci sexe oral?",
      "propuesta": "Nga bëgg am alerzi bu tar ci suukar wala ci jaxasoo ak gémmiñ?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Nga bëgg préliminaires yu bon ak say xarit wala préliminaires yu wow ak say grands-parents?",
      "propuesta": "Nga bëgg am waxtu yu njëkk yu jaxasoo yu ñaaw ak say xarit wala yu neex lool ak say maam?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Nga bëgg am pubic hair ci palaasu bëñ wala bëñ ci palaasu pubic hair?",
      "propuesta": "Nga bëgg am kawaru awra ci palaasu bëñ wala bëñ ci palaasu kawaru awra?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Nga bëgg am baatu bébé sa dund gépp wala baatu mag?",
      "propuesta": "Nga bëgg am baatu liir sa dund gépp wala baatu mag?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Am nga bor: nga bëgg laaj xaalis mafia wala kidnapper ku nga xam te laaj rançon?",
      "propuesta": "Am nga bor: nga bëgg laaj xaalis mafia wala jàpp ku nga xam ci doole te laaj xaalis ngir bàyyi ko?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Nga bëgg liggéey 1 at di setal toilettes yu prison wala nekk tëjju 3 weer ci hôpital psychiatrique par erreur?",
      "propuesta": "Nga bëgg liggéey 1 at di setal wanagi kaso wala nekk tëjju 3 weer ci lopitaal bu wér-gu-xel ndax njuumte?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Nga bëgg seetaan nit ñuy def sexe wala ñu seetaan la ngay def?",
      "propuesta": "Nga bëgg seetaan nit ñuy jaxasoo wala ñu seetaan la ngay jaxasoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Nga bëgg dund ak gants de boxe ci say loxo wala palmes ci say tànk?",
      "propuesta": "Nga bëgg dund ak ganti boks ci say loxo wala palme yu ñuy féey ci say tànk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Nga bëgg wacc saa su nga yewwoo wala dund ak incontinence?",
      "propuesta": "Nga bëgg wacc saa soo yewwoo wala dund te mënuloo téye sa saw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Nga tuur thé bu tàng: nga bëgg mu daanu ci sa ordinateur bu bees wala ci sa parties génitales?",
      "propuesta": "Nga tuur attaaya bu tàng: nga bëgg mu daanu ci sa ordinatëër bu bees wala ci sa awra?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Ban personnage de dessin animé nga doon def sexe ak moom?",
      "propuesta": "Ban nit ku nekk ci dessin animé nga doon jaxasoo ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Ñaata at nga amoon bi nga perdre sa virginité, te ak kan?",
      "propuesta": "Ñaata at nga amoon bi nga jëkkee tëdde ak kenn, te ak kan?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Ban parti nga woteel ci élections yu mujj?",
      "propuesta": "Ban parti nga woteel ci wote yi mujj?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Kan ngay stalk saa su nekk?",
      "propuesta": "Kan ngay faral a saytu ci reso sosiyo yi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Mas nga doute ci sa sexualité?",
      "propuesta": "Mas nga am sikki-sàkka ci li nga bëgg ci sex?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Mas nga yónnee photos bu nga yaramu neen?",
      "propuesta": "Mas nga yónnee nataalu sa yaram te soloo dara?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Mas nga def threesome?",
      "propuesta": "Mas nga jaxasoo ak ñaar benn yoon?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Mas nga am wet dream? Nettali ko",
      "propuesta": "Mas nga gént mbiri jaxasoo ba sa yaram tuur ndox? Nettali ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Mas nga dem te doo fay facture?",
      "propuesta": "Mas nga lekk ci restoran te dem te doo fay?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Dangay woy ci douche?",
      "propuesta": "Dangay woy boo di sangu?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Ban surnom nga jox sa parties génitales?",
      "propuesta": "Ban tur bu tànk nga jox sa awra?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Naka la say relations sexuelles yu mujj?",
      "propuesta": "Naka la sa jaxasoo bu mujj deme?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Ñaata at nga amoon bi nga defee sexe première fois?",
      "propuesta": "Ñaata at nga amoon bi nga jëkkee jaxasoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Ban célébrité nga doon def sexe ak moom?",
      "propuesta": "Ban nit ku siiw nga doon jaxasoo ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Kan nga def ak moom sa gën a baax sexe? Nettali!",
      "propuesta": "Kan nga def ak moom sa jaxasoo bu gën a neex? Nettali!"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Nu ngi daw marathon: kan moo agsi jëkk, kan moo sonn ba xaw a dee, te kan mooy tricher?",
      "propuesta": "Nu ngi daw marathon: kan moo agsi jëkk, kan moo sonn ba xaw a dee, te kan mooy naxe?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Dangay gëm ay xel?",
      "propuesta": "Dangay gëm ay rab?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Fan la barab bi gën a bizarre yoo mas a def sexe?",
      "propuesta": "Fan la barab bi gën a jaaxal yi nga mas a jaxasoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Fan la barab bi gën a bon yoo mas a masturber?",
      "propuesta": "Fan la barab bi gën a bon yi nga mas a fowal sa bopp?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Ban vidéo porno moo gën a bizarre yoo mas a gis?",
      "propuesta": "Ban wideo porno moo gën a jaaxal yi nga mas a seetaan?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Ban position sexuelle moo gën a bizarre yoo mas a jéem?",
      "propuesta": "Ban anam yu jaxasoo moo gën a jaaxal yi nga mas a jéem?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Lan mooy sa fantasme sexuel?",
      "propuesta": "Lan mooy sa yéene bu jëm ci sex?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Lan mooy sa qualité bu gën?",
      "propuesta": "Lan moo gën a baax ci sa jikko?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 36,
      "original": "Lan mooy sa défaut bu gën a bon?",
      "propuesta": "Lan moo gën a bon ci sa jikko?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Ñaata yoon la sa record de masturbation ci benn fan?",
      "propuesta": "Ñaata yoon nga mas a fowal sa bopp ci benn fan, bu gën a bari?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Lan mooy sa vice secret?",
      "propuesta": "Ban bànneex bu nga nëbb ñépp nga am?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Fan la barab bi gën a gênant yoo mas a def sa affaire?",
      "propuesta": "Fan la barab bi gën a rusloo nit yi nga mas a dem di def sa biir?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Fan la barab bi gën a gênant yoo mas a def sexe?",
      "propuesta": "Fan la barab bi gën a rusloo nit yi nga mas a jaxasoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Lan mooy mbir mi gën a dirty yoo mas a def ci lal?",
      "propuesta": "Lan mooy mbir mi gën a salte yi nga mas a def ci lal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Ban date moo gën a bon yoo mas a am? Lu tax?",
      "propuesta": "Ban daje ak ki nga bëgg moo gën a bon yi nga mas a am? Lu tax?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Lan mooy sa moment bu gën a ruslu?",
      "propuesta": "Ban jamono moo la mas a gën a rusloo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Soo yewwoo gannaaw 100 at ci glace, lan la sa première question doon?",
      "propuesta": "Soo yewwoo gannaaw 100 at te danga nekkoon galas, lan la sa laaj bu njëkk doon?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Yan 3 apps nga gën a bëgg ci sa téléphone?",
      "propuesta": "Yan 3 app nga gën a bëgg ci sa telefon?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 47,
      "original": "When was the last time you masturbated?",
      "propuesta": "Kañ nga fowal sa bopp yoon wu mujj?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Kañ nga def sexe yoon wu mujj?",
      "propuesta": "Kañ nga jaxasoo yoon wu mujj?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Ñaata boissons nga soxla ngir fóon ---- ak làmmiñ?",
      "propuesta": "Ñaata kaas nga soxla a naan ngir fóon ---- ak làmmiñ?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Ñaata nga di gagné ci liggéey?",
      "propuesta": "Ñaata xaalis ngay am ci liggéey?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Gannaaw boo perdee sa virginité, ñaata la sa gën a yàgg te amoo sexe?",
      "propuesta": "Gannaaw boo jëkkee jaxasoo, ñaata nga mas a yàgg te jaxasoowoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Ñaata waxtu la weesu depi nga xoolul réseaux sociaux yu sa ex?",
      "propuesta": "Ñaata nga yàgg te xooloo reso sosiyo yu sa ex?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Nettalil histoire; mën na dëgg, mën na fen. Joueurs yi nañu deviner.",
      "propuesta": "Nettalil mbir mu la dal wala mu la dalul. Ñi ci po mi nañu jéem xam ndax dëgg la."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Nettalil naka la sa sexe bu mujj demoon",
      "propuesta": "Nettalil naka la sa jaxasoo bu mujj deme woon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Ban chanson nga xam paroles yi yépp?",
      "propuesta": "Ban woy nga xam baati woy wi yépp?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Ban joueur nga doon seetaan sa vidéo XXX?",
      "propuesta": "Ban nit ci po mi nga doon seetaan ci wideo XXX?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Ci sexe, ban note nga jox sa bopp ci 1 ba 10?",
      "propuesta": "Ci lal, ban poñ nga jox sa bopp ci 1 ba 10?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Waxal ban joueur nga doon def sexe ak moom, kan nga doon takk, te kan nga doon rey",
      "propuesta": "Waxal kan ci ñi ci po mi nga doon tëdde ak moom, kan nga doon takk, te kan nga doon rey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Fan nga def sa premier sexe?",
      "propuesta": "Fan nga jëkkee jaxasoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Groupe bi dina la laaj benn question. Tontul dëgg bu mat",
      "propuesta": "Ñi ci po mi dinañu la laaj benn laaj. Tontul dëgg bu mat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Taille am na solo dëgg? Lu tax?",
      "propuesta": "Ndax réyaay bi am na solo dëgg? Lu tax?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Limal drogues yépp yoo mas a jéem.",
      "propuesta": "Limal droog yépp yoo mas a jéem."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Danga nekk ci danger te woow 2 joueurs: kan moo tontu ci saa si, te kan moo tontu benn ayu-bés gannaaw?",
      "propuesta": "Danga nekk ci lu lay lor te woo 2 nit ci po mi: kan moo tontu ci saa si, te kan moo tontu benn ayubés gannaaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Danga enamorado? Ak kan?",
      "propuesta": "Ndax danga bëgg kenn? Kan?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Doon nga def threesome ak ñaari nit ci ñi fi nekk?",
      "propuesta": "Doon nga jaxasoo ak ñaari nit ci ñi fi nekk benn yoon?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Mas nga fóon nit bu même genre?",
      "propuesta": "Mas nga fóon nit ku bokk ak yaw ci góor wala jigéen?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Mas nga def sa affaire ci barab bu dul toilettes? Fan?",
      "propuesta": "Mas nga def sa biir ci barab bu dul wanag? Fan?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Mas nga lacc derrière bu kenn wala ñu lacc sa bos?",
      "propuesta": "Mas nga lacc gannaawu kenn wala ñu lacc sa bos?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Mas nga tricher ci examen?",
      "propuesta": "Mas nga naxe ci eksemeŋ?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Mas nga dégg wala gis say waajur di def sexe?",
      "propuesta": "Mas nga dégg wala gis say waajur di jaxasoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Mas nga def mbir bi nga réccu gannaaw boo màndee?",
      "propuesta": "Mas nga def mbir moo réccu boo màndee?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Mas nga tromper sa partenaire? Ak kan?",
      "propuesta": "Mas nga wor ki nga ànd ak moom? Ak kan?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Mas nga def phone sex? Su waaw, nettali.",
      "propuesta": "Mas nga jaxasoo ci telefon? Su waaw, nettali."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Mas nga def sexe ak nit bu même genre?",
      "propuesta": "Mas nga jaxasoo ak nit ku bokk ak yaw ci góor wala jigéen?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Mas nga def sexe ak kenn ci ñi fi nekk?",
      "propuesta": "Mas nga jaxasoo ak kenn ci ñi fi nekk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Mas nga def sexe ci lal bu say waajur?",
      "propuesta": "Mas nga jaxasoo ci lalu say waajur?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Mas nga def sexe ci lal bu say beaux-parents?",
      "propuesta": "Mas nga jaxasoo ci lalu waajuri ki nga ànd ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Def nga sexe lu ëpp ñaari yoon ci ayu-bés bi weesu?",
      "propuesta": "Jaxasoo nga lu ëpp ñaari yoon ci ayubés bi weesu?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Mas nga def sexe ci barab public?",
      "propuesta": "Mas nga jaxasoo ci barab bu ñépp di dem?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Mas nga am wet dream ak kenn ci ñi fi nekk?",
      "propuesta": "Mas nga gént mbiri jaxasoo ak kenn ci ñi fi nekk ba sa yaram tuur ndox?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Am na kenn fii boo doon def sexe ak moom?",
      "propuesta": "Am na kenn fii boo doon jaxasoo ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Mas nga mucc tànku kenn?",
      "propuesta": "Mas nga mës tànku kenn?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Zombie yi atac nu: kan moo am bunker, kan moo dee jëkk, te kan mooy def sexe ak zombie?",
      "propuesta": "Zombie yi ñëw nañu nu song: kan moo am bunker, kan moo dee jëkk, te kan mooy jaxasoo ak zombie?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Doon nga fay ngir dellu ci moment bu weesu? Ñaata, ban moment, te lu tax?",
      "propuesta": "Doon nga fay ngir dellu ci jamono ju weesu? Ñaata, ban jamono, te lu tax?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Soo fekk sa partenaire tromper la ak sa xarit bu gën a jege, dinga baal?",
      "propuesta": "Soo fekk ki nga ànd ak moom wor la ak sa xarit bu la gën a jege, dinga baal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Ñaata xaalis nga nangu ngir rasé say sourcils?",
      "propuesta": "Ñaata xaalis nga nangu ngir wat say fudd?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Ban pratique sexuelle nga xalaat ne doo ko def mukk?",
      "propuesta": "Ban anam yu jaxasoo nga xalaat ne doo ko def mukk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Soo doon pornstar, ban surnom nga bëgg?",
      "propuesta": "Soo doon nit ku siiw ci porno, ban tur nga bëgg?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Ñaata at nga amoon ci sa premier baiser?",
      "propuesta": "Ñaata at nga amoon bi nga jëkkee fóon kenn?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Lan mooy mbir mi gën a audacieux yoo mas a def ci soirée?",
      "propuesta": "Lan mooy mbir mi gën a jàmbaarloo yi nga mas a def ci xew bu guddi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Lan mooy mbir mi gën a ñaaw yoo mas a def ci barab public?",
      "propuesta": "Lan mooy mbir mi gën a ñaaw yi nga mas a def ci kanamu nit ñi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Lan mooy mbir mi gën a bizarre ñu mas a laaj la ci lal?",
      "propuesta": "Lan mooy mbir mi gën a jaaxal yi ñu mas a laaj la ci lal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Lan mooy mbir mi gën a ruslu ñu mën a gis ci sa historique?",
      "propuesta": "Lan mooy mbir mi gën a rusloo nit yi ñu mën a gis ci li nga seet ci internet?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Lan mooy li gën a ruslu lu la mas a xew ci sexe?",
      "propuesta": "Lan mooy li la mas a gën a rusloo boo di jaxasoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Soo gagné loterie, lan ngay def jëkk?",
      "propuesta": "Soo jëlee ndamu loteri, lan ngay def jëkk?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Lan moo lay excite gën?",
      "propuesta": "Lan moo lay gën a yokkal cofeel?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Lan nga seet yoon wu mujj ci sa téléphone?",
      "propuesta": "Lan nga seet yoon wu mujj ci sa telefon?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Lan ngay def soo xamee ne sa patron am na crush ci yow?",
      "propuesta": "Lan ngay def soo xamee ne sa njiitu liggéey bëgg na la?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 112,
      "original": "Lan ngay def soo xamee ne sa voisin bi ci kanam di la spy bépp guddi?",
      "propuesta": "Lan ngay def soo xamee ne sa dëkkandoo bi ci kanam di la seetaan bépp guddi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Lan ngay def soo fekkee vibrateur ci table de nuit bu sa yaay?",
      "propuesta": "Lan ngay def soo fekkee vibratëër ci taabal bu nekk ci wetu lalu sa yaay?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Lan ngay def soo daje ak sa yaay ci club?",
      "propuesta": "Lan ngay def soo daje ak sa yaay ci diskotek?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Lan ngay def soo yónnee nude par erreur ci groupe bu classe wala liggéey te mënu koo far?",
      "propuesta": "Lan ngay def soo yónnee nude ci grupu kalaas wala liggéey te bëggoo ko, te mënuloo ko far?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Lan ngay def soo doon genre opposé benn fan?",
      "propuesta": "Lan ngay def soo doonoon jigéen fekk góor nga wala góor fekk jigéen nga benn fan?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Lan ngay def su partenaire bu sa mag wala rakk di flirt ak yow?",
      "propuesta": "Lan ngay def su ki sa mag wala rakk ànd ak moom di jéem a séyloo yaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Lan ngay def soo jàppee benn ci say waajur di tromper keneen ki?",
      "propuesta": "Lan ngay def soo jàppee benn ci say waajur di wor keneen ki?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Lan ngay def su ñu la menasee wax sa secret bu gën a réy su joxoowul 6,5 millions FCFA?",
      "propuesta": "Lan ngay def su ñu la waxee ne dinañu siiwal sa kumpa bu gën a réy soo leen joxul 3,75 milyoŋ FCFA?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Lan ngay def su ñu la waxee ne triplets ngay am?",
      "propuesta": "Lan ngay def su ñu la waxee ne ñetti doom ngay am benn yoon?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Lan ngay def soo xamee ne danga def sexe ak sa cousin éloigné te xamoonoo ko?",
      "propuesta": "Lan ngay def soo xamee ne danga tëdde ak kenn ku nga bokk ak moom benn maamu maam te xamoonoo ko?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Lan ngay def su ñu la joxee 3,3 millions FCFA ngir striptease ci kanamu 100 nit?",
      "propuesta": "Lan ngay def su ñu la joxee 1,9 milyoŋ FCFA ngir def striptease ci kanamu 100 nit?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Lan ngay def su sa partenaire laajee nga tattoo sa tur?",
      "propuesta": "Lan ngay def su ki nga ànd ak moom laajee nga tatu turam?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Lan ngay def su nga demee kër say beaux-parents première fois te nga bouché toilettes bi?",
      "propuesta": "Lan ngay def su nga demee kër waajuri ki nga ànd ak moom bu njëkk te tëj wanag wi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Ban joueur nga bëgg mu noppi tuuti?",
      "propuesta": "Kan ci ñi ci po mi nga bëgg mu noppi tuuti?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Ban joueur lañu war a tëj ci zoo?",
      "propuesta": "Kan ci ñi ci po mi lañu war a tëj ci zoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Ban cér ci yaram moo lay excite gën?",
      "propuesta": "Ban cér ci yaram moo lay gën a yokkal cofeel?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Kan ci ñi fi nekk nga sacrifice ngir musal ñeneen ñi?",
      "propuesta": "Kan ci ñi fi nekk nga doon joxe ngir musal ñeneen ñi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Lan ngay xalaat ci threesome?",
      "propuesta": "Lan ngay xalaat ci jaxasoo ñetti nit?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Ci sa xalaat, ---- lan la gën a tànn: jeexal bépp phrase ak insulte wala roter ci bépp phrase?",
      "propuesta": "Ci sa xalaat, ---- lan la gën a tànn: jeexal bépp wax ak saaga wala yëru ci bépp wax?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Ban question ci jeu bii ngay ragal mu la dal?",
      "propuesta": "Ban laaj ci po mii ngay ragal mu la dal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Ban superpower nga bëgg am?",
      "propuesta": "Ban kàttan gu extraordinaire nga bëgg am?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Ci joueurs yi, kan nga xalaat ne am na pénis bu gën a réy, bu gën a tuuti ak bu gën a ñaaw?",
      "propuesta": "Ci ñi ci po mi, kan nga xalaat ne am na awra wu góor wu gën a réy, wu gën a tuuti ak wu gën a ñaaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Dinga bàyyi sa partenaire ngir 600 millions FCFA?",
      "propuesta": "Dinga bàyyi ki nga ànd ak moom ngir 375 milyoŋ FCFA?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Won joueur bi nga xalaat ne am na yaram bi gën a rafet",
      "propuesta": "Wonal ki nga xalaat ne am na yaram wi gën a rafet ci po mi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Soo mën a wax sa patron lépp te dara du la dal, lan ngay wax?",
      "propuesta": "Soo mën a wax sa njiitu liggéey lépp te dara du la dal, lan ngay wax?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Soo mën a nekk benn joueur benn fan, kan ngay tànn?",
      "propuesta": "Soo mën a nekk keneen ci ñi ci po mi benn fan, kan ngay tànn?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Soo mën a def sexe ak bépp célébrité, kan ngay tànn?",
      "propuesta": "Soo mën a jaxasoo ak bépp nit ku siiw, kan ngay tànn?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Soo mën a lekk benn plat rekk sa dund gépp, lan ngay tànn?",
      "propuesta": "Soo mën a lekk benn ñam rekk sa dund gépp, lan ngay tànn?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Soo wara nekk ci île 3 fan, ban joueur ngay yóbbu?",
      "propuesta": "Soo desee ci dun 3 fan, kan ci ñi ci po mi ngay yóbbu?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Soo mën a date ak benn joueur, kan ngay tànn?",
      "propuesta": "Soo mën a séyloo kenn ci ñi ci po mi, kan ngay tànn?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Soo wara ñàkk benn ci 5 sens yi, ban ngay tànn?",
      "propuesta": "Soo wara dund te amul benn ci juróomi yëg-yëg yi, ban ngay tànn?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Soo wara gagné xaalis ci lu illegal, naka nga koy def?",
      "propuesta": "Soo wara am xaalis ci lu jaaduwul yoon, naka nga koy def?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Soo wara lacc téton bu benn joueur, kan ngay tànn?",
      "propuesta": "Soo wara lacc boppu weenu kenn ci ñi ci po mi, kan ngay tànn?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Soo wara def sexe ak kenn ci joueurs yi, kan ngay tànn te lu tax?",
      "propuesta": "Soo wara tëdde ak kenn ci ñi ci po mi, kan ngay tànn te lu tax?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Soo amee 650 FCFA ci bépp nit boo mas a fóonante ak moom, lan nga mën a jënd léegi?",
      "propuesta": "Soo amee 375 FCFA ci bépp nit boo mas a fóonante ak moom, lan nga mën a jënd léegi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Dinga lekk cafard ngir 200 000 FCFA? Ñaata la minimum nga bëgg?",
      "propuesta": "Dinga lekk cafard ngir 110.000 FCFA? Ñaata la lu gën a néew nga nangu?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Dangay bëgg sexe anal?",
      "propuesta": "Dangay bëgg ñu dugg ci sa paxu gannaaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Mas nañu la tifli ci kaw wala yow nga tifli ci kaw kenn ci sexe?",
      "propuesta": "Mas nañu la tifli ci kaw wala yaw nga tifli ci kaw kenn boo di jaxasoo?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Mas nañu la dàq ci école?",
      "propuesta": "Mas nañu la dàq ci daara?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Mas nga dugal dara ci sa derrière?",
      "propuesta": "Mas nga dugal dara ci sa paxu gannaaw?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Mas nga masturber ci photo bu sa ex?",
      "propuesta": "Mas nga fowal sa bopp ak nataalu sa ex?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Su sa partenaire doon acteur wala actrice porno, dina la déranger?",
      "propuesta": "Su ki nga ànd ak moom doon ku di fowe ci film porno, dina la sonal?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Dangay raxas say loxo saa su nekk bala nga génn toilettes?",
      "propuesta": "Dangay raxas say loxo saa su nekk bala nga génn wanag?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Dangay pisser ci douche?",
      "propuesta": "Dangay saw boo di sangu?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Sexe ci barab public dina la excite?",
      "propuesta": "Ndax jaxasoo ci kanamu nit ñi di la yokkal cofeel?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Dinga tattoo kanamu ---- ngir 33 millions FCFA?",
      "propuesta": "Dinga tatu kanamu ---- ngir 19 milyoŋ FCFA?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Doon nga def sexe ak partenaire bu sa xarit?",
      "propuesta": "Doon nga jaxasoo ak ki sa xarit ànd ak moom?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Doon nga def sexe ak nit bu même genre?",
      "propuesta": "Doon nga jaxasoo ak nit ku bokk ak yaw ci góor wala jigéen?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Am nga secret bu kenn xamul?",
      "propuesta": "Am nga kumpa bu kenn xamul?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Ngeen dem soirée: kan moo nelaw jëkk, kan moo am intoxication alcoolique, te kan moo fóonante ak ki organise soirée bi?",
      "propuesta": "Ngeen dem xew: kan moo nelaw jëkk, kan moo màndi ba nelawu dee, te kan moo tëdde ak ki defar xew bi?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- na tuur ci sa kaw récipient bu fees ak ndox",
      "propuesta": "---- na tuur ci sa kaw ndab lu fees ak ndox"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- na tànn benn zone te ---- tànn benn position. Toogal benn tour ci zone ak position yooyu, sol te décoré ni ñeneen ñi bëgge",
      "propuesta": "---- na tànn barab te ---- tànn anam boo toog wala taxaw. Toogal benn wër ci barab ak anam yooyu, sol te tàral ni ñi ci po mi bëgge"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- dina la laaj question ci sa nopp. Tontul ci kaw ngir ñépp dégg. Joueur bu bëgg xam question bi na naan 5 yoon, gannaaw nga déey ko ko",
      "propuesta": "---- dina la laaj benn laaj ci sa nopp. Tontul ca kaw ngir ñépp dégg. Ku bëgg xam laaj bi na summi benn yére. Wax ko laaj bi ci noppam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 3,
      "original": "Yow ak ---- taxawleen ginnaaw ak ginnaaw te royal phone sex. Su groupe bi bëggul, naanleen 3 yoon ku nekk",
      "propuesta": "Yow ak ---- taxawleen gannaaw ak gannaaw te roy jaxasoo ci telefon. Ñi ci po mi dinañu leen natt"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- ak ---- ku nekk na la jox benn slap. Jox leen 1, 2 wala 3 yoon ci ni slap bi nekke",
      "propuesta": "----, ---- ak ---- ku nekk na la jox benn tànk-alal bu loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ak yow, nanguleen seeni loxo te def 5 squats ci benn rythme. Saa su ngeen wàccee, waxleen ‘oh, waaw’",
      "propuesta": "----, ---- ak yaw, téyuleen seeni loxo te def 5 squat ci benn ritim. Saa su ngeen wàccee, waxleen ‘oh, waaw’"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- ak ---- ku nekk na seet benn mbir bu ñu mën a lekk. Yow nga wara lekk wala naan mélange bi",
      "propuesta": "----, ----, ----, ---- ak ---- ku nekk na seet benn mbir bu ñu mën a lekk. Yaw nga wara lekk wala naan li ñu boole"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 7,
      "original": "Jeexal boisson bu ----",
      "propuesta": "Defal sas bi ci topp bu ---- jot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 8,
      "original": "Deviner 5 mbir yu nekk ci sac wala sac à dos bi ñeneen ñi tànn. Naan ci bépp erreur",
      "propuesta": "Jéemal xam 5 mbir yu nekk ci saak bi ñeneen ñi tànn. Ci bépp njuumte ñu dóor la tuuti ci sa neqel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 9,
      "original": "Deviner couleur bu sous-vêtements bu ku nekk. Naan ci bépp erreur. Ngir vérifier, war nañu la won",
      "propuesta": "Jéemal xam melokaanu yérem biiru ku nekk. Ñoom war nañu la ko won ngir nga xam ndax dëgg nga wax"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 10,
      "original": "Deviner pointure bu bépp joueur. Naan ci bépp erreur",
      "propuesta": "Jéem xam nimero dàllu ku nekk. Sol dàll yi nga gën a juum ci nimero bi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 11,
      "original": "Tëjal sa noo 30 secondes",
      "propuesta": "Tëjal sa noo 30 segond"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 12,
      "original": "Ci tour bi yépp, sukkal ci suufu ----, màggal ko te adoré ko; su déedéet naan 4 yoon",
      "propuesta": "Sukkal ci kanamu ---- di màggal ko te sant ko diirub benn wër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 13,
      "original": "Dóoral derrière bu nit ki groupe bi tànn",
      "propuesta": "Dóoral gannaawu nit ki ñi ci po mi tànn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 15,
      "original": "Fecc fecc bu gën a ridiculous boo xam",
      "propuesta": "Feccal fecc bu gën a reelu boo xam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 18,
      "original": "Fecc ci chanson bi groupe bi tànn",
      "propuesta": "Feccal woy wi ñi ci po mi tànn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 19,
      "original": "Naan 2 yoon te bul jëfandikoo say loxo. Soo mënee ko, punishment 4 yoon",
      "propuesta": "Naan 2 yoon ci kaas bu ndox te bul jëfandikoo say loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 20,
      "original": "Naan benn shot ci nombril bu ---- wala naan 3 yoon",
      "propuesta": "Lekk dara ci ruusu ----"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 22,
      "original": "Naan benn yoon te bul jëfandikoo say loxo",
      "propuesta": "Naan benn yoon ndox ci ndab te bul jëfandikoo say loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 23,
      "original": "Fóon kenn ci groupe bi 5 secondes",
      "propuesta": "Fóon kenn ci ñi ci po mi 5 segond"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 25,
      "original": "Fóon benn joueur bu même genre",
      "propuesta": "Fóon kenn ci po mi ku bokk ak yaw ci góor wala jigéen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 26,
      "original": "Fóon ginaawu ---- di ‘dessiner’ loo bëgg. Soo ko deful wala mu devinerul li nga dessiner, naan 3 yoon",
      "propuesta": "Fóon gannaawu ---- di nataal loo bëgg ba mu xam li nga nataal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 27,
      "original": "Each player chooses an ingredient that your next drink should contain.",
      "propuesta": "Ku nekk na tànn benn mbir bu ñu wara boole ci ñam wala naan bi nga wara lekk wala naan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 28,
      "original": "Ku nekk na tànn benn baat. Yónnee kenn message bu am baat yooyu yépp",
      "propuesta": "Ku nekk na tànn benn baat. Yónnee kenn bataaxal bu am baat yooyu yépp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 29,
      "original": "Bépp beneen joueur na màtt benn barab ci sa yaram mu tànn. Ku bañ, na naan 3 yoon; buleen weesu limit",
      "propuesta": "Bépp keneen ci po mi na màtt cér ci sa yaram mu tànn (buleen weesu dayo)"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 30,
      "original": "Bépp beneen joueur na dóor tuuti benn barab ci sa yaram mu tànn. Soo bañee, naan benn yoon ci bépp joueur",
      "propuesta": "Bépp keneen ci po mi na dóor la benn yoon ci cér ci sa yaram mu tànn, wala yaw nga def benn squat ngir ku nekk ci ñoom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 31,
      "original": "Bépp beneen joueur na lacc benn barab ci sa yaram mu tànn. Ku bañ, na naan 3 yoon; buleen weesu limit",
      "propuesta": "Bépp keneen ci po mi na lacc cér ci sa yaram mu tànn (buleen weesu dayo)"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 32,
      "original": "Soppi sa photo de profil ci photo bi ñeneen ñi tànn ba guddi gi jeex",
      "propuesta": "Soppi sa nataalu profil WhatsApp ci nataal bi ñeneen ñi tànn ba guddi gi jeex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 33,
      "original": "Woyal refrain bu benn chanson. Su ñeneen ñi xamul chanson bi, naan 3 yoon",
      "propuesta": "Woyal chorus bu benn woy. Su ñeneen ñi xamul woy wi, taxawal 2 wër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 35,
      "original": "Woyal chanson bu xale ak sa baat yépp",
      "propuesta": "Woyal woyu xale ak sa baat yépp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 36,
      "original": "Tëjal say bët te bàyyi kenn fóon la. Deviner kan la wala naan 3 yoon",
      "propuesta": "Tëjal say bët, bàyyi kenn fóon la te jéem xam kan la"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 37,
      "original": "Ubbi benn réseau social te comment ‘Uff, HOT!’ ci première photo bi nga gis",
      "propuesta": "Ubbi Instagram te bind ‘Uff, HOT!’ ci suufu nataal bu njëkk boo gis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! Joxal ku la neex ci groupe bi défi boo bëgg",
      "propuesta": "Joker! Joxal ku la neex ci po mi sas boo bëgg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 39,
      "original": "Seetal ñaata glaçons mën a dugg ci sa gémmiñ",
      "propuesta": "Seetal ñaata doju galas mën a dugg ci sa gémmiñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 40,
      "original": "Tëjal say bët, laal derrière bu joueur bi groupe bi tànn te deviner kan la; soo juumee naan 3 yoon",
      "propuesta": "Tëjal say bët, laal gannaawu nit ki ñeneen ñi tànn te jéem xam kan la"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 41,
      "original": "Tontul story bu au hasard ak li groupe bi tànn",
      "propuesta": "Tontul story boo tànn ci njuumaay ak li ñi ci po mi deside"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 42,
      "original": "Bu benn jigéen bëggee dem toilettes, yenu ko dem ak dellu",
      "propuesta": "Bu benn jigéen bëggee dem wanag, gàddu ko dem ak dellu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 43,
      "original": "Lim 3-3 ba 66. Soo juumee, naan",
      "propuesta": "Lim 3-3 ba 99"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 44,
      "original": "Nettalil caaxaan bu gën a offensive boo xam",
      "propuesta": "Nettalil caaxaan bu gën a toroxal nit boo xam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 45,
      "original": "Nettalil sa expérience sexuelle bu gën a bon",
      "propuesta": "Nettalil sa jaxasoo bu gën a bon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 46,
      "original": "Waxal secret bu beneen joueur wala naan 3 yoon",
      "propuesta": "Waxal kumpa ki toog ci sa ndijoor, bu sa càmmooñ moo gën"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 47,
      "original": "Nettalil anecdote ci sa bopp. Joueurs yi nañu tànn ndax dëgg la wala fen. Su majorité bi xamee, naan 2 yoon; su déedéet, ñi juum nañu naan",
      "propuesta": "Nettalil mbir ci sa bopp. Ñi ci po mi nañu jéem xam ndax dëgg la wala fen. Su ñu ëppe xamee, mën nañu la laaj benn laaj. Su déedéet mën nga weesu benn laaj"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 48,
      "original": "Nettalil benn ci say wet dreams",
      "propuesta": "Nettalil benn ci say gént yu sex ba sa yaram tuur ndox"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 49,
      "original": "Wër sa bopp #### yoon, gannaaw nga daw #### mètres",
      "propuesta": "Wër sa bopp #### yoon, gannaaw nga daw #### meetar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 50,
      "original": "Joxal say xarit masterclass ci naka lañuy fekk clitoris",
      "propuesta": "Joxal say xarit benn njàng bu xóot ci naka lañuy fekk awra wu jigéen wi di yëg lool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 51,
      "original": "Waxal waxtu wi saa yu 5 minutes weesoo. Soo fàttee, naan 3 yoon",
      "propuesta": "Waxal waxtu wi saa yu 5 simili weesoo. Soo fàttee, ñeneen ñi mën nañu la saaga"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 52,
      "original": "Tëyal loxol joueur bi ci sa ndijoor ba sa tour dellusi wala naan 4 yoon",
      "propuesta": "Téyal loxol ki toog ci sa ndijoor ba sa sas dellusi ngir mu bañ a réer"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 53,
      "original": "Wërël table bi di tëb ci benn tànk. Soo mënee ko, naan 3 yoon",
      "propuesta": "Wëral taabal bi di tëb ci benn tànk. Soo ko mënul, toogal noonu ba po mi jeex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 54,
      "original": "Abraaseel bépp joueur",
      "propuesta": "Téyeel ku nekk ci po mi ci sa loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 55,
      "original": "Defal massage 15 secondes joueur bi jëkk a summi t-shirt. Su kenn summiwul, yow nga koy summi",
      "propuesta": "Dampal 15 segond ki jëkk a summi t-shirt-am. Su kenn summiwul, yaw nga koy summi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 56,
      "original": "Fóon ci gémmiñ bépp nit bu même genre",
      "propuesta": "Fóon ci gémmiñ bépp nit ku bokk ak yaw ci góor wala jigéen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 57,
      "original": "Fóon ci gémmiñ bépp nit bu genre opposé",
      "propuesta": "Fóon ci gémmiñ bépp nit ku bokkul ak yaw ci góor wala jigéen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 58,
      "original": "Wër sa bopp 10 secondes",
      "propuesta": "Wër sa bopp 10 segond"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 59,
      "original": "Joxal 5 likes première nit ku dul célèbre boo gis ci réseau social",
      "propuesta": "Joxal 5 like ci nataali nit ku njëkk ku siiwul nga gis ci Instagram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 61,
      "original": "Fóon ci gémmiñ joueur bi gën a mag",
      "propuesta": "Fóon ci gémmiñ ki gën a mag ci po mi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 62,
      "original": "Taxawal, jaarale sa loxo ci suufu sa genou te yegg ci sa bakkan. Soo mënul a téye 6 secondes, bul naan 3 tours",
      "propuesta": "Taxawal, jaarale sa loxo ci suufu sa óom te laal sa bakkan. Téyeel ko 6 segond"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 63,
      "original": "Spell ‘kayak’ ci ginaaw. Soo mënul, naan verre bu mag bu ndox; soo ko defee, naan 3 yoon",
      "propuesta": "Lim arafi ‘kayak’ ci gannaaw. Soo ko mënul, naan kaas bu mag bu ndox; soo ko defee, naan ko itam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 65,
      "original": "Waxal sa amour ci premier chat privé ci messagerie. Njaboot ak groupes duñu ci bokk. Soo deful, naan 4 yoon",
      "propuesta": "Waxal nit ki njëkk ci say waxtaan yu WhatsApp ne danga ko bëgg; mbokk ak grup yi bokkuñu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 66,
      "original": "Bàyyil ---- mu dugal loxoom ci sa verre wala naan 4 yoon",
      "propuesta": "Bàyyil ---- mu dugal baaraamam ci sa nopp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 67,
      "original": "Bàyyil ---- mu yékkati story ci sa compte. Bul ko far ba jeu bi jeex",
      "propuesta": "Bàyyil ---- mu yékkati story ci sa koont Instagram. Bul ko far ba po mi jeex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 69,
      "original": "---- na tuur benn verre ndox mu sedd ci sa kaw",
      "propuesta": "Bàyyil ---- mu tuur benn kaas bu ndox mu sedd ci sa kaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 70,
      "original": "Bàyyil groupe bi ñu pinç la te tickle la 20 secondes, wala tànn 30 secondes. Amul daw",
      "propuesta": "Bàyyil ñi ci po mi ñu fit la te xëcc la ba nga ree 20 segond, wala 30 segond. Amul daw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 71,
      "original": "Bàyyil ñu bind benn baat ci sa jë bi ak rouge à lèvres, te bàyyi ko ba jeu bi jeex; su déedéet naan 4 yoon",
      "propuesta": "Bàyyil ñu bind benn baat ci sa jë bi ak rouge à lèvres, te bàyyi ko ba po mi jeex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 73,
      "original": "Bàyyil benn joueur mu maquiller la ni mu bëgge",
      "propuesta": "Bàyyil kenn ci po mi mu taaral sa kanam ni mu bëgge"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 74,
      "original": "Joxal sa téléphone ---- 30 secondes; mën na def lu mu bëgg. Su déedéet naan 4 yoon",
      "propuesta": "Joxal ---- sa telefon mu def lu mu bëgg diirub 30 segond"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 75,
      "original": "Bàyyil ñeneen ñi ñu caressé la bi ngay meow ak ronron ni muus",
      "propuesta": "Bàyyil ñeneen ñi ñu la màtte loxo bi ngay wax ‘miyaaw’ te di def coowu muus"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 77,
      "original": "Spell sa tur ci ginaaw. Soo juumee, naan",
      "propuesta": "Lim arafi sa tur ci gannaaw. Soo juumee, tàmbaliwaat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 78,
      "original": "Defal duel ak ---- ngir xam kan moo mën a yuuxu ‘BIÈÈÈÈRE!’ yàgg. Ki jëkk a noppi na naan 3 yoon",
      "propuesta": "Defal kocc ak ---- ci kan moo mën a yuuxu ‘SALAAMMMMM!’ lu gën a yàgg. Ki jëkk a noppi moo ñàkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 79,
      "original": "Challengeel joueur boo bëgg ci pierre-feuille-ciseaux. Ki perdre na naan 3 yoon",
      "propuesta": "Koccal ak ku la neex ci doju-kayit-paaka. Ki ñàkk na roy li ki jël ndam li tànn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 80,
      "original": "Defal duel de blagues nulles ak joueur boo bëgg. Ki jëkk a ree na naan 3 yoon",
      "propuesta": "Koccal ak ku la neex ci nettali caaxaan yu neexul. Ki jëkk a ree moo ñàkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 81,
      "original": "Challengeel joueur boo bëgg: ki jëkk a ree na jeexal sa verre ci benn yoon",
      "propuesta": "Koccal ak ku la neex: ki jëkk a ree moo ñàkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 82,
      "original": "Défiel joueur boo bëgg ci duel de regard. Ki jëkk a tëj-ubbi bët na naan 3 yoon",
      "propuesta": "Koccal ak ku la neex: xoolanteleen. Ki jëkk a tëj-ubbi bët moo ñàkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 83,
      "original": "Waxal turu waajuru ----. Naan benn yoon ci bépp tur boo juum",
      "propuesta": "Waxal turu waajuru ----. Sosal tur bu reelu ci bépp tur boo juum"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 84,
      "original": "Waxal tongue twister bu mat",
      "propuesta": "Waxal bu mat benn wax bu metti a wax"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 85,
      "original": "Waxal benn réew ci bépp lettre bu alphabet. Naan benn yoon ci bépp lettre boo xamul",
      "propuesta": "Waxal benn réew bu tàmbalee ak bépp araf. Ñaata nga xam?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 86,
      "original": "Dessiner joueur boo bëgg. Su kenn xamul kan la, yaa naan; su ñu xamee, joueur bi nga dessiner mooy naan",
      "propuesta": "Nataalal ku la neex ci ñi ci po mi. Ñeneen ñi nañu jéem xam kan la"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 87,
      "original": "Dessiner pénis bu gën a réaliste boo mën",
      "propuesta": "Nataalal awra wu góor wu gën a mel ni awra wu dëgg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 88,
      "original": "Waxal capitale bu Kirghizistan wala naan 2 yoon. Dund gi metti na",
      "propuesta": "Waxal péeyu Kirghizistan te bul xool sa telefon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 89,
      "original": "Ci 2 tours yi ñëw, yow ak joueur bi ci sa kanam dangeen di def défis yu ñaar yi yépp",
      "propuesta": "Ci 2 wër yi ñëw, yaw ak ki toog ci sa kanam dangeen wara def say sas ak sasam yépp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 90,
      "original": "Ci 20 secondes, ñeneen ñi mën nañu la sànni ay mbir yu yomb te dóor la ndànk. Mën nga daw, waaye doo aar sa bopp wala nëbb",
      "propuesta": "Ci 20 segond, ñeneen ñi mën nañu la sànni ay mbir te dóor la. Mën nga daw, waaye doo aar sa bopp wala nëbb"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 91,
      "original": "Ci 20 secondes, defal exercice ci sa barab di woy, groupe bi di la sànni ay mbir yu yomb; su déedéet naan 5 yoon",
      "propuesta": "Ci 20 segond, tàggatal sa yaram ci sa barab di woy, ñi ci po mi di jéem a sonal sa xel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 92,
      "original": "Ci 2 tours yi ñëw, defal lépp ci ralenti",
      "propuesta": "Ci 2 wër yi ñëw, defal lépp ndànk ni ralenti"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 93,
      "original": "Ci benn tour, yow ak ---- dangeen di embrace saa su nekk wala naanleen 3 yoon ku nekk",
      "propuesta": "Ci benn wër, yaw ak ---- téyeenteleen ci seen loxo saa su nekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 94,
      "original": "Ci benn tour, bàyyil sa loxo ci kawu mbaggum voisin bi ci sa ndijoor ak sa tànk ci kawu voisin bi ci sa càmmooñ. Soo dindee benn, naan 4 yoon",
      "propuesta": "Ci benn wër, bàyyil sa loxo ci kawu mbaggum ki toog ci sa ndijoor ak sa tànk ci kawu ki toog ci sa càmmooñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 95,
      "original": "Ci benn tour, yaa di commentateur bu partie bi: nettali lépp luy xew",
      "propuesta": "Ci benn wër, yaa di nettalikat bu po mi: nettalil lépp luy xew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 96,
      "original": "Ci benn tour, nekkal T‑Rex. Bul soreel say coudes ak sa yaram, su déedéet naan 3 yoon",
      "propuesta": "Ci benn wër, nekkal T-Rex. Bul soreel say jomp ak sa yaram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 98,
      "original": "Ci benn tour, yékkatil sa loxo bala ngay wax te xaar permission, su déedéet naan 3 yoon",
      "propuesta": "Ci benn wër, yékkatil sa loxo bala ngay wax te xaar ñu may la nga wax"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 99,
      "original": "Ci benn tour, saa su joueur bi ci sa càmmooñ naan, déeyal sa tur ni ku sexy",
      "propuesta": "Ci benn wër, saa su ki toog ci sa càmmooñ waxee, déeyal turam ni ku sexy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 100,
      "original": "Ci benn tour, jeexal bépp phrase ak ‘même ci dëkk bu gën a sori ñu xam nañu ko’. Soo fàttee, naan benn yoon",
      "propuesta": "Ci benn wër, jeexal bépp wax ak ‘ba ci Mars sax xam nañu ko’"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 101,
      "original": "Ci benn tour, saa su nga naan nga def moan bu mujj. Soo fàttee, naanat",
      "propuesta": "Ci benn wër, saa soo jeexalee benn wax, génneal coowu cofeel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 102,
      "original": "Ci benn tour, saa su nga naan waxal ‘Bëgg naa sexe’",
      "propuesta": "Ci benn wër, saa su sa sas agsee, waxal ‘Bëgg naa sex’"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 103,
      "original": "Ci benn tour, saa su nga wara naan, joueur bi ci sa ndijoor moo la koy jox",
      "propuesta": "Ci benn wër, ki toog ci sa ndijoor moo wara jàng ca kaw sas yépp yi la dal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 104,
      "original": "Ci benn tour, saa su joueur waxee ‘tifli’, tiflil ci benn récipient rekk",
      "propuesta": "Ci benn wër, saa su kenn ci po mi waxee ‘tifli’, tiflil ci benn ndab rekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 105,
      "original": "Groupe bi na tànn kan ngay fóon. Soo bañee, naan 3 yoon",
      "propuesta": "Ñi ci po mi nañu tànn kan ngay fóon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 106,
      "original": "Groupe bi na tànn kan ngay yónnee DM ‘Nu daje?’ Soo bañee, naan 3 yoon",
      "propuesta": "Ñi ci po mi nañu tànn kan ngay yónnee DM ‘Nu daje?’"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 107,
      "original": "Yékkatil photo bi groupe bi tànn ci sa story. Soo bañee wala far ko, feesal sa verre te jeexal ko",
      "propuesta": "Yékkatil nataal bi ñi ci po mi tànn ci sa story. Bàyyi ko foofu ba po mi jeex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 108,
      "original": "Groupe bi na defal la surprise shot. Muural say bët te deviner lan ci nekk; soo xamul, jeexal sa verre",
      "propuesta": "Ñi ci po mi nañu la waajal benn ñam boo xamul. Tëjal say bët te jéem xam lan la ci xeeñam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 109,
      "original": "Joueur bi ci sa ndijoor na tànn lim, bi ci sa càmmooñ tànn lettre. Demal ci contacts, seet lettre bi, wàcc lim bi ñu tànn te yónnee nit ki: ‘Man rekk laa nekk ci kër. Dangay ñëw?’",
      "propuesta": "Ki toog ci sa ndijoor na tànn benn lim, ki ci sa càmmooñ tànn benn araf. Demal ci kontak yi, seet araf bi, wàcc lim bi ñu tànn te yónnee nit ki: ‘Man rekk laa nekk ci kër. Dangay ñëw?’"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 110,
      "original": "Ñeneen ñi nañu tànn vidéo. Soo ko seetaanee te reewoo, ñépp nañu naan; soo ree, yaa naan",
      "propuesta": "Ñeneen ñi nañu tànn wideo. Jéemal seetaan ko ba mu jeex te doo ree"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 111,
      "original": "Ñeneen ñi nañu tànn 2 ba #### objets yu ñu mën a tegante. Defal tour ak ñoom, sa gémmiñ rekk nga jëfandikoo; soo mënee ko, naan",
      "propuesta": "Ñeneen ñi nañu tànn 2 ba #### mbir yu ñu mën a tegante. Defal taax ak ñoom, sa gémmiñ rekk nga jëfandikoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 112,
      "original": "Ñeneen ñi nañu jox la surnom érotique. Léegi noonu lañu la wara woowe",
      "propuesta": "Ñeneen ñi nañu jox la tur bu tànk buy yee cofeel. Léegi noonu lañu la wara woowe"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 113,
      "original": "Tànnal ñaari nit te defleen baiser à trois",
      "propuesta": "Tànnal ñaari nit te yéen ñett fóonanteleen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 114,
      "original": "Tànnal ñaari nit ñu fóonante. Ku bañ, na naan",
      "propuesta": "Tànnal ñaari nit ñu fóonante"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 115,
      "original": "Tànnal benn joueur mu summi la benn yëre",
      "propuesta": "Tànnal kenn ci po mi mu summi la benn yére"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 116,
      "original": "Tànnal benn joueur mu naan wala def say défis ci sa palaas ci 2 tours yi ñëw",
      "propuesta": "Tànnal kenn ci po mi mu def say sas ci sa palaas ci 2 wër yi ñëw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 117,
      "original": "Tàmbalil woy benn chanson; ---- war na ko kontine. Su xamul, na naan 3 yoon",
      "propuesta": "Tàmbalil woy benn woy; ---- war na ko wéyal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 118,
      "original": "Won 3 photos yu mujj ci sa galerie",
      "propuesta": "Wonal 3 nataal yu mujj ci sa galari"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 119,
      "original": "Won say sous-vêtements",
      "propuesta": "Wonal say yérem biir"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 120,
      "original": "Yónnee nit ki ---- tànn: ‘Foog naa ne guddi gi threesome laay def’, gannaaw yónnee ‘Oops, juum naa nit’. Soo bañee, naan 3 yoon",
      "propuesta": "Yónnee nit ki ---- tànn: ‘Foog naa ne guddi gi dinaa jaxasoo ak ñaar’, gannaaw yónnee ‘Oops, juum naa nit’"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 121,
      "original": "Yónnee proposition de sexe ci troisième contact bu sa messagerie",
      "propuesta": "Yónnee bataaxal buy laaj jaxasoo ci ñatteelu nit ci say waxtaan yu WhatsApp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 122,
      "original": "Yónnee demande de suivi ci compte privé bi ñeneen ñi tànn ci réseau social. Su mu nangu la bala jeu bi jeex, séddale 3 yoon",
      "propuesta": "Yónnee laaju topp ci koont privé bi ñeneen ñi tànn ci Instagram. Su mu nangu la bala po mi jeex, tànnal kenn mu roy li nga ko tànnal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 124,
      "original": "Rote sa tur",
      "propuesta": "Yëru sa tur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 125,
      "original": "Tànnal kenn ci groupe bi te joué seen mariage",
      "propuesta": "Tànnal kenn ci po mi te roy seen céet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 129,
      "original": "Nettalil anecdote sexuelle bu la mas a xew",
      "propuesta": "Nettalil mbiru sex mu la mas a dal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 130,
      "original": "Royal orgasme",
      "propuesta": "Royal ni nga jeexee ci sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 131,
      "original": "Wër sa bopp 10 secondes, gannaaw servir boisson te bul tuur dara. Soo ko defee, ñeneen ñi naan; soo juumee, yaa naan",
      "propuesta": "Wër sa bopp 10 segond, gannaaw jéem a feesal kaas bu ndox te bul tuur dara"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 132,
      "original": "Wëral bouteille te fóon nit ki mu won",
      "propuesta": "Wëral buteel wala mbir mu ni ko mel te fóon nit ki mu won"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 133,
      "original": "Bala sa tour ñëwaat, yuuxul ‘GRENADE!’ saa su la neex. Ki mujj a muur sa bopp na naan",
      "propuesta": "Bala sa sas dellusi, yuuxul ‘GRENADE!’ saa su la neex. Ki mujj a muur sa bopp moo ñàkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 134,
      "original": "Ci benn tour, waxal di woy",
      "propuesta": "Ci benn wër, waxal di woy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 135,
      "original": "Ci benn tour, waxal ak accent étranger. Soo bañee wala fàtte, naan",
      "propuesta": "Ci benn wër, waxal ak waxinu nit ku jóge beneen réew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 136,
      "original": "Ci benn tour, waxal ak baatu GPS. Soo fàttee, naan 3 yoon",
      "propuesta": "Ci benn wër, waxal ak baatu GPS"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 137,
      "original": "Defal #### burpees wala naan genn-wàllu lim boobu ci yoon, arrondir vers le haut",
      "propuesta": "Defal #### burpee"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 139,
      "original": "Defal 5 pompes ak benn joueur tëdd ci sa suuf. Saa su nga wàccee, fóon ko",
      "propuesta": "Defal 5 pompe ak kenn ci po mi tëdd ci sa suuf. Saa soo wàccee, fóon ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 140,
      "original": "Fecc danse du robot",
      "propuesta": "Feccal feccug robot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 141,
      "original": "Defal défi bi ñeneen ñi jox la",
      "propuesta": "Defal sas bi ñeneen ñi jox la"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 142,
      "original": "Defal équipe ak benn joueur. Saa su kenn ci yéen naan, ki ci des itam na naan",
      "propuesta": "Tànnal kenn ci po mi nga bokk ak moom. Ci benn wër, defleen boole sas yépp yi leen dal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 143,
      "original": "Royal ak mime 3 manières ngir raxas sa derrière te doo jëfandikoo say loxo",
      "propuesta": "Royal 3 yoon yi nga mën a raxase sa gannaaw te doo jëfandikoo say loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 144,
      "original": "Fo ak pierre-feuille-ciseaux ak joueur bi ci sa càmmooñ. Ki perdre na naan",
      "propuesta": "Fo ak doju-kayit-paaka ak ki toog ci sa càmmooñ. Ki ñàkk na roy li ki jël ndam li tànn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 147,
      "original": "Defal bras de fer ak ----. Ki perdre na naan 3 yoon",
      "propuesta": "Defal bras de fer ak ----. Ki jël ndam li na tànn woy wi ki ñàkk wara woy te tëj gémmiñam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 148,
      "original": "Defal rap ak 5 baat yi ñeneen ñi jox la. Ñoom ñoo tànn ndax danga rëcc wala danga naan",
      "propuesta": "Defal rap ak 5 baat yi ñeneen ñi jox la. Ñoom ñoo lay jox poñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 150,
      "original": "Royal ni ngay masturber premier objet bi nga gis diirub 10 secondes",
      "propuesta": "Royal ni ngay fowal awra wu mbir mi nga gis jëkk diirub 10 segond"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 151,
      "original": "Defal squat ak benn objet te nga balance ko ci sa bopp. Soo ko wàccee, naan 2 yoon",
      "propuesta": "Defal benn squat te nga teg benn mbir ci sa bopp te mu bañ a daanu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 152,
      "original": "Jël selfie ak sa boisson te yónnee ko sa yaay wala naan 3 yoon",
      "propuesta": "Jël selfie ak mbir mi gën a jaaxal mi nga gis te yónnee ko sa yaay"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 153,
      "original": "Jël photo ak bépp joueur",
      "propuesta": "Jël nataal ak ku nekk ci po mi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 154,
      "original": "Jël selfie bu sa double menton leer te yónnee ko sa crush",
      "propuesta": "Jël selfie boo feeñale sa ñaareelu lafare te yónnee ko sa crush"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 156,
      "original": "Xeeñal suuf-loxo bu joueur bi groupe bi tànn",
      "propuesta": "Xeeñal suufu loxo bu nit ki ñi ci po mi tànn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 157,
      "original": "Royal kenn ci groupe bi te bàyyi ñeneen ñi deviner kan la",
      "propuesta": "Royal kenn ci po mi te bàyyi ñeneen ñi ñu jéem xam kan la"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 158,
      "original": "Royal ñaari mala. Su kenn xamul, naan 2 yoon",
      "propuesta": "Royal ñaari mala. Ñi ci po mi nañu jéem xam ban xeet lañu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 159,
      "original": "Nekkal muus te bàyyi ‘boroom’ bi nga tànn mu caressé la",
      "propuesta": "Nekkal muus te bàyyi ‘boroom’ bi nga tànn mu la màtte loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 160,
      "original": "Royal joueur bi groupe bi tànn. Su ñu waxee ne sa imitation gëmloowul, naan 2 yoon",
      "propuesta": "Royal nit ki ñi ci po mi tànn. Ñoom dinañu natt li nga def"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 161,
      "original": "Nekkal xaj te yóbbu ak sa gémmiñ objet bi ñu sànni la",
      "propuesta": "Nekkal xaj te jël ak sa gémmiñ mbir mi ñu sànni la, delloo ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 163,
      "original": "Royal ganaar",
      "propuesta": "Royal ginaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 164,
      "original": "Dóoral sa derrière ngir def rythme bu chanson ba kenn deviner ko",
      "propuesta": "Dóoral sa gannaaw ngir def ritimu woy wi ba kenn xam woy wi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 165,
      "original": "Royal mala bi joueur bi ci sa ndijoor tànn",
      "propuesta": "Royal mala mi ki toog ci sa ndijoor tànn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 166,
      "original": "Royal orgasme ci allemand",
      "propuesta": "Royal jeexu jaxasoo ci làkku Almaañ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 167,
      "original": "Royal scène bu film ak mime. Su kenn xamul, naan",
      "propuesta": "Royal benn xew-xew ci film. Ñeneen ñi nañu jéem xam ban film la"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 168,
      "original": "Royal film bu célèbre. Ki jëkk a deviner séddale 3 yoon",
      "propuesta": "Royal film bu siiw. Ki jëkk a xam film bi na tànn film bi ci topp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 169,
      "original": "Improviser rap bu 10 secondes",
      "propuesta": "Sosal rap bu 10 segond ci saa si"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 170,
      "original": "Soppi t-shirt ak kenn bu genre opposé",
      "propuesta": "Weccoo t-shirt ak kenn ku bokkul ak yaw ci góor wala jigéen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 171,
      "original": "Sosal histoire ci joueur bi ci sa ndijoor",
      "propuesta": "Sosal nettali ci ki toog ci sa ndijoor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 172,
      "original": "Woo benn sa xarit ci soirée bi. Su ñëwul, naan 3 yoon",
      "propuesta": "Woo benn sa xarit ci xew bi. Jéemal koo xiir mu ñëw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 174,
      "original": "Lacc coude bu ----",
      "propuesta": "Lacc jompu ----"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 177,
      "original": "Sànni pièce 3 yoon. Saa su ‘pile’ génnee, summil benn yëre",
      "propuesta": "Sànnil këruus 3 yoon. Saa su ‘face’ génnee, summil benn yére"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 178,
      "original": "Sànni pièce. Su pile génnee, summil benn yëre; su face génnee, summil benn yëre ci joueur boo bëgg",
      "propuesta": "Sànnil këruus. Su ‘face’ génnee, summil benn yére; su ‘pile’ génnee, summil benn yére ci ku la neex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 179,
      "original": "Ci 3 tours yi ñëw, jàngal ci kaw bépp message boo jot",
      "propuesta": "Ci 3 wër yi ñëw, jàngal ca kaw bépp bataaxal boo jot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 180,
      "original": "Jógal te royal Cupidon di sànni flèches ci ñaari joueurs. Ñu fóonante wala ñu naan 3 yoon ku nekk",
      "propuesta": "Jógal te royal Cupidon di sànni fitti ci ñaari nit yoo tànn. Ñu war a fóonante"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 181,
      "original": "Woowal kenn au hasard te royal orgasme bu mag",
      "propuesta": "Woowal kenn ci njuumaay te royal mag buy jeex ci jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 182,
      "original": "Woowal nit ki nga wax ak moom téléphone yoon wu mujj",
      "propuesta": "Woowal nit ki nga wax ak moom ci sa woo bu mujj"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 183,
      "original": "Woowal nit ku nga xamul te wax ak serious voice: ‘Rey nanu ko ba pare. Lan lañuy def ak cadavre bi?’",
      "propuesta": "Woowal nit ku nga xamul te wax bu dëgg: ‘Rey nañu ko ba noppi. Lan lañuy def ak néew bi?’"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 184,
      "original": "Woowal kenn ci sa njaboot te gëmloo ko ne danga ëmb wala danga def kenn ëmb",
      "propuesta": "Woowal kenn ci sa njaboot te gëmloo ko ne danga ëmb wala ëmbal nga kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 185,
      "original": "Woowal numéro au hasard te commande pizza. Même su ñu waxee ne numéro bi juum na, insistel",
      "propuesta": "Woowal nimero ci njuumaay, laaj pizza. Su ñu waxee ne nimero bi juum na sax, wéyal di laaj"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 186,
      "original": "Woowal premier contact bu tàmbalee ak Y — ‘Yaay’ du ci bokk — te woyal ko ‘Joyeux anniversaire’. Soo ko defee, tànnal benn joueur mu jeexal sa verre",
      "propuesta": "Woowal nit ku njëkk ci kontak yi ku turam tàmbalee ak Y, ‘Yaay’ bokkul, te woyal ko ‘Joyeux anniversaire’. Soo ko defee, tànnal kenn ci po mi mu woy beneen woy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 187,
      "original": "Feesal sa gémmiñ ak liquide. Bul ko wonn te bul ko tuur ba sa tour dellusi",
      "propuesta": "Feesal sa gémmiñ ak ndox. Bul ko wann te bul ko tifli ba sa sas dellusi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 188,
      "original": "Yónnee audio ci kenn te royal orgasme bu gën a gëmloo boo mën",
      "propuesta": "Yónnee kenn audio ci WhatsApp te royal jeex bu gën a gëmloo boo mën"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 189,
      "original": "Tëjal say bët ci benn tour",
      "propuesta": "Tëjal say bët ci benn wër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 190,
      "original": "Defal glaçon ci biir sa yëre ba mu seey",
      "propuesta": "Defal doju galas ci biir sa t-shirt ba mu seey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 191,
      "original": "Xoolal ---- ci bët te waxleen ci tour seen phrases de star yu gën a poseur. Ki jëkk a ree wala ñàkk phrase na naan",
      "propuesta": "Xoolal ---- ci bët te waxleen ci seen ay baati rap yu gën. Ki jëkk a ree wala ñàkk wax moo ñàkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 192,
      "original": "Yékkatil sa bopp, teg carte ci sa jë te jéemal mu wàcc ci sa gémmiñ te doo jëfandikoo say loxo. Su daanu, naan",
      "propuesta": "Xoolal ci kaw, teg kart ci sa jë te jéem mu wàcc ci sa gémmiñ te doo jëfandikoo say loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 193,
      "original": "Won 3 photos yu mujj ci sa galerie",
      "propuesta": "Wonal ñeneen ñi 3 nataal yu mujj ci galari bu sa telefon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 194,
      "original": "Ci benn tour, bul taxawal clap",
      "propuesta": "Tàccool te bul taxaw diirub benn wër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 195,
      "original": "Ba sa tour dellusi, bul wax saaga",
      "propuesta": "Ba sa sas dellusi, bul wax saaga"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 196,
      "original": "Ci benn tour, bul wax",
      "propuesta": "Ci benn wër, bul wax"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 197,
      "original": "Bul tëj-ubbi bët 30 secondes",
      "propuesta": "Bul tëj-ubbi bët 30 segond"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 198,
      "original": "Royal ne allergie alcool tax na sa làmmiñ ëmb: ci benn tour, bàyyil sa làmmiñ génn wala naan 5 yoon",
      "propuesta": "Defal ni sa làmmiñ dee na: nga fo ci benn wër te nga génne sa làmmiñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 199,
      "original": "Jaarale sa loxo ci suufu sa genou te yegg ci sa bakkan. Téyal 10 secondes, ñeneen ñi di la ree",
      "propuesta": "Jaarale sa loxo ci suufu sa óom te laal sa bakkan. Téyeel ko 10 segond, ñeneen ñi di la ree"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 200,
      "original": "Ci 3 tours yi ñëw, taxawal",
      "propuesta": "Taxawal ci 3 wër yi ñëw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 201,
      "original": "Defal grind ak joueur bi ci sa ndijoor",
      "propuesta": "Feccal ak ki toog ci sa ndijoor di jàkkarloo ak moom gannaaw ak yaram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 202,
      "original": "Ñaanal souhait bu réaliste. Ba jeu bi jeex, ñeneen ñi war nañu jéem a def mu am",
      "propuesta": "Ñaanal mbir mu mën a am. Ba po mi jeex, ñeneen ñi war nañu jéem a def mu am"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 203,
      "original": "Proposeel ---- mariage bu romantique",
      "propuesta": "Laajal ---- mu takk la ci anam wu neex lool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 204,
      "original": "Ci 30 secondes, defal pose sa derrière génn, groupe bi vote ndax dafa nice. Su déedéet, naan 2 yoon; su waaw, naan 3",
      "propuesta": "Génneal sa gannaaw ci 30 segond ngir ñi ci po mi natt ndax rafet na"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 205,
      "original": "Defal ñeenti tànk te naan ndox ci loxol benn joueur wala naan 5 yoon",
      "propuesta": "Taxawal ci ñeenti cér te royal xaj buy naan ndox"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 206,
      "original": "Defal ñeenti tànk te woof ni xaj",
      "propuesta": "Taxawal ci ñeenti cér te ŋaab ni xaju xale"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 207,
      "original": "Tëddal ci suufu joueur bi ku ñeme def 5 pompes",
      "propuesta": "Tëddal ci suufu ki ñeme def 5 pompe"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 208,
      "original": "Tegal verre ci sa bopp. Su daanu bala 8 secondes, naan",
      "propuesta": "Tegal kaas bu amul dara ci sa bopp te mu bañ a daanu diirub 8 segond"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 209,
      "original": "Ci benn tour, tegal benn dàll ci sa bopp. Su daanu, naan 4 yoon",
      "propuesta": "Ci benn wër, tegal benn dàll ci sa bopp te jéem mu bañ a daanu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 210,
      "original": "Waajal boisson ngir nit ki verre-am gën a wéy, ni bartender",
      "propuesta": "Sosal benn naan bu smoothie te won ko ñi ci po mi ni ku liggéey ci restoran"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 211,
      "original": "Yékkatil photo bu mujj ci sa galerie ci réseau social",
      "propuesta": "Yékkatil nataal bu mujj ci sa galari ci Instagram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 212,
      "original": "Dawal ak sous-vêtements rekk",
      "propuesta": "Solal say yérem biir rekk te DAW!"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 213,
      "original": "Summil yëre bu beneen joueur te doo jëfandikoo say loxo",
      "propuesta": "Summil yéreu keneen ci po mi te doo jëfandikoo say loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 214,
      "original": "Summil t-shirt bu beneen joueur",
      "propuesta": "Summil t-shirt bu keneen ci po mi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 215,
      "original": "Toogal benn tour te amoo t-shirt",
      "propuesta": "Toogal benn sas te amoo t-shirt"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 217,
      "original": "Nangul benn slap bu beneen joueur",
      "propuesta": "Nangul benn dóor bu loxo bu keneen ci po mi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 218,
      "original": "Ñeneen ñi nañu la dóor tuuti ci ginnaaw bopp #### yoon. Bépp yoon boo naan dindi na benn dóor",
      "propuesta": "Joxal ñi ci po mi sas ñu def #### kanam yu reelu. Jéemal bañ a ree"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 219,
      "original": "Feesal verre bu ---- ni la neex",
      "propuesta": "Waajal kaas bu ndox ngir ---- te jox ko ko ni ko ñuy defe ci restoran bu mag"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 220,
      "original": "Wërël sa bopp ci suuf ba sa yëre tilim. Su doyul, ñeneen ñi mën nañu dimbali",
      "propuesta": "Wëral sa bopp ci suuf ba nga tilim. Su doyul, ñeneen ñi mën nañu dimbali"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 221,
      "original": "Defal défis yu joueurs yi ci sa càmmooñ ak ndijoor ci seen palaas",
      "propuesta": "Dimbalil ñeneen: defal sas yu ñi toog ci sa càmmooñ ak ndijoor ci seen palaas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 222,
      "original": "Tànnal story bu au hasard ci réseau social te yékkati sa propre story buy imiter ko ni nga mën. Boroom dina ko seet?",
      "propuesta": "Tànnal story ci njuumaay ci Instagram te yékkati sa story bopp te royal ko ni nga mën. Ndax dinañu ko xam?"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 223,
      "original": "Soo bàyyi ñeneen ñi yékkati bépp photo ci sa réseaux sociaux, mën nga séddale 10 yoon. Soo bañee, naan 2",
      "propuesta": "Bàyyil ñeneen ñi tànn benn nataal ci say reso sosiyo te sos wax bu ñuy bind ci suufam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 224,
      "original": "Su sedd, summil benn yëre. Su tàng, summil ñaar. Soo bañee, naan 3 yoon",
      "propuesta": "Su sedd, summil benn yére. Su tàng, summil ñaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 225,
      "original": "Su leer gi taal, fayal ko; su fay, taal ko. Bàyyil noonu benn tour",
      "propuesta": "Su leer gi taal, fayal ko; su fay, taal ko. Bàyyil noonu benn wër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 226,
      "original": "Toogal ci tànku ---- diirub 2 tours",
      "propuesta": "Toogal ci kaw tànki ---- diirub 2 wër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 227,
      "original": "Defal ni microphone nekk na ci sa loxo te commenté lépp luy xew ci tour bii ni direct",
      "propuesta": "Defal ni mikro nekk ci sa loxo te nettalil ca kaw lépp luy xew ci wër wii"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 228,
      "original": "Yékkatil vidéo ci plateforme de vidéos courtes ngay woy ‘La Macarena’. Bul ko far ba tour bi ñëw",
      "propuesta": "Yékkatil wideo ci TikTok ngay woy ‘La Macarena’. Bul ko far ba wër wi ñëw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 229,
      "original": "Yéeg ci kaw chaise, dóor sa poitrine te yuuxu ni Tarzan",
      "propuesta": "Yéegal ci kaw siis, dóor sa dënn te yuuxu ni Tarzan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 230,
      "original": "Téyal #### objets ci tour bii te bul wàcce benn",
      "propuesta": "Téyal #### mbir ci wër wii te bul wàcce benn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 231,
      "original": "Déeyal fan yu ayu-bés bi ci noppu joueur bi ci sa càmmooñ ni ku sexy",
      "propuesta": "Déeyal fani ayubés bi ci noppu ki toog ci sa càmmooñ ni ku sexy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 232,
      "original": "Déeyal weer yu at mi ci noppu joueur bi ci sa ndijoor ni ku sexy",
      "propuesta": "Déeyal weeri at mi ci noppu ki toog ci sa ndijoor ni ku sexy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 233,
      "original": "Muural say bët ci benn tour",
      "propuesta": "Muural say bët ci benn wër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 234,
      "original": "Muural say bët te deviner boisson bi benn joueur jox la. Baamtu ba nga xam ko",
      "propuesta": "Muural say bët te jéem xam jus bi kenn ci po mi jox la"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 235,
      "original": "Muural say bët te deviner bépp joueur ci laal kanamam. Naan ci bépp erreur",
      "propuesta": "Muural say bët te jéem xam ku nekk ci po mi jaarale ci laal kanamam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 236,
      "original": "Humal chanson boo bëgg ak son ‘ka’ rekk ngir voisin bi ci sa ndijoor. Su mu deviner, séddale 3 yoon; su déedéet, naanleen yow",
      "propuesta": "Woyal woy woo bëgg te nga wax ‘ka’ rekk ngir ki toog ci sa ndijoor xam ko. Su mu xamee, moom moo wara woy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 237,
      "original": "Ci benn tour, jeexal bépp phrase ak ‘bro’. Soo fàttee, naan",
      "propuesta": "Ci benn wër, jeexal bépp wax ak ‘waa’"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 238,
      "original": "Am nga 8 secondes ngir laal sa bakkan ak sa làmmiñ te doo jëfandikoo say loxo",
      "propuesta": "Am nga 8 segond ngir laal sa bakkan ak sa làmmiñ te doo jëfandikoo say loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 239,
      "original": "Am nga 3 essais ngir sànni benn objet ci verre bu joueur bi gën a sori. Soo mënul, naan 3 yoon",
      "propuesta": "Am nga 3 yoon ngir sànni benn mbir ci kaas bu amul dara te nekk wetu ki la gën a sore"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 240,
      "original": "Ci benn tour, jëlal photos yu benn joueur te mu bañ a xam. Soo réussir, moom na naan 2 yoon; su la jàpp, yaa naan",
      "propuesta": "Am nga benn wër ngir jël nataal bu reelu ak kenn ci po mi. Ñeneen ñi dinañu tànn ndax yelloo na neexal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 241,
      "original": "Sànni pièce. Su pile génnee, fóon joueur bi ci sa kanam",
      "propuesta": "Sànnil këruus. Su ‘face’ génnee, fóon ki toog ci sa kanam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 243,
      "original": "Rote bu déggu",
      "propuesta": "Yërul bu ñépp dégg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 244,
      "original": "Téyal benn yoon ci sa gémmiñ te woy. Su kenn xamul chanson bi, tufli ko dellu ci sa verre. Yoon wi ñëw, xalaatal",
      "propuesta": "Woyal woy te bul ubbi sa gémmiñ. Ñeneen ñi nañu jéem xam ban woy la"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 245,
      "original": "Yow ak ---- defleen abdos 30 secondes. Ki gagné jox ki perdre défi",
      "propuesta": "Yaw ak ---- tàggatleen seen biir 30 segond. Ki jël ndam li jox ki ñàkk sas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 246,
      "original": "Yow ak ---- doxleen ni mannequins ci podium. Ki gën a bon ci show bi def défi bi groupe bi tànn",
      "propuesta": "Yaw ak ---- doxleen ni mannequins ci podium. Ki gën a bon na def sas bi ñi ci po mi tànn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 247,
      "original": "Tëddal ci suuf; ---- na tuur boisson ci sa gémmiñ dale fu kawe ####0 cm",
      "propuesta": "Tëddal ci suuf; ---- na jéem a wàcce mbir mu nooy ci ndab lu amul dara dale ko fu kawe ####0 cm"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 249,
      "original": "Demal ak ku la neex ngeen nekk yéen ñaar 5 minutes, wala yàgg ni la neex",
      "propuesta": "Demal ak ku la neex ngeen nekk yéen ñaar 5 simili, wala yàgg ni la neex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 250,
      "original": "Nekkal yéen ñaar ak nit ki groupe bi tànn 5 minutes",
      "propuesta": "Nekkal yéen ñaar ak nit ki ñi ci po mi tànn 5 simili"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "retos",
      "indice": 251,
      "original": "Jàpp nañu la: defal #### burpees",
      "propuesta": "Jàpp nañu la: defal #### burpee"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Ku nekk na wax signe du zodiaque-am. Ekip bi am signe yu wuute yu gën a bari moo jël ndam li.",
      "propuesta": "Ku nekk na wax màndargam bu biddiiw yi. Ekip bi am màndarga yu wuute yu gën a bari moo jël ndam li."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Ekip bi am nit yu amul ku ñu bëgg yu gën a bari moo ñàkk ndam li ci wàll wii.",
      "propuesta": "Ekip bi am nit ñu amul ku ñuy àndal ñu gën a bari moo ñàkk ndam li ci wàll wii."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Ekip bi gën a am ku bari ñu mas a bëgg nitam, boo leen boolee, moo ñàkk ndam li ci wàll wii.",
      "propuesta": "Booleleen limu ex yu nitam yi. Ekip bi gën a bari ex moo ñàkk ndam li ci wàll wii."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Ekip bi gën a am nit yu def app ngir seet ku ñu bëgg ci seen telefon moo ñàkk ndam li ci wàll wii.",
      "propuesta": "Ekip bi gën a am nit ñu def app ngir seet ku ñu bëgg ci seen telefon moo ñàkk ndam li ci wàll wii."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Ekip bi gën a am nit ñu des di topp seen mbëggeel bu weesu ci réso sosiyo yi moo jël ndam li.",
      "propuesta": "Ekip bi gën a am nit ñu des di topp seen ex ci Instagram moo jël ndam li."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Ki mujj a séy ak kenn moo may ekipam ndam li.",
      "propuesta": "Ki mujj a jaxasoo ak kenn moo may ekipam ndam li."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Ekip bi mën a woy benn baat refrains yu mbalax yu gën a bari moo jël ndam li.",
      "propuesta": "Ekip bi mën a woy benn baat chorus yu mbalax yu gën a bari moo jël ndam li."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Benn nit ci bépp ekip na tëye glaçon ci loxoom bu tëju ba mu seey. Ekipu ki jëkk a sànni glaçonam moo ñàkk ndam li ci wàll wii.",
      "propuesta": "Benn nit ci bépp ekip na téye doju galas ci loxoom bu tëju ba mu seey. Ekipu ki jëkk a wàcce doju galasam moo ñàkk ndam li ci wàll wii."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Ci tour, ku nekk na wax benn mbir mu masul a def.",
      "propuesta": "Ci seen wàll, ku nekk na wax benn mbir mu masul a def. Ñi mas koo def nañu yékkati seen loxo."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Musu ñu ma wax ne sama bos dafa tuuti lool",
      "propuesta": "Musuñu ma wax ne sama awra dafa tuuti lool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Musu ñu ma wax ne damay ronfler",
      "propuesta": "Musuñu ma wax ne damay xur ci nelaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Musu ñu ma wax ci sexe ne ma ndànk ndax dama gaaw lool",
      "propuesta": "Musuñu ma wax ci jaxasoo ne ma ndànk ndax dama gaaw lool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Musu ma wàcce sama téléphone ci toilettes",
      "propuesta": "Musu maa wàcce sama telefon ci wanag"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Musu préservatif damm ci sexe ak man",
      "propuesta": "Musu kondom a damm bi may jëfandikoo ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Duma fóon joueur bi ci sama ndijoor",
      "propuesta": "Duma fóon ki toog ci sama ndijoor mukk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Duma critiquer nit ñi ndax seen goûts",
      "propuesta": "Duma xas nit ñi ndax li ñu bëgg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Bu ma nekk sama kër, duma bàyyi buntub toilettes ubbeeku",
      "propuesta": "Bu ma nekk sama kër, duma bàyyi buntu wanag wi ubbeeku"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "I have never ended up having food for breakfast in the early morning at a time when other people were already starting the day.",
      "propuesta": "Musu maa génn di fo guddi ba jeex di lekk ndékki bi ñeneen ñi di tàmbali seen bés."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Musu ma jeex ci commissariat wala ñu téye ma fa",
      "propuesta": "Musu maa jeex ci komisarya bu polis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Musu ma camping ci tund ak tente",
      "propuesta": "Musu maa tabax tente ci kaw tund te nelaw fa"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "I have never accepted cookies without having the slightest idea of ​​what I was accepting.",
      "propuesta": "Musu maa nangu cookies yu internet te xamuma dara ci li may nangu."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Musu ma rasé parties intimes yu keneen",
      "propuesta": "Musu maa wat kawaru awra wu keneen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Musu ma attaquer policier",
      "propuesta": "Musu maa song polis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "I have never added \"literally\" to something that was not literally true.",
      "propuesta": "Musu maa yokk baatu « ci dëgg-dëgg » ci mbir mu dul dëgg sax."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "I have never turned something off and on hoping that it would prove that I know about computers.",
      "propuesta": "Musu maa fay ab masin te taal ko ngir wone ne xam naa informatique."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Musu ma pari wala bet xaalis",
      "propuesta": "Musu maa bet xaalis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Musu ma xacc kenn ci sexe te musu ñu ma xacc",
      "propuesta": "Musu maa xacc kenn wala ñu xacc ma bi ñuy jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Musu ma nod sama bopp di pretend ne maa ngi déglu nit te dégluma ko",
      "propuesta": "Musu maa nod sama bopp di def ni maa ngi déglu nit fekk dégluma ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "I have never nodded during a conversation about a topic I had no fucking idea about.",
      "propuesta": "Musu maa nod sama bopp ci waxtaan bu ma xamul sax benn dara ci li ñuy wax."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Musu ma yeewe sama partenaire ci sexe",
      "propuesta": "Musu maa yeewe ki ma ànd ak moom bi ñuy jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "I have never increased the font size or margins to make a work appear longer.",
      "propuesta": "Musu maa yokk réyaayu araf yi wala diggante bi ci kayit ngir liggéey bi gën a gudd."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Musu ma fecc yaramu neen ci kanamu miroir",
      "propuesta": "Musu maa fecc te soluma dara ci kanamu seetu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Musu ma naan boisson bu keneen te mu xamul",
      "propuesta": "Musu maa naan ci kaasu keneen te mu xamul"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "I have never Googled something in the middle of an argument just to prove that I was right.",
      "propuesta": "Musu maa seet dara ci Google ci diggub werante ngir wone ne man maa wax dëgg rekk."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Musu ma seet ci internet naka lañuy flirt",
      "propuesta": "Musu maa seet ci internet naka lañuy séyloo kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "I have never looked for the end of a series before finishing it.",
      "propuesta": "Musu maa seet muju seri bala ma ko seetaan ba jeex."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Musu ma seet ci internet naka lañuy def sexe oral bu gën a baax",
      "propuesta": "Musu maa seet ci internet naka lañuy gën a baaxe ci jaxasoo ak gémmiñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Musu ma def sama affaire ci biti",
      "propuesta": "Musu maa def sama biir ci biti"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Musu ma def sama affaire ci plage",
      "propuesta": "Musu maa def sama biir ci tefes"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Musu ndoxu toilettes splash ma bi ma defee sama affaire",
      "propuesta": "Musu ndoxu wanag a laal sama yaram bi may def sama biir"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "I have never calculated what minimum grade I needed to pass instead of trying to get a good grade.",
      "propuesta": "Musu maa waññat poñ yi ma soxla rekk ngir jàll eksemeŋ ci palaasu jéem am poñ yu baax."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Musu ma soppi position ci sexe ndax crampe",
      "propuesta": "Musu maa soppi ni ma tëdde ci jaxasoo ndax sama siddit metti"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Musu ma soppi turu contact ngir nëbb kan la",
      "propuesta": "Musu maa soppi turu kenn ci kontak yi ngir nëbb kan la"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "I have never changed the music that someone else had played because I considered mine to be objectively better.",
      "propuesta": "Musu maa soppi woy wi keneen defoon ndax foog naa ne sama woy moo gën."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "I have never slightly changed my opinion upon discovering that no one in the group agreed with me.",
      "propuesta": "Musu maa soppi sama xalaat tuuti bi ma xamee ne kenn ci ñi fi nekk àndul ak man."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "I have never changed my profile picture expecting someone specific to see it.",
      "propuesta": "Musu maa soppi sama nataalu profil di yaakaar ne benn nit dina ko gis."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Musu ma annuler plan ak say xarit ngir def sexe ak kenn",
      "propuesta": "Musu maa bàyyi daje ak samay xarit ngir tëdde ak kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Musu ma woy chansons yu One Direction",
      "propuesta": "Musu maa woy woy yu One Direction"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "I have never sung a song making up more than half of the lyrics.",
      "propuesta": "Musu maa woy woy te sos lu ëpp genn-wàllu baat yi."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Musu ma célébrer but bu amul",
      "propuesta": "Musu maa bég ci but bu ñu limul"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "I have never had something absolutely miserable for dinner because I was too lazy to cook.",
      "propuesta": "Musu maa lekk ceeb bu bon lool ci reer ndax dama tayeloon a togg."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Musu ma def vandalisme",
      "propuesta": "Musu maa yàq mbiri ñépp ci dof-dof"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "I have never eaten something that had fallen on the floor applying the five second rule.",
      "propuesta": "Musu maa lekk mbir mu daanoon ci suuf, topp sàrtu 5 segond."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Musu ma compare sama pénis wala samay ween ak yu samay xarit",
      "propuesta": "Musu maa méngale sama awra wu góor wala samay ween ak yu samay xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Musu ma def compétition ak kenn ngir séduit benn nit",
      "propuesta": "Musu maa joŋante ak kenn ngir séyloo nit ki ñun ñaar ñu ko bëgg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Musu ma matal collection bu stickers wala cartes",
      "propuesta": "Musu maa matal benn koleksioŋ bu kart wala sticker"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Musu ma jënd alcool bi ma doon mineur",
      "propuesta": "Musu maa jënd sàngara bi ma amagul 18 at"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "I have never bought sports clothing with more intention of wearing it on the street than of playing sports.",
      "propuesta": "Musu maa jënd yérey sport ngir sol ci mbedd yi lu gën ma leen sol di def sport."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "I have never driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "Musu maa topp beneen oto ndax xamuma yoon wi, te tiit lool bi ma ko réeree."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Musu ma xam stripteaseur personnellement",
      "propuesta": "Musu maa daje ak nit kuy fecc di summiku ngir am xaalis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "I have never told an anecdote \"without giving names\" giving enough information to know perfectly well who I was talking about.",
      "propuesta": "Musu maa nettali mbir te wax ne duma tudd tur, waaye wax lu doy ngir ñépp xam kan la."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "I have never told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "Musu maa tàmbali nettali mbir, àgg ci digg bi door a xam ne waxoon naa ko nit ki ba noppi."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "I have never cheated on a test and even then I have gotten a worse grade than the person I was cheating from.",
      "propuesta": "Musu maa naxe ci eksemeŋ te am poñ yu gën a néew yu ki ma doon moy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Musu ma gëm ay xel",
      "propuesta": "Musu maa gëm ay rab"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Musu ma ragal ne am naa infection sexuellement transmissible",
      "propuesta": "Musu maa foog ne am naa feebar bu ñuy jotee ci jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Musu ma wax lu bon ci kenn, gannaaw ma xam ne dafa dégg conversation bi yépp",
      "propuesta": "Musu maa xas kenn, gannaaw ma xam ne dégg na waxtaan wi yépp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "I have never criticized a referee without having seen the play well.",
      "propuesta": "Musu maa xas arbit bu ma xoolul bu baax li xew ci terrain."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "I have never criticized someone's musical taste by having real garbage on my playlists.",
      "propuesta": "Musu maa xas woy yi kenn bëgg fekk sama playlist fees na ak woy yu ñaaw."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "I have never criticized gossip and then asked for all the details.",
      "propuesta": "Musu maa xas waxi nit ñi ci seen gannaaw ba noppi laaj li xew yépp."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "I have never crossed the street without running into someone I know.",
      "propuesta": "Musu maa jàll mbedd mi ngir bañ a daje ak ku ma xam."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Musu ma matal résolution bu atum bees ba jeex",
      "propuesta": "Musu maa matal li ma fasoon ci ndoorteelu atum bees ba at mi jeex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Musu ma stalk kenn te jox like par erreur ci photo bu yàgg",
      "propuesta": "Musu maa jox like ci nataal bu yàgg bi may saytu kenn ci internet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Musu ma slap derrière bu kenn ci doggy style",
      "propuesta": "Musu maa dóor gannaawu keneen bi may jaxasoo ci ñeenti cér"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Musu ma pose lapin ci date",
      "propuesta": "Musu maa bàyyi ki ma daje woon ak moom di ma xaar te ñëwuma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Musu ma def rimming",
      "propuesta": "Musu maa lacc paxu gannaawu kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Musu ma jox kenn sama numéro de téléphone ci kayit",
      "propuesta": "Musu maa jox kenn sama nimero telefon ci kayit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "I have never gone around several times to find parking because I didn't pay two euros.",
      "propuesta": "Musu maa wër ay yoon ngir seet barabu taxawal oto ngir bañ a fay 750 FCFA."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "I have never owed less than two euros and I have secretly hoped that the other person would forget it.",
      "propuesta": "Musu maa am bor bu yées 750 FCFA, yaakaar ci sama xol ne boroom xaalis bi dina ko fàtte."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "I have never defended one brand of cocoa powder over another with an intensity that is difficult to justify.",
      "propuesta": "Musu maa far ak benn mark bu chocolat buy naan naan, bañ bi ci des ba weesu dayo."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "I have never defended a specific way of preparing a traditional dish as if it were a matter of State.",
      "propuesta": "Musu maa werante ci ni ñuy togg ceebu jën ni mbir mu am solo ci réew mi."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Musu ma excite kenn te bàyyi ko ci bëgg-bëgg",
      "propuesta": "Musu maa bàyyi kenn te bànneexam matul"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "I have never stopped exercising because something hurt me that magically stopped hurting when I got home.",
      "propuesta": "Musu maa taxawal tàggat-yaram ndax metit ma amoon mu jeex ci saa si bi ma àggee kër."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Musu ma bàyyi poop bu xaj ci mbedd te duma ko jël",
      "propuesta": "Musu maa bàyyi duugu xaj ci mbedd te jëluma ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "I have never left a message unanswered because too much time had passed and I was embarrassed.",
      "propuesta": "Musu maa bàyyi bataaxal te tontuwuma ko ndax yàgg na ba dama rus."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "I have never left a container in the refrigerator for so long that it was scary to open it.",
      "propuesta": "Musu maa bàyyi ndabu ñam ci firigo mu yàgg ba ubbi ko tiital ma."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "I have never left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "Musu maa bàyyi mbir mu yàqu ay weer te defaruma ko ndax ‘mu ngi dox ba tey’."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "I have never downloaded an application, I have opened it once and never again.",
      "propuesta": "Musu maa telesarse app, ubbi ko benn yoon te ubbiwuma ko dara gannaaw loolu."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Musu ma ñaan couple bi ñu séddale ngir ma mën a flirt ak kenn ci ñoom",
      "propuesta": "Musu maa bëgg ñaari nit ñu teqaloo ngir ma séyloo kenn ci ñoom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Musu ma nekk premier partenaire sexuel bu kenn",
      "propuesta": "Musu maa nekk ki kenn jëkk a jaxasoo ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Musu ma dessiner pénis ci oto bu tilim",
      "propuesta": "Musu maa nataal awra wu góor ci oto bu tilim"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Musu ma wax turu beneen nit ci biir sexe",
      "propuesta": "Musu maa wax turu keneen bi may jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "I have never said that I don't like Christmas and then I have taken the holidays quite seriously.",
      "propuesta": "Musu maa wax ne bëgguma Tabaski, ba noppi waajal Tabaski bu baax."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "I have never said that I liked a movie because I didn't want to argue with anyone.",
      "propuesta": "Musu maa wax ne bëgg naa film ndax bëgguma werante ak kenn."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "I have never said \"as my partner explained\" because I had no fucking idea what to add.",
      "propuesta": "Musu maa wax « ni ko sama moroom jàngale woon » ndax xamuma dara lu ma mën a yokk."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "I have never said \"I'm arriving\" without having yet left home.",
      "propuesta": "Musu maa wax « maa ngi àgg » fekk génnaguluma kër."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "I have never said \"I'll start tomorrow\" for more than three consecutive days.",
      "propuesta": "Musu maa wax « ëllëg laay tàmbali » lu ëpp ñetti fan yu toppante."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "I have never said \"I don't care\" about something that I clearly didn't care about.",
      "propuesta": "Musu maa wax « yoonam nekkul ci man » ci mbir mu ma am solo lool."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "I have never said \"I deserve it\" right before making a regrettable financial decision.",
      "propuesta": "Musu maa wax « yelloo naa ko » bala ma sànni sama xaalis ci lu ma réccu."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "I have never said \"it's not to criticize\" when I was very clear that I was going to criticize.",
      "propuesta": "Musu maa wax « bëgguma xas waaye » te xam naa ne dinaa xas nit ki."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "I have never said \"that's why I pay taxes\" for something that probably had nothing to do with my taxes.",
      "propuesta": "Musu maa wax « looloo tax may fay galag » ci mbir mu amul jokkoo ak sama galag."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "I have never said \"what a shitty mobile phone\" when the problem was clearly mine.",
      "propuesta": "Musu maa wax « telefon bu suuf » fekk man maa juum."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "I have never said \"no offense\" right before offending someone.",
      "propuesta": "Musu maa wax « bul ko jàpp lu bon » bala ma saaga kenn."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "I have never said \"one and we're gone\" knowing perfectly well that it was a lie.",
      "propuesta": "Musu maa wax « benn kaas rekk nu dem » te xam naa ne fen la."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "I have never said \"I did that\" watching professional sports from the couch.",
      "propuesta": "Musu maa wax « man dama daan def loolu » bi ma toogee ci sofa di seetaan ñuy def sport."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "I have never said \"I do not judge\" immediately before judging.",
      "propuesta": "Musu maa wax « duma àtte kenn » bala ma àtte kenn ci saa si."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "I have never argued about how the toilet paper roll should be placed.",
      "propuesta": "Musu maa werante ci ni ñu wara teg kayitu wanag wi."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "I have never argued about the temperature of the air conditioning.",
      "propuesta": "Musu maa werante ci digreetu klima bi."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "I have never seriously argued about whether pineapple pizza should exist.",
      "propuesta": "Musu maa werante bu dëgg ci ndax pizza ak ananas war na am."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Musu ma enjoy ñu slap ma ci sexe",
      "propuesta": "Musu ma bég bu ñu ma dóor ci jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "I've never really enjoyed a drama that had absolutely nothing to do with me.",
      "propuesta": "Musu maa bég lool ci xew-xew bu amul dara lu mu bokk ak man."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Musu ma donate sperme",
      "propuesta": "Musu maa joxe ndoxum góor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Musu ma nelaw ci plage",
      "propuesta": "Musu maa nelaw ci tefes"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Musu ma doute ci sexualité bu kenn ci ñi fi nekk",
      "propuesta": "Musu maa am sikki-sàkka ci li kenn ci ñi fi nekk bëgg ci sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Musu ma doute ci sama sexualité",
      "propuesta": "Musu maa am sikki-sàkka ci li ma bëgg ci sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Musu ma doute ndax def naa sexe ak kenn wala déedéet",
      "propuesta": "Musu maa am sikki-sàkka ndax mas naa jaxasoo ak kenn wala déedéet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Musu ma doute ndax dugg na ba pare wala déedéet",
      "propuesta": "Musu maa am sikki-sàkka ndax dugg na ba noppi wala déedéet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Musu ma yàgg lu ëpp 2 at ci relation",
      "propuesta": "Musu maa yàgg lu ëpp 2 at ci mbëggeel ak kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Musu ma namm sexe ak sama ex",
      "propuesta": "Musu maa namm jaxasoo ak sama ex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Musu ma màndal kenn exprès ngir séduit ko",
      "propuesta": "Musu maa màndal kenn ngir séyloo ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "I have never started studying seriously the night before.",
      "propuesta": "Musu maa tàmbali jàng bu baax guddi gi jiitu eksemeŋ bi rekk."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "I have never started a diet on a Monday and sent it to hell before Wednesday.",
      "propuesta": "Musu maa tàmbali diyet ci altine te bàyyi ko bala àllarba."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "I have never started a series simply because everyone was talking about it.",
      "propuesta": "Musu maa tàmbali seetaan seri ndax ñépp di wax ci moom rekk."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "I have never rehearsed an argument in my imagination and won by a landslide.",
      "propuesta": "Musu maa waajal werante ci sama xel te daan ci lu réy lool."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Musu ma dugg bordel",
      "propuesta": "Musu maa dugg kërug jaay seen yaram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "I have never walked into a room and completely forgotten what I was going for.",
      "propuesta": "Musu maa dugg néeg ba noppi fàtte li ma fa yóbbuwóon."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "I have never handed in a paper without re-reading it because I preferred not to know.",
      "propuesta": "Musu maa joxe sama liggéey te jàngaatuma ko ndax bëgguma xam li ci nekk."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "I have never sent a mobile transfer with a concept that could be used as judicial evidence.",
      "propuesta": "Musu maa yónnee xaalis ci Wave ak kayitu wax bu ñu mën a jëfandikoo ni firnde ci àttekaay."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Musu ma yónnee message bu hot ci nit ku juum",
      "propuesta": "Musu maa yónnee bataaxal bu hot kenn ku dul ki ma ko naroon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "I have never sent a \"hahahaha\" without laughing in the slightest.",
      "propuesta": "Musu maa yónnee ‘hahahaha’ te reewuma dara."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Musu ma roter bi may fóon kenn",
      "propuesta": "Musu maa yëru bi may fóon kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Musu ma dégg kenn ci ñi fi nekk di def sexe",
      "propuesta": "Musu maa dégg kenn ci ñi fi nekk di jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Musu ma dégg ñaari samay xarit di def sexe",
      "propuesta": "Musu maa dégg ñaari samay xarit di jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "I have never listened to the same song so many times that I ended up hating it.",
      "propuesta": "Musu maa déglu benn woy ay yoon yu bari ba sib ko."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "I have never waited for pay day as if it were Christmas.",
      "propuesta": "Musu maa xaar bésu pey bi ni bésu Korite."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Musu ma spy kenn ci douche",
      "propuesta": "Musu maa nëbbu di seetaan kenn buy sangu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Musu ma spy ci vestiaire bu gender bi ma attracted ci",
      "propuesta": "Musu maa nëbbu di seetaan ci néegu soppi yérey nit ñi ma bëgg ci sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Musu ma ski",
      "propuesta": "Musu maa def ski"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Musu ma jege dee ci soirée",
      "propuesta": "Musu maa jege dee ci xew bu guddi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Musu ma nekk ci relation ak nit ku addict ci sexe",
      "propuesta": "Musu maa ànd ak nit ku mënul a bañ a jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Musu ma yàgg lu ëpp 2 fan te duma sangu",
      "propuesta": "Musu maa yàgg lu ëpp 2 fan te sanguwuma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Gannaaw sama vie sexuelle tàmbali, musu ma yàgg 1 at te amuma sexe",
      "propuesta": "Gannaaw sama jaxasoo bu njëkk, musu maa yàgg benn at te jaxasoowuma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "I have never exaggerated an anecdote until it was technically fiction.",
      "propuesta": "Musu maa yokk nettali ba mu mujjee nekk fen sëkk."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Musu ma falsifier signature",
      "propuesta": "Musu maa sos sinyatiiru kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "I have never missed class and then been outraged because they explained something important.",
      "propuesta": "Musu maa bañ a dem daara ba noppi mer ndax jàngale nañu fa mbir mu am solo."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Musu ma bañ a dem liggéey wala classe ndax gueule de bois",
      "propuesta": "Musu maa bañ a dem liggéey wala kalaas ndax sama bopp di metti gannaaw màndi."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Musu ma fantasmer sexe ci ascenseur",
      "propuesta": "Musu maa xalaat a jaxasoo ci ascenseur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Musu ma frimer ak mbir bu ma deful",
      "propuesta": "Musu maa damu ci mbir bu ma deful"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "I have never pretended to know a song so as not to look like a grandfather.",
      "propuesta": "Musu maa def ni xam naa benn woy ngir bañ a mel ni maam."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "I have never pretended to understand the ending of a movie.",
      "propuesta": "Musu maa def ni dégg naa muju film bi."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "I have never pretended to understand what a mechanic was explaining to me so that it wouldn't seem like they could easily scam me.",
      "propuesta": "Musu maa def ni dégg naa li mekanisyeŋ bi may leeral ngir mu bañ a foog ne mën na maa nax."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "I have never pretended to be focused on my phone to avoid saying hello to someone.",
      "propuesta": "Musu maa def ni maa ngi saytu sama telefon ngir bañ a nuyu kenn."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "I have never pretended to be doing something when my boss or teacher passed by.",
      "propuesta": "Musu maa def ni maa ngi liggéey bi sama njiitu liggéey wala sama jàngalekat jaar."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Musu ma pretend ne màndiwuma ci kanamu samay waajur",
      "propuesta": "Musu maa def ni màndiwuma ci kanamu samay waajur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "I have never faked technical problems to justify something I simply had not done.",
      "propuesta": "Musu maa fen ne masin bi am na jafe-jafe ngir leeral mbir mu ma deful dara."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "I have never pretended to recognize someone who clearly knew me and I had no fucking idea who they were.",
      "propuesta": "Musu maa def ni xam naa nit ku ma xam bu baax fekk xamuma sax kan la."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "I have never pretended to know about football during a conversation.",
      "propuesta": "Musu maa def ni xam naa futbal ci waxtaan."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Musu ma pretend ne maa di partenaire bu kenn",
      "propuesta": "Musu maa def ni maa di ki kenn ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Musu ma fingir orgasme",
      "propuesta": "Musu maa def ni jeex naa ci jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Musu ma def sexe ak nit ku takk",
      "propuesta": "Musu maa jaxasoo ak nit ku takk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Musu ma def sexe ak nit bu même genre",
      "propuesta": "Musu maa jaxasoo ak nit ku bokk ak man ci góor wala jigéen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Musu ma def sexe ak nit ku ma xam bés boobu rekk",
      "propuesta": "Musu maa jaxasoo ak nit ku ma xam bés boobu rekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Musu ma def sexe ak nit ku am doom",
      "propuesta": "Musu maa jaxasoo ak nit ku am doom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Musu ma def sexe ak nit ku beneen joueur mas a def sexe ak moom",
      "propuesta": "Musu maa jaxasoo ak nit ku keneen ci po mi mas a jaxasoo ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Musu ma def sexe ci menstruation",
      "propuesta": "Musu maa jaxasoo bi man wala ki ma àndal amoon weeram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Musu ma def sexe ak sama ex gannaaw nu tàggantee",
      "propuesta": "Musu maa jaxasoo ak sama ex gannaaw nu tàggantee"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Musu ma def sexe sama animal de compagnie di seetaan",
      "propuesta": "Musu maa jaxasoo te mala wi ma yar nekk ci néeg bi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Musu ma def sexe ak collègue de travail",
      "propuesta": "Musu maa jaxasoo ak kenn ku ma bokkal liggéey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Musu ma def sexe ak ku bokk sama njaboot",
      "propuesta": "Musu maa jaxasoo ak ku bokk sama njaboot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Musu ma def sexe ak touriste",
      "propuesta": "Musu maa jaxasoo ak turist"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Musu ma def sexe ci kër sama xarit",
      "propuesta": "Musu maa jaxasoo ci kër sama xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Musu ma def sexe ci àll",
      "propuesta": "Musu maa jaxasoo ci àll"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Musu ma def sexe ci capot bu oto",
      "propuesta": "Musu maa jaxasoo ci kaw kapotu oto"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Musu ma def sexe ci cinéma",
      "propuesta": "Musu maa jaxasoo ci sinema"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Musu ma def sexe ci oto",
      "propuesta": "Musu maa jaxasoo ci oto"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Musu ma def sexe ci néegu samay waajur",
      "propuesta": "Musu maa jaxasoo ci néegu samay waajur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Musu ma def sexe ci liggéey",
      "propuesta": "Musu maa jaxasoo ci liggéey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Musu ma def sexe ci piscine",
      "propuesta": "Musu maa jaxasoo ci piscine"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Musu ma def sexe ci plage",
      "propuesta": "Musu maa jaxasoo ci tefes"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Musu ma def sexe ci barab public",
      "propuesta": "Musu maa jaxasoo ci barab bu ñépp di dem"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Musu ma def sexe ci tente",
      "propuesta": "Musu maa jaxasoo ci tente"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Musu ma def sexe ci kaw table",
      "propuesta": "Musu maa jaxasoo ci kaw taabal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Musu ma def sexe bi ay nit nekk ci kër gi",
      "propuesta": "Musu maa jaxasoo te am na keneen ku nekk ci kër gi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Musu ma def sexe di seetaan porno benn waxtu",
      "propuesta": "Musu maa jaxasoo di seetaan porno benn waxtu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Musu ma def sexe te bëgguma ko",
      "propuesta": "Musu maa jaxasoo te amuma cofeel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "I have never spent money to save myself a ridiculous amount of effort.",
      "propuesta": "Musu maa sànni xaalis ngir moytu liggéey bu yomb a def lool."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Musu ma sànni lu ëpp 250 000 FCFA ci yëre ci benn fan",
      "propuesta": "Musu maa sànni lu ëpp 150.000 FCFA ci yére ci benn fan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Musu ma sànni xaalis ci alcool lu ëpp li ma sànni ci lekk ci benn weer",
      "propuesta": "Musu maa sànni xaalis ci sàngara lu ëpp li ma sànni ci ñam ci benn weer"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Musu ma moan bu metti lool",
      "propuesta": "Musu maa génne coowu cofeel bu kawe lool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "I have never tapped something expecting it to work again.",
      "propuesta": "Musu maa dóor mbir ndànk di yaakaar mu doxaat."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Musu ma yuuxu sama patron",
      "propuesta": "Musu maa yuuxu sama njiitu liggéey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Musu ma sauvegarder vidéo porno ci favoris",
      "propuesta": "Musu maa denc wideo porno ci favoris"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "I have never stored a grocery bag inside another grocery bag.",
      "propuesta": "Musu maa denc saaku Auchan ci biir beneen saaku Auchan."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "I have never kept an empty box for months because \"it's sure to be useful for something.\"",
      "propuesta": "Musu maa denc këys bu féex ay weer ndax « dina am njariñ ci dara ». "
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "I have never talked to a pet as if they perfectly understood all my problems.",
      "propuesta": "Musu maa wax ak mala wi ma yar ni ku xam samay jafe-jafe yépp."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "I have never taken 30 practically identical photos to end up uploading the first one.",
      "propuesta": "Musu maa jël 30 nataal yu mel benn ngir yékkati nataal bu njëkk bi rekk."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Musu ma def dara lu sexual ci école wala université",
      "propuesta": "Musu maa def mbiru sex ci daara wala ci universite"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Musu ma xaritoo ak kenn ci toilettes yu club",
      "propuesta": "Musu maa xaritoo ak kenn ci wanagu diskotek"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Musu ma esquiver fóon bu kenn di ñëw ci man",
      "propuesta": "Musu maa jàddal nit ku bëgg a fóon ma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Musu ma manquer classe exprès",
      "propuesta": "Musu maa wagati kalaas te man maa ko bëgg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Musu ma def nudisme ci plage",
      "propuesta": "Musu maa génn ci tefes te soluma dara"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Musu ma def stimulation du pénis ak poitrine, te musu ñu ma ko defal",
      "propuesta": "Musu maa fowal awra wu góor ak ween wala ñu defal ma ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Musu ma sauter en parachute",
      "propuesta": "Musu maa tëb ci ropplaan ak parachute"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "I have never done bungee jumping",
      "propuesta": "Musu maa tëb ak buum bu yëngu (bungee jumping)"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Musu ma snowboard",
      "propuesta": "Musu maa def snowboard"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Musu ma surf",
      "propuesta": "Musu maa def surf"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Musu ma bokk ci concours de rots",
      "propuesta": "Musu maa bokk ci joŋante bu yëru"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Musu ma def live ci Twitch wala beneen plateforme",
      "propuesta": "Musu maa def live ci Twitch"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Musu ma génn restaurant wala bar te duma fay facture",
      "propuesta": "Musu maa génn restoran wala bar te fayuma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Musu ma def threesome",
      "propuesta": "Musu maa jaxasoo ak ñaar benn yoon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "I have never given a presentation without having previously read the slide that was assigned to me.",
      "propuesta": "Musu maa wone sama sas ci kalaas te jànguma woon diapo bi ma ñu dénk."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "I have never taken a photo of food and when I finished taking it it was already cold.",
      "propuesta": "Musu maa jël nataalu ñam ba waxtu wi ma paree ñam wi sedd."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "I have never taken a photo after training because for ten minutes it seemed like I was strong.",
      "propuesta": "Musu maa jël nataal gannaaw tàggat-yaram ndax ci 10 simili rekk dama daan mel ni ku am doole lool."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Musu ma def liste bu nit ñi ma mas a fóonante ak ñoom",
      "propuesta": "Musu maa def limu nit ñi ma mas a fóonante ak ñoom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Musu ma wacc exprès ngir kontine naan",
      "propuesta": "Musu maa wacc te man maa ko bëgg ngir mën a wéy di naan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Musu ma daw police",
      "propuesta": "Musu maa daw polis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Musu ma dem classe te ma défoncé ndax cannabis",
      "propuesta": "Musu maa dem kalaas fekk cannabis jàpp na ma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "I have never gone to class just because they took roll call.",
      "propuesta": "Musu maa dem kalaas ndax ñuy seet ñi fa ñëw rekk."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "I have never gone to do a procedure convinced that I had all the papers and I have been missing exactly the paper I needed.",
      "propuesta": "Musu maa dem ci biro bu réew mi di foog ne am naa samay kayit yépp, door a xam ne kayit wi ma soxla mooy des."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "I have never gone to an exam depending more on faith than knowledge.",
      "propuesta": "Musu maa dem eksemeŋ wóolu sama ngëm lu ëpp sama xam-xam."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Musu ma dem hôtel exprès ngir def sexe",
      "propuesta": "Musu maa dem otel ngir jaxasoo rekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Musu ma dem toilettes bi facture agsee ngir ñeneen ñi fay",
      "propuesta": "Musu maa dem wanag bi ñu indee kayitu pey bi ngir ñeneen ñi fayal ma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Musu ma dem cinéma ak kenn rekk ngir ma mën a laal ko",
      "propuesta": "Musu maa dem sinema ak kenn ngir laal ko rekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Musu ma dem psychologue wala psychothérapeute",
      "propuesta": "Musu maa dem ci psy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Musu ma dem cimetière guddi",
      "propuesta": "Musu maa dem bàmmeel guddi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Musu ma génn ci mbedd te amuma sous-vêtements",
      "propuesta": "Musu maa génn ci mbedd te soluma yérem biir"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Musu ma doxal kenn ba mu tàggu ak sa partenaire",
      "propuesta": "Musu maa xiir kenn mu tàggook ki mu ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Musu ma insulté samay waajur ak méchanceté exprès",
      "propuesta": "Musu maa saaga samay waajur bu dëgg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "I have never tried to fix something at home, I have made it worse and then I have pretended that it was already like that.",
      "propuesta": "Musu maa jéem a defar mbir ci kër, yàq ko lu gën, ba noppi def ni nekkoon na noonu."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Musu ma jéem a woo ay xel",
      "propuesta": "Musu maa jéem a woo rab"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Musu ma jéem a flirt ak célébrité",
      "propuesta": "Musu maa jéem a séyloo nit ku siiw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Musu ma jéem a excite sama xarit",
      "propuesta": "Musu maa jéem a yokk cofeel ci sama xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Musu ma jéem sexe anal te mu yàqu",
      "propuesta": "Musu maa jéem a jaxasoo ci gannaaw te mu baaxul"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Musu ma jouer personnage ci sexe",
      "propuesta": "Musu maa roy keneen bi may jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Musu ma fo jeux de rôle",
      "propuesta": "Musu maa fo ay po yu ñuy roy nit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Musu ma fo jeu de la bouteille",
      "propuesta": "Musu maa fo po bu wëral buteel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Musu ma fo ‘biscuit’ bu jeu sexuel",
      "propuesta": "Musu maa fo soggy biscuit, po miy tuur ndoxum góor ci kaw biskit te ki ñàkk lekk ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Musu ma fo benn jeu vidéo lu ëpp 500 heures",
      "propuesta": "Musu maa fo benn po bu wideo lu ëpp 500 waxtu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "I have never silently judged everyone on public transportation.",
      "propuesta": "Musu maa àtte ñépp ci oto bu ñépp di dugg te waxuma dara."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Musu ma lacc anus bu kenn te musu ñu lacc sama bos",
      "propuesta": "Musu maa lacc paxu gannaawu kenn wala ñu lacc sama bos"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Musu ma jàng téléphone bu kenn ci secret",
      "propuesta": "Musu maa jàng telefon bu kenn ci sutura"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "I have never read a notification without opening the message so as not to appear online.",
      "propuesta": "Musu maa jàng yëgle bi te ubbiwuma bataaxal bi ngir bañ a feeñ ci internet."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Musu ma yékkati sama téléphone ci kaw lool bi réseau amul",
      "propuesta": "Musu maa yékkati sama telefon ci kaw lool bi reesoo amul"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Musu ma flirt ak kenn ngir tax keneen jealous",
      "propuesta": "Musu maa séyloo kenn ngir tax keneen fiir"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Musu ma flirt ak keneen te am naa partenaire",
      "propuesta": "Musu maa séyloo keneen fekk am naa ku ma àndal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Musu ma flirt ak serveur wala serveuse ba nu fóonante",
      "propuesta": "Musu maa séyloo liggéeykat bu bar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Musu ma fóonante ak kenn ma xam ci internet",
      "propuesta": "Musu maa séyloo kenn ci internet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Musu ma woowe professeur ‘yaay’ par erreur",
      "propuesta": "Musu maa woowe jàngalekat ‘yaay’ te bëgguma ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Musu ma woow service téléphonique érotique",
      "propuesta": "Musu maa woo nimero telefon buy wax ci sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Musu ma agsi ci pré-soirée te màndi ba pare",
      "propuesta": "Musu maa àgg ci daje bi jiitu xew bi te màndi ba noppi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Musu ma sol chaussettes yu wuute ci ñaari tànk yi",
      "propuesta": "Musu maa sol soxset yu wuute ci ñaari tànk yi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Musu ma sol benn chaussettes lu ëpp 2 fan toppante",
      "propuesta": "Musu maa sol benn paaru soxset lu ëpp 2 fan yu toppante"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "I have never brought a sandwich wrapped in aluminum foil prepared by my mother at an unjustifiable age.",
      "propuesta": "Musu maa yóbbu mburu mu sama yaay waajalal ma te mu laxas ko ak kayitu aluminiyom, fekk mag naa ba mu waratul ko defal ma."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Musu ma sol sous-vêtements correcteurs",
      "propuesta": "Musu maa sol yéere bu ñuy séqale yaram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Musu ma wax kenn mu noppi ci sexe",
      "propuesta": "Musu maa wax kenn mu noppi bi ñuy jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Musu ma yónnee photo bu sama poop",
      "propuesta": "Musu maa yónnee nataalu sama duug"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Musu ma yónnee audio message bi may pisser",
      "propuesta": "Musu maa yónnee audio bi may saw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "I have never submitted a job a minute before the deadline.",
      "propuesta": "Musu maa joxe sama liggéey benn simili bala waxtu wi jeex."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Musu ma masturber kenn ak samay tànk",
      "propuesta": "Musu maa fowal awra wu kenn ak samay tànk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Musu ma masturber kenn bi may dawal oto",
      "propuesta": "Musu maa fowal awra wu kenn bi may dawal oto"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Musu ma masturber kenn ba mu jouir",
      "propuesta": "Musu maa fowal awra wu kenn ba mu jeex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Musu ma pisser ci mbedd",
      "propuesta": "Musu maa saw ci mbedd"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Musu ma pisser ci douche",
      "propuesta": "Musu maa saw bi may sangu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Musu ma fen kenn ci groupe bii",
      "propuesta": "Musu maa fen kenn ci ñi ci po mii"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Musu ma fen ci jeu ‘Musu ma...’ bii",
      "propuesta": "Musu maa fen ci ‘Musu ma...’ bu nu fi di fo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Musu ma fen ci entretien d’embauche",
      "propuesta": "Musu maa fen ci daje ngir wut liggéey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Musu ma fen bi nu di fo ‘Musu ma...’",
      "propuesta": "Musu maa fen bi nuy fo ‘Musu ma...’"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Musu ma fen ci sama bopp ngir séduit kenn",
      "propuesta": "Musu maa fen ci sama bopp ngir séyloo kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Musu ma fen ci ne virgin laa wala déedéet",
      "propuesta": "Musu maa fen ndax mas naa jaxasoo wala déedéet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Musu ma dugal baaraam ci anus bu kenn ci sexe te musu ñu ma ko defal",
      "propuesta": "Musu maa dugal baaraam ci paxu gannaawu kenn bi ñuy jaxasoo wala ñu defal ma ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "I have never looked at the time and a second later I had to look at it again.",
      "propuesta": "Musu maa xool waxtu wi ba noppi war koo xoolaat benn segond gannaaw."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "I have never looked at my bank account and decided it was better to close the application.",
      "propuesta": "Musu maa xool sama koontu bank te tànn ne gën na ma tëj app bi."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Musu ma màtt téton",
      "propuesta": "Musu maa màtt boppu ween"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "I have never smelled food to decide if it was still legal to eat it.",
      "propuesta": "Musu maa xeeñ ñam ngir xam ndax mën nañu ko lekk ba tey te du nu lor."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Musu ma xeeñ sama chaussettes gannaaw boo summi leen",
      "propuesta": "Musu maa xeeñ samay soxset gannaaw ma summi leen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Musu ma xeeñ sama sous-vêtements gannaaw boo summi leen",
      "propuesta": "Musu maa xeeñ sama yérem biir gannaaw ma summi ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "I have never forgotten someone's name seconds after they introduced themselves.",
      "propuesta": "Musu maa fàtte turu nit ay segond gannaaw mu xamal ma turam."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "I have never paid something and said \"you'll transfer me now\" knowing that I would have to chase someone for weeks.",
      "propuesta": "Musu maa fay dara te wax « yónneeleen ma xaalis ci Wave gannaaw » te xam naa ne dinaa topp kenn ay ayubés."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Musu ma fay abonnement OnlyFans",
      "propuesta": "Musu maa fay aboneema OnlyFans"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Musu ma taxawal sexe ngir dem toilettes",
      "propuesta": "Musu maa taxawal jaxasoo ngir dem wanag"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Musu ma bokk ci manifestation",
      "propuesta": "Musu maa bokk ci ndaje bu ñuy wone seen xalaat ci mbedd"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "I have never spent more time choosing a series than watching it.",
      "propuesta": "Musu maa yàgg di tànn seri lu ëpp waxtu wi ma ko seetaan."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Musu ma yàgg guddi gépp te duma nelaw ndax film d’horreur",
      "propuesta": "Musu maa yàgg guddi gépp te nelawuma ndax film buy ragalal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "I have never ordered food just because there was a discount.",
      "propuesta": "Musu maa komande ñam ndax dafa wàññi njëgam rekk."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "I have never ordered a salad and then stolen food from others.",
      "propuesta": "Musu maa komande salad ba noppi sàcc ñamu ñeneen ñi."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Musu ma laaj DJ mu teg chanson",
      "propuesta": "Musu maa laaj DJ mu teg woy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Musu ma taf crotte de nez ci suufu table",
      "propuesta": "Musu maa taf xorom-bakkan ci suufu taabal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Musu ma xalaat ci jéem goût bu menstruation",
      "propuesta": "Musu maa laaj sama bopp ne deretu weeru jigéen naka la saf"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Musu ma xalaat ay mbir yu dagg mood bi ngir ma yàgg bala ma jouir",
      "propuesta": "Musu maa xalaat mbir yu dagg cofeel ngir ma yàgg bala ma jeex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "I have never thought hours later about the perfect answer I should have given.",
      "propuesta": "Musu maa xalaat ay waxtu gannaaw ci tontu bi gënoon a baax bi ma waroon a jox."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Musu ma xalaat ne sama gën a baax sexe ci sama dund ak sama ex la woon",
      "propuesta": "Musu maa xalaat ne sama jaxasoo bu gën a neex ci sama dund ak sama ex la woon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Musu ma xalaat ne ku fecc bu baax dina def sexe bu baax",
      "propuesta": "Musu maa xalaat ne ku fecc bu baax dina baax ci lal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "I have never thought that an audio of more than two minutes should be illegal.",
      "propuesta": "Musu maa xalaat ne audio bu ëpp ñaari simili war nañu ko tere."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "I have never thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "Musu maa xalaat « ay dof yu bon lañu » bi may xool sama grupu xarit."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Musu ma perdre sama virginité ci barab bu dul lal",
      "propuesta": "Musu maa jaxasoo bu njëkk ci barab bu dul lal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Musu ma ñàkk lu ëpp 65 000 FCFA ci casino",
      "propuesta": "Musu maa ñàkk lu ëpp 37.500 FCFA ci casino"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Musu ma ñàkk droit de conduire ndax infractions routières",
      "propuesta": "Musu maa ñàkk poñ ci sama permi ndax ma toppul yoonu oto"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Musu ma jàpp kenn muy masturber",
      "propuesta": "Musu maa jàpp kenn muy fowal boppam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Musu ma jàpp kenn ci bi muy def sexe",
      "propuesta": "Musu maa jàpp kenn ci bi muy jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Musu ma jàpp samay waajur ci bi ñuy def sexe",
      "propuesta": "Musu maa jàpp samay waajur ci bi ñuy jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Musu ma am infection sexuellement transmissible",
      "propuesta": "Musu maa am feebar bu ñuy jotee ci jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "I have never honked at another car when I was the one screwing up.",
      "propuesta": "Musu maa klaksonal beneen oto fekk man maa juum."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Musu ma def bénévolat",
      "propuesta": "Musu maa liggéey ci dimbali nit ñi te fayuñu ma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Musu ma def sexe anal",
      "propuesta": "Musu maa jaxasoo ci gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Musu ma def sexe ak 5 nit wala lu ëpp ci sama dund",
      "propuesta": "Musu maa jaxasoo ak 5 nit wala lu ëpp ci sama dund"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Musu ma def sexe ak nit ku ma mag 10 at",
      "propuesta": "Musu maa jaxasoo ak nit ku ma mag 10 at"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Musu ma def sexe ak adulte bu ma gën 10 at ci mag",
      "propuesta": "Musu maa jaxasoo ak mag mu ma gën a ndaw 10 at"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Musu ma def sexe ci kanamu miroir",
      "propuesta": "Musu maa jaxasoo ci kanamu seetu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Musu ma def sexe ci toilettes yu club",
      "propuesta": "Musu maa jaxasoo ci wanagu diskotek"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Musu ma def sexe ci tool wala countryside",
      "propuesta": "Musu maa jaxasoo ci àll wala ci tool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Musu ma def sexe ci ascenseur",
      "propuesta": "Musu maa jaxasoo ci ascenseur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Musu ma def sexe oral ci nit ku raséwul",
      "propuesta": "Musu maa jaxasoo ak gémmiñ ak kenn ku watul kawaru awraam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Musu ma def sexe te amul préservatif",
      "propuesta": "Musu maa jaxasoo te amuma kondom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "I have never asked something I already knew the answer to just to see if the other person was lying.",
      "propuesta": "Musu maa laaj li ma xam tontoom ngir gis ndax nit ki dina ma fen."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "I have never lent money thinking that I would probably never see it again.",
      "propuesta": "Musu maa leble xaalis, foog ne dootuma ko gis."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Musu ma jéem xam ba fan laa mën a dugal objet ci sama gémmiñ",
      "propuesta": "Musu maa jéem xam ba fan la mbir mën a dugge ci sama mbaax"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Musu ma jéem goût bu menstruation",
      "propuesta": "Musu maa mos deretu weeru jigéen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Musu ma jéem sama propre sperme",
      "propuesta": "Musu maa mos sama ndoxum góor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Musu ma jéem champignons hallucinogènes",
      "propuesta": "Musu maa jéem ay xob yu ñuy lekk ba ñu di gis lu amul (magic mushrooms)"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Musu ma jéem drogue dure",
      "propuesta": "Musu maa jéem droog bu tar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "I have never promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "Musu maa dig a nëbb kumpa ba noppi wax ko kenn ku ma wóolu."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Musu ma sos incendie ci cuisine",
      "propuesta": "Musu maa taal safara ci waañ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Musu ma dugal sama baaraam ci vagina",
      "propuesta": "Musu maa dugal sama baaraam ci awra wu jigéen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Musu ma teg citations philosophiques ci samay photos ci réseaux sociaux",
      "propuesta": "Musu maa teg waxi filosofi ci samay nataal ci reso sosiyo yi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Musu ma sol préservatif ak sama gémmiñ",
      "propuesta": "Musu maa sol kondom ak sama gémmiñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Musu ma def prank bu bon ci nit kuy nelaw",
      "propuesta": "Musu maa caaxaanal nit kuy nelaw ci anam wu bon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "I have never burned something and tried to convince others that it was \"toasted.\"",
      "propuesta": "Musu maa lakk ñam, jéem a gëmloo ñeneen ñi ne dafa ñor rekk."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Musu ma bëgg a nekk entraîneur Pokémon",
      "propuesta": "Musu maa bëgg a yar Pokémon yi ngir tàggat leen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Musu ma bëgg a tëdd ak partenaire bu sama xarit",
      "propuesta": "Musu maa bëgg a tëdde ak ki sama xarit ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "I have never removed a moldy part and eaten the rest.",
      "propuesta": "Musu maa dindi wàllu ñam wi ëmb te lekk li ci des."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Musu ma raxas sama parties intimes ci kanamu nit ñi",
      "propuesta": "Musu maa raxas sama awra ci kanamu nit ñi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Musu ma rayer oto bu keneen",
      "propuesta": "Musu maa xacc oto bu keneen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Musu ma bañ threesome",
      "propuesta": "Musu maa bañ a jaxasoo ak ñaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Musu ñu ma sànni li nekk ci verre ci sama kanam",
      "propuesta": "Musuñu ma sànni li nekk ci kaas ci sama kanam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Musu ma jot complaints yu voisins ndax soirée",
      "propuesta": "Musu maa dégg dëkkandoo yi di ñaxtu ndax sama xew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Musu ñu ma defal sexe oral",
      "propuesta": "Musuñu ma defal jaxasoo ak gémmiñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Musu ma am suçon",
      "propuesta": "Musu maa am màndarga bu fóon ci baat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Musu ñu ma defal sexe oral bi may fo jeu vidéo",
      "propuesta": "Musuñu ma defal jaxasoo ak gémmiñ bi may fo po bu wideo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Musu ñu ma slap ci sexe",
      "propuesta": "Musuñu ma dóor ak loxo bi may jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "I have never received a letter from the Administration and have assumed that I had done something wrong before opening it.",
      "propuesta": "Musu maa jot bataaxal bu jóge ci biro bu réew mi, foog ci saa si ne def naa lu bon, te ubbiwuma ko dara."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Musu ñu ma dóor ndax ma di flirt ak kenn",
      "propuesta": "Musuñu ma dóor ndax ma di séyloo kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "I have never reorganized a dishwasher after someone else filled it \"wrongly.\"",
      "propuesta": "Musu maa defaraat ndab yi ci masinu raxas ndab gannaaw keneen teg na leen « bu baaxul »."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Musu ma réserver chambre d’hôtel ngir sexe",
      "propuesta": "Musu maa jël néeg ci otel ngir jaxasoo rekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Musu ma tontu appel bi may def sexe",
      "propuesta": "Musu maa tontu woo bi may jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Musu ma retoucher photo bi ma yékkati ci réseaux sociaux",
      "propuesta": "Musu maa soppi nataal bala ma koy yékkati ci reso sosiyo yi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "I have never delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "Musu maa yàgg a dem ci fajkat wala fajkatu bëñ ba sama yaram ne ma mënatul a xaar."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Musu ma vérifier dernière connexion bu sama partenaire",
      "propuesta": "Musu maa seet waxtu wi ki ma ànd ak moom mujjee feeñ ci internet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "I have never triple-checked the name before sending a mobile transfer for fear of financing a stranger.",
      "propuesta": "Musu maa xool tur bi 3 yoon bala ma yónnee xaalis ci Wave ndax ragal a yónnee ko nit ku ma xamul."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "I have never prayed without being a believer just before seeing a note.",
      "propuesta": "Musu maa ñaan te gëmuma diine bala may xool sama poñu eksemeŋ."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Musu ma sàcc objet bu jar lu ëpp 35 000 FCFA",
      "propuesta": "Musu maa sàcc mbir mu jar lu ëpp 19.000 FCFA"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Musu ma sàcc verre ci bar wala club",
      "propuesta": "Musu maa sàcc kaas ci diskotek"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Musu ma tax préservatif damm ndax sama njuumte",
      "propuesta": "Musu maa damm kondom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Musu ma tàggu ak kenn ci message",
      "propuesta": "Musu maa tàggook kenn ci bataaxal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Musu ma xam a fo instrument de musique",
      "propuesta": "Musu maa xam a fo jumtukaayu misik"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Musu ma génne yëre ci panier bu yëre yu tilim ngir solaat ko",
      "propuesta": "Musu maa génne yére ci saaku yére yu tilim ngir solaat ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Musu ma génn kër ak yëre bu ma sol ci envers",
      "propuesta": "Musu maa génn kër fekk sama yére sol naa ko ci gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Musu ma génn toilettes di def kanam ni ku xeeñu bon bi du man",
      "propuesta": "Musu maa génn wanag di def kanam gu ñaaw ngir ñu foog ne xeeñu bon bi du man"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Musu ma yëg érection bu keneen bi nu di fecc",
      "propuesta": "Musu maa yëg awra wu keneen taxaw bi nuy fecc"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Musu ma yëg sympathie ci dictateur",
      "propuesta": "Musu maa am yërmande ci njiit ku téye réew ak doole"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Musu ñu ma menacer de mort",
      "propuesta": "Musuñu ma wax ne dinañu ma rey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Musu ma dimbali nëbb tromperie",
      "propuesta": "Musu maa dimbali kenn mu wor ki mu ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Musu ma nekk délégué de classe",
      "propuesta": "Musu maa nekk teewalkatu sama kalaas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Musu police jàpp ma",
      "propuesta": "Musu polis a jàpp ma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Musu ma nekk amant secret bu kenn",
      "propuesta": "Musu maa nekk ku kenn di tëdde ak moom ci sutura"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Musu ñu ma dàq ci club",
      "propuesta": "Musuñu ma dàq ci diskotek"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Musu ñu ma dàq ci barab public",
      "propuesta": "Musuñu ma dàq ci barab bu ñépp di dem"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Musu ma tromper te musu ñu ma tromper",
      "propuesta": "Musu maa wor ki ma ànd ak moom wala ñu wor ma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Musu ma nekk nit ki mujj a génn club",
      "propuesta": "Musu maa nekk nit ki mujj a génn diskotek"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Musu ñu ma jox amende ngir vitesse",
      "propuesta": "Musuñu ma jox amende ngir dawal lu gaaw lool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Musu ma xam ne kenn di ma seetaan bi may def sexe",
      "propuesta": "Musu kenn a ma seetaan bi may jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Musu ma def opération",
      "propuesta": "Musuñu ma xar ngir faj ma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Musu ñu ma jàpp ma ñibbi kër te ma défoncé ndax cannabis",
      "propuesta": "Musuñu ma jàpp ma ñibbi kër fekk cannabis jàpp na ma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Musu samay beaux-parents jàpp ma ci sexe",
      "propuesta": "Musu waajuri ki ma ànd ak moom a jàpp ma ci jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Musu ñu ma reject ci kanamu nit ñi",
      "propuesta": "Musuñu ma bañ ci kanamu nit ñi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Musu ñaari nit wala lu ëpp reject ma ci benn guddi",
      "propuesta": "Musu ñaari nit wala lu ëpp a bañ ma ci benn guddi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Musu ma nekk voyeur",
      "propuesta": "Musu maa nëbbu di seetaan ñuy summiku wala jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "I have never silenced a group because its members seemed unbearable to me.",
      "propuesta": "Musu maa fay yëgle yu benn grup ndax nit ñi ci nekk sonal nañu ma lool."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Musu ma gént ne maa ngi dund ci àddina bu fiction",
      "propuesta": "Musu maa gént ne juddu naa ci àddina bu ñu sos ci xalaat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "I have never blown on an electronic device as an official repair method.",
      "propuesta": "Musu maa sëf ci masin bu elektronik ni ku koy defar."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Musu ma suspect ne samay waajur tromperante nañu",
      "propuesta": "Musu maa foog ne benn ci samay waajur wor na keneen ki"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Musu ma stalk kenn ci ñi fi nekk",
      "propuesta": "Musu maa saytu kenn ci ñi fi nekk ci internet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Musu ma yékkati photo bu sama boisson ci réseaux sociaux",
      "propuesta": "Musu maa yékkati nataalu sama naan ci Instagram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Musu ma yékkati post exprès ngir sama crush tontu ma",
      "propuesta": "Musu maa yékkati post ngir sama crush tontu ma rekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "I have never uploaded a story and I have checked several times who had seen it.",
      "propuesta": "Musu maa yékkati story ba noppi xool lu bari ñi ko gis."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Musu ma am intoxication alcoolique ba sama xel dem",
      "propuesta": "Musu maa màndi ba nelawu dee"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Musu ma supplicier sama ex mu dellu",
      "propuesta": "Musu maa sujuut ci kanamu sama ex ngir mu dellusi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "I have never taken longer to split a bill than to eat.",
      "propuesta": "Musu maa yàgg ci séddale kayitu pey bi lu ëpp li ma yàgg ci lekk."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Musu ma jaloux kenn ci ñi fi nekk",
      "propuesta": "Musu maa fiir kenn ci ñi fi nekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Musu ma fantasmer ci boroom téléphone bii",
      "propuesta": "Musu maa xalaat jaxasoo ak boroom telefon bii"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Musu ma am fantasme sexuel ci kenn ci groupe bi",
      "propuesta": "Musu maa xalaat jaxasoo ak kenn ci ñi ci po mi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "I have never had more than 50 tabs open in the browser.",
      "propuesta": "Musu maa ubbi lu ëpp 50 tab ci navigateur bi."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Musu ma am pénis bu ëpp 15 cm wala nekk ak partenaire bu am ko",
      "propuesta": "Musu maa am awra wu góor wu ëpp 15 cm wala tëdde ak kenn ku am ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Musu ñu ma tere dugg ci club",
      "propuesta": "Musuñu ma tere dugg ci diskotek"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Musu ma daw toilettes ci urgence ndax lekk lu épicé lool",
      "propuesta": "Musu maa daw wanag ndax lekk naa kaani gu ëpp dayo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Musu ma wara dugal sama loxo ci ndoxu toilettes",
      "propuesta": "Musu maa wara dugal sama loxo ci ndoxu wanag"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Musu ma taxawal sexe ndax ree bu dul noppi",
      "propuesta": "Musu maa taxawal jaxasoo ndax ree bu dul jeex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Musu ma wara seetaan film ñaareel yoon ndax premier yoon bi sexe tax ma gisul genn-wàllu film bi",
      "propuesta": "Musu maa wara seetaan benn film ñaari yoon ndax jaxasoo naa ci yoon wu njëkk wi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Musu ma wara seetaan film ñaari yoon ngir dégg ko",
      "propuesta": "Musu maa wara seetaan film ñaari yoon ngir dégg ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Musu ma am gueule de bois",
      "propuesta": "Musu maa am metitu bopp ak sonn gannaaw màndi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Musu ma am sperme ci sama kanam",
      "propuesta": "Musu maa am ndoxum góor ci sama kanam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Musu ma def sexe ak kenn ku am partenaire",
      "propuesta": "Musu maa jaxasoo ak kenn ku am ku mu àndal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Musu ma def sexe te summiwuma sama chaussettes",
      "propuesta": "Musu maa jaxasoo te summiwuma samay soxset"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Musu ma def sexe ak mbokk bu sama xarit",
      "propuesta": "Musu maa jaxasoo ak mbokku sama xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Musu ma def sexe te sol déguisement",
      "propuesta": "Musu maa jaxasoo te sol naa yére bu ñuy soppi tur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Musu ma def sexe ci ndox",
      "propuesta": "Musu maa jaxasoo ci ndox"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Musu ma def sexe ci avion",
      "propuesta": "Musu maa jaxasoo ci ropplaan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Musu ma def sexe ci jacuzzi",
      "propuesta": "Musu maa jaxasoo ci jacuzzi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Musu ma def sexe di déglu reggaetón",
      "propuesta": "Musu maa jaxasoo di déglu mbalax"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Musu ma def sexe te ma défoncé",
      "propuesta": "Musu maa jaxasoo te droog jàpp na ma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Musu ma tux bi may def sexe",
      "propuesta": "Musu maa tux bi may jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Musu ma def sexe ci appel vidéo",
      "propuesta": "Musu maa jaxasoo ci woo bu wideo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Musu ma def sexe ci téléphone",
      "propuesta": "Musu maa jaxasoo ci telefon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Musu ma am accident d’auto",
      "propuesta": "Musu maa am aksidaŋu oto"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Musu ma am malaise ndax ma tux lu ëpp",
      "propuesta": "Musu maa sonn lool ci sama yaram ndax cannabis jàpp na ma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Musu ma am suçon ci barab bu kenn dul foog",
      "propuesta": "Musu maa am màndarga bu fóon ci barab bu kenn dul foog"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Musu ma am suçon ci barab bu dul sama baat",
      "propuesta": "Musu maa am màndarga bu fóon ci barab bu dul sama baat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Musu ma am plan cul régulier",
      "propuesta": "Musu maa am xarit bu may tëdde ak moom te mbëggeel amul ci sunu diggante"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Musu ma am panne sexuelle",
      "propuesta": "Musu maa bëgg sama awra taxaw te taxawul"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Musu ma gént gént bu sexuelle ak kenn ci ñi fi nekk",
      "propuesta": "Musu maa gént mbiri jaxasoo ak kenn ci ñi fi nekk ba sama yaram tuur ndox"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Musu ma am tiit ne grossesse mën na am",
      "propuesta": "Musu maa tiit ndax foog ne maa ngi ëmb wala ëmbal naa kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "I have never had a neighbor whom I knew perfectly by their noises but not by name.",
      "propuesta": "Musu maa am dëkkandoo bu ma xam bu baax ci coowam, te xamuma turam."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Musu ma dem date rekk ngir metital keneen",
      "propuesta": "Musu maa daje ak kenn ngir metital keneen rekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "I have never had a cohabitation argument over who should take out the trash.",
      "propuesta": "Musu maa werante ak ku ma dëkkal ci kan moo wara génne mbalit mi."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Musu ma am fantasme sexuel ci benn prof",
      "propuesta": "Musu maa xalaat a jaxasoo ak benn jàngalekat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "I have never had a playlist whose name I would be embarrassed to show.",
      "propuesta": "Musu maa am playlist bu turam di ma rusloo bu ma ko wonee kenn."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Musu ma am relation ouverte",
      "propuesta": "Musu maa ànd ak kenn te nangu nanu seen ñaar ñu mën a jaxasoo ak ñeneen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Musu ma am relation bu weesu benn at",
      "propuesta": "Musu maa am mbëggeel ak kenn lu ëpp benn at"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Musu ma jeex soirée ba àgg hôpital",
      "propuesta": "Musu maa jeex ci lopitaal gannaaw xew bu guddi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Musu ma diri kawaru kenn bi nuy def sexe",
      "propuesta": "Musu maa xëcc kawaru kenn bi nuy jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Musu ma flirt ngir caaxaan te mu mujje dox gën li ma foogoon",
      "propuesta": "Musu maa séyloo kenn ngir caaxaan te mu dox lu gën li ma yaakaaroon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Musu ma bokk ci groupe de musique",
      "propuesta": "Musu maa bokk ci grupu misik"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Musu ma jël drogue dure",
      "propuesta": "Musu maa jël droog bu tar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Musu ma wonn sperme",
      "propuesta": "Musu maa wann ndoxum góor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "I have never treated a pet better than someone I know.",
      "propuesta": "Musu maa topptoo mala wu ma yar lu gën kenn ku ma xam."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Musu ma jëfandikoo lu dul papier toilette ngir raxas sama derrière",
      "propuesta": "Musu maa jëfandikoo lu dul kayitu wanag ngir setal sama gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Musu ma jëfandikoo appli de rencontre",
      "propuesta": "Musu maa jëfandikoo app ngir séyloo kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Musu ma jëfandikoo préservatif bu am goût",
      "propuesta": "Musu maa jëfandikoo kondom bu am saf"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Musu ma sol lunettes de soleil ngir seetaan kenn ci nëbb",
      "propuesta": "Musu maa sol linetu jant ngir seetaan kenn ci nëbb"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Musu ma jëfandikoo glace ci lal",
      "propuesta": "Musu maa jëfandikoo galas ci lal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Musu ma jëfandikoo rembourrage ngir sama yaram gëna fees",
      "propuesta": "Musu maa def lu fees ci sama yére ngir benn cér di feeñ lu gën a réy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Musu ma sol lingerie bu keneen mas a sol",
      "propuesta": "Musu maa sol yérem biir yu keneen mas a sol"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Musu ma am Tinder",
      "propuesta": "Musu maa jëfandikoo Tinder"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Musu ma jëfandikoo préservatif bu dateam weesu",
      "propuesta": "Musu maa jëfandikoo kondom bu bésam weesu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Musu ma jëfandikoo préservatif ni ballon",
      "propuesta": "Musu maa jëfandikoo kondom ni baloŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Musu ma jëfandikoo préservatif bu samay waajur",
      "propuesta": "Musu maa jëfandikoo kondomu samay waajur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Musu ma jëfandikoo suceur de clitoris",
      "propuesta": "Musu maa jëfandikoo sex-toy buy mës bérabu cofeel bu awra wu jigéen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Musu ma jëfandikoo test de grossesse",
      "propuesta": "Musu maa def test ngir xam ndax maa ngi ëmb"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "I have never used an old photo because nowadays it turned out worse.",
      "propuesta": "Musu maa jëfandikoo nataal bu yàgg ndax ci nataal yu bees yi dama gën a ñaaw."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "I have never used shoelaces as an excuse not to move all day.",
      "propuesta": "Musu maa jëfandikoo metitu siddit yi gannaaw tàggat-yaram ni lay ngir bañ a yëngu bépp bés."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "I have never used a word whose meaning was not entirely clear in an attempt to appear more intelligent.",
      "propuesta": "Musu maa jëfandikoo baat bu ma tekkiam leerul ngir mel ni ku gën a xelu."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Musu ma jaay drogue",
      "propuesta": "Musu maa jaay droog"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Musu ma tukki benn waxtu wala lu ëpp ngir dem def sexe",
      "propuesta": "Musu maa tukki benn waxtu wala lu ëpp ngir jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Musu ma gis kenn ci groupe bi yaramu neen",
      "propuesta": "Musu maa gis kenn ci po mi te solul dara"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Musu ma gis kenn ci samay waajur te mu défoncé",
      "propuesta": "Musu maa gis benn ci samay waajur te droog jàpp na ko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "I have never seen something that did not resemble it called by the name of a traditional dish and I have thought that this should be a crime.",
      "propuesta": "Musu maa gis ñuy wooye ñam mu melul ci ceebu jën « ceebu jën » te xalaat ne war nañu ko tere."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "I have never seen a summary of a movie because I was too lazy to watch it in its entirety.",
      "propuesta": "Musu maa seetaan tënk bu film ndax dama tayel a seetaan film bi yépp."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Musu ma wacc wala saw ci kaw sama xarit",
      "propuesta": "Musu maa wacc wala saw ci kaw kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Musu ma génne sama pénis te mu tilim gannaaw sexe anal",
      "propuesta": "Musu maa génne sama awra wu tilim gannaaw jaxasoo ci gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Musu ma bëgg a fóon joueur bi ci sama càmmoñ",
      "propuesta": "Duma fóonante ak làmmiñ ak ki toog ci sama càmmooñ mukk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Musu ma arrange flirt benn sama xarit",
      "propuesta": "Musu maa dimbali sama xarit mu am ku mu fóonanteel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Musu ma jox kenn faux numéro de téléphone",
      "propuesta": "Musu maa jox kenn nimero telefon bu dul sama bos"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Musu ma fen sama partenaire bu bees ci sama expériences sexuelles",
      "propuesta": "Musu maa fen ki ma àndal lu bees ci sama mbiri jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Musu ma xool derrière bu kenn ci ñi fi nekk",
      "propuesta": "Musu maa xool gannaawu kenn ci ñi fi nekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Musu ma màtt derrière bu kenn",
      "propuesta": "Musu maa màtt gannaawu kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Musu ma yóbbu kenn ba orgasm",
      "propuesta": "Musu maa tax kenn jeex ci jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Musu ma tontu ‘yow itam’ su serveur waxee ma ‘bon appétit’",
      "propuesta": "Musu maa tontu ‘yaw itam’ bu liggéeykatu restoran waxee ma ‘bon appétit’"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Musu ma jël flirt bu sama xarit",
      "propuesta": "Musu maa séyloo ki sama xarit doon séyloo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Musu ma téye pénis bu kenn bi muy saw",
      "propuesta": "Musu maa téye awra wu kenn bi muy saw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Musu ma flirt ak kenn rekk ngir am dara ci moom",
      "propuesta": "Musu maa séyloo kenn ngir am dara ci moom rekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Musu ma def sexe ak kenn ku nekkoon virgin",
      "propuesta": "Musu maa jaxasoo ak kenn ku masul a tëdde ak kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Musu ma def sexe ak ñaari nit wala lu ëpp ci benn fan",
      "propuesta": "Musu maa jaxasoo ak nit ñu ëpp benn ci benn fan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Musu ma def sexe te ñeneen ñi nekk ci wetu (muus bi itam bokk na)",
      "propuesta": "Musu maa jaxasoo te ñeneen ñi nekk ci wetu (muus mi itam bokk na)"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Musu ma def sexe ci douche",
      "propuesta": "Musu maa jaxasoo ci dussu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Musu ma def sexe ci position missionnaire",
      "propuesta": "Musu maa jaxasoo ci position missionnaire"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Musu ma def sexe ci transport public",
      "propuesta": "Musu maa jaxasoo ci oto bu ñépp di dugg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Musu ma def sexe te bëgguma woon ko",
      "propuesta": "Musu maa jaxasoo te nanguwuma ko woon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Musu ma tëdd ak kenn ci premier date",
      "propuesta": "Musu maa tëdde ak kenn ci sunu daje bu njëkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Musu ma téye pet bi ñuy defal ma sexe oral",
      "propuesta": "Musu maa téye pet bi ñuy defal ma jaxasoo ak gémmiñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Musu ma bindu gym rekk ngir flirt",
      "propuesta": "Musu maa bindu gym ngir séyloo kenn rekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "I have never joined the gym and I have gone less than five times.",
      "propuesta": "Musu maa bindu gym te demuma fa lu tollook 5 yoon."
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Musu ma récc ku ma perte sama virginité ak moom",
      "propuesta": "Musu maa réccu ki ma jëkk a jaxasoo ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Musu ma récc ne dama tàggu ak sama partenaire",
      "propuesta": "Musu maa réccu ne dama tàggook ki ma àndoon ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Musu ma récc message bi ma yónnee tey. Bàyyil téléphone bi te bul dof-doflu",
      "propuesta": "Musu maa réccu bataaxal bi ma yónnee tey. Bàyyil telefon bi te bul dof-doflu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Musu ma récc tattoo",
      "propuesta": "Musu maa réccu tatu bu ma def"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Musu ma rus ndax ma mas a def sexe ak kenn",
      "propuesta": "Musu maa rus ndax mas naa jaxasoo ak kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Musu ma sangu yaramu neen ci plage",
      "propuesta": "Musu maa sangu te soluma dara ci tefes"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Musu ma def sama affaire ci sama yëre",
      "propuesta": "Musu maa def sama biir ci sama yére"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Musu ma soppi couleur sama kawar",
      "propuesta": "Musu maa soppi melokaanu sama kawar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Musu ma dal ci bunt bu verre",
      "propuesta": "Musu maa dal ci buntu weer"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Musu ma def sexe oral ak lu ëpp ñaari góor ci benn guddi",
      "propuesta": "Musu maa mës awra yu góor yu ëpp ñaar ci benn guddi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Musu ma def sexe oral ak lu ëpp benn jigéen ci benn guddi",
      "propuesta": "Musu maa lacc awra yu jigéen yu ëpp benn ci benn guddi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Musu ma def sexe oral ak lu ëpp benn pénis ci benn yoon",
      "propuesta": "Musu maa mës awra yu góor yu ëpp benn ci benn yoon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Musu ma lekk sama mukk",
      "propuesta": "Musu maa lekk xorom-bakkan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Musu ma def sexe oral ak pénis bu am préservatif",
      "propuesta": "Musu maa mës awra wu góor wu am kondom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Musu ma def sexe oral ak pénis bu am préservatif parfumé",
      "propuesta": "Musu maa mës awra wu góor wu am kondom bu am saf"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Musu ma orgasm te waxuma ko kenn bala loolu",
      "propuesta": "Musu maa jeex ci jaxasoo te waxuma ko ki ma àndal bala loolu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Musu ma dagg sama bopp bi may depiler sama parties intimes",
      "propuesta": "Musu maa gaañ sama der bi may wat kawaru sama awra"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Musu ma sos faux compte ci réseau social",
      "propuesta": "Musu maa sos koont bu fen ci reso sosiyo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Musu ma xam ne kenn di ma seetaan bi may def sexe (muus bi itam bokk na)",
      "propuesta": "Musu maa xam ne kenn di ma seetaan bi may jaxasoo (muus mi itam bokk na)"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Musu ma fàtte lingerie ci kër gu dul sama kër",
      "propuesta": "Musu maa fàtte yérem biir ci kër gu dul sama kër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Musu ma sol déguisement bi may def sexe",
      "propuesta": "Musu maa sol yére bu ñuy soppi tur bi may jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Musu ma am érection ci classe",
      "propuesta": "Musu sama awra a taxaw ci kalaas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Musu ma mer ndax jeu vidéo",
      "propuesta": "Musu maa mer ndax po bu wideo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Musu ma def sexe ak sama voisin wala voisine",
      "propuesta": "Musu maa jaxasoo ak sama dëkkandoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Musu ma tux mégot bu ma jële ci cendrier",
      "propuesta": "Musu maa tux cigarette bu des ci ndabu dóomu safara sigaret"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Musu ma gaañ sama bopp bi may masturber",
      "propuesta": "Musu maa gaañ sama bopp bi may fowal sama bopp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Musu ma gaañu bi may def sexe",
      "propuesta": "Musu maa gaañu bi may jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Musu ma def ‘benn paja te nelaw’",
      "propuesta": "Musu maa fowal sama bopp te nelaw ci saa si"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Musu ma imagine ñaari nit ci ñi fi nekk di def sexe",
      "propuesta": "Musu maa xalaat ne ñaari nit ci ñi fi nekk di jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Musu ma imagine taille bu pénis bu sama xarit",
      "propuesta": "Musu maa xalaat réyaayu awra wu sama xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Musu ma jéem a def sexe oral sama bopp",
      "propuesta": "Musu maa jéem a mës sama awra wu góor bopp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Musu ma fen ne dama feebar ngir bañ sexe",
      "propuesta": "Musu maa fen ne dama feebar ngir bañ a jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Musu ma fóonante ak kenn ndax désespoir",
      "propuesta": "Musu maa fóonante ak kenn ndax amuma yaakaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Musu ma fóonante ak kenn ku am partenaire",
      "propuesta": "Musu maa fóonante ak kenn ku am ku mu àndal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Musu ma fóonante ak ñaari nit wala lu ëpp yu am genre yu wuute ci benn guddi",
      "propuesta": "Musu maa fóonante ak ñaari nit wala lu ëpp ci góor ak jigéen ci benn guddi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Musu ma fóonante wala def sexe ak étranger wala étrangère",
      "propuesta": "Musu maa fóonante wala tëdde ak nit ku jóge bitim réew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Musu ma fóonante wala def sexe ak ex bu sama xarit",
      "propuesta": "Musu maa fóonante wala tëdde ak ex bu sama xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Musu ma raxas sama derrière ba papier bi xar te sama baaraam laal sama anu",
      "propuesta": "Musu maa setal sama gannaaw ba kayit wi xar te sama baaraam laal sama paxu gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Musu ma raxas sperme ci draps yi",
      "propuesta": "Musu maa setal ndoxum góor ci daraapu lal yi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Musu ma jël dara ci kër gu keneen ngir am excuse ngir dellusi",
      "propuesta": "Musu maa jël dara ci kër keneen ngir am sabab bu ma dellusi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Musu ma masturber 4 yoon ci benn fan",
      "propuesta": "Musu maa fowal sama bopp 4 yoon ci benn fan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Musu ma masturber ak lekk",
      "propuesta": "Musu maa fowal sama bopp ak ñam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Musu ma masturber ak sama xarit",
      "propuesta": "Musu maa fowal sama bopp ak sama xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Musu ma masturber ak objet bu dundul",
      "propuesta": "Musu maa fowal sama bopp ak mbir mu ñu defarul ngir sex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Musu ma masturber ak film bu dul porno",
      "propuesta": "Musu maa fowal sama bopp di seetaan film bu dul porno"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Musu ma masturber ci kër sama xarit",
      "propuesta": "Musu maa fowal sama bopp ci kër sama xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Musu ma masturber ci classe wala ci liggéey",
      "propuesta": "Musu maa fowal sama bopp ci kalaas wala ci liggéey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Musu ma masturber ci cinéma",
      "propuesta": "Musu maa fowal sama bopp ci sinema"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Musu ma masturber ci oto",
      "propuesta": "Musu maa fowal sama bopp ci oto"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Musu ma masturber ci groupe",
      "propuesta": "Musu maa fowal sama bopp boole ak ñeneen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Musu ma masturber ci 24 waxtu yi weesu",
      "propuesta": "Musu maa fowal sama bopp ci 24 waxtu yi weesu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Musu ma masturber ci barab public",
      "propuesta": "Musu maa fowal sama bopp ci barab bu ñépp di dem"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Musu ma masturber juste bi ma yewwoo",
      "propuesta": "Musu maa fowal sama bopp bi ma yewwoo ci saa si"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Musu ma masturber di xalaat kenn ci ñi fi nekk",
      "propuesta": "Musu maa fowal sama bopp di xalaat kenn ci ñi fi nekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Musu ma masturber ndax dama sonn rekk",
      "propuesta": "Musu maa fowal sama bopp ndax dama amul woon lu may def"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Musu ma masturber te raxasuma sama loxo gannaaw",
      "propuesta": "Musu maa fowal sama bopp te raxasuma samay loxo gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Musu ma natt sama pénis",
      "propuesta": "Musu maa natt sama awra wu góor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Musu ma dugal sama baaraam ci sama anu",
      "propuesta": "Musu maa dugal sama baaraam ci sama paxu gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Musu ma dugal sama bopp objet bu ñu defarul loolu",
      "propuesta": "Musu maa dugal ci sama biir mbir mu ñu defarul ngir loolu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Musu ma fàtte ne dama am rendez-vous ak kenn",
      "propuesta": "Musu maa fàtte ne dama waroon a daje ak kenn"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Musu ma natt sama poids bala ak gannaaw ma dem toilettes",
      "propuesta": "Musu maa natt sama diisaay bala ak gannaaw ma dem wanag"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Musu ma soxal sama bopp ndax likes ci réseaux sociaux",
      "propuesta": "Musu maa jàppandi ci limu likes yi ma am ci reso sosiyo yi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Musu ma tëdd ci sama biir ci plage ngir nëbb érection",
      "propuesta": "Musu maa tëdd ci sama biir ci tefes ngir nëbb ne sama awra taxaw na"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "I have never been stuck in an elevator.",
      "propuesta": "Musuñu ma tëj ci ascenseur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Musu ma nelaw bi may def sexe",
      "propuesta": "Musu maa nelaw bi may jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Musu ma jeex sexe te satisfaituma",
      "propuesta": "Musu maa jeex jaxasoo te bànneexuma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Musu ma raxas sama derrière te xeeñ samay baaraam gannaaw",
      "propuesta": "Musu maa raxas sama gannaaw te xeeñ samay baaraam gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Musu ma ree ci funérailles",
      "propuesta": "Musu maa ree ci suul néew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Musu ma dogg sama frein bi may def sexe",
      "propuesta": "Musu maa damm der wi nekk ci suufu boppu sama awra wu góor bi may jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Musu ma jël photo bu sexy sama bopp",
      "propuesta": "Musu maa jël nataalu sama bopp bu sexy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Musu ma yëg attraction ci sama xarit",
      "propuesta": "Musu maa am cofeel ci sama xarit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Musu ma yëg attraction ci xaritu sama partenaire",
      "propuesta": "Musu maa am cofeel ci xaritu ki ma ànd ak moom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Musu ma yëg attraction ci sama mbokk",
      "propuesta": "Musu maa am cofeel ci sama mbokk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Musu ma yëg attraction ci personnage de dessin animé",
      "propuesta": "Musu maa am cofeel ci nit ku nekk ci dessin animé"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Musu ma yëg attraction sexuelle ci baay wala yaay bu kenn ci ñi fi nekk",
      "propuesta": "Musu maa am cofeel bu sex ci baay wala yaayu kenn ci ñi fi nekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Musu ma def sexe ak sama ex",
      "propuesta": "Musu maa jaxasoo ak sama ex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Musu ma eructer wala pet li dale jeu bi tàmbali",
      "propuesta": "Dale ko ci ndoorteelu po mi, yëruwuma te petuma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Musu ma sol sexy ngir dem entretien d’embauche",
      "propuesta": "Musu maa sol yére yu sexy ngir dem daje ngir wut liggéey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Musu ma dee ngir keneen",
      "propuesta": "Duma dee ngir keneen mukk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Musu ma tànn lekk bu neex te bàyyi sexe",
      "propuesta": "Duma tànn ñam wu neex ci kaw jaxasoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Musu ma bëgg a def sexe ak kenn ci ñi fi nekk",
      "propuesta": "Duma jaxasoo ak kenn ci ñi fi nekk mukk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Musu ma jëfandikoo réseaux sociaux ngir frimer ak samay tukki",
      "propuesta": "Duma jëfandikoo reso sosiyo yi ngir damu ci samay tukki"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ndox",
      "propuesta": "Yamb"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ceeb",
      "propuesta": "Palto"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "kër",
      "propuesta": "Doj wu tàll ci tefes"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "jigéen",
      "propuesta": "Akordeyoŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "bët",
      "propuesta": "Aktëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "loxo",
      "propuesta": "Nataal ak ndox"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "guddi",
      "propuesta": "ADN"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "naaj",
      "propuesta": "Ndox"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "lekk",
      "propuesta": "Jaxaay"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "xale",
      "propuesta": "Laaj"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ndey",
      "propuesta": "Tapis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "doom",
      "propuesta": "App"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "rakk",
      "propuesta": "Jaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "xarit",
      "propuesta": "Arp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "jàng",
      "propuesta": "Arsitekt"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "wax",
      "propuesta": "Doj yu géej"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "gis",
      "propuesta": "Ceeb"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "dem",
      "propuesta": "Aspiratëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "dugg",
      "propuesta": "Astronot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "toog",
      "propuesta": "Gëstukatu biddiiw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "nelaw",
      "propuesta": "Atletism"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ubbi",
      "propuesta": "Atom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "jënd",
      "propuesta": "Ekutëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "jox",
      "propuesta": "Bis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "safara",
      "propuesta": "Banjooli"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "suuf",
      "propuesta": "Ropplaan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "géej",
      "propuesta": "Bakteri"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "garab",
      "propuesta": "Baay bu géej"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "xob",
      "propuesta": "Fecckat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "mburu",
      "propuesta": "Ballet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "sukkar",
      "propuesta": "Handball"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "kaani",
      "propuesta": "Gaalu géej"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "yàpp",
      "propuesta": "Batari misik"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "kafe",
      "propuesta": "Batari buy sarse"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "weex",
      "propuesta": "Baseball"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "tàng",
      "propuesta": "Bibliotek"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "rafet",
      "propuesta": "Welo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "baax",
      "propuesta": "Faykat safara"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "gaaw",
      "propuesta": "Àll"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "dëgg",
      "propuesta": "Bot bu gudd"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ndekkandoo bu mag",
      "propuesta": "Boks"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ndekkandoo bu weex",
      "propuesta": "Esarp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ndekkandoo bu set",
      "propuesta": "Fas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ndekkandoo bu rafet",
      "propuesta": "Cactus"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "njaaykatukaay bu mag",
      "propuesta": "Kafe"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "njaaykatukaay bu weex",
      "propuesta": "Soxset"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "njaaykatukaay bu set",
      "propuesta": "Lal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "njaaykatukaay bu rafet",
      "propuesta": "Kàkkatar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "sulwaan bu mag",
      "propuesta": "Apparey nataal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "sulwaan bu weex",
      "propuesta": "Kamiyoŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "sulwaan bu set",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "sulwaan bu rafet",
      "propuesta": "Junqóob"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "tëddukaay bu mag",
      "propuesta": "Kanguru"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "tëddukaay bu weex",
      "propuesta": "Gaalu loxo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "tëddukaay bu set",
      "propuesta": "Cappuccino"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "tëddukaay bu rafet",
      "propuesta": "Ngumbaan-tooye"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "balacaay bu mag",
      "propuesta": "Menisiye"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "balacaay bu weex",
      "propuesta": "Dex buy rot ci kaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "balacaay bu set",
      "propuesta": "Sato"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "balacaay bu rafet",
      "propuesta": "Chocolat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "taabal bu mag",
      "propuesta": "Chocolat bu tàng"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "taabal bu weex",
      "propuesta": "Yéreu taw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "taabal bu set",
      "propuesta": "Daw welo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "taabal bu rafet",
      "propuesta": "Kooba"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "cër bu mag",
      "propuesta": "Sinema"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "cër bu weex",
      "propuesta": "Laxas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "cër bu set",
      "propuesta": "Kalaas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "cër bu rafet",
      "propuesta": "Oto"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "tëeré bu mag",
      "propuesta": "Toggalikat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "tëeré bu weex",
      "propuesta": "Kooko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "tëeré bu set",
      "propuesta": "Fize"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "tëeré bu rafet",
      "propuesta": "Kusiŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "njumtay bu mag",
      "propuesta": "Cola"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "njumtay bu weex",
      "propuesta": "Daara"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "njumtay bu set",
      "propuesta": "Bande dessinée"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "njumtay bu rafet",
      "propuesta": "Komod"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "rafeteer bu mag",
      "propuesta": "Kompa"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "rafeteer bu weex",
      "propuesta": "Konseer"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "rafeteer bu set",
      "propuesta": "Konsolu po"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "rafeteer bu rafet",
      "propuesta": "Baatu jàll"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "tablo bu mag",
      "propuesta": "Email"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "tablo bu weex",
      "propuesta": "Rideau"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "tablo bu set",
      "propuesta": "Pastel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "tablo bu rafet",
      "propuesta": "Kayiy bind"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "armwaar bu mag",
      "propuesta": "Kuddu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "armwaar bu weex",
      "propuesta": "Xàttu doj"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "armwaar bu set",
      "propuesta": "Bésu juddu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "armwaar bu rafet",
      "propuesta": "Delfin"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "telewisiyoŋ bu mag",
      "propuesta": "Fajkatu bëñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "telewisiyoŋ bu weex",
      "propuesta": "Màndiŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "telewisiyoŋ bu set",
      "propuesta": "Tàggook"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "telewisiyoŋ bu rafet",
      "propuesta": "Diksoneer"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "sibiru bu mag",
      "propuesta": "Diplom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "sibiru bu weex",
      "propuesta": "Beñe"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "sibiru bu set",
      "propuesta": "Dragon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "sibiru bu rafet",
      "propuesta": "Drone"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "paaka bu mag",
      "propuesta": "Dussu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "paaka bu weex",
      "propuesta": "Tund bu suuf"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "paaka bu set",
      "propuesta": "Eklips solayr"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "paaka bu rafet",
      "propuesta": "Ñay"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "làmp bu mag",
      "propuesta": "Salad"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "làmp bu weex",
      "propuesta": "Yéeg ci doj"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "làmp bu set",
      "propuesta": "Jiit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "làmp bu rafet",
      "propuesta": "Biro"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "téléfoon bu mag",
      "propuesta": "Escrime"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "téléfoon bu weex",
      "propuesta": "Spaghetti"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "téléfoon bu set",
      "propuesta": "Seetu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "téléfoon bu rafet",
      "propuesta": "Ski"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "rido bu mag",
      "propuesta": "Gaaru tren"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "rido bu weex",
      "propuesta": "Stad"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "rido bu set",
      "propuesta": "Etagere bu téere"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "rido bu rafet",
      "propuesta": "Eksemeŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "jumaxaat bu mag",
      "propuesta": "Rab"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "jumaxaat bu weex",
      "propuesta": "Farmasi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "jumaxaat bu set",
      "propuesta": "Foire"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "jumaxaat bu rafet",
      "propuesta": "Flamingo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "pañ bu mag",
      "propuesta": "Flan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "pañ bu weex",
      "propuesta": "Tàggat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "pañ bu set",
      "propuesta": "Nataal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "pañ bu rafet",
      "propuesta": "Nataalkat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "pàndeer bu mag",
      "propuesta": "Lavawu waañ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "pàndeer bu weex",
      "propuesta": "Fraise"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "pàndeer bu set",
      "propuesta": "Suul néew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "pàndeer bu rafet",
      "propuesta": "Furgonet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ceer bu mag",
      "propuesta": "Futbal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ceer bu weex",
      "propuesta": "Biskit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ceer bu set",
      "propuesta": "Ginaar gu jigéen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ceer bu rafet",
      "propuesta": "Krevet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "kubbu ndox bu mag",
      "propuesta": "Muus"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "kubbu ndox bu weex",
      "propuesta": "Suppu tomate"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "kubbu ndox bu set",
      "propuesta": "Gym"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "kubbu ndox bu rafet",
      "propuesta": "Glacier"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "cuub bu mag",
      "propuesta": "Jël diplom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "cuub bu weex",
      "propuesta": "Granité"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "cuub bu set",
      "propuesta": "Tawu galas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "cuub bu rafet",
      "propuesta": "Robine"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "fòòr bu mag",
      "propuesta": "Kriket"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "fòòr bu weex",
      "propuesta": "Gant"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "fòòr bu set",
      "propuesta": "Gitar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "fòòr bu rafet",
      "propuesta": "Hamburger"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "kuy bu mag",
      "propuesta": "Glas bu ñuy lekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "kuy bu weex",
      "propuesta": "Lebéer"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "kuy bu set",
      "propuesta": "Hockey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "kuy bu rafet",
      "propuesta": "Mellentaan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "séxal bu mag",
      "propuesta": "Fuur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "séxal bu weex",
      "propuesta": "Lopitaal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "séxal bu set",
      "propuesta": "Otel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "séxal bu rafet",
      "propuesta": "Ayman"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "nabers bu mag",
      "propuesta": "Imprimatëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "nabers bu weex",
      "propuesta": "Tisaan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "nabers bu set",
      "propuesta": "Dun"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "nabers bu rafet",
      "propuesta": "Mbaam-àll"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "jàbbu ndox bu mag",
      "propuesta": "Jambon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "jàbbu ndox bu weex",
      "propuesta": "Toppukatu tool"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "jàbbu ndox bu set",
      "propuesta": "Njamala"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "jàbbu ndox bu rafet",
      "propuesta": "Judo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "këru sampu bu mag",
      "propuesta": "Àttekat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "këru sampu bu weex",
      "propuesta": "Kiwi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "këru sampu bu set",
      "propuesta": "Laboratwaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "këru sampu bu rafet",
      "propuesta": "Làmp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "raggu bu mag",
      "propuesta": "Kereyoŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "raggu bu weex",
      "propuesta": "Masinu fóot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "raggu bu set",
      "propuesta": "Meew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "raggu bu rafet",
      "propuesta": "Gaynde"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "tabaxu poŋ bu mag",
      "propuesta": "Téere"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "tabaxu poŋ bu weex",
      "propuesta": "Lëk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "tabaxu poŋ bu set",
      "propuesta": "Citron"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "tabaxu poŋ bu rafet",
      "propuesta": "Siiwu citron"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "mbaalu tëdd bu mag",
      "propuesta": "Taw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "mbaalu tëdd bu weex",
      "propuesta": "Seku"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "mbaalu tëdd bu set",
      "propuesta": "Luciole"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "mbaalu tëdd bu rafet",
      "propuesta": "Weer wi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "saasu mbedd bu mag",
      "propuesta": "Pom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "saasu mbedd bu weex",
      "propuesta": "Kart bu réew"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "saasu mbedd bu set",
      "propuesta": "Lëpp-lëpp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "saasu mbedd bu rafet",
      "propuesta": "Doktoor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "njàkk bu mag",
      "propuesta": "Méduse"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "njàkk bu weex",
      "propuesta": "Moule"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "njàkk bu set",
      "propuesta": "Melon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "njàkk bu rafet",
      "propuesta": "USB"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "juniñ bu mag",
      "propuesta": "Maarse"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "juniñ bu weex",
      "propuesta": "Mikro"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "juniñ bu set",
      "propuesta": "Microscope"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "juniñ bu rafet",
      "propuesta": "Lem"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "sabbar bu mag",
      "propuesta": "Saak bu gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "sabbar bu weex",
      "propuesta": "Mocha"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "sabbar bu set",
      "propuesta": "Skateboard"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "sabbar bu rafet",
      "propuesta": "Tund"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "dàka bu mag",
      "propuesta": "Yoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "dàka bu weex",
      "propuesta": "Telefon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "dàka bu set",
      "propuesta": "Njugub"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "dàka bu rafet",
      "propuesta": "Musée"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "kuuru saytu bu mag",
      "propuesta": "Limoŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "kuuru saytu bu weex",
      "propuesta": "Féey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "kuuru saytu bu set",
      "propuesta": "Gaalu asamaan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "kuuru saytu bu rafet",
      "propuesta": "Noël"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "boita saytu bu mag",
      "propuesta": "Firigo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "boita saytu bu weex",
      "propuesta": "Ngelóor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "boita saytu bu set",
      "propuesta": "Neige"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "boita saytu bu rafet",
      "propuesta": "Oseyaaŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "soxanté bu mag",
      "propuesta": "Opera"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "soxanté bu weex",
      "propuesta": "Ordinatëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "soxanté bu set",
      "propuesta": "Ours bu ñuul"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "soxanté bu rafet",
      "propuesta": "Ceebu yàpp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "toxu ndox bu mag",
      "propuesta": "Garabu tàndarma"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "toxu ndox bu weex",
      "propuesta": "Mburu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "toxu ndox bu set",
      "propuesta": "Butiku mburu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "toxu ndox bu rafet",
      "propuesta": "Mburu-kat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "màndarga bu mag",
      "propuesta": "Panda"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "màndarga bu weex",
      "propuesta": "Ekaraŋu sine"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "màndarga bu set",
      "propuesta": "Tubëy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "màndarga bu rafet",
      "propuesta": "Taxawukaayu ndox"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "karu weccit bu mag",
      "propuesta": "Paark"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "karu weccit bu weex",
      "propuesta": "Pombiteer"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "karu weccit bu set",
      "propuesta": "Jaaro nopp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "karu weccit bu rafet",
      "propuesta": "Kokombër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "xaaj bu mag",
      "propuesta": "Xibaarkat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "xaaj bu weex",
      "propuesta": "Xaj"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "xaaj bu set",
      "propuesta": "Jënu clown"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "xaaj bu rafet",
      "propuesta": "Piano"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "foromaas bu mag",
      "propuesta": "Pinguwin"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "foromaas bu weex",
      "propuesta": "Pin"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "foromaas bu set",
      "propuesta": "Pëntër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "foromaas bu rafet",
      "propuesta": "Sàccu géej"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "seriis bu mag",
      "propuesta": "Tablo bu ñuul"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "seriis bu weex",
      "propuesta": "Pizza"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "seriis bu set",
      "propuesta": "Planèt"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "seriis bu rafet",
      "propuesta": "Banaana"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "palto bu mag",
      "propuesta": "Tefes"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "palto bu weex",
      "propuesta": "Plas bu dëkk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "palto bu set",
      "propuesta": "Polis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "palto bu rafet",
      "propuesta": "Toolu ñax"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "tubéy bu mag",
      "propuesta": "Jàngalekat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "tubéy bu weex",
      "propuesta": "Bunt"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "tubéy bu set",
      "propuesta": "Por"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "tubéy bu rafet",
      "propuesta": "Fel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "suwetmaa bu mag",
      "propuesta": "Poulpe"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "suwetmaa bu weex",
      "propuesta": "Jara"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "suwetmaa bu set",
      "propuesta": "Fromaas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "suwetmaa bu rafet",
      "propuesta": "Reen"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "piis bu mag",
      "propuesta": "Souris bu ordinatëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "piis bu weex",
      "propuesta": "Rekreyaasiyoŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "piis bu set",
      "propuesta": "Regal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "piis bu rafet",
      "propuesta": "Montor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "sër bu mag",
      "propuesta": "Restoran"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "sër bu weex",
      "propuesta": "Portre"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "sër bu set",
      "propuesta": "Buur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "sër bu rafet",
      "propuesta": "Dex"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "niir bu mag",
      "propuesta": "Chêne"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "niir bu weex",
      "propuesta": "Robot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "niir bu set",
      "propuesta": "Ros"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "niir bu rafet",
      "propuesta": "Feutre"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "tool bu mag",
      "propuesta": "Router"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "tool bu weex",
      "propuesta": "Rugby"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "tool bu set",
      "propuesta": "Daraapu lal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "tool bu rafet",
      "propuesta": "Sosis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "maraaj bu mag",
      "propuesta": "Saumon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "maraaj bu weex",
      "propuesta": "Sardin"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "maraaj bu set",
      "propuesta": "Paŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "maraaj bu rafet",
      "propuesta": "Pepp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "sàkket bu mag",
      "propuesta": "Sofa"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "sàkket bu weex",
      "propuesta": "Mbaxana"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "sàkket bu set",
      "propuesta": "Supp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "sàkket bu rafet",
      "propuesta": "Gaalu suufu géej"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "baaraam bu mag",
      "propuesta": "Super-héros"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "baaraam bu weex",
      "propuesta": "Surf"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "baaraam bu set",
      "propuesta": "Sushi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "baaraam bu rafet",
      "propuesta": "Siis bu amul gannaaw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "bëñ bu mag",
      "propuesta": "Taco"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "bëñ bu weex",
      "propuesta": "Gato"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "bëñ bu set",
      "propuesta": "Taxi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "bëñ bu rafet",
      "propuesta": "Téléphérique"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "lammiñ bu mag",
      "propuesta": "Buumu fenk yére"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "lammiñ bu weex",
      "propuesta": "Tennis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "lammiñ bu set",
      "propuesta": "Termometër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "lammiñ bu rafet",
      "propuesta": "Alal ju ñu nëbb"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "sarbet bu mag",
      "propuesta": "Requin"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "sarbet bu weex",
      "propuesta": "Tomate"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "sarbet bu set",
      "propuesta": "Tonic"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "sarbet bu rafet",
      "propuesta": "Omlet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "fowukaay bu mag",
      "propuesta": "Mbonaat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "fowukaay bu weex",
      "propuesta": "Traktër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "fowukaay bu set",
      "propuesta": "Trèfle"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "fowukaay bu rafet",
      "propuesta": "Tren"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "oto bu mag",
      "propuesta": "Trompet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "oto bu weex",
      "propuesta": "Reseŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "oto bu set",
      "propuesta": "Nag"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "oto bu rafet",
      "propuesta": "Gaalu voile"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "moto bu mag",
      "propuesta": "Palanteer"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "moto bu weex",
      "propuesta": "Rob"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "moto bu set",
      "propuesta": "Fajkatu mala"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "moto bu rafet",
      "propuesta": "Po bu wideo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "ganaar bu mag",
      "propuesta": "Violon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "ganaar bu weex",
      "propuesta": "Volkan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "ganaar bu set",
      "propuesta": "Karot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ganaar bu rafet",
      "propuesta": "Dàllu yére"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "beref bu mag",
      "propuesta": "Zoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "beref bu weex",
      "propuesta": "Wel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "beref bu set",
      "propuesta": "Dàll bu bant"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "beref bu rafet",
      "propuesta": "Jus bu meññeef"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "dex",
      "propuesta": "Njulli-kaata"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "jën",
      "propuesta": "Jakét"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "bunt",
      "propuesta": "Pax bu xóot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "góor",
      "propuesta": "Armonika"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "nopp",
      "propuesta": "Woykat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "tànk",
      "propuesta": "Nataal ak diw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "bëccëg",
      "propuesta": "Kromosom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "taw",
      "propuesta": "Ndox mu am gas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "naan",
      "propuesta": "Faucon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "mag",
      "propuesta": "Soble"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "baay",
      "propuesta": "Moket"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "waajur",
      "propuesta": "Sit web"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "magget",
      "propuesta": "Hamster"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "mbokk",
      "propuesta": "Lir"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "bind",
      "propuesta": "Enseenëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "dégg",
      "propuesta": "Koraay"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "xool",
      "propuesta": "Paastaa"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "ñëw",
      "propuesta": "Balee"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "génn",
      "propuesta": "Pilot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "taxaw",
      "propuesta": "Gëstukatu jawwu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "yeewu",
      "propuesta": "Marathon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "tëj",
      "propuesta": "Molekil"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "jaay",
      "propuesta": "O-parlëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "jël",
      "propuesta": "Tramway"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "ndoxum taw",
      "propuesta": "Émeu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "asamaan",
      "propuesta": "Helikopter"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "dexum ndox",
      "propuesta": "Wiris"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "bant",
      "propuesta": "Golfo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "reen",
      "propuesta": "Jimnast"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "soow",
      "propuesta": "Fecc bu bees"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "xorom",
      "propuesta": "Volleyball"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "soble",
      "propuesta": "Yacht"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "jën bu wow",
      "propuesta": "Jumbe"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ataaya",
      "propuesta": "Pil"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "ñuul",
      "propuesta": "Cricket"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "sedd",
      "propuesta": "Librairi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ñaaw",
      "propuesta": "Trottinette"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "bon",
      "propuesta": "Musalkatu ndox"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ndànk",
      "propuesta": "Àll bu dëgër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "fen",
      "propuesta": "Bot bu gàtt"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ndekkandoo bu ndaw",
      "propuesta": "Karaate"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ndekkandoo bu ñuul",
      "propuesta": "Karaawat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ndekkandoo bu tilim",
      "propuesta": "Mbaam-sëf"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ndekkandoo bu ñaaw",
      "propuesta": "Aloe vera"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "njaaykatukaay bu ndaw",
      "propuesta": "Ataaya"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "njaaykatukaay bu ñuul",
      "propuesta": "Bas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "njaaykatukaay bu tilim",
      "propuesta": "Hamak"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "njaaykatukaay bu ñaaw",
      "propuesta": "Iguane"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "sulwaan bu ndaw",
      "propuesta": "Jumèl"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "sulwaan bu ñuul",
      "propuesta": "Kamiyoŋ bu am remork"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "sulwaan bu tilim",
      "propuesta": "Polo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "sulwaan bu ñaaw",
      "propuesta": "Langoust"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "tëddukaay bu ndaw",
      "propuesta": "Koala"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "tëddukaay bu ñuul",
      "propuesta": "Kayak"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "tëddukaay bu tilim",
      "propuesta": "Latte"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "tëddukaay bu ñaaw",
      "propuesta": "Limace"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "balacaay bu ndaw",
      "propuesta": "Ébéniste"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "balacaay bu ñuul",
      "propuesta": "Bëtu ndox"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "balacaay bu tilim",
      "propuesta": "Pale"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "balacaay bu ñaaw",
      "propuesta": "Bonboŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "taabal bu ndaw",
      "propuesta": "Kakao"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "taabal bu ñuul",
      "propuesta": "Paraapili"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "taabal bu tilim",
      "propuesta": "Triathlon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "taabal bu ñaaw",
      "propuesta": "Renne"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "cër bu ndaw",
      "propuesta": "Teyaatar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "cër bu ñuul",
      "propuesta": "Bretelle"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "cër bu tilim",
      "propuesta": "Semineer"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "cër bu ñaaw",
      "propuesta": "Moto"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "tëeré bu ndaw",
      "propuesta": "Serveur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "tëeré bu ñuul",
      "propuesta": "Awoka"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "tëeré bu tilim",
      "propuesta": "Sond bu asamaan"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "tëeré bu ñaaw",
      "propuesta": "Cuwu bopp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "njumtay bu ndaw",
      "propuesta": "Limonad"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "njumtay bu ñuul",
      "propuesta": "Universite"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "njumtay bu tilim",
      "propuesta": "Roman bu nataal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "njumtay bu ñaaw",
      "propuesta": "Taabalu lal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "rafeteer bu ndaw",
      "propuesta": "Équerre"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "rafeteer bu ñuul",
      "propuesta": "Festival"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "rafeteer bu tilim",
      "propuesta": "Manet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "rafeteer bu ñaaw",
      "propuesta": "Kod PIN"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "tablo bu ndaw",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "tablo bu ñuul",
      "propuesta": "Store"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "tablo bu tilim",
      "propuesta": "Fataya"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "tablo bu ñaaw",
      "propuesta": "Ajaanda"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "armwaar bu ndaw",
      "propuesta": "Furset"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "armwaar bu ñuul",
      "propuesta": "Grot"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "armwaar bu tilim",
      "propuesta": "Céet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "armwaar bu ñaaw",
      "propuesta": "Ngaaka"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "telewisiyoŋ bu ndaw",
      "propuesta": "Ortodontist"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "telewisiyoŋ bu ñuul",
      "propuesta": "Savann"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "telewisiyoŋ bu tilim",
      "propuesta": "Dalal jàmm"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "telewisiyoŋ bu ñaaw",
      "propuesta": "Ansiklopedi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "sibiru bu ndaw",
      "propuesta": "Sertifika"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "sibiru bu ñuul",
      "propuesta": "Churro"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "sibiru bu tilim",
      "propuesta": "Dinosor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "sibiru bu ñaaw",
      "propuesta": "Robot aspiratëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "paaka bu ndaw",
      "propuesta": "Bañwaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "paaka bu ñuul",
      "propuesta": "Oasis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "paaka bu tilim",
      "propuesta": "Aurora"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "paaka bu ñaaw",
      "propuesta": "Rinoseros"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "làmp bu ndaw",
      "propuesta": "Legim yu ñu lakk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "làmp bu ñuul",
      "propuesta": "Dox ci àll"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "làmp bu tilim",
      "propuesta": "Jargoñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "làmp bu ñaaw",
      "propuesta": "Taabalu lekk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "téléfoon bu ndaw",
      "propuesta": "Balaŋ ak fitt"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "téléfoon bu ñuul",
      "propuesta": "Makaroni"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "téléfoon bu tilim",
      "propuesta": "Weer"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "téléfoon bu ñaaw",
      "propuesta": "Snowboard"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "rido bu ndaw",
      "propuesta": "Aeroport"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "rido bu ñuul",
      "propuesta": "Arene"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "rido bu tilim",
      "propuesta": "Armwaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "rido bu ñaaw",
      "propuesta": "Devoir"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "jumaxaat bu ndaw",
      "propuesta": "Zombie"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "jumaxaat bu ñuul",
      "propuesta": "Butiku garab"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "jumaxaat bu tilim",
      "propuesta": "Maarse bu ñuy doxal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "jumaxaat bu ñaaw",
      "propuesta": "Heron"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "pañ bu ndaw",
      "propuesta": "Crème dessert"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "pañ bu ñuul",
      "propuesta": "Klarinet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "pañ bu tilim",
      "propuesta": "Dessin"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "pañ bu ñaaw",
      "propuesta": "Wideo-kat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "pàndeer bu ndaw",
      "propuesta": "Lavaboo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "pàndeer bu ñuul",
      "propuesta": "Framboise"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "pàndeer bu tilim",
      "propuesta": "Baatu dëj"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "pàndeer bu ñaaw",
      "propuesta": "Pickup"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ceer bu ndaw",
      "propuesta": "Basket"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ceer bu ñuul",
      "propuesta": "Madeleine"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ceer bu tilim",
      "propuesta": "Xanqel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ceer bu ñaaw",
      "propuesta": "Écrevisse"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "kubbu ndox bu ndaw",
      "propuesta": "Tigre"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "kubbu ndox bu ñuul",
      "propuesta": "Suppu naaj"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "kubbu ndox bu tilim",
      "propuesta": "Palaasu sport"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "kubbu ndox bu ñaaw",
      "propuesta": "Iceberg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "cuub bu ndaw",
      "propuesta": "Séddale neexal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "cuub bu ñuul",
      "propuesta": "Ataaya bu sedd"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "cuub bu tilim",
      "propuesta": "Givre"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "cuub bu ñaaw",
      "propuesta": "Tuyoo ndox"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "fòòr bu ndaw",
      "propuesta": "Soccet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "fòòr bu ñuul",
      "propuesta": "Moufle"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "fòòr bu tilim",
      "propuesta": "Ukulele"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "fòòr bu ñaaw",
      "propuesta": "Hot-dog"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "kuy bu ndaw",
      "propuesta": "Sorbet"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "kuy bu ñuul",
      "propuesta": "Nagu-àll"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "kuy bu tilim",
      "propuesta": "Lacrosse"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "kuy bu ñaaw",
      "propuesta": "Termit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "séxal bu ndaw",
      "propuesta": "Micro-ondes"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "séxal bu ñuul",
      "propuesta": "Klinik"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "séxal bu tilim",
      "propuesta": "Auberge"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "séxal bu ñaaw",
      "propuesta": "Elektro-ayman"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "nabers bu ndaw",
      "propuesta": "Scanner"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "nabers bu ñuul",
      "propuesta": "Tisaan kamomil"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "nabers bu tilim",
      "propuesta": "Dun gu taxawe suuf"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "nabers bu ñaaw",
      "propuesta": "Mbaam-xuux"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "jàbbu ndox bu ndaw",
      "propuesta": "Dinde"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "jàbbu ndox bu ñuul",
      "propuesta": "Beykat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "jàbbu ndox bu tilim",
      "propuesta": "Zèbre"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "jàbbu ndox bu ñaaw",
      "propuesta": "Taekwondo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "këru sampu bu ndaw",
      "propuesta": "Awoka bu yoon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "këru sampu bu ñuul",
      "propuesta": "Màngo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "këru sampu bu tilim",
      "propuesta": "Observatwaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "këru sampu bu ñaaw",
      "propuesta": "Làmp bu ñuy yóbbu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "raggu bu ndaw",
      "propuesta": "Bik"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "raggu bu ñuul",
      "propuesta": "Masinu raxas ndab"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "raggu bu tilim",
      "propuesta": "Soow"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "raggu bu ñaaw",
      "propuesta": "Segg"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "tabaxu poŋ bu ndaw",
      "propuesta": "Rewi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "tabaxu poŋ bu ñuul",
      "propuesta": "Njomboor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "tabaxu poŋ bu tilim",
      "propuesta": "Lime"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "tabaxu poŋ bu ñaaw",
      "propuesta": "Siiwu limoŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "mbaalu tëdd bu ndaw",
      "propuesta": "Ngëlén"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "mbaalu tëdd bu ñuul",
      "propuesta": "Perruche"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "mbaalu tëdd bu tilim",
      "propuesta": "Gunóor"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "mbaalu tëdd bu ñaaw",
      "propuesta": "Jant"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "saasu mbedd bu ndaw",
      "propuesta": "Pwaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "saasu mbedd bu ñuul",
      "propuesta": "Boussol"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "saasu mbedd bu tilim",
      "propuesta": "Xund-xund"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "saasu mbedd bu ñaaw",
      "propuesta": "Infirmiye"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "njàkk bu ndaw",
      "propuesta": "Anemone"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "njàkk bu ñuul",
      "propuesta": "Coque"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "njàkk bu tilim",
      "propuesta": "Xarbuus"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "njàkk bu ñaaw",
      "propuesta": "Disque dur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "juniñ bu ndaw",
      "propuesta": "Supermaarset"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "juniñ bu ñuul",
      "propuesta": "Enregistreur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "juniñ bu tilim",
      "propuesta": "Télescope"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "juniñ bu ñaaw",
      "propuesta": "Konfitir"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "sabbar bu ndaw",
      "propuesta": "Waliis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "sabbar bu ñuul",
      "propuesta": "Espresso"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "sabbar bu tilim",
      "propuesta": "Patin"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "sabbar bu ñaaw",
      "propuesta": "Xàll"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "dàka bu ndaw",
      "propuesta": "Weñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "dàka bu ñuul",
      "propuesta": "Montor buy jokkoo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "dàka bu tilim",
      "propuesta": "Looy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "dàka bu ñaaw",
      "propuesta": "Galari"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "kuuru saytu bu ndaw",
      "propuesta": "Mandarin"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "kuuru saytu bu ñuul",
      "propuesta": "Dugg ci suufu ndox"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "kuuru saytu bu tilim",
      "propuesta": "Satelit"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "kuuru saytu bu ñaaw",
      "propuesta": "Atum bees"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "boita saytu bu ndaw",
      "propuesta": "Congelateur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "boita saytu bu ñuul",
      "propuesta": "Brume"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "boita saytu bu tilim",
      "propuesta": "Galas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "boita saytu bu ñaaw",
      "propuesta": "Géej"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "soxanté bu ndaw",
      "propuesta": "Teyaataru woy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "soxanté bu ñuul",
      "propuesta": "Tablette"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "soxanté bu tilim",
      "propuesta": "Ours bu xonq"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "soxanté bu ñaaw",
      "propuesta": "Risotto"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "toxu ndox bu ndaw",
      "propuesta": "Garabu koko"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "toxu ndox bu ñuul",
      "propuesta": "Mburu mu ñu lakk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "toxu ndox bu tilim",
      "propuesta": "Butiku gato"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "toxu ndox bu ñaaw",
      "propuesta": "Patisiye"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "màndarga bu ndaw",
      "propuesta": "Ours polaar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "màndarga bu ñuul",
      "propuesta": "Ekaraŋu ordinatëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "màndarga bu tilim",
      "propuesta": "Jiin"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "màndarga bu ñaaw",
      "propuesta": "Suuf su tooy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "karu weccit bu ndaw",
      "propuesta": "Tóokër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "karu weccit bu ñuul",
      "propuesta": "Patat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "karu weccit bu tilim",
      "propuesta": "Jaaro baaraam"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "karu weccit bu ñaaw",
      "propuesta": "Courgette"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "xaaj bu ndaw",
      "propuesta": "Bindkat"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "xaaj bu ñuul",
      "propuesta": "Loup"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "xaaj bu tilim",
      "propuesta": "Jën buy fees"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "xaaj bu ñaaw",
      "propuesta": "Syntétiseur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "foromaas bu ndaw",
      "propuesta": "Macareux"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "foromaas bu ñuul",
      "propuesta": "Sapinu Noël"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "foromaas bu tilim",
      "propuesta": "Eskiltëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "foromaas bu ñaaw",
      "propuesta": "Seetukatu àddina"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "seriis bu ndaw",
      "propuesta": "Projektëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "seriis bu ñuul",
      "propuesta": "Calzone"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "seriis bu tilim",
      "propuesta": "Biddiiw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "seriis bu ñaaw",
      "propuesta": "Ananas"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "palto bu ndaw",
      "propuesta": "Piscine"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "palto bu ñuul",
      "propuesta": "Aveni"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "palto bu tilim",
      "propuesta": "Detektif"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "palto bu ñaaw",
      "propuesta": "Toolu mbey"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "tubéy bu ndaw",
      "propuesta": "Taalibe"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "tubéy bu ñuul",
      "propuesta": "Bunt bu mag"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "tubéy bu tilim",
      "propuesta": "Ponton"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "tubéy bu ñaaw",
      "propuesta": "Weteñ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "suwetmaa bu ndaw",
      "propuesta": "Kalamar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "suwetmaa bu ñuul",
      "propuesta": "Digal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "suwetmaa bu tilim",
      "propuesta": "Bëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "suwetmaa bu ñaaw",
      "propuesta": "Car"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "piis bu ndaw",
      "propuesta": "Tapis bu souris"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "piis bu ñuul",
      "propuesta": "Noppalu"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "piis bu tilim",
      "propuesta": "Raportëër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "piis bu ñaaw",
      "propuesta": "Kronometër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "sër bu ndaw",
      "propuesta": "Cafeteria"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "sër bu ñuul",
      "propuesta": "Portre bu sa bopp"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "sër bu tilim",
      "propuesta": "Empereur"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "sër bu ñaaw",
      "propuesta": "Làk"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "niir bu ndaw",
      "propuesta": "Garabu acajou"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "niir bu ñuul",
      "propuesta": "Nit ku jóge beneen planèt"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "niir bu tilim",
      "propuesta": "Tulip"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "niir bu ñaaw",
      "propuesta": "Marker"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "tool bu ndaw",
      "propuesta": "Modem"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "tool bu ñuul",
      "propuesta": "Futbalu Amerig"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "tool bu tilim",
      "propuesta": "Mbuubu lal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "tool bu ñaaw",
      "propuesta": "Chorizo"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "maraaj bu ndaw",
      "propuesta": "Thon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "maraaj bu ñuul",
      "propuesta": "Anchois"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "maraaj bu tilim",
      "propuesta": "Cin"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "maraaj bu ñaaw",
      "propuesta": "Njax"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "sàkket bu ndaw",
      "propuesta": "Fotëy"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "sàkket bu ñuul",
      "propuesta": "Kaske"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "sàkket bu tilim",
      "propuesta": "Supp bu crème"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "sàkket bu ñaaw",
      "propuesta": "Bato bu mag"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "baaraam bu ndaw",
      "propuesta": "Nit ku bon ci film"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "baaraam bu ñuul",
      "propuesta": "Windsurf"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "baaraam bu tilim",
      "propuesta": "Sashimi"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "baaraam bu ñaaw",
      "propuesta": "Siis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "bëñ bu ndaw",
      "propuesta": "Burrito"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "bëñ bu ñuul",
      "propuesta": "Patisserie"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "bëñ bu tilim",
      "propuesta": "Taxi bu app"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "bëñ bu ñaaw",
      "propuesta": "Funiculaire"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "lammiñ bu ndaw",
      "propuesta": "Cintre"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "lammiñ bu ñuul",
      "propuesta": "Padel"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "lammiñ bu tilim",
      "propuesta": "Barometër"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "lammiñ bu ñaaw",
      "propuesta": "Bijuw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "sarbet bu ndaw",
      "propuesta": "Raie"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "sarbet bu ñuul",
      "propuesta": "Poivron"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "sarbet bu tilim",
      "propuesta": "Soda bu jinjar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "sarbet bu ñaaw",
      "propuesta": "Nen yu ñu jaxase"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "fowukaay bu ndaw",
      "propuesta": "Jasig"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "fowukaay bu ñuul",
      "propuesta": "Ekskawatris"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "fowukaay bu tilim",
      "propuesta": "Fougère"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "fowukaay bu ñaaw",
      "propuesta": "Metro"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "oto bu ndaw",
      "propuesta": "Saxofon"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "oto bu ñuul",
      "propuesta": "Seriis"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "oto bu tilim",
      "propuesta": "Xar"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "oto bu ñaaw",
      "propuesta": "Gaalu ñaari yaram"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "moto bu ndaw",
      "propuesta": "Balkoŋ"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "moto bu ñuul",
      "propuesta": "Jupe"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "moto bu tilim",
      "propuesta": "Biolojist"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "moto bu ñaaw",
      "propuesta": "Po bu taabal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "ganaar bu ndaw",
      "propuesta": "Violoncelle"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ganaar bu ñuul",
      "propuesta": "Geyser"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "ganaar bu tilim",
      "propuesta": "Naaj"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ganaar bu ñaaw",
      "propuesta": "Dàllu daw"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "beref bu ndaw",
      "propuesta": "Akwariom"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "beref bu ñuul",
      "propuesta": "Till"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "beref bu tilim",
      "propuesta": "Dalal"
    },
    {
      "ruta": "ios/game_data_wo.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "beref bu ñaaw",
      "propuesta": "Milkshake"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 0,
      "original": "Léegi sa tur mooy ‘Dof’. Ku la woowe lu dul sa tur, na naan benn yoon ngir ñakk respet",
      "propuesta": "Léegi sa tur mooy ‘Dof’. Ku la woowe lu dul sa tur, na naan benn yoon ngir ñàkk worma."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 1,
      "original": "Léegi yaa di séducteur bi. Mën nga xool kenn ci ñi ngay fo ak moom, tëj ko bët; moom war na la tontu ak compliment. Su ko deful, na naan 1 yoon",
      "propuesta": "Léegi yaa di ki gën a séyloo nit ñi. Bu la neexee tëjal benn bëtëm ci kanamu kenn ci po mi; moom war na la tontu ak wax bu lay màggal. Su ko deful, na naan 1 yoon."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 2,
      "original": "Ku nekk na tànn sa bopp benn saaga ngir muy sa surnom. Dangeen koy jëfandikoo ba partie bi jeex",
      "propuesta": "Ku nekk na tànn saaga mu doon turam bu tànk. Jëfandikuleen ko ba po mi jeex."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 5,
      "original": "For two rounds you must speak, purposely mispronouncing one of the difficult sounds in your language.",
      "propuesta": "Ci 2 wër, saa soo waxee jaxaseel arafu L ak R."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 6,
      "original": "Ba partie bi jeex, saa su nga wara naan, yokkal benn yoon; saa su nga wara séddale, séddale ñaari yoon",
      "propuesta": "Ba po mi jeex, saa soo wara naanee, yokkal benn yoon; saa soo wara séddalee, séddale ñaari yoon lim bi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 7,
      "original": "Ci partie bii, ku tànn bière ngir yombal mbir mi, na naan ñaari yoon",
      "propuesta": "Ci po mii, ku ragal ba tànn bière na naan ñaari yoon lim bi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 8,
      "original": "Ñeneen ñi nañu la sol lu la metti te gênant. Toog ak moom ba partie bi jeex",
      "propuesta": "Ñeneen ñi nañu la sol yére yu lay sonal te rusloo la. Toog ak yooyu ba po mi jeex."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 9,
      "original": "Tànnal coudes wala genoux. Boo tànnee, doo leen mën a yëngu ba partie bi jeex",
      "propuesta": "Tànnal say jomp wala say óom. Boo tànnee, doo leen mën a sëgg ba po mi jeex."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 12,
      "original": "Yaa di Cupidon: tànnal ñaari joueur ñu nekk couple bi. Bu kenn naan, ki ci des itam na naan",
      "propuesta": "Yaa di Cupidon: tànnal ñaari nit ci po mi ñu doon ñaari ku bëggante. Bu kenn naanee, ki ci des itam na naan."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 14,
      "original": "Saa yu 3 minutes weesoo, waxal waxtu wi ci kaw. Kontine ba groupe bi fàtte ne dangaa ko wara def wala ba partie bi jeex. Saa su nga fàttee, naan benn yoon",
      "propuesta": "Saa yu 3 simili weesoo, yuuxul waxtu wi. Wéyal ba ñi ci po mi fàtte ne danga ko wara def wala ba po mi jeex. Soo fàttee, naan benn yoon."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 16,
      "original": "Ba jeu bi jeex, kenn du dem toilettes te parewul ak sa verre",
      "propuesta": "Ba po mi jeex, kenn du dem wanag te jeexalul kaasam."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 19,
      "original": "Kenn du laal téléphone bi, lu dul ngir Wombo Combo wala def défi. Ki ko jëkk a laal, na naan 3 yoon",
      "propuesta": "Kenn du laal sa telefon lu dul ngir fo Wombo Combo wala def sas. Ki jëkk a moytu sàrt bii na naan 3 yoon."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 23,
      "original": "Ci ordre bu tour, ku nekk na jox kenn benn yoon",
      "propuesta": "Ci seen wàll, ku nekk na jox benn yoon naan ku mu tànn."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 24,
      "original": "Su Mary Jane nekk ci soirée bi, ci 2 tours yi ñëw yoon yi dañuy doon tiri. Su amul wala joueur bi du tux, yoon yi rekk lañuy ñaareel ☺️",
      "propuesta": "Su cannabis amee ci xew bi, ci 2 wër yi ñëw bépp yoon naan dina doon benn xëcc. Su amul wala nit ki du tux, limu naanam ñaareel rekk ☺️"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 25,
      "original": "Soo juddoo ci weer wu limam pair, doo jëfandikoo benn loxo ba partie bi jeex. Su dee impair, doo jëfandikoo benn ci ñaari loxo yi",
      "propuesta": "Soo juddoo ci weer wu limam pair, doo jëfandikoo benn loxo ba po mi jeex. Su dee impair, doo jëfandikoo benn ci ñaari loxo yi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 26,
      "original": "Defal benn verre, def ci loo bëgg. Ba muy jeex, ñépp dañuy naan ci verre boobu",
      "propuesta": "Feesal benn kaas te def ci loo bëgg. Ba mu jeex, ñépp dañuy naan ci kaas boobu."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 31,
      "original": "Yow ak joueur bi nekk sa kanam, dangeen di def défi yu ñaar yi yépp",
      "propuesta": "Yaw ak ki toog ci sa kanam, defleen seen sas, yu ñépp ñaar."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "rules",
      "indice": 32,
      "original": "Ñaari yoon ci partie bi, mën nga def ba beneen joueur def défi ci sa wàllu. Benn yoon, danga war a def défi ci wàllu beneen joueur. Su partie bi jeex te defuloo ko, mën nañu la fey",
      "propuesta": "Ñaari yoon ci po mi, mën nga def ba keneen def sas ci sa palaas. Benn yoon, danga wara def sas ci palaasu keneen. Su po mi jeex te defuloo sas boobu, ñeneen ñi mën nañu feyyoo ci yaw."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Ci tour, waxleen turu anime",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi anime"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Ci tour, waxleen capitales yu Europe",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi péeyi njiitu réewi Ëroop"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Ci tour, waxleen lekk yu Sénégal",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi ñam yu siiw ci Senegaal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Ci tour, waxleen turu dictateurs",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi njiit yu téye réew ak doole"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Ci tour, waxleen effets yu màndi wala gueule de bois",
      "propuesta": "Ci seen ayu-waxtaan, waxleen jafe-jafe yi ñuy am bu ñu màndee wala gannaaw màndi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Ci tour, waxleen slogans publicitaires",
      "propuesta": "Ci seen ayu-waxtaan, waxleen ay waxi reklàm"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Ci tour, waxleen xeetu picc",
      "propuesta": "Ci seen ayu-waxtaan, waxleen xeeti picc"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Ci tour, waxleen excuses ngir annuler sortie",
      "propuesta": "Ci seen ayu-waxtaan, waxleen ay sabab yu ñu mën a joxe ngir bañ a génn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Ci tour, waxleen phrases yu siiw ci séries sénégalaises",
      "propuesta": "Ci seen ayu-waxtaan, waxleen ay wax yu siiw ci seri Senegaal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Ci tour, waxleen footballeurs sénégalais",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi futbalkat yu Senegaal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Ci tour, waxleen instruments de musique",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi jumtukaayi misik"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Ci tour, waxleen jeux de société",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi ay po yu ñuy fo ci taabal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Ci tour, waxleen marques d’alcool",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi marki sàngara"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Ci tour, waxleen ay mbir yu ñu mën a jëfandikoo ci lal",
      "propuesta": "Ci seen ayu-waxtaan, waxleen ay mbir yu ñu mën a jëfandikoo ci lal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Ci tour, waxleen réewi Amérique du Sud",
      "propuesta": "Ci seen ayu-waxtaan, waxleen réewi Amerig gu Bëj-Saalum"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Ci tour, waxleen réew yi ci ordre alphabétique",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi réew yi toppante ci araf yi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Ci tour, waxleen personnages yu Simpsons",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi nit ñi ci The Simpsons"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Ci tour, waxleen lekk yu Asi",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi ñam yu siiw ci Asi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Ci tour, waxleen positions yu Kamasutra",
      "propuesta": "Ci seen ayu-waxtaan, waxleen anam yi ñuy tëdde ci Kamasutra"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Ci tour, waxleen sagas de jeux vidéo",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi seri yu po bu wideo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Ci tour, waxleen yeneen waxin yu ‘naan’. expressions itam baax na",
      "propuesta": "Ci seen ayu-waxtaan, waxleen yeneen waxin yu naan; waxi xale yi itam baax na"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Ci tour, waxleen super-héros",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi super-héros"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Ci tour, waxleen méchants de films",
      "propuesta": "Ci seen ayu-waxtaan, waxleen turi nit ñu bon ñi ci film yi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Fàttalikul questions, phrases wala défis yu 3 tours yi weesu",
      "propuesta": "Fàttalikul laaj yi, wax yi wala sas yi ci 3 ayu-waxtaan yi weesu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Waxal 3 activités yoo soxlawul say loxo",
      "propuesta": "Waxal 3 mbir yoo mën a def te soxlawul say loxo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Waxal 3 exercices physiques yoo mën a def ci sa néeg",
      "propuesta": "Waxal 3 tàggat-yaram yoo mën a def ci sa néeg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Waxal 3 pax yi sa tànk mas na dugg",
      "propuesta": "Waxal 3 pax yi nga mas a duggal sa tànk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Waxal 3 lekk yoo jëfandikoo ngir tàkk ambiance bi",
      "propuesta": "Waxal 3 ñam yoo jëfandikoo ngir tàkkal cofeel"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Waxal 3 alternatives à Viagra",
      "propuesta": "Waxal 3 mbir yu mën a wuutu Viagra"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Waxal 3 mala yoo mën a roy ci lal. Royleen itam",
      "propuesta": "Waxal 3 mala yoo mën a roy ci lal. Roy leen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Waxal 3 chansons yu ñaaw te ñépp xam paroles yi",
      "propuesta": "Waxal 3 woy yu ñaaw te ñépp xam seeni baat"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Waxal 3 célébrités yu ñu xam ndax seen rëy...",
      "propuesta": "Waxal 3 nit ñu siiw ndax seen ... bu réy"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Waxal 3 dëkk yoo mas a def sexe",
      "propuesta": "Waxal 3 dëkk yi nga mas a tëdde ak kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Waxal 3 mbir yoo warul a xalaat ci biir sexe",
      "propuesta": "Waxal 3 mbir yoo warul a xalaat boo di jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Waxal 3 mbir yu ree yu mën a xew ci salon de beauté",
      "propuesta": "Waxal 3 mbir yu ree yu mën la dal ci palaas buy taaral yaram"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Waxal 3 mbir yu fen gën ay faux concours ci réseaux sociaux",
      "propuesta": "Waxal 3 mbir yu gën a fen loteri telefon yi ci Instagram"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Waxal 3 raisons yu tax célibataire gën",
      "propuesta": "Waxal 3 sabab yu tax a bañ a am ku ngay ànd gën"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Waxal 3 raisons ngir bañ 69",
      "propuesta": "Waxal 3 sabab yu tax nga bañ 69"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Waxal 3 mbir yoo waroon a riské",
      "propuesta": "Waxal 3 mbir yi nga waroon a jéem doonte am na risk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Waxal 3 phrases yoo wax su nga wàccee te xeeñu jën nekk fa",
      "propuesta": "Waxal 3 wax yoo wax boo wàccee te am fa xeeñu jën"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Waxal 3 phrases yoo wax su taille bi déçoo la",
      "propuesta": "Waxal 3 wax yoo wax bu réyaay bi la doyul"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Waxal 3 phrases yoo wax suba gi nga yewwoo ak gueule de bois",
      "propuesta": "Waxal 3 wax yoo wax suba gi nga yewwoo gannaaw màndi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Waxal 3 phrases yoo wax su ñu juumee pax bi",
      "propuesta": "Waxal 3 wax yoo wax bu kenn juumee pax bi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Waxal 3 mbir yu metti a dugg ci première tentative",
      "propuesta": "Waxal 3 mbir yu metti a duggal ci jéem bu njëkk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Waxal 3 mbir yu gën a tuur lu leen a wonn",
      "propuesta": "Waxal 3 mbir yu gën a tufli lu leen a wann"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Nga naan Viagra bu bari te sa date annuler: waxal 3 mbir yoo def",
      "propuesta": "Waxal 3 mbir yoo def nga naan Viagra bu bari te kenn ki nga doon daje delloo gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Waxal 3 mbir yoo mën a def ci jàngu wala jumaa ju dul ñaan",
      "propuesta": "Waxal 3 mbir yoo mën a def ci jàngu wala jumaa lu dul ñaan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Waxal 3 mbir yoo def ci sa propre film porno",
      "propuesta": "Waxal 3 mbir yoo def ci sa film porno bopp"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Waxal 3 mbir yoo mas a damm ci sexe",
      "propuesta": "Waxal 3 mbir yoo mas a damm boo di jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Waxal 3 phrases yoo wax sa muus su la gisee ngay masturber",
      "propuesta": "Waxal 3 wax yoo wax sa muus bu la gisee ngay fowal sa bopp"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Waxal 3 cadeaux yoo jox kenn ngay flirt ak moom",
      "propuesta": "Waxal 3 kado yoo jox ki ngay séyloo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Waxal 3 mbir yoo warul a wax ci threesome",
      "propuesta": "Waxal 3 mbir yoo warul a wax boo di jaxasoo ak ñaar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Waxal 3 mbir yoo warul a wax sa partenaire ci sexe",
      "propuesta": "Waxal 3 mbir yoo warul a wax ki nga ànd ak moom boo di jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Waxal 3 mbir yoo waajal bala date",
      "propuesta": "Waxal 3 mbir yoo waajal bala ngay daje ak ki nga bëgg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Waxal 3 mbir yoo mën a nëbb ci sa anu",
      "propuesta": "Waxal 3 mbir yoo mën a nëbb ci sa paxu gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Waxal 3 mbir yu mën a xew ci dark room bu club",
      "propuesta": "Waxal 3 mbir yu mën a xew ci néegu lëndëm ci diskotek"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Waxal 3 mbir yu mën a xew soo màndee ci avion",
      "propuesta": "Waxal 3 mbir yu mën a xew soo màndee ci ropplaan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Waxal 3 mbir yu mën a yàqu ci doggy style",
      "propuesta": "Waxal 3 mbir yu mën a yàqu boo di jaxasoo ci ñeenti cér"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Waxal 3 mbir yu mën a yàqu ci facial",
      "propuesta": "Waxal 3 mbir yu mën a yàqu bu ndoxum góor tuuree ci kanam"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Waxal 3 mbir yu mën a yàqu ci live bu fantasies sexuelles",
      "propuesta": "Waxal 3 mbir yu mën a yàqu ci live buy wax ci sa yéene yu jëm ci sex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Waxal 3 mbir yoo mën a gis ci toilettes yu club",
      "propuesta": "Waxal 3 mbir yoo mën a gis ci wanagu diskotek"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Waxal 3 manières ngir compenser micropénis",
      "propuesta": "Waxal 3 mbir yoo mën a def ngir wuutu awra wu tuut lool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Waxal 3 mbir yu ñu mën a xëcc ba ndox génn",
      "propuesta": "Waxal 3 mbir yu ñu mën a tiim ba ndox génn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Waxal 3 phrases yoo mën a wax ci taxi ak ci lal",
      "propuesta": "Waxal 3 wax yoo mën a wax ci taxi ak ci lal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Waxal 3 mbir yu nekk pur frime",
      "propuesta": "Waxal 3 mbir yu nit di def ngir wone boppam rekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Waxal 3 xalaat yoo am su sa yaay defee sexe ak sa xarit bu gën a jege",
      "propuesta": "Waxal 3 li ngay yëg su sa yaay tëddee ak sa xarit bu la gën a jege"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Waxal 3 mbir yu tax nga doute ci sa sexualité",
      "propuesta": "Waxal 3 mbir yu tax nga am sikki-sàkka ci li nga bëgg ci sex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Waxal 3 mbir yu di la def chair de poule",
      "propuesta": "Waxal 3 mbir yu di tax der bi dëgër te kawar yi taxaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Waxal 3 mbir yu yéese te ñu mën leen a lekk",
      "propuesta": "Waxal 3 mbir yu wër te ñu mën leen a lekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Waxal 3 mbir yu tilim ni toilettes yu club",
      "propuesta": "Waxal 3 mbir yu tilim ni wanagu diskotek"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Waxal 3 excuses ngir bañ a tontu message bu mujj",
      "propuesta": "Waxal 3 lay yu nga mën a joxe ngir bañ a tontu bataaxalu WhatsApp bu mujj"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Waxal 3 raisons yu mën a tax sexe oral du tromperie",
      "propuesta": "Waxal 3 lay yu baax ngir wax ne jaxasoo ak gémmiñ du wor ki nga ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Waxal 3 explications yoo joxe su ñu la jàpp ngay masturber",
      "propuesta": "Waxal 3 lay yu nga joxe su ñu la jàppe ngay fowal sa bopp"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Waxal 3 expressions ngir wax ne danga bëgg a dem toilettes lool",
      "propuesta": "Waxal 3 waxin yu nga mën a wax ne sa biir bëgg a génn lool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Waxal 3 manières ngir yàq sa mariage",
      "propuesta": "Waxal 3 yoon yi nga mën a yàqe sa céet"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Waxal 3 manières ngir am boissons gratuites ci soirée",
      "propuesta": "Waxal 3 yoon yi nga mën a ame naan bu ñu la fayal ci xew"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Waxal 3 manières yu absurde ngir sos embouteillage bu 100 km ci Dakar",
      "propuesta": "Waxal 3 yoon yu dof yu nga mën a def ba oto yi taxaw ci 100 km ci Ndakaaru"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Waxal 3 manières ngir faire patienter kenn te doo ko bëgg",
      "propuesta": "Waxal 3 yoon yi nga mën a yàgge di dàq kenn ci wax rekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Waxal 3 manières ngir wax kenn ne lekk des na ci ay bëñam",
      "propuesta": "Waxal 3 yoon yi nga mën a waxe kenn ne ñam des na ci ay bëñam"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Waxal 3 manières ngir wax kenn ne fermeture bu pantalonam ubbeeku na",
      "propuesta": "Waxal 3 yoon yi nga mën a waxe kenn ne saagu tubëyam ubbeeku na"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Waxal 3 manières ngir bàyyi mark ci sa ex",
      "propuesta": "Waxal 3 yoon yi nga mën a bàyyi màndarga ci ki nga teqalikoo ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Waxal 3 manières ngir dilater sa anu",
      "propuesta": "Waxal 3 yoon yi nga mën a yaatale sa paxu gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Waxal 3 manières ngir nëbb xeeñu say tànk bu nga summi say dàll",
      "propuesta": "Waxal 3 yoon yi nga mën a nëbbe xeeñu say tànk boo summikoo say dàll"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Waxal 3 manières ngir nëbb pet",
      "propuesta": "Waxal 3 yoon yi nga mën a nëbbe pet"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Waxal 3 manières ngir daw kaso",
      "propuesta": "Waxal 3 yoon yi nga mën a daw kaso"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Waxal 3 manières ngir feindre accident",
      "propuesta": "Waxal 3 yoon yi nga mën a fen ne am na aksidaŋ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Waxal 3 manières ngir génne nit ki nga fóonante ak moom démb guddi ci sa kër",
      "propuesta": "Waxal 3 yoon yi nga mën a génne sa kër ki nga fóonante ak moom démb guddi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Waxal 3 manières ngir nekk viral",
      "propuesta": "Waxal 3 yoon yi nga mën a siiw ci reso sosiyo yi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Waxal 3 manières ngir yóbbu drogue te kenn du ko gis",
      "propuesta": "Waxal 3 yoon yi nga mën a yóbbu droog te kenn du ko gis"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Waxal 3 manières ngir xam ku virgin ci soirée",
      "propuesta": "Waxal 3 yoon yi nga mën a xame ku masul a tëdde ak kenn ci xew bi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Waxal 3 manières ngir dugal alcool ci club",
      "propuesta": "Waxal 3 yoon yi nga mën a dugale sàngara ci diskotek"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Waxal 3 manières ngir nëbb suçon",
      "propuesta": "Waxal 3 yoon yi nga mën a nëbbe màndarga bu fóon ci baat"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Waxal 3 manières ngir fay boo amul carte mbaa cash",
      "propuesta": "Waxal 3 yoon yi nga mën a faye boo amul kart mbaa xaalis ci sa loxo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Waxal 3 manières ngir perdre sa virginité",
      "propuesta": "Waxal 3 yoon yi nga mën a jaxasoo ak kenn bu njëkk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Waxal 3 signes yu nit bu fanatique lool",
      "propuesta": "Waxal 3 màndarga yu nit ku bokk ci droite extrême"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Waxal 3 signes yu fuckboy wala coureur de jupons",
      "propuesta": "Waxal 3 màndarga yu nit ku bëgg a séyloo képp ku mu gis"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Waxal 3 manières ngir sàcc ci supermarché",
      "propuesta": "Waxal 3 yoon yi nga mën a sàcc ci supermarché"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Waxal 3 manières ngir xam ne mu ngi dugg xóot",
      "propuesta": "Waxal 3 yoon yi nga mën a xame ne awra wi dugg na xóot"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Waxal 3 manières ngir tëj pax ci pare-brise",
      "propuesta": "Waxal 3 yoon yi nga mën a tëje pax ci seetu kanamu oto"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Waxal 3 phrases typiques yu expert en flirt",
      "propuesta": "Waxal 3 wax yu nit ku bëgg a séyloo ñépp di wax"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Waxal 3 phrases yu lay bégal ni ‘lépp ñu fay na ko!’",
      "propuesta": "Waxal 3 wax yu lay bégal ni “lépp ñu fay na ko!”"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Waxal 3 phrases yoo mën a wax ci entretien d’embauche ak ci soirée sex-toys",
      "propuesta": "Waxal 3 wax yoo mën a wax ci daje buy wut liggéey ak ci xewu sex-toys"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Waxal 3 inconvénients yu sexe ci oto",
      "propuesta": "Waxal 3 jafe-jafe yu jaxasoo ci oto"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Waxal 3 liquides yoo mën a sangu ci biir",
      "propuesta": "Waxal 3 xeetu ndox yoo mën a sangu ci biir"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Waxal 3 dof-dof yu nga mën a def ngir am sexe",
      "propuesta": "Waxal 3 mbiri dof yoo mën a def ngir tëdde ak kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Waxal 3 barab yoo nëbb préservatifs ngir sa yaay bañ leen a gis",
      "propuesta": "Waxal 3 barab yoo mën a nëbb kondom yi ngir sa yaay bañ leen a gis"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Waxal 3 barab yoo mën a dugal sa membre guddi gi",
      "propuesta": "Waxal 3 barab yoo dugal sa awra guddi gi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Waxal 3 barab yu kéemaane ngir masturber",
      "propuesta": "Waxal 3 barab yu ñu jagleelul fowal sa bopp"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Waxal 3 manières ngir def fellation",
      "propuesta": "Waxal 3 yoon yi nga mën a jëfandikoo sa gémmiñ ci awra wu góor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Waxal 3 manières ngir gérer érection bu suba",
      "propuesta": "Waxal 3 yoon yi nga mën a def bu sa awra taxaw ci suba"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Waxal 3 manies typiques yu profs",
      "propuesta": "Waxal 3 jikko yu jàngalekat yi di faral a am te sonal nit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Waxal 3 moments yu neex ci toilettes",
      "propuesta": "Waxal 3 jamono yu neex ci wanag"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Waxal 3 moments yu gën nga tënk sa kawar",
      "propuesta": "Waxal 3 jamono yoo gën a war a takk sa kawar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Waxal 3 moments yoo yuuxee ‘Gaïndé!’ wala ‘Allez Sénégal!’",
      "propuesta": "Waxal 3 jamono yoo yuuxee “Allez Sénégal!”"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Waxal 3 moments yoo bàyyi sa date mu fay",
      "propuesta": "Waxal 3 jamono yoo bàyyi ki nga daje ak moom mu fay"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Waxal 3 moments yoo warul a juum ci tur",
      "propuesta": "Waxal 3 jamono yoo warul a juum ci tur"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Waxal 3 moments parfaits ngir masturber",
      "propuesta": "Waxal 3 jamono yu baax ngir fowal sa bopp"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Waxal 3 moments yu baax ngir jël photo bu nga nekk yaramu neen",
      "propuesta": "Waxal 3 jamono yu baax ngir nga nattu sa bopp nataal te solul dara"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Waxal 3 moments yu ruslu lool yu xewoon bi nu nekkee xale",
      "propuesta": "Waxal 3 jamono yu nu rusloo lool bi nu nekkee xale"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Waxal 3 raisons ngir mucc sa baaraam",
      "propuesta": "Waxal 3 sabab yu tax nga mës sa baaraam"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Waxal 3 raisons ngir def benn tour bu soirée bu ngay seet ku neex",
      "propuesta": "Waxal 3 sabab yu tax nga wëndeelu ci diskotek ngir seet ku nga mën a séyloo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Waxal 3 raisons ngir nekk yaramu neen ci musée",
      "propuesta": "Waxal 3 sabab yu tax nga solul dara ci musée"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Waxal 3 raisons yu absurde ngir naan eau de Javel",
      "propuesta": "Waxal 3 sabab yu dof yu tax nga naan eau de Javel"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Waxal 3 raisons yu absurde ngir orgie ak sa maam",
      "propuesta": "Waxal 3 sabab yu dof yu tax nga bokk ci orgie ak sa maam"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Waxal 3 raisons ngir dem concours télé",
      "propuesta": "Waxal 3 sabab yu tax nga dem ci po bu tele"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Waxal 3 raisons ngir dem émission de rencontres",
      "propuesta": "Waxal 3 sabab yu tax nga bokk ci emisoŋ bu tele buy boole nit ñi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Waxal 3 raisons yu mën a tax ñu dàq la ci liggéey",
      "propuesta": "Waxal 3 sabab yu mën a tax ñu dàq la ci liggéey"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Waxal 3 raisons yu mën a tax am hémorroïdes",
      "propuesta": "Waxal 3 sabab yu mën a tax nga am hemoroyid"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Waxal 3 raisons ngir date ak góor bu 85 at",
      "propuesta": "Waxal 3 sabab yu tax nga daje ak góor bu am 85 at ngir séyloo ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Waxal 3 raisons yu mën a tax am érection ci funérailles",
      "propuesta": "Waxal 3 sabab yu mën a tax sa awra taxaw ci kër bu ñu denc néew"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Waxal 3 mbir yoo mën a dugal ci ‘tirelire du plombier’",
      "propuesta": "Waxal 3 mbir yoo mën a dugal ci xaqu gannaawu ku jubanti tuyoo yi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Waxal 3 mbir yoo bëgg a jëfandikoo ci sexe",
      "propuesta": "Waxal 3 mbir yoo bëgg a jëfandikoo boo di jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Waxal 3 nit yoo xalaat ne ñu soxla greffe de cheveux",
      "propuesta": "Waxal 3 nit yoo xalaat ne ñu soxla duggale kawar ci seen bopp"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Waxal 3 plats yoo di togg waaye chef bu mag mën na leen a tuur",
      "propuesta": "Waxal 3 ñam yoo di faral a togg te Gordon Ramsay dina leen tufli"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "Waxal 3 questions yoo dul tontu ‘waaw’ mukk",
      "propuesta": "Waxal 3 laaj yoo dul tontu ‘waaw’ mukk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Waxal 3 propositions yoo tontu ‘waaw’ ci saa si",
      "propuesta": "Waxal 3 ndigal wala mbir yoo tontu ‘waaw’ ci saa si"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Waxal 3 épreuves de survie yoo xalaat ne yaa ci jël première place",
      "propuesta": "Waxal 3 sas yu jëm ci mucc yi nga xalaat ne dinga ci jël ndam li"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Waxal 3 coups bas yu metti ni def sa affaire te amul papier toilette",
      "propuesta": "Waxal 3 mbir yu metti ni dem wanag te amul kayitu wanag"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Waxal 3 raisons yu absurde ngir def sa affaire ci sa loxo",
      "propuesta": "Waxal 3 sabab yu tax nga def sa biir ci sa loxo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Waxal 3 raisons ngir dem jumaa ak string",
      "propuesta": "Waxal 3 sabab yu tax nga dem ci jàngu wala jumaa ak string"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Waxal 3 raisons ngir yóbbu beurre ci sa prochain date Tinder",
      "propuesta": "Waxal 3 sabab yu tax nga yóbbu bëër ci sa daje bu topp ci Tinder"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Waxal 3 raisons ngir dugal pénis ci fontaine de chocolat",
      "propuesta": "Waxal 3 sabab yu tax nga dugal sa awra ci fontén bu chocolat"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Waxal 3 raisons ngir far photos yi nga am ak sa ex",
      "propuesta": "Waxal 3 sabab yu tax nga bañ a far nataal yi nga am ak sa ex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Waxal 3 raisons ngir bañ a lacc téton",
      "propuesta": "Waxal 3 sabab yu tax nga bañ a lacc boppu ween"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Waxal 3 raisons ngir nëbb sa stories kenn ci réseaux sociaux",
      "propuesta": "Waxal 3 sabab yu tax nga nëbb kenn say story ci Instagram"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Waxal 3 raisons ngir xeeñ sa loxo gannaaw boo raxasee sa derrière",
      "propuesta": "Waxal 3 sabab yu tax nga xeeñ sa loxo gannaaw boo raxasee sa gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Waxal 3 raisons ngir ubbi compte OnlyFans",
      "propuesta": "Waxal 3 sabab yu tax nga ubbi koont OnlyFans"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Waxal 3 raisons ngir jël liggéey temporaire, di jaay bracelets ci barab bu touristes bari",
      "propuesta": "Waxal 3 sabab yu tax nga nangu liggéey bu yàggul, di jaay jare ci tefes gi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Waxal 3 raisons yu tax compte OnlyFans bu joueur bi ci sa càmmooñ am potentiel lool",
      "propuesta": "Waxal 3 sabab yu tax koont OnlyFans bu ku toog ci sa càmmooñ mën a siiw lool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Waxal 3 raisons yu mën a tax ñu la bàyyi ci ‘vu’",
      "propuesta": "Waxal 3 sabab yu mën a tax ñu la bàyyi ci ‘vu’"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Waxal 3 raisons yu mën a tax nga tàmbali bëgg nit ñi nga masul a bëgg",
      "propuesta": "Waxal 3 sabab yu tax nga bëgg a séyloo nit ku bokk ak yaw ci góor wala jigéen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Waxal 3 raisons ngir bokk ci orgie",
      "propuesta": "Waxal 3 sabab yu tax nga bokk ci orgie"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Waxal 3 raisons ngir jëfandikoo préservatif buy leer ci lëndëm",
      "propuesta": "Waxal 3 sabab yu tax nga jëfandikoo kondom buy leer ci lëndëm"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Waxal 3 réactions su ñu la jàpp ngay tromper",
      "propuesta": "Waxal 3 ni ngay jëfe su ñu la jàppe ngay wor ki nga ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Waxal 3 red flags bu ngay xam-xam ak kenn",
      "propuesta": "Waxal 3 red flag boo di xamante ak kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Waxal 3 règles de base ngir friends with benefits dox bu baax",
      "propuesta": "Waxal 3 sàrt yu am solo ngir xarit yoo di tëdde ak moom te dungeen séy dox bu baax"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Waxal 3 tontu su serveur bi la laajee ‘Lan laa la jox?’",
      "propuesta": "Waxal 3 tontu bu kiy jaay naan la laajee ‘Lan laa la jox?’"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Waxal 3 séries yoo xalaat ne war nañu am yeneen saisons",
      "propuesta": "Waxal 3 seri yoo xalaat ne war nañu am yeneen sesoŋ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Waxal 3 situations yu sa làmmiñ mën a am njariñ",
      "propuesta": "Waxal 3 jamono yu sa làmmiñ mën a am njariñ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Waxal 3 situations yu gën a fen lu wax dëgg",
      "propuesta": "Waxal 3 jamono yu gën a fen lu wax dëgg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Waxal 3 situations yu lubrifiant war a nekk",
      "propuesta": "Waxal 3 jamono yu lubrifiant war a nekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Waxal 3 tactiques ngir dugg club te doo fay",
      "propuesta": "Waxal 3 yoon yi nga mën a dugge diskotek te doo fay"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Waxal 3 techniques ngir yokk taille bu pénis",
      "propuesta": "Waxal 3 yoon yi nga mën a yokke réyaayu sa awra"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Waxal 3 techniques ngir bañ a am courbatures gannaaw sexe",
      "propuesta": "Waxal 3 yoon yi nga mën a moytu metitu yaram gannaaw jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Waxal 3 tests yu war a génn négatif",
      "propuesta": "Waxal 3 test yu war a génn négatif"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Waxal 3 xeetu punishment yu lay excite",
      "propuesta": "Waxal 3 xeetu mbugal yu di yokk sa cofeel"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Waxal 3 manières ngir jëfandikoo corde",
      "propuesta": "Waxal 3 yi nga mën a defe buum"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Waxal 3 usages yu kenn xalaatul ngir brosse à dents électrique",
      "propuesta": "Waxal 3 mbir yu kenn xalaatul nga def ak bëccëg bëñ buy dox ak kuraŋ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Waxal 3 usages yu pommeau de douche",
      "propuesta": "Waxal 3 mbir yoo mën a def ak boppu dussu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Waxal 3 avantages yu dem bordel ak sa baay",
      "propuesta": "Waxal 3 njariñi dem kërug jaay seen yaram ak sa baay"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Waxal 3 avantages yu date ak nit ku gàtt",
      "propuesta": "Waxal 3 njariñi séyloo nit ku gàtt"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Waxal 3 avantages yu date ak nit ku gisuul",
      "propuesta": "Waxal 3 njariñi séyloo nit ku gisul"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Waxal 3 avantages yu am seeni ween yu tuuti",
      "propuesta": "Waxal 3 njariñi am ween yu tuuti"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Waxal 3 défauts yu gën a réy ci nit ki nekk sa ndijoor",
      "propuesta": "Waxal 3 jikko yu gën a bon ci nit ki nekk ci sa ndijoor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Waxal 3 barab yu gën a bon ngir tournage porno",
      "propuesta": "Waxal 3 barab yu gën a bon ngir nattu film porno"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Waxal 3 usages principaux yu vaseline",
      "propuesta": "Waxal 3 mbir yi ñuy gën a defe vaselin"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Waxal 3 galères yoo mas a dugg te léegi nga réccu",
      "propuesta": "Waxal 3 jafe-jafe yoo duggul sa bopp te léegi nga réccu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Joxal 3 arguments ne Maryam doonul ku puritain ni ñu koy wax",
      "propuesta": "Joxal 3 lay yu ne Maryam doonul ku sell ni ñu koy wax"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Joxal 3 conseils ngir dugal ñaari boules yi benn yoon",
      "propuesta": "Joxal 3 ndigal ngir duggal ñaari meññu góor yi ci gémmiñ benn yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Joxal 3 excuses gannaaw boo yàggul 2 secondes bala ngay jouir",
      "propuesta": "Joxal 3 lay gannaaw boo jeexee ci 2 segond"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Joxal 3 excuses ngir gëmloo sa doom ne bi mu ubbee bunt bi, dangeenul doon def sexe oral",
      "propuesta": "Joxal 3 lay ngir gëmloo sa doom ne bi mu ubbee bunt bi, dangeenul doon jaxasoo ak gémmiñ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Joxal 3 excuses yu baax ngir bañ ‘benn bu mujj rekk ñu dem’",
      "propuesta": "Joxal 3 lay yu baax ngir bañ “benn naan bu mujj rekk ñu dem”"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Waxal 3 moments yoo bëgg ñu xëcc sa kawar",
      "propuesta": "Waxal 3 jamono yoo bëgg ñu xëcc sa kawar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Joxal 3 raisons ngir quickie ‘fii ak léegi’",
      "propuesta": "Joxal 3 sabab ngir jaxasoo bu gaaw fii ak léegi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Joxal 3 raisons ngir fóon sa xarit",
      "propuesta": "Joxal 3 sabab yu tax nga fóon sa xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Joxal 3 raisons ngir tëj say bët ci sexe",
      "propuesta": "Joxal 3 sabab yu tax nga tëj say bët boo di jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Joxal 3 raisons ngir jëfandikoo Telegram wala beneen messagerie",
      "propuesta": "Joxal 3 sabab yu tax nga jokkoo ci Telegram"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Joxal 3 raisons ngir bàyyi nit ñi seetaan la ngay def sexe",
      "propuesta": "Joxal 3 sabab yu tax nga bàyyi nit ñi seetaan la ngay jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Joxal 3 raisons ngir yónnee photo bu nga yaramu neen",
      "propuesta": "Joxal 3 sabab yu tax nga yónnee nataalu sa yaram wu solul dara"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Joxal 3 raisons ngir def topless",
      "propuesta": "Joxal 3 sabab yu tax nga bàyyi say ween ñu nekk ci biti"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Joxal 3 raisons ngir dem toilettes ak sa xarit",
      "propuesta": "Joxal 3 sabab yu tax nga dem wanag ak sa xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Joxal 3 raisons ngir bañ a yékkati photos ak sa partenaire ci réseaux sociaux",
      "propuesta": "Joxal 3 sabab yu tax nga bañ a yékkati nataal yi nga am ak ki nga ànd ak moom ci reso sosiyo yi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Joxal 3 raisons ngir nëbb ne am nga partenaire",
      "propuesta": "Joxal 3 sabab yu tax nga nëbb ne am nga ku nga ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Joxal 3 raisons ngir dox yaramu neen ci maison de retraite",
      "propuesta": "Joxal 3 sabab yu tax nga dox te solul dara ci kër bu mag ñi dëkk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Joxal 3 raisons ngir baal wala excuse panne d’érection",
      "propuesta": "Joxal 3 sabab yu tax nga baal kenn wala nga joxe lay bu awra wi mënul a taxaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Joxal 3 raisons ngir bënn préservatifs yu say xarit",
      "propuesta": "Joxal 3 sabab yu tax nga bënn kondom yi say xarit am"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Joxal 3 raisons ngir jëfandikoo navigation privée ci téléphone",
      "propuesta": "Joxal 3 sabab yu tax nga jëfandikoo anamu sutura ci sa telefon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Joxal 3 raisons ngir sol mbuus ci boppu kenn bi ngeen di def sexe",
      "propuesta": "Joxal 3 sabab yu tax nga sol mbuus ci boppu kenn ki ngeen di jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Joxal 3 raisons yu mën a tax vulve metti",
      "propuesta": "Joxal 3 sabab yu mën a tax awra wu jigéen metti"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Joxal 3 raisons yu mën a tax pénis metti",
      "propuesta": "Joxal 3 sabab yu mën a tax awra wu góor metti"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Joxal 3 raisons ngir date ak ex bu sa xarit",
      "propuesta": "Joxal 3 sabab yu tax nga daje ak ex bu sa xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Joxal 3 raisons ngir am ay xarit yoo xalaat ne rafetul",
      "propuesta": "Joxal 3 sabab yu tax nga am ay xarit yoo xalaat ne rafetul"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Joxal 3 raisons ngir am album bu photos bu nga yaramu neen",
      "propuesta": "Joxal 3 sabab yu tax nga am koleksioŋ bu nataal yi nga solul dara"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Joxal 3 raisons ngir bàyyi note ci ascenseur",
      "propuesta": "Joxal 3 sabab yu tax nga bàyyi bataaxal ci ascenseur"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Joxal 3 raisons ngir delloo cadeau",
      "propuesta": "Joxal 3 sabab yu tax nga delloo kado"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Joxal 3 raisons ngir nëbb ci toilettes yu transport public",
      "propuesta": "Joxal 3 sabab yu tax nga nëbb ci wanagu tren"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Joxal 3 raisons ngir def sexe ci transport public",
      "propuesta": "Joxal 3 sabab yu tax nga jaxasoo ci oto yu ñépp di dugg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Joxal 3 raisons ngir def nudisme",
      "propuesta": "Joxal 3 sabab yu tax nga génn te solul dara"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Joxal 3 raisons ngir yóbbu serveur wala serveuse sa kër",
      "propuesta": "Joxal 3 sabab yu tax nga yóbbu kiy liggéey ci bar bi sa kër"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Joxal 3 raisons yu tax góor ñi di sol casquette",
      "propuesta": "Joxal 3 sabab yu tax góor ñi di sol kaske"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Joxal 3 raisons ngir bañ a def ko ci plage",
      "propuesta": "Joxal 3 sabab yu tax nga bañ a jaxasoo ci tefes"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Joxal 3 raisons ngir bañ a am doom",
      "propuesta": "Joxal 3 sabab yu tax nga bañ a am doom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Joxal 3 raisons yu tax doo dëkk ak sa partenaire",
      "propuesta": "Joxal 3 sabab yu tax doo dëkk ak ki nga ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Joxal 3 raisons ngir dem reality show ak sa partenaire",
      "propuesta": "Joxal 3 sabab yu tax nga bokk ci reality show ak ki nga ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Joxal 3 raisons ngir wax ci reality show ne célibataire nga",
      "propuesta": "Joxal 3 sabab yu tax nga bokk ci reality show te wax ne amuloo ku nga ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "Joxal 3 raisons ngir am lu ëpp 5 doom",
      "propuesta": "Joxal 3 sabab yu tax nga am lu ëpp 5 doom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Joxal 3 raisons ngir tëdd ak mag wala rakk bu sa partenaire",
      "propuesta": "Joxal 3 sabab yu tax nga tëdde ak mag wala rakk bu ki nga ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Joxal 3 raisons ngir tëdd ak baay bi ak doom góor bi, waaye du Saint-Esprit",
      "propuesta": "Joxal 3 sabab yu tax nga tëdde ak baay bi ak doomam ju góor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Joxal 3 raisons ngir tàmbali waxaat ak sa ex",
      "propuesta": "Joxal 3 sabab yu tax nga waxaat ak sa ex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Waxal 3 réactions su sa partenaire joxee la strap-on",
      "propuesta": "Waxal 3 ni ngay jëfe su ki nga ànd ak moom joxee la strap-on"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Waxal 3 raisons dëgg yu tax ñu dem gym",
      "propuesta": "Waxal 3 sabab yu dëgg yu tax ñu dem gym"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Waxal 3 hobbies yu boroom alal",
      "propuesta": "Waxal 3 mbir yu boroom alal di fo ci seen jot"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Waxal 3 apps yu indispensable ngir célibataire",
      "propuesta": "Waxal 3 app yu am solo ngir ku amul ku muy àndal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Waxal 3 commentaires yoo bind ci vidéo porno",
      "propuesta": "Waxal 3 wax yoo bind ci suufu wideo porno"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Waxal 3 mbir yoo xalaat bu ngay def sa affaire",
      "propuesta": "Waxal 3 mbir yoo xalaat boo demee wanag di def sa biir"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Waxal 3 mbir yu gën a dëgg seeni seins siliconés ci reality show",
      "propuesta": "Waxal 3 mbir yu gën a dëgg ween yu ñu yokk ak silikon ci reality show"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Waxal 3 mbir yu gàtt lool ni story bu social media",
      "propuesta": "Waxal 3 mbir yu gëna gàtt sëyu nit ñu siiw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Waxal 3 mbir yoo bëgg ñu bind ak wurus ci sa tombe",
      "propuesta": "Waxal 3 mbir yoo bëgg ñu bind ak wurus ci sa bàmmeel"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Waxal 3 mbir yoo def bu nga horny",
      "propuesta": "Waxal 3 mbir yoo def boo amee cofeel bu tar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Waxal 3 mbir yoo def su nga déggee say waajur di def sexe",
      "propuesta": "Waxal 3 mbir yoo def su nga déggee say waajur di jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Waxal 3 mbir yoo dul wax sa belle-mère mukk",
      "propuesta": "Waxal 3 mbir yoo dul wax yaayu ki nga ànd ak moom mukk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Waxal 3 mbir yu nit ñi ci banlieue di gën a def nit ñi ci centre-ville",
      "propuesta": "Waxal 3 mbir yu nit ñi ci dëkk yu néew doole di gën a def nit ñi ci diggu dëkk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Waxal 3 mbir yu ñu warul a def ci funérailles",
      "propuesta": "Waxal 3 mbir yu ñu warul a def ci suul néew"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Waxal 3 mbir yu mën a xew ci sexe anal",
      "propuesta": "Waxal 3 mbir yu mën a xew ci jaxasoo ci gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Waxal 3 mbir yoo mën a def bi ngay def sa affaire",
      "propuesta": "Waxal 3 mbir yoo mën a def boo di def sa biir ci wanag"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Waxal 3 mbir yoo mën a def ci suufu oreiller bala sexe te génne ko bi ngeen koy def",
      "propuesta": "Waxal 3 mbir yoo mën a def ci suufu cuwu bopp bala jaxasoo te génne ko bi ngeen koy def"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Waxal 3 mbir yu robot mën a def gën sa partenaire",
      "propuesta": "Waxal 3 mbir yu robot mën a def gën ki nga ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Waxal 3 dëkk yoo dem jàngi te xam ne dates ak sexe dina fa bari",
      "propuesta": "Waxal 3 réew yoo dem jàngi te xam ne dinga fa jaxasoo lu bari"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Waxal 3 excuses yoo wax su ñu la jàppee ci bus wala train te amul billet",
      "propuesta": "Waxal 3 lay yoo wax su ñu la jàppee ci tren te amuloo tikke"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "Waxal 3 manières ngir génne kenn ci sa kër",
      "propuesta": "Waxal 3 yoon yi nga mën a génne kenn ci sa kër"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Waxal 3 manières ngir dem te doo fay facture",
      "propuesta": "Waxal 3 yoon yi nga mën a lekk ci restoran te dem te doo fay"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Waxal 3 manières ngir setal tâche de sperme",
      "propuesta": "Waxal 3 yoon yi nga mën a setale taasu ndoxum góor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Waxal 3 phrases yu sa maam di la wax saa su nekk",
      "propuesta": "Waxal 3 wax yu sa maam di la wax saa su nekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Waxal 3 dof-dof yoo def bi nga nekkee adolescent",
      "propuesta": "Waxal 3 mbiri dof yoo def bi nga nekkee ndaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Waxal 3 insultes ci beneen làkk",
      "propuesta": "Waxal 3 saaga ci beneen làkk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Waxal 3 barab yu parfait ngir date",
      "propuesta": "Waxal 3 barab yu baax ngir daje ak ki nga bëgg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Waxal 3 manières ngir mucc ci cadavre",
      "propuesta": "Waxal 3 yoon yi nga mën a bàyyi néew"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Waxal 3 manières ngir wax sa xarit bu gën a jege ne danga bëgg tëdd ak moom",
      "propuesta": "Waxal 3 yoon yi nga mën a waxe sa xarit bu gën a jege ne danga bëgg tëdde ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Waxal 3 manières ngir feyyu su ñu la trompee",
      "propuesta": "Waxal 3 yoon yi nga mën a feyyoo su ñu la woree"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Waxal 3 marques de préservatifs",
      "propuesta": "Waxal 3 marki kondom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Waxal 3 moments yoo di serre sa derrière",
      "propuesta": "Waxal 3 jamono yoo di tëj sa gannaaw bu dëgër"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Waxal 3 tur yoo jox ay ‘rich kids’ wala poseurs locaux",
      "propuesta": "Waxal 3 tur yu ñuy faral a jox xale yu bëgg a génn di fecc guddi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Waxal 3 mbir yu bëccëg yu lay excite",
      "propuesta": "Waxal 3 mbir yu ñuy jëfandikoo bés bu nekk te di yokk sa cofeel"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Waxal 3 questions yoo laaj sexologue",
      "propuesta": "Waxal 3 laaj yoo laaj fajkat bu xam mbiri sex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Waxal 3 problèmes yu date ak nit ku hypersexuel",
      "propuesta": "Waxal 3 jafe-jafe yu séyloo nit ku mënul a bañ a jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Waxal 3 professions yu lay tax fantasmer",
      "propuesta": "Waxal 3 liggéey yu di tax nga xalaat mbiri sex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Waxal 3 raisons ngir lekk ay ongles de pied yu kenn",
      "propuesta": "Waxal 3 sabab yu tax nga lekk we yu tànku kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Waxal 3 raisons ngir tànn say xarit ci kaw sa partenaire",
      "propuesta": "Waxal 3 sabab yu tax nga tànn say xarit te jëkkalul ki nga ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Waxal 3 raisons ngir bañ a def photo bu sa partenaire ak say doom wallpaper bu sa téléphone",
      "propuesta": "Waxal 3 sabab yu tax nga bañ a def nataalu ki nga ànd ak moom ak say doom ci kanamu sa telefon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Waxal 3 raisons ngir bañ a présenter sa partenaire ak say xarit",
      "propuesta": "Waxal 3 sabab yu tax nga bañ a xamal say xarit ki nga ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Waxal 3 raisons ngir am poupée sexuelle gonflable",
      "propuesta": "Waxal 3 sabab yu tax nga am poupée bu ñuy wal te ñu ngi koy jëfandikoo ci sex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Waxal 3 raisons yu tax sa partenaire warul la bàyyi",
      "propuesta": "Waxal 3 sabab yu tax ki nga ànd ak moom warul la bàyyi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Waxal 3 critères ngir nekk acteur wala actrice porno",
      "propuesta": "Waxal 3 sàrt ngir nekk nit kuy fowe ci film porno"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Waxal 3 signes yu wone ne nit ki ngay waxtaan ak moom bëgg na sexe",
      "propuesta": "Waxal 3 màndarga yu wone ne nit ki ngay waxtaan ak moom bëgg na jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Waxal 3 situations yu gën a feign ne nelaw nga",
      "propuesta": "Waxal 3 jamono yu gën a def ni nelaw nga"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Waxal 3 abonnements mensuels yoo mënuñu la ñàkk",
      "propuesta": "Waxal 3 aboneema yoo mënul a ñàkk weer wu nekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Waxal 3 techniques ngir dugal alcool ci soirée",
      "propuesta": "Waxal 3 yoon yi nga mën a dugale sàngara ci xew"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Waxal 3 techniques ngir fraude ci école",
      "propuesta": "Waxal 3 yoon yi nga mën a naxe ci daara"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Waxal 3 avantages yu masturber ci douche",
      "propuesta": "Waxal 3 njariñi fowal sa bopp boo di sangu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Waxal 3 avantages yu am bakkan bu réy lool",
      "propuesta": "Waxal 3 njariñi am bakkan bu réy lool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Waxal 3 avantages yu relation à distance",
      "propuesta": "Waxal 3 njariñi ànd ak kenn ku dëkk fu sori"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Waxal wala royal 3 positions sexuelles yoo bëgg a jéem",
      "propuesta": "Waxal wala royal 3 anam yu jaxasoo yoo bëgg a jéem"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Xalaatal 3 explications su ñu la jàppee sa pénis nekk ci pot de confiture",
      "propuesta": "Xalaatal 3 lay su ñu la jàppee sa awra nekk ci ndab lu am konfitir"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Xalaatal 3 manières extrêmes ngir def grosse erreur ci liggéey",
      "propuesta": "Xalaatal 3 yoon yu dof yu nga mën a yàqe mbir mi ci liggéey"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Xalaatal 3 coups bas yoo def sa colocataire",
      "propuesta": "Xalaatal 3 caaxaan yu bon yoo mën a def ki nga dëkkal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Xalaatal 3 situations yu gën a ruslu ci date",
      "propuesta": "Xalaatal 3 mbir yu gën a rusloo nit boo di daje ak ki nga bëgg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Waxal 3 mbir yoo def su nga doon invisible benn fan",
      "propuesta": "Waxal 3 mbir yoo def su kenn mënuloon la gis benn fan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Waxal 3 mbir yoo mën a def ak concombre yu dul lekk ko",
      "propuesta": "Waxal 3 mbir yoo mën a def ak kokombër lu dul lekk ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Waxal 3 mbir yoo mën a def ak cuillère yu dul lekk",
      "propuesta": "Waxal 3 mbir yoo mën a def ak kuddu lu dul lekke ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Waxal 3 mbir yu gën a metti a expliquer théorie des cordes",
      "propuesta": "Waxal 3 mbir yu gën a metti a leeral théorie des cordes"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Waxal 3 mbir yu gën a gênant benn silence ci ascenseur",
      "propuesta": "Waxal 3 mbir yu gën a rusloo nit lu nekk ci ascenseur te kenn waxul"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Waxal 3 mbir yu gën a prévisible fin bu telenovela",
      "propuesta": "Waxal 3 mbir yu gën a yomb a xam li ci topp lu muju seri tele"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Waxal 3 talents yu amul njariñ waaye nga proud ci ñoom",
      "propuesta": "Waxal 3 xam-xam yoo am te amul njariñ, waaye nga damu ci"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Waxal 3 inventions yu wone ne doom aadama mingi yàqu",
      "propuesta": "Waxal 3 mbir yu ñu sos te wone ne doom aadama mi ngi yàqu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Waxal 3 inventions yu àddina soxla léegi-léegi",
      "propuesta": "Waxal 3 mbir yu àddina soxla ñu sos léegi-léegi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Waxal 3 barab yoo mën a tooyal",
      "propuesta": "Waxal 3 barab yoo mën a tooyale sa awra wu góor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Waxal 3 barab yoo mën a dugal sa poing",
      "propuesta": "Waxal 3 barab yoo mën a dugal sa loxo bu tëju"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Waxal 3 barab yoo mën a ñu la yeewe",
      "propuesta": "Waxal 3 barab yu ñu mën la yeewe"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Waxal 3 moments yoo mën a jeex ci ñeenti tànk",
      "propuesta": "Waxal 3 jamono yoo mën a jeex ci ñeenti cér"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Waxal 3 films yoo bëgg seen version porno am",
      "propuesta": "Waxal 3 film yoo bëgg ñu def ko ci porno"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Waxal 3 nit yoo mën a tontu téléphone bi ngay def sexe",
      "propuesta": "Waxal 3 nit yoo mën a tontu ci telefon bi ngay jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Waxal 3 sons yoo bëggul a dégg ci néeg bu nekk ci wet",
      "propuesta": "Waxal 3 coow yoo bëggul a dégg ci néeg bi nekk ci wet"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Waxal 3 say xarit yu mënuñu a yàgg ba 7 waxtu suba",
      "propuesta": "Waxal 3 say xarit yu mënul a yàgg ci biti ba 7 waxtu suba"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Waxal 3 joueurs yu gën a soxla sexe ci groupe bi",
      "propuesta": "Waxal 3 nit ci po mi yu gën a soxla jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Waxal 3 acteurs wala actrices porno yu actuel",
      "propuesta": "Waxal 3 nit ñuy fowe ci film porno jamono jii"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Waxal 3 say xarit yoo mas a gis yaramu neen wala yoo mën a gis noonu",
      "propuesta": "Waxal 3 say xarit yoo mas a gis te soluñu dara wala yoo bëgg a gis noonu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Waxal 3 apps yoo ubbi automatiquement bu nga yewwoo",
      "propuesta": "Waxal 3 app yoo faral di ubbi boo yewwoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Waxal 3 surnoms yoo jox say ween",
      "propuesta": "Waxal 3 tur yu tànk yoo jox say ween"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Waxal 3 avantages yu golden shower",
      "propuesta": "Waxal 3 njariñi ñu lay sawal ci yaram"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Waxal 3 achats impulsifs yoo mas a def",
      "propuesta": "Waxal 3 mbir yoo jëndoon ci saasi te xalaatoonul ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Waxal 3 mbir yoo mën a def benn waxtu ak sexe",
      "propuesta": "Waxal 3 mbir yoo mën a def benn waxtu ak jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Waxal 3 mbir yoo def su nga xamee ne dafa tight lool",
      "propuesta": "Waxal 3 mbir yoo def boo gis ne pax bi xojee na lool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Waxal 3 mbir yoo di def ak smile bu réy",
      "propuesta": "Waxal 3 mbir yoo def te muuñ bu réy nekk ci sa kanam"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Waxal 3 mbir yoo def su nga yégee ne ñu tromper na la",
      "propuesta": "Waxal 3 mbir yoo def boo xamee ne ñu wor na la"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Waxal 3 mbir yoo def su nga amoon yaramu sexe opposé benn fan",
      "propuesta": "Waxal 3 mbir yoo def soo doonoon jigéen fekk góor nga wala góor fekk jigéen nga"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Waxal 3 mbir yu dul vieillissement bu baax",
      "propuesta": "Waxal 3 mbir yu yàgg du leen gënal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Waxal 3 phrases yoo mën a wax ci classe ak ci sexe",
      "propuesta": "Waxal 3 wax yoo mën a wax ci kalaas ak boo di jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Waxal 3 signes yu tax nga xam ne relation bi toxic la",
      "propuesta": "Waxal 3 màndarga yu tax nga xam ne ki nga ànd ak moom di la lor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Waxal 3 inconvénients yu nekk acteur wala actrice porno",
      "propuesta": "Waxal 3 jafe-jafe yu nekk nit kuy fowe ci film porno"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Waxal 3 déguisements sexy",
      "propuesta": "Waxal 3 yére yu ñuy sol ngir soppi tur te ñu di yee cofeel"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Waxal 3 emojis yu am connotation sexuelle",
      "propuesta": "Waxal 3 emoji yu am tekki ci mbiri sex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Waxal 3 expressions modernes yu sa maam du xam",
      "propuesta": "Waxal 3 waxin yu sa maam du dégg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Waxal 3 manières ngir ubbi bière te amoo décapsuleur.",
      "propuesta": "Waxal 3 yoon yi nga mën a ubbee buteelu bière te amuloo ubbi-buteel"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Waxal 3 manières ngir merloo sa partenaire wala sa xarit bu gaaw",
      "propuesta": "Waxal 3 yoon yu yomb yoo mën a merloo ki nga ànd ak moom wala sa xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Waxal 3 manières ngir def menottes maison",
      "propuesta": "Waxal 3 yoon yi nga mën a defare ay menot ci kër"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Waxal 3 manières ngir setal sa xel",
      "propuesta": "Waxal 3 yoon yi nga mën a noppale sa xel"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Waxal 3 manières ngir yee say voisins",
      "propuesta": "Waxal 3 yoon yi nga mën a yee say dëkkandoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Waxal 3 manières ngir attirer attention",
      "propuesta": "Waxal 3 yoon yi nga mën a tax nit ñi xool la"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Waxal 3 phrases typiques yu profs",
      "propuesta": "Waxal 3 wax yu jàngalekat yi faral di wax"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Waxal 3 phrases typiques yu porno",
      "propuesta": "Waxal 3 wax yu ñuy faral a dégg ci porno"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Waxal 3 inconvénients yu sexe bu nga màndi",
      "propuesta": "Waxal 3 jafe-jafe yu jaxasoo boo màndee"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Waxal 3 barab yoo bëggul a daje ak sa patron",
      "propuesta": "Waxal 3 barab yoo bëggul a daje ak sa njiitu liggéey"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Waxal 3 raisons yu absurde yoo nangu am COVID‑19 ngir ñoom",
      "propuesta": "Waxal 3 sabab yu tax nga nangu am COVID-19"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Waxal 3 objets yu tollook taille bu pénis",
      "propuesta": "Waxal 3 mbir yu tollook réyaayu awra wu góor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Waxal 3 réew yu ñu wax ne moyenne de taille du pénis dafa réy",
      "propuesta": "Waxal 3 réew yu ñu wax ne réyaayu awra wu góor fa gën a réy diggante bu àddina"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Waxal 3 cér ci sa yaram yoo dul rasé mukk",
      "propuesta": "Waxal 3 cér ci sa yaram yoo dul wat mukk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Waxal 3 nit yu joueur bi ci sa càmmooñ bëgg a def ak ñoom ay mbir yu dirty",
      "propuesta": "Waxal 3 nit yu ku toog ci sa càmmooñ bëgg a def ak ñoom ay mbir yu salte ci sex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Waxal 3 métiers yu ñuy gis saa su nekk ci films porno",
      "propuesta": "Waxal 3 liggéey yu ñuy faral a gis ci film porno"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Waxal 3 émissions sénégalaises yoo xalaat ne du télé-poubelle",
      "propuesta": "Waxal 3 emisoŋ yu Senegaal yoo wax ne du mbalitu tele"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Waxal 3 raisons ngir jox faux numéro de téléphone",
      "propuesta": "Waxal 3 sabab ngir jox nimero telefon bu dul sa bos"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Waxal 3 raisons ngir bàyyi say chaussettes bi ngeen koy def",
      "propuesta": "Waxal 3 sabab ngir bañ a summi say soxset boo di jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Waxal 3 raisons ngir def sexe ci silence",
      "propuesta": "Waxal 3 sabab ngir jaxasoo te noppi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Waxal 3 raisons ngir blanchiment anal",
      "propuesta": "Waxal 3 sabab ngir weexal deru paxu gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Waxal 3 raisons ngir bañ a def sexe ci douche",
      "propuesta": "Waxal 3 sabab ngir bañ a jaxasoo ci dussu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Waxal 3 raisons ngir bañ threesome",
      "propuesta": "Waxal 3 sabab ngir bañ a jaxasoo ak ñaar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Waxal 3 raisons ngir am faux ongles",
      "propuesta": "Waxal 3 sabab ngir am we yu ñu takk ci sa loxo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Waxal 3 raisons yu absurde ngir diw sauce César ci sa membre",
      "propuesta": "Waxal 3 sabab ngir diw soos César ci sa awra wu góor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Waxal 3 raisons ngir jëfandikoo ceinture de chasteté",
      "propuesta": "Waxal 3 sabab ngir jëfandikoo laxas buy tere jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Waxal 3 raisons ngir tëdd ak yaayu sa xarit",
      "propuesta": "Waxal 3 sabab ngir tëdde ak yaayu sa xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Waxal 3 raisons ngir bëgg a dellu xale",
      "propuesta": "Waxal 3 sabab ngir bëgg a dellu xale"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Waxal 3 réactions su sa partenaire waxee gannaaw sexe ne am na chlamydia",
      "propuesta": "Waxal 3 ni ngay jëfe su ki nga jaxasoo ak moom waxee gannaaw loolu ne am na chlamydia"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Waxal 3 présidents du Sénégal",
      "propuesta": "Waxal 3 njiiti réew yu Senegaal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Waxal 3 signes yu wone ne am na pénis bu tuuti",
      "propuesta": "Waxal 3 màndarga yu wone ne awra wu góor wi tuuti na"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Waxal 3 signes yu wone ne am na pénis bu réy lool",
      "propuesta": "Waxal 3 màndarga yu wone ne awra wu góor wi réy na lool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Waxal 3 slang words ngir ‘def sexe’",
      "propuesta": "Waxal 3 yeneen waxin yu tekki jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Waxal 3 situations yu oto bi warul a panne mukk",
      "propuesta": "Waxal 3 jamono yu sa oto bi warul a yàqu mukk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Waxal 3 situations yoo yuuxee ‘Du foofu!’",
      "propuesta": "Waxal 3 jamono yoo yuuxee “Du foofu!”"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Waxal 3 xeetu messages yoo jot te bàyyi ci vu",
      "propuesta": "Waxal 3 xeetu bataaxal yoo jot te bàyyi ci vu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Waxal 3 usages yu matraque wala bant",
      "propuesta": "Waxal 3 mbir yoo mën a def ak yeti polis"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Waxal 3 avantages yu tëdd ak sa xarit bu gën a jege",
      "propuesta": "Waxal 3 njariñi tëdde ak sa xarit bu la gën a jege"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "Waxal 3 avantages yu nekk lu yées 18 at",
      "propuesta": "Waxal 3 njariñi am lu yées 18 at"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Waxal 3 célébrités yu mas a nekk kaso",
      "propuesta": "Waxal 3 nit ñu siiw ñu mas a nekk kaso"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Waxal 3 catégories porno yu gën a bizarre",
      "propuesta": "Waxal 3 xeetu porno yu gën a jaaxal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Waxal 3 barab yu gën ngir def sexe ci kër",
      "propuesta": "Waxal 3 barab yu gën ngir jaxasoo ci kër"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Waxal 3 émissions yoo gën a bëgg bi nga nekkee xale",
      "propuesta": "Waxal 3 emisoŋ yoo gën a bëgg bi nga nekkee xale"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Waxal 3 cadeaux yu gën a bon yoo mas a jot",
      "propuesta": "Waxal 3 kado yu gën a bon yoo mas a jot"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Waxal 3 signes du zodiaque yu gën a bon",
      "propuesta": "Waxal 3 màndarga yu biddiiw yi nga gën a bañ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Waxal say 3 ragal yu gën a réy",
      "propuesta": "Waxal 3 mbir yi nga gën a ragal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Waxal say 3 qualités physiques yu gën",
      "propuesta": "Waxal 3 cér ci sa yaram yi nga gën a bëgg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Ñu woo la ci soirée te war nga yóbbu 3 mbir yu tàmbalee ak première lettre bu sa tur. Lan ngay yóbbu?",
      "propuesta": "Ñu woo la ci xew te war nga yóbbu 3 mbir yu tàmbalee ak araf bu njëkk ci sa tur. Lan ngay yóbbu?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Kan moo gën a mën a nekk dof bu groupe bi?",
      "propuesta": "Kan moo gën a mën a ñàkk xel?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Kan moo gën a mën a ñu kidnapper?",
      "propuesta": "Kan moo gën a mën a ñu jàpp ko yóbbu ko ci doole?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Soo wara mucc ci cadavre, kan ngay woow?",
      "propuesta": "Soo wara faj mbirum néew, kan ngay woo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Kan nga dul yóbbu ci braquage bu imagination?",
      "propuesta": "Kan nga dul boole ci sàcc boo di xalaat?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Kan moo gën a frimer ci réseaux sociaux?",
      "propuesta": "Kan moo gën a wone boppam ci reso sosiyo yi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Kan moo gën a mën a màndi ba noppi guddi gi?",
      "propuesta": "Kan moo gën a mën a màndi lool guddi gi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Kan moo gën a mën a dund ay at ci île déserte?",
      "propuesta": "Kan moo gën a mën a dund ay at ci dun gu amul nit?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Kan moo gën a mën a génn ci reality show?",
      "propuesta": "Kan moo gën a mën a feeñ ci reality show bu mel ni Big Brother?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Kan moo gën a mën a nelaw ba tey ak peluche?",
      "propuesta": "Kan moo gën a mën a ba tey nelaw ak mala mu ñu defare ak yére?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Kan moo gën a mën a tàmbali naan alcool suba?",
      "propuesta": "Kan moo gën a mën a tàmbali naan sàngara ci suba?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Kan moo gën a mën a fóon bu baax?",
      "propuesta": "Kan moo gën a fóon bu neex?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Kan moo gën a mën a dawal oto bu bon?",
      "propuesta": "Kan moo gën a bon ci dawal oto?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Kan moo gën a mën a réer ci soirée?",
      "propuesta": "Kan moo gën a mën a réer ci xew bu guddi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Kan moo gën a mën a namm sa partenaire?",
      "propuesta": "Kan moo gën a mën a namm ki mu ànd ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kan moo gën a mën a obsessé ak likes ci réseaux sociaux?",
      "propuesta": "Kan moo gën a mën a jàppandi ci likes yi ci reso sosiyo yi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Kan moo gën a mën a am sexe guddi gi?",
      "propuesta": "Kan moo gën a mën a jaxasoo guddi gi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Kan moo gën a mën a def sexe bu baax?",
      "propuesta": "Kan moo gën a baax ci lal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Kan moo gën a mën a def sexe bu bon?",
      "propuesta": "Kan moo gën a bon ci lal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Kan moo gën a mën a bég ci années 80?",
      "propuesta": "Kan moo doon gën a bég ci at yi 1980?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Kan moo gën a mën a gagné loterie te réeral billet bi?",
      "propuesta": "Kan moo gën a mën a jël ndamu loteri te réeral tikke bi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Kan moo gën a mën a gagné Hunger Games?",
      "propuesta": "Kan moo gën a mën a jël ndam li ci Hunger Games?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Kan moo gën a mën a gagné médaille olympique?",
      "propuesta": "Kan moo gën a mën a jël medaayu Olimpiyaad?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Kan moo gën a mën a gagné médaille paralympique?",
      "propuesta": "Kan moo gën a mën a jël medaayu Paralimpik?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Kan moo gën a mën a nekk étoile de mer ci sexe?",
      "propuesta": "Kan moo gën a mën a tëdd ni biddiiwu géej te du yëngu boo di jaxasoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Kan moo gën a mën a def bruit bu ëpp ci lal?",
      "propuesta": "Kan moo gën a def coow ci lal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Kan moo gën a mën a def sexe oral bu baax?",
      "propuesta": "Kan moo gën a baax ci jaxasoo ak gémmiñ?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Kan moo gën a mën a laaj questions saa su nekk ci film wala série?",
      "propuesta": "Kan moo gën a mën a laaj saa su nekk ci film wala seri?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Kan moo gën a mën a laaj question bu dof?",
      "propuesta": "Kan moo gën a mën a laaj laaj bu dof?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Kan moo gën a mën a mas a lacc vulves yu ëpp ci dundam?",
      "propuesta": "Kan moo gën a mën a lacc awra yu jigéen yu ëpp ci dundam?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Kan moo gën a mën a mas a suck pénis yu ëpp ci dundam?",
      "propuesta": "Kan moo gën a mën a mës awra yu góor yu ëpp ci dundam?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Kan moo gën a mën a pretend ne dafa naan depi jeu bi tàmbali?",
      "propuesta": "Kan moo gën a mën a def ni dafa naan dale ko ci ndoorteelu po mi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Kan moo gën a mën a def sexe yu ëpp ci ayu-bés bii?",
      "propuesta": "Kan moo gën a mën a jaxasoo lu ëpp ci ayubés bii?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kan moo gën a mën a yàq flirt? Su réussisee guddi gi, am na droit de revanche",
      "propuesta": "Kan moo gën a mën a juum boo muy séyloo? Su jàllee guddi gi, am na yoon wu mu feyyoo."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Kan moo gën a mën a am membre bu gën a réy?",
      "propuesta": "Kan moo gën a mën a am awra wu réy?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Kan moo gën a mën a bañ a génn soirée ci ndorte waaye bu demée bañ a ñibbi?",
      "propuesta": "Kan moo gën a mën a tayel a génn ci ndoorte waaye bu demee bañ a ñibbi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Kan moo gën a mën a ñu tromper?",
      "propuesta": "Kan moo gën a mën a ñu wor ko ci mbëggeel?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Kan moo gën a mën a jël partenaire bu sa xarit?",
      "propuesta": "Kan moo gën a mën a jël ki xaritam ànd ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Kan moo gën a mën a yóbbu veste ‘au cas où’ ci 30°C?",
      "propuesta": "Kan moo gën a mën a yóbbu jaket ‘ndax mën naa ko soxla’ fekk 30 °C?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Kan moo gën a mën a yóbbu préservatif?",
      "propuesta": "Kan moo gën a mën a yóbbu kondom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Kan moo gën a mën a rey kenn par accident?",
      "propuesta": "Kan moo gën a mën a rey kenn te bëggu ko?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Kan moo gën a mën a tudd sa ex?",
      "propuesta": "Kan moo gën a mën a tudd ex-am?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Kan moo gën a mën a dee jëkk ci film d’horreur?",
      "propuesta": "Kan moo gën a mën a dee jëkk ci film buy ragalal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Kan moo gën a mën a dee virgin?",
      "propuesta": "Kan moo gën a mën a dee te masul a tëdde ak kenn?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Kan moo gën a mën a soxla beneen verre?",
      "propuesta": "Kan moo gën a mën a soxla beneen kaas?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Kan moo gën a mën a soxla foie bu bees ci urgence?",
      "propuesta": "Kan moo gën a mën a soxla res wu bees ci saa si?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Kan moo gën a mën a bañ a tontu messages?",
      "propuesta": "Kan moo gën a mën a bañ a tontu bataaxal yi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Kan moo gën a mën a monopoliser conversation bi?",
      "propuesta": "Kan moo gën a mën a wax rekk te du bàyyi kenn wax ci waxtaan?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Kan moo gën a mën a dem te amul sous-vêtements?",
      "propuesta": "Kan moo gën a mën a génn te solul yérem biir?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Kan moo gën a mën a fàtte lépp gannaaw soirée?",
      "propuesta": "Kan moo gën a mën a fàtte lépp gannaaw xew?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Kan moo gën a mën a réeral téléphone?",
      "propuesta": "Kan moo gën a mën a réeral telefonam?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Kan moo gën a mën a réeral passeport ci voyage?",
      "propuesta": "Kan moo gën a mën a réeral paaspoor-am ci tukki?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Kan moo gën a mën a perdre virginité mujj?",
      "propuesta": "Kan moo gën a mën a mujj ci tëdde ak kenn bu njëkk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Kan moo gën a mën a tromper sa partenaire?",
      "propuesta": "Kan moo gën a mën a wor ki mu ànd ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Kan moo gën a mën a jox sa doom turu personnage bu série, film wala jeu vidéo?",
      "propuesta": "Kan moo gën a mën a jox doomam turu nit ku nekk ci seri, film wala po bu wideo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Kan moo gën a mën a proposer soirée te gannaaw mu am flemme?",
      "propuesta": "Kan moo gën a mën a wax ñu génn guddi te gannaaw mu tayel a génn?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Kan moo gën a mën a lakk calories yu ëpp ci sexe?",
      "propuesta": "Kan moo gën a mën a lakk kalori yu ëpp boo muy jaxasoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Kan moo gën a mën a réutiliser préservatif?",
      "propuesta": "Kan moo gën a mën a jëfandikoo kondom bu mu jëfandikoo ba noppi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Kan moo gën a mën a nangu bépp plan ci saa si?",
      "propuesta": "Kan moo gën a mën a nangu lépp lu ñu ko woowe?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Kan moo gën a mën a soppi sa tur te dem dëkk ci beneen réew?",
      "propuesta": "Kan moo gën a mën a soppi turam te dem dëkk ci beneen réew?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Kan moo gën a mën a nekk stripteaseur?",
      "propuesta": "Kan moo gën a mën a nekk ku fecc di summiku ngir am xaalis?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Kan moo gën a mën a nelaw ci classe?",
      "propuesta": "Kan moo gën a mën a nelaw ci kalaas?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Kan moo gën a mën a xaritoo ak nit ku mu xamul ci soirée?",
      "propuesta": "Kan moo gën a mën a xaritoo ak nit ku mu xamul ci xew bu guddi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Kan moo gën a mën a nekk célèbre?",
      "propuesta": "Kan moo gën a mën a siiw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Kan moo gën a mën a am xaalis ci casino?",
      "propuesta": "Kan moo gën a mën a nekk boroom alal ci casino?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Kan moo gën a mën a def piercing ci parties génitales?",
      "propuesta": "Kan moo gën a mën a def piercing ci awraam?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Kan moo gën a mën a am préservatifs yu expire bala mu leen jëfandikoo?",
      "propuesta": "Kan moo gën a mën a am kondom yu weesu seen bés bala mu leen jëfandikoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Kan moo gën a mën a wax secret te juum?",
      "propuesta": "Kan moo gën a mën a wax kumpa te bëggu ko?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Kan moo gën a mën a masturber ci kanamu nit ñi?",
      "propuesta": "Kan moo gën a mën a fowal boppam ci kanamu nit ñi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Kan moo gën a mën a masturber lu ëpp?",
      "propuesta": "Kan moo gën a mën a fowal boppam lu ëpp?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Kan moo gën a mën a fàtte anniversaire yu ñeneen ñi?",
      "propuesta": "Kan moo gën a mën a fàtte bésu juddu bu ñeneen ñi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Kan moo gën a mën a fàtte anniversaire bu sa partenaire?",
      "propuesta": "Kan moo gën a mën a fàtte bésu juddu bu ki mu ànd ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Kan moo gën a mën a ree ci moment bu warul?",
      "propuesta": "Kan moo gën a mën a ree ci jamono ju warul?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Kan moo gën a mën a tattoo turu nit ku mu xam depi benn ayu-bés rekk?",
      "propuesta": "Kan moo gën a mën a tattuwe turu nit ku mu xam ci benn ayubés rekk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Kan moo gën a mën a ñu suspect ne adopté la?",
      "propuesta": "Kan moo gën a mën a nekk doom ju ñu jël yar?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Kan moo gën a mën a nekk client VIP bu bordel?",
      "propuesta": "Kan moo gën a mën a nekk kiliyaan VIP ci kërug jaay seen yaram?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Kan moo gën a mën a bëgg contrôler lépp?",
      "propuesta": "Kan moo gën a mën a bëgg jiital nit ñi ci lépp?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Kan moo gën a mën a nekk infidèle?",
      "propuesta": "Kan moo gën a mën a nekk ku wor ki mu ànd ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Kan moo gën a mën a dund ci xaalisu sa partenaire?",
      "propuesta": "Kan moo gën a mën a dund ci xaalisu ki mu ànd ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Kan moo gën a mën a des ba nekk pauvre?",
      "propuesta": "Kan moo gën a mën a nekk ku néew doole?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Kan moo gën a mën a nekk pro ci rejeter nit ñi?",
      "propuesta": "Kan moo gën a mën a xarañ ci jàddal fóon bu ñu ko bëgg a fóon?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Kan moo gën a mën a nekk soumis ci sexe?",
      "propuesta": "Kan moo gën a mën a topp ndigali ki mu àndal boo muy jaxasoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kan moo gën a mën a nekk freak ci secret?",
      "propuesta": "Kan moo gën a mën a nekk ku am jikkoy jàppandi ci lépp te kenn xamu ko?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Kan moo gën a mën a survive Squid Game?",
      "propuesta": "Kan moo gën a mën a mucc ci Squid Game?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kan moo gën a mën a yékkati photo ci réseaux sociaux te soxlawul ñeneen ñi rafet ci?",
      "propuesta": "Kan moo gën a mën a yékkati nataal ci reso sosiyo yi te xoolul ndax ñeneen ñi rafet ci?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Kan moo gën a mën a ay waajuram mer ndax mu ngi fi guddi gi?",
      "propuesta": "Kan moo gën a mën a ñu ko mbugal ci kër ndax mu ngi fi guddi gi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Kan moo gën a mën a tontu message gannaaw ñaari ayu-bés?",
      "propuesta": "Kan moo gën a mën a tontu bataaxal gannaaw ñaari ayubés?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Kan moo gën a mën a dimbali la bi ngay embrace toilettes bi? Nit ku baax boobu mën na joxe sa yoon su bëggee",
      "propuesta": "Kan moo gën a mën a dimbali la boo di wacc te nga téye wanag wi? Nit ku baax kooku mën na joxe kenn yoonu naanam su bëggee."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Kan moo gën a mën a def sexe lu ëpp ci benn fan?",
      "propuesta": "Kan moo gën a mën a jaxasoo yoon yu ëpp ci benn fan?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Kan moo gën a mën a am pubic hair bu ëpp?",
      "propuesta": "Kan moo gën a mën a am kawaru awra wu ëpp?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Kan moo gën a mën a am derrière bu gën a rafet?",
      "propuesta": "Kan moo gën a mën a am gannaaw gu rafet?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Kan moo gën a mën a nit ñi xalaat ne ay waajuram bokk nañu deret?",
      "propuesta": "Kan moo gën a mën a am waajur yu bokk yaay ak baay?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Kan moo gën a mën a am goût musical bu gën a bon?",
      "propuesta": "Kan moo gën a mën a tànn woy yu ñaaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Kan moo gën a mën a am problèmes de dysfonction sexuelle?",
      "propuesta": "Kan moo gën a mën a am jafe-jafe ci jaxasoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Kan moo gën a mën a def sexe ak nit ku mu xalaat ne rafetul?",
      "propuesta": "Kan moo gën a mën a jaxasoo ak nit ku rafetul?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Kan moo gën a mën a tëdd ak prof ngir yokk note?",
      "propuesta": "Kan moo gën a mën a tëdde ak jàngalekat ngir yokk poñam?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kan moo gën a mën a am grossesse non planifiée?",
      "propuesta": "Kan moo gën a mën a ëmb te ko narul wala ëmbal kenn te ko narul?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Kan moo gën a mën a am sa propre reality show?",
      "propuesta": "Kan moo gën a mën a am reality show bu boppam?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Kan moo gën a mën a jeexal relation ak sa partenaire jëkk?",
      "propuesta": "Kan moo gën a mën a jëkk a teqaloo ak ki mu ànd ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Kan moo gën a mën a liggéey ci ferme?",
      "propuesta": "Kan moo gën a mën a liggéey ci tool wala ci kërug yar mala?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Kan moo gën a mën a dem club te du fecc?",
      "propuesta": "Kan moo gën a mën a dem diskotek te du fecc?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Kan moo gën a mën a dellu ak sa ex?",
      "propuesta": "Kan moo gën a mën a dellu ci ex-am?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Nga bëgg sangu ndox mu sedd ci 3 hiver wala 3 nit yi nga topp ci mbëggeel bañ la?",
      "propuesta": "Nga bëgg sangu ndox mu sedd ci 3 jamonoy sedd wala 3 nit yi nga topp ci mbëggeel bañ la?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Nga bëgg naan ndoxu piscine publique wala lekk croissant bu génn ci mbalit?",
      "propuesta": "Nga bëgg naan ndoxu piscine bu ñépp di sangu wala lekk croissant bu génn ci mbalit?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Nga bëgg naan shot ci nombril bu am kawar wala fóon ak làmmiñ nit ku amul bëñ?",
      "propuesta": "Nga bëgg naan benn shot ci ruusu bu am kawar wala fóon ak làmmiñ nit ku amul bëñ?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Nga bëgg sa sexe soppi saa su nga tisóoli wala doo mën a ràññee bébé ak cupcake?",
      "propuesta": "Nga bëgg soppi ci góor wala jigéen saa soo tisóolee wala doo mën a ràññee liir ak cupcake?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Nga bëgg dox di ramp wala dox ci ñeenti tànk?",
      "propuesta": "Nga bëgg di dox di talatar wala di dox ci ñeenti cér rekk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Nga bëgg lekk porridge rekk diirub at wala saa su nekk ci 3 weer yi ñëw nga dóor sa doom-baaraamu tànk ci meuble?",
      "propuesta": "Nga bëgg lekk laax rekk diirub at wala dóor sa doom-baaraamu tànk ci mebël bépp fan diirub 3 weer?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Nga bëgg lekk sa animal de compagnie wala moom mu lekk la?",
      "propuesta": "Nga bëgg lekk mala mi nga yar ci kër wala mu lekk la?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Nga bëgg dëkk ak nit kuy woy faux saa su nekk wala ak nit ku bëgg togg waaye du xam togg?",
      "propuesta": "Nga bëgg dëkk ak nit kuy woy te baatam jubul saa su nekk wala ak nit ku bëgg togg waaye xamul togg?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Nga bëgg jouir saa su kenn la laajee ‘Foo jëm?’ wala wacc sa bopp saa su chanson bu populaire tàmbalee?",
      "propuesta": "Nga bëgg jeex saa su kenn la laajee ‘Foo jëm?’ wala wacc ci sa bopp saa su woyu Youssou Ndour tàmbalee?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Nga bëgg foog ne sa partenaire di la tromper te du ko def, wala mu la tromper te doo ko xam?",
      "propuesta": "Nga bëgg foog ne ki nga ànd ak moom di la wor te du ko def, wala mu la wor te doo ko xam?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Nga bëgg jox like par erreur ci photo bu yàgg bu sa ex wala yónnee nude par erreur ci groupe bu liggéey?",
      "propuesta": "Nga bëgg jox like ci nataal bu yàgg bu sa ex te bëggoo ko wala yónnee nude ci grupu WhatsApp bu liggéey te bëggoo ko?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Nga bëgg def sexe anal ak bëy te kenn du ko xam, wala bañ a def ko te ñépp foog ne def nga ko? Ci sunu diggante, sexe mooy sexe...",
      "propuesta": "Nga bëgg jaxasoo ci gannaawu bëy te kenn du ko xam, wala bañ a def ko te ñépp foog ne def nga ko? Ci sunu diggante, sex mooy sex..."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Nga bëgg depiler nit ku dëkk ci mbedd ak say bëñ wala gorille bu cocaine nekk ci yaramam masturber la ak dooleem yépp?",
      "propuesta": "Nga bëgg wat kawaru nit ku dëkk ci mbedd ak say bëñ wala gorille bu naan kokayin fowal sa awra ak dooleem yépp?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Nga bëgg yewwu ci coffre bu oto te xamoo naka nga fa tollu, wala ubbi sa coffre te fekk nit ku xamul nga fa nelaw?",
      "propuesta": "Nga bëgg yewwu ci kofaru oto te xamoo naka nga fa àggee, wala ubbi kofaru sa oto te fekk nit ku xamul nga fa nelaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Nga bëgg nekk dominant wala soumis?",
      "propuesta": "Nga bëgg jiite wala topp ndigal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Nga bëgg am liggéey ndax piston, salaire bu réy te ñépp bañ la, wala sonn di dimbali nit ñi ak salaire bu tuuti te kenn du la sant?",
      "propuesta": "Nga bëgg am liggéey ak xaalis bu réy ndax nit ñi nga xam te ñépp bañ la, wala sonn di musal xale yi ak pey bu sew te kenn du la sant?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Apocalypse zombie: nga bëgg zombie yi dee rekk boo lacc seen nopp, wala ñu bañ la atacar su nga masturber leen?",
      "propuesta": "Ci àddina bu zombie yi: nga bëgg zombie yi dee rekk boo lacc seen nopp, wala ñu bañ la song soo fowalee seen awra?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Nga bëgg constipé diirub at wala diarrhée diirub at?",
      "propuesta": "Nga bëgg tëju ci sa biir diirub at wala biir buy daw diirub at?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Nga bëgg raté penalty bu mujj ci finale Coupe du monde wala liggéey di wax xale yi secret bu Père Noël?",
      "propuesta": "Nga bëgg ñàkk penulti bu mujj ci finalu Coupe du monde wala liggéey di wax xale yi ne Père Noël amul?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Nga bëgg mën a def sexe ak ku la neex, saa su la neex, wala jënd lépp lu la neex saa su la neex?",
      "propuesta": "Nga bëgg mën a jaxasoo ak ku la neex saa su la neex wala jënd lépp lu la neex saa su la neex?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Nga bëgg gagné 30 millions FCFA wala sa xarit bu gën a jege gagné 650 millions FCFA?",
      "propuesta": "Nga bëgg am 19 milyoŋ FCFA wala sa xarit bu gën a jege am 375 milyoŋ FCFA?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Nga bëgg gagné loterie wala sa gën a noon ñàkk xaalisam yépp?",
      "propuesta": "Nga bëgg jël ndamu loteri wala sa gën a noon ñàkk xaalisam yépp?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Nga bëgg yuuxu ‘Waka Waka!’ saa su nga jouir wala jouir saa su Shakira tàmbalee?",
      "propuesta": "Nga bëgg yuuxu ‘Waka Waka!’ saa soo jeexee wala jeex saa su woyu Shakira tàmbalee?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Nga bëgg wax ak baatu Mickey Mouse wala dégg say xalaat ak baatu camionneur bu 50 at buy tux lool?",
      "propuesta": "Nga bëgg wax ak baatu Mickey Mouse wala dégg say xalaat ak baatu dawalkatu kamiyoŋ bu am 50 at buy tux lool?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Nga bëgg defaat examens yépp yu lycée wala tàmbaliwaat confinement bu pandémie?",
      "propuesta": "Nga bëgg defaat eksemeŋ yépp yu lise wala tàmbaliwaat tëju kër gi koronawiris ba njëkk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Nga bëgg sexe ak gémmiñ rekk wala ak loxo rekk?",
      "propuesta": "Nga bëgg jaxasoo ak gémmiñ rekk wala ak loxo rekk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Ci 40 at, nga bëgg nekk ki gën a néew salaire ci say xarit wala ki gën a bari salaire waaye gis leen benn yoon rekk ci at?",
      "propuesta": "Ci 40 at, nga bëgg nekk ki gën a néew pey ci say xarit wala ki gën a bari pey waaye gis leen benn yoon rekk ci at?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Nga bëgg agsi saa su nekk 1 waxtu bala waxtu wala tardé saa su nekk 1 waxtu?",
      "propuesta": "Nga bëgg agsi saa su nekk 1 waxtu bala waxtu wi wala saa su nekk 1 waxtu gannaaw waxtu wi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Nga bëgg jooy saa su nga jouir wala jouir saa su nga jooy?",
      "propuesta": "Nga bëgg jooy saa soo jeexee wala jeex saa soo jooyee?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Nga bëgg rey pandas yu mujj te kenn du ko xam wala sa patron toroxal la bépp fan ci kanamu say collègues?",
      "propuesta": "Nga bëgg rey panda yi des te kenn du ko xam wala sa njiitu liggéey toroxal la bépp fan ci kanamu say àndandoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Nga bëgg pisser ci gémmiñ wala lekk ci derrière?",
      "propuesta": "Nga bëgg saw ci gémmiñ wala lekk ci paxu gannaaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Nga bëgg pisser grape wala def sa affaire ananas?",
      "propuesta": "Nga bëgg saw reseŋ wala génne ananas ci sa biir?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Nga bëgg pisser sa bopp saa su nga ree wala def sa affaire ci sa bopp saa su nga ragal?",
      "propuesta": "Nga bëgg saw ci sa bopp saa soo ree wala def sa biir ci sa bopp saa soo ragalee?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Nga bëgg dee virgin wala def sa premier sexe bés bi bala sa dee te xam ne danga yàq sa dund yépp?",
      "propuesta": "Nga bëgg dee te masuloo a tëdde ak kenn wala jaxasoo bu njëkk bés bi bala sa dee te xam ne danga yàq sa dund yépp?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Nga bëgg juddu boroom alal te ñàkk lépp ci 50 at wala juddu pauvre te gagné loterie ci 50 at?",
      "propuesta": "Nga bëgg juddu boroom alal te ñàkk lépp ci 50 at wala juddu ku néew doole te jël ndamu loteri ci 50 at?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Danga soxla batterie ngir dund: nga bëgg autonomie 4 waxtu wala autonomie illimitée waaye dund 50 at rekk?",
      "propuesta": "Danga soxla batëri ngir dund: nga bëgg mu yàgg 4 waxtu wala mu bañ a jeex waaye nga dund 50 at rekk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Nga bëgg bañ a sangu mukk wala bañ a masturber mukk?",
      "propuesta": "Nga bëgg bañ a sangu mukk wala bañ a fowal sa bopp mukk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Nga bëgg doo mën a sëgg say coudes wala nuyu nit ñi ak salut nazi saa su nekk?",
      "propuesta": "Nga bëgg doo mën a sëgg say jomp wala nuyu nit ñi ak salut nazi saa su nekk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Nga bëgg bañ a enamorer mukk wala ñàkk goût?",
      "propuesta": "Nga bëgg bañ a bëgg kenn mukk wala ñàkk xam neexu ñam?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Nga bëgg bañ a vacances mukk wala dégg discours bu Fidel Castro diirub benn waxtu bépp suba?",
      "propuesta": "Nga bëgg bañ a am noppalu mukk wala dégg waxu Fidel Castro diirub benn waxtu bépp suba?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Nga bëgg bañ a naan alcool mukk wala dem bépp entretien d’embauche bu sa dund ak màndi?",
      "propuesta": "Nga bëgg bañ a naan sàngara mukk wala dem bépp daje ngir wut liggéey te nga màndi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Nga bëgg 1 at ci guerre wala 1 at ci kaso?",
      "propuesta": "Nga bëgg 1 at ci xare wala 1 at ci kaso?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Nga bëgg tanc seringue ci biir lu fees ak crack wala dund benn ayu-bés ci squat?",
      "propuesta": "Nga bëgg teg sa tànk ci pousseer bu nekk ci kaw lu fees ak crack wala dund benn ayubés ci kër gu ñu jël te amul boroom fu fa dëkk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ndax dangay nelaw juróom ñatti waxtu ci fukki simili, nga yewwu di yuuxu \"Toster laa!\" fan-weeri simili yu ci topp te doo taxaw, wala doo musa nelaw, waaye di tëdd ba noppi ni mannequin diiru ñaari waxtu bis bu nekk?",
      "propuesta": "Nga bëgg nelaw 8 waxtu ci 10 simili, yewwu di yuuxu “Toster laa!” 30 simili yu ci topp, wala doo musa soxla nelaw, waaye nga taxaw te doo yëngu ni mannequin diiru 2 waxtu bépp fan?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Mën naaw, waaye ci gaawaayu nit kuy dox, wala mën teleporte, waaye saa yu nekk di soloo ni ginaar?",
      "propuesta": "Nga bëgg mën a naaw waaye ci gaawaayu nit kuy dox rekk, wala mën a dem fu la neex ci saa si waaye saa su nekk nga sol ni ginaar?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Ni saa yu duggee ci néeg music cirque dafay jouer wala saa yu nga génnee ñépp ñu ngi tàccu ndax féexal seen xol?",
      "propuesta": "Nga bëgg saa soo duggee ci néeg misiku cirque di riir wala saa soo génnee ñépp tàccu ndax féexal seen xol?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ni saa yu tëf sa pàntaloŋ dafay daanu wala saa yu yaw ngay yuuxu ni bëy?",
      "propuesta": "Nga bëgg saa soo tisóolee sa tubëy daanu wala saa soo yawantee nga yuuxu ni bëy?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Nga bëgg saa su équipe nationale defee but nit ki nekk sa wet dóor la bu metti, wala Sénégal bañ a qualifier Coupe du monde mukk?",
      "propuesta": "Nga bëgg saa su ekipu Senegaal defee but nit ki nekk ci sa wet dóor la bu metti, wala Senegaal bañ a bokk ci Coupe du monde mukk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Nga bëgg bépp message boo yónnee am copie buy dem sa partenaire wala hamster bi tànn bépp fan ndax dina baax wala bon?",
      "propuesta": "Nga bëgg bépp bataaxal boo yónnee ci WhatsApp mu dem it ci ki nga ànd ak moom wala hamster bi tànn bépp fan ndax fan bu baax la wala bu bon?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Nga bëgg saa su nga génnee kër ñu dugal la ci conga wala yewwu bépp suba ak chanson de fête bu metti?",
      "propuesta": "Nga bëgg saa soo génnee sa kër ñu boole la ci feccug conga wala yewwu bépp suba ak woy bu ñuy bañ a dégg?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Nga bëgg saa su sa patron demee toilettes nga topp ko di waxtaan ak moom wala liggéey di soppi sa couche gannaaw combats de sumo?",
      "propuesta": "Nga bëgg saa su sa njiitu liggéey demee wanag nga topp ko di waxtaan ak moom wala liggéey di soppi couche-am gannaaw xeexam ci sumo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Nga bëgg bépp audio boo jot di ëpp 10 minutes diirub at wala gis photo bu sa ex ak sa partenaire bu bees bépp ayu-bés?",
      "propuesta": "Nga bëgg bépp audio boo jot di ëpp 10 simili diirub at wala gis nataalu sa ex ak ku mu ànd lu bees bépp ayubés?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Nga bëgg prochain président nekk extrémiste religieux wala équipe nationale de foot bañ a qualifier Coupe du monde mukk?",
      "propuesta": "Nga bëgg njiitu réew mi ci kanam nekk ku daan a topp diine ba ëpp wala ekipu Senegaal di futbal bañ a qualify Coupe du monde mukk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Nga bëgg téléachat rekk nekk divertissement wala heavy metal bu max volume nekk ci bépp barab public?",
      "propuesta": "Nga bëgg kanal yu jaay ci tele doon li ñuy fo rekk wala heavy metal buy riir bu kawe ci bépp barab bu ñépp?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Nga bëgg ñu fekk 20 kg drogue ci sa bagage wala cadavre ci coffre bu sa oto?",
      "propuesta": "Nga bëgg ñu fekk 20 kg droog ci sa saak wala néew ci kofaru sa oto?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Nga bëgg yëngu rumor ne dof nga wala ne sexe bi nga def dafa bon?",
      "propuesta": "Nga bëgg ñu siiwal ne dof nga wala ne baaxuloo ci lal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Nga bëgg exposition ci Musée des Civilisations Noires ci sa histoire amoureuse yépp wala nelaw diirub weer ci camion-poubelle?",
      "propuesta": "Nga bëgg ñu def exposition ci Musée des Civilisations Noires ci sa mbëggeel yépp wala nelaw diirub weer ci kamiyoŋ bu mbalit?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Nga bëgg tànn saa su nekk queue bu gën a ndànk wala toilettes nekk occupé saa su ngay soxla dem?",
      "propuesta": "Nga bëgg tànn saa su nekk rëdd wu gën a ndànk wala fekk wanag wi ñu ngi ci saa soo bëggee dem?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Nga bëgg ndox rekk nga mën a naan wala bépp loo naan am benn drop de urine?",
      "propuesta": "Nga bëgg ndox rekk nga mën a naan wala bépp loo naan am benn toobu saw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Nga bëgg requin atacar la te flotteur de piscine rekk nga am ngir aar sa bopp wala ours atacar la te ballons d’eau rekk nga am?",
      "propuesta": "Nga bëgg saak la dal te amoo lu la aar ludul moussu piscine wala ursu la dal te amoo ludul baloŋ yu ndox fees?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Nga bëgg ñu pisser ci sa kaw wala ñu wacc ci sa kaw?",
      "propuesta": "Nga bëgg ñu saw ci sa kaw wala ñu wacc ci sa kaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Nga bëgg bépp bés boo ñibbee liggéey sa partenaire toogal la di complain wala bépp sexe oral ñu defal la bon te metti?",
      "propuesta": "Nga bëgg bépp bés boo ñibbee liggéey ki nga ànd ak moom toogal la di la dàq wala bépp jaxasoo ak gémmiñ ñu defal la ba mu metti?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Xale yu ndaw yépp dañu la jox loxo ba noppi tàmbali jooy, wala mag ñi dañu la jàpp ni danga leen wara fay xaalis?",
      "propuesta": "Nga bëgg xale yu ndaw yépp ñu won la ba noppi tàmbali jooy, wala mag ñi jàpp ne yaw yaa leen wara fay xaalis?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Nga bëgg ñépp gëm ne suuf bi dafa flat wala ñépp di lekk seen gémmiñ ubbeeku?",
      "propuesta": "Nga bëgg ñépp gëm ne suuf bi dafa tëli wala ñépp di lekk seen gémmiñ ubbeeku?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Nga bëgg bépp yoon boo def sa affaire sa contacts yépp jot notification wala bépp yoon boo def sexe?",
      "propuesta": "Nga bëgg bépp yoon boo demée wanag di def sa biir ñi nekk ci sa WhatsApp yépp jot yëgle wala bépp yoon boo jaxasoowee?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Nga bëgg sa yaay bind erotic stories yow di héros bi wala say beaux-parents am portrait bu nga yaramu neen ci seen salle à manger?",
      "propuesta": "Nga bëgg sa yaay bind ay nettali yu sex te yaw yaa ci nit ku njëkk wala waajuri ki nga ànd ak moom am nataal bu nga solul dara ci seen néegu lekk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Nga bëgg sa yaay doxal la ak leash wala mu yenu la saa su nekk?",
      "propuesta": "Nga bëgg sa yaay doxal la ak buum wala mu yenu la saa su nekk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Nga bëgg sa xarit bu gën a jege def threesome ak sa partenaire ak benn ci say waajur wala mu escroquer la ci entreprise ngeen sos te mu bàyyi la nga ñàkk lépp?",
      "propuesta": "Nga bëgg sa xarit bu la gën a jege jaxasoo ak ki nga ànd ak moom ak benn ci say waajur wala mu nax la ci liggéey bi ngeen sos ba nga ñàkk lépp?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Nga bëgg sa boss bu bees nekk ex bu la bañ wala nit ki nga daan bully ci école te moom itam bañ la?",
      "propuesta": "Nga bëgg sa njiitu liggéey bu bees nekk ex bu la bañ wala nit ki nga daan toroxal ci daara te moom itam bañ la?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Nga bëgg sa partenaire jooy ci sexe wala mu insulté la bu metti lool?",
      "propuesta": "Nga bëgg ki nga ànd ak moom jooy boo muy jaxasoo wala mu saaga la bu tar lool?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Nga bëgg sa partenaire tëdd ak sa xarit bu gën a jege wala ak kenn ci sa njaboot?",
      "propuesta": "Nga bëgg ki nga ànd ak moom tëdde ak sa xarit bu la gën a jege wala ak kenn ci sa njaboot?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Nga bëgg sa partenaire bàyyi la ngir nit bu même sexe wala nit bu sexe opposé?",
      "propuesta": "Nga bëgg ki nga ànd ak moom bàyyi la ngir nit ku mu bokk ak moom ci góor wala jigéen, wala ngir nit ku mu bokkul ak moom ci góor wala jigéen?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Nga bëgg sa partenaire woow la ‘sama xol’ ci kanamu ñépp saa su nekk wala am poupée vaudou bu yow te jëfandikoo ko bu ngeen xeexee?",
      "propuesta": "Nga bëgg ki nga ànd ak moom wooye la ‘sama xol’ ci kanamu ñépp saa su nekk wala am poupée vaudou bu yow te jëfandikoo ko bu ngeen xeexee?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Nga bëgg sa partenaire sol mbuus ci sa bopp bépp yoon ngeen di def sexe wala mu def evaluation de performance bu ngeen paree?",
      "propuesta": "Nga bëgg ki nga ànd ak moom sol mbuus ci sa bopp bépp yoon ngeen di jaxasoo wala mu di settantal li nga def ba ngeen pare?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Nga bëgg sa partenaire am tattoo turu sa ex te bañ ko a far wala mu obsessé ak tax nga tattoo sa tur ci sa yaram?",
      "propuesta": "Nga bëgg ki nga ànd ak moom am tatu turu ex-am te bañ koo far wala mu jàppandi ci tax nga tatu turam ci sa yaram?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Nga bëgg sa partenaire am benn amant bu mu bëgg wala amants yu bari lool te bëggul kenn?",
      "propuesta": "Nga bëgg ki nga ànd ak moom am kenn ku muy tëdde te bëgg ko wala am ñu bari, bari lool, te bëggul kenn ci ñoom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Ndax danga taamu sa lëndëm di jéema ray la ñetti yoon ci bis bi, wala nga am torsion testiculaire sa bopp?",
      "propuesta": "Nga bëgg sa takkandeer di jéema rey la 3 yoon ci bés bi, wala sa meññu góor yi roddu?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Nga bëgg say pets sonn ni klaxon wala nga def baatu Tarzan saa su ngay pisser?",
      "propuesta": "Nga bëgg say pet riir ni klaxon wala nga yuuxu ni Tarzan saa soo sawee?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Nga bëgg benn ci say beaux-parents bañ la ak xolam yépp wala mu am attraction physique bu leer ci yow?",
      "propuesta": "Nga bëgg benn ci waajuri ki nga ànd ak moom bañ la ak xolam yépp wala mu bëgg a tëdde ak yaw ba loolu feeñ?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Nga bëgg judduwaat nekk bébé bu sa ex wala xaj bu gën a bég ci àddina?",
      "propuesta": "Nga bëgg judduwaat nekk liiru sa ex wala xaj bu gën a bég ci àddina?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Nga bëgg xam saa su say waajur di def sexe wala ñoom xam saa su yow ngay def?",
      "propuesta": "Nga bëgg xam saa su say waajur di jaxasoo wala ñoom xam saa soo jaxasoowee?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Nga bëgg date ak sa voisin bu du wow waaye set na te am oto, wala jël ñaari bus ak train ngir gis amour bu sa dund?",
      "propuesta": "Nga bëgg séyloo sa dëkkandoo bu rafetul lool waaye set te am oto, wala jël ñaari bus ak tren ngir gis ki nga gën a bëgg ci sa dund?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Nga bëgg 6 weer ci kaso wala def sexe ak gardien bu même genre te génn tey?",
      "propuesta": "Nga bëgg 6 weer ci kaso wala bàyyi gardiyen ku bokk ak yaw ci góor wala jigéen mu jaxasoo ak yaw te nga génn bés boobu?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Nga bëgg feel ne ñu ngi la seetaan saa su nga dem toilettes wala saa su nga masturber?",
      "propuesta": "Nga bëgg yëg ne ñu ngi la seetaan saa soo demee wanag wala saa soo fowalee sa bopp?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Nga bëgg ñu cancel la publiquement par erreur wala bañ a am sexe oral mukk?",
      "propuesta": "Nga bëgg ñu dàq la ci kanamu ñépp ndax njuumte wala bañ a jot jaxasoo ak gémmiñ mukk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Nga bëgg nekk esclavage bu millionnaire bu baax wala partenaire bu nit ku bon lool?",
      "propuesta": "Nga bëgg nekk jaamu boroom alal bu baax wala ànd ak nit ku bon lool?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Nga bëgg nekk bad luck te kenn du ko xam wala du nga bad luck waaye ñépp foog ne yaw la?",
      "propuesta": "Nga bëgg nekk ku indil nit ñi musiba te kenn xamu ko wala ñépp foog ne yaw yaa leen indil musiba te du yaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Nga bëgg invisible wala mën a naaw?",
      "propuesta": "Nga bëgg nga nekk ku kenn mënul a gis wala mën a naaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Nga bëgg nekk visage bu campagne antivax wala bu campagne buy nier changement climatique?",
      "propuesta": "Nga bëgg nekk ki ñu gën a xam ci kampaañ buy bañ vaksin wala kampaañ buy weddi coppite jawwu ji?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Nga bëgg nekk ki ñépp bañ ci liggéey waaye promotion saa su nekk wala ki ñépp bëgg waaye du avance mukk?",
      "propuesta": "Nga bëgg nekk ki ñépp bañ ci liggéey waaye di yéeg ci daraja saa su nekk wala ki ñépp bëgg waaye du jëm ci kanam mukk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Nga bëgg nekk moyen ci sa métier wala moyen ci lal?",
      "propuesta": "Nga bëgg nekk ku amul xarañ ci sa liggéey wala ci lal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Nga bëgg nekk grand musicien bu drogues yàq wala musicien moyen bu am wér-gu-yaram bu dëgër?",
      "propuesta": "Nga bëgg nekk misisyeŋ bu mag bu droog yàq wala misisyeŋ bu ni ñépp te am wér-gu-yaram wu dëgër?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Nga bëgg nekk guru bu secte wala patron bu réseau de drogue? Explique sa tontu",
      "propuesta": "Nga bëgg nekk njiitu sekt wala njiitu reso bu droog? Leeral sa tontu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Nga bëgg nekk suppositoire wala brosse de toilettes?",
      "propuesta": "Nga bëgg nekk garab gu ñuy dugal ci gannaaw wala brosse bu wanag?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Nga bëgg nekk sans-abri bu bég ci Dakar wala nekk Hitler 2 at bala mu dee?",
      "propuesta": "Nga bëgg nekk ku amul kër te bég ci Ndakaaru wala nekk Hitler 2 at bala mu dee?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Nga bëgg nekk virgin sa dund gépp wala am cancer?",
      "propuesta": "Nga bëgg dund sa dund gépp te masuloo a tëdde ak kenn wala am kaŋseer?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Nga bëgg setal sa derrière ak xob rekk wala seetaan 10 waxtu ci ayu-bés émissions de gossip?",
      "propuesta": "Nga bëgg setal sa gannaaw ak xobi garab rekk wala seetaan 10 waxtu ci ayubés ay emisoŋ yu wax lu jëm ci nit ñu siiw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Nga bëgg pisser nga tëdd wala bépp yoon bala sexe nga wara remplir formulaire administratif diirub 1 waxtu?",
      "propuesta": "Nga bëgg mën a saw rekk boo tëddee wala bépp yoon bala jaxasoo nga wara bind kayit te dem ci biro bu njiitu réew mi diirub 1 waxtu?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Nga bëgg soxla 3 waxtu ngir jouir wala 40 secondes?",
      "propuesta": "Nga bëgg soxla 3 waxtu ngir jeex wala 40 segond?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Nga bëgg tattoo sa derrière wala piercing ci làmmiñ? Lu tax?",
      "propuesta": "Nga bëgg tatu sa gannaaw wala def piercing ci làmmiñ? Lu tax?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Nga bëgg tattoo pénis wala turu sa ex?",
      "propuesta": "Nga bëgg tatu awra wu góor wala turu sa ex?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Nga bëgg am ñaari gémmiñ wala ñaari anus?",
      "propuesta": "Nga bëgg am ñaari gémmiñ wala ñaari paxu gannaaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Nga bëgg am kawaru Trump wala sourcils yu rëy yu ridiculous?",
      "propuesta": "Nga bëgg am kawaru Trump wala fudd yu Frida Kahlo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Nga bëgg am sensation ne danga bëgg a pisser saa su nekk wala sensation ne danga daanu ci cliff?",
      "propuesta": "Nga bëgg yëg saa su nekk ni danga bëgg a saw wala ni danga daanu ci pax mu xóot?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Nga bëgg nelaw bépp guddi ak mosquito buy buzz ci sa nopp wala ‘Baby Shark’ di dox en fond saa su kenn la wax?",
      "propuesta": "Nga bëgg nelaw bépp guddi ak yus buy riir ci sa nopp wala dégg ‘Baby Shark’ ci suufu coow bi saa su kenn la waxal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Danga wara jokkoo ak nit ñi ci ay misaal yuñ sos, wala sa waxtaan yépp di jeex ci lu amul benn njariñ?",
      "propuesta": "Nga bëgg jokkoo ak nit ñi ci ay léebu yoo sos wala sa waxtaan yépp jeex ci njàngat lu dof?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Nga bëgg plier 10 draps-housses bépp fan wala lekk 10 bonbons sucré lool ci ndékki te doo naan dara?",
      "propuesta": "Nga bëgg lem 10 daraapu lal yu am elastik bépp fan wala lekk 10 biskit yu wow lool ci ndékki te doo naan dara?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Nga bëgg wax saa su nekk jaarale ci marionnette bu loxo wala sa seul partenaire nekk poupée sexuelle en silicone?",
      "propuesta": "Nga bëgg wax saa su nekk jaarale ci poupée bu ñuy doxal ak loxo wala am poupée bu silikon ngir sex, moom rekk nga ànd ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Danga wara sol yéere dinosaur ci bépp interview liggéey wala nga sol yéere clown ci céet gu nekk?",
      "propuesta": "Nga bëgg sol yéere dinosor ci bépp daje ngir wut liggéey wala sol yéere clown ci céet gu nekk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Nga bëgg guêpe bu réy di tourn autour de toi ni weer wi saa su nekk wala bépp yoon boo bëggee génn nga génne say clés ci anus bu fas?",
      "propuesta": "Nga bëgg yamb wu réy di wëreel la ni weer wi saa su nekk wala bépp yoon boo bëggee génn nga génne say caabi ci paxu gannaawu fas?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Nga bëgg am loxo robot bu kleptomane wala buy laal derrière yu nit ñi?",
      "propuesta": "Nga bëgg am loxoy robot buy sàcc wala buy laal gannaawi nit ñi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Nga bëgg am benn kawar ci bakkan bu 6 cm te du dagg wala mën a lekk pizza rekk ak pâte à tartiner chocolat?",
      "propuesta": "Nga bëgg am benn kawaru bakkan bu dëgër te du dagg, mu am 6 cm, wala mën a lekk pizza rekk ak Nutella?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Nga bëgg am kanam bu mel ni derrière ak yaram bu wow, wala kanam bu magnifique ak yaram bu bon?",
      "propuesta": "Nga bëgg am kanam gu ñaaw ni gannaaw ak yaram wu rafet lool, wala kanam gu rafet lool ak yaram wu ñaaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Nga bëgg relation bu trust bi mat waaye passion amul wala relation bu passion bari te trust amul?",
      "propuesta": "Nga bëgg ànd ak kenn te am kóolute gu mat waaye amul cofeel wala am cofeel bu tar waaye amul kóolute?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Nga bëgg allergie bu metti ci sucre wala ci sexe oral?",
      "propuesta": "Nga bëgg am alerzi bu tar ci suukar wala ci jaxasoo ak gémmiñ?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Nga bëgg préliminaires yu bon ak say xarit wala préliminaires yu wow ak say grands-parents?",
      "propuesta": "Nga bëgg am waxtu yu njëkk yu jaxasoo yu ñaaw ak say xarit wala yu neex lool ak say maam?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Nga bëgg am pubic hair ci palaasu bëñ wala bëñ ci palaasu pubic hair?",
      "propuesta": "Nga bëgg am kawaru awra ci palaasu bëñ wala bëñ ci palaasu kawaru awra?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Nga bëgg am baatu bébé sa dund gépp wala baatu mag?",
      "propuesta": "Nga bëgg am baatu liir sa dund gépp wala baatu mag?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Am nga bor: nga bëgg laaj xaalis mafia wala kidnapper ku nga xam te laaj rançon?",
      "propuesta": "Am nga bor: nga bëgg laaj xaalis mafia wala jàpp ku nga xam ci doole te laaj xaalis ngir bàyyi ko?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Nga bëgg liggéey 1 at di setal toilettes yu prison wala nekk tëjju 3 weer ci hôpital psychiatrique par erreur?",
      "propuesta": "Nga bëgg liggéey 1 at di setal wanagi kaso wala nekk tëjju 3 weer ci lopitaal bu wér-gu-xel ndax njuumte?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Sa partenaire ak benn ci say waajur échange seen yaram, te sexe rekk mën na leen delloo: nga bëgg sa partenaire ci yaramu sa waajur wala sa waajur ci yaramu sa partenaire?",
      "propuesta": "Ki nga ànd ak moom ak benn ci say waajur dañuy weccoo seen yaram. Jaxasoo ak kenn ci ñoom rekk moo leen mën a delloo: dinga jaxasoo ak ki nga ànd ak moom ci yaramu sa waajur wala ak sa waajur ci yaramu ki nga ànd ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Nga bëgg seetaan nit ñuy def sexe wala ñu seetaan la ngay def?",
      "propuesta": "Nga bëgg seetaan nit ñuy jaxasoo wala ñu seetaan la ngay jaxasoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Nga bëgg gis say waajur di def sexe bépp fan sa dund gépp wala bokk ak ñoom benn yoon?",
      "propuesta": "Nga bëgg gis say waajur di jaxasoo bépp fan sa dund gépp wala bokk ak ñoom benn yoon?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "Nga bëgg dund ak gants de boxe ci say loxo wala palmes ci say tànk?",
      "propuesta": "Nga bëgg dund ak ganti boks ci say loxo wala palme yu ñuy féey ci say tànk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Nga bëgg wacc saa su nga yewwoo wala dund ak incontinence?",
      "propuesta": "Nga bëgg wacc saa soo yewwoo wala dund te mënuloo téye sa saw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Nga tuur thé bu tàng: nga bëgg mu daanu ci sa ordinateur bu bees wala ci sa parties génitales?",
      "propuesta": "Nga tuur attaaya bu tàng: nga bëgg mu daanu ci sa ordinatëër bu bees wala ci sa awra?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Ban personnage de dessin animé nga doon def sexe ak moom?",
      "propuesta": "Ban nit ku nekk ci dessin animé nga doon jaxasoo ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Ñaata at nga amoon bi nga perdre sa virginité, te ak kan?",
      "propuesta": "Ñaata at nga amoon bi nga jëkkee tëdde ak kenn, te ak kan?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Ban parti nga woteel ci élections yu mujj?",
      "propuesta": "Ban parti nga woteel ci wote yi mujj?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Kan ngay stalk saa su nekk?",
      "propuesta": "Kan ngay faral a saytu ci reso sosiyo yi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Mas nga doute ci sa sexualité?",
      "propuesta": "Mas nga am sikki-sàkka ci li nga bëgg ci sex?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Mas nga yónnee photos bu nga yaramu neen?",
      "propuesta": "Mas nga yónnee nataalu sa yaram te soloo dara?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Mas nga def threesome? Su déedéet, naan; mën na la dimbali nga def ko benn bés",
      "propuesta": "Mas nga jaxasoo ak ñaar benn yoon? Su déedéet, naan; mën na la dimbali nga def ko benn bés."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Mas nga am wet dream? Nettali ko",
      "propuesta": "Mas nga gént mbiri jaxasoo ba sa yaram tuur ndox? Nettali ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Mas nga dem te doo fay facture?",
      "propuesta": "Mas nga lekk ci restoran te dem te doo fay?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Dangay woy ci douche?",
      "propuesta": "Dangay woy boo di sangu?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Ban surnom nga jox sa parties génitales?",
      "propuesta": "Ban tur bu tànk nga jox sa awra?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Naka la say relations sexuelles yu mujj?",
      "propuesta": "Naka la sa jaxasoo bu mujj deme?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Ñaata at nga amoon bi nga defee sexe première fois?",
      "propuesta": "Ñaata at nga amoon bi nga jëkkee jaxasoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Ban célébrité nga doon def sexe ak moom?",
      "propuesta": "Ban nit ku siiw nga doon jaxasoo ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Kan nga def ak moom sa gën a baax sexe? Nettali!",
      "propuesta": "Kan nga def ak moom sa jaxasoo bu gën a neex? Nettali!"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Nu ngi daw marathon: kan moo agsi jëkk, kan moo sonn ba xaw a dee, te kan mooy tricher?",
      "propuesta": "Nu ngi daw marathon: kan moo agsi jëkk, kan moo sonn ba xaw a dee, te kan mooy naxe?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Dangay gëm ay xel?",
      "propuesta": "Dangay gëm ay rab?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Fan la barab bi gën a bizarre yoo mas a def sexe?",
      "propuesta": "Fan la barab bi gën a jaaxal yi nga mas a jaxasoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Fan la barab bi gën a bon yoo mas a masturber?",
      "propuesta": "Fan la barab bi gën a bon yi nga mas a fowal sa bopp?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Ban vidéo porno moo gën a bizarre yoo mas a gis?",
      "propuesta": "Ban wideo porno moo gën a jaaxal yi nga mas a seetaan?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Ban position sexuelle moo gën a bizarre yoo mas a jéem?",
      "propuesta": "Ban anam yu jaxasoo moo gën a jaaxal yi nga mas a jéem?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Lan mooy sa fantasme sexuel?",
      "propuesta": "Lan mooy sa yéene bu jëm ci sex?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Lan mooy sa qualité bu gën?",
      "propuesta": "Lan moo gën a baax ci sa jikko?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 36,
      "original": "Lan mooy sa défaut bu gën a bon?",
      "propuesta": "Lan moo gën a bon ci sa jikko?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Ban position sexuelle nga gën a bëgg? Royal ko!",
      "propuesta": "Ban anam yu jaxasoo nga gën a bëgg? Royal ko!"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Ñaata yoon la sa record de masturbation ci benn fan?",
      "propuesta": "Ñaata yoon nga mas a fowal sa bopp ci benn fan, bu gën a bari?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Lan mooy sa vice secret?",
      "propuesta": "Ban bànneex bu nga nëbb ñépp nga am?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Fan la barab bi gën a gênant yoo mas a def sa affaire?",
      "propuesta": "Fan la barab bi gën a rusloo nit yi nga mas a dem di def sa biir?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Fan la barab bi gën a gênant yoo mas a def sexe?",
      "propuesta": "Fan la barab bi gën a rusloo nit yi nga mas a jaxasoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Lan mooy mbir mi gën a dirty yoo mas a def ci lal?",
      "propuesta": "Lan mooy mbir mi gën a salte yi nga mas a def ci lal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Ban date moo gën a bon yoo mas a am? Lu tax?",
      "propuesta": "Ban daje ak ki nga bëgg moo gën a bon yi nga mas a am? Lu tax?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Lan mooy sa moment bu gën a ruslu?",
      "propuesta": "Ban jamono moo la mas a gën a rusloo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Soo yewwoo gannaaw 100 at ci glace, lan la sa première question doon?",
      "propuesta": "Soo yewwoo gannaaw 100 at te danga nekkoon galas, lan la sa laaj bu njëkk doon?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Yan 3 apps nga gën a bëgg ci sa téléphone?",
      "propuesta": "Yan 3 app nga gën a bëgg ci sa telefon?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 48,
      "original": "When was the last time you masturbated?",
      "propuesta": "Kañ nga fowal sa bopp yoon wu mujj?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Kañ nga def sexe yoon wu mujj?",
      "propuesta": "Kañ nga jaxasoo yoon wu mujj?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Ñaata boissons nga soxla ngir fóon ---- ak làmmiñ?",
      "propuesta": "Ñaata kaas nga soxla a naan ngir fóon ---- ak làmmiñ?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Ñaata nga di gagné ci liggéey?",
      "propuesta": "Ñaata xaalis ngay am ci liggéey?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Gannaaw boo perdee sa virginité, ñaata la sa gën a yàgg te amoo sexe?",
      "propuesta": "Gannaaw boo jëkkee jaxasoo, ñaata nga mas a yàgg te jaxasoowoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Ñaata waxtu la weesu depi nga xoolul réseaux sociaux yu sa ex?",
      "propuesta": "Ñaata nga yàgg te xooloo reso sosiyo yu sa ex?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Nettalil histoire; mën na dëgg, mën na fen. Joueurs yi nañu deviner. Su ñu xamee, yaa naan",
      "propuesta": "Nettalil mbir mu la dal wala mu la dalul. Ñi ci po mi nañu jéem xam ndax dëgg la. Su ñu xamee, yaa naan!"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Nettalil naka la sa sexe bu mujj demoon",
      "propuesta": "Nettalil naka la sa jaxasoo bu mujj deme woon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Ban chanson nga xam paroles yi yépp?",
      "propuesta": "Ban woy nga xam baati woy wi yépp?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Ban joueur nga doon seetaan sa vidéo XXX?",
      "propuesta": "Ban nit ci po mi nga doon seetaan ci wideo XXX?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Ci sexe, ban note nga jox sa bopp ci 1 ba 10?",
      "propuesta": "Ci lal, ban poñ nga jox sa bopp ci 1 ba 10?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Waxal ban joueur nga doon def sexe ak moom, kan nga doon takk, te kan nga doon rey; su fekkee bëggoowul tontu, naan 3 yoon",
      "propuesta": "Waxal kan ci ñi ci po mi nga doon tëdde ak moom, kan nga doon takk, te kan nga doon rey, wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Fan nga def sa premier sexe?",
      "propuesta": "Fan nga jëkkee jaxasoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Groupe bi dina la laaj benn question. Tontul dëgg bu mat wala naan 2 yoon",
      "propuesta": "Ñi ci po mi dinañu la laaj benn laaj. Tontul dëgg bu mat wala naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Taille am na solo dëgg? Lu tax?",
      "propuesta": "Ndax réyaay bi am na solo dëgg? Lu tax?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Limal drogues yépp yoo mas a jéem. Soo waxul dara, naan!",
      "propuesta": "Limal droog yépp yoo mas a jéem. Soo waxul dara, naan!"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Danga nekk ci danger te woow 2 joueurs: kan moo tontu ci saa si, te kan moo tontu benn ayu-bés gannaaw?",
      "propuesta": "Danga nekk ci lu lay lor te woo 2 nit ci po mi: kan moo tontu ci saa si, te kan moo tontu benn ayubés gannaaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Danga enamorado? Ak kan?",
      "propuesta": "Ndax danga bëgg kenn? Kan?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Doon nga def threesome ak ñaari nit ci ñi fi nekk?",
      "propuesta": "Doon nga jaxasoo ak ñaari nit ci ñi fi nekk benn yoon?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Mas nga fóon nit bu même genre?",
      "propuesta": "Mas nga fóon nit ku bokk ak yaw ci góor wala jigéen?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Mas nga def sa affaire ci barab bu dul toilettes? Fan?",
      "propuesta": "Mas nga def sa biir ci barab bu dul wanag? Fan?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Mas nga lacc derrière bu kenn wala ñu lacc sa bos?",
      "propuesta": "Mas nga lacc gannaawu kenn wala ñu lacc sa bos?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Mas nga tricher ci examen?",
      "propuesta": "Mas nga naxe ci eksemeŋ?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Mas nga dégg wala gis say waajur di def sexe?",
      "propuesta": "Mas nga dégg wala gis say waajur di jaxasoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Mas nga def mbir bi nga réccu gannaaw boo màndee?",
      "propuesta": "Mas nga def mbir moo réccu boo màndee?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Mas nga tromper sa partenaire? Ak kan?",
      "propuesta": "Mas nga wor ki nga ànd ak moom? Ak kan?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Mas nga def phone sex? Su waaw, nettali; su déedéet, naan!",
      "propuesta": "Mas nga jaxasoo ci telefon? Su waaw, nettali; su déedéet, naan!"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Mas nga def sexe ak nit bu même genre?",
      "propuesta": "Mas nga jaxasoo ak nit ku bokk ak yaw ci góor wala jigéen?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Mas nga def sexe ak kenn ci ñi fi nekk?",
      "propuesta": "Mas nga jaxasoo ak kenn ci ñi fi nekk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Mas nga def sexe ci lal bu say waajur?",
      "propuesta": "Mas nga jaxasoo ci lalu say waajur?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Mas nga def sexe ci lal bu say beaux-parents?",
      "propuesta": "Mas nga jaxasoo ci lalu waajuri ki nga ànd ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Def nga sexe lu ëpp ñaari yoon ci ayu-bés bi weesu?",
      "propuesta": "Jaxasoo nga lu ëpp ñaari yoon ci ayubés bi weesu?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Mas nga def sexe ci barab public?",
      "propuesta": "Mas nga jaxasoo ci barab bu ñépp di dem?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Mas nga am wet dream ak kenn ci ñi fi nekk?",
      "propuesta": "Mas nga gént mbiri jaxasoo ak kenn ci ñi fi nekk ba sa yaram tuur ndox?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Am na kenn fii boo doon def sexe ak moom?",
      "propuesta": "Am na kenn fii boo doon jaxasoo ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Mas nga mucc tànku kenn?",
      "propuesta": "Mas nga mës tànku kenn?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Zombie yi atac nu: kan moo am bunker, kan moo dee jëkk, te kan mooy def sexe ak zombie?",
      "propuesta": "Zombie yi ñëw nañu nu song: kan moo am bunker, kan moo dee jëkk, te kan mooy jaxasoo ak zombie?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Doon nga fay ngir dellu ci moment bu weesu? Ñaata, ban moment, te lu tax?",
      "propuesta": "Doon nga fay ngir dellu ci jamono ju weesu? Ñaata, ban jamono, te lu tax?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Soo fekk sa partenaire tromper la ak sa xarit bu gën a jege, dinga baal?",
      "propuesta": "Soo fekk ki nga ànd ak moom wor la ak sa xarit bu la gën a jege, dinga baal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Ñaata xaalis nga nangu ngir rasé say sourcils?",
      "propuesta": "Ñaata xaalis nga nangu ngir wat say fudd?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Ban pratique sexuelle nga xalaat ne doo ko def mukk?",
      "propuesta": "Ban anam yu jaxasoo nga xalaat ne doo ko def mukk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Soo doon pornstar, ban surnom nga bëgg?",
      "propuesta": "Soo doon nit ku siiw ci porno, ban tur nga bëgg?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Ñaata at nga amoon ci sa premier baiser? Naan yoon yi tollook genn-wàllu lim boobu",
      "propuesta": "Ñaata at nga amoon bi nga jëkkee fóon kenn? Naan yoon yi tollook genn-wàllu lim boobu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Lan mooy mbir mi gën a audacieux yoo mas a def ci soirée?",
      "propuesta": "Lan mooy mbir mi gën a jàmbaarloo yi nga mas a def ci xew bu guddi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Lan mooy mbir mi gën a ñaaw yoo mas a def ci barab public?",
      "propuesta": "Lan mooy mbir mi gën a ñaaw yi nga mas a def ci kanamu nit ñi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Lan mooy mbir mi gën a bizarre ñu mas a laaj la ci lal?",
      "propuesta": "Lan mooy mbir mi gën a jaaxal yi ñu mas a laaj la ci lal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Lan mooy mbir mi gën a ruslu ñu mën a gis ci sa historique?",
      "propuesta": "Lan mooy mbir mi gën a rusloo nit yi ñu mën a gis ci li nga seet ci internet?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Lan mooy li gën a ruslu lu la mas a xew ci sexe?",
      "propuesta": "Lan mooy li la mas a gën a rusloo boo di jaxasoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Soo gagné loterie, lan ngay def jëkk?",
      "propuesta": "Soo jëlee ndamu loteri, lan ngay def jëkk?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Lan moo lay excite gën?",
      "propuesta": "Lan moo lay gën a yokkal cofeel?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Lan nga seet yoon wu mujj ci sa téléphone?",
      "propuesta": "Lan nga seet yoon wu mujj ci sa telefon?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Lan ngay def soo xamee ne sa patron am na crush ci yow?",
      "propuesta": "Lan ngay def soo xamee ne sa njiitu liggéey bëgg na la?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Lan ngay def soo xamee ne sa voisin bi ci kanam di la spy bépp guddi?",
      "propuesta": "Lan ngay def soo xamee ne sa dëkkandoo bi ci kanam di la seetaan bépp guddi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Lan ngay def soo fekkee vibrateur ci table de nuit bu sa yaay?",
      "propuesta": "Lan ngay def soo fekkee vibratëër ci taabal bu nekk ci wetu lalu sa yaay?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Lan ngay def soo daje ak sa yaay ci club?",
      "propuesta": "Lan ngay def soo daje ak sa yaay ci diskotek?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Lan ngay def soo yónnee nude par erreur ci groupe bu classe wala liggéey te mënu koo far?",
      "propuesta": "Lan ngay def soo yónnee nude ci grupu kalaas wala liggéey te bëggoo ko, te mënuloo ko far?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Lan ngay def soo doon genre opposé benn fan?",
      "propuesta": "Lan ngay def soo doonoon jigéen fekk góor nga wala góor fekk jigéen nga benn fan?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Lan ngay def su partenaire bu sa mag wala rakk di flirt ak yow?",
      "propuesta": "Lan ngay def su ki sa mag wala rakk ànd ak moom di jéem a séyloo yaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Lan ngay def soo jàppee benn ci say waajur di tromper keneen ki?",
      "propuesta": "Lan ngay def soo jàppee benn ci say waajur di wor keneen ki?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Lan ngay def su ñu la menasee wax sa secret bu gën a réy su joxoowul 6,5 millions FCFA?",
      "propuesta": "Lan ngay def su ñu la waxee ne dinañu siiwal sa kumpa bu gën a réy soo leen joxul 3,75 milyoŋ FCFA?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Lan ngay def su ñu la waxee ne triplets ngay am?",
      "propuesta": "Lan ngay def su ñu la waxee ne ñetti doom ngay am benn yoon?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Lan ngay def soo xamee ne danga def sexe ak sa cousin éloigné te xamoonoo ko?",
      "propuesta": "Lan ngay def soo xamee ne danga tëdde ak kenn ku nga bokk ak moom benn maamu maam te xamoonoo ko?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Lan ngay def su ñu la joxee 3,3 millions FCFA ngir striptease ci kanamu 100 nit?",
      "propuesta": "Lan ngay def su ñu la joxee 1,9 milyoŋ FCFA ngir def striptease ci kanamu 100 nit?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Lan ngay def su sa partenaire laajee nga tattoo sa tur?",
      "propuesta": "Lan ngay def su ki nga ànd ak moom laajee nga tatu turam?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Lan ngay def su nga demee kër say beaux-parents première fois te nga bouché toilettes bi?",
      "propuesta": "Lan ngay def su nga demee kër waajuri ki nga ànd ak moom bu njëkk te tëj wanag wi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Ban joueur nga bëgg mu noppi tuuti?",
      "propuesta": "Kan ci ñi ci po mi nga bëgg mu noppi tuuti?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Ban joueur lañu war a tëj ci zoo?",
      "propuesta": "Kan ci ñi ci po mi lañu war a tëj ci zoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Ban cér ci yaram moo lay excite gën?",
      "propuesta": "Ban cér ci yaram moo lay gën a yokkal cofeel?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Kan ci ñi fi nekk nga sacrifice ngir musal ñeneen ñi?",
      "propuesta": "Kan ci ñi fi nekk nga doon joxe ngir musal ñeneen ñi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Lan ngay xalaat ci threesome?",
      "propuesta": "Lan ngay xalaat ci jaxasoo ñetti nit?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Ci sa xalaat, ---- lan la gën a tànn: jeexal bépp phrase ak insulte wala roter ci bépp phrase? Soo juumee, naan",
      "propuesta": "Ci sa xalaat, ---- lan la gën a tànn: jeexal bépp wax ak saaga wala yëru ci bépp wax? Soo juumee, naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Ban question ci jeu bii ngay ragal mu la dal?",
      "propuesta": "Ban laaj ci po mii ngay ragal mu la dal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Ban superpower nga bëgg am?",
      "propuesta": "Ban kàttan gu extraordinaire nga bëgg am?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Ci joueurs yi, kan nga xalaat ne am na pénis bu gën a réy, bu gën a tuuti ak bu gën a ñaaw?",
      "propuesta": "Ci ñi ci po mi, kan nga xalaat ne am na awra wu góor wu gën a réy, wu gën a tuuti ak wu gën a ñaaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Dinga bàyyi sa partenaire ngir 600 millions FCFA?",
      "propuesta": "Dinga bàyyi ki nga ànd ak moom ngir 375 milyoŋ FCFA?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Won joueur bi nga xalaat ne am na yaram bi gën a rafet wala naan 3 yoon",
      "propuesta": "Wonal ki nga xalaat ne am na yaram wi gën a rafet ci po mi wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Soo mën a wax sa patron lépp te dara du la dal, lan ngay wax?",
      "propuesta": "Soo mën a wax sa njiitu liggéey lépp te dara du la dal, lan ngay wax?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Soo mën a nekk benn joueur benn fan, kan ngay tànn?",
      "propuesta": "Soo mën a nekk keneen ci ñi ci po mi benn fan, kan ngay tànn?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Soo mën a def sexe ak bépp célébrité, kan ngay tànn?",
      "propuesta": "Soo mën a jaxasoo ak bépp nit ku siiw, kan ngay tànn?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Soo mën a lekk benn plat rekk sa dund gépp, lan ngay tànn?",
      "propuesta": "Soo mën a lekk benn ñam rekk sa dund gépp, lan ngay tànn?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Soo wara nekk ci île 3 fan, ban joueur ngay yóbbu?",
      "propuesta": "Soo desee ci dun 3 fan, kan ci ñi ci po mi ngay yóbbu?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Soo mën a date ak benn joueur, kan ngay tànn?",
      "propuesta": "Soo mën a séyloo kenn ci ñi ci po mi, kan ngay tànn?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Soo wara ñàkk benn ci 5 sens yi, ban ngay tànn?",
      "propuesta": "Soo wara dund te amul benn ci juróomi yëg-yëg yi, ban ngay tànn?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Soo wara gagné xaalis ci lu illegal, naka nga koy def?",
      "propuesta": "Soo wara am xaalis ci lu jaaduwul yoon, naka nga koy def?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Soo wara lacc téton bu benn joueur, kan ngay tànn?",
      "propuesta": "Soo wara lacc boppu weenu kenn ci ñi ci po mi, kan ngay tànn?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Soo wara def sexe ak kenn ci joueurs yi, kan ngay tànn te lu tax?",
      "propuesta": "Soo wara tëdde ak kenn ci ñi ci po mi, kan ngay tànn te lu tax?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Soo amee 650 FCFA ci bépp nit boo mas a fóonante ak moom, lan nga mën a jënd léegi?",
      "propuesta": "Soo amee 375 FCFA ci bépp nit boo mas a fóonante ak moom, lan nga mën a jënd léegi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Dinga lekk cafard ngir 200 000 FCFA? Ñaata la minimum nga bëgg?",
      "propuesta": "Dinga lekk cafard ngir 110.000 FCFA? Ñaata la lu gën a néew nga nangu?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Dangay bëgg sexe anal?",
      "propuesta": "Dangay bëgg ñu dugg ci sa paxu gannaaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Mas nañu la tifli ci kaw wala yow nga tifli ci kaw kenn ci sexe?",
      "propuesta": "Mas nañu la tifli ci kaw wala yaw nga tifli ci kaw kenn boo di jaxasoo?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Mas nañu la dàq ci école?",
      "propuesta": "Mas nañu la dàq ci daara?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Mas nga dugal dara ci sa derrière?",
      "propuesta": "Mas nga dugal dara ci sa paxu gannaaw?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Mas nga masturber ci photo bu sa ex?",
      "propuesta": "Mas nga fowal sa bopp ak nataalu sa ex?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Su sa partenaire doon acteur wala actrice porno, dina la déranger?",
      "propuesta": "Su ki nga ànd ak moom doon ku di fowe ci film porno, dina la sonal?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Dangay raxas say loxo saa su nekk bala nga génn toilettes?",
      "propuesta": "Dangay raxas say loxo saa su nekk bala nga génn wanag?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Dangay pisser ci douche?",
      "propuesta": "Dangay saw boo di sangu?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Sexe ci barab public dina la excite?",
      "propuesta": "Ndax jaxasoo ci kanamu nit ñi di la yokkal cofeel?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Dinga tattoo kanamu ---- ngir 33 millions FCFA?",
      "propuesta": "Dinga tatu kanamu ---- ngir 19 milyoŋ FCFA?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Dinga wonn sperme bu nit ku nga xamul ngir 330 000 FCFA? Ñaata la minimum?",
      "propuesta": "Dinga wann ndoxum góor bu nit ku nga xamul ngir 190.000 FCFA? Ñaata la lu gën a néew nga nangu?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Doon nga def sexe ak partenaire bu sa xarit?",
      "propuesta": "Doon nga jaxasoo ak ki sa xarit ànd ak moom?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Doon nga def sexe ak nit bu même genre?",
      "propuesta": "Doon nga jaxasoo ak nit ku bokk ak yaw ci góor wala jigéen?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Am nga secret bu kenn xamul?",
      "propuesta": "Am nga kumpa bu kenn xamul?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Ngeen dem soirée: kan moo nelaw jëkk, kan moo am intoxication alcoolique, te kan moo fóonante ak ki organise soirée bi?",
      "propuesta": "Ngeen dem xew: kan moo nelaw jëkk, kan moo màndi ba nelawu dee, te kan moo tëdde ak ki defar xew bi?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- na def la suçon ci barab bu mu tànn ci sa yaram, su déedéet naan 3 yoon",
      "propuesta": "---- na def la màndarga bu fóon ci cér ci sa yaram mu tànn. Su ko deful, yaw naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- na tuur ci sa kaw récipient bu fees ak ndox",
      "propuesta": "---- na tuur ci sa kaw ndab lu fees ak ndox"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- na tànn benn zone te ---- tànn benn position. Toogal benn tour ci zone ak position yooyu, sol te décoré ni ñeneen ñi bëgge, wala naan 4 yoon",
      "propuesta": "---- na tànn barab te ---- tànn anam boo toog wala taxaw. Toogal benn wër ci barab ak anam yooyu, sol te tàral ni ñi ci po mi bëgge, wala naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- dina la laaj question ci sa nopp. Tontul ci kaw ngir ñépp dégg. Joueur bu bëgg xam question bi na naan 5 yoon, gannaaw nga déey ko ko",
      "propuesta": "---- dina la laaj benn laaj ci sa nopp. Tontul ca kaw ngir ñépp dégg. Ku bëgg xam laaj bi na naan 5 yoon, nga wax ko laaj bi ci noppam"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 4,
      "original": "Yow ak ---- taxawleen ginnaaw ak ginnaaw te royal phone sex. Su groupe bi bëggul, naanleen 3 yoon ku nekk",
      "propuesta": "Yaw ak ---- taxawleen gannaaw ak gannaaw te roy jaxasoo ci telefon. Su ñi ci po mi nanguwul, naanleen 3 yoon ku nekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ak ---- ku nekk na la jox benn slap. Jox leen 1, 2 wala 3 yoon ci ni slap bi nekke",
      "propuesta": "----, ---- ak ---- ku nekk na la dóor benn yoon ak loxoom. Def ba ñu naan 1, 2 wala 3 yoon ku nekk ni la neex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- ak yow, nanguleen seeni loxo te def 5 squats ci benn rythme. Saa su ngeen wàccee, waxleen ‘oh, waaw’",
      "propuesta": "----, ---- ak yaw, téyuleen seeni loxo te def 5 squat ci benn ritim. Saa su ngeen wàccee, waxleen ‘oh, waaw’"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- ak ---- ku nekk na seet benn mbir bu ñu mën a lekk. Yow nga wara lekk wala naan mélange bi",
      "propuesta": "----, ----, ----, ---- ak ---- ku nekk na seet benn mbir bu ñu mën a lekk. Yaw nga wara lekk wala naan li ñu boole"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 9,
      "original": "Amul excuse: naan sa verre bi yépp ci benn yoon",
      "propuesta": "Amul lay: naan sa kaas bi yépp ci benn yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 10,
      "original": "Jeexal boisson bu ----",
      "propuesta": "Jeexal naan bu ----"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 11,
      "original": "Deviner 5 mbir yu nekk ci sac wala sac à dos bi ñeneen ñi tànn. Naan ci bépp erreur",
      "propuesta": "Jéemal xam 5 mbir yu nekk ci saak bi ñeneen ñi tànn. Naan benn yoon ci bépp njuumte"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 12,
      "original": "Deviner couleur bu sous-vêtements bu ku nekk. Naan ci bépp erreur. Ngir vérifier, war nañu la won",
      "propuesta": "Jéemal xam melokaanu yérem biiru ku nekk. Naan benn yoon ci bépp njuumte. Ñoom war nañu la ko won"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 13,
      "original": "Deviner pointure bu bépp joueur. Naan ci bépp erreur",
      "propuesta": "Jéem xam nimero dàllu ku nekk. Naan benn yoon ci bépp njuumte"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 14,
      "original": "Tëjal sa noo 30 secondes wala naan 2 yoon",
      "propuesta": "Tëjal sa noo 30 segond wala naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 15,
      "original": "Ci tour bi yépp, sukkal ci suufu ----, màggal ko te adoré ko; su déedéet naan 4 yoon",
      "propuesta": "Sukkal ci kanamu ---- di màggal ko te sant ko diirub benn wër, wala naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 16,
      "original": "Dóoral derrière bu nit ki groupe bi tànn wala naan 3 yoon",
      "propuesta": "Dóoral gannaawu nit ki ñi ci po mi tànn wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 18,
      "original": "Fecc fecc bu gën a ridiculous boo xam wala naan 3 yoon",
      "propuesta": "Feccal fecc bu gën a reelu boo xam wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 21,
      "original": "Fecc ci chanson bi groupe bi tànn",
      "propuesta": "Feccal woy wi ñi ci po mi tànn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 23,
      "original": "Naan 2 yoon te bul jëfandikoo say loxo. Soo mënee ko, punishment 4 yoon",
      "propuesta": "Naan 2 yoon te bul jëfandikoo say loxo. Soo ko mënul, naan 4 yoon ci mbugal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 24,
      "original": "Naan 3 yoon soo mas a def sexe ak lu ëpp 10 nit",
      "propuesta": "Naan 3 yoon soo mas a jaxasoo ak lu ëpp 10 nit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 26,
      "original": "Naan yoon yi tollook limu verres yu nekk suuf te amul dara",
      "propuesta": "Naan yoon yi tollook limu kaas yu nekk ci kaw taabal bi te amul dara"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 27,
      "original": "Naan benn shot ci nombril bu ---- wala naan 3 yoon",
      "propuesta": "Naan benn shot ci ruusu ---- wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 30,
      "original": "Fóon kenn ci groupe bi 5 secondes",
      "propuesta": "Fóon kenn ci ñi ci po mi 5 segond"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 31,
      "original": "Fóon nit ki groupe bi tànn wala naan 4 yoon",
      "propuesta": "Fóon nit ki ñi ci po mi tànn wala naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 32,
      "original": "Fóon benn joueur bu même genre wala naan 3 yoon",
      "propuesta": "Fóon kenn ci po mi ku bokk ak yaw ci góor wala jigéen wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 33,
      "original": "Fóon ginaawu ---- di ‘dessiner’ loo bëgg. Soo ko deful wala mu devinerul li nga dessiner, naan 3 yoon",
      "propuesta": "Fóon gannaawu ---- di nataal loo bëgg. Soo ko deful wala mu xamul li nga nataal, naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 34,
      "original": "Each player chooses an ingredient that your next drink should contain.",
      "propuesta": "Ku nekk na tànn benn mbir bu ñu wara boole ci sa naan bu ci topp"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 35,
      "original": "Ku nekk na tànn benn baat. Yónnee kenn message bu am baat yooyu yépp wala naan 4 yoon",
      "propuesta": "Ku nekk na tànn benn baat. Yónnee kenn bataaxal bu am baat yooyu yépp wala naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 36,
      "original": "Bépp beneen joueur na màtt benn barab ci sa yaram mu tànn. Ku bañ, na naan 3 yoon; buleen weesu limit",
      "propuesta": "Bépp keneen ci po mi na màtt cér ci sa yaram mu tànn. Ku bañ na naan 3 yoon (buleen weesu dayo)"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 37,
      "original": "Bépp beneen joueur na dóor tuuti benn barab ci sa yaram mu tànn. Soo bañee, naan benn yoon ci bépp joueur",
      "propuesta": "Bépp keneen ci po mi na dóor la benn yoon ci cér ci sa yaram mu tànn, wala yaw nga naan benn yoon ngir ku nekk ci ñoom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 38,
      "original": "Bépp beneen joueur na lacc benn barab ci sa yaram mu tànn. Ku bañ, na naan 3 yoon; buleen weesu limit",
      "propuesta": "Bépp keneen ci po mi na lacc cér ci sa yaram mu tànn. Ku bañ na naan 3 yoon (buleen weesu dayo)"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 40,
      "original": "Soppi sa verre ak bu ----",
      "propuesta": "Weccoo sa kaas ak bu ----"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 41,
      "original": "Soppi sa verre ak bu ku la neex",
      "propuesta": "Weccoo sa kaas ak bu ku la neex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 42,
      "original": "Soppi sa photo de profil ci photo bi ñeneen ñi tànn ba guddi gi jeex wala naan 4 yoon",
      "propuesta": "Soppi sa nataalu profil WhatsApp ci nataal bi ñeneen ñi tànn ba guddi gi jeex wala naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 43,
      "original": "Woyal refrain bu benn chanson. Su ñeneen ñi xamul chanson bi, naan 3 yoon",
      "propuesta": "Woyal chorus bu benn woy. Su ñeneen ñi xamul woy wi, naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 45,
      "original": "Woyal chanson bu xale ak sa baat yépp wala naan 3 yoon",
      "propuesta": "Woyal woyu xale ak sa baat yépp wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 46,
      "original": "Mucc sa baaraam ni ku sexy",
      "propuesta": "Mës sa baaraam ni ku sexy"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 47,
      "original": "Tëjal say bët te bàyyi kenn fóon la. Deviner kan la wala naan 3 yoon",
      "propuesta": "Tëjal say bët, bàyyi kenn fóon la te jéem xam kan la wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 48,
      "original": "Ubbi benn réseau social te comment ‘Uff, HOT!’ ci première photo bi nga gis",
      "propuesta": "Ubbi Instagram te bind ‘Uff, HOT!’ ci suufu nataal bu njëkk boo gis"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! Joxal ku la neex ci groupe bi défi boo bëgg",
      "propuesta": "Joker! Joxal ku la neex ci po mi sas boo bëgg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 50,
      "original": "Seetal ñaata glaçons mën a dugg ci sa gémmiñ wala naan 3 yoon",
      "propuesta": "Seetal ñaata doju galas mën a dugg ci sa gémmiñ wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 51,
      "original": "Tëjal say bët, laal derrière bu joueur bi groupe bi tànn te deviner kan la; soo juumee naan 3 yoon",
      "propuesta": "Tëjal say bët, laal gannaawu nit ki ñeneen ñi tànn te jéem xam kan la; soo juumee naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 52,
      "original": "Tontul story bu au hasard ak li groupe bi tànn wala naan 3 yoon",
      "propuesta": "Tontul story boo tànn ci njuumaay ak li ñi ci po mi deside wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 53,
      "original": "Bu benn jigéen bëggee dem toilettes, yenu ko dem ak dellu wala naan 3 yoon",
      "propuesta": "Bu benn jigéen bëggee dem wanag, gàddu ko dem ak dellu wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 55,
      "original": "Nettalil caaxaan bu gën a offensive boo xam wala naan 2 yoon",
      "propuesta": "Nettalil caaxaan bu gën a toroxal nit boo xam wala naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 56,
      "original": "Nettalil sa expérience sexuelle bu gën a bon wala naan 5 yoon",
      "propuesta": "Nettalil sa jaxasoo bu gën a bon wala naan 5 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 57,
      "original": "Waxal secret bu beneen joueur wala naan 3 yoon",
      "propuesta": "Waxal kumpa bu keneen ci po mi wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 58,
      "original": "Nettalil anecdote ci sa bopp. Joueurs yi nañu tànn ndax dëgg la wala fen. Su majorité bi xamee, naan 2 yoon; su déedéet, ñi juum nañu naan",
      "propuesta": "Nettalil mbir ci sa bopp. Ñi ci po mi nañu jéem xam ndax dëgg la wala fen. Su ñu ëppe xamee, naan 2 yoon. Su déedéet, ñi juum nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 59,
      "original": "Nettalil benn ci say wet dreams",
      "propuesta": "Nettalil benn ci say gént yu sex ba sa yaram tuur ndox"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 60,
      "original": "Wër sa bopp #### yoon, gannaaw nga daw #### mètres",
      "propuesta": "Wër sa bopp #### yoon, gannaaw nga daw #### meetar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 61,
      "original": "Joxal say xarit masterclass ci naka lañuy fekk clitoris",
      "propuesta": "Joxal say xarit benn njàng bu xóot ci naka lañuy fekk awra wu jigéen wi di yëg lool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 62,
      "original": "Waxal waxtu wi saa yu 5 minutes weesoo. Soo fàttee, naan 3 yoon",
      "propuesta": "Waxal waxtu wi saa yu 5 simili weesoo. Soo fàttee, naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 63,
      "original": "Tëyal loxol joueur bi ci sa ndijoor ba sa tour dellusi wala naan 4 yoon",
      "propuesta": "Téyal loxol ki toog ci sa ndijoor ba sa sas dellusi wala naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 64,
      "original": "Wërël table bi di tëb ci benn tànk. Soo mënee ko, naan 3 yoon",
      "propuesta": "Wëral taabal bi di tëb ci benn tànk. Soo ko mënul, naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 65,
      "original": "Abraaseel bépp joueur wala naan 2 yoon",
      "propuesta": "Téyeel ku nekk ci po mi ci sa loxo wala naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 67,
      "original": "Defal massage 15 secondes joueur bi jëkk a summi t-shirt. Su kenn summiwul, yow nga koy summi",
      "propuesta": "Dampal 15 segond ki jëkk a summi t-shirt-am. Su kenn summiwul, yaw nga koy summi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 68,
      "original": "Fóon ci gémmiñ bépp nit bu même genre wala naan 3 yoon",
      "propuesta": "Fóon ci gémmiñ bépp nit ku bokk ak yaw ci góor wala jigéen wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 69,
      "original": "Fóon ci gémmiñ bépp nit bu genre opposé wala naan 3 yoon",
      "propuesta": "Fóon ci gémmiñ bépp nit ku bokkul ak yaw ci góor wala jigéen wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 70,
      "original": "Wër sa bopp 10 secondes wala naan 3 yoon",
      "propuesta": "Wër sa bopp 10 segond wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 71,
      "original": "Joxal 5 likes première nit ku dul célèbre boo gis ci réseau social wala naan 3 yoon",
      "propuesta": "Joxal 5 like ci nataali nit ku njëkk ku siiwul nga gis ci Instagram wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 73,
      "original": "Fóon ci gémmiñ joueur bi gën a mag",
      "propuesta": "Fóon ci gémmiñ ki gën a mag ci po mi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 74,
      "original": "Taxawal, jaarale sa loxo ci suufu sa genou te yegg ci sa bakkan. Soo mënul a téye 6 secondes, bul naan 3 tours",
      "propuesta": "Taxawal, jaarale sa loxo ci suufu sa óom te jéem a laal sa bakkan. Soo mënul a téye 6 segond, bul naan 3 wër"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 75,
      "original": "Spell ‘kayak’ ci ginaaw. Soo mënul, naan verre bu mag bu ndox; soo ko defee, naan 3 yoon",
      "propuesta": "Lim arafi ‘kayak’ ci gannaaw. Soo ko mënul, naan kaas bu mag bu ndox; soo ko defee, naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 77,
      "original": "Waxal sa amour ci premier chat privé ci messagerie. Njaboot ak groupes duñu ci bokk. Soo deful, naan 4 yoon",
      "propuesta": "Waxal nit ki njëkk ci say waxtaan yu WhatsApp ne danga ko bëgg; mbokk ak grup yi bokkuñu. Soo ko deful, naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 78,
      "original": "Bàyyil ---- mu dugal loxoom ci sa verre wala naan 4 yoon",
      "propuesta": "Bàyyil ---- mu dugal loxoom ci sa kaas wala naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 79,
      "original": "Bàyyil ---- mu yékkati story ci sa compte. Bul ko far ba jeu bi jeex",
      "propuesta": "Bàyyil ---- mu yékkati story ci sa koont Instagram. Bul ko far ba po mi jeex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 81,
      "original": "Bàyyil ---- mu laal sa derrière 7 secondes. Su kenn ci yéen bañee, naan 3 yoon",
      "propuesta": "Bàyyil ---- mu tëye sa gannaaw 7 segond. Ku ci bañ na naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 82,
      "original": "---- na tuur benn verre ndox mu sedd ci sa kaw",
      "propuesta": "Bàyyil ---- mu tuur benn kaas bu ndox mu sedd ci sa kaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 83,
      "original": "Bàyyil groupe bi ñu pinç la te tickle la 20 secondes, wala tànn 30 secondes. Amul daw",
      "propuesta": "Bàyyil ñi ci po mi ñu fit la te xëcc la ba nga ree 20 segond, wala 30 segond. Amul daw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 84,
      "original": "Bàyyil ñu bind benn baat ci sa jë bi ak rouge à lèvres, te bàyyi ko ba jeu bi jeex; su déedéet naan 4 yoon",
      "propuesta": "Bàyyil ñu bind benn baat ci sa jë bi ak rouge à lèvres, te bàyyi ko ba po mi jeex wala naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 86,
      "original": "Bàyyil benn joueur mu maquiller la ni mu bëgge",
      "propuesta": "Bàyyil kenn ci po mi mu taaral sa kanam ni mu bëgge"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 87,
      "original": "Joxal sa téléphone ---- 30 secondes; mën na def lu mu bëgg. Su déedéet naan 4 yoon",
      "propuesta": "Joxal ---- sa telefon mu def lu mu bëgg diirub 30 segond wala naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 88,
      "original": "Bàyyil ñeneen ñi ñu caressé la bi ngay meow ak ronron ni muus wala naan 3 yoon",
      "propuesta": "Bàyyil ñeneen ñi ñu la màtte loxo bi ngay wax ‘miyaaw’ te di def coowu muus wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 90,
      "original": "Spell sa tur ci ginaaw. Soo juumee, naan",
      "propuesta": "Lim arafi sa tur ci gannaaw. Soo juumee, naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 91,
      "original": "Defal duel ak ---- ngir xam kan moo mën a yuuxu ‘BIÈÈÈÈRE!’ yàgg. Ki jëkk a noppi na naan 3 yoon",
      "propuesta": "Defal kocc ak ---- ci kan moo mën a yuuxu ‘BIÈÈÈÈRE!’ lu gën a yàgg. Ki jëkk a noppi na naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 92,
      "original": "Challengeel joueur boo bëgg ci pierre-feuille-ciseaux. Ki perdre na naan 3 yoon",
      "propuesta": "Koccal ak ku la neex ci doju-kayit-paaka. Ki ñàkk na naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 93,
      "original": "Defal duel de blagues nulles ak joueur boo bëgg. Ki jëkk a ree na naan 3 yoon",
      "propuesta": "Koccal ak ku la neex ci nettali caaxaan yu neexul. Ki jëkk a ree na naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 94,
      "original": "Challengeel joueur boo bëgg: ki jëkk a ree na jeexal sa verre ci benn yoon",
      "propuesta": "Koccal ak ku la neex: ki jëkk a ree na jeexal sa kaas ci benn yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 95,
      "original": "Défiel joueur boo bëgg ci duel de regard. Ki jëkk a tëj-ubbi bët na naan 3 yoon",
      "propuesta": "Koccal ak ku la neex: xoolanteleen. Ki jëkk a tëj-ubbi bët na naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 97,
      "original": "Waxal tongue twister bu mat wala naan 3 yoon",
      "propuesta": "Waxal bu mat benn wax bu metti a wax wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 98,
      "original": "Waxal benn réew ci bépp lettre bu alphabet. Naan benn yoon ci bépp lettre boo xamul",
      "propuesta": "Waxal benn réew bu tàmbalee ak bépp araf. Naan benn yoon ci bépp araf boo xamul"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 99,
      "original": "Dessiner joueur boo bëgg. Su kenn xamul kan la, yaa naan; su ñu xamee, joueur bi nga dessiner mooy naan",
      "propuesta": "Nataalal ku la neex ci po mi. Su kenn xamul kan la, yaw yaa naan. Su ñu xamee, nit ki nga nataal moo naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 100,
      "original": "Dessiner pénis bu gën a réaliste boo mën",
      "propuesta": "Nataalal awra wu góor wu gën a mel ni awra wu dëgg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 101,
      "original": "Waxal capitale bu Kirghizistan wala naan 2 yoon. Dund gi metti na",
      "propuesta": "Waxal péeyu Kirghizistan wala naan 2 yoon. Ndeysaan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 102,
      "original": "Ci 2 tours yi ñëw, yow ak joueur bi ci sa kanam dangeen di def défis yu ñaar yi yépp",
      "propuesta": "Ci 2 wër yi ñëw, yaw ak ki toog ci sa kanam dangeen wara def say sas ak sasam yépp"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 103,
      "original": "Ci 20 secondes, ñeneen ñi mën nañu la sànni ay mbir yu yomb te dóor la ndànk. Mën nga daw, waaye doo aar sa bopp wala nëbb",
      "propuesta": "Ci 20 segond, ñeneen ñi mën nañu la sànni ay mbir te dóor la. Mën nga daw, waaye doo aar sa bopp wala nëbb"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 104,
      "original": "Ci 20 secondes, defal exercice ci sa barab di woy, groupe bi di la sànni ay mbir yu yomb; su déedéet naan 5 yoon",
      "propuesta": "Ci 20 segond, tàggatal sa yaram ci sa barab di woy, ñi ci po mi di la sànni ay mbir, wala naan 5 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 105,
      "original": "Ci 2 tours yi ñëw, defal lépp ci ralenti wala naan 3 yoon",
      "propuesta": "Ci 2 wër yi ñëw, defal lépp ndànk ni ralenti wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 106,
      "original": "Ci benn tour, yow ak ---- dangeen di embrace saa su nekk wala naanleen 3 yoon ku nekk",
      "propuesta": "Ci benn wër, yaw ak ---- téyeenteleen ci seen loxo saa su nekk wala naanleen 3 yoon ku nekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 107,
      "original": "Ci benn tour, bàyyil sa loxo ci kawu mbaggum voisin bi ci sa ndijoor ak sa tànk ci kawu voisin bi ci sa càmmooñ. Soo dindee benn, naan 4 yoon",
      "propuesta": "Ci benn wër, bàyyil sa loxo ci kawu mbaggum ki toog ci sa ndijoor ak sa tànk ci kawu ki toog ci sa càmmooñ. Soo ko deful wala dindee benn, naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 108,
      "original": "Ci benn tour, yaa di commentateur bu partie bi: nettali lépp luy xew wala naan 2 yoon",
      "propuesta": "Ci benn wër, yaa di nettalikat bu po mi: nettalil lépp luy xew wala naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 109,
      "original": "Ci benn tour, nekkal T‑Rex. Bul soreel say coudes ak sa yaram, su déedéet naan 3 yoon",
      "propuesta": "Ci benn wër, nekkal T-Rex. Bul soreel say jomp ak sa yaram wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 111,
      "original": "Ci benn tour, yékkatil sa loxo bala ngay wax te xaar permission, su déedéet naan 3 yoon",
      "propuesta": "Ci benn wër, yékkatil sa loxo bala ngay wax te xaar ñu may la nga wax wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 112,
      "original": "Ci benn tour, saa su joueur bi ci sa càmmooñ naan, déeyal sa tur ni ku sexy",
      "propuesta": "Ci benn wër, saa su ki toog ci sa càmmooñ naanee, déeyal turam ni ku sexy"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 113,
      "original": "Ci benn tour, jeexal bépp phrase ak ‘même ci dëkk bu gën a sori ñu xam nañu ko’. Soo fàttee, naan benn yoon",
      "propuesta": "Ci benn wër, jeexal bépp wax ak ‘ba ci Mars sax xam nañu ko’. Soo fàttee, naan benn yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 114,
      "original": "Ci benn tour, saa su nga naan nga def moan bu mujj. Soo fàttee, naanat",
      "propuesta": "Ci benn wër, saa soo naanee nga génne coowu cofeel. Soo fàttee, naanat"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 115,
      "original": "Ci benn tour, saa su nga naan waxal ‘Bëgg naa sexe’",
      "propuesta": "Ci benn wër, saa soo naanee waxal ‘Bëgg naa sex’"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 116,
      "original": "Ci benn tour, saa su nga wara naan, joueur bi ci sa ndijoor moo la koy jox",
      "propuesta": "Ci benn wër, saa soo wara naanee, ki toog ci sa ndijoor moo la koy jox"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 117,
      "original": "Ci benn tour, saa su joueur waxee ‘tifli’, tiflil ci benn récipient rekk",
      "propuesta": "Ci benn wër, saa su kenn ci po mi waxee ‘tifli’, tiflil ci benn ndab rekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 118,
      "original": "Groupe bi na tànn kan ngay fóon. Soo bañee, naan 3 yoon",
      "propuesta": "Ñi ci po mi nañu tànn kan ngay fóon wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 119,
      "original": "Groupe bi na tànn kan ngay yónnee DM ‘Nu daje?’ Soo bañee, naan 3 yoon",
      "propuesta": "Ñi ci po mi nañu tànn kan ngay yónnee DM ‘Nu daje?’ wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 120,
      "original": "Groupe bi na tànn kan ak ban position sexuelle ngeen wara jouer. Soo bañee, naan 3 yoon",
      "propuesta": "Ñi ci po mi nañu tànn kan ak ban anam yu jaxasoo ngeen wara roy wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 121,
      "original": "Yékkatil photo bi groupe bi tànn ci sa story. Soo bañee wala far ko, feesal sa verre te jeexal ko",
      "propuesta": "Ñi ci po mi nañu yékkati nataal bi ñu tànn ci sa story. Soo bañee wala far ko, feesal sa kaas te jeexal ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 122,
      "original": "Groupe bi na defal la surprise shot. Muural say bët te deviner lan ci nekk; soo xamul, jeexal sa verre",
      "propuesta": "Ñi ci po mi nañu defal la shot boo xamul. Muural say bët te jéem xam lan ci nekk wala jeexal sa kaas"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 123,
      "original": "Joueur bi ci sa ndijoor na tànn lim, bi ci sa càmmooñ tànn lettre. Demal ci contacts, seet lettre bi, wàcc lim bi ñu tànn te yónnee nit ki: ‘Man rekk laa nekk ci kër. Dangay ñëw?’",
      "propuesta": "Ki toog ci sa ndijoor na tànn benn lim, ki ci sa càmmooñ tànn benn araf. Demal ci kontak yi, seet araf bi, wàcc lim bi ñu tànn te yónnee nit ki: ‘Man rekk laa nekk ci kër. Dangay ñëw?’"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 124,
      "original": "Ñeneen ñi nañu tànn vidéo. Soo ko seetaanee te reewoo, ñépp nañu naan; soo ree, yaa naan",
      "propuesta": "Ñeneen ñi nañu tànn wideo. Soo ko seetaanee ba jeex te reewoo, ñeneen ñi naan; soo ree, yaw yaa naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 125,
      "original": "Ñeneen ñi nañu tànn 2 ba #### objets yu ñu mën a tegante. Defal tour ak ñoom, sa gémmiñ rekk nga jëfandikoo; soo mënee ko, naan",
      "propuesta": "Ñeneen ñi nañu tànn 2 ba #### mbir yu ñu mën a tegante. Defal taax ak ñoom, sa gémmiñ rekk nga jëfandikoo. Soo ko mënul, naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 126,
      "original": "Ñeneen ñi nañu jox la surnom érotique. Léegi noonu lañu la wara woowe",
      "propuesta": "Ñeneen ñi nañu jox la tur bu tànk buy yee cofeel. Léegi noonu lañu la wara woowe"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 127,
      "original": "Tànnal ñaari nit te defleen baiser à trois",
      "propuesta": "Tànnal ñaari nit te yéen ñett fóonanteleen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 129,
      "original": "Tànnal benn joueur mu summi la benn yëre wala naan 3 yoon",
      "propuesta": "Tànnal kenn ci po mi mu summi la benn yére wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 130,
      "original": "Tànnal benn joueur mu naan wala def say défis ci sa palaas ci 2 tours yi ñëw",
      "propuesta": "Tànnal kenn ci po mi mu naan wala def say sas ci sa palaas ci 2 wër yi ñëw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 131,
      "original": "Tàmbalil woy benn chanson; ---- war na ko kontine. Su xamul, na naan 3 yoon",
      "propuesta": "Tàmbalil woy benn woy; ---- war na ko wéyal. Su xamul, na naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 132,
      "original": "Won 3 photos yu mujj ci sa galerie wala naan 3 yoon",
      "propuesta": "Wonal 3 nataal yu mujj ci sa galari wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 133,
      "original": "Won say sous-vêtements",
      "propuesta": "Wonal say yérem biir"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 134,
      "original": "Yónnee nit ki ---- tànn: ‘Foog naa ne guddi gi threesome laay def’, gannaaw yónnee ‘Oops, juum naa nit’. Soo bañee, naan 3 yoon",
      "propuesta": "Yónnee nit ki ---- tànn: ‘Foog naa ne guddi gi dinaa jaxasoo ak ñaar’, gannaaw yónnee ‘Oops, juum naa nit’, wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 135,
      "original": "Yónnee proposition de sexe ci troisième contact bu sa messagerie wala naan 3 yoon",
      "propuesta": "Yónnee bataaxal buy laaj jaxasoo ci ñatteelu nit ci say waxtaan yu WhatsApp wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 136,
      "original": "Yónnee demande de suivi ci compte privé bi ñeneen ñi tànn ci réseau social. Su mu nangu la bala jeu bi jeex, séddale 3 yoon",
      "propuesta": "Yónnee laaju topp ci koont privé bi ñeneen ñi tànn ci Instagram. Su mu nangu la bala po mi jeex, séddale 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 138,
      "original": "Rote sa tur wala naan 2 yoon",
      "propuesta": "Yërul sa tur wala naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 139,
      "original": "Tànnal benn objet te jëfandikoo ko ni accessoire ci fecc bu sexy wala naan 3 yoon",
      "propuesta": "Tànnal benn mbir nga jëfandikoo ko ci fecc bu sexy wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 140,
      "original": "Tànnal kenn ci groupe bi te joué seen mariage wala naan 3 yoon",
      "propuesta": "Tànnal kenn ci po mi te roy seen céet wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 144,
      "original": "Ci 10 secondes, exciteel joueur bi ci sa ndijoor",
      "propuesta": "Ci 10 segond, yokkal cofeel ci ki toog ci sa ndijoor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 145,
      "original": "Nettalil anecdote sexuelle bu la mas a xew wala naan 3 yoon",
      "propuesta": "Nettalil mbiru sex mu la mas a dal wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 146,
      "original": "Royal orgasme wala naan 3 yoon",
      "propuesta": "Royal ni nga jeexee ci sex wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 147,
      "original": "Wër sa bopp 10 secondes, gannaaw servir boisson te bul tuur dara. Soo ko defee, ñeneen ñi naan; soo juumee, yaa naan",
      "propuesta": "Wër sa bopp 10 segond, gannaaw feesal kaas te bul tuur dara. Soo ko defee, ñeneen ñi naan; soo juumee, yaw yaa naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 148,
      "original": "Wëral bouteille te fóon nit ki mu won wala naan 3 yoon",
      "propuesta": "Wëral buteel wala mbir mu ni ko mel te fóon nit ki mu won wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 149,
      "original": "Wëral bouteille: nit ki mu won na wax ñaata yoon ngay naan",
      "propuesta": "Wëral buteel wala mbir mu ni ko mel: nit ki mu won na wax ñaata yoon ngay naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 150,
      "original": "Bala sa tour ñëwaat, yuuxul ‘GRENADE!’ saa su la neex. Ki mujj a muur sa bopp na naan",
      "propuesta": "Bala sa sas dellusi, yuuxul ‘GRENADE!’ saa su la neex. Ki mujj a muur sa bopp na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 151,
      "original": "Ci benn tour, waxal di woy wala naan 3 yoon",
      "propuesta": "Ci benn wër, waxal di woy wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 152,
      "original": "Ci benn tour, waxal ak accent étranger. Soo bañee wala fàtte, naan",
      "propuesta": "Ci benn wër, waxal ak waxinu nit ku jóge beneen réew. Soo bañee wala fàtte, naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 153,
      "original": "Ci benn tour, waxal ak baatu GPS. Soo fàttee, naan 3 yoon",
      "propuesta": "Ci benn wër, waxal ak baatu GPS. Soo fàttee, naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 154,
      "original": "Defal #### burpees wala naan genn-wàllu lim boobu ci yoon, arrondir vers le haut",
      "propuesta": "Defal #### burpee wala naan genn-wàllu lim boobu, yokk ko ba lim bi mat"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 156,
      "original": "Defal 5 pompes ak benn joueur tëdd ci sa suuf. Saa su nga wàccee, fóon ko",
      "propuesta": "Defal 5 pompe ak kenn ci po mi tëdd ci sa suuf. Saa soo wàccee, fóon ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 157,
      "original": "Fecc danse du robot wala naan 3 yoon",
      "propuesta": "Feccal feccug robot wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 158,
      "original": "Defal défi bi ñeneen ñi jox la wala naan 3 yoon",
      "propuesta": "Defal sas bi ñeneen ñi jox la wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 159,
      "original": "Defal équipe ak benn joueur. Saa su kenn ci yéen naan, ki ci des itam na naan",
      "propuesta": "Tànnal kenn ci po mi nga bokk ak moom. Saa su kenn ci yéen naanee, ki ci des itam na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 160,
      "original": "Royal ak mime 3 manières ngir raxas sa derrière te doo jëfandikoo say loxo",
      "propuesta": "Royal 3 yoon yi nga mën a raxase sa gannaaw te doo jëfandikoo say loxo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 161,
      "original": "Fo ak pierre-feuille-ciseaux ak joueur bi ci sa càmmooñ. Ki perdre na naan",
      "propuesta": "Fo ak doju-kayit-paaka ak ki toog ci sa càmmooñ. Ki ñàkk na naan!"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 163,
      "original": "Defal massage ---- wala naan 3 yoon",
      "propuesta": "Dampal ---- wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 164,
      "original": "Defal bras de fer ak ----. Ki perdre na naan 3 yoon",
      "propuesta": "Defal bras de fer ak ----. Ki ñàkk na naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 165,
      "original": "Defal rap ak 5 baat yi ñeneen ñi jox la. Ñoom ñoo tànn ndax danga rëcc wala danga naan",
      "propuesta": "Defal rap ak 5 baat yi ñeneen ñi jox la. Ñoom ñoo tànn ndax danga naan wala nga rëcc"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 167,
      "original": "Royal ni ngay masturber premier objet bi nga gis diirub 10 secondes",
      "propuesta": "Royal ni ngay fowal awra wu mbir mi nga gis jëkk diirub 10 segond"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 168,
      "original": "Defal squat ak benn objet te nga balance ko ci sa bopp. Soo ko wàccee, naan 2 yoon",
      "propuesta": "Defal benn squat te nga teg benn mbir ci sa bopp. Su daanu, naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 169,
      "original": "Jël selfie ak sa boisson te yónnee ko sa yaay wala naan 3 yoon",
      "propuesta": "Jël selfie ak sa naan te yónnee ko sa yaay wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 170,
      "original": "Jël photo ak bépp joueur wala naan 2 yoon",
      "propuesta": "Jël nataal ak ku nekk ci po mi wala naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 171,
      "original": "Jël selfie bu sa double menton leer te yónnee ko sa crush wala naan 3 yoon",
      "propuesta": "Jël selfie boo feeñale sa ñaareelu lafare te yónnee ko sa crush wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 173,
      "original": "Xeeñal suuf-loxo bu joueur bi groupe bi tànn",
      "propuesta": "Xeeñal suufu loxo bu nit ki ñi ci po mi tànn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 174,
      "original": "Royal kenn ci groupe bi te bàyyi ñeneen ñi deviner kan la, wala naan 2 yoon",
      "propuesta": "Royal kenn ci po mi te bàyyi ñeneen ñi ñu jéem xam kan la wala naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 175,
      "original": "Royal ñaari mala. Su kenn xamul, naan 2 yoon",
      "propuesta": "Royal ñaari mala. Su kenn xamul ban xeet lañu, naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 176,
      "original": "Nekkal muus te bàyyi ‘boroom’ bi nga tànn mu caressé la",
      "propuesta": "Nekkal muus te bàyyi ‘boroom’ bi nga tànn mu la màtte loxo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 177,
      "original": "Royal joueur bi groupe bi tànn. Su ñu waxee ne sa imitation gëmloowul, naan 2 yoon",
      "propuesta": "Royal nit ki ñi ci po mi tànn. Su ñu waxee ne gëmloowuloo leen, naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 178,
      "original": "Nekkal xaj te yóbbu ak sa gémmiñ objet bi ñu sànni la wala naan 3 yoon",
      "propuesta": "Nekkal xaj te jël ak sa gémmiñ mbir mi ñu sànni la, delloo ko wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 180,
      "original": "Royal ganaar wala naan 2 yoon",
      "propuesta": "Royal ginaar wala naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 181,
      "original": "Dóoral sa derrière ngir def rythme bu chanson ba kenn deviner ko, wala naan 3 yoon",
      "propuesta": "Dóoral sa gannaaw ngir def ritimu woy wi ba kenn xam woy wi wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 182,
      "original": "Royal mala bi joueur bi ci sa ndijoor tànn",
      "propuesta": "Royal mala mi ki toog ci sa ndijoor tànn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 183,
      "original": "Royal orgasme ci allemand",
      "propuesta": "Royal jeexu jaxasoo ci làkku Almaañ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 184,
      "original": "Royal scène bu film ak mime. Su kenn xamul, naan",
      "propuesta": "Royal benn xew-xew ci film. Su kenn xamul ban film la, naan!"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 185,
      "original": "Royal film bu célèbre. Ki jëkk a deviner séddale 3 yoon",
      "propuesta": "Royal film bu siiw. Ki jëkk a xam film bi na séddale 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 186,
      "original": "Improviser rap bu 10 secondes",
      "propuesta": "Sosal rap bu 10 segond ci saa si"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 187,
      "original": "Soppi t-shirt ak kenn bu genre opposé wala naan 3 yoon",
      "propuesta": "Weccoo t-shirt ak kenn ku bokkul ak yaw ci góor wala jigéen wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 188,
      "original": "Royal sa position sexuelle préférée ak ---- wala naan 3 yoon",
      "propuesta": "Royal anam yu jaxasoo yi nga gën a bëgg ak ---- wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 189,
      "original": "Sosal conte ‘Petit Chaperon Rouge Érotique’. Ñeneen ñi nañu tànn ndax dangay naan wala déedéet",
      "propuesta": "Sosal nettali bu ‘Petit Chaperon Rouge’ bu am mbiri sex. Ñeneen ñi dinañu tànn ndax dangay naan wala déedéet"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 190,
      "original": "Sosal histoire ci joueur bi ci sa ndijoor wala naan 3 yoon",
      "propuesta": "Sosal nettali ci ki toog ci sa ndijoor wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 191,
      "original": "Woo benn sa xarit ci soirée bi. Su ñëwul, naan 3 yoon",
      "propuesta": "Woo benn sa xarit ci xew bi. Su ñëwul, naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 193,
      "original": "Lacc coude bu ----",
      "propuesta": "Lacc jompu ----"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 196,
      "original": "Sànni pièce 3 yoon. Saa su ‘pile’ génnee, summil benn yëre",
      "propuesta": "Sànnil këruus 3 yoon. Saa su ‘face’ génnee, summil benn yére"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 197,
      "original": "Sànni pièce. Su pile génnee, summil benn yëre; su face génnee, summil benn yëre ci joueur boo bëgg",
      "propuesta": "Sànnil këruus. Su ‘face’ génnee, summil benn yére; su ‘pile’ génnee, summil benn yére ci ku la neex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 198,
      "original": "Sànni pièce. Su face génnee, naan 4 yoon; su pile génnee, naan 5 yoon. Bon courage",
      "propuesta": "Sànnil këruus. Su ‘pile’ génnee, naan 4 yoon; su ‘face’ génnee, naan 5 yoon. Ndeysaan!"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 199,
      "original": "Ci 3 tours yi ñëw, jàngal ci kaw bépp message boo jot wala naan 3 yoon",
      "propuesta": "Ci 3 wër yi ñëw, jàngal ca kaw bépp bataaxal boo jot wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 200,
      "original": "Jógal te royal Cupidon di sànni flèches ci ñaari joueurs. Ñu fóonante wala ñu naan 3 yoon ku nekk",
      "propuesta": "Jógal te royal Cupidon di sànni fitti ci ñaari nit yoo tànn. Ñu war a fóonante wala ñu naan 3 yoon ku nekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 201,
      "original": "Woowal kenn au hasard te royal orgasme bu mag wala naan 5 yoon",
      "propuesta": "Woowal kenn ci njuumaay te royal mag buy jeex ci jaxasoo wala naan 5 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 202,
      "original": "Woowal nit ki nga wax ak moom téléphone yoon wu mujj wala naan 3 yoon",
      "propuesta": "Woowal nit ki nga wax ak moom ci sa woo bu mujj wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 203,
      "original": "Woowal nit ku nga xamul te wax ak serious voice: ‘Rey nanu ko ba pare. Lan lañuy def ak cadavre bi?’ wala naan 3 yoon",
      "propuesta": "Woowal nit ku nga xamul te wax bu dëgg: ‘Rey nañu ko ba noppi. Lan lañuy def ak néew bi?’ wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 204,
      "original": "Woowal kenn ci sa njaboot te gëmloo ko ne danga ëmb wala danga def kenn ëmb, wala naan 5 yoon",
      "propuesta": "Woowal kenn ci sa njaboot te gëmloo ko ne danga ëmb wala ëmbal nga kenn, wala naan 5 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 205,
      "original": "Woowal numéro au hasard te commande pizza. Même su ñu waxee ne numéro bi juum na, insistel",
      "propuesta": "Woowal nimero ci njuumaay, laaj pizza. Su ñu waxee ne nimero bi juum na sax, wéyal di laaj"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 206,
      "original": "Woowal premier contact bu tàmbalee ak Y — ‘Yaay’ du ci bokk — te woyal ko ‘Joyeux anniversaire’. Soo ko defee, tànnal benn joueur mu jeexal sa verre",
      "propuesta": "Woowal nit ku njëkk ci kontak yi ku turam tàmbalee ak Y, ‘Yaay’ bokkul, te woyal ko ‘Joyeux anniversaire’. Soo ko defee, tànnal kenn ci po mi mu jeexal sa kaas"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 207,
      "original": "Feesal sa gémmiñ ak liquide. Bul ko wonn te bul ko tuur ba sa tour dellusi",
      "propuesta": "Feesal sa gémmiñ ak ndox. Bul ko wann te bul ko tifli ba sa sas dellusi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 208,
      "original": "Yónnee audio ci kenn te royal orgasme bu gën a gëmloo boo mën",
      "propuesta": "Yónnee kenn audio ci WhatsApp te royal jeex bu gën a gëmloo boo mën"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 209,
      "original": "Yónnee photo bu sexy ci ----",
      "propuesta": "Yónnee nataal bu sexy ---- ci WhatsApp"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 210,
      "original": "Tëjal say bët ci benn tour wala naan 3 yoon",
      "propuesta": "Tëjal say bët ci benn wër wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 211,
      "original": "Defal glaçon ci biir sa yëre ba mu seey",
      "propuesta": "Defal doju galas ci biir sa t-shirt ba mu seey"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mime: royal yewwu ak érection bu suba. Ñeneen ñi nañu deviner",
      "propuesta": "Royal lii ngir ñeneen ñi xam ko: yewwu te sa awra taxaw na"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 213,
      "original": "Mime: royal lacc testicule. Ñeneen ñi nañu deviner",
      "propuesta": "Royal lii ngir ñeneen ñi xam ko: lacc meññu góor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 214,
      "original": "Mime: royal sol préservatif. Ñeneen ñi nañu deviner",
      "propuesta": "Royal lii ngir ñeneen ñi xam ko: sol kondom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 215,
      "original": "Xoolal ---- ci bët te waxleen ci tour seen phrases de star yu gën a poseur. Ki jëkk a ree wala ñàkk phrase na naan",
      "propuesta": "Xoolal ---- ci bët te waxleen ci seen ay baati rap yu gën. Ki jëkk a ree wala ñàkk wax na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 216,
      "original": "Yékkatil sa bopp, teg carte ci sa jë te jéemal mu wàcc ci sa gémmiñ te doo jëfandikoo say loxo. Su daanu, naan",
      "propuesta": "Xoolal ci kaw, teg kart ci sa jë te jéem mu wàcc ci sa gémmiñ te doo jëfandikoo say loxo. Su daanu, naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 217,
      "original": "Màtt derrière bu nit ki la gën a neex wala naan 3 yoon",
      "propuesta": "Màtt gannaawu nit ki la gën a neex wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 218,
      "original": "Won 3 photos yu mujj ci sa galerie",
      "propuesta": "Wonal ñeneen ñi 3 nataal yu mujj ci galari bu sa telefon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 219,
      "original": "Ci benn tour, bul taxawal clap",
      "propuesta": "Tàccool te bul taxaw diirub benn wër"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 220,
      "original": "Ba sa tour dellusi, bul wax saaga wala naan 3 yoon",
      "propuesta": "Ba sa sas dellusi, bul wax saaga wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 221,
      "original": "Ci benn tour, bul wax wala naan 3 yoon",
      "propuesta": "Ci benn wër, bul wax wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 222,
      "original": "Bul tëj-ubbi bët 30 secondes wala naan 2 yoon",
      "propuesta": "Bul tëj-ubbi bët 30 segond wala naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 223,
      "original": "Royal ne allergie alcool tax na sa làmmiñ ëmb: ci benn tour, bàyyil sa làmmiñ génn wala naan 5 yoon",
      "propuesta": "Royal ni nga am alerzi ci sàngara ba sa làmmiñ ëmb. Fo ci benn wër te nga génne sa làmmiñ wala naan 5 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 224,
      "original": "Lacc baatu kenn ci groupe bi",
      "propuesta": "Lacc baatu kenn ci po mi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 225,
      "original": "Jaarale sa loxo ci suufu sa genou te yegg ci sa bakkan. Téyal 10 secondes, ñeneen ñi di la ree",
      "propuesta": "Jaarale sa loxo ci suufu sa óom te laal sa bakkan. Téyeel ko 10 segond, ñeneen ñi di la ree"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 226,
      "original": "Ci 3 tours yi ñëw, taxawal wala naan 3 yoon",
      "propuesta": "Taxawal ci 3 wër yi ñëw wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 227,
      "original": "Defal grind ak joueur bi ci sa ndijoor wala naan 3 yoon",
      "propuesta": "Feccal ak ki toog ci sa ndijoor di jàkkarloo ak moom gannaaw ak yaram wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 228,
      "original": "Ñaanal souhait bu réaliste. Ba jeu bi jeex, ñeneen ñi war nañu jéem a def mu am",
      "propuesta": "Ñaanal mbir mu mën a am. Ba po mi jeex, ñeneen ñi war nañu jéem a def mu am"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 229,
      "original": "Proposeel ---- mariage bu romantique wala naan 3 yoon",
      "propuesta": "Laajal ---- mu takk la ci anam wu neex lool wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 230,
      "original": "Ci 30 secondes, defal pose sa derrière génn, groupe bi vote ndax dafa nice. Su déedéet, naan 2 yoon; su waaw, naan 3",
      "propuesta": "Génneal sa gannaaw ci 30 segond ngir ñi ci po mi natt ndax rafet na. Su déedéet, naan 2 yoon; su waaw, naan 3"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 231,
      "original": "Defal ñeenti tànk te naan ndox ci loxol benn joueur wala naan 5 yoon",
      "propuesta": "Taxawal ci ñeenti cér te naan ndox ci loxol kenn ci po mi wala naan 5 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 232,
      "original": "Defal ñeenti tànk te woof ni xaj",
      "propuesta": "Taxawal ci ñeenti cér te ŋaab ni xaju xale"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 233,
      "original": "Tëddal ci suufu joueur bi ku ñeme def 5 pompes",
      "propuesta": "Tëddal ci suufu ki ñeme def 5 pompe"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 234,
      "original": "Tegal verre ci sa bopp. Su daanu bala 8 secondes, naan",
      "propuesta": "Tegal kaas ci sa bopp. Su daanu bala 8 segond, naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 235,
      "original": "Ci benn tour, tegal benn dàll ci sa bopp. Su daanu, naan 4 yoon",
      "propuesta": "Ci benn wër, tegal benn dàll ci sa bopp. Su daanu, naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 236,
      "original": "Waajal boisson ngir nit ki verre-am gën a wéy, ni bartender",
      "propuesta": "Waajal naan ngir ki kaasam gën a féex ni ku liggéey ci bar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 237,
      "original": "Yékkatil photo bu mujj ci sa galerie ci réseau social",
      "propuesta": "Yékkatil nataal bu mujj ci sa galari ci Instagram"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 238,
      "original": "Dawal ak sous-vêtements rekk wala naan 3 yoon",
      "propuesta": "Solal say yérem biir rekk te DAW! Wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 239,
      "original": "Summil yëre bu beneen joueur te doo jëfandikoo say loxo, wala naan 3 yoon",
      "propuesta": "Summil yéreu keneen ci po mi te doo jëfandikoo say loxo wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 240,
      "original": "Summil t-shirt bu beneen joueur wala naan 3 yoon",
      "propuesta": "Summil t-shirt bu keneen ci po mi wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 241,
      "original": "Toogal benn tour te amoo t-shirt wala naan 3 yoon",
      "propuesta": "Toogal benn sas te amoo t-shirt wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 244,
      "original": "Nangul benn slap bu beneen joueur wala naan 3 yoon",
      "propuesta": "Nangul benn dóor bu loxo bu keneen ci po mi wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 245,
      "original": "Ñeneen ñi nañu la dóor tuuti ci ginnaaw bopp #### yoon. Bépp yoon boo naan dindi na benn dóor",
      "propuesta": "Ñeneen ñi nañu la dóor tuuti ci sa neqel #### yoon. Bépp yoon boo naan dindi na benn dóor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 246,
      "original": "Feesal sa verre ak alcool diirub 2 secondes",
      "propuesta": "Feesal sa kaas ak sàngara diirub 2 segond"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 247,
      "original": "Feesal verre bu ---- ni la neex",
      "propuesta": "Feesal kaasu ---- ni la neex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 248,
      "original": "Wërël sa bopp ci suuf ba sa yëre tilim. Su doyul, ñeneen ñi mën nañu dimbali",
      "propuesta": "Wëral sa bopp ci suuf ba nga tilim. Su doyul, ñeneen ñi mën nañu dimbali"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 249,
      "original": "Nekkal solidaire: naan limu yoon yi ñaari joueurs yi ñëw di naan",
      "propuesta": "Dimbalil ñeneen: naan limu yoon yi ñaari nit yi ci topp naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 250,
      "original": "Defal défis yu joueurs yi ci sa càmmooñ ak ndijoor ci seen palaas wala naan 4 yoon",
      "propuesta": "Dimbalil ñeneen: defal sas yu ñi toog ci sa càmmooñ ak ndijoor ci seen palaas wala naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 251,
      "original": "Tànnal story bu au hasard ci réseau social te yékkati sa propre story buy imiter ko ni nga mën. Boroom dina ko seet?",
      "propuesta": "Tànnal story ci njuumaay ci Instagram te yékkati sa story bopp te royal ko ni nga mën. Ndax dinañu ko xam?"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 252,
      "original": "Soo bàyyi ñeneen ñi yékkati bépp photo ci sa réseaux sociaux, mën nga séddale 10 yoon. Soo bañee, naan 2",
      "propuesta": "Soo bàyyi ñeneen ñi yékkati bépp nataal ci say reso sosiyo, mën nga séddale 10 yoon. Soo bañee, naan 2"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 254,
      "original": "Su leer gi taal, fayal ko; su fay, taal ko. Bàyyil noonu benn tour",
      "propuesta": "Su leer gi taal, fayal ko; su fay, taal ko. Bàyyil noonu benn wër"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 255,
      "original": "Toogal ci tànku ---- diirub 2 tours wala naan 4 yoon",
      "propuesta": "Toogal ci kaw tànki ---- diirub 2 wër wala naan 4 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 256,
      "original": "Defal ni microphone nekk na ci sa loxo te commenté lépp luy xew ci tour bii ni direct",
      "propuesta": "Defal ni mikro nekk ci sa loxo te nettalil ca kaw lépp luy xew ci wër wii"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 258,
      "original": "Yékkatil vidéo ci plateforme de vidéos courtes ngay woy ‘La Macarena’. Bul ko far ba tour bi ñëw",
      "propuesta": "Yékkatil wideo ci TikTok ngay woy ‘La Macarena’. Bul ko far ba wër wi ñëw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 259,
      "original": "Yéeg ci kaw chaise, dóor sa poitrine te yuuxu ni Tarzan",
      "propuesta": "Yéegal ci kaw siis, dóor sa dënn te yuuxu ni Tarzan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 260,
      "original": "Téyal #### objets ci tour bii te bul wàcce benn, wala naan 3 yoon",
      "propuesta": "Téyal #### mbir ci wër wii te bul wàcce benn wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 261,
      "original": "Déeyal fan yu ayu-bés bi ci noppu joueur bi ci sa càmmooñ ni ku sexy wala naan 3 yoon",
      "propuesta": "Déeyal fani ayubés bi ci noppu ki toog ci sa càmmooñ ni ku sexy wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 262,
      "original": "Déeyal weer yu at mi ci noppu joueur bi ci sa ndijoor ni ku sexy wala naan 3 yoon",
      "propuesta": "Déeyal weeri at mi ci noppu ki toog ci sa ndijoor ni ku sexy wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 263,
      "original": "Muural say bët ci benn tour",
      "propuesta": "Muural say bët ci benn wër"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 264,
      "original": "Muural say bët te deviner boisson bi benn joueur jox la. Baamtu ba nga xam ko",
      "propuesta": "Muural say bët te jéem xam naan bi kenn ci po mi jox la. Baamtu ba nga xam ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 265,
      "original": "Muural say bët te deviner bépp joueur ci laal kanamam. Naan ci bépp erreur",
      "propuesta": "Muural say bët te jéem xam ku nekk ci po mi jaarale ci laal kanamam. Naan ci bépp njuumte"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 266,
      "original": "Humal chanson boo bëgg ak son ‘ka’ rekk ngir voisin bi ci sa ndijoor. Su mu deviner, séddale 3 yoon; su déedéet, naanleen yow",
      "propuesta": "Woyal woy woo bëgg te nga wax ‘ka’ rekk ngir ki toog ci sa ndijoor xam ko. Su mu xamee, séddale 3 yoon; su déedéet naan leen yaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 267,
      "original": "Ci benn tour, jeexal bépp phrase ak ‘bro’. Soo fàttee, naan",
      "propuesta": "Ci benn wër, jeexal bépp wax ak ‘waa’. Soo fàttee, naan!"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 268,
      "original": "Am nga 8 secondes ngir laal sa bakkan ak sa làmmiñ te doo jëfandikoo say loxo",
      "propuesta": "Am nga 8 segond ngir laal sa bakkan ak sa làmmiñ te doo jëfandikoo say loxo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 269,
      "original": "Am nga 3 essais ngir sànni benn objet ci verre bu joueur bi gën a sori. Soo mënul, naan 3 yoon",
      "propuesta": "Am nga 3 yoon ngir sànni benn mbir ci kaasu ki la gën a sore wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 270,
      "original": "Ci benn tour, jëlal photos yu benn joueur te mu bañ a xam. Soo réussir, moom na naan 2 yoon; su la jàpp, yaa naan",
      "propuesta": "Ci benn wër, jëlal nataali kenn ci po mi te mu bañ a xam. Soo ko defee, moom na naan 2 yoon; su la jàppee, yaw yaa naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 271,
      "original": "Sànni pièce. Su pile génnee, fóon joueur bi ci sa kanam wala naan 3 yoon",
      "propuesta": "Sànnil këruus. Su ‘face’ génnee, fóon ki toog ci sa kanam wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 273,
      "original": "Rote bu déggu wala naan 2 yoon",
      "propuesta": "Yërul bu ñépp dégg wala naan 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 274,
      "original": "Laal derrière bu ñépp ci groupe bi wala naan 3 yoon",
      "propuesta": "Laal gannaawu ñépp ci po mi wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 275,
      "original": "Téyal benn yoon ci sa gémmiñ te woy. Su kenn xamul chanson bi, tufli ko dellu ci sa verre. Yoon wi ñëw, xalaatal",
      "propuesta": "Naan benn yoon, téye ko ci sa gémmiñ te woy. Su kenn xamul woy wi, tifli li nga naan ci sa kaas ngir nga naan ko gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 276,
      "original": "Yow ak ---- defleen abdos 30 secondes. Ki gagné jox ki perdre défi",
      "propuesta": "Yaw ak ---- tàggatleen seen biir 30 segond. Ki jël ndam li jox ki ñàkk sas"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 277,
      "original": "Yow ak ---- doxleen ni mannequins ci podium. Ki gën a bon ci show bi def défi bi groupe bi tànn",
      "propuesta": "Yaw ak ---- doxleen ni mannequins ci podium. Ki gën a bon na def sas bi ñi ci po mi tànn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 278,
      "original": "Tëddal ci suuf; ---- na tuur boisson ci sa gémmiñ dale fu kawe ####0 cm",
      "propuesta": "Tëddal ci suuf; ---- na tuur naan ci sa gémmiñ dale ko fu kawe ####0 cm"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 280,
      "original": "Demal toilettes, jël photo bu provocant te yónnee ko ----",
      "propuesta": "Demal wanag, jël nataalu sa bopp bu sexy te yónnee ko ----"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 281,
      "original": "Demal ak ku la neex ngeen nekk yéen ñaar 5 minutes, wala yàgg ni la neex",
      "propuesta": "Demal ak ku la neex ngeen nekk yéen ñaar 5 simili, wala yàgg ni la neex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 282,
      "original": "Nekkal yéen ñaar ak nit ki groupe bi tànn 5 minutes wala naan 3 yoon",
      "propuesta": "Nekkal yéen ñaar ak nit ki ñi ci po mi tànn 5 simili wala naan 3 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "retos",
      "indice": 283,
      "original": "Jàpp nañu la: defal #### burpees",
      "propuesta": "Jàpp nañu la: defal #### burpee"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, naan benn yoon ci bépp célibataire ci sa équipe",
      "propuesta": "----, naan benn yoon ngir ku nekk ci sa ekip ku amul ku muy àndal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, naan benn yoon ci bépp écran de téléphone bu damm wala rayé ci sa équipe",
      "propuesta": "----, sa ekip moo tànn li la dal: naan benn yoon ngir bépp ekaraŋ telefon bu damm wala bu ñu xacc ci sa ekip"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, xoolal outfits yu équipe opposée 1 minute, gannaaw génn. Ñu waajal 6 questions ci seen outfits.",
      "propuesta": "----, xoolal bu baax yére ekiipu joŋante bi ci benn simili. Ginnaaw loolu génnal, ñu waajal juróom-benni laaj ci seeni yére. Soo tontoo bu jub ci ñett, sa ekip jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, sa équipe na tànn: yaa jeexal sa verre wala ku nekk ci ñoom naan 1 yoon. Fii lañuy xam xarit yu dëgg",
      "propuesta": "----, sa ekip na tànn: yaw nga jeexal sa kaas wala ku nekk ci ñoom naan 1 yoon. Fii lañuy xam xarit yu dëgg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Bépp équipe na tànn benn joueur mu naan shot. Bu paree, na dënk verre bi ci suuf, teg baaraam ci kaw te wër ko 5 yoon.",
      "propuesta": "Bépp ekip na tànn kenn mu naan shot. Bu paree, na dënk kaas bi, teg baaraamam ci kaw te wër ko 5 yoon. Ki jëkk a pare moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Bépp équipe na tànn représentant mu génn néeg bi. Ñeneen ñi nañu nëbb 3 objets ci yaramu ay membres. Représentants yi, seen bët muur, am nañu 2 minutes ngir gis objets yu équipe opposée.",
      "propuesta": "Bépp ekip na tànn kenn kuy teewal ekipam mu génn néeg bi. Bu ñu génnee, bépp ekip na nëbb ñetti mbir ci yaramu ay nitam. Ñi ñu tànn nañu muur seeni bët te seet mbir yépp yi ekip bi ci des nëbb ci diirub ñaari simili. Ekip bi gën a gis mbir yu bari moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Bépp équipe na tànn joueur bi gën a tux. Ñaari joueurs yi nañu naan benn yoon ni avertissement",
      "propuesta": "Bépp ekip na tànn ki gën a tux. Ñaar ñi nañu naan benn yoon ngir yégal leen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Bépp équipe na tànn joueur bi am cuisses yu gën. Ñu def compétition de squats 20 secondes.",
      "propuesta": "Bépp ekip na tànn ki gën a am tànk yu taar ci kaw, mu teewal leen. Ñaar ñi nañu joŋante ci sukkandoo ak taxawaat. Ki def loolu lu gën a bari ci 20 segond moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Bépp équipe na tànn représentant te ñu feesal seen verres. Ki jëkk a jeexal sa verre te réussir flip cup mooy gagné.",
      "propuesta": "Bépp ekip na tànn kenn kuy teewal ekipam te ñu feesal seeni kaas. Ki jëkk a jeexal sa kaas te mën koo bëmbe ba mu wër ci jawwu ji te wàcc gémmiñam ci suuf moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Ku nekk na wax signe du zodiaque-am. Ekip bi am signe yu wuute yu gën a bari moo jël ndam li.",
      "propuesta": "Ku nekk na wax màndargam bu biddiiw yi. Ekip bi am màndarga yu wuute yu gën a bari moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Ban équipe moo naan yoon wu mujj? Noonu, na naanaat",
      "propuesta": "Ban ekip moo naan yoon wu mujj? Kon, na naanaat"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Équipe bi am joueur bi anniversaire-am gën a jege moo gagné.",
      "propuesta": "Ekip bi am kiy gën a jege bésu juddoom moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Équipe bi am célibataires yu ëpp na toast ngir dund bu neex te naan",
      "propuesta": "Ekip bi am nit ñu amul ku ñuy àndal ñu ëpp na jële kaasam ngir dund bu neex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Booleleen limu ñiy topp ku nekk ci réseaux sociaux. Ekip bi gën a am ñu bari ñuy topp nitam moo jël ndam li.",
      "propuesta": "Booleleen limu ñiy topp ku nekk ci Instagram. Ekip bi gën a am ñu bari ñuy topp nitam moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Équipe bi am verres yu gën a fees na jeexal leen. Mën ngeen dimbalante ci équipe bi",
      "propuesta": "Ekip bi am kaas yu gën a fees na jeexal leen. Mën ngeen dimbalante ci seen ekip"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Équipe bi am piercings yu ëpp moo gagné.",
      "propuesta": "Ekip bi gën a am piercings yu bari ci yaramu nitam moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Ekip bi gën a am ku bari ñu mas a bëgg nitam, boo leen boolee, moo ñàkk ndam li ci wàll wii.",
      "propuesta": "Booleleen limu ex yu nitam yi. Ekip bi gën a bari ex moo ñàkk ndam li ci wàll wii."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Équipe bi am joueurs yu ëpp yu am app de rencontres ci téléphone na toast te naan ngir mbëggeel",
      "propuesta": "Ekip bi am nit ñu ëpp ñu def app ngir séyloo kenn ci seen telefon na jële kaasam te naan ngir mbëggeel"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Ekip bi gën a am nit ñu mas a yeb wideyoo yu gàtt ci réseaux sociaux moo ñàkk ndam li ci wàll wii.",
      "propuesta": "Ekip bi gën a am nit yu mas a yeb dara ci TikTok moo ñàkk ndam li ci wàll wii."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Équipe bi am joueur bu tàmbali liggéey bu bees na toast te naan ngir moom. Félicitations!",
      "propuesta": "Ekip bi am ku tàmbali liggéey bu bees na jële kaasam te naan ngir moom. Ndokkale!"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Équipe bi am joueur bi am cash bu ëpp ci loxoom moo gagné.",
      "propuesta": "Ekipu ki gën a am xaalis ci loxoom moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Équipe bi am jeans yu ëpp na ubbi boutons yi te toast ngir comfort",
      "propuesta": "Ekip bi gën a am nit ñu sol jiin nañu ubbi butoŋu seen tubëy te jële seeni kaas ngir yaram bi dal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Équipe bi jëkk a gis objet bu tàmbalee ak K, beneen ak M te beneen ak T moo gagné.",
      "propuesta": "Ekip bi jëkk a gis mbir mu tàmbalee ak K, meneen ak M, meneen ak T moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Équipe bi am joueurs yu ëpp yu topp seen ex ci réseau social moo gagné.",
      "propuesta": "Ekip bi gën a am nit ñu des di topp seen ex ci Instagram moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Joueur bi am stockage bu téléphone bi gën a fees tax sa équipe gagné.",
      "propuesta": "Ki gën a am gigaoctet yu bari yu fees ci telefonam moo may ekipam ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Ekipu ki mujj a yeb dara ci réseaux sociaux moo ñàkk ndam li ci wàll wii.",
      "propuesta": "Ekipu ki mujj a yeb dara ci Instagram moo ñàkk ndam li ci wàll wii."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Ci bépp équipe, joueur bi am pointure bi gën a réy na naan",
      "propuesta": "Ci bépp ekip, ki am nimero dàll bi gën a réy na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Joueur bi jëkk a caressé animal de compagnie bu kër gi tax sa équipe gagné. Su amul animal, caressé ki di jàng carte bii.",
      "propuesta": "Ki jëkk a laal ndànk mala wu kër gi moo may ekipam ndam li. Su amul mala, laalleen ndànk kiy jàng lii."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Joueur bi jëkk a laal sa bakkan ak sa làmmiñ tax sa équipe gagné.",
      "propuesta": "Ki man a laal bakkanam ak làmmiñam moo may ekipam ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Joueur bi gën a sori fu mu jóge ngir ñëw fii na séddale 5 yoon ci équipe opposée",
      "propuesta": "Ki gën a sori fu mu jóge ngir ñëw fii na séddale 5 yoon ci ekip bi ci des"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Joueur bi gën a récemment def sexe tax sa équipe gagné.",
      "propuesta": "Ki mujj a jaxasoo ak kenn moo may ekipam ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Équipe bi jëkk a jël selfie groupé, ñépp def benn geste, moo gagné.",
      "propuesta": "Ekip bi jëkk a jël selfie bu ñépp nekk ci, di def benn màndarga bu niroo, moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Équipe bi jëkk a tax ñaari membres fóonante ci gémmiñ moo gagné.",
      "propuesta": "Ekip bi jëkk a tax ñaar ci nitam fóonante ci gémmiñ moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Équipe bi jëkk a yàq kawaru membres yépp moo gagné.",
      "propuesta": "Ekip bi jëkk a tas kawaru nitam ñépp ba mu tas sëkk moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Joueur bi jëkk a won photo bu xale bu adorable tax sa équipe gagné.",
      "propuesta": "Ki jëkk a wone nataalam bu rafet ba mu nekkee xale moo may ekipam ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Équipe bi am animaux de compagnie yu ëpp ci total moo gagné.",
      "propuesta": "Ekip bi gën a am mala yu kër yu bari, boo boolee mala yépp, moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Équipe bi am gauchers yu ëpp moo gagné.",
      "propuesta": "Ekip bi gën a am nit ñuy jëfandikoo loxob càmmooñ moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Équipe bi am briquets yu ëpp moo gagné.",
      "propuesta": "Ekip bi gën a am briquet yu bari moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Équipe bi am membres yu def sports yu gën a wuute moo gagné.",
      "propuesta": "Ekip bi nitam yi di def sport yu wuute yu gën a bari moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Équipe bi woy ‘Joyeux anniversaire’ bu gën a ndànk te dramatique moo gagné.",
      "propuesta": "Ekip bi woy « Joyeux anniversaire » bu gën a ndànk te yëngal nit moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Équipe bi jëkk a rangé ci ordre de taille moo gagné.",
      "propuesta": "Ekip bi jëkk a taxawal nitam yi ci toftale bu aju ci seen njool moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Équipe bi mën a bind ci notes chansons yu Wally Seck yu ëpp ci 30 secondes moo gagné.",
      "propuesta": "Ekip bi mën a bind ay turu woyu Wally Seck yu gën a bari ci 30 segond moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Équipe bi mën a bind chansons yu am baat ‘naan’ yu ëpp ci 1 minute moo gagné.",
      "propuesta": "Ekip bi mën a bind woy yu am baatu ‘naan’ yu ëpp ci benn simili moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Équipe bi mën a woy refrains yu mbalax yu ëpp ci benn baat moo gagné.",
      "propuesta": "Ekip bi mën a woy benn baat chorus yu mbalax yu gën a bari moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Équipe bi mën a wax noms de famille yu joueurs opposés yu ëpp moo gagné.",
      "propuesta": "Ekip bi mën a wax sant yu gën a bari yu nit ñi ci ekip bi ci des moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Ekip bi gëna am montor ak bague ci ekip bi mooy jël ndam li",
      "propuesta": "Ekip bi gën a am montor ak jaaru, boo leen boolee, moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Équipe bi am membre bu outfit-am gën a cher moo gagné.",
      "propuesta": "Ekipu ki sol yére yi gën a seer moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Équipe bi jëkk a rangé ci ordre alphabétique ci noms de famille moo gagné.",
      "propuesta": "Ekip bi jëkk a taxawal nitam yi ci toftaley arafu seen sant moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Yékkatil loxo soo mas a fo Wombo Combo bala guddi gi.",
      "propuesta": "Yékkatil sa loxo soo mas a fo Wombo Combo bala guddi gii. Ekip bi gën a am loxo yu yékkiku moo jël ndam li."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Joueurs yi seen partenaire nekk ci seen équipe nañu naan",
      "propuesta": "Ñi ki ñu àndal nekk ci seen ekip nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 117,
      "original": "Ekip yi nañu weccee di misaal «position sexuelle» ak yenn nit walla ñépp ci seen ekip. Ekip bi jëkk a baamtu walla ñàkk xalaat ñàkk ndam li ci wàll wii.",
      "propuesta": "Ekip yi nañu weccee roy anam yu jaxasoo ak yenn nit wala ñépp ci seen ekip. Ekip bi jëkk a baamtu wala ñàkk xalaat moo ñàkk ndam li ci wàll wii."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Ñépp nañu naan benn yoon te embrace ci groupe ngir wone ne li xew ci jeu bi des ci jeu bi",
      "propuesta": "Ñépp nañu naan benn yoon te làquleente ngir wone ne li xew ci po mi des ci po mi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 127,
      "original": "Benn nit ci bépp ekip na tëye glaçon ci loxoom bu tëju ba mu seey. Ekipu ki jëkk a sànni glaçonam moo ñàkk ndam li ci wàll wii.",
      "propuesta": "Benn nit ci bépp ekip na téye doju galas ci loxoom bu tëju ba mu seey. Ekipu ki jëkk a wàcce doju galasam moo ñàkk ndam li ci wàll wii."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: Séddaleen seen bopp ñaari équipes te taxawante. Defleen course de relais ngir jeexal seeni verres. Équipe bi jëkk a pare moo gagné jeu bi",
      "propuesta": "Valar Drinkghulis: Séddaleen seen bopp ñaari ekip te taxawanteleen. Weccanteleen di jeexal seeni kaas. Ekip bi jëkk a pare moo jël ndamu po mi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 0,
      "original": "Yow ak ---- defleen bottle flip. Ki jëkk a réussir na tax ki ci des naan",
      "propuesta": "Yaw ak ---- defleen bottle flip. Ki jëkk a taxawal buteelam na tax ki ci des naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 1,
      "original": "Ñépp nañu tëj seen noo. Ki mujj a noo rekk du naan; ñeneen ñi naan",
      "propuesta": "Ñépp nañu téye seen noo. Ñépp nañu naan lu dul ki mujj a noyyi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 3,
      "original": "Naan 2 yoon ci verre bu dul sa bos",
      "propuesta": "Naan 2 yoon ci kaas bu dul sa bos"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 6,
      "original": "Nit ki gën a addict ci téléphone na naan",
      "propuesta": "Nit ki gën a jàppandi ci telefonam na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 8,
      "original": "Nit ki gën a gàtt na naan, mu màgg ba nekk parfum",
      "propuesta": "Nit ki gën a gàtt na naan: lu tuuti mën na baax lool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 9,
      "original": "Nit ki gën a competitive na naan",
      "propuesta": "Nit ki gën a bëgg jël ndam li na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 15,
      "original": "Nit ki gën a desperate ngir sexe na naan",
      "propuesta": "Nit ki gën a bëgg a jaxasoo na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 16,
      "original": "Nit ki gën a récemment breakup na naan",
      "propuesta": "Nit ki mujj a tàggook ki mu bëggoon na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 17,
      "original": "Nit ki am goût musical bi gën a bon na naan",
      "propuesta": "Nit ki gën a tànn woy yu ñaaw na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 19,
      "original": "Nit ki di wax saa su nekk ‘5 minutes rekk maa ngi ñëw’ na naan",
      "propuesta": "Nit ki di wax saa su nekk ‘5 simili rekk maa ngi ñëw’ na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 20,
      "original": "Nit ki di nangu bépp plan na naan",
      "propuesta": "Nit ki di nangu daje yépp na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 21,
      "original": "Nit ki am goût musical bi gën na naan",
      "propuesta": "Nit ki gën a tànn woy yu neex na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 22,
      "original": "Nit ki anniversaire-am gën a jege na naan",
      "propuesta": "Nit ki bésu juddoom gën a jege na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 23,
      "original": "Ki mujj a fóon kenn ku dul sa partenaire na naan",
      "propuesta": "Ki mujj a fóon kenn ku dul ki mu ànd ak moom na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 24,
      "original": "Ki mujj a jënd préservatifs na naan",
      "propuesta": "Ki mujj a jënd kondom na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 25,
      "original": "Ki mujj a yónnee message na naan",
      "propuesta": "Ki mujj a yónnee bataaxal na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 26,
      "original": "Ki mujj a def sexe ci oto na naan",
      "propuesta": "Ki mujj a jaxasoo ci oto na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 28,
      "original": "Ki mujj a def baiser à trois na naan",
      "propuesta": "Ki mujj a bokk ci fóonante ñetti nit na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 31,
      "original": "Naan benn yoon ci bépp notification non lue ci sa téléphone",
      "propuesta": "Naan benn yoon ngir bépp yëgle boo jàngagul ci sa telefon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 33,
      "original": "Nit ki gën a réussi ci flirt na naan",
      "propuesta": "Nit ki gën a xarañ ci séyloo na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 34,
      "original": "Ku sol chaussettes yu weex na naan",
      "propuesta": "Ku sol soxset yu weex na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 35,
      "original": "Ku sol tongs na naan",
      "propuesta": "Ku sol dàll yu ubbeeku na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 36,
      "original": "Ku sol outfit bi gën a cher na naan",
      "propuesta": "Ku sol yére yi gën a seer na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 37,
      "original": "Ku am sous-vêtements yu gën a bon na naan",
      "propuesta": "Ku am yérem biir yu gën a ñaaw na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 38,
      "original": "Ku am sous-vêtements yu gën a sexy na naan",
      "propuesta": "Ku am yérem biir yu gën a sexy na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 39,
      "original": "Ku gën a yàgg te amul sexe na naan",
      "propuesta": "Ku gën a yàgg te jaxasoowul na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 41,
      "original": "Ku gën a ticklish na naan",
      "propuesta": "Ku gën a yomb a ree bu ñu ko laalee na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 48,
      "original": "Fans de football nañu naan",
      "propuesta": "Ñi bëgg futbal nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 50,
      "original": "Gymbros yi nañu naan",
      "propuesta": "Ñi faral di dem gym nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 51,
      "original": "Joueurs yi bëgg sexe tey nañu naan; ñi gëm ne dinañu ko am tey, 2 yoon",
      "propuesta": "Ñi bëgg a jaxasoo tey nañu naan; ñi gëm ne dinañu ko am tey, 2 yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 52,
      "original": "Nit ñi bokk ci Pisces dañuy naan",
      "propuesta": "Ñi seen màndargu biddiiw di Poissons nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 57,
      "original": "Ñi am kawar buy curly nañu naan",
      "propuesta": "Ñi am kawar bu gënu nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 59,
      "original": "Ñi am ekraŋ mobile bu yàqu wala bu xoosu naan",
      "propuesta": "Ñi am ekaraŋ telefon bu yàqu wala bu ñu xacc nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 60,
      "original": "Ñi am animal de compagnie nañu naan",
      "propuesta": "Ñi di yar mala ci kër nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 62,
      "original": "Ñi am tattoos nañu naan",
      "propuesta": "Ñi am tatu nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 63,
      "original": "Ñi sësul dañuy naan",
      "propuesta": "Ñi amul ku ñuy àndal nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 64,
      "original": "Ku mas a am relation à distance na naan",
      "propuesta": "Ku mas a ànd ak kenn ku dëkk fu sori na naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 65,
      "original": "Ñi am lu ëpp 3 tattoos nañu naan",
      "propuesta": "Ñi am lu ëpp 3 tatu nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 72,
      "original": "Ñépp nañu toast te naan ngir ndaje bu neex bii",
      "propuesta": "Jëlleen seen kaas te naan ngir ndaje bu neex bii"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 73,
      "original": "Ci tour bi ñëw, ñi ree ak ñi tax ñu ree nañu naan",
      "propuesta": "Ci sas bi ci topp, ñi ree ak ñi tax ñu ree nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 74,
      "original": "Suuf bi lava la: ki mujj a yéeg ci kaw na jeexal sa verre",
      "propuesta": "Suuf bi lava la: ki mujj a yéeg ci kaw na jeexal sa kaas"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 76,
      "original": "Ñi gën a diis 80 kg nañu jeexal seen boisson",
      "propuesta": "Ñi gën a diis 80 kg nañu jeexal seen naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 78,
      "original": "Ñi am partenaire nañu naan",
      "propuesta": "Ñi am ku ñuy àndal nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 79,
      "original": "Ñi am deret bu leer nañu naan",
      "propuesta": "Ñi am der bu leer nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 80,
      "original": "Ñi am kawar bu blonde wala leer lool nañu naan",
      "propuesta": "Ñi am kawar bu blond nañu naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 81,
      "original": "Waxal noms de famille yu joueurs yépp. Naan ci bépp erreur",
      "propuesta": "Waxal sant yu ñépp ci po mi. Naan benn yoon ci bépp njuumte"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 84,
      "original": "Soo sol montre, naan",
      "propuesta": "Soo sol montor, naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 85,
      "original": "Soo am bagues, naan",
      "propuesta": "Soo am jaaro, naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 86,
      "original": "Su sa téléphone nekk ci gis-gis, naan",
      "propuesta": "Su sa telefon feeñee ci kanamu ñépp, naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "beber",
      "indice": 87,
      "original": "Joueurs yépp nañu naan limu yoon yi ñu naanoon ci tour bi weesu",
      "propuesta": "Ñépp nañu naan limu yoon yi ñu naanoon ci wër wi weesu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Ci tour, ku nekk na wax benn mbir mu masul a def. Joueurs yi mas ko a def nañu naan",
      "propuesta": "Ci seen wàll, ku nekk na wax benn mbir mu masul a def. Ñi mas koo def nañu naan."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Musu ñu ma wax ne sama bos dafa tuuti lool",
      "propuesta": "Musuñu ma wax ne sama awra dafa tuuti lool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Musu ñu ma wax ne damay ronfler",
      "propuesta": "Musuñu ma wax ne damay xur ci nelaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Musu ñu ma wax ci sexe ne ma ndànk ndax dama gaaw lool",
      "propuesta": "Musuñu ma wax ci jaxasoo ne ma ndànk ndax dama gaaw lool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Musu ma wàcce sama téléphone ci toilettes",
      "propuesta": "Musu maa wàcce sama telefon ci wanag"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Musu préservatif damm ci sexe ak man",
      "propuesta": "Musu kondom a damm bi may jëfandikoo ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Duma fóon joueur bi ci sama ndijoor",
      "propuesta": "Duma fóon ki toog ci sama ndijoor mukk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Duma critiquer nit ñi ndax seen goûts",
      "propuesta": "Duma xas nit ñi ndax li ñu bëgg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Bu ma nekk sama kër, duma bàyyi buntub toilettes ubbeeku",
      "propuesta": "Bu ma nekk sama kër, duma bàyyi buntu wanag wi ubbeeku"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "I have never ended up having food for breakfast in the early morning at a time when other people were already starting the day.",
      "propuesta": "Musu maa génn di fo guddi ba jeex di lekk ndékki bi ñeneen ñi di tàmbali seen bés."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Musu ma jeex ci commissariat wala ñu téye ma fa",
      "propuesta": "Musu maa jeex ci komisarya bu polis"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Musu ma camping ci tund ak tente",
      "propuesta": "Musu maa tabax tente ci kaw tund te nelaw fa"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "I have never accepted cookies without having the slightest idea of ​​what I was accepting.",
      "propuesta": "Musu maa nangu cookies yu internet te xamuma dara ci li may nangu."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Musu ma rasé parties intimes yu keneen",
      "propuesta": "Musu maa wat kawaru awra wu keneen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Musu ma attaquer policier",
      "propuesta": "Musu maa song polis"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "I have never added \"literally\" to something that was not literally true.",
      "propuesta": "Musu maa yokk baatu « ci dëgg-dëgg » ci mbir mu dul dëgg sax."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "I have never turned something off and on hoping that it would prove that I know about computers.",
      "propuesta": "Musu maa fay ab masin te taal ko ngir wone ne xam naa informatique."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Musu ma pari wala bet xaalis",
      "propuesta": "Musu maa bet xaalis"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Musu ma xacc kenn ci sexe te musu ñu ma xacc",
      "propuesta": "Musu maa xacc kenn wala ñu xacc ma bi ñuy jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Musu ma nod sama bopp di pretend ne maa ngi déglu nit te dégluma ko",
      "propuesta": "Musu maa nod sama bopp di def ni maa ngi déglu nit fekk dégluma ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "I have never nodded during a conversation about a topic I had no fucking idea about.",
      "propuesta": "Musu maa nod sama bopp ci waxtaan bu ma xamul sax benn dara ci li ñuy wax."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Musu ma yeewe sama partenaire ci sexe",
      "propuesta": "Musu maa yeewe ki ma ànd ak moom bi ñuy jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "I have never increased the font size or margins to make a work appear longer.",
      "propuesta": "Musu maa yokk réyaayu araf yi wala diggante bi ci kayit ngir liggéey bi gën a gudd."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Musu ma fecc yaramu neen ci kanamu miroir",
      "propuesta": "Musu maa fecc te soluma dara ci kanamu seetu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Musu ma naan boisson bu keneen te mu xamul",
      "propuesta": "Musu maa naan ci kaasu keneen te mu xamul"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "I have never Googled something in the middle of an argument just to prove that I was right.",
      "propuesta": "Musu maa seet dara ci Google ci diggub werante ngir wone ne man maa wax dëgg rekk."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Musu ma seet ci internet naka lañuy flirt",
      "propuesta": "Musu maa seet ci internet naka lañuy séyloo kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "I have never looked for the end of a series before finishing it.",
      "propuesta": "Musu maa seet muju seri bala ma ko seetaan ba jeex."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Musu ma seet ci internet naka lañuy def sexe oral bu gën a baax",
      "propuesta": "Musu maa seet ci internet naka lañuy gën a baaxe ci jaxasoo ak gémmiñ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Musu ma def sama affaire ci biti",
      "propuesta": "Musu maa def sama biir ci biti"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Musu ma def sama affaire ci plage",
      "propuesta": "Musu maa def sama biir ci tefes"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Musu ndoxu toilettes splash ma bi ma defee sama affaire",
      "propuesta": "Musu ndoxu wanag a laal sama yaram bi may def sama biir"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "I have never calculated what minimum grade I needed to pass instead of trying to get a good grade.",
      "propuesta": "Musu maa waññat poñ yi ma soxla rekk ngir jàll eksemeŋ ci palaasu jéem am poñ yu baax."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Musu ma soppi position ci sexe ndax crampe",
      "propuesta": "Musu maa soppi ni ma tëdde ci jaxasoo ndax sama siddit metti"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Musu ma soppi turu contact ngir nëbb kan la",
      "propuesta": "Musu maa soppi turu kenn ci kontak yi ngir nëbb kan la"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "I have never changed the music that someone else had played because I considered mine to be objectively better.",
      "propuesta": "Musu maa soppi woy wi keneen defoon ndax foog naa ne sama woy moo gën."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "I have never slightly changed my opinion upon discovering that no one in the group agreed with me.",
      "propuesta": "Musu maa soppi sama xalaat tuuti bi ma xamee ne kenn ci ñi fi nekk àndul ak man."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "I have never changed my profile picture expecting someone specific to see it.",
      "propuesta": "Musu maa soppi sama nataalu profil di yaakaar ne benn nit dina ko gis."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Musu ma annuler plan ak say xarit ngir def sexe ak kenn",
      "propuesta": "Musu maa bàyyi daje ak samay xarit ngir tëdde ak kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Musu ma woy chansons yu One Direction",
      "propuesta": "Musu maa woy woy yu One Direction"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "I have never sung a song making up more than half of the lyrics.",
      "propuesta": "Musu maa woy woy te sos lu ëpp genn-wàllu baat yi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Musu ma célébrer but bu amul",
      "propuesta": "Musu maa bég ci but bu ñu limul"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "I have never had something absolutely miserable for dinner because I was too lazy to cook.",
      "propuesta": "Musu maa lekk ceeb bu bon lool ci reer ndax dama tayeloon a togg."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Musu ma def vandalisme",
      "propuesta": "Musu maa yàq mbiri ñépp ci dof-dof"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "I have never eaten something that had fallen on the floor applying the five second rule.",
      "propuesta": "Musu maa lekk mbir mu daanoon ci suuf, topp sàrtu 5 segond."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Musu ma compare sama pénis wala samay ween ak yu samay xarit",
      "propuesta": "Musu maa méngale sama awra wu góor wala samay ween ak yu samay xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Musu ma def compétition ak kenn ngir séduit benn nit",
      "propuesta": "Musu maa joŋante ak kenn ngir séyloo nit ki ñun ñaar ñu ko bëgg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Musu ma matal collection bu stickers wala cartes",
      "propuesta": "Musu maa matal benn koleksioŋ bu kart wala sticker"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Musu ma jënd alcool bi ma doon mineur",
      "propuesta": "Musu maa jënd sàngara bi ma amagul 18 at"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "I have never bought sports clothing with more intention of wearing it on the street than of playing sports.",
      "propuesta": "Musu maa jënd yérey sport ngir sol ci mbedd yi lu gën ma leen sol di def sport."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "I have never driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "Musu maa topp beneen oto ndax xamuma yoon wi, te tiit lool bi ma ko réeree."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Musu ma xam stripteaseur personnellement",
      "propuesta": "Musu maa daje ak nit kuy fecc di summiku ngir am xaalis"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "I have never told an anecdote \"without giving names\" giving enough information to know perfectly well who I was talking about.",
      "propuesta": "Musu maa nettali mbir te wax ne duma tudd tur, waaye wax lu doy ngir ñépp xam kan la."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "I have never told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "Musu maa tàmbali nettali mbir, àgg ci digg bi door a xam ne waxoon naa ko nit ki ba noppi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "I have never cheated on a test and even then I have gotten a worse grade than the person I was cheating from.",
      "propuesta": "Musu maa naxe ci eksemeŋ te am poñ yu gën a néew yu ki ma doon moy"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Musu ma gëm ay xel",
      "propuesta": "Musu maa gëm ay rab"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Musu ma ragal ne am naa infection sexuellement transmissible",
      "propuesta": "Musu maa foog ne am naa feebar bu ñuy jotee ci jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Musu ma wax lu bon ci kenn, gannaaw ma xam ne dafa dégg conversation bi yépp",
      "propuesta": "Musu maa xas kenn, gannaaw ma xam ne dégg na waxtaan wi yépp"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "I have never criticized a referee without having seen the play well.",
      "propuesta": "Musu maa xas arbit bu ma xoolul bu baax li xew ci terrain."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "I have never criticized someone's musical taste by having real garbage on my playlists.",
      "propuesta": "Musu maa xas woy yi kenn bëgg fekk sama playlist fees na ak woy yu ñaaw."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "I have never criticized gossip and then asked for all the details.",
      "propuesta": "Musu maa xas waxi nit ñi ci seen gannaaw ba noppi laaj li xew yépp."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "I have never crossed the street without running into someone I know.",
      "propuesta": "Musu maa jàll mbedd mi ngir bañ a daje ak ku ma xam."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Musu ma matal résolution bu atum bees ba jeex",
      "propuesta": "Musu maa matal li ma fasoon ci ndoorteelu atum bees ba at mi jeex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Musu ma stalk kenn te jox like par erreur ci photo bu yàgg",
      "propuesta": "Musu maa jox like ci nataal bu yàgg bi may saytu kenn ci internet"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Musu ma slap derrière bu kenn ci doggy style",
      "propuesta": "Musu maa dóor gannaawu keneen bi may jaxasoo ci ñeenti cér"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Musu ma pose lapin ci date",
      "propuesta": "Musu maa bàyyi ki ma daje woon ak moom di ma xaar te ñëwuma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Musu ma def rimming",
      "propuesta": "Musu maa lacc paxu gannaawu kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Musu ma jox kenn sama numéro de téléphone ci kayit",
      "propuesta": "Musu maa jox kenn sama nimero telefon ci kayit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "I have never gone around several times to find parking because I didn't pay two euros.",
      "propuesta": "Musu maa wër ay yoon ngir seet barabu taxawal oto ngir bañ a fay 750 FCFA."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "I have never owed less than two euros and I have secretly hoped that the other person would forget it.",
      "propuesta": "Musu maa am bor bu yées 750 FCFA, yaakaar ci sama xol ne boroom xaalis bi dina ko fàtte."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "I have never defended one brand of cocoa powder over another with an intensity that is difficult to justify.",
      "propuesta": "Musu maa far ak benn mark bu chocolat buy naan naan, bañ bi ci des ba weesu dayo."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "I have never defended a specific way of preparing a traditional dish as if it were a matter of State.",
      "propuesta": "Musu maa werante ci ni ñuy togg ceebu jën ni mbir mu am solo ci réew mi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Musu ma excite kenn te bàyyi ko ci bëgg-bëgg",
      "propuesta": "Musu maa bàyyi kenn te bànneexam matul"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "I have never stopped exercising because something hurt me that magically stopped hurting when I got home.",
      "propuesta": "Musu maa taxawal tàggat-yaram ndax metit ma amoon mu jeex ci saa si bi ma àggee kër."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Musu ma bàyyi poop bu xaj ci mbedd te duma ko jël",
      "propuesta": "Musu maa bàyyi duugu xaj ci mbedd te jëluma ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "I have never left a message unanswered because too much time had passed and I was embarrassed.",
      "propuesta": "Musu maa bàyyi bataaxal te tontuwuma ko ndax yàgg na ba dama rus."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "I have never left a container in the refrigerator for so long that it was scary to open it.",
      "propuesta": "Musu maa bàyyi ndabu ñam ci firigo mu yàgg ba ubbi ko tiital ma."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "I have never left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "Musu maa bàyyi mbir mu yàqu ay weer te defaruma ko ndax ‘mu ngi dox ba tey’."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "I have never downloaded an application, I have opened it once and never again.",
      "propuesta": "Musu maa telesarse app, ubbi ko benn yoon te ubbiwuma ko dara gannaaw loolu."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Musu ma ñaan couple bi ñu séddale ngir ma mën a flirt ak kenn ci ñoom",
      "propuesta": "Musu maa bëgg ñaari nit ñu teqaloo ngir ma séyloo kenn ci ñoom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Musu ma nekk premier partenaire sexuel bu kenn",
      "propuesta": "Musu maa nekk ki kenn jëkk a jaxasoo ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Musu ma dessiner pénis ci oto bu tilim",
      "propuesta": "Musu maa nataal awra wu góor ci oto bu tilim"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Musu ma wax turu beneen nit ci biir sexe",
      "propuesta": "Musu maa wax turu keneen bi may jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "I have never said that I don't like Christmas and then I have taken the holidays quite seriously.",
      "propuesta": "Musu maa wax ne bëgguma Tabaski, ba noppi waajal Tabaski bu baax."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "I have never said that I liked a movie because I didn't want to argue with anyone.",
      "propuesta": "Musu maa wax ne bëgg naa film ndax bëgguma werante ak kenn."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "I have never said \"as my partner explained\" because I had no fucking idea what to add.",
      "propuesta": "Musu maa wax « ni ko sama moroom jàngale woon » ndax xamuma dara lu ma mën a yokk."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "I have never said \"I'm arriving\" without having yet left home.",
      "propuesta": "Musu maa wax « maa ngi àgg » fekk génnaguluma kër."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "I have never said \"I'll start tomorrow\" for more than three consecutive days.",
      "propuesta": "Musu maa wax « ëllëg laay tàmbali » lu ëpp ñetti fan yu toppante."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "I have never said \"I don't care\" about something that I clearly didn't care about.",
      "propuesta": "Musu maa wax « yoonam nekkul ci man » ci mbir mu ma am solo lool."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "I have never said \"I deserve it\" right before making a regrettable financial decision.",
      "propuesta": "Musu maa wax « yelloo naa ko » bala ma sànni sama xaalis ci lu ma réccu."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "I have never said \"it's not to criticize\" when I was very clear that I was going to criticize.",
      "propuesta": "Musu maa wax « bëgguma xas waaye » te xam naa ne dinaa xas nit ki."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "I have never said \"that's why I pay taxes\" for something that probably had nothing to do with my taxes.",
      "propuesta": "Musu maa wax « looloo tax may fay galag » ci mbir mu amul jokkoo ak sama galag."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "I have never said \"what a shitty mobile phone\" when the problem was clearly mine.",
      "propuesta": "Musu maa wax « telefon bu suuf » fekk man maa juum."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "I have never said \"no offense\" right before offending someone.",
      "propuesta": "Musu maa wax « bul ko jàpp lu bon » bala ma saaga kenn."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "I have never said \"one and we're gone\" knowing perfectly well that it was a lie.",
      "propuesta": "Musu maa wax « benn kaas rekk nu dem » te xam naa ne fen la."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "I have never said \"I did that\" watching professional sports from the couch.",
      "propuesta": "Musu maa wax « man dama daan def loolu » bi ma toogee ci sofa di seetaan ñuy def sport."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "I have never said \"I do not judge\" immediately before judging.",
      "propuesta": "Musu maa wax « duma àtte kenn » bala ma àtte kenn ci saa si."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "I have never argued about how the toilet paper roll should be placed.",
      "propuesta": "Musu maa werante ci ni ñu wara teg kayitu wanag wi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "I have never argued about the temperature of the air conditioning.",
      "propuesta": "Musu maa werante ci digreetu klima bi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "I have never seriously argued about whether pineapple pizza should exist.",
      "propuesta": "Musu maa werante bu dëgg ci ndax pizza ak ananas war na am."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Musu ma enjoy ñu slap ma ci sexe",
      "propuesta": "Musu ma bég bu ñu ma dóor ci jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "I've never really enjoyed a drama that had absolutely nothing to do with me.",
      "propuesta": "Musu maa bég lool ci xew-xew bu amul dara lu mu bokk ak man."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Musu ma donate sperme",
      "propuesta": "Musu maa joxe ndoxum góor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Musu ma nelaw ci plage",
      "propuesta": "Musu maa nelaw ci tefes"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Musu ma doute ci sexualité bu kenn ci ñi fi nekk",
      "propuesta": "Musu maa am sikki-sàkka ci li kenn ci ñi fi nekk bëgg ci sex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Musu ma doute ci sama sexualité",
      "propuesta": "Musu maa am sikki-sàkka ci li ma bëgg ci sex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Musu ma doute ndax def naa sexe ak kenn wala déedéet",
      "propuesta": "Musu maa am sikki-sàkka ndax mas naa jaxasoo ak kenn wala déedéet"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Musu ma doute ndax dugg na ba pare wala déedéet",
      "propuesta": "Musu maa am sikki-sàkka ndax dugg na ba noppi wala déedéet"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Musu ma yàgg lu ëpp 2 at ci relation",
      "propuesta": "Musu maa yàgg lu ëpp 2 at ci mbëggeel ak kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Musu ma namm sexe ak sama ex",
      "propuesta": "Musu maa namm jaxasoo ak sama ex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Musu ma màndal kenn exprès ngir séduit ko",
      "propuesta": "Musu maa màndal kenn ngir séyloo ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "I have never started studying seriously the night before.",
      "propuesta": "Musu maa tàmbali jàng bu baax guddi gi jiitu eksemeŋ bi rekk."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "I have never started a diet on a Monday and sent it to hell before Wednesday.",
      "propuesta": "Musu maa tàmbali diyet ci altine te bàyyi ko bala àllarba."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "I have never started a series simply because everyone was talking about it.",
      "propuesta": "Musu maa tàmbali seetaan seri ndax ñépp di wax ci moom rekk."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "I have never rehearsed an argument in my imagination and won by a landslide.",
      "propuesta": "Musu maa waajal werante ci sama xel te daan ci lu réy lool."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Musu ma dugg bordel",
      "propuesta": "Musu maa dugg kërug jaay seen yaram"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "I have never walked into a room and completely forgotten what I was going for.",
      "propuesta": "Musu maa dugg néeg ba noppi fàtte li ma fa yóbbuwóon."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "I have never handed in a paper without re-reading it because I preferred not to know.",
      "propuesta": "Musu maa joxe sama liggéey te jàngaatuma ko ndax bëgguma xam li ci nekk."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "I have never sent a mobile transfer with a concept that could be used as judicial evidence.",
      "propuesta": "Musu maa yónnee xaalis ci Wave ak kayitu wax bu ñu mën a jëfandikoo ni firnde ci àttekaay."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Musu ma yónnee message bu hot ci nit ku juum",
      "propuesta": "Musu maa yónnee bataaxal bu hot kenn ku dul ki ma ko naroon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "I have never sent a \"hahahaha\" without laughing in the slightest.",
      "propuesta": "Musu maa yónnee ‘hahahaha’ te reewuma dara."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Musu ma roter bi may fóon kenn",
      "propuesta": "Musu maa yëru bi may fóon kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Musu ma dégg kenn ci ñi fi nekk di def sexe",
      "propuesta": "Musu maa dégg kenn ci ñi fi nekk di jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Musu ma dégg ñaari samay xarit di def sexe",
      "propuesta": "Musu maa dégg ñaari samay xarit di jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "I have never listened to the same song so many times that I ended up hating it.",
      "propuesta": "Musu maa déglu benn woy ay yoon yu bari ba sib ko."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "I have never waited for pay day as if it were Christmas.",
      "propuesta": "Musu maa xaar bésu pey bi ni bésu Korite."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Musu ma spy kenn ci douche",
      "propuesta": "Musu maa nëbbu di seetaan kenn buy sangu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Musu ma spy ci vestiaire bu gender bi ma attracted ci",
      "propuesta": "Musu maa nëbbu di seetaan ci néegu soppi yérey nit ñi ma bëgg ci sex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Musu ma ski",
      "propuesta": "Musu maa def ski"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Musu ma jege dee ci soirée",
      "propuesta": "Musu maa jege dee ci xew bu guddi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Musu ma nekk ci relation ak nit ku addict ci sexe",
      "propuesta": "Musu maa ànd ak nit ku mënul a bañ a jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Musu ma yàgg lu ëpp 2 fan te duma sangu",
      "propuesta": "Musu maa yàgg lu ëpp 2 fan te sanguwuma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Gannaaw sama vie sexuelle tàmbali, musu ma yàgg 1 at te amuma sexe",
      "propuesta": "Gannaaw sama jaxasoo bu njëkk, musu maa yàgg benn at te jaxasoowuma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "I have never exaggerated an anecdote until it was technically fiction.",
      "propuesta": "Musu maa yokk nettali ba mu mujjee nekk fen sëkk."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Musu ma falsifier signature",
      "propuesta": "Musu maa sos sinyatiiru kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "I have never missed class and then been outraged because they explained something important.",
      "propuesta": "Musu maa bañ a dem daara ba noppi mer ndax jàngale nañu fa mbir mu am solo."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Musu ma bañ a dem liggéey wala classe ndax gueule de bois",
      "propuesta": "Musu maa bañ a dem liggéey wala kalaas ndax sama bopp di metti gannaaw màndi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Musu ma fantasmer sexe ci ascenseur",
      "propuesta": "Musu maa xalaat a jaxasoo ci ascenseur"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Musu ma frimer ak mbir bu ma deful",
      "propuesta": "Musu maa damu ci mbir bu ma deful"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "I have never pretended to know a song so as not to look like a grandfather.",
      "propuesta": "Musu maa def ni xam naa benn woy ngir bañ a mel ni maam."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "I have never pretended to understand the ending of a movie.",
      "propuesta": "Musu maa def ni dégg naa muju film bi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "I have never pretended to understand what a mechanic was explaining to me so that it wouldn't seem like they could easily scam me.",
      "propuesta": "Musu maa def ni dégg naa li mekanisyeŋ bi may leeral ngir mu bañ a foog ne mën na maa nax."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "I have never pretended to be focused on my phone to avoid saying hello to someone.",
      "propuesta": "Musu maa def ni maa ngi saytu sama telefon ngir bañ a nuyu kenn."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "I have never pretended to be doing something when my boss or teacher passed by.",
      "propuesta": "Musu maa def ni maa ngi liggéey bi sama njiitu liggéey wala sama jàngalekat jaar."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Musu ma pretend ne màndiwuma ci kanamu samay waajur",
      "propuesta": "Musu maa def ni màndiwuma ci kanamu samay waajur"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "I have never faked technical problems to justify something I simply had not done.",
      "propuesta": "Musu maa fen ne masin bi am na jafe-jafe ngir leeral mbir mu ma deful dara."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "I have never pretended to recognize someone who clearly knew me and I had no fucking idea who they were.",
      "propuesta": "Musu maa def ni xam naa nit ku ma xam bu baax fekk xamuma sax kan la."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "I have never pretended to know about football during a conversation.",
      "propuesta": "Musu maa def ni xam naa futbal ci waxtaan."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Musu ma pretend ne maa di partenaire bu kenn",
      "propuesta": "Musu maa def ni maa di ki kenn ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Musu ma fingir orgasme",
      "propuesta": "Musu maa def ni jeex naa ci jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Musu ma def sexe ak nit ku takk",
      "propuesta": "Musu maa jaxasoo ak nit ku takk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Musu ma def sexe ak nit bu même genre",
      "propuesta": "Musu maa jaxasoo ak nit ku bokk ak man ci góor wala jigéen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Musu ma def sexe ak nit ku ma xam bés boobu rekk",
      "propuesta": "Musu maa jaxasoo ak nit ku ma xam bés boobu rekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Musu ma def sexe ak nit ku am doom",
      "propuesta": "Musu maa jaxasoo ak nit ku am doom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Musu ma def sexe ak nit ku beneen joueur mas a def sexe ak moom",
      "propuesta": "Musu maa jaxasoo ak nit ku keneen ci po mi mas a jaxasoo ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Musu ma def sexe ci menstruation",
      "propuesta": "Musu maa jaxasoo bi man wala ki ma àndal amoon weeram"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Musu ma def sexe ak sama ex gannaaw nu tàggantee",
      "propuesta": "Musu maa jaxasoo ak sama ex gannaaw nu tàggantee"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Musu ma def sexe sama animal de compagnie di seetaan",
      "propuesta": "Musu maa jaxasoo te mala wi ma yar nekk ci néeg bi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Musu ma def sexe ak collègue de travail",
      "propuesta": "Musu maa jaxasoo ak kenn ku ma bokkal liggéey"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Musu ma def sexe ak ku bokk sama njaboot; +2 yoon soo jóge dëkk bu ndaw",
      "propuesta": "Musu maa jaxasoo ak ku bokk sama njaboot; +2 yoon soo jóge dëkk bu ndaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Musu ma def sexe ak touriste",
      "propuesta": "Musu maa jaxasoo ak turist"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Musu ma def sexe ci kër sama xarit",
      "propuesta": "Musu maa jaxasoo ci kër sama xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Musu ma def sexe ci àll",
      "propuesta": "Musu maa jaxasoo ci àll"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Musu ma def sexe ci capot bu oto",
      "propuesta": "Musu maa jaxasoo ci kaw kapotu oto"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Musu ma def sexe ci cinéma",
      "propuesta": "Musu maa jaxasoo ci sinema"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Musu ma def sexe ci oto",
      "propuesta": "Musu maa jaxasoo ci oto"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Musu ma def sexe ci néegu samay waajur",
      "propuesta": "Musu maa jaxasoo ci néegu samay waajur"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Musu ma def sexe ci liggéey",
      "propuesta": "Musu maa jaxasoo ci liggéey"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Musu ma def sexe ci piscine",
      "propuesta": "Musu maa jaxasoo ci piscine"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Musu ma def sexe ci plage",
      "propuesta": "Musu maa jaxasoo ci tefes"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Musu ma def sexe ci barab public",
      "propuesta": "Musu maa jaxasoo ci barab bu ñépp di dem"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Musu ma def sexe ci tente",
      "propuesta": "Musu maa jaxasoo ci tente"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Musu ma def sexe ci kaw table",
      "propuesta": "Musu maa jaxasoo ci kaw taabal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Musu ma def sexe bi ay nit nekk ci kër gi",
      "propuesta": "Musu maa jaxasoo te am na keneen ku nekk ci kër gi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Musu ma def sexe di seetaan porno benn waxtu",
      "propuesta": "Musu maa jaxasoo di seetaan porno benn waxtu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Musu ma def sexe te bëgguma ko",
      "propuesta": "Musu maa jaxasoo te amuma cofeel"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "I have never spent money to save myself a ridiculous amount of effort.",
      "propuesta": "Musu maa sànni xaalis ngir moytu liggéey bu yomb a def lool."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Musu ma sànni lu ëpp 250 000 FCFA ci yëre ci benn fan",
      "propuesta": "Musu maa sànni lu ëpp 150.000 FCFA ci yére ci benn fan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Musu ma sànni xaalis ci alcool lu ëpp li ma sànni ci lekk ci benn weer",
      "propuesta": "Musu maa sànni xaalis ci sàngara lu ëpp li ma sànni ci ñam ci benn weer"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Musu ma moan bu metti lool",
      "propuesta": "Musu maa génne coowu cofeel bu kawe lool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "I have never tapped something expecting it to work again.",
      "propuesta": "Musu maa dóor mbir ndànk di yaakaar mu doxaat."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Musu ma yuuxu sama patron",
      "propuesta": "Musu maa yuuxu sama njiitu liggéey"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Musu ma sauvegarder vidéo porno ci favoris",
      "propuesta": "Musu maa denc wideo porno ci favoris"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "I have never stored a grocery bag inside another grocery bag.",
      "propuesta": "Musu maa denc saaku Auchan ci biir beneen saaku Auchan."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "I have never kept an empty box for months because \"it's sure to be useful for something.\"",
      "propuesta": "Musu maa denc këys bu féex ay weer ndax « dina am njariñ ci dara ». "
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "I have never talked to a pet as if they perfectly understood all my problems.",
      "propuesta": "Musu maa wax ak mala wi ma yar ni ku xam samay jafe-jafe yépp."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "I have never taken 30 practically identical photos to end up uploading the first one.",
      "propuesta": "Musu maa jël 30 nataal yu mel benn ngir yékkati nataal bu njëkk bi rekk."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Musu ma def dara lu sexual ci école wala université",
      "propuesta": "Musu maa def mbiru sex ci daara wala ci universite"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Musu ma xaritoo ak kenn ci toilettes yu club",
      "propuesta": "Musu maa xaritoo ak kenn ci wanagu diskotek"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Musu ma esquiver fóon bu kenn di ñëw ci man",
      "propuesta": "Musu maa jàddal nit ku bëgg a fóon ma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Musu ma manquer classe exprès",
      "propuesta": "Musu maa wagati kalaas te man maa ko bëgg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Musu ma def nudisme ci plage",
      "propuesta": "Musu maa génn ci tefes te soluma dara"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Musu ma def stimulation du pénis ak poitrine, te musu ñu ma ko defal",
      "propuesta": "Musu maa fowal awra wu góor ak ween wala ñu defal ma ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Musu ma sauter en parachute",
      "propuesta": "Musu maa tëb ci ropplaan ak parachute"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "I have never done bungee jumping",
      "propuesta": "Musu maa tëb ak buum bu yëngu (bungee jumping)"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Musu ma snowboard",
      "propuesta": "Musu maa def snowboard"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Musu ma surf",
      "propuesta": "Musu maa def surf"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Musu ma bokk ci concours de rots",
      "propuesta": "Musu maa bokk ci joŋante bu yëru"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Musu ma def live ci Twitch wala beneen plateforme",
      "propuesta": "Musu maa def live ci Twitch"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Musu ma génn restaurant wala bar te duma fay facture",
      "propuesta": "Musu maa génn restoran wala bar te fayuma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Musu ma def threesome",
      "propuesta": "Musu maa jaxasoo ak ñaar benn yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "I have never given a presentation without having previously read the slide that was assigned to me.",
      "propuesta": "Musu maa wone sama sas ci kalaas te jànguma woon diapo bi ma ñu dénk."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "I have never taken a photo of food and when I finished taking it it was already cold.",
      "propuesta": "Musu maa jël nataalu ñam ba waxtu wi ma paree ñam wi sedd."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "I have never taken a photo after training because for ten minutes it seemed like I was strong.",
      "propuesta": "Musu maa jël nataal gannaaw tàggat-yaram ndax ci 10 simili rekk dama daan mel ni ku am doole lool."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Musu ma def liste bu nit ñi ma mas a fóonante ak ñoom",
      "propuesta": "Musu maa def limu nit ñi ma mas a fóonante ak ñoom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Musu ma wacc exprès ngir kontine naan",
      "propuesta": "Musu maa wacc te man maa ko bëgg ngir mën a wéy di naan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Musu ma daw police",
      "propuesta": "Musu maa daw polis"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Musu ma dem classe te ma défoncé ndax cannabis",
      "propuesta": "Musu maa dem kalaas fekk cannabis jàpp na ma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "I have never gone to class just because they took roll call.",
      "propuesta": "Musu maa dem kalaas ndax ñuy seet ñi fa ñëw rekk."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "I have never gone to do a procedure convinced that I had all the papers and I have been missing exactly the paper I needed.",
      "propuesta": "Musu maa dem ci biro bu réew mi di foog ne am naa samay kayit yépp, door a xam ne kayit wi ma soxla mooy des."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "I have never gone to an exam depending more on faith than knowledge.",
      "propuesta": "Musu maa dem eksemeŋ wóolu sama ngëm lu ëpp sama xam-xam."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Musu ma dem hôtel exprès ngir def sexe",
      "propuesta": "Musu maa dem otel ngir jaxasoo rekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Musu ma dem toilettes bi facture agsee ngir ñeneen ñi fay",
      "propuesta": "Musu maa dem wanag bi ñu indee kayitu pey bi ngir ñeneen ñi fayal ma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Musu ma dem cinéma ak kenn rekk ngir ma mën a laal ko",
      "propuesta": "Musu maa dem sinema ak kenn ngir laal ko rekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Musu ma dem psychologue wala psychothérapeute",
      "propuesta": "Musu maa dem ci psy"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Musu ma dem cimetière guddi",
      "propuesta": "Musu maa dem bàmmeel guddi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Musu ma génn ci mbedd te amuma sous-vêtements",
      "propuesta": "Musu maa génn ci mbedd te soluma yérem biir"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Musu ma doxal kenn ba mu tàggu ak sa partenaire",
      "propuesta": "Musu maa xiir kenn mu tàggook ki mu ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Musu ma insulté samay waajur ak méchanceté exprès",
      "propuesta": "Musu maa saaga samay waajur bu dëgg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "I have never tried to fix something at home, I have made it worse and then I have pretended that it was already like that.",
      "propuesta": "Musu maa jéem a defar mbir ci kër, yàq ko lu gën, ba noppi def ni nekkoon na noonu."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Musu ma jéem a woo ay xel; +3 yoon su ko réussir",
      "propuesta": "Musu maa jéem a woo rab; +3 yoon su ko manee"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Musu ma jéem a flirt ak célébrité",
      "propuesta": "Musu maa jéem a séyloo nit ku siiw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Musu ma jéem a excite sama xarit",
      "propuesta": "Musu maa jéem a yokk cofeel ci sama xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Musu ma jéem sexe anal te mu yàqu",
      "propuesta": "Musu maa jéem a jaxasoo ci gannaaw te mu baaxul"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Musu ma jouer personnage ci sexe",
      "propuesta": "Musu maa roy keneen bi may jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Musu ma fo jeux de rôle",
      "propuesta": "Musu maa fo ay po yu ñuy roy nit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Musu ma fo jeu de la bouteille",
      "propuesta": "Musu maa fo po bu wëral buteel"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Musu ma fo ‘biscuit’ bu jeu sexuel",
      "propuesta": "Musu maa fo soggy biscuit, po miy tuur ndoxum góor ci kaw biskit te ki ñàkk lekk ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Musu ma fo benn jeu vidéo lu ëpp 500 heures",
      "propuesta": "Musu maa fo benn po bu wideo lu ëpp 500 waxtu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "I have never silently judged everyone on public transportation.",
      "propuesta": "Musu maa àtte ñépp ci oto bu ñépp di dugg te waxuma dara."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Musu ma lacc anus bu kenn te musu ñu lacc sama bos",
      "propuesta": "Musu maa lacc paxu gannaawu kenn wala ñu lacc sama bos"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Musu ma jàng téléphone bu kenn ci secret",
      "propuesta": "Musu maa jàng telefon bu kenn ci sutura"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "I have never read a notification without opening the message so as not to appear online.",
      "propuesta": "Musu maa jàng yëgle bi te ubbiwuma bataaxal bi ngir bañ a feeñ ci internet."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Musu ma yékkati sama téléphone ci kaw lool bi réseau amul",
      "propuesta": "Musu maa yékkati sama telefon ci kaw lool bi reesoo amul"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Musu ma flirt ak kenn ngir tax keneen jealous",
      "propuesta": "Musu maa séyloo kenn ngir tax keneen fiir"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Musu ma flirt ak keneen te am naa partenaire",
      "propuesta": "Musu maa séyloo keneen fekk am naa ku ma àndal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Musu ma flirt ak serveur wala serveuse ba nu fóonante",
      "propuesta": "Musu maa séyloo liggéeykat bu bar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Musu ma fóonante ak kenn ma xam ci internet",
      "propuesta": "Musu maa séyloo kenn ci internet"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Musu ma woowe professeur ‘yaay’ par erreur",
      "propuesta": "Musu maa woowe jàngalekat ‘yaay’ te bëgguma ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Musu ma woow service téléphonique érotique",
      "propuesta": "Musu maa woo nimero telefon buy wax ci sex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Musu ma agsi ci pré-soirée te màndi ba pare",
      "propuesta": "Musu maa àgg ci daje bi jiitu xew bi te màndi ba noppi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Musu ma sol chaussettes yu wuute ci ñaari tànk yi",
      "propuesta": "Musu maa sol soxset yu wuute ci ñaari tànk yi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Musu ma sol benn chaussettes lu ëpp 2 fan toppante",
      "propuesta": "Musu maa sol benn paaru soxset lu ëpp 2 fan yu toppante"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "I have never brought a sandwich wrapped in aluminum foil prepared by my mother at an unjustifiable age.",
      "propuesta": "Musu maa yóbbu mburu mu sama yaay waajalal ma te mu laxas ko ak kayitu aluminiyom, fekk mag naa ba mu waratul ko defal ma."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Musu ma sol sous-vêtements correcteurs",
      "propuesta": "Musu maa sol yéere bu ñuy séqale yaram"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Musu ma wax kenn mu noppi ci sexe",
      "propuesta": "Musu maa wax kenn mu noppi bi ñuy jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Musu ma yónnee photo bu sama poop",
      "propuesta": "Musu maa yónnee nataalu sama duug"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Musu ma yónnee audio message bi may pisser",
      "propuesta": "Musu maa yónnee audio bi may saw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "I have never submitted a job a minute before the deadline.",
      "propuesta": "Musu maa joxe sama liggéey benn simili bala waxtu wi jeex."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Musu ma masturber kenn ak samay tànk",
      "propuesta": "Musu maa fowal awra wu kenn ak samay tànk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Musu ma masturber kenn bi may dawal oto",
      "propuesta": "Musu maa fowal awra wu kenn bi may dawal oto"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Musu ma masturber kenn ba mu jouir",
      "propuesta": "Musu maa fowal awra wu kenn ba mu jeex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Musu ma pisser ci mbedd",
      "propuesta": "Musu maa saw ci mbedd"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Musu ma pisser ci douche",
      "propuesta": "Musu maa saw bi may sangu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Musu ma fen kenn ci groupe bii",
      "propuesta": "Musu maa fen kenn ci ñi ci po mii"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Musu ma fen ci jeu ‘Musu ma...’ bii",
      "propuesta": "Musu maa fen ci ‘Musu ma...’ bu nu fi di fo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Musu ma fen ci entretien d’embauche",
      "propuesta": "Musu maa fen ci daje ngir wut liggéey"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Musu ma fen bi nu di fo ‘Musu ma...’",
      "propuesta": "Musu maa fen bi nuy fo ‘Musu ma...’"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Musu ma fen ci sama bopp ngir séduit kenn",
      "propuesta": "Musu maa fen ci sama bopp ngir séyloo kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Musu ma fen ci ne virgin laa wala déedéet",
      "propuesta": "Musu maa fen ndax mas naa jaxasoo wala déedéet"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Musu ma dugal baaraam ci anus bu kenn ci sexe te musu ñu ma ko defal",
      "propuesta": "Musu maa dugal baaraam ci paxu gannaawu kenn bi ñuy jaxasoo wala ñu defal ma ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "I have never looked at the time and a second later I had to look at it again.",
      "propuesta": "Musu maa xool waxtu wi ba noppi war koo xoolaat benn segond gannaaw."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "I have never looked at my bank account and decided it was better to close the application.",
      "propuesta": "Musu maa xool sama koontu bank te tànn ne gën na ma tëj app bi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Musu ma màtt téton",
      "propuesta": "Musu maa màtt boppu ween"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "I have never smelled food to decide if it was still legal to eat it.",
      "propuesta": "Musu maa xeeñ ñam ngir xam ndax mën nañu ko lekk ba tey te du nu lor."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Musu ma xeeñ sama chaussettes gannaaw boo summi leen",
      "propuesta": "Musu maa xeeñ samay soxset gannaaw ma summi leen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Musu ma xeeñ sama sous-vêtements gannaaw boo summi leen",
      "propuesta": "Musu maa xeeñ sama yérem biir gannaaw ma summi ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "I have never forgotten someone's name seconds after they introduced themselves.",
      "propuesta": "Musu maa fàtte turu nit ay segond gannaaw mu xamal ma turam."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "I have never paid something and said \"you'll transfer me now\" knowing that I would have to chase someone for weeks.",
      "propuesta": "Musu maa fay dara te wax « yónneeleen ma xaalis ci Wave gannaaw » te xam naa ne dinaa topp kenn ay ayubés."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Musu ma fay abonnement OnlyFans",
      "propuesta": "Musu maa fay aboneema OnlyFans"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Musu ma taxawal sexe ngir dem toilettes",
      "propuesta": "Musu maa taxawal jaxasoo ngir dem wanag"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Musu ma bokk ci manifestation",
      "propuesta": "Musu maa bokk ci ndaje bu ñuy wone seen xalaat ci mbedd"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "I have never spent more time choosing a series than watching it.",
      "propuesta": "Musu maa yàgg di tànn seri lu ëpp waxtu wi ma ko seetaan."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Musu ma yàgg guddi gépp te duma nelaw ndax film d’horreur",
      "propuesta": "Musu maa yàgg guddi gépp te nelawuma ndax film buy ragalal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "I have never ordered food just because there was a discount.",
      "propuesta": "Musu maa komande ñam ndax dafa wàññi njëgam rekk."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "I have never ordered a salad and then stolen food from others.",
      "propuesta": "Musu maa komande salad ba noppi sàcc ñamu ñeneen ñi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Musu ma laaj DJ mu teg chanson",
      "propuesta": "Musu maa laaj DJ mu teg woy"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Musu ma taf crotte de nez ci suufu table",
      "propuesta": "Musu maa taf xorom-bakkan ci suufu taabal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Musu ma xalaat ci jéem goût bu menstruation",
      "propuesta": "Musu maa laaj sama bopp ne deretu weeru jigéen naka la saf"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Musu ma xalaat ay mbir yu dagg mood bi ngir ma yàgg bala ma jouir",
      "propuesta": "Musu maa xalaat mbir yu dagg cofeel ngir ma yàgg bala ma jeex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "I have never thought hours later about the perfect answer I should have given.",
      "propuesta": "Musu maa xalaat ay waxtu gannaaw ci tontu bi gënoon a baax bi ma waroon a jox."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Musu ma xalaat ne sama gën a baax sexe ci sama dund ak sama ex la woon",
      "propuesta": "Musu maa xalaat ne sama jaxasoo bu gën a neex ci sama dund ak sama ex la woon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Musu ma xalaat ne ku fecc bu baax dina def sexe bu baax",
      "propuesta": "Musu maa xalaat ne ku fecc bu baax dina baax ci lal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "I have never thought that an audio of more than two minutes should be illegal.",
      "propuesta": "Musu maa xalaat ne audio bu ëpp ñaari simili war nañu ko tere."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "I have never thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "Musu maa xalaat « ay dof yu bon lañu » bi may xool sama grupu xarit."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Musu ma perdre sama virginité ci barab bu dul lal",
      "propuesta": "Musu maa jaxasoo bu njëkk ci barab bu dul lal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Musu ma ñàkk lu ëpp 65 000 FCFA ci casino",
      "propuesta": "Musu maa ñàkk lu ëpp 37.500 FCFA ci casino"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Musu ma ñàkk droit de conduire ndax infractions routières",
      "propuesta": "Musu maa ñàkk poñ ci sama permi ndax ma toppul yoonu oto"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Musu ma jàpp kenn muy masturber",
      "propuesta": "Musu maa jàpp kenn muy fowal boppam"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Musu ma jàpp kenn ci bi muy def sexe",
      "propuesta": "Musu maa jàpp kenn ci bi muy jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Musu ma jàpp samay waajur ci bi ñuy def sexe",
      "propuesta": "Musu maa jàpp samay waajur ci bi ñuy jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Musu ma am infection sexuellement transmissible",
      "propuesta": "Musu maa am feebar bu ñuy jotee ci jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "I have never honked at another car when I was the one screwing up.",
      "propuesta": "Musu maa klaksonal beneen oto fekk man maa juum."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Musu ma def bénévolat",
      "propuesta": "Musu maa liggéey ci dimbali nit ñi te fayuñu ma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Musu ma def sexe anal",
      "propuesta": "Musu maa jaxasoo ci gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Musu ma def sexe ak 5 nit wala lu ëpp ci sama dund",
      "propuesta": "Musu maa jaxasoo ak 5 nit wala lu ëpp ci sama dund"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Musu ma def sexe ak nit ku ma mag 10 at",
      "propuesta": "Musu maa jaxasoo ak nit ku ma mag 10 at"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Musu ma def sexe ak adulte bu ma gën 10 at ci mag",
      "propuesta": "Musu maa jaxasoo ak mag mu ma gën a ndaw 10 at"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Musu ma def sexe ci kanamu miroir",
      "propuesta": "Musu maa jaxasoo ci kanamu seetu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Musu ma def sexe ci toilettes yu club",
      "propuesta": "Musu maa jaxasoo ci wanagu diskotek"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Musu ma def sexe ci tool wala countryside",
      "propuesta": "Musu maa jaxasoo ci àll wala ci tool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Musu ma def sexe ci ascenseur",
      "propuesta": "Musu maa jaxasoo ci ascenseur"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Musu ma def sexe oral ci nit ku raséwul",
      "propuesta": "Musu maa jaxasoo ak gémmiñ ak kenn ku watul kawaru awraam"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Musu ma def sexe te amul préservatif",
      "propuesta": "Musu maa jaxasoo te amuma kondom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "I have never asked something I already knew the answer to just to see if the other person was lying.",
      "propuesta": "Musu maa laaj li ma xam tontoom ngir gis ndax nit ki dina ma fen."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "I have never lent money thinking that I would probably never see it again.",
      "propuesta": "Musu maa leble xaalis, foog ne dootuma ko gis."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Musu ma jéem xam ba fan laa mën a dugal objet ci sama gémmiñ",
      "propuesta": "Musu maa jéem xam ba fan la mbir mën a dugge ci sama mbaax"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Musu ma jéem goût bu menstruation",
      "propuesta": "Musu maa mos deretu weeru jigéen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Musu ma jéem sama propre sperme",
      "propuesta": "Musu maa mos sama ndoxum góor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Musu ma jéem champignons hallucinogènes",
      "propuesta": "Musu maa jéem ay xob yu ñuy lekk ba ñu di gis lu amul (magic mushrooms)"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Musu ma jéem drogue dure",
      "propuesta": "Musu maa jéem droog bu tar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "I have never promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "Musu maa dig a nëbb kumpa ba noppi wax ko kenn ku ma wóolu."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Musu ma sos incendie ci cuisine",
      "propuesta": "Musu maa taal safara ci waañ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Musu ma dugal sama baaraam ci vagina",
      "propuesta": "Musu maa dugal sama baaraam ci awra wu jigéen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Musu ma teg citations philosophiques ci samay photos ci réseaux sociaux",
      "propuesta": "Musu maa teg waxi filosofi ci samay nataal ci reso sosiyo yi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Musu ma sol préservatif ak sama gémmiñ",
      "propuesta": "Musu maa sol kondom ak sama gémmiñ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Musu ma def prank bu bon ci nit kuy nelaw",
      "propuesta": "Musu maa caaxaanal nit kuy nelaw ci anam wu bon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "I have never burned something and tried to convince others that it was \"toasted.\"",
      "propuesta": "Musu maa lakk ñam, jéem a gëmloo ñeneen ñi ne dafa ñor rekk."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Musu ma bëgg a nekk entraîneur Pokémon",
      "propuesta": "Musu maa bëgg a yar Pokémon yi ngir tàggat leen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Musu ma bëgg a tëdd ak partenaire bu sama xarit",
      "propuesta": "Musu maa bëgg a tëdde ak ki sama xarit ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "I have never removed a moldy part and eaten the rest.",
      "propuesta": "Musu maa dindi wàllu ñam wi ëmb te lekk li ci des."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Musu ma raxas sama parties intimes ci kanamu nit ñi",
      "propuesta": "Musu maa raxas sama awra ci kanamu nit ñi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Musu ma rayer oto bu keneen",
      "propuesta": "Musu maa xacc oto bu keneen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Musu ma bañ threesome",
      "propuesta": "Musu maa bañ a jaxasoo ak ñaar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Musu ñu ma sànni li nekk ci verre ci sama kanam",
      "propuesta": "Musuñu ma sànni li nekk ci kaas ci sama kanam"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Musu ma jot complaints yu voisins ndax soirée",
      "propuesta": "Musu maa dégg dëkkandoo yi di ñaxtu ndax sama xew"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Musu ñu ma defal sexe oral",
      "propuesta": "Musuñu ma defal jaxasoo ak gémmiñ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Musu ma am suçon",
      "propuesta": "Musu maa am màndarga bu fóon ci baat"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Musu ñu ma defal sexe oral bi may fo jeu vidéo",
      "propuesta": "Musuñu ma defal jaxasoo ak gémmiñ bi may fo po bu wideo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Musu ñu ma slap ci sexe",
      "propuesta": "Musuñu ma dóor ak loxo bi may jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "I have never received a letter from the Administration and have assumed that I had done something wrong before opening it.",
      "propuesta": "Musu maa jot bataaxal bu jóge ci biro bu réew mi, foog ci saa si ne def naa lu bon, te ubbiwuma ko dara."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Musu ñu ma dóor ndax ma di flirt ak kenn",
      "propuesta": "Musuñu ma dóor ndax ma di séyloo kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "I have never reorganized a dishwasher after someone else filled it \"wrongly.\"",
      "propuesta": "Musu maa defaraat ndab yi ci masinu raxas ndab gannaaw keneen teg na leen « bu baaxul »."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Musu ma réserver chambre d’hôtel ngir sexe",
      "propuesta": "Musu maa jël néeg ci otel ngir jaxasoo rekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Musu ma tontu appel bi may def sexe",
      "propuesta": "Musu maa tontu woo bi may jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Musu ma retoucher photo bi ma yékkati ci réseaux sociaux",
      "propuesta": "Musu maa soppi nataal bala ma koy yékkati ci reso sosiyo yi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "I have never delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "Musu maa yàgg a dem ci fajkat wala fajkatu bëñ ba sama yaram ne ma mënatul a xaar."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Musu ma vérifier dernière connexion bu sama partenaire",
      "propuesta": "Musu maa seet waxtu wi ki ma ànd ak moom mujjee feeñ ci internet"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "I have never triple-checked the name before sending a mobile transfer for fear of financing a stranger.",
      "propuesta": "Musu maa xool tur bi 3 yoon bala ma yónnee xaalis ci Wave ndax ragal a yónnee ko nit ku ma xamul."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "I have never prayed without being a believer just before seeing a note.",
      "propuesta": "Musu maa ñaan te gëmuma diine bala may xool sama poñu eksemeŋ."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Musu ma sàcc objet bu jar lu ëpp 35 000 FCFA",
      "propuesta": "Musu maa sàcc mbir mu jar lu ëpp 19.000 FCFA"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Musu ma sàcc verre ci bar wala club",
      "propuesta": "Musu maa sàcc kaas ci diskotek"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Musu ma tax préservatif damm ndax sama njuumte",
      "propuesta": "Musu maa damm kondom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Musu ma tàggu ak kenn ci message",
      "propuesta": "Musu maa tàggook kenn ci bataaxal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Musu ma xam a fo instrument de musique",
      "propuesta": "Musu maa xam a fo jumtukaayu misik"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Musu ma génne yëre ci panier bu yëre yu tilim ngir solaat ko",
      "propuesta": "Musu maa génne yére ci saaku yére yu tilim ngir solaat ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Musu ma génn kër ak yëre bu ma sol ci envers",
      "propuesta": "Musu maa génn kër fekk sama yére sol naa ko ci gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Musu ma génn toilettes di def kanam ni ku xeeñu bon bi du man",
      "propuesta": "Musu maa génn wanag di def kanam gu ñaaw ngir ñu foog ne xeeñu bon bi du man"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Musu ma yëg érection bu keneen bi nu di fecc",
      "propuesta": "Musu maa yëg awra wu keneen taxaw bi nuy fecc"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Musu ma yëg sympathie ci dictateur",
      "propuesta": "Musu maa am yërmande ci njiit ku téye réew ak doole"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Musu ñu ma menacer de mort",
      "propuesta": "Musuñu ma wax ne dinañu ma rey"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Musu ma dimbali nëbb tromperie",
      "propuesta": "Musu maa dimbali kenn mu wor ki mu ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Musu ma nekk délégué de classe",
      "propuesta": "Musu maa nekk teewalkatu sama kalaas"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Musu police jàpp ma",
      "propuesta": "Musu polis a jàpp ma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Musu ma nekk amant secret bu kenn",
      "propuesta": "Musu maa nekk ku kenn di tëdde ak moom ci sutura"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Musu ñu ma dàq ci club",
      "propuesta": "Musuñu ma dàq ci diskotek"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Musu ñu ma dàq ci barab public",
      "propuesta": "Musuñu ma dàq ci barab bu ñépp di dem"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Musu ma tromper te musu ñu ma tromper",
      "propuesta": "Musu maa wor ki ma ànd ak moom wala ñu wor ma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Musu ma nekk nit ki mujj a génn club",
      "propuesta": "Musu maa nekk nit ki mujj a génn diskotek"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Musu ñu ma jox amende ngir vitesse",
      "propuesta": "Musuñu ma jox amende ngir dawal lu gaaw lool"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Musu ma xam ne kenn di ma seetaan bi may def sexe",
      "propuesta": "Musu kenn a ma seetaan bi may jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Musu ma def opération",
      "propuesta": "Musuñu ma xar ngir faj ma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Musu ñu ma jàpp ma ñibbi kër te ma défoncé ndax cannabis",
      "propuesta": "Musuñu ma jàpp ma ñibbi kër fekk cannabis jàpp na ma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Musu samay beaux-parents jàpp ma ci sexe",
      "propuesta": "Musu waajuri ki ma ànd ak moom a jàpp ma ci jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Musu ñu ma reject ci kanamu nit ñi",
      "propuesta": "Musuñu ma bañ ci kanamu nit ñi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Musu ñaari nit wala lu ëpp reject ma ci benn guddi",
      "propuesta": "Musu ñaari nit wala lu ëpp a bañ ma ci benn guddi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Musu ma nekk voyeur",
      "propuesta": "Musu maa nëbbu di seetaan ñuy summiku wala jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "I have never silenced a group because its members seemed unbearable to me.",
      "propuesta": "Musu maa fay yëgle yu benn grup ndax nit ñi ci nekk sonal nañu ma lool."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Musu ma gént ne maa ngi dund ci àddina bu fiction",
      "propuesta": "Musu maa gént ne juddu naa ci àddina bu ñu sos ci xalaat"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "I have never blown on an electronic device as an official repair method.",
      "propuesta": "Musu maa sëf ci masin bu elektronik ni ku koy defar."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Musu ma suspect ne samay waajur tromperante nañu",
      "propuesta": "Musu maa foog ne benn ci samay waajur wor na keneen ki"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Musu ma stalk kenn ci ñi fi nekk",
      "propuesta": "Musu maa saytu kenn ci ñi fi nekk ci internet"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Musu ma yékkati photo bu sama boisson ci réseaux sociaux",
      "propuesta": "Musu maa yékkati nataalu sama naan ci Instagram"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Musu ma yékkati post exprès ngir sama crush tontu ma",
      "propuesta": "Musu maa yékkati post ngir sama crush tontu ma rekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "I have never uploaded a story and I have checked several times who had seen it.",
      "propuesta": "Musu maa yékkati story ba noppi xool lu bari ñi ko gis."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Musu ma am intoxication alcoolique ba sama xel dem",
      "propuesta": "Musu maa màndi ba nelawu dee"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Musu ma supplicier sama ex mu dellu",
      "propuesta": "Musu maa sujuut ci kanamu sama ex ngir mu dellusi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "I have never taken longer to split a bill than to eat.",
      "propuesta": "Musu maa yàgg ci séddale kayitu pey bi lu ëpp li ma yàgg ci lekk."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Musu ma jaloux kenn ci ñi fi nekk",
      "propuesta": "Musu maa fiir kenn ci ñi fi nekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Musu ma fantasmer ci boroom téléphone bii",
      "propuesta": "Musu maa xalaat jaxasoo ak boroom telefon bii"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Musu ma am fantasme sexuel ci kenn ci groupe bi",
      "propuesta": "Musu maa xalaat jaxasoo ak kenn ci ñi ci po mi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "I have never had more than 50 tabs open in the browser.",
      "propuesta": "Musu maa ubbi lu ëpp 50 tab ci navigateur bi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Musu ma am pénis bu ëpp 15 cm wala nekk ak partenaire bu am ko",
      "propuesta": "Musu maa am awra wu góor wu ëpp 15 cm wala tëdde ak kenn ku am ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Musu ñu ma tere dugg ci club",
      "propuesta": "Musuñu ma tere dugg ci diskotek"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Musu ma daw toilettes ci urgence ndax lekk lu épicé lool",
      "propuesta": "Musu maa daw wanag ndax lekk naa kaani gu ëpp dayo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Musu ma wara dugal sama loxo ci ndoxu toilettes",
      "propuesta": "Musu maa wara dugal sama loxo ci ndoxu wanag"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Musu ma taxawal sexe ndax ree bu dul noppi",
      "propuesta": "Musu maa taxawal jaxasoo ndax ree bu dul jeex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Musu ma wara seetaan film ñaareel yoon ndax premier yoon bi sexe tax ma gisul genn-wàllu film bi",
      "propuesta": "Musu maa wara seetaan benn film ñaari yoon ndax jaxasoo naa ci yoon wu njëkk wi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Musu ma wara seetaan film ñaari yoon ngir dégg ko",
      "propuesta": "Musu maa wara seetaan film ñaari yoon ngir dégg ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Musu ma am gueule de bois",
      "propuesta": "Musu maa am metitu bopp ak sonn gannaaw màndi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Musu ma am sperme ci sama kanam",
      "propuesta": "Musu maa am ndoxum góor ci sama kanam"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Musu ma def sexe ak kenn ku am partenaire",
      "propuesta": "Musu maa jaxasoo ak kenn ku am ku mu àndal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Musu ma def sexe te summiwuma sama chaussettes",
      "propuesta": "Musu maa jaxasoo te summiwuma samay soxset"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Musu ma def sexe ak mbokk bu sama xarit",
      "propuesta": "Musu maa jaxasoo ak mbokku sama xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Musu ma def sexe te sol déguisement",
      "propuesta": "Musu maa jaxasoo te sol naa yére bu ñuy soppi tur"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Musu ma def sexe ci ndox",
      "propuesta": "Musu maa jaxasoo ci ndox"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Musu ma def sexe ci avion",
      "propuesta": "Musu maa jaxasoo ci ropplaan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Musu ma def sexe ci jacuzzi",
      "propuesta": "Musu maa jaxasoo ci jacuzzi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Musu ma def sexe di déglu reggaetón",
      "propuesta": "Musu maa jaxasoo di déglu mbalax"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Musu ma def sexe te ma défoncé",
      "propuesta": "Musu maa jaxasoo te droog jàpp na ma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Musu ma tux bi may def sexe",
      "propuesta": "Musu maa tux bi may jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Musu ma def sexe ci appel vidéo",
      "propuesta": "Musu maa jaxasoo ci woo bu wideo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Musu ma def sexe ci téléphone",
      "propuesta": "Musu maa jaxasoo ci telefon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Musu ma am accident d’auto",
      "propuesta": "Musu maa am aksidaŋu oto"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Musu ma am malaise ndax ma tux lu ëpp",
      "propuesta": "Musu maa sonn lool ci sama yaram ndax cannabis jàpp na ma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Musu ma am suçon ci barab bu kenn dul foog",
      "propuesta": "Musu maa am màndarga bu fóon ci barab bu kenn dul foog"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Musu ma am suçon ci barab bu dul sama baat",
      "propuesta": "Musu maa am màndarga bu fóon ci barab bu dul sama baat"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Musu ma am plan cul régulier",
      "propuesta": "Musu maa am xarit bu may tëdde ak moom te mbëggeel amul ci sunu diggante"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Musu ma am panne sexuelle",
      "propuesta": "Musu maa bëgg sama awra taxaw te taxawul"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Musu ma gént gént bu sexuelle ak kenn ci ñi fi nekk",
      "propuesta": "Musu maa gént mbiri jaxasoo ak kenn ci ñi fi nekk ba sama yaram tuur ndox"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Musu ma am tiit ne grossesse mën na am",
      "propuesta": "Musu maa tiit ndax foog ne maa ngi ëmb wala ëmbal naa kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "I have never had a neighbor whom I knew perfectly by their noises but not by name.",
      "propuesta": "Musu maa am dëkkandoo bu ma xam bu baax ci coowam, te xamuma turam."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Musu ma dem date rekk ngir metital keneen",
      "propuesta": "Musu maa daje ak kenn ngir metital keneen rekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "I have never had a cohabitation argument over who should take out the trash.",
      "propuesta": "Musu maa werante ak ku ma dëkkal ci kan moo wara génne mbalit mi."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Musu ma am fantasme sexuel ci benn prof",
      "propuesta": "Musu maa xalaat a jaxasoo ak benn jàngalekat"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "I have never had a playlist whose name I would be embarrassed to show.",
      "propuesta": "Musu maa am playlist bu turam di ma rusloo bu ma ko wonee kenn."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Musu ma am relation ouverte",
      "propuesta": "Musu maa ànd ak kenn te nangu nanu seen ñaar ñu mën a jaxasoo ak ñeneen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Musu ma am relation bu weesu benn at",
      "propuesta": "Musu maa am mbëggeel ak kenn lu ëpp benn at"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Musu ma jeex soirée ba àgg hôpital",
      "propuesta": "Musu maa jeex ci lopitaal gannaaw xew bu guddi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Musu ma diri kawaru kenn bi nuy def sexe",
      "propuesta": "Musu maa xëcc kawaru kenn bi nuy jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Musu ma flirt ngir caaxaan te mu mujje dox gën li ma foogoon",
      "propuesta": "Musu maa séyloo kenn ngir caaxaan te mu dox lu gën li ma yaakaaroon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Musu ma bokk ci groupe de musique",
      "propuesta": "Musu maa bokk ci grupu misik"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Musu ma jël drogue dure",
      "propuesta": "Musu maa jël droog bu tar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Musu ma wonn sperme",
      "propuesta": "Musu maa wann ndoxum góor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "I have never treated a pet better than someone I know.",
      "propuesta": "Musu maa topptoo mala wu ma yar lu gën kenn ku ma xam."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Musu ma jëfandikoo lu dul papier toilette ngir raxas sama derrière",
      "propuesta": "Musu maa jëfandikoo lu dul kayitu wanag ngir setal sama gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Musu ma jëfandikoo appli de rencontre",
      "propuesta": "Musu maa jëfandikoo app ngir séyloo kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Musu ma jëfandikoo préservatif bu am goût",
      "propuesta": "Musu maa jëfandikoo kondom bu am saf"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Musu ma sol lunettes de soleil ngir seetaan kenn ci nëbb",
      "propuesta": "Musu maa sol linetu jant ngir seetaan kenn ci nëbb"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Musu ma jëfandikoo glace ci lal",
      "propuesta": "Musu maa jëfandikoo galas ci lal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Musu ma jëfandikoo rembourrage ngir sama yaram gëna fees",
      "propuesta": "Musu maa def lu fees ci sama yére ngir benn cér di feeñ lu gën a réy"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Musu ma sol lingerie bu keneen mas a sol",
      "propuesta": "Musu maa sol yérem biir yu keneen mas a sol"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Musu ma am Tinder",
      "propuesta": "Musu maa jëfandikoo Tinder"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Musu ma jëfandikoo préservatif bu dateam weesu",
      "propuesta": "Musu maa jëfandikoo kondom bu bésam weesu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Musu ma jëfandikoo préservatif ni ballon",
      "propuesta": "Musu maa jëfandikoo kondom ni baloŋ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Musu ma jëfandikoo préservatif bu samay waajur",
      "propuesta": "Musu maa jëfandikoo kondomu samay waajur"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Musu ma jëfandikoo suceur de clitoris",
      "propuesta": "Musu maa jëfandikoo sex-toy buy mës bérabu cofeel bu awra wu jigéen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Musu ma jëfandikoo test de grossesse",
      "propuesta": "Musu maa def test ngir xam ndax maa ngi ëmb"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "I have never used an old photo because nowadays it turned out worse.",
      "propuesta": "Musu maa jëfandikoo nataal bu yàgg ndax ci nataal yu bees yi dama gën a ñaaw."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "I have never used shoelaces as an excuse not to move all day.",
      "propuesta": "Musu maa jëfandikoo metitu siddit yi gannaaw tàggat-yaram ni lay ngir bañ a yëngu bépp bés."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "I have never used a word whose meaning was not entirely clear in an attempt to appear more intelligent.",
      "propuesta": "Musu maa jëfandikoo baat bu ma tekkiam leerul ngir mel ni ku gën a xelu."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Musu ma jaay drogue",
      "propuesta": "Musu maa jaay droog"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Musu ma tukki benn waxtu wala lu ëpp ngir dem def sexe",
      "propuesta": "Musu maa tukki benn waxtu wala lu ëpp ngir jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Musu ma gis kenn ci groupe bi yaramu neen",
      "propuesta": "Musu maa gis kenn ci po mi te solul dara"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Musu ma gis kenn ci samay waajur te mu défoncé",
      "propuesta": "Musu maa gis benn ci samay waajur te droog jàpp na ko"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "I have never seen something that did not resemble it called by the name of a traditional dish and I have thought that this should be a crime.",
      "propuesta": "Musu maa gis ñuy wooye ñam mu melul ci ceebu jën « ceebu jën » te xalaat ne war nañu ko tere."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "I have never seen a summary of a movie because I was too lazy to watch it in its entirety.",
      "propuesta": "Musu maa seetaan tënk bu film ndax dama tayel a seetaan film bi yépp."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Musu ma wacc wala saw ci kaw sama xarit",
      "propuesta": "Musu maa wacc wala saw ci kaw kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Musu ma génne sama pénis te mu tilim gannaaw sexe anal",
      "propuesta": "Musu maa génne sama awra wu tilim gannaaw jaxasoo ci gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Musu ma bëgg a fóon joueur bi ci sama càmmoñ",
      "propuesta": "Duma fóonante ak làmmiñ ak ki toog ci sama càmmooñ mukk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Musu ma arrange flirt benn sama xarit",
      "propuesta": "Musu maa dimbali sama xarit mu am ku mu fóonanteel"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Musu ma jox kenn faux numéro de téléphone",
      "propuesta": "Musu maa jox kenn nimero telefon bu dul sama bos"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Musu ma fen sama partenaire bu bees ci sama expériences sexuelles",
      "propuesta": "Musu maa fen ki ma àndal lu bees ci sama mbiri jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Musu ma xool derrière bu kenn ci ñi fi nekk",
      "propuesta": "Musu maa xool gannaawu kenn ci ñi fi nekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Musu ma màtt derrière bu kenn",
      "propuesta": "Musu maa màtt gannaawu kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Musu ma yóbbu kenn ba orgasm",
      "propuesta": "Musu maa tax kenn jeex ci jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Musu ma tontu ‘yow itam’ su serveur waxee ma ‘bon appétit’",
      "propuesta": "Musu maa tontu ‘yaw itam’ bu liggéeykatu restoran waxee ma ‘bon appétit’"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Musu ma jël flirt bu sama xarit",
      "propuesta": "Musu maa séyloo ki sama xarit doon séyloo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Musu ma téye pénis bu kenn bi muy saw",
      "propuesta": "Musu maa téye awra wu kenn bi muy saw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Musu ma flirt ak kenn rekk ngir am dara ci moom",
      "propuesta": "Musu maa séyloo kenn ngir am dara ci moom rekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Musu ma def sexe ak kenn ku nekkoon virgin",
      "propuesta": "Musu maa jaxasoo ak kenn ku masul a tëdde ak kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Musu ma def sexe ak ñaari nit wala lu ëpp ci benn fan",
      "propuesta": "Musu maa jaxasoo ak nit ñu ëpp benn ci benn fan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Musu ma def sexe te ñeneen ñi nekk ci wetu (muus bi itam bokk na)",
      "propuesta": "Musu maa jaxasoo te ñeneen ñi nekk ci wetu (muus mi itam bokk na)"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Musu ma def sexe ci douche",
      "propuesta": "Musu maa jaxasoo ci dussu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Musu ma def sexe ci position missionnaire",
      "propuesta": "Musu maa jaxasoo ci position missionnaire"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Musu ma def sexe ci transport public",
      "propuesta": "Musu maa jaxasoo ci oto bu ñépp di dugg"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Musu ma def sexe te bëgguma woon ko",
      "propuesta": "Musu maa jaxasoo te nanguwuma ko woon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Musu ma tëdd ak kenn ci premier date",
      "propuesta": "Musu maa tëdde ak kenn ci sunu daje bu njëkk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Musu ma téye pet bi ñuy defal ma sexe oral",
      "propuesta": "Musu maa téye pet bi ñuy defal ma jaxasoo ak gémmiñ"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Musu ma bindu gym rekk ngir flirt",
      "propuesta": "Musu maa bindu gym ngir séyloo kenn rekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "I have never joined the gym and I have gone less than five times.",
      "propuesta": "Musu maa bindu gym te demuma fa lu tollook 5 yoon."
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Musu ma récc ku ma perte sama virginité ak moom",
      "propuesta": "Musu maa réccu ki ma jëkk a jaxasoo ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Musu ma récc ne dama tàggu ak sama partenaire",
      "propuesta": "Musu maa réccu ne dama tàggook ki ma àndoon ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Musu ma récc message bi ma yónnee tey. Bàyyil téléphone bi te bul dof-doflu",
      "propuesta": "Musu maa réccu bataaxal bi ma yónnee tey. Bàyyil telefon bi te bul dof-doflu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Musu ma récc tattoo",
      "propuesta": "Musu maa réccu tatu bu ma def"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Musu ma rus ndax ma mas a def sexe ak kenn",
      "propuesta": "Musu maa rus ndax mas naa jaxasoo ak kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Musu ma sangu yaramu neen ci plage",
      "propuesta": "Musu maa sangu te soluma dara ci tefes"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Musu ma def sama affaire ci sama yëre",
      "propuesta": "Musu maa def sama biir ci sama yére"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Musu ma soppi couleur sama kawar",
      "propuesta": "Musu maa soppi melokaanu sama kawar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Musu ma dal ci bunt bu verre",
      "propuesta": "Musu maa dal ci buntu weer"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Musu ma def sexe oral ak lu ëpp ñaari góor ci benn guddi",
      "propuesta": "Musu maa mës awra yu góor yu ëpp ñaar ci benn guddi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Musu ma def sexe oral ak lu ëpp benn jigéen ci benn guddi",
      "propuesta": "Musu maa lacc awra yu jigéen yu ëpp benn ci benn guddi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Musu ma def sexe oral ak lu ëpp benn pénis ci benn yoon",
      "propuesta": "Musu maa mës awra yu góor yu ëpp benn ci benn yoon"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Musu ma lekk sama mukk",
      "propuesta": "Musu maa lekk xorom-bakkan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Musu ma def sexe oral ak pénis bu am préservatif",
      "propuesta": "Musu maa mës awra wu góor wu am kondom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Musu ma def sexe oral ak pénis bu am préservatif parfumé",
      "propuesta": "Musu maa mës awra wu góor wu am kondom bu am saf"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Musu ma orgasm te waxuma ko kenn bala loolu",
      "propuesta": "Musu maa jeex ci jaxasoo te waxuma ko ki ma àndal bala loolu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Musu ma dagg sama bopp bi may depiler sama parties intimes",
      "propuesta": "Musu maa gaañ sama der bi may wat kawaru sama awra"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Musu ma sos faux compte ci réseau social",
      "propuesta": "Musu maa sos koont bu fen ci reso sosiyo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Musu ma xam ne kenn di ma seetaan bi may def sexe (muus bi itam bokk na)",
      "propuesta": "Musu maa xam ne kenn di ma seetaan bi may jaxasoo (muus mi itam bokk na)"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Musu ma fàtte lingerie ci kër gu dul sama kër",
      "propuesta": "Musu maa fàtte yérem biir ci kër gu dul sama kër"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Musu ma sol déguisement bi may def sexe",
      "propuesta": "Musu maa sol yére bu ñuy soppi tur bi may jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Musu ma am érection ci classe",
      "propuesta": "Musu sama awra a taxaw ci kalaas"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Musu ma mer ndax jeu vidéo",
      "propuesta": "Musu maa mer ndax po bu wideo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Musu ma def sexe ak sama voisin wala voisine",
      "propuesta": "Musu maa jaxasoo ak sama dëkkandoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Musu ma tux mégot bu ma jële ci cendrier",
      "propuesta": "Musu maa tux cigarette bu des ci ndabu dóomu safara sigaret"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Musu ma gaañ sama bopp bi may masturber",
      "propuesta": "Musu maa gaañ sama bopp bi may fowal sama bopp"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Musu ma gaañu bi may def sexe",
      "propuesta": "Musu maa gaañu bi may jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Musu ma def ‘benn paja te nelaw’",
      "propuesta": "Musu maa fowal sama bopp te nelaw ci saa si"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Musu ma imagine ñaari nit ci ñi fi nekk di def sexe",
      "propuesta": "Musu maa xalaat ne ñaari nit ci ñi fi nekk di jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Musu ma imagine taille bu pénis bu sama xarit",
      "propuesta": "Musu maa xalaat réyaayu awra wu sama xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Musu ma jéem a def sexe oral sama bopp",
      "propuesta": "Musu maa jéem a mës sama awra wu góor bopp"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Musu ma fen ne dama feebar ngir bañ sexe",
      "propuesta": "Musu maa fen ne dama feebar ngir bañ a jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Musu ma fóonante ak kenn ndax désespoir",
      "propuesta": "Musu maa fóonante ak kenn ndax amuma yaakaar"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Musu ma fóonante ak kenn ku am partenaire",
      "propuesta": "Musu maa fóonante ak kenn ku am ku mu àndal"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Musu ma fóonante ak ñaari nit wala lu ëpp yu am genre yu wuute ci benn guddi",
      "propuesta": "Musu maa fóonante ak ñaari nit wala lu ëpp ci góor ak jigéen ci benn guddi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Musu ma fóonante wala def sexe ak étranger wala étrangère",
      "propuesta": "Musu maa fóonante wala tëdde ak nit ku jóge bitim réew"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Musu ma fóonante wala def sexe ak ex bu sama xarit",
      "propuesta": "Musu maa fóonante wala tëdde ak ex bu sama xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Musu ma raxas sama derrière ba papier bi xar te sama baaraam laal sama anu",
      "propuesta": "Musu maa setal sama gannaaw ba kayit wi xar te sama baaraam laal sama paxu gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Musu ma raxas sperme ci draps yi",
      "propuesta": "Musu maa setal ndoxum góor ci daraapu lal yi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Musu ma jël dara ci kër gu keneen ngir am excuse ngir dellusi",
      "propuesta": "Musu maa jël dara ci kër keneen ngir am sabab bu ma dellusi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Musu ma masturber 4 yoon ci benn fan",
      "propuesta": "Musu maa fowal sama bopp 4 yoon ci benn fan"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Musu ma masturber ak lekk",
      "propuesta": "Musu maa fowal sama bopp ak ñam"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Musu ma masturber ak sama xarit",
      "propuesta": "Musu maa fowal sama bopp ak sama xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Musu ma masturber ak objet bu dundul",
      "propuesta": "Musu maa fowal sama bopp ak mbir mu ñu defarul ngir sex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Musu ma masturber ak film bu dul porno",
      "propuesta": "Musu maa fowal sama bopp di seetaan film bu dul porno"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Musu ma masturber ci kër sama xarit",
      "propuesta": "Musu maa fowal sama bopp ci kër sama xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Musu ma masturber ci classe wala ci liggéey",
      "propuesta": "Musu maa fowal sama bopp ci kalaas wala ci liggéey"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Musu ma masturber ci cinéma",
      "propuesta": "Musu maa fowal sama bopp ci sinema"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Musu ma masturber ci oto",
      "propuesta": "Musu maa fowal sama bopp ci oto"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Musu ma masturber ci groupe",
      "propuesta": "Musu maa fowal sama bopp boole ak ñeneen"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Musu ma masturber ci 24 waxtu yi weesu",
      "propuesta": "Musu maa fowal sama bopp ci 24 waxtu yi weesu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Musu ma masturber ci barab public",
      "propuesta": "Musu maa fowal sama bopp ci barab bu ñépp di dem"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Musu ma masturber juste bi ma yewwoo",
      "propuesta": "Musu maa fowal sama bopp bi ma yewwoo ci saa si"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Musu ma masturber di xalaat kenn ci ñi fi nekk",
      "propuesta": "Musu maa fowal sama bopp di xalaat kenn ci ñi fi nekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Musu ma masturber ndax dama sonn rekk",
      "propuesta": "Musu maa fowal sama bopp ndax dama amul woon lu may def"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Musu ma masturber te raxasuma sama loxo gannaaw",
      "propuesta": "Musu maa fowal sama bopp te raxasuma samay loxo gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Musu ma natt sama pénis",
      "propuesta": "Musu maa natt sama awra wu góor"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Musu ma dugal sama baaraam ci sama anu",
      "propuesta": "Musu maa dugal sama baaraam ci sama paxu gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Musu ma dugal sama bopp objet bu ñu defarul loolu",
      "propuesta": "Musu maa dugal ci sama biir mbir mu ñu defarul ngir loolu"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Musu ma fàtte ne dama am rendez-vous ak kenn",
      "propuesta": "Musu maa fàtte ne dama waroon a daje ak kenn"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Musu ma natt sama poids bala ak gannaaw ma dem toilettes",
      "propuesta": "Musu maa natt sama diisaay bala ak gannaaw ma dem wanag"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Musu ma soxal sama bopp ndax likes ci réseaux sociaux",
      "propuesta": "Musu maa jàppandi ci limu likes yi ma am ci reso sosiyo yi"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Musu ma tëdd ci sama biir ci plage ngir nëbb érection",
      "propuesta": "Musu maa tëdd ci sama biir ci tefes ngir nëbb ne sama awra taxaw na"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "I have never been stuck in an elevator.",
      "propuesta": "Musuñu ma tëj ci ascenseur"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Musu ma nelaw bi may def sexe",
      "propuesta": "Musu maa nelaw bi may jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Musu ma jeex sexe te satisfaituma",
      "propuesta": "Musu maa jeex jaxasoo te bànneexuma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Musu ma raxas sama derrière te xeeñ samay baaraam gannaaw",
      "propuesta": "Musu maa raxas sama gannaaw te xeeñ samay baaraam gannaaw"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Musu ma ree ci funérailles",
      "propuesta": "Musu maa ree ci suul néew"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Musu ma dogg sama frein bi may def sexe",
      "propuesta": "Musu maa damm der wi nekk ci suufu boppu sama awra wu góor bi may jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Musu ma jël photo bu sexy sama bopp",
      "propuesta": "Musu maa jël nataalu sama bopp bu sexy"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Musu ma yëg attraction ci sama xarit",
      "propuesta": "Musu maa am cofeel ci sama xarit"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Musu ma yëg attraction ci xaritu sama partenaire",
      "propuesta": "Musu maa am cofeel ci xaritu ki ma ànd ak moom"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Musu ma yëg attraction ci sama mbokk",
      "propuesta": "Musu maa am cofeel ci sama mbokk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Musu ma yëg attraction ci personnage de dessin animé",
      "propuesta": "Musu maa am cofeel ci nit ku nekk ci dessin animé"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Musu ma yëg attraction sexuelle ci baay wala yaay bu kenn ci ñi fi nekk",
      "propuesta": "Musu maa am cofeel bu sex ci baay wala yaayu kenn ci ñi fi nekk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Musu ma def sexe ak sama ex",
      "propuesta": "Musu maa jaxasoo ak sama ex"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Musu ma eructer wala pet li dale jeu bi tàmbali",
      "propuesta": "Dale ko ci ndoorteelu po mi, yëruwuma te petuma"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Musu ma sol sexy ngir dem entretien d’embauche",
      "propuesta": "Musu maa sol yére yu sexy ngir dem daje ngir wut liggéey"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Musu ma dee ngir keneen",
      "propuesta": "Duma dee ngir keneen mukk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Musu ma tànn lekk bu neex te bàyyi sexe",
      "propuesta": "Duma tànn ñam wu neex ci kaw jaxasoo"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Musu ma bëgg a def sexe ak kenn ci ñi fi nekk",
      "propuesta": "Duma jaxasoo ak kenn ci ñi fi nekk mukk"
    },
    {
      "ruta": "non_ios/game_data_wo.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Musu ma jëfandikoo réseaux sociaux ngir frimer ak samay tukki",
      "propuesta": "Duma jëfandikoo reso sosiyo yi ngir damu ci samay tukki"
    }
  ],
  "siguiente": [
    "non_ios",
    "impostorComunes",
    0
  ]
}
<!-- AUDIT-END -->
