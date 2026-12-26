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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_uz_AF.json",
  "base": "b7ae9da9f3babb5b1889a9f3e8f9fe444ab2aecd",
  "blobs": {
    "ios/game_data_uz_AF.json": "a957885b946758c30f4184888ec96e656f127f0a",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_uz_AF.json": "9f8e503e7cac564c05e12a8a803366e09bc08583",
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
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "نهوبهت بیلهن هنیمې هتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن انیمه‌لرنی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "نهوبهت بیلهن یېاراپهنینگ پهیتهگتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن اروپا پایتختلرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "نهوبهت بیلهن هفغان نهههرلهرینی هیتینگ",
      "propuesta": "نوبت بیلن افغانستان‌نینگ ملی طعاملرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "نهوبهت بیلهن دیکتهتارلهرینگ هتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن دیکتاتورلرنی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "نهوبهت بیلهن مهستلیکنینگ یاکی ههنگااېرینگ تېسیرلېرینی هیتینگ",
      "propuesta": "نوبت بیلن مستلیک یا شراب اثرلرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "نهوبهت بیلهن مهههبهت شیگهرلهرینی هیتینگ",
      "propuesta": "نوبت بیلن مشهور اعلان شعارلرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "نهوبهت بیلهن گوش گارنوشلېرینی هیتینگ",
      "propuesta": "نوبت بیلن قوشلر تورلرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "نهوبهت بیلهن دوشوشیگی یهتیرمهک وچون بهههنهلهری هیتینگ",
      "propuesta": "نوبت بیلن بیرگه بیر جایگه باریشنی بیکار قیلیش اوچون بهانه‌لر آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "نهوبهت بیلهن هفغان فیلملېریندېن یاکی سېریهللهریندهن مهشهور سازلېری هیتینگ",
      "propuesta": "نوبت بیلن افغان سریاللریدن مشهور گپلر آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "نهوبهت بیلهن هفغان فوتبالچیلهرینینگ هتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن افغان فوتبالچیلرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "نهوبهت بیلهن سهز گورهللهرینی هیتینگ",
      "propuesta": "نوبت بیلن موسیقی اسبابلرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "نهوبهت بیلهن ستال ایونلهرینی هیتینگ",
      "propuesta": "نوبت بیلن میز اویینلرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "نهوبهت بیلهن هلکاگال مهرکهلهرینی هیتینگ",
      "propuesta": "نوبت بیلن الکوللی ایچیملیک مارکه‌لرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "نهوبهت بیلهن یاتاقده ولهنیپ بۉلهدیگهن زهتلهری هیتینگ",
      "propuesta": "نوبت بیلن یتاق‌ده ایشلتیله‌دیگن نرسه‌لرنی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "نهوبهت بیلهن گونارته همېریکهنینگ یورتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن جنوبی امریکا مملکتلرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "نهوبهت بیلهن یورتلهری ېلیپبیی تېرتیبیندې هیتینگ",
      "propuesta": "نوبت بیلن مملکتلرنی الفبا ترتیبی‌ده آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "نهوبهت بیلهن سیمپسانلهر گههریمهنلهرینی هیتینگ",
      "propuesta": "نوبت بیلن «سیمپسونلر» قهرمانلرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "نهوبهت بیلهن هزییهنینگ هدهتی نهههرلهرینی هیتینگ",
      "propuesta": "نوبت بیلن آسیا ملی طعاملرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "نهوبهت بیلهن کهمهسوتره پازهلهرینی هیتینگ",
      "propuesta": "نوبت بیلن کاماسوترا پوزه‌لرینی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "نهوبهت بیلهن «یچمېک» سازونینگ سینانیملېرینی یاکی دېگیشلی هنگلهتمهلهری هیتینگ",
      "propuesta": "نوبت بیلن «ایچمک» سۉزینینگ مترادفلرینی آیتینگ (عبارتلر هم بولدی)"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "نهوبهت بیلهن سوپېرگههریمهنلهرینگ هتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن سوپر قهرمانلرنی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "نهوبهت بیلهن فیلملېردېکی یامان گههریمهنلهرینگ هتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن فیلم‌لردگی یامان قهرمانلرنی آیتینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "سانگکی 3 گېزېکدېکی سهواللهرنی, سازلېری یاکی تاپشیریقلهرنی یادده توت",
      "propuesta": "آخیرگی 3 نوبت‌ده‌گی سواللرنی، گپلرنی یا وظیفه‌لرنی یادده توت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "ېلینگ کېرهک بالمهیهن 3 یشی هیت",
      "propuesta": "قول کِره‌ک بولمه‌دیگن 3 ایشنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "خانهنگده قیلیب بۉلهدیگهن 3 فیزیکی یشی هیت",
      "propuesta": "خانه‌نگ‌ده قیله آله‌دیگن 3 جسمانی حرکتنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "هیهگینگی سهلیپ کۉرگهن 3 دېشیگی هیت",
      "propuesta": "آیاغینگنی سالیب کورگن 3 تشیکنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "کېیپی گیزدیرمهک وچون ولهنیپ بۉلهدیگهن 3 ییمیتی هیت",
      "propuesta": "محیطنی قیزدیرش اوچون ایشلته‌دیگن 3 یِمک‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "ویهگرهنینگ 3 هلتېرنهتیاهسینی هیت",
      "propuesta": "ویاگره‌نی اۉرنیگه ایشلتسه بولدیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "بیلې پارنا گاروپ بیلهدیگهن 3 داستونگی هیت",
      "propuesta": "بیرگه پورنو کوره آله‌دیگن 3 دوستینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "یاتاقده ایکونیپ بیلهدیگهن 3 ههیاهنی هیت. سۉنگ ۉپکه",
      "propuesta": "یتاق‌ده تقلید قیله آله‌دیگن 3 حیواننی آیت. اولرنی تقلید قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "هېممېلېرینگ سازلېرینی بیلیېن 3 مهسگهره هیدیمی هیت",
      "propuesta": "همه سۉزلرینی بیله‌دیگن 3 بماله قوشیقنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "کهتته... نهرسهنی بیلهن تهنهلیهن 3 مهشهور ادهمنی هیت",
      "propuesta": "جوده کتّه ... بیلن مشهور 3 آدم‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "جینسیی گهتنهشیک قیلگهن 3 شېهېرینگی هیت",
      "propuesta": "سکس قیلگن 3 شهرینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "هک وی دوزلی 3 نهرسهنی هیت",
      "propuesta": "آق و شور 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "جینسیی گهتنهشیک وهقتیده فیکر ېتمېلی ېمهس 3 نهرسهنی هیت",
      "propuesta": "سکس وقتی‌ده اویله‌مسلیگینگ کِره‌ک بولگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "هگزینگ یچینې گیریپ کۉرگهن 3 وللهکهن نهرسهنی هیت",
      "propuesta": "کیچکینه آغزینگگه داخل بولگن 3 جوده کتّه نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "دهش-تااېرېگینگدېکی 3 نېجیس نهرسهنی هیت",
      "propuesta": "اطرافینگ‌ده‌گی 3 بدرنگ نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "گازېللیک سهلانینده بۉلیب بیلهدیگهن 3 گولکونچ هالهتنی هیت",
      "propuesta": "آرایشگاه‌ده باشینگگه توشه آله‌دیگن 3 کولگیلی حادثه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "کاپچولیگینگ الدیده بهشینگه گېلیپ بیلهدیگهن 3 مهسگهره هالهتنی هیت",
      "propuesta": "خلق آلدیده باشینگگه توشه آله‌دیگن 3 شرمندگی حالتنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "instagramدهکی تېلېفان وتوشلهریندهن ههم یالغان 3 نهرسهنی هیت",
      "propuesta": "Instagram‌ده موبایل قرعه‌کشی‌لریدن هم یالغان 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "سېنی ههیرهن گهلدیریهن 3 جوده کیچی نهرسهنی هیت",
      "propuesta": "سېنی حیران قیلگن 3 جوده کیچک نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "یېکې بالمهگینگ نیمه وچون گاایدوگینی کۉرسهتهدیگهن 3 سېبېبی هیت",
      "propuesta": "بوی‌داق یوریش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "هېچ وهقت پول تالېمېجېک 3 نهرسهنی هیت",
      "propuesta": "هیچ وقت پول تولمه‌دیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69-دهن یوز ااورمېگې 3 سهبهب هیت",
      "propuesta": "69-دن باش تورتیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "تااېکگېلچیلیک ېتمېلی بۉلگهن 3 نهرسهنی هیت",
      "propuesta": "خطرگه قول اوریشینگ کِره‌ک بولگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "سېکس-شاپدهن ساهت هلجهک 3 نهرسهنی هیت",
      "propuesta": "سکس شاپ‌دن ساتیب آله‌دیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "چهگهلیکده ییگرېنیپ, ېندی یاقتیرهدیگهن 3 نهرسهنی هیت",
      "propuesta": "باله‌لیک‌ده دلتنگ قیلگن، اندی یاقتیره‌دیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "هشهک دوشېنینگدې بهلیک یسی گېلېندې هیتهدیگهن 3 سازونگی هیت",
      "propuesta": "پستگه توشگن‌ده بالیق ایسی گِلسه آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "ولولیگی گاانونگدېن تورمهدیک وهقتی هیتهدیگهن 3 نهرسهنی هیت",
      "propuesta": "کته‌لیگی ناامید قیلگن‌ده آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "ههنگااېر بیلهن ېرتېسی تورهنینگده هیتهدیگهن 3 نهرسهنی هیت",
      "propuesta": "مستلیک‌دن کِینگی کون صبح تۇرگن‌ده آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "دېشیگی بولهشدیرسه هیدیپ بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "تشیکنی غلط آلسه آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "بیرینچی سینهنیشیکده کین گیریېن 3 نهرسهنی هیت",
      "propuesta": "بیرینچی اورینیش‌ده داخل بولیشی قین 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "تویکورمېک کۉپراق یهخشی بۉلگهن 3 نهرسهنی هیت",
      "propuesta": "توفلب تشلش بهتر بولگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "انه-اتهنگ ایونگې گېلېندې گیزلېمېلی 3 نهرسهنی هیت",
      "propuesta": "آته‌اننگ اوینگگه کِلسه یشیره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "کۉپ ویهگره یچیپ, دوشوشیگینگ یهتیریلهنده قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "کوپ ویاگره ایچگن‌ده اوچراشوو بیکار بولسه قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "یبهدهتههنهده داگه ېتمېکدېن باشقه ېدیلیېن 3 نهرسهنی هیت",
      "propuesta": "عبادتخانه‌ده دعا قیلش‌دن باشقه قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5 ییل الد کۉپراق یهخشی قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "5 ییل آلدین یخشیراق قیلادیگن 3 ایشینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "ۉز پارنا فیلمینگدې قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "اۉز پورنو فیلمینگ‌ده قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "جینسیی گهتنهشیک وهقتیده دااوپ کۉرگهن 3 نهرسهنی هیت",
      "propuesta": "سکس وقتی‌ده سیندیرگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "پیشیگینگ سېنی مهستوربهتسییه قیلهدیگهن وهقتینگ گارسې, انگه هیتهدیگهن 3 نهرسهنی هیت",
      "propuesta": "موشوگینگ سېنی استمناء قیلگن‌ده کورسه، اونگه آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "فلیرتینگې سااگهت بېرجېک 3 نهرسهنی هیت",
      "propuesta": "فلرت قیلگن آدمینگگه سوغه قیلادیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "وچ هدهملیک سېکس وهقتیده هیتمهلی ېمهس 3 نهرسهنی هیت",
      "propuesta": "اوچ نفرلیک سکس وقتی‌ده آیتیش کِره‌ک بولمه‌گن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "هیده بیر گېزېکدېن کۉپ ېتمېیېن 3 نهرسهنی هیت",
      "propuesta": "آی‌ده بیر مرضه‌دن زیاده قیلمه‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "جینسیی گهتنهشیک وهقتیده یالدهشینگه هیتمهجهک 3 نهرسهنی هیت",
      "propuesta": "سکس وقتی‌ده شریکینگگه هیج آیتماسه‌دیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "چیرهلهر اچوک وهقتی قیلیب بالمهیهن 3 نهرسهنی هیت",
      "propuesta": "چراق‌لر سوچگن‌ده قیله آلماسه‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "سېنی قهماقخانه دوشوریپ بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "سېنی زندانگه اوتقه‌زه آله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "دوشوشیکدهن الد تهییهرلهیهن 3 نهرسهنی هیت",
      "propuesta": "اوچراشوو‌دن آلدین تیارله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "ارقه دېشیگینگدې گیزلېپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "ارقه تشیگینگگه یشیره آله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "کلوبینگ گهرهنگکی اتهگینده بۉلیب بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "کلوب‌نینگ قارانغی خانه‌سی‌ده بولیشی ممکن 3 حادثه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "اویجه اینونده بۉلیب بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "اویجا تخته‌سی بیلن اوینه‌گن‌ده بولیشی ممکن 3 حادثه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "سهمالیاتده مهست بۉلسهنگ بۉلیب بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "طیاره‌ده مست بولسنگ بولیشی ممکن 3 حادثه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "تۉرت هیهک وستوندې جینسیی گهتنهشیکده نېداگری گیدیپ بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "تورت آیاق پوزه‌سی‌ده سکس قیلگن‌ده خراب بولیشی ممکن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "یوزې باشهلمهکده نېداگری گیدیپ بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "یوزگه منی توکیش‌ده خراب بولیشی ممکن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "جینسیی فهنتهزییهلهر ههقیده گانی ېفیردې نېداگری گیدیپ بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "جنسی خیال‌لر حقیده زنده نشر قیلگن‌ده خراب بولیشی ممکن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "کېچهسی کلوبونگ ههجهتههنهسینده تهپیپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "شب‌کلوب حاجتخانه‌سی‌ده تاپیله‌دیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "میکراپېنیسینگ ااېزینی دالدورمهک وچون قیلیب بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "جوده کیچک جنسی عضونی قپله‌ش اوچون قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "هگزینگده ېرېیېن 3 نهرسهنی هیت",
      "propuesta": "آغزینگ‌ده اریه‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "گیسیپ سواونی چیکهریپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "سیقیب سووی چقریله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "تهکسیده ههم یاتاقده ههم هیدیپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "تکسی‌ده هم، یتاق‌ده هم آیتسه بولدیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "فهقهت گارکېزمې وچون ېدیلیېن 3 نهرسهنی هیت",
      "propuesta": "فقط اۉزینی کورسه‌تیش اوچون قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "ېجېنگ ېنگ یهخشی دۉستینگ بیلهن یهتسه, دویجهک 3 نهرسهنگنی هیت",
      "propuesta": "آنه‌نگ انگ یخشی دوستینگ بیلن سکس قیلسه، حس قیلادیگن 3 احساسنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "اللېمېگی یاقتیرهدیگهن 3 نهرسهنی هیت",
      "propuesta": "هول قیلشنی یاقتیره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "جینسیی وگرونگ ههقیده شوبهې دارېتجېک 3 نهرسهنی هیت",
      "propuesta": "جنسی میلانینگ حقیده شک‌لانتره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "ېندهمینگی جومموش ېتدیریېن 3 نهرسهنی هیت",
      "propuesta": "تینگینگنی جونجکتیره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "یهشهمهک یسلېگینگی گهچیریهن 3 نهرسهنی هیت",
      "propuesta": "یاشه‌ش خواهشینگنی یوغاته‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "ېلمیدهمه جوبوت گېلیېن 3 نهرسهنی هیت",
      "propuesta": "جوفت‌جوفت کېله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "یییپ بۉلهدیگهن تېگېلېک 3 نهرسهنی هیت",
      "propuesta": "یِیش ممکن بولگن یوملاق 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "کېچهسی کلوبونگ ههجهتههنهسی کهبی ههپه 3 نهرسهنی هیت",
      "propuesta": "شب‌کلوب حاجتخانه‌سی‌دیک چِرکین 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "سایگیدې قیلگهن 3 یهلنگیشلیگینگی هیت",
      "propuesta": "محبت‌ده قیلگن 3 خطانگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "سانگکی WhatsApp ههبهرینه جهواب بېرمېزلیک وچون 3 بهههنه هیت",
      "propuesta": "آخیرگی WhatsApp خبرینی جوابسز قالدریش اوچون 3 بهانه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "ارهل سېکسینگ نیمه وچون باکیرهلیک ههسهپلهنمهلی دېلدیگینې 3 بهههنه هیت",
      "propuesta": "آغز بیلن سکس خیانت حساب‌لانماسلیگی اوچون 3 مقبول بهانه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "مهستوربهتسییه قیلهدیگهن وهقتینگ توتولسه بېرجېک 3 دوشوندیریشینگی هیت",
      "propuesta": "استمناء قیلگن‌ده توتلسنگ آیتادیگن 3 توضیح آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "«ههجهتههنهم کېلدی» دییمېگینگ 3 گادېک وسولینی هیت",
      "propuesta": "«قویروغم قیسلدی، حاجتخانه‌گه بارمقچیمان» دییش‌نینگ 3 عبارتینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 جینسیی فېتیشی هیت",
      "propuesta": "3 جنسی فیتیش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "تایونگی بازمهگینگ 3 وسولینی هیت",
      "propuesta": "اۉز تویینگی بوزیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "اتوریلیشیکده موگت یچگی هلمهگینگ 3 وسولینی هیت",
      "propuesta": "محفل‌ده بپول الکوللی ایچیملیک تاپیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "کهبولده 100 کیلامېترلیک دیکنیشیک دارېتمېگینگ 3 وسولینی هیت",
      "propuesta": "کابل‌ده 100 کیلومتری ترافیک بندلیگی چیقریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "بیرینی گهرهشدیریپ, هنیک جهواب بېرمېزلیگینگ 3 وسولینی هیت",
      "propuesta": "بیر آدم‌نی گپ بیلن آلدب یوریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "بیریگه دیشینینگ هرهسینده ییمیت بهردیگینی هیتمهگینگ 3 وسولینی هیت",
      "propuesta": "بیر آدم‌نینگ تیشلری آراسی‌ده طعام بارلیگینی آیتیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "بیریگه بهلهگینینگ فېرموهری هچیکدیگینی هیتمهگینگ 3 وسولینی هیت",
      "propuesta": "بیر آدم‌نینگ شلوار زیپی آچیقلیگینی آیتیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "الدینگی سایگولینگدې ۉز یزلهرینگی گهلدیرمهگینگ 3 وسولینی هیت",
      "propuesta": "اولدینگی شریکینگ حیاتیده ایز قالدریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "ارقه دېشیگینگی گینگېلتمېگینگ 3 وسولینی هیت",
      "propuesta": "ارقه تشیگینگنی کِنگیتیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "هیهکگهبینگی چیکهرهنینگده هیهگینگ یسینی گیزلېمېگینگ 3 وسولینی هیت",
      "propuesta": "آیاق‌کِییمینگنی چقارگن‌ده آیاغینگ ایسی‌نی یشیرش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "یېل چیکهرمهگینگی گیزلېمېگینگ 3 وسولینی هیت",
      "propuesta": "ییل چیقَرگن‌ینگنی یشیرش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "تورمېدېن گهچمهگینگ 3 وسولینی هیت",
      "propuesta": "زندان‌دن قاچیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "بېتبهگتچیلیکلی ههدیسهنی گهلپ گارکېزمېگینگ 3 وسولینی هیت",
      "propuesta": "یالغان حادثه کورسه‌تیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "دوینکی فلیرتینگی ایونگدېن چیکهرمهگینگ 3 وسولینی هیت",
      "propuesta": "تونه‌گی فلرتینگنی اوینگ‌دن چقارِش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "ینتېرنېتدې ایرهله اارولمېگینگ 3 وسولینی هیت",
      "propuesta": "وایرل بولیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "نېچه سېریشدېسینی بیلدیرمېن گاتېرمېگینگ 3 وسولینی هیت",
      "propuesta": "مخدر مادّه‌لرنی بیلدیرمَی آلیب یوریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "اتوریلیشیکدهکی بهکیر یاکی گیزی تهپمهگینگ 3 وسولینی هیت",
      "propuesta": "محفل‌ده باکره آدم‌نی تاپیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "کېچهسی کلوبه هلکاگال سهلمهگینگ 3 وسولینی هیت",
      "propuesta": "شب‌کلوب‌گه الکول آلیب کیریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "باینونگدهکی اپوش یزینی گیزلېمېگینگ 3 وسولینی هیت",
      "propuesta": "اوپیش‌دن قالگن ایزنی یشیرش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "کهرت ههم نهگت پول یۉق وهقتی تالېگ ېتمېگینگ 3 وسولینی هیت",
      "propuesta": "کارت هم، نقد پول هم بولمسه تولش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "بهکیرلیگی ییتیرمېگینگ 3 وسولینی هیت",
      "propuesta": "باکره‌لیکنی یوقاتیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "جوده کانسېراهتیا ادهمنی تهنهمهگینگ 3 هلهمهتینی هیت",
      "propuesta": "فاشیست‌نی تانیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "فوجکبای یاکی هیهلبهز ادهمنی تهنهمهگینگ 3 وسولینی هیت",
      "propuesta": "خاتین‌باز آدم‌نی تانیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "سوپېرمهرکېتدېن نهرسه اگورلهمهگینگ 3 وسولینی هیت",
      "propuesta": "سوپرمارکت‌ده‌ن نرسه اوغیرلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ونینگ چونگ گیدیېندیگینی بیلمېگینگ 3 وسولینی هیت",
      "propuesta": "جوده چوڭقور کیرگنینی بیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "مهشینینگ الد هینهسیندهکی دېشیگی یهپمهگینگ 3 وسولینی هیت",
      "propuesta": "ماشین‌نینگ آلد آینه‌سی‌ده‌گی تشیکنی یاپیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "بار بهرمېنینینگ هیدیپ بیلهدیگهن 3 سازونی هیت",
      "propuesta": "خاتین‌باز آدم‌نینگ معمول آیتادیگن 3 گپینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«ههممه نهرسه تالېگلی!» دییمېک کهبی بېگېندیریېن 3 سازلېمی هیت",
      "propuesta": "«هممه پولی تولنگن!» دیگن گپدیک خوشحال قیله‌دیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "یش ساهبېتدېشلیگیندې-دې, سېکس اینهاهچلهری تهنیشدیریلیشینده-ده هیدیپ بۉلهدیگهن 3 سازلېمی هیت",
      "propuesta": "ایش مصاحبه‌سی‌ده هم سکس اسبابی فروش محفلیده هم آیتسه بولگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "مهشینده جینسیی گهتنهشیک ېتمېگینگ 3 کېمچیلیگینی هیت",
      "propuesta": "ماشین‌ده سکس قیلش‌نینگ 3 کَمچیلیگینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "سووگه دوشوپ بۉلهدیگهن 3 سواوکلیگی هیت",
      "propuesta": "چومله‌سه بولگن 3 سوییق مادّه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "سېکس قیلیش وچون قیلیب بیلهدیگهن 3 دېلی نهرسهنی هیت",
      "propuesta": "سکس قیلش اوچون قیله آله‌دیگن 3 جنون‌لیق آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "ېجېنگ گارمېز کهبی پرېزېراهتیالېری گیزلېپ بۉلهدیگهن 3 جایی هیت",
      "propuesta": "آنه‌نگ کورمه‌سین دیب کاندوم یشیره‌دیگن 3 جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "گوسوپ کۉرگهن 3 یېرینگی هیت",
      "propuesta": "قوسگن 3 جایینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "بوگون کېچهسی پېنیسینگیزنی تیقهدیگهن 3 ته جاینی هیتینگ.",
      "propuesta": "بوکون کِچه جنسی عضونگنی قیسی 3 جایگه ساله‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "مهستوربهتسییه قیلیش وچون گېنگ 3 جایی هیت",
      "propuesta": "استمناء قیلش اوچون 3 عجیب جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "ارهل سېکس ېتمېگینگ 3 وسولینی هیت",
      "propuesta": "جنسی عضونی آغز بیلن تحریک قیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "یردېنکی ېرېکسییهدهن چیکمهگینگ 3 وسولینی هیت",
      "propuesta": "صبحگی نعوظ‌دن قوتولیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "موگهللیملهرینگ 3 گهههرلهندیریهن ېندیگینی هیت",
      "propuesta": "معلم‌لرنینگ 3 عصبانی قیله‌دیگن عادتی‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "گاروپ کۉرگهن 3 هجهییپ نهرسهنی هیت",
      "propuesta": "کورگن 3 عجایب نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "«یالده چیکدیم» دېگهن کهبی کهتته 3 یهلهنی هیت",
      "propuesta": "«هاضیر چقدیم» دیگندیک 3 کتّه یالغان آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "ههجهتههنهدهکی 3 یهکیملی یمکانییهتی هیت",
      "propuesta": "حاجتخانه‌ده‌گی 3 خوش وقتنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "سهچی ییگنهپ گایمهک کۉپراق همهتلی بۉلگهن 3 یمکانییهتی هیت",
      "propuesta": "ساچنی یغیب قوییش بهتر بولگن 3 وقتنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "«یهشهسین ااگهنیستهن!» دېب گیگیرجهک 3 یمکانییهتی هیت",
      "propuesta": "«یاشه‌سین افغانستان!» دیب قیچقیره‌دیگن 3 وقتنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "دوشوشیگینگده باشقه ادهمینگ تالېمېگینې یال بېرېن 3 یمکانییهتی هیت",
      "propuesta": "اوچراشوو‌ده شریکینگ پول تولشینه رخصت بیرگن 3 وقتنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "هدی بولهشدیرمهلی ېمهس 3 یمکانییهتی هیت",
      "propuesta": "اسم‌نی اشتباه آیتیش یارمَیدیگن 3 وقتنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "مهستوربهتسییه وچون یدېهل 3 یمکانییهتی هیت",
      "propuesta": "استمناء اوچون 3 آن مناسب وقت آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "یهلهنگءاچ سورهته دوشمېک وچون همهتلی 3 یمکانییهتی هیت",
      "propuesta": "یالنگاچ صورت آلیش اوچون 3 مناسب وقت آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "چهگهلیکده بهشدهن گېچیرېن 3 ههکیکی وتهنچلی یمکانییهتی هیت",
      "propuesta": "باله‌لیک‌ده باش‌دن اوتکزیلگن 3 جوده اویاتلی حالنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "بهرمهگینگی یهلهمهگه 3 سهبهب هیت",
      "propuesta": "بارماقینگنی سوریش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "بیر یېرې بېزېپ-بېسلېپ هیلهنیپ, موشدېری گازلېیېن کهبی کۉرینیشگه 3 سهبهب هیت",
      "propuesta": "محفل‌ده بیر آدم بیلن تانیشیش اوچون آیلنیب یوریشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "موزېیدې یهلهنگءاچ بۉلیشگه 3 سهبهب هیت",
      "propuesta": "موزیم‌ده یالنگاچ بولیشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "هکهرتمه سواونی یچمېگې 3 سهبهب هیت",
      "propuesta": "آقارتیرگچ سوییقلیکنی ایچشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "ېنېنگ بیلهن ارگییه قیلیشگه 3 سهبهب هیت",
      "propuesta": "مومنگ بیلن اورگیه قیلشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "تېلېایزیان بېسلېشیگې گهتنهشمهگه 3 سهبهب هیت",
      "propuesta": "تلویزیون مسابقه‌سی‌گه بارشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "تهنیشلیک گېپلېشیگینې گهتنهشمهگه 3 سهبهب هیت",
      "propuesta": "تانیشیش پروگرامه‌سی‌گه بارشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "یشدېن کااولمهگه 3 سهبهب هیت",
      "propuesta": "ایشدن بوشتیریلیشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "گېمارراید بۉلیشگه 3 سهبهب هیت",
      "propuesta": "بواسیر بولیشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 یهشلی ادهم بیلهن دوشوشیگه چیکمهگه 3 سهبهب هیت",
      "propuesta": "85 یاشلی ایرکک بیلن اوچراشیشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "جینهزه ایوندې ېرېکسییه بۉلیشگه 3 سهبهب هیت",
      "propuesta": "جنازه خانه‌سی‌ده نعوظ بولیشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "سهنتېخنیکنینگ کۉرینیب تورگهن دومبه یاریغیگه تیقسه بۉلهدیگهن 3 ته نهرسهنی هیتینگ.",
      "propuesta": "سنتخنیک‌نینگ کورینیب تورگن قومبه‌سی یاریغیگه سالسه بولگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "سېکس وهقتی ولهنمهک یسلېجېک 3 نهرسهنی هیت",
      "propuesta": "سکس وقتی‌ده ایشلتیشنی خواهله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "گ ههرفی بیلهن بهشلهنیهن 3 یوردی هیت",
      "propuesta": "«گ» حرفی بیلن باشلنه‌دیگن 3 مملکت آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "دایم قیلهدیگهن 3 گونېنگی هیت",
      "propuesta": "دایم قیلادیگن 3 گناهینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "بیلې پارنا فیلم دوشورجېک 3 ادهمنی هیت",
      "propuesta": "بیرگه پورنو فیلم آله‌دیگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "سهچ ېکتیرمېک وچون تورکییې گیتمېلی 3 ادهمنی هیت",
      "propuesta": "ساچ اکتیرش اوچون ترکیه‌گه بارش کِره‌ک بولگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "دایم پیشیرهدیگهن, لېکین مهشهور اشپهزنی توپورتیریب یوبارهدیگهن 3 ته تهامینگیزنی هیتینگ.",
      "propuesta": "دایم پشیره‌دیگن، لیکن مشهور آشپز تیفلب تشله‌دیگن 3 طعاملرینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "هېچ قهچان «ههاه» دېب جهواب بېرمېجېک 3 سارهگی هیت",
      "propuesta": "هیچ «ها» دیب جواب بیرمه‌دیگن 3 سوال آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "دېررېا «ههاه» دییجېک 3 تېکلیبی هیت",
      "propuesta": "درحال «ها» دیب جواب بیرادیگن 3 تکلیف آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ۉزینگ بیرینجی بۉلهدیگهن 3 دیری گهلمهک سینهگینی هیت",
      "propuesta": "بیرینچی بولیب بیتیردیگن 3 تیریك قالیش سیناوینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "هاجهتخانه کهگیزی یۉق وهقتی کهتته یشینگ گېلمېگی کهبی 3 کهتته بېله هیت",
      "propuesta": "بیر دانَه قاتتیق ایشینگ بولگن‌ده حاجتخانه کاغذی تاپیلماسلیگیدیک 3 خراب نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "ېلینگې تېرېت قیلیشگه 3 سهبهب هیت",
      "propuesta": "قولینگگه حاجت قیلش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "یبهدهتههنه فهقهت یچکی ېشیک بیلهن گیتمېگې 3 سهبهب هیت",
      "propuesta": "عبادتخانه‌گه سترینگ ایچ‌کِییمی بیلن بارش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "کېیینگی تهنیشلیک دوشوشیگینگه یهگ الیب گیتمېگې 3 سهبهب هیت",
      "propuesta": "تانیشیش اپلیکیشنیدیگی کِیینگى اوچراشووگه سَری یاغ آلیب بارش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "پېنیسینگی شاکالهد فانتهنینه سهلمهگه 3 سهبهب هیت",
      "propuesta": "جنسی عضونگنی شکلات فونتانیگه سالشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "الدینگی سېوگیلینگ بیلهن دوشېن سورهتلهرینگی پازمهگه 3 سهبهب هیت",
      "propuesta": "اولدینگی شریکینگ بیلن توشگن صورتلرنی اوچیرمه‌سلیکگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "ېمزیگی یهلهمهزلیگه 3 سهبهب هیت",
      "propuesta": "کوکرک اوچینی یلش‌دن باش تورتیشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Instagram ستاریلېرینگی بیریندېن گیزلېمېگې 3 سهبهب هیت",
      "propuesta": "Instagram ستوری‌لرینگنی بیر آدم‌دن یشیرشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "هرکهنگی گهشهنینگدهن سۉنگ قۉلینگنی یسیرمهگه 3 سهبهب هیت",
      "propuesta": "قومبه‌نگنی قاشگن‌دن کِین قولینگنی ایسی‌لشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "پوللوک هبونه سههیپهسینده ههسهپ هچمهگه 3 سهبهب هیت",
      "propuesta": "پوللی بالغ‌لر کانتنتی حسابی آچشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "دېنگیز کېنهرینده بیلېزیک سهتیهن اهگتلهیین یشې رهزی بۉلیشگه 3 سهبهب هیت",
      "propuesta": "ساحل‌ده بیله‌زیک ساتیش وقتینچه ایشینی قبول قیلشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "چېپینگدېکی ۉیینچینینگ پوللوک هبونه ههسهبینینگ نیمه وچون کهتته پاتېنسیهلی بالجهکدیگینه 3 سهبهب هیت",
      "propuesta": "چپ تامانینگ‌ده‌گی اویینچی‌نینگ پوللی بالغ‌لر کانتنتی حسابی مشهور بولیشی اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "ههبهرینگ اکهلیپ, جاگهپسیز گهلمهگینه 3 سهبهب هیت",
      "propuesta": "خبرینگ اوقیب، جوابسز قالدریلگنیگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "جینسیی اریېنتهتسییهنگیزنی ۉزگهرتیریشگه 3 ته سهبهب هیتینگ.",
      "propuesta": "اۉز جنسینگ‌ده‌گی آدم بیلن اوچراشیشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "ارگییه گاشولمهگه 3 سهبهب هیت",
      "propuesta": "اورگیه‌گه قوشیلشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "گهرهنگکیده یهلپیلدهیهن پرېزېراهتیا ولهنمهگه 3 سهبهب هیت",
      "propuesta": "قارانغی‌ده یوروقلیک بیرادیگن کاندوم ایشلتیشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "باکیرهلیک قیلهدیگهن وهقتینگ توتولسهنگ, 3 رېهکسییه هیت",
      "propuesta": "خیانت قیلگن‌ده توتلسنگ 3 عکس العمل آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "بیرینی یهنگی تهنهپ بهشلهنینگده گارونیېن 3 گیزیل بهیدهگی هیت",
      "propuesta": "بیر آدم بیلن تانیشه‌یاتگن‌ده 3 قیزیل بیرقنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "سېکس داستلوگینینگ یشلېمېگی وچون 3 ېسهسی دوزگونی هیت",
      "propuesta": "سکس دوستلیگی ایشله‌شی اوچون 3 اساسی قاعده آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "افیسیهنت «نیمه بېرېیین?» دییېندې بېرجېک 3 جاگهبی هیت",
      "propuesta": "ویتر «نیمه بیره‌ی؟» دِسه 3 جواب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "کۉپراق کۉپ مااسومې مینهسیپ 3 سېریهلی هیت",
      "propuesta": "یانگی فصل‌لری بولیشی کِره‌ک بولگن 3 سریال آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "دیلینگ پېیدهلی بۉلهدیگهن 3 هالهتنی هیت",
      "propuesta": "تیلینگ فایده بیره‌دیگن 3 حال آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "داگرینی هیتمهکدهن یالغان سازلېمېک کۉپراق یهخشی بۉلگهن 3 هالهتنی هیت",
      "propuesta": "راست آیتگن‌دن یالغان آیتیش بهتر بولگن 3 حال آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "لوبریکهنتسیز بالمهجهک 3 هالهتنی هیت",
      "propuesta": "لوبریکانت کِره‌ک بولگن 3 حال آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "کلوبه تالېگسیز گیرمېگینگ 3 تهکتیکهسینی هیت",
      "propuesta": "شب‌کلوب‌گه بپول کیریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "پېنیسی ولهلتمهگینگ 3 وسولینی هیت",
      "propuesta": "جنسی عضونی کتّه قیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "سېکسدېن سۉنگ میشسه هگریسینی بالمهز کهبی 3 وسولی هیت",
      "propuesta": "سکس‌دن کِین عضله آغریماسلیگی اوچون 3 یول آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "نېتیجېسی هاکمهن نېگهتیا بالمهلی 3 تېستی هیت",
      "propuesta": "منفی چقیشی کِره‌ک بولگن 3 تست آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "سېنی گیزدیریهن 3 جېزه گارنوشینی هیت",
      "propuesta": "سېنی جنسی هیجانگه سله‌دیگن 3 جزا تورینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "یوپونگ 3 ولهنیلیشینی هیت",
      "propuesta": "آرقان‌نینگ 3 استعمالینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "ېلېکتریک دیش چاتگهسینینگ 3 گهرهشیلمهدیک ولهنیلیشینی هیت",
      "propuesta": "برقی تیش چوتکه‌سینی 3 غیری عادی استعمالینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "دوش بهشلیگینینگ 3 باشقه ولهنیلیشینی هیت",
      "propuesta": "دوش کلاگی‌نینگ 3 استعمالینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "کهکهنگ بیلهن باردېلې گیتمېگینگ 3 هفزهللیگینی هیت",
      "propuesta": "آته‌نگ بیلن فاحشه‌خانه‌گه بارش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "گیسگه بایلی بیری بیلهن چیکمهگینگ 3 هفزهللیگینی هیت",
      "propuesta": "بویی پست آدم بیلن اوچراشیش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "کار بیری بیلهن چیکمهگینگ 3 هفزهللیگینی هیت",
      "propuesta": "کور آدم بیلن اوچراشیش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "کیچی گااوسلی بالمهگینگ 3 هفزهللیگینی هیت",
      "propuesta": "کوکرک‌لری کیچک بولیش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "ۉنگینگدهگی ادهمینگ 3 ېنگ کهتته کېمچیلیگینی هیت",
      "propuesta": "اونگ تامانینگ‌ده‌گی آدم‌نینگ 3 انگ کتّه عیبی‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "مهست بالمهک وچون ېنگ یامان 3 جایی هیت",
      "propuesta": "مست بولیش اوچون 3 انگ یامان جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "پارنا دوشورمېک وچون ېنگ یامان 3 جایی هیت",
      "propuesta": "پورنو فیلم آلیش اوچون 3 انگ یامان جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "اهزېلینینگ 3 ېسهسی ولهنیلیشینی هیت",
      "propuesta": "وازلین‌نینگ 3 اساسی استعمالینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "3 وسولده تهمهمله: «السېم الېرین, لېکین...»",
      "propuesta": "3 طورده جمله‌نی بیتیر: اولگنیم یخشی، فقط..."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "3 وسولده تهمهمله: «گېچېن کون یبهدهتههنه گیتدیم, سېبېبی...»",
      "propuesta": "3 طورده جمله‌نی بیتیر: اوتگن کون عبادتخانه‌گه باردیم، چونکی..."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "3 وسولده تهمهمله: «ههممه مېنگه سېرېدیېر, سېبېبی...»",
      "propuesta": "3 طورده جمله‌نی بیتیر: همه منگه قره‌یاپتی، چونکی..."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "ۉزینگ گیریپ, سۉنگ پوشمهن قیلگهن 3 بولهشیکلیگینگی بایون ال",
      "propuesta": "اوچته دردسرگه توشگن‌ینگنی و کِین پوشایمان بولگن‌ینگنی اعتراف قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "بیبی مهریهم ادهملهر ۉیلهگهنچهلیک پوریتهن بۉلمهگهنیگه 3 ته دهلیل کېلتیرینگ.",
      "propuesta": "بی‌بی مریم اونچه هم پاکدامن بولمه‌گنینی کورسه‌تیش اوچون 3 دلیل آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "یککهله مایهکنی بیر پهیتده اغیزگه الیش بۉییچه 3 ته مهسلهههت بېرینگ.",
      "propuesta": "اکّی دانَه بیضه‌نی بیر وقتی‌ده آغزگه آلیشگه 3 نصیحت بیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 سېکونتده باشهنهنینگدهن سۉنگ 3 بهههنه هیت",
      "propuesta": "2 سیکوند‌ده بوشنگن‌دن کِین 3 بهانه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "چهگهنگ گهپینی هچهنده سیزینگ ارهل سېکس ېتمېیېندیگینگیزې ینهندیرمهک وچون 3 بهههنه هیت",
      "propuesta": "بالنگ ایشیکنی آچگن‌ده سیز آغز بیلن سکس قیلمه‌گن‌لرینگگه ایشانتیرش اوچون 3 بهانه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«سانگکی بیرینی یچېلی-دې گیدېلی» تېکلیبینی رهد قیلیشگه 3 یهخشی بهههنه هیت",
      "propuesta": "«یَنه بیر پیاله، سونگ کِته‌میز» دیگنگه رد جواب بیرش اوچون 3 مقبول بهانه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "سهچینگدهن چېکیلمېگی یاقتیرهدیگهن 3 یمکانییهتی هیت",
      "propuesta": "ساچینگنی تارتیشنی یاقتیرادیگن 3 وقت آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "ۉشه یېرده تیزجې سېکس قیلیشگه 3 سهبهب هیت",
      "propuesta": "شو یرده دارحال سکس قیلش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "داستونگی اپمېگې 3 سهبهب هیت",
      "propuesta": "دوستینگنی اوپیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "سېکس وهقتی گازونگی یوممهگه 3 سهبهب هیت",
      "propuesta": "سکس وقتی‌ده کوزلرینگنی یومش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram ارقهلی ههبهرلهشمهگه 3 سهبهب هیت",
      "propuesta": "WhatsApp آرقه‌لی خبرلشیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "هدهملهرینگ سېنی سېکس قیلهدیگهن وهقتینگ گارمېگینې روگسهت بېرمېگې 3 سهبهب هیت",
      "propuesta": "آدم‌لر سکس قیلگن‌ینگنی کوریشیگه رخصت بیرش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "یهلهنگءاچ سورهت یبېرمېگې 3 سهبهب هیت",
      "propuesta": "یالنگاچ صورت یوبارش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "تاپلېسس بۉلیشگه 3 سهبهب هیت",
      "propuesta": "تاپسز یوریش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "دۉستینگ بیلهن هاجهتخانه گیتمېگې 3 سهبهب هیت",
      "propuesta": "دوستینگ بیلن حاجتخانه‌گه بارش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "یالدهشینگ بیلهن دوشېن سورهتلهری یجتیمایی مېدیهده گایمهزلیگه 3 سهبهب هیت",
      "propuesta": "شریکینگ بیلن صورتنی اجتماعی شبکه‌گه قویماسلیک اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "سېوگیلینگ بهردیگینی گیزلېمېگې 3 سهبهب هیت",
      "propuesta": "شریکینگ بارلیگینی یشیرش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "گهرریلهر ایوندې یهلهنگءاچ گېزمېگې 3 سهبهب هیت",
      "propuesta": "قریه‌لر خانه‌سی‌ده یالنگاچ یوریش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ېرېکسییه بهشه بهرمهسه ونی بهگیشلهمهگه یاکی دوشوندیرمېگې 3 سهبهب هیت",
      "propuesta": "نعوظ یوغالیشینی بخشش یا اوزوری‌نی آیتیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "داستلهرینگ پرېزېراهتیالېرینی دېشمېگې 3 سهبهب هیت",
      "propuesta": "دوستلرینگ کاندوملرینی تشیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "تېلېفانونگده یهشیرین برهوزېری هچمهگه 3 سهبهب هیت",
      "propuesta": "موبایلینگ‌ده خصوصی براوزینگ ایشلتیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "سېکس وهقتی بیرینینگ کېللېسینې تاربه گېیدیرمېگې 3 سهبهب هیت",
      "propuesta": "سکس وقتی‌ده بیر آدم‌نینگ باشیگه پاکت سالش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "اهگینهنینگ هگیرمهگینه 3 سهبهب هیت",
      "propuesta": "فرجینگ آغریشینه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "پېنیسینگ هگیرمهگینه 3 سهبهب هیت",
      "propuesta": "جنسی عضونگ آغریشینه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "دۉستینگ الدینگی سېوگیلیسی بیلهن گاروشمېگې 3 سهبهب هیت",
      "propuesta": "دوستینگ‌نینگ اولدینگی شریکینی کوریش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "یهکیمسیز گارونیېن داستلهرینگ بالمهگینه 3 سهبهب هیت",
      "propuesta": "بدرنگ دوستلرینگ بولیشی اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "یهلهنگءاچ سورهت هلبامینگ بالمهگینه 3 سهبهب هیت",
      "propuesta": "یالنگاچ صورتلردن آلبوم قیلش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "لیفتدې ههت گهلدیرمهگه 3 سهبهب هیت",
      "propuesta": "لیفت‌ده یادداشت قالدریش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "سااگهدی یزینه بېرمېگې 3 سهبهب هیت",
      "propuesta": "سوغه‌نی قیترش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "مینیبوسینگ ههجهتههنهسینده گیزلېنمېگې 3 سهبهب هیت",
      "propuesta": "محلی پویزد‌نینگ حاجتخانه‌سی‌ده یشیرینیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "جېمگییېتچیلیک ولهگینده سېکس قیلیشگه 3 سهبهب هیت",
      "propuesta": "عامّه ترانسپورت‌ده سکس قیلش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "نودیست بۉلیشگه 3 سهبهب هیت",
      "propuesta": "نودیست بولیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "افیسیهنتی ایونگې الیب گیتمېگې 3 سهبهب هیت",
      "propuesta": "ویترنی اوینگگه آلیب بارش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "ېرکېکلېرینگ کېپکه گېیمېگینې 3 سهبهب هیت",
      "propuesta": "ایرککلر کِپکه کِییشیگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "دېنگیز یاکی دېریه کېنهرینده سېکس ېتمېزلیگې 3 سهبهب هیت",
      "propuesta": "ساحل‌ده سکس قیلمه‌سلیک اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "چهگه ېدینمېزلیگې 3 سهبهب هیت",
      "propuesta": "باله چا‌قه قیلماسلیکگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "سېوگیلینگ بیلهن بیلې یهشهمهزلیگه 3 سهبهب هیت",
      "propuesta": "شریکینگ بیلن بیرگه یشه‌مسلیکگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "یالدهشینگ بیلهن رېهلیتی-شاوه گهتنهشمهگه 3 سهبهب هیت",
      "propuesta": "شریکینگ بیلن ریالیتی شوگه قاتنشش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "رېهلیتی-شاوه ازونگی بایدهک دېب یهزدیرمهگه 3 سهبهب هیت",
      "propuesta": "ریالیتی شو‌ده اۉزینگنی بوی‌داق دیب کورسه‌تیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "5-دهن کۉپ چهگه ېدینمېگې 3 سهبهب هیت",
      "propuesta": "5 تَه‌دن کوپ باله‌نگ بولیشیگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "سېوگیلینگ داگهنی بیلهن یهتمهگه 3 سهبهب هیت",
      "propuesta": "شریکینگ‌نینگ اکه-اوکه‌سی یا آپه-سینگلی بیلن سکس قیلشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "کهکهسی بیلهن ههم اگلی بیلهن ههم یهتمهگه 3 سهبهب هیت, لېکین موکهددېس روه بیلهن ېمهس",
      "propuesta": "آته و اوغلی بیلن سکس قیلشگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "الدینگی سېوگیلینگ بیلهن یهنه گېپلېشمېگې 3 سهبهب هیت",
      "propuesta": "اولدینگی شریکینگ بیلن یَنه گپلشیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "سېوگیلینگ سېنگه سترهپ-ۉن بېرېندې 3 رېهکسییه هیت",
      "propuesta": "شریکینگ مصنوعی جنسی عضو سوغه قیلسه 3 عکس العمل آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "سپارت زهله گیتمېگینگ ههکیکی 3 سېبېبینی هیت",
      "propuesta": "جیم‌گه بارش‌نینگ 3 حقیقی سببینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "بهی هدهملهرینگ 3 گویمېنجېسینی هیت",
      "propuesta": "بای آدم‌لرنینگ 3 شوقینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "بایدهک ادهم وچون زېرور 3 پراگرهممهنی هیت",
      "propuesta": "بوی‌داق آدم اوچون کِره‌کلی 3 اپلیکیشن آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "پارنا ایدېانینگ هشهگینه یهزجهک 3 کاممېنتهرییهنگی هیت",
      "propuesta": "پورنو ویدیو زیریگه یازه‌دیگن 3 کامنت آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "کهتته یشینگی قیلهدیگهن وهقتینگ فیکر قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "حاجت قیلگن‌ده اویله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "یهکینده قیلگهن 3 سهمسیک نهرسهنگنی هیت",
      "propuesta": "یقینده قیلگن 3 احمقانه ایشینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Love Island دهستوریده کۉرهدیگهن کۉکرهکلهردهن ههم ههقیقییراق 3 ته نهرسهنی هیتینگ.",
      "propuesta": "Love Island‌ده‌گی کوکرکلردن هم حقیقی 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "یهخشی اتوریلیشیکدهن سۉنگ یییېن 3 نهرسهنی هیت",
      "propuesta": "یخشی محفل‌دن کِین یییه‌دیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "2017-ییلگی کهتهلانییه رېسپوبلیکهسیدهن ههم قیسقه دهوام ېتهدیگهن 3 ته نهرسهنی هیتینگ.",
      "propuesta": "کاتالو‌نیه‌نینگ چند سیکوندلیک استقلالیدین قسقه دوام قیلادیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "مهزهرینگده هلتین ههرپلهر بیلهن یهزیلجهک 3 نهرسهنی هیت",
      "propuesta": "قبرینگ تاشیگه طلا حرفلر بیلن یازیله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "گیزیشهنینگده قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "جنسی خواهشینگ قوزغگن‌ده قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "جوده یامان قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "جوده یامان قیله‌دیگن 3 ایشینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "انه-اتهنگ سېکس ېدیېنینی ېشیتسېنگ قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "آته‌اننگنی سکس قیلگنینی اشیتسنگ قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "گهیین ېنېنگې هېچ وهقت هیتمهجهک 3 نهرسهنی هیت",
      "propuesta": "قاینه‌اننگگه هیچ آیتماسلیگینگ کِره‌ک بولگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "هدهملهر سېنینگ هرکهنگدهن هیتهدیگهن 3 زهدینی هیت",
      "propuesta": "آدم‌لر ارقه‌نگ‌دن آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "گونارتهلیلهر دېمیرگهزیکدهکیلهردهن کۉپراق یهخشی قیلهدیگهن 3 زهدینی هیت",
      "propuesta": "جنوبلیک‌لر شماللیک‌لردن یخشیراق قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "یهخشی وکلهمهک وچون کېرهک 3 نهرسهنی هیت",
      "propuesta": "یخشی اوخله‌ش اوچون کِره‌کلی 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "جینهزهده ېتمېلی ېمهس 3 نهرسهنی هیت",
      "propuesta": "جنازه‌ده قیلمسلیک کِره‌ک بولگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "هنهل سېکس وهقتی بۉلیب بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "ارقه‌دن سکس وقتی‌ده بولیشی ممکن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "کېسیپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "کِسه آله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "کهتته یشینگی قیلهدیگهن وهقتینگ قیلیب بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "حاجت قیلگن‌ده قیله آله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "سېکسدېن الد یهسسیک هشهگینه گایوپ, سېکس وهقتی چیکهریپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "سکس‌دن آلدین تکیه زیریگه قویب، سکس وقتی‌ده آله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "جوده یهخشی گیزلېپ بیلیېن 3 نهرسهنگنی هیت",
      "propuesta": "جوده یخشی یشیره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "دایم یهنینگده گاتېریېن 3 نهرسهنی هیت",
      "propuesta": "دایم یانینگ‌ده آلیب یوره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "سېنی جوده گهههرلهدیهن 3 نهرسهنی هیت",
      "propuesta": "سېنی جوده غصه‌لنتیردیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "راباتینگ سایگولینگدېن کۉپراق یهخشی قیلیب بیلهدیگهن 3 زهدینی هیت",
      "propuesta": "روبت شریکینگ‌دن یخشیراق قیله آله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Erasmusگه باریب, کۉپراق سېکس قیلیشینگیز هنیق بۉلگهن 3 ته مهنزیلنی هیتینگ.",
      "propuesta": "طلبه تبدیل پروگرامه‌سی اوچون کوپراق سکس بولیشینی بیله‌دیگن 3 مقصد آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "ییلینگ دوش هلمهجهکدیگینگی بیلیېن 3 گونونی هیت",
      "propuesta": "ییل‌نینگ دوشگه توشمسلیگینگنی بیله‌دیگن 3 کونی‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "هاتابوسده یاکی ولهگده بیلېتسیز توتولهنینگده هیتهدیگهن 3 بهههنهنگی هیت",
      "propuesta": "بلیتسز پویزد‌ده توتلسنگ آیتادیگن 3 بهانه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "بیرینی ایونگدېن کاامهگینگ 3 وسولینی هیت",
      "propuesta": "بیر آدم‌نی اوینگ‌دن چقارِش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "ههسهبی تالېمېن چیکمهگینگ 3 وسولینی هیت",
      "propuesta": "ریستوران‌دن پول تولمَی چقیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "سپېرمه تېگمیلینی هرهسسهلهمهگینگ 3 وسولینی هیت",
      "propuesta": "منی داغینی تازه قیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "ېنېنگینگ سېنگه دایم هیتهدیگهن 3 سازونی هیت",
      "propuesta": "مومنگ دایم آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "یېتگینجېک وهقتینگ قیلگهن 3 سهمسیکلیگینگی هیت",
      "propuesta": "یۉشلیک‌ده قیلگن 3 احمق‌لیگینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "باشقه دیلدې 3 ساگونچ هیت",
      "propuesta": "باشقه تیل‌ده 3 دشنام آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "یردېن ساهت 4-دې سېنی تهپیپ بۉلهدیگهن 3 جایی هیت",
      "propuesta": "صبح ساعت 4-ده سېنی تاپسه بولگن 3 جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "دوشوشیک وچون هجهییپ 3 جایی هیت",
      "propuesta": "اوچراشوو اوچون 3 مناسب جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "جهسهددهن دینمهگینگ 3 وسولینی هیت",
      "propuesta": "جسد‌دن قوتولیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "ېنگ یهخشی داستونگه ونینگ بیلهن یهتمهک یسلېیېندیگینگی بیلدیرمېگینگ 3 وسولینی هیت",
      "propuesta": "انگ یخشی دوستینگگه اونینگ بیلن سکس خواهله‌یوتگن‌ینگنی بیلدیرش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "جوفتینگیز سیزگه خییانهت قیلسه, قهساس الیشنینگ 3 ته وسولینی هیتینگ.",
      "propuesta": "شریکینگ خیانت قیلسه انتقام آلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "3 پرېزېراهتیا مهرکهسینی هیت",
      "propuesta": "3 کاندوم مارکه‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "دونیېنینگ 3 دېنگزینی هیت",
      "propuesta": "دنیا‌ده‌گی 3 دنگیزنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "یومروگینگی گیسیهن 3 یمکانییهتی هیت",
      "propuesta": "قومبه‌نگنی قیسه‌دیگن 3 وقتنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "ۉزیگه چېکیدیجی, لېکین بیرهز گادېک ېشیدیلیېن 3 هدی هیت",
      "propuesta": "ماقتانچاق محله یاشلری‌گه خاص 3 اسم آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "گوندېلیک دورموشدهکی سېنی گیزدیریهن 3 نهرسهنی هیت",
      "propuesta": "سېنی جنسی هیجانگه سله‌دیگن 3 روزمرّه نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "بیری-بیری بیلهن هېچ بهگلهنیشیگی یۉق 3 سازی هیت",
      "propuesta": "بیر بیریگه هیچ ارتباطی یوغ 3 سوز آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "ولورهک بالمهگینی یسلېیېن بېدېنینگ 3 بالېگینی هیت",
      "propuesta": "تنگینگ‌ده کتّه بولیشینی خواهله‌دیگن 3 قسمتنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "سېکسالاگدهن سارهجهک 3 سارهگی هیت",
      "propuesta": "سکسولوگ‌دن سوره‌دیگن 3 سوال آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "نیمفامهن بیری بیلهن چیکمهگینگ 3 پرابلېمهسینی هیت",
      "propuesta": "سکس‌گه اعتیادلی آدم بیلن اوچراشیشده‌گی 3 مشکل آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "سېنی فهنتهزییه یتېریېن 3 هونېری هیت",
      "propuesta": "جنسی خیال قیلادیگن 3 کسب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "بیرینینگ هیهک دیرنهکلهرینی ییمېگې 3 سهبهب هیت",
      "propuesta": "بیرینینگ آیاق تیرناقلرینی ییش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "داستلهرینگی سایگولینگدېن یلېری توتمهگه 3 سهبهب هیت",
      "propuesta": "شریکینگ‌دن اولرسته دوستلرینگنی تنله‌ش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "سېوگیلینگ وی چهگهلهرینگ رهسمینی تېلېفانونگ فانونه گایمهزلیگه 3 سهبهب هیت",
      "propuesta": "موبایلینگ فونیده شریکینگ و باله‌لرینگ صورتینی قویماسلیکگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "سایگولینگی داستلهرینگ بیلهن تهنیشدیرمهزلیگه 3 سهبهب هیت",
      "propuesta": "شریکینگنی دوستلرینگ بیلن تانیشتیرمه‌سلیکگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "چیشیریلیېن سېکس گورجهگینینگ بالمهگینه 3 سهبهب هیت",
      "propuesta": "هاوا بیلن تولدریله‌دیگن سکس قوغرچاغینی ساقله‌شگه 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "سایگولینگینگ سېندېن هیریلمهلی دېلدیگینې 3 سهبهب هیت",
      "propuesta": "شریکینگ سېنی تشلب کتمه‌سلیگی اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "پارنا هکتیاری بالمهک وچون 3 تهلهبی هیت",
      "propuesta": "پورنو بازیگر بولیش اوچون 3 شرط آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "گېپلېشیېن ادهمینگ سېکس یسلېیېندیگینی کۉرسهتهدیگهن 3 هلهمهتی هیت",
      "propuesta": "گپلشگن آدمینگ سکسنی خواهله‌یاتگنینی کورسه‌تادیگن 3 بلگی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "وکلهیهن کهبی گارونمېک کۉپراق یهخشی بۉلگهن 3 هالهتنی هیت",
      "propuesta": "اۉزینگنی اوخله‌گن‌دِک کورسه‌تیش بهتر بولگن 3 حال آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "دورموشینگده زېرور 3 هیلیک هبونهلیگی هیت",
      "propuesta": "اولرسز یشه‌ی آلماسلیگینگنی بیله‌دیگن 3 آیلیک آبونه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "اتوریلیشیگه هلکاگال یهشیرین سهلمهگینگ 3 وسولینی هیت",
      "propuesta": "محفل‌گه الکولنی یشیرین آلیب کیریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "مېکدېپدې گاچورمېگینگ 3 وسولینی هیت",
      "propuesta": "مکتب‌ده نقل قیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "دوشده مهستوربهتسییه ېتمېگینگ 3 هفزهللیگینی هیت",
      "propuesta": "دوش‌ده استمناء قیلش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "جوده کهتته بورونلی بالمهگینگ 3 هفزهللیگینی هیت",
      "propuesta": "جوده کتّه بورون‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "وزاق هرهلیکلی گهتنهشیگینگ 3 هفزهللیگینی هیت",
      "propuesta": "اوزاق مسافه‌دن رابطه قیلش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "سینهب کۉریش یسلېیېن 3 سېکس پازهسینی هیت یاکی کۉرسهت",
      "propuesta": "سینب کوریشنی خواهله‌دیگن 3 سکس پوزه‌سینی آیت یا تقلید قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "بایون هلمهگه وتهندیریهن 3 نهرسهنی سهنه",
      "propuesta": "اعتراف قیلشگه اویله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "یییپ کۉرگهن ېنگ کهتته 3 نهرسهنگنی سهنه",
      "propuesta": "یِگن 3 انگ کتّه نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "بېدېنلېریمیز چهلیشسه قیلهدیگهن 3 نهرسهنگنی کۉز انگونې گېتیر",
      "propuesta": "تن‌لریمیزنی آلماشتیرسک قیله‌دیگن 3 ایشینگنی تصور قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "70 یهشینگده ههم قیلیب بیلهدیگهن 3 نهرسهنگنی کۉز انگونې گېتیر",
      "propuesta": "70 یاشینگ‌ده قیله آله‌دیگن 3 ایشینگنی تصور قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "1 ییل سېکس ېتمېن یهشهنینگدهن سۉنگ بۉلیب بیلهدیگهن 3 نهرسهنی کۉز انگونې گېتیر",
      "propuesta": "1 ییل سکسسز یورگن‌دن کِین بولیشی ممکن 3 نرسه‌نی تصور قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "پېنیسینگ مورېپبې بهنکهسینده توتولسه, 3 دوشوندیریش تهپ",
      "propuesta": "جنسی عضونگنی مربا بوتولکه‌سیگه سالگن‌ده توتلسنگ آیتادیگن 3 توضیح اویله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "یشدې دویبوندېن مهسگهره بالمهگینگ 3 ېکسترېمهل وسولینی کۉز انگونې گېتیر",
      "propuesta": "ایشده جوده یامان خطا قیلش‌نینگ 3 افراطی یولینی اویله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ایدېشینې قیلیب بۉلهدیگهن 3 یهرهمهز دېگیشمېنی کۉز انگونې گېتیر",
      "propuesta": "بیر اویده‌گی همخانه‌نگگه قیله‌دیگن 3 یامان شوخی اویله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "دوشوشیکدهکی ېنگ وتهنچلی 3 هالهتنی کۉز انگونې گېتیر",
      "propuesta": "اوچراشوو‌ده‌گی انگ اویاتلی 3 حالنی تصور قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "«گیرمېک تهقیقلهنگهن» بېلگیسی بالمهلی 3 جایی هیت",
      "propuesta": "«کیریش ممنوع» لوحه‌سی بولیشی کِره‌ک بولگن 3 جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "بیرینی 3 دورلی دیلدې داازههه یوبار",
      "propuesta": "3 باشقه تیل‌ده بیر آدم‌گه دشنام بیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "بیر کون گارونمېز بۉلسهنگ قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "بیر کون کورینمس بولسنگ قیله‌دیگن 3 ایشینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "وهقتی سهکلهپ بیلسهنگ قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "وقتنی توقته‌ته آلسنگ قیله‌دیگن 3 ایشینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "نېتیجېسی بالمهجهکدیگینه تۉله ینهملی بۉلسهنگ قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "هیچ نتیجه‌سی بولماسلیگینی انیق بیلسنگ قیله‌دیگن 3 ایشینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "بیر نهرسهنی ېتمېگی بیلمېیېندیگینگی بایون هلمهن نیمهلهر بالهندیگینی 3 میسهل بیلهن هیت",
      "propuesta": "بیر ایشنی بیلمه‌گن‌ینگنی اعتراف قیلمگن سبب‌دن بولگن 3 حادثه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "هییهری ییمېکدېن باشقه قیلیب بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "بادرنگنی ییش‌دن باشقه قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "چېمچېنی ییمېکدېن باشقه ولهنیپ بۉلهدیگهن 3 وسولی هیت",
      "propuesta": "قاشیق بیلن یِیش‌دن باشقه قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "سېتیر تېارییهسیندهن ههم دوشوندیرمېسی کین 3 نهرسهنی هیت",
      "propuesta": "ایپ نظریه‌سیدن هم توضیح قیلش قین 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "لیفتدې دیممهکدهن ههم انگهیسیز 3 نهرسهنی هیت",
      "propuesta": "لیفت‌ده‌گی سکوت‌دن هم ناقولای 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "جېمگییېتچیلیک ای-فی-دهن ههم ههیهل 3 نهرسهنی هیت",
      "propuesta": "عامّه Wi-Fi-دن هم سست 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "سېریهلینگ سانگوندهن ههم انگوندېن بېللی 3 نهرسهنی هیت",
      "propuesta": "تلویزیون سریالی آخرینیدن هم آسان پیشگویی بولگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "پارنا گاروپ بالهنینگدهن سۉنگ ازونگې هیتهدیگهن 3 نهرسهنی هیت",
      "propuesta": "پورنو کورگن‌دن کِین اۉزینگگه آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "پېیدهسیز, لېکین بویسهنیهن 3 بهشهرنیگینگی هیت",
      "propuesta": "هیچ فایده‌سی یوغ، لیکن فخرله‌دیگن 3 هنرینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "هدهمزهدینگ پېسې گهچهندیگینی کۉرسهتهدیگهن 3 ایلهپ تهپیشی هیت",
      "propuesta": "انسانیت خراب بولیاتیب دیگنینی کورسه‌تادیگن 3 اختراع آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "دونیېدې گیسسهگلی کېرهک 3 ایلهپ تهپیشی هیت",
      "propuesta": "دنیاگه فوری کِره‌ک بولگن 3 اختراع آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ونی اللېدیپ بۉلهدیگهن 3 جایی هیت",
      "propuesta": "سکس قیلسه بولگن 3 جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "یومروگینگی سهلیپ بۉلهدیگهن 3 جایی هیت",
      "propuesta": "مشتینگنی سالسه بولگن 3 جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "سېنی بهگلهپ بۉلهدیگهن 3 جایی هیت",
      "propuesta": "سېنی باغلب قوییش ممکن بولگن 3 جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "تۉرت هیهک وستوندې گوتهریهن 3 هالهتنی هیت",
      "propuesta": "تورت آیاقلاب قالادیگن 3 وقتنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "پارنا اېرسییهسینی کۉریش یسلېیېن 3 فیلمی هیت",
      "propuesta": "پورنو نسخه‌سینی کوریشنی خواهله‌دیگن 3 فیلم آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "سېکس وهقتی تېلېفانگه جهواب بېریپ بیلهدیگهن 3 ادهمنی هیت",
      "propuesta": "سکس وقتی‌ده هم تلفونینی جوابله‌دیگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "گارېیېنگدې گوسهسینگ گېلیېن 3 ادهمنی هیت",
      "propuesta": "کورگن‌ده قوسگینگ کِله‌دیگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "گانگشی اتهگدهن ېشیتمېک یسلېمېیېن 3 اوازی هیت",
      "propuesta": "قوشنی خانه‌دن اشیتیشنی خواهلمه‌دیگن 3 آواز آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "یردېن ساهت 7-ې گهچه چیدهپ بیلمېیېن 3 داستونگی هیت",
      "propuesta": "صبح ساعت 7-گه‌چه چیده‌المه‌دیگن 3 دوستینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "یتدېن ههم کۉپ هگیز سوای هکیهن 3 ادهمنی هیت",
      "propuesta": "ایت‌دن هم کوپ آغز سووی آقادیگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "ایونچیلهرینگ هرهسینده سېکس ېنگ کۉپ کېرهک 3 ادهمنی هیت",
      "propuesta": "اویینچیلردن سکس‌گه انگ کوپ محتاج 3 آدم‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "هېزیرکی زهمهن پارنا هکتیارلهریندهن 3-سینینگ یسمینی هیت",
      "propuesta": "هاضیرگی 3 پورنو بازیگرنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "یهلهنگءاچ گاروپ کۉرگهن یاکی کۉریش یسلېیېن 3 داستونگی هیت",
      "propuesta": "یالنگاچ کورگن یا کوریشینگ ممکن بولگن 3 دوستینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ایهنهنینگده هاتامهتیکی هچیهن 3 پراگرهممهنگی هیت",
      "propuesta": "اویغانگن‌ده اۉز اۉزیدن آچه‌دیگن 3 اپلیکیشنینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "گااوسلېرینگې دهکجهک 3 لهکهمی هیت",
      "propuesta": "کوکرکلرینگگه قویادیگن 3 لقب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "«هلتین یهگیش» فېتیشینینگ 3 پېیدهسینی هیت",
      "propuesta": "«آلتین یاغین»نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "یمپولس بیلهن قیلگهن 3 ساهت هلشینگی هیت",
      "propuesta": "اوی‌له‌مَی ساتیب آلگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "هرتیک پول ساایهن 3 نهرسهنگنی هیت",
      "propuesta": "جوده کوپ پول صرفله‌دیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "رېهلیتی-شاو گاروپ اارېنیېن 3 نهرسهنی هیت",
      "propuesta": "ریالیتی شو کورب اورگنه‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "پولونگ ارنونی توتوپ بیلمېجېک 3 نهرسهنی هیت",
      "propuesta": "پول بیلن آلماشتیریب بولمه‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "سېکس بیلهن بیر اهگتده قیلیب بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "سکس بیلن بیر وقتده قیله آله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "جوده دهر بالهندیگینی دویهنینگده قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "جوده تار بولگنینی بیلگن‌ده قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "هگزینگده کهتته ییلگیریش بیلهن قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "کتّه تبسم بیلن قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "داستلهرینگدهن کۉپراق یهخشی قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "دوستلرینگ‌دن یخشیراق قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "باکیرهلیک ېدیلېندیگینی بیلسهنگ قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "شریکینگ خیانت قیلگنینی بیلسنگ قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "قهرشی جینسه اارولسېنگ قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "باشقه جنسگه آیلنسنگ قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "انه-هتهنگی گهههرلهنهن 3 قیلگهن نهرسهنگنی هیت",
      "propuesta": "آته‌اننگنی عصبانی قیلگن 3 ایشینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "یهشینینگ گېچمېگی بیلهن ېربېتلېشیېن 3 نهرسهنی هیت",
      "propuesta": "وقت اوتگن سری یامانره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "هېچ وهقت ییمېجېک 3 نهرسهنی هیت",
      "propuesta": "هیچ وقت ییمسلیگینگ ممکن بولگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "سینپده ههم سېکس وهقتی ههم هیدیپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "صنف‌ده هم، سکس وقتی‌ده هم آیتسه بولگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "ایبرهتارینگ ارنونی توتوپ بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "ویبراتور‌نینگ اۉرنی‌نی باسه‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "قۉل دېگیرمېن ولهلدیپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "قول تگِزمه‌ی کتّه‌لشتره آله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "جېریمېدېن گهچمهک وچون قیلیب بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "جریمه‌دن قاچش اوچون قیله آله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "داالېگېن 3 نهرسهنی هیت",
      "propuesta": "آسان سینادیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "سېنگه ېدیلمېگینی یاقتیرهدیگهن 3 نهرسهنی هیت",
      "propuesta": "باشقه‌لر سېنگه قیلشینی یاقتیره‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "زېهېرلی گهتنهشیکده بالیهندیگینگی کۉرسهتهدیگهن 3 نهرسهنی هیت",
      "propuesta": "زهرلی رابطه‌ده‌لیگینگنی بیلدیره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "پارنا هکتیاری بالمهگینگ 3 کېمچیلیگینی هیت",
      "propuesta": "پورنو بازیگر بولیش‌نینگ 3 کمچیلیگینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "جینسیی گارونیېن 3 کاستیومی هیت",
      "propuesta": "3 سکسی لباس آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "جینسیی مهنی بېریېن 3 ېماجینی هیت",
      "propuesta": "جنسی معنی بیرادیگن 3 ایموجی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "ېنېنگ دوشونمېجېک 3 هېزیرکی زهمهن هنگلهتمهنی هیت",
      "propuesta": "مومنگ توشونمه‌دیگن 3 یانگی عبارت آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "هچیجی بالمهزدهن پیاا چویشېسینی هچمهگینگ 3 وسولینی هیت",
      "propuesta": "آچگچسز پِوَه شیشه‌سینی آچش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "سایگولینگی یاکی داستونگی تیز گهههرلهمهگینگ 3 وسولینی هیت",
      "propuesta": "شریکینگ یا دوستینگنی آسان عصبانی قیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "ایدې ېلدې یهسهلهن گهندهللهری تهییهرلهمهگینگ 3 وسولینی هیت",
      "propuesta": "اویده دستبند یسه‌ش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "کېللېنگی باشهتمهگینگ 3 وسولینی هیت",
      "propuesta": "ذهنینگنی آرام قیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "گانگشولهرینگی ایهرمهگینگ 3 وسولینی هیت",
      "propuesta": "قوشنی‌لرینگنی اویغاتش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "ونس چېکمېگینگ 3 وسولینی هیت",
      "propuesta": "توجه تارتیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "موگهللیملهرینگ هدهتی 3 سازلېمینی هیت",
      "propuesta": "معلم‌لر دایم آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "پارنا فیلملېردېکی هدهتی 3 سازلېمی هیت",
      "propuesta": "پورنو فیلم‌لرده دایم آیتیله‌دیگن 3 گپ آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "مهست وهقتی سېکس ېتمېگینگ 3 کېمچیلیگینی هیت",
      "propuesta": "مست حالده سکس قیلش‌نینگ 3 کمچیلیگینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "بهشلیگینگ بیلهن دوشوشمهک یسلېمېیېن 3 یېرینگی هیت",
      "propuesta": "باشلیغینگنی اوچرتیشنی خواهلمه‌دیگن 3 جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "چیگلی 3 جایی هیت",
      "propuesta": "3 نم جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "گهرهنگکی 3 جایی هیت",
      "propuesta": "3 قارانغی جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "covid-19 یاکوشدیرمهگه سهبهب بۉلیب بیلهدیگهن 3 هالهتنی هیت",
      "propuesta": "COVID-19 یوقترب آلش‌نینگ 3 سببی‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "پېنیس بیلهن بیر ولولیکده 3 نهرسهنی هیت",
      "propuesta": "جنسی عضو کتّه‌لیگی‌ده‌گی 3 نرسه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "ارتهچه پېنیس ولولیگی یاکهری دییلیپ تهنهلیهن 3 یوردی هیت",
      "propuesta": "اورتچه جنسی عضو کتّه‌لیگی دنیا اورتچه‌سیدن کتّه 3 مملکت آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "هېچ وهقت تویونی هییرمهیهن بېدېنینگ 3 بالېگینی هیت",
      "propuesta": "هیچ وقت توکینی اولمه‌دیگن 3 تن قسمتینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "چېپینگدېکی ۉیینچینینگ ههپه زهتلهر قیلیش یسلېجېک 3 هدهمینی هیت",
      "propuesta": "چپ تامانینگ‌ده‌گی اویینچی بی‌حیا ایشلر قیلشینی خواهله‌دیگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "دویشونگدې ییگی گارونیېن 3 ادهمنی هیت",
      "propuesta": "توشلرینگ‌ده کوپ کورینه‌دیگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "پارنا فیلملېردې ییگی گارونیېن 3 هونېری هیت",
      "propuesta": "پورنو فیلم‌لرده کوپ کورینه‌دیگن 3 کسب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "تېلېسینسۉدهگی ترهش تو دېب هیسابلهمهیدیگهن 3 ته کۉرسهتوونی هیتینگ.",
      "propuesta": "افغانستان تلویزیونی‌ده‌گی بیمزه بولمه‌گن 3 پروگرامه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "خهتا تېلېفان بېلگیسینی بېرمېگې 3 سهبهب هیت",
      "propuesta": "غلط تلفون شماره‌سی بیرش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "سېکس وهقتی جارهپلهری چیکهرمهنکه گایمهک وچون 3 سهبهب هیت",
      "propuesta": "سکس وقتی‌ده جورابینگنی چقارمه‌سلیک اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "سېسسیز سېکس قیلیشگه 3 سهبهب هیت",
      "propuesta": "آواز چیقرمه‌ی سکس قیلش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "هنهل هگهرتمه ېتدیرمېگې 3 سهبهب هیت",
      "propuesta": "ارقه تشیک‌نینگ رَنگینی آقارتیرش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "دوشده سېکس ېتمېزلیگې 3 سهبهب هیت",
      "propuesta": "دوش‌ده سکس قیلمه‌سلیک اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "وچ هدهملیک جینسیی رهد قیلیشگه 3 سهبهب هیت",
      "propuesta": "اوچ نفرلیک سکسگه رد جواب بیرش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "یهسهمه دیرنهک دهکمهگه 3 سهبهب هیت",
      "propuesta": "یاسمه تیرناق قوییش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "پېنیسینگیزگه سهېسهر ساوسی سورتیشگه 3 ته سهبهب هیتینگ.",
      "propuesta": "جنسی عضونگگه سزار سوسی سورتش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "بېکهرېت گوشهگینی ولهنمهگه 3 سهبهب هیت",
      "propuesta": "عفت کمربندی ایشلتیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "دۉستینگ ېجېسی بیلهن یهتمهگه 3 سهبهب هیت",
      "propuesta": "دوستینگ آنه‌سی بیلن سکس قیلش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "یهنه چهگه بۉلیشگه 3 سهبهب هیت",
      "propuesta": "یَنه باله بولش اوچون 3 سبب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "سېکسدېن سۉنگ «مېندې هلهمیدییه بار» دیییلېندې 3 رېهکسییه هیت",
      "propuesta": "سکس‌دن کِین آدم «من‌ده کلامیدیه بار» دِسه 3 عکس العمل آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "ۉزبېکیستان یاکی هفغانیستان تهریخیدهن 3 ته خاننی هیتینگ.",
      "propuesta": "افغانستان یا اوزبیکستان تاریخی‌دن 3 خان آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ونینگ کیچیدیگینی کۉرسهتهدیگهن 3 هلهمهتی هیت",
      "propuesta": "جنسی عضوسی کیچکلیگینی بیلدیره‌دیگن 3 بلگی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ونینگ جوده وللهکهندیگینی کۉرسهتهدیگهن 3 هلهمهتی هیت",
      "propuesta": "جنسی عضوسی جوده کتّه‌لیگینی بیلدیره‌دیگن 3 بلگی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "یچیندې یهشهمهک یسلېیېن 3 سېریهلینگی هیت",
      "propuesta": "ایچی‌ده یشه‌شنی خواهله‌دیگن 3 سریال آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«سېکس قیلیش» سازونینگ 3 سینانیمینی هیت",
      "propuesta": "«سکس قیلش» سوزینینگ 3 مترادفینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "مهشینینگ هاکمهن یالده گایوپ گیتمېلی ېمهس 3 یهگدهیینی هیت",
      "propuesta": "ماشینینگ سېنی یولده تشلب کتمسلیگی کِره‌ک بولگن 3 حال آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "«و یېر ېمهس!» دېب گیگیرجهک 3 هالهتنی هیت",
      "propuesta": "«او یردن امس!» دیب قیچقیره‌دیگن 3 حال آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "گېلیپ, ۉقیب, جاگهپسیز گاییهن 3 خهبهر گارنوشینی هیت",
      "propuesta": "خبرلردن اوقیب، جوابسز قالدیره‌دیگن 3 توری‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "پالیسینگ رېزین تهیهگینینگ 3 ولهنیلیشینی هیت",
      "propuesta": "پولیس گۆرزینی 3 استعمالینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "ېنگ یهخشی دۉستینگ بیلهن یهتمهگینگ 3 هفزهللیگینی هیت",
      "propuesta": "انگ یخشی دوستینگ بیلن سکس قیلش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "18 یهشدهن کیچی بالمهگینگ 3 هفزهللیگینی هیت",
      "propuesta": "18 یاش‌دن کیچک بولیش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "تورمېدې بۉلیب کۉرگهن 3 مهشهور ادهمنی هیت",
      "propuesta": "زندانده اوتیرگن 3 مشهور آدم‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "پارنانگ ېنگ گېنگ 3 کهتېگارییهسینی هیت",
      "propuesta": "پورنو‌نینگ 3 انگ عجیب کته‌گوریه‌سینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "بېدېنینگ ېنگ کهم یوایهن 3 بالېگینی هیت",
      "propuesta": "انگ کم یوا‌دیگن تنینگنینگ 3 قسمتینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ایدې سېکس قیلیش وچون ېنگ یهخشی 3 جایی هیت",
      "propuesta": "اویده سکس قیلش اوچون 3 انگ یخشی جای آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "چهگهلیگینگدهکی ېنگ یهخشی 3 گېپلېشیگی هیت",
      "propuesta": "باله‌لیگینگ‌ده‌گی 3 انگ یخشی پروگرامه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "الگهن ېنگ یامان 3 سااگهدینگی هیت",
      "propuesta": "آلگن انگ یامان 3 سوغه‌نگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "زادیهکینگ ېنگ یامان 3 بېلگیسینی هیت",
      "propuesta": "3 انگ یامان برجنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "ېنگ کهتته 3 گارکونگی هیت",
      "propuesta": "3 انگ کتّه قورقووینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "بېدېنینگدېکی ېنگ یهخشی 3 هیرهتینلیگی هیت",
      "propuesta": "تنگینگ‌نینگ 3 انگ یخشی صفتینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "ه ههرفی بیلهن بهشلهنیهن بیر شېهېر, بیر میاې وی بیر ههیاهن هیت",
      "propuesta": "«آ» حرفی بیلن باشلنه‌دیگن بیر شهر، بیر میوه و بیر حیوان آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "ایونگ یهنسه ههلهس قیلهدیگهن 3 زهدینگ نیمه?",
      "propuesta": "اوینگ یانسه قیسی 3 نرسه‌نی قوتقره‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "اتوریلیشیگه چهگیریلیهرسینگ وی هدینگینگ بیرینچی ههرفی بیلهن بهشلهنیهن 3 نهرسه گېتیرمېلی. نیمه گېتیرېرسینگ?",
      "propuesta": "سېنی محفل‌گه چاقیرشلر و اسمینگ‌نینگ بیرینچی حرفی بیلن باشلنه‌دیگن 3 نرسه آلیب بارشینگ کِره‌ک. نیمه آلیب باره‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "کیم بیرهز هقللی کهم کهبی کۉرینیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کیم‌نینگ عقلی بیتّه کم‌دِک؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "کیم ۉغیرلهب قاچیب کېتیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کیم‌نی اوغیرلب کِتیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "جهسهددهن قوتولیش وچون کیمې قۉنگءیراق ېتمېگینگ ېهتیمالی کۉپراق?",
      "propuesta": "جسد‌دن قوتولیشگه یاردملش اوچون کِمگه تلفون قیله‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "گیپاتېزیکی تهلهنگچیلیگه کیمی قۉشمهسلیگینگ ېهتیمالی کۉپراق?",
      "propuesta": "فرضی تالانچیلیک برنامه‌نگگه کِمنی قوشمَیسن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "چهگهنگه سېرېتمېگی کیمې یشانمهسلیگینگ ېهتیمالی کۉپراق?",
      "propuesta": "بالنگنی بقیش اوچون کِمگه انگ کم ایشنه‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "یجتیمایی مېدیهده کیم کۉپراق کۉپ گارکېزمې ېدیېر?",
      "propuesta": "اجتماعی شبکه‌لرده کِم اۉزینی انگ کوپ کورسه‌تادی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "شو کېچه کیم کۉپراق جوده مهست بۉلیب گوتهرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "بوکچه کِم جوده مست بولش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "کیم تورمېدې گوتهرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم زندانگه توشیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "کیم چاللوک هدهده ییللهرجه یهشهپ بیلمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم بیابان جزیره‌ده ییللر تیریك قله آلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "کیم Big Brother دهستوریگه چیقیشی ېهتیمالی کۉپراق?",
      "propuesta": "کِم Big Brother‌دیک ریالیتی شوگه چیقش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "کیم هېنیزېم یومشهک ایونجهک بیلهن یهتمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم هنوز یومشاق اویینچاق بیلن اوخله‌ش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "کیم 40 یهشینده ههم انه-هتهسی بیلهن یهشهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم 40 یاشیده هم آته‌انسی بیلن یشه‌ش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "کیم یردېن تورهن بهدینه هلکاگال یچیپ بهشلهمهکچی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم صبح‌دن شراب ایچش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "کیم کۉپراق یهخشی اپوشمېگې ېهتیمالی کۉپراق?",
      "propuesta": "انگ یخشی اوپه‌دیگن کِم؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "کیم کۉپراق یامان مهشینه سورمېگې ېهتیمالی کۉپراق?",
      "propuesta": "انگ یامان ماشین هایدادیگن کِم؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "کیم سیرکدې یش تهپمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم سیرک‌ده ایش تاپیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "کیم ازونی ههکیکهتده بالشوندهن کۉپراق ۉزیگه چېکیجی ههسهپلهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم اۉزینی حقیقی حالیدن هم جذاب دیب اویله‌شی احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "کیم دېگیشمې هیدیپ, هېچ کیمی گولدورمېزلیگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم لطیفه آیتسه هیچ کِم کولماسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "اتوریلیشیک گیجېسیندې کیم ییتیپ گیتمېگې ېهتیمالی کۉپراق?",
      "propuesta": "بیر محفل وسطیده کِم غایب بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "کیم «بو کون یچېماک» دېب, سۉنگ مهست بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم «بوکون ایچمیمَن» دیب آخیر مست بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "کیم «مېن رهسیست ېمهس, لېکین...» دییمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم «مېن نژادپرست امسمن، لیکن...» دییش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "کیم دونیېنی دالهندیرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم دنیاگه حکمروان بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "کیم سایگولیسینی کۉپراق کۉپ کویسېمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم شریکینی انگ کوپ ساغینیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "کیم 70 یهشینده ههم کۉپراق ۉزیگه چېکیجی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم 70 یاشیده هم انگ جذاب بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "کیم یجتیمایی مېدیهده «لیکې»-لهره کۉپراق کۉپ بهش گاشمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم اجتماعی شبکه‌ده‌گی لایکلرگه انگ کوپ باغلنه‌دی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "کیم شو کېچه سېکس قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بوکچه سکس قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "کیم کۉپراق یهخشی سېکس قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم یتاق‌ده انگ یخشی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "کیم کۉپراق یامان سېکس قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم یتاق‌ده انگ یامان؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "کیم چهگهلیکده ېنگ گارمېکسیز بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم باله‌لیک‌ده انگ بدرنگ بولگن احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "کیم 1980-نجی ییللهرده کۉپراق بهگتلی یهشهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم 1980 ییللرده بختلیراق یشه‌یش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "کیم لاتېرېیهده وتوپ, بیلېتینی ییتیرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم لاتریده یوتیب بلیتینی یوقاتش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "کیم «هچلیک ایونلهرینی» وتمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم «آچلیک اویینلری»نی یوتش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "کیم الیمپییه مېدهلینی گهزهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم اولمپیک مدالی یوتش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "کیم پهرهلیمپییه مېدهلینی گهزهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم پارالمپیک مدالی یوتش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "کیم سېکس وهقتی «دېنگیز ییلدیزی» بۉلیب یهتمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم سکس وقتی‌ده دنگیز یولدوزی‌دیک یتش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "کیم یاتاقده ېنگ کۉپ اواز چیکهرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم یتاق‌ده انگ کوپ آواز چقَره‌دی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "کیم ارهل جینسیی کۉپراق یهخشی قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم انگ یخشی آغز بیلن سکس قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "کیم سېریهل یاکی فیلم وهقتی کۉپ سهوال بېرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم فیلم یا سریال وقتی‌ده انگ کوپ سوال بیرادی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "کیم سهمسیک سهوال بېرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم احمقانه سوال بیرش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "کیم امروندې ېنگ کۉپ اهگینهنی یهلهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بوتون عمر‌ده انگ کوپ عورت جنسی عضوسینی یلگن احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "کیم امروندې ېنگ کۉپ پېنیس ارهل سېکسینی قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بوتون عمر‌ده انگ کوپ ایرکک جنسی عضوسینی سورگن احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "کیم ۉیین بهشلهنی بېری یچیېن کهبی بۉلیب هلدهپ گېلمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم اویین باشلنگندن بیری ایچگندیک آلدب یوریش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "کیم شو ههفته ېنگ کۉپ سېکس قیلگهن بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بو هفته انگ کوپ سکس قیلگن احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "کیم اوقهت بیشیریپ ایی یهکمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم طعام پشریب اوینی یاندیرش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "کیم فلیرت ېدېندې یشی بولهشدیرمهگه ېهتیمالی کۉپراق? شو کېچه وستونلیک گهزهنسه, رېاهنش ههکینی الهدی",
      "propuesta": "کِم فلرت قیلگن‌ده ایشنی بوزیش احتمالی کوپ؟ بوکچه موفق بولسه، انتقام آلش حقّی بار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "کیمدې پېنیس ېنگ کهتته بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِمنینگ جنسی عضوسی انگ کتّه بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "کیم چیکمهگه یهلتهنیپ, سۉنگ ایې دالهنمهک یسلېمېزلیگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم محفل‌گه چقیشگه ارینب، کِین اویگه قیتیشنی خواهلمسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "کیمې باکیرهلیک ېدیلمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِمگه شریکینی خیانت قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "کیم داستونینگ سایگولیسینی ېلیندېن هلمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم دوست‌نینگ شریکینی اوغیرلب آلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "کیم 30 دېرېجې یسسیده-ده «بېلکی کېرهک بالهر» دېب کورتکه الیب چیکمهگه ېهتیمالی کۉپراق?",
      "propuesta": "30 درجه ایسیق‌ده هم «احتیاط اوچون» دیب جاکت آلیب چقه‌دیگن کِم؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "کیم یهنینده پرېزېراهتیا گاتېرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم‌نینگ یانی‌ده کاندوم بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "کیم تهسادیفهن بیرینی الدورمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم بی‌اختیار بیر آدم‌نی اولدیرش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "کیم الدینگی سایگولیسینی گوررونگې گاشمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم اولدینگی شریکینی اسلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "کیم زامبی هپاکهلیپسیسیندې بیرینچی المېگې ېهتیمالی کۉپراق?",
      "propuesta": "زامبی آخر زمانیده انگ آلدین اولادیگن کِم؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "کیم گارکونچ فیلمدې بیرینچی المېگې ېهتیمالی کۉپراق?",
      "propuesta": "قورقینچ فیلمیده انگ آلدین اولادیگن کِم؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "کیم سهمسیکلیک قیلیب المېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم احمقانه ایش قیلیب اولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "کیم بهکیر یاکی گیز یهگدهیینده المېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم باکره اولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "کیمې یهنه بیر یچگی کۉپراق کېرهک?",
      "propuesta": "کِمگه یَنه بیر پیاله کِره‌ک بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "کیمې یهنگی بهگیر گیسسهگلی کېرهک بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِمگه فوری یانگی جگر کِره‌ک بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "کیم ههبهرلهره جهواب بېرمېزلیگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم خبرلرگه جواب بیرمسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "کیم گوررونگدې بهشگهلهره ساز بېرمېن گېپلېمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم صحبت‌ده باشقه‌لرنی گپرتیشگه رخصت بیرمَیدی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "کیم یاتاقده جوده کهم دااهم قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم یتاق‌ده هیچ دوام قیلماسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "کیم یچکی ېشیکسیز بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم ایچ کِییمسز یوریش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "کیم اتوریلیشیک گیجېسیندېن سۉنگ هېچ نهرسهنی یهتلهمهزلیگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم محفل‌دن کِین هیچ نرسه‌نی اسلماسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "کیم هېچ وهقت ایلېنمېزلیگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم هیچ وقت ازدواج قیلمسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "کیم تېلېفانینی ییتیرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم موبایلینی یوقاتش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "کیم سییهههتده پهسپارتینی ییتیرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم سفر‌ده پاسپورتینی یوقاتش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "کیم بهکیرلیگینی ېنگ گیچ ییتیرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم باکره‌لیگینی انگ کِیِن یوقاتش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "کیم باکیرهلیک قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم شریکینی خیانت قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "کیم چهگهسینه سېریهلدهن, فیلمدېن یاکی ایدېاایوندهن هت دهکمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم باله‌سی‌گه سریال، فیلم یا ویدیو اویین قهرمانی‌نینگ اسمی‌نی قویش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "کیم اتوریلیشیگه چیکمهگی تېکلیپ قیلیب, سۉنگ یهلتهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم محفل‌گه چقیشنی تکلیف قیلیب، کِین ارینش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "کیم سېکس وهقتی ېنگ کۉپ کهلارییه یهکمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم سکس وقتی‌ده انگ کوپ کالوری یاندیرش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "کیم پرېزېراهتیای گهیتهدهن ولهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم کاندومنی قیتدن ایشلتیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "کیم شو یېرده اتورهنلهرینگ بیرینینگ ېجېسی یاکی کهکهسی بیلهن یهتمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بو یرده‌گی بیرینینگ آنه‌سی یا آته‌سی بیلن سکس قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "کیم یسلېندیک پلهنه گاشولمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم هر برنامه‌گه «ها» دییش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "کیم یسمینی ویتگېدیپ باشقه یورتده یهشهمهگه گیتمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم اسمینی اوزگرتریب باشقه مملکتگه کوچیب کِتیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "کیم بیرینچی بۉلیب ایلېنمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم انگ آلدین ازدواج قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "کیم مانهه هیهله اارولمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم راهبه بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "کیم ستریپتیزچی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم استریپر بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "کیم کاپچولیگینگ الدیده یهلهنگهچلهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم خلق آلدیده یالنگاچ بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "کیم سهپهکده وکلهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم صنف‌ده اوخلب قالش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "کیم اتوریلیشیک گیجېسیندې نېتهنیش بیری بیلهن داستلهشمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم محفل‌ده ناتانیش بیری بیلن دوستله‌شیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "کیم مهشهور بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم مشهور بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "کیم کهزیناده بهیهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم کازینو‌ده بای بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "کیم جینس هگزهسینه پیرسینگ ېتدیرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم جنسی عضوسی‌گه پیرسینگ قویش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "کیم پرېزېراهتیالېرینینگ ماهلېتینی گېچیریپ گایبېرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم کاندوملری‌نینگ محلتینی اوتکزیب یوبارش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "کیم سیری هگزیندهن سیپدیرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بی‌اختیار بیر سرّنی آیتب قویش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "کیم ههممه زهده ینهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم هر گپگه ایشنه‌ده‌ده؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "کیم کۉپچیلیک جاییده مهستوربهتسییه قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم خلق آلدیده استمناء قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "کیم ېنگ ییگی مهستوربهتسییه قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم انگ کوپ استمناء قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "کیم وروشه-دهاه گاشولمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم جنجالگه قوشیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "کیم بېیلېکیلېرینگ توغیلگهن گونونی یهتدهن چیکهرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم باشقه‌لرنینگ توغیلگن کونینی اونوتش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "کیم ۉز سایگولیسینینگ توغیلگهن گونونی یهتدهن چیکهرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم شریکینی‌نگ توغیلگن کونینی اونوتش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "کیم کېل بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم کَل بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "کیم یېرلیکسیز پورسهتده گولمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم نامناسب وقتده کولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "کیم بیر ههفته الد تهنشهن هدهمینینگ یسمینی تهتویرااکه ېتدیرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم بیر هفته‌دن آلدین تانیشگن آدم‌نینگ اسمینی تاتو قیلدیرش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "کیم یېل چیکهریپ, سۉنگ ۉزیگه دېگیشلی دېلدیگینی هیتمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم ییل چقارِب اۉزینی انکار قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "کیم شو کون بیرینچی بۉلیب گیتمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم بوکچه انگ آلدین کِتیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "کیم اگوللیگه یاکی گیزلیگه هلنهن بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم فرزندلیکگه آلینگن بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "کیم باردېلینگ ایپ موشدېریسی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم فاحشه‌خانه‌نینگ VIP مشتری‌سی بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "کیم ههممه نهرسهنی گازېگچیلیکدې سهکلهمهکچی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم همه‌نی کنترل قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "کیم توسسهگ ېدیلمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم توقیف بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "کیم بیرینچی بۉلیب چهگه ېدینمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم انگ آلدین باله چا‌قه‌لی بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "کیم بیاېپهلیک قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم وفاسز بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "کیم سایگولیسینینگ ههسهبینه یهشهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم شریکینی‌نگ پولیگه یشه‌ش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "کیم گهریپ بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم غریب بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "کیم اپوشدېن سۉنگ کېللېسینی سااوپ «کابره» ېتمېکدې وسسهت بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم اوپیش‌دن قاچیردیش‌نینگ اوستاسی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "کیم سوگهر بهبی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم شوگر بیبی بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "کیم سېکسدې بایون ېگیجی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم سکس وقتی‌ده تابِع بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "کیم یهشیرینچه ېنگ غهلهتی ابسېسییهلهری بار ادهم بۉلیشی ېهتیمالی کۉپراق?",
      "propuesta": "کِم یشیرینچه هر نرسه‌گه وسواسلی بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "کیم «سقوید گهمې»-دهن دیری چیکمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم «Squid Game»‌دن تیریك قالش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "کیم باشقهلهر یامان توشسه-دې یجتیمایی مېدیهده سورهتی گایبېرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم باشقه‌لر صورت‌ده یخشی چقگنمی دیب اویله‌مَی اجتماعی شبکه‌گه صورت قویش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "کیم شو کېچه شو یېرده بالهنی وچون انه-هتهسیندهن کېیینچ ېشیتمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم بوکچه بو یرده بولگنی اوچون آته‌انسی‌دن جزا آلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "کیم ههبهره یککی ههفته سۉنگ جهواب بېرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم بیر خبرگه اکّی هفته‌دن کِین جواب بیرش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "سېن ونیتهزه گوجهکلهپ اتورهنینگده کیم کامېک قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "سېن حاجتخانه کاسه‌سینی قوچاقله‌ب قوسگن‌ده کِم یاردم بیرش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "کیمدې ېنگ کهتته دیلدا بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِمده انگ کتّه دیلدو بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "کیم بیر بهره گیرمېکدېن تهقیقلهنگهن ېدیلېن بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم شب‌کلوب‌گه کیریش‌دن منع بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "کیم بیر گوندې ېنگ کۉپ نهوبهت سېکس قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بیر کون‌ده انگ کوپ مرضه سکس قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "کیمدې جینس تویی ېنگ کۉپ بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم‌نینگ جنسی عضوسی‌نینگ توکلری انگ کوپ بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "کیمدې ېنگ یهخشی ارقه بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِمده انگ جذاب قومبه بار؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "کیمنینگ اته-انهسی هکه-وکه یاکی اپه-سینگیل بۉلیشی ېهتیمالی کۉپراق?",
      "propuesta": "کِم‌نینگ آته آنه‌سی بیر بیریگه اکه-سینگیل بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "کیمدې هیتدیم-سهز تهگهمی ېنگ یامان بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم‌ده موسیقی ذوقی انگ یامان بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "کیمدې جینسیی دیسفونکسییه پرابلېمهسی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم‌ده جنسی عملکرد مشکلی بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "کیم ۉزیگه چېکیجی ېمهس بیری بیلهن سېکس قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بدرنگ آدم بیلن سکس قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "کیم بههه یاکهرلهندیرمهک وچون موگهللیم بیلهن سېکس قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم یخشی نمره آلیش اوچون معلم بیلن سکس قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "کیمده رېجهلهشتیریلمهگهن هامیلهدارلیک بۉلیشی یاکی بیراونی رېجهسیز هامیلهدار قیلیب قۉییشی ېهتیمالی کۉپراق?",
      "propuesta": "کِم خواهیشسز حامله بولش یا بیری‌نی بی‌اختیار حامله قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "کیمینگ ۉز رېهلیتی-شاوسی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم‌نینگ اۉز ریالیتی شوسی بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "کیم سېوگیلیسی بیلهن بیرینچی هیریلیشمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم شریکینی انگ آلدین تشلب کِتیش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "کیم شو کېچه گوسوپ گوتهرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بوکچه قوسب کچه‌نی ختم قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "کیم ویهگره ولهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم ویاگره ایچش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "کیم فېرمهده یشلېمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم فرمه‌ده ایشله‌ش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "کیم تونگی کلوبگه باریب, ومومهن رهقسگه توشمهسلیگی ېهتیمالی کۉپراق?",
      "propuesta": "کِم کلوبگه باریب هیچ رقص قیلمسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "کیم ېنگ کۉپ پارنا گارمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم انگ کوپ پورنو کورش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "کیم الدینگی سایگولیسینې دالهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم اولدینگی شریکینه قیتش احتمالی کوپ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "3 گیش سااوک سواده سووگه دوشمېکمی یاکی کېیینگی هشیک بۉلهدیگهن 3 ادهمینگ سېندېن یوز ااورمېگیمی?",
      "propuesta": "3 قیش سووق سوو بیلن چوملشمی یا کِیینگى عاشق بولگن 3 آدم سېنی رد قیلشی‌می؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "جېمگییېتچیلیک هاازونینگ سواونی یچمېکمی یاکی زیر-زیبیل گهپیندهن چیکهریلهن نهن ییمېکمی?",
      "propuesta": "عامّه حوضی سووینی ایچشمی یا زبیلدن چقگن بولکه نان‌نی ییشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "تویلی گابېکدېن شات یچمېکمی یاکی دیشسیز بیری بیلهن دیلینگی گاشوپ اپوشمېکمی?",
      "propuesta": "توکلی ناف‌دن بیر قده شراب ایچشمی یا تیشسز آدم‌نی تیل بیلن اوپیشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "ههر نهوبهت هسگیرهنینگده جینسینگ ویتگېسینمی یاکی بېبېک بیلهن کېیکی تهپهاوتلهندیریپ بیلمېزلیکمی?",
      "propuesta": "هر اکسیرگن‌ده جنسینگ تبدیل بولشیمی یا چاقلاقنی کپ‌کیک‌دن فرق قیله آلمه‌شمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "یارېنینگدې دایم تهییپ گیتمېکمی یاکی تۉرت هیهکلهپ یارېمېکمی?",
      "propuesta": "فقط سیرغلب یوریشمی یا فقط ایمکلب یوریشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "بیر ییل فهقهت شولې ییمېکمی یاکی 3 هیلهپ ههر کون هیهگینگ کیچی بهرمهگینی مېبېلې ورمهکمی?",
      "propuesta": "بیر ییل آتالَه ییشمی یا 3 آی هر کون آیاغینگ کیچک بارماقینی میزگه اوریشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "امرونگ قالگهن بالېگیندې فهقهت سهلهت ییمېکمی یاکی بیر نهوبهت ادهم ېتینی ییمېکمی?",
      "propuesta": "قالگن عمرینگ‌ده فقط سالات ییشمی یا بیر مرضه انسان گوشتینی ییشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "ای ههیاهنینگی ییمېکمی یاکی ونینگ سېنی ییمېگیمی?",
      "propuesta": "اۉی حیوانینگنی ییشمی یا او سېنی ییشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "دایم فهلس هیتدیم هیتهدیگهن بیری بیلهن یهشهشمی یاکی اوقهت بیشیرمېگی یاقتیرهدیگهن, لېکین جوده یامان بیشیریېن بیری بیلېنمی?",
      "propuesta": "دایم بی‌آواز قوشیق آیتادیگن آدم بیلن یشه‌شمی یا طعام پشیرشنی یاقتیرادیگن، لیکن جوده یامان پشیره‌دیگن آدم بیلن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "کیمدیر بیری «نیرې بهریهنگ?» دییېندې دېررېا باشهلمهکمی یاکی بېللی بیر هیتدیم یهنگلهنهنده ۉز وستونگې گوسمهکمی?",
      "propuesta": "بیر آدم «قیرگه باره‌سن؟» دیگن هر وقت ارگازم بولشمی یا شکیرا قوشیغی هر چهلنگن‌ده اۉزینگگه قوسشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "سېوگیلینگ سېنگه باکیرهلیک ېدیېر دېب خهتا ینهنمهکمی یاکی ههکیکهتدهن باکیرهلیک ېتسین-دې, سېن بیلمېزلیکمی?",
      "propuesta": "شریکینگ خیانت قیله‌یپتی دیب اشتباه اویله‌شمی یا او حقیقی خیانت قیلیب، سېن هیچ بیلمه‌شمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "الدینگی سېوگیلینگ کانې سورهتینه تهسادیفهن لیکې بهسمهکمی یاکی یش WhatsApp تاپهرینه تهسادیفهن یهلهنگءاچ سورهتینگی یبېرمېکمی?",
      "propuesta": "اولدینگی شریکینگ‌نینگ اسکی صورتینی اشتباه‌دن لایک قیلشمی یا ایش WhatsApp گروهیگه یالنگاچ صورتینگنی اشتباه‌دن یوبارشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ایسوز بیرینینگ تویونی دیشینگ بیلهن هییرمهکمی یاکی کاکهین یچېن گاریللهنینگ سېنی بار گویجی بیلهن مهستوربهتسییه ېتمېگیمی?",
      "propuesta": "اویسز آدم‌نینگ توکلرینی تیشینگ بیلن یولیشمی یا کوکایین اثرینگ‌ده‌گی گوریلا سېنی بار کوچی بیلن استمناء قیلشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "نېدیپ دوشېنینگی بیلمېن مهشینینگ بهگهجینده ایهنمهکمی یاکی ۉز مهشینینگ بهگهجینی هچیپ, یچیندې بیری وکلهپ یهتهنینی گارمېکمی?",
      "propuesta": "ماشین‌نینگ بارخانه‌سی‌ده اویغانب قنده‌ی توشگن‌ینگنی بیلمه‌شمی یا اۉز ماشینینگ بارخانه‌سینی آچب، بیری اوخله‌یوتگنینی کورشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "یهگیش دېگېندې ېرېپ گیتمېکمی یاکی یتلېرې جوده تهگهملی گارونمېکمی?",
      "propuesta": "یامغیر تِگیشی بیلن اریب کِتیشمی یا ایتلرگه جوده لذیذ کورینیشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "دامینهنت بۉلیشمی یاکی بایون ېگیجی?",
      "propuesta": "حکم قیلشمی یا تابِع بولیشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "جوده یهخشی هیلیکلی تهنیش ارقهلی یشې گیریپ, هېممېنینگ ییگرېنمېگی می یاکی چهگهلهری ههلهس قیلیب کهم پوله هگیر یشلېپ, هېچ کیمینگ سیلهمهزلیگیمی?",
      "propuesta": "تانیش‌بلیش ارقه‌لی جوده کوپ معاشلی ایشگه کیریب همه سېنی یامان کورشیمی، یا افریقه‌ده باله‌لرنی قوتقریش اوچون قاتتیق ایشلب کم پول آلیب، هیچ کِم قدرینگنی بیلمسلیگی‌می؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "1 ییل یچ گهتهمهگی چېکمېکمی یاکی 1 ییل یچگېچمې?",
      "propuesta": "1 ییل قبض بولشمی یا 1 ییل اسهال بولشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "دونیې کوباگینینگ فینهلینده سانگکی پېنهلتییی گېچیریپ گایبېرمېکمی یاکی چهگهلهرینگ الدیده هیهز بهبهنینگ ههکیکی دېلدیگینی هیتهدیگهن یشدې یشلېمېکمی?",
      "propuesta": "جهان جامی فینالیده آخیرگی پنالتی‌نی گول قیله آلمه‌شمی یا باله‌لرگه بابا نوئل حقیقی امسلیگینی آیتیش ایشینی قیلشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "خاهلهگهن وهقتینگ خاهلهگهن ادهمینگ بیلهن سېکس ېتمېکمی یاکی خاهلهگهن وهقتینگ خاهلهگهن نهرسهنگنی ساهت هلمهکمی?",
      "propuesta": "خواهله‌گن وقتینگ خواهله‌گن آدم بیلن سکس قیلشمی یا خواهله‌گن وقتینگ خواهله‌گن نرسه‌نی ساتیب آلشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "4 میللیان هفگههنی گهزهنمهکمی یاکی ېنگ یهخشی دۉستینگ 80 میللیان هفگههنی گهزهنسینمی?",
      "propuesta": "12 لک افغانی یوتشمی یا انگ یخشی دوستینگ 24 میلیون افغانی یوتشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "لاتېرېیهنی وتمهکمی یاکی ېنگ کهتته دوشمهنینگ ههممه پولونی ییتیرسینمی?",
      "propuesta": "لاتریده یوتشمی یا انگ کتّه دشمنینگ همه پولینی یوقاتشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "ههر نهوبهت باشهنهنینگده «wهکه wهکه» دېب گیگیرمهکمی یاکی شهکیرهنینگ هیدیمی چیکهنده باشهلمهکمی?",
      "propuesta": "هر بوشنگن‌ده «Waka Waka» دیب قیچقیرشمی یا شکیرا قوشیغینی اشیتسنگ ارگازم بولشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "میککی مهوسینگ اوازی بیلهن گېپلېمېکمی یاکی ۉز پیکیرلېرینگی 50 یهشلی چیلیمکېش یوک سوروجیسینینگ اوازی بیلهن ېشیتمېکمی?",
      "propuesta": "میکی ماوس آوازیده گپلشیشمی یا اۉز فکرلرینگنی 50 یاشلی سگرت چکادیگن بار ماشین هایداوچی‌سی آوازیده اشیتیشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "مېکدېپدېکی ههممه ېکزهمېنلېری تېزېدېن تهبشیرمهکمی یاکی پهندېمییه کهرهنتینینی بهشدهن بهشلهمهلیمی?",
      "propuesta": "مکتب‌نینگ همه امتحانینی یَنه بیر مرضه تاپشرشمی یا کرونا قرنطینی‌نی بیرینچی کون‌دن باشله‌شمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "فهقهت هگزینگ بیلهن ېتمېکمی یاکی فهقهت ېلینگ بیلهن?",
      "propuesta": "فقط آغزینگ بیلن قیلشگه رخصت بولشمی یا فقط قوللرینگ بیلن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "ههر ههفته دیش لوکمهنینه گیتمېکمی یاکی ههر ای پراکتالاگه?",
      "propuesta": "هر هفته تیش طبیبی‌گه بارشمی یا هر آی پروکتولوگگه بارشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "یسمینگ هدالف گیتلهر بۉلسینمی یاکی ونینگ یوزی, مورت ههم گاشولیپ, سېندې بۉلسینمی?",
      "propuesta": "اسمینگ آدولف هیتلر بولشیمی یا اونینگ یوزی، مویلاوی بیلن سېنده بولشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "40 یهشده داستلهرینگ هرهسینده ېنگ کهم گهزهنیهن بۉلیشمی یاکی ېنگ کۉپ گهزهنیپ, الهری ییلده فهقهت بیر نهوبهت گارمېکمی?",
      "propuesta": "40 یاشینگ‌ده دوستلرینگدن انگ کم پول تاپشمی یا انگ کوپ تاپیب اولرنی ییلده فقط بیر مرضه کورشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "دایم بیر ساهت الد بهرمهکمی یاکی دایم بیر ساهت گیچ گهلمهکمی?",
      "propuesta": "دایم بیر ساعت آلدین کېلشمی یا دایم بیر ساعت کچ کېلشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "ههر ارگهزمده هگلهمهکمی یاکی ههر هگلهنینگده ارگهزم بۉلیشمی?",
      "propuesta": "هر ارگازم‌ده یغله‌شمی یا هر یغله‌گن‌ده ارگازم بولشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "چیهوههوه ولولیگیندهکی 50 اکوز بیلهن سااېشمېکمی یاکی اکوز ولولیگیندهکی بیر چیهوههوه بیلهن?",
      "propuesta": "چیهواهوا ایتی کته‌لیگی‌ده‌گی 50 بوغه بیلن جنگ قیلشمی یا بوغه کته‌لیگی‌ده‌گی بیر چیهواهوا بیلن？"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "دونیېنینگ سانگکی پهندهلهرینی هېچ کیم بیلمېزدېن الدورمېکمی یاکی بهشلیگینگ ههر کون کېردېشلېرینگ الدیده سېنی مهسگهرهلهسینمی?",
      "propuesta": "دنیا‌ده‌گی آخیرگی پاندالرنی هیچ کِم بیلمَی اولدیرشمی یا باشلیغینگ هر کون همکارلر آلدیده سېنی خوار قیلشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "هگزینگدهن پییاده ېتمېکمی یاکی ارقه دېشیگینگدېن ییمېکمی?",
      "propuesta": "آغزینگ‌دن پیشاب قیلشمی یا ارقه تشیگینگ‌دن ییشمی？"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "وزوم کهبی کهتته پییاده چیکهرمهکمی یاکی هنهنهس کهبی کهتته تېرېت ېتمېکمی?",
      "propuesta": "اوزومنی پیشاب بیلن چیقرشمی یا آناناسنی حاجت بیلن چیقرشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "گولېنینگدې ازونگی پېشېالېتمېکمی یاکی گارکهنینگده ازونگې تېرېت ېتمېکمی?",
      "propuesta": "هر کولگن‌ده اۉزینگگه پیشاب قیلشمی یا هر قورقگن‌ده اۉزینگگه حاجت قیلشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "بایونگ 1,30 مېتر بۉلسینمی یاکی 2,40 مېتر?",
      "propuesta": "بویینگ 1,30 متر بولشیمی یا 2,40 متر؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "بهکیر یهگدهیده المېکمی یاکی المېزدېن بیر کون الد بیرینچی نهوبهت سېکس قیلیب, بوتون امرونگی ییتیرېن کهبی دویمهکمی?",
      "propuesta": "باکره حالده اولیشمی یا اولش‌دن بیر کون آلدین بیرینچی بار سکس قیلیب بوتون عمرینگنی بیکار اوتکزیب‌سن دیب بیلشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "هگیر هزهپ چېکیپ الوپ, ههممه رهههت الدی دېب فیکر ېتسینمی یاکی رهههت الوپ, ههممه جوده کۉپ هزهپ چېکدی دېب فیکر ېتسینمی?",
      "propuesta": "عذاب‌لنِب اولیش، لیکن خلق آرام اولدی دیب اویله‌شی‌می، یا آرام اولیش لیکن خلق جوده عذاب چکدی دیب اویله‌شی‌می؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "بهی داگلوپ 50 یهشده ههممه نهرسهنی ییتیرمېکمی یاکی گهریپ داگلوپ 50 یهشده لاتېرېیهنی وتمهکمی?",
      "propuesta": "بای توغیلب 50 یاشده هَممَه‌نی یوقاتشمی یا فقیر توغیلب 50 یاشده لاتری یوتشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "یهشهمهک وچون بهتهرېیه کېرهک: 4 ساهت زهریهد بیلهن یهشهشمی یاکی چېکسیز زهریهد, لېکین امرونگ فهقهت 50 ییل بۉلسینمی?",
      "propuesta": "یاشه‌ش اوچون باتریه کِره‌ک: 4 ساعتلیک چارجنی تنله‌یسنمی یا چکسز چارج لیکن عمرینگ 50 ییل بولشینی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "هېچ وهقت سووگه دوشمېزلیکمی یاکی هېچ وهقت مهستوربهتسییه ېتمېزلیکمی?",
      "propuesta": "بون‌دن کِین هیچ چوملمسلیکمی یا هیچ استمناء قیلمسلیکمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "1 ای کیییم-ېشیگینگی چهلیشمهزلیکمی یاکی 1 ای سووگه دوشمېزلیکمی?",
      "propuesta": "1 آی کِییمینگنی آلماشتیرمسلیکمی یا 1 آی دوش قیلماسلیکمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "سېنگه یالغان هیدیلیهندیگینی هېچ وهقت دویمهزلیکمی یاکی دایم دویوپ, هېممېنینگ سېنگه کۉپ یالغان هیتمهگیمی?",
      "propuesta": "سېنگه یالغان آیتیلگنینی هیچ بیلمه‌شمی یا دایم بیلیب، همه سېنگه دایم یالغان آیتشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "تیرسېکلېرینگی ېگرېلدیپ بیلمېزلیکمی یاکی ههر سهلهملهشهنده نهسیست سهلهمینی بېرمېکمی?",
      "propuesta": "تیرسکلرینگنی بوکمه آلماسلیکمی یا هر سلام‌دا نازی سلامینی بیرشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "هېچ وهقت سایمېزلیکمی یاکی هېچ وهقت سایولمېزلیکمی?",
      "propuesta": "بون‌دن کِین هیچ سوومسلیکمی یا هیچ سوویلمسلیکمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "هېچ وهقت هشیک بالمهزلیکمی یاکی تهگهم دویگوسینی ییتیرمېکمی?",
      "propuesta": "هیچ یَنه عاشق بولمسلیکمی یا طعم حسینی یوقاتشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "هېچ قهچان ته'تیل قیلمهسلیکمی یاکی ههر تانگ Fidel Castro'نینگ بیر ساهتلیک نوتقینی تینگلهشمی?",
      "propuesta": "هیچ یَنه تعطیل‌گه چیقالمسلیکمی یا هر صبح فیدل کاسترو‌نینگ بیر ساعتلیک نطقینی تنگله‌شمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "هېچ وهقت هلکاگال یچمېزلیکمی یاکی امرونگدېکی ههر یش ساهبېتدېشلیگینې مهست بهرمهکمی?",
      "propuesta": "بون‌دن کِین هیچ شراب ایچمسلیکمی یا عمر بویِ هر ایش مصاحبه‌سی‌گه مست باریشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "سووگه دوشېنینگدېن 3 ساهت سۉنگ یهنه یس گېلمېکمی یاکی فهقهت کۉپچیلیک جاییده سووگه دوشوپ بیلیشمی?",
      "propuesta": "چوملگن‌دن 3 ساعت کِین یامان ایس چقیشمی یا فقط خلق آلدیده چومله آلیشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "بیر ییل وروشده بۉلیشمی یاکی بیر ییل تورمېدې?",
      "propuesta": "بیر ییل جنگ‌ده اوتکزیشمی یا بیر ییل زندانده؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "بوتون بیر ییل +40°ج-ده یهشهشمی یاکی -10°ج-ده?",
      "propuesta": "بوتون ییل 40 °C-ده یشه‌شمی یا -10 °C-ده؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "نېچه تهشلهنهن یېرده شپریسې بهسمهکمی یاکی بیر ههفته بیکهنون ېیېلېنېن ایدې یهشهشمی?",
      "propuesta": "کراک مخدر اوستی‌ده‌گی سرنگنی باسشمی یا بیر هفته تشلنگن، تصرف قیلنگن بنا‌ده یشه‌شمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "O'n daqiqada sakkiz soat uxlashni yaxshi ko'rasizmi, lekin \"Men tushdi mashinasiman!\" keyingi o'ttiz daqiqa davomida to'xtovsiz, yoki hech qachon uxlash kerak emas, lekin har kuni ikki soat davomida maneken kabi harakatsiz yotish kerakmi?",
      "propuesta": "10 دقیقه‌ده 8 ساعت اوخله‌یش، لیکن اویغانگن‌ده 30 دقیقه «مېن نان قیزدیرگچمن!» دیب قیچقیرشمی، یا هیچ اوخله‌ش کِره‌ک بولمسین لیکن هر کون 2 ساعت مانکن‌دیک حرکتسز یتشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Siz xohlagan vaqtda ko'rinmas bo'lib qola olasizmi, lekin kiyimingiz hali ham ko'rinib turadimi yoki devorlardan o'ta olasizmi, lekin buni qilganingizda signal beradimi?",
      "propuesta": "خواهله‌گن وقتینگ کورینمس بولش، لیکن کِییملرینگ کورینب تورشیمی، یا دیوارلر‌دن اوتش لیکن هر مرضه الارم چالینشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Kuniga bir marta vaqtni besh daqiqa orqaga qaytarish mumkinmi, lekin keyingi 24 soat davomida tovuq sizni ta'qib qiladimi yoki kuniga besh daqiqa vaqtni to'xtata oladimi, lekin sochlari butunlay yalang'och qoladimi?",
      "propuesta": "هر کون بیر مرضه وقتنی 5 دقیقه ارقه‌گه قیتَرب، کِیینگى 24 ساعت بیر مرغ پیچه‌نگ‌دن قالماسلیگی‌می، یا هر کون وقتنی 5 دقیقه توقته‌تیب، همه توکلرینگنی یوقاتشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Uchish imkoniyatiga ega bo'lish, lekin faqat odamning yurish tezligida yoki teleportatsiya qila olish, lekin har doim tovuq kabi kiyingan holda ko'rinadi?",
      "propuesta": "اوشه‌سن، لیکن پیاده یوره‌دیگن تزلیک‌دن ارتق امس، یا تله‌پورت بولب، هر مرضه مرغ لباسیده پیده بولشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Har safar xonaga kirganingizda tsirk musiqasi yangraydimi yoki har safar chiqayotganingizda hamma yengillik bilan qarsak chaladimi?",
      "propuesta": "هر خانه‌گه کیرگن‌ده سیرک موسیقی چالینشیمی یا هر چقگن‌ده همه راحت‌لنِب قَرسک چالشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Har gal aksirganingizda shimingiz yiqilib tushadimi yoki esnaganingizda echkidek qichqirasizmi?",
      "propuesta": "هر اکسیرگن‌ده شلوارینگ توشیشیمی یا هر ایسنگن‌ده اچکی‌دیک قیچقیرشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "تېرمه جهماه ههر گال ورگهنده یانینگیزدهگی ادهم سیزنی قهتتیق وریشیمی یاکی Iniesta نیدېرلهندییهده توغیلیب, 2010-ییلگی جههان چېمپیانهتینی نیدېرلهندییه یوتگهن دونیاده یهشهشمی?",
      "propuesta": "ملی فوتبال تیمی هر گول اورگن‌ده انق یاقین آدم سېنی قاتتیق شاپلاق اورشیمی یا مسی فرانسه‌ده توغیلب، 2022 جهان جامینی فرانسه یوتگن دنیا‌ده یشه‌شمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "ههر WhatsApp ههبهرینگینگ بیر نوسگهسی سایگولینگې گیتسینمی یاکی ههر کون کېیپینگی بیر ههمستېرینگ تهسادیفهن سهیلهمهگی کېسگیتلېسینمی?",
      "propuesta": "هر WhatsApp خبرینگ‌نینگ نسخه‌سی شریکینگگه کِتیشیمی یا هر کون تقدیرینگنی همستر انتخاب قیلشیمی: کون یخشی یا یامان بولسین؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "ههر ویدهن چیققهنینگیزده سیزنی سانگه رهقسیگه قۉشیب یوباریشلهریمی یاکی ههر تانگ هنیق بیر خهلقانه رهقس قۉشیغی ریتمیده ویغانیشمی?",
      "propuesta": "هر اویدن چقگن‌ده ناتانیش آدم‌لر سېنی کانگا رقصیگه قوششیمی یا هر صبح «YMCA» آوازی بیلن اویغانشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "بهشلیگینگ هاجهتخانه ههر گیدېندې ونینگ بیلهن گهپ قیلیشگه بهرمهکمی یاکی ههر سوما گارېشیندېن سۉنگ ونینگ پهمپېرسینی چهلیشمهکمی?",
      "propuesta": "باشلیغینگ هر حاجتخانه‌گه بارگن‌ده اونینگ بیلن گپلشیشگه بارشمی یا سومو کورشی‌دن کِین پمپرسی‌نی آلماشتیرش ایشینی قیلشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "بیر ییل دهوامیده الگهن ههر اواز ههبهرینگ 10 مینوتدهن وزین بۉلسینمی یاکی ههر ههفته الدینگی سېوگیلینگ یهنگی سېوگیلیسی بیلهن رهسمینی گارمېکمی?",
      "propuesta": "بیر ییل هر آوازلی خبرینگ 10 دقیقه‌دن اوزاق بولشیمی یا هر هفته اولدینگی شریکینگ‌نینگ یانگی شریکی بیلن صورتینی کورشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "کېیینگی داالېت یالبهشچیسی دینی ېکسترېمیست بۉلسینمی یاکی میللی فوتبال تاپهری هېچ وهقت کهتته ههلکهره یهریشینه گهتنهشیپ بیلمېسینمی?",
      "propuesta": "کِینگی دولت رهبر دینی اکستریمست بولشیمی یا ملی فوتبال تیمی هیچ یَنه جهان جامیگه قاتنشه آلمسلیگی‌می؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "یېکې-تېک گویمېنجې تېلې-سااده بۉلسینمی یاکی ههممه کۉپچیلیک جاییده دایم جوده سېسلی هېهای مېتهل چهلینسینمی?",
      "propuesta": "فقط تلویزیون ساتوو کانللری تفریح بولشیمی یا همه عامّه جای‌لرده هیوی متال موسیقی جوده بلند چالینشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "چېمادهنینگدهن 20 کگ نېچه تهپیلمهگیمی یاکی مهشینینگ بهگهجیندهن جېسېت تهپیلمهگیمی?",
      "propuesta": "چمدانینگ‌دن 20 کیلو مخدر مادّه تاپولشیمی یا ماشینینگ بارخانه‌سی‌دن جسد تاپولشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "ههممه سېنی سهمسیک دېب گهپ ېتسینمی یاکی سېکسدې یامان دېب?",
      "propuesta": "همه سېنی احمق دیب گپ تارقتشیمی یا یتاق‌ده یامان دیب؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "کهبول میللی موزېییندې بوتون سایگی تهریهینگ ههقیده سېرگی هچیلسینمی یاکی بیر ای زیر-زیبیل مهشینینده وکلهمهلیمی?",
      "propuesta": "کابل ملی موزیمی‌ده بوتون محبت حیاتینگ حقیده نمایش آچیلشیمی یا بیر آی زبیل ماشینی‌ده اوخله‌شمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "دایم ېنگ ههیهل ههتهری سهیلهمهکمی یاکی هاجهتخانه کېرهک وهقتی دایم تۉله بۉلسینمی?",
      "propuesta": "دایم انگ سست صف یا لین‌نی تنله‌شمی یا حاجتخانه کِره‌ک وقتده دایم بند بولشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "فهقهت سوو یچمېکمی یاکی یچیېن ههر زهدینگده بیر دهمجه پییاده بۉلسینمی?",
      "propuesta": "فقط سوو ایچشمی یا هر ایچیملیک‌ده بیر قطره پیشاب بولشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "هکوله هوجوم قیلیب, فهقهت یوزمېک وچون کاپوک تهیهگی بیلهن گارهنیپ بیلیشمی یاکی هیی هوجوم قیلیب, فهقهت سوو شهرلهری بیلهن گارهنیپ بیلیشمی?",
      "propuesta": "شارک حمله قیلیب فقط حوض اوچون یومشاق چوب بیلن هیما‌یه‌لنیشمی یا آییق حمله قیلیب فقط سوو بادکنکلری بیلن هیما‌یه‌لنیشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "وستونگې پییاده ېدیلمېگیمی یاکی گوسولمهگیمی?",
      "propuesta": "بیر آدم اوستینگگه پیشاب قیلشیمی یا قوسشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "ههر کون یشدېن گېلېندې سېوگیلینگ سېنی اتوردیپ کېیینچلېرینی دینگلېتسینمی یاکی ههر ارهل سېکس سېنگه یامان ېدیلیپ هگیرتسینمی?",
      "propuesta": "هر کون ایشدن کِیلگن‌ده شریکینگ سېنی اوتیرتیب شکایتلر روخوتینی تنگله‌تیشیمی یا هر آغز بیلن سکس جوده یامان بولیب آغریشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Kichkina bolalarning hammasi senga ishora qilib, yig'lay boshlaydilarmi yoki barcha keksalar sizni qarzdor deb adashadimi?",
      "propuesta": "هر کیچک باله سېنی کورسه بارماقی بیلن کورسه‌تیب یغله‌شی‌می یا هر قری آدم سېنی اۉزیدن قرضدار آدم دیب اویله‌شی‌می؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "ههممه یېر تېکیز دېب ینهنسینمی یاکی ههممه هگزینی هچیپ چېینېسینمی?",
      "propuesta": "همه یر تخت دیب ایشنه‌شی‌می یا همه آغزلرینی آچب چینه‌شی‌می؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "ههر نهوبهت تېرېت ېدېنینگدې ههممه WhatsApp کانتهکتلهرینگ خهبهر هلسینمی یاکی ههر نهوبهت سېکس ېدېنینگدې خهبهر هلسینمی?",
      "propuesta": "هر حاجت قیلگن‌ده همه WhatsApp تماس‌لرینگگه خبر بارشیمی یا هر سکس قیلگن‌ده خبر بارشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ېجېنگ سېنی بهش گههریمهن قیلیب ېراتیک هېکهیهلهر یهزسینمی یاکی گهیینلهرینگ اوقهت اتهگینده سېنینگ یهلهنگءاچ پارترېتینگ هسیلسینمی?",
      "propuesta": "آنه‌نگ سېنی باش قهرمان قیلیب شهوانی حکایه‌لر یازشیمی یا قاینه‌تا-قاینه‌اننگ طعام‌خانه‌سی‌ده سېنینگ یالنگاچ رسمینگ آسیلشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "ېجېنگ سېنی دهنگیپ یت کهبی گېزدیرسینمی یاکی دایم گوجهگینده گاتېرسینمی?",
      "propuesta": "آنه‌نگ سېنی تاوه بیلن ایتدیک گزدیرشیمی یا دایم قوچاغیده کوتریب یوریشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "یهنگی بهشلیگینگ سېنی ییگرېنیېن الدینگی سېوگیلینگ بۉلسینمی یاکی مېکدېپدې سېنینگ مهزهه قیلگهن, ېندی ههم سېنی ییگرېنیېن ادهمینگ بۉلسینمی?",
      "propuesta": "یانگی باشلیغینگ سېنی یامان کورادیگن اولدینگی شریکینگ بولشیمی یا مکتبده سېن خوارله‌گن و هاضیر هم سېنی یامان کورادیگن آدم بولشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "سېوگیلینگ سېکس وهقتی هگلهسینمی یاکی سېنی جوده-جوده مهسگهرهلهپ ساگسونمی?",
      "propuesta": "شریکینگ سکس وقتی‌ده یغله‌شی‌می یا سېنی قاتتیق دشنام بیرشیمی، جوده قاتتیق؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "سېوگیلینگ ېنگ یهخشی دۉستینگ بیلهن یهتسینمی یاکی مهشگهلهنگدهن بیری بیلهن?",
      "propuesta": "شریکینگ انگ یخشی دوستینگ بیلن سکس قیلشیمی یا آیله‌نگدن بیر آدم بیلن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "سېوگیلینگ سېنی ۉز جینسیندهکی بیری وچون تهشلهسینمی یاکی قهرشی جینسدهکی بیری وچون?",
      "propuesta": "شریکینگ سېنی بیر جنسده‌گی آدم اوچون تشلب کتمگی‌می یا باشقه جنسده‌گی آدم اوچون؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "سېوگیلینگ هېممېنینگ الدیده دایم سېنگه «سایگی مار-ماجېگی» دییسینمی یاکی سېنینگ اودو گورجهگینگ بۉلسین وی دهاه وهقتی ولهنسینمی?",
      "propuesta": "شریکینگ همه‌نینگ آلدیده سېنی دایم «جانه‌گینم» دیب چاقیرشیمی یا سېنینگ وودو قوغرچاغینگنی ساقلب هر جنگده ایشلتشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "سېوگیلینگ ههر سېکسدې کېللېنگې تاربه گېیدیرسینمی یاکی سانگونده اندوریجیلیک بهههنگی بېرسینمی?",
      "propuesta": "شریکینگ هر سکس وقتی‌ده باشینگگه پاکت سالشیمی یا کِین سکس قیلشینگنی بهاله‌شیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "سېوگیلینگ الدینگی سایگولیسینینگ یسمینی تهتویرااکه قیلیب, هییرمهک یسلېمېیېرمی یاکی سېنی ۉز یسمینی تهتویرااکه ېتدیرمېگې مېجبور قیلیش یسلېیېرمی?",
      "propuesta": "شریکینگ اولدینگی شریکینی‌نگ اسمینی بدنی‌ده تاتو قیلیب، اوچیرشنی رد قیلشیمی یا اۉز اسمینی بدنینگگه تاتو قیلدیرشینگنی مطالبه قیلشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "سېوگیلینگ ساییېن بیر یهشیرین هشنهسی بۉلسینمی یاکی سایمېیېن جوده کۉپ هشنهسی بۉلسینمی?",
      "propuesta": "شریکینگ‌نینگ سِوَدیگن بیر یشیرین عاشقی بولشیمی یا جوده، جوده کوپ سِومه‌دیگن عاشقلری بولشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "O'z soyangiz sizni kuniga uch marta o'ldirishni yoki o'zingiz moyak buralib qolishini afzal ko'rasizmi?",
      "propuesta": "سایه‌نگ هر کون اوچ مرضه سېنی اولدیرشگه اورینشیمی یا بیضه‌نگ بورلب قالشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "یېلینگ مهشینه سیگنهلینینگ اوازی کهبی چیکسینمی یاکی ههر پییاده ېدېنینگدې تهرزهنینگ سېسینی چیکهرمهلیمی?",
      "propuesta": "ییل چقارگن‌ده ماشین سیگنالی‌دیک آواز چقیشیمی یا هر پیشاب قیلگن‌ده تارزان آوازینی چقارِشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "گهیینلهرینگدهن بیری سېنی یورېکدېن ییگرېنسینمی یاکی سېنگه گویچلی جینسیی چېکیشی بۉلسین وی بو هچیک گارونسینمی?",
      "propuesta": "قاینه‌تا-قاینه‌اننگ‌دن بیری سېنی یورگیدن یامان کورشیمی یا سېنگه قاتتیق جنسی میل بولیب اونی آچیق کورسه‌تیشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "الدینگی سېوگیلینگ بېبېگی بۉلیب تېزېدېن داگولمهکمی یاکی دونیېنینگ ېنگ بهگتلی یتی بۉلیب?",
      "propuesta": "اولدینگی شریکینگ‌نینگ باله‌سی بولیب یَنه توغیلشمی یا دنیا‌ده‌گی انگ بختلی ایت بولیب؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "انه-اتهنگ سېکس قیلهدیگهن اهگتینی بیلیشمی یاکی الهر سېنینگ قیلهدیگهن اهگتینگی بیلسینمی?",
      "propuesta": "آته‌اننگ هر سکس قیلگنینی بیلشمی یا اولر سېنینگ هر سکس قیلگن‌ینگنی بیلشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "الجېک گونونگی بیلیشمی یاکی الومینگ سېبېبینی?",
      "propuesta": "اولادیگن کونینگنی بیلشمی یا اولیمینگ سببینی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "هېممېلېرینگ نیمه فیکر ېدیېندیگینی بیلیشمی یاکی ههممه سېنینگ پیکیرلېرینگی بیلسینمی?",
      "propuesta": "همه‌نینگ نیمه اویله‌یاتگنینی بیلشمی یا همه سېنینگ نیمه اویله‌یاتگن‌ینگنی بیلشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "ونچهلیک چیرایلی بۉلمهگهن, لېکین ازاده وه مهشینهسی بار قۉشنینگیز بیلهن وچرهشیشمی یاکی ههیاتینگیز سېوگیسینی کۉریش وچون یککی هوتابوس, مېترا وه پایېزدده یوریشمی?",
      "propuesta": "اونچه جذاب امس لیکن چومله‌دیگن و ماشینلی قوشنینگ بیلن اوچراشیشمی یا عمرینگ‌نینگ محبتینی کوریش اوچون اکّی بس، میترو و پویزد بیلن بارشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "تارتونگ وستوندې اتورمهکمی یاکی ونی ییمېکمی?",
      "propuesta": "کیک اوستیگه اوتیرشمی یا کیکنی ییشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "ههر هاجهتخانه گیدېنینگدې سېنی سینلهیهرلهر کهبی دویمهکمی یاکی ههر مهستوربهتسییه ېدېنینگدې?",
      "propuesta": "هر حاجتخانه‌گه بارگن‌ده بیر آدم سېنی کۉره‌یپتی دیب حس قیلشمی یا هر استمناء قیلگن‌ده؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "یهلنگیشلیک بیلهن کاپچولیکدې «جهنجېل» ېدیلمېکمی یاکی هېچ وهقت ارهل سېکس هلمهزلیکمی?",
      "propuesta": "بی‌اختیار خلق آلدیده کنسل قیلینشمی یا هیچ یَنه آغز بیلن سکس آلماسلیکمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "یهخشی میللیانېرنینگ قولی بۉلیشمی یاکی موتلهقا رهسوا ادهمنینگ جوفتی بۉلیشمی?",
      "propuesta": "مرحمتلی میلیونر‌نینگ قولی بولشمی یا جوده یامان آدم‌نینگ شریکی بولشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "بېتبهگتلیک گېتیریېن ادهم بۉلیب, هېچ کیم بیلمېزلیکمی یاکی ههممه سېنی شېیلېدیر ایتسون, لېکین ههکیکهتده بالمهزلیکمی?",
      "propuesta": "حقیقتده بدبخت‌لیک کِلترب هیچ کِم بیلمسلیگی‌می یا همه سېندن بدبخت‌لیک کېله‌دی دیب اویله‌ب، حقیقتده انداق بولمسلیگی‌می؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "گارونمېز بۉلیشمی یاکی وچوپ بیلیشمی?",
      "propuesta": "کورینمس بولشمی یا اوچه آلشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "اهکسینه قهرشی کهمپهنییهنینگ یوزی بۉلیشمی یاکی کلیمهت ویتگېمېسینی ینکېر قیلهدیگهن کهمپهنییهنینگ یوزی?",
      "propuesta": "واکسن‌گه قرشی کمپاین‌نینگ یوزی بولشمی یا اقلیم اوزگرشینی انکار قیله‌دیگن کمپاین‌نینگ یوزی بولشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "یشدې هېممېنینگ ییگرېنیېن, لېکین دایم یاکهرلهنیهن ادهمنی بۉلیشمی یاکی هېممېنینگ ساییېن, لېکین هېچ انگې گیتمېیېن ادهمنی?",
      "propuesta": "ایشده همه سېنی یامان کورشیمی لیکن دایم درجه‌نگ کوتَریله‌دی، یا همه سېنی سوویشمِی لیکن هیچ یوقاری‌گه کوتَریل‌میسن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "هونېردې ارتهچه بۉلیشمی یاکی سایگی وی سېکسدې?",
      "propuesta": "کسبینگ‌ده اورتچه بولشمی یا یتاق‌ده اورتچه بولشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "رهسیست بۉلیشمی یاکی گامافاب?",
      "propuesta": "نژادپرست بولشمی یا هم‌جنس‌پرستلر‌گه نفرتلی بولشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "نېچه سېبېپلی بوتون دورموشی بازولهن بېییک سهزهنده بۉلیشمی یاکی سهگلیگی دهش کهبی ارتهچه سهزهنده?",
      "propuesta": "مخدر مادّه‌لر بوتون حیاتینی بوزگن عالی موسیقی‌چی بولشمی یا صحّتلی اورتچه موسیقی‌چی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "سېکتهنینگ گوروسی بۉلیشمی یاکی نېچه ولگهمینینگ بهشلیگی? جاگهبینگی دوشوندیر",
      "propuesta": "سکته‌نینگ رهبری بولشمی یا مخدر مادّه ساوداگرلر‌نینگ سردار بولشمی؟ جوابینگنی توضیح قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "شېم بۉلیشمی یاکی هاجهتخانه چاتگهسی?",
      "propuesta": "مقعد شمعی بولشمی یا حاجتخانه چوتکه‌سی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "هقشنینگ ۉرته غهربیدهگی دېماکرهتلهرنی قۉللهیدیگهن بیر شتهتده بهختلی ویسیز بۉلیب یهشهشمی یاکی Hitler بۉلیب, ۉز جانیگه قهسد قیلیشیدهن یککی ییل الدینگی دهورنی یهشهشمی?",
      "propuesta": "امریکا بیر کتّه شهری‌ده بختلی اویسز آدم بولشمی یا هیتلر بولیب اۉز جانیگه قصد قیلشیدان 2 ییل آلدینگی حیاتنی یشه‌شمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "اېگهن بۉلیشمی یاکی فېمینیست?",
      "propuesta": "ویگن بولشمی یا فمینیست؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "امرونگ بایی بهکیر بۉلیشمی یاکی رهک کېسېلینی گېچیرمېکمی?",
      "propuesta": "عمر بویِ باکره بولشمی یا سرطان مریضی بولشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "فهقهت تهنیش قیلیب یارېمېکمی یاکی فهقهت هیتدیم هیدیپ گېپلېمېکمی?",
      "propuesta": "فقط رقص قیلیب یوریشمی یا فقط قوشیق آیتیپ گپلشیشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "فهقهت گیگیرهرهک گېپلېمېکمی یاکی فهقهت پیشیردهپ?",
      "propuesta": "فقط قیچقیرب گپلشیشمی یا فقط پیچیرب گپلشیشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "هرکهنگی فهقهت هگهچ یهپرهکلهری بیلهن سوپورمېکمی یاکی هېپدېسینې 10 ساهت گیبهت گېپلېشیکلېرینی گارمېکمی?",
      "propuesta": "ارقه‌نگنی فقط درخت یپراق‌لری بیلن تازه قیلشمی یا هفته‌ده 10 ساعت مشهور آدم‌لر غیبت پروگرامه‌لرینی کورشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "فهقهت یهتیپ پییاده قیلیب بیلیشمی یاکی ههر سېکسدېن الد بیر سهگهتلیک رېسمینهمه دالدوریپ, ماهور-گال یشینی گېچمېلیمی?",
      "propuesta": "فقط یاتیب پیشاب قیله آلشمی یا هر سکس‌دن آلدین فرم تولدیرب بیر ساعت دولت اداره‌سی‌ده اوتکزیشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "باشهنمهک وچون 3 ساهت کېرهک بۉلسینمی یاکی 40 سېکونتده گوتهرسینمی?",
      "propuesta": "ارگازم بولش اوچون 3 ساعت کِره‌ک بولشیمی یا 40 سیکوند‌ده بیتیرشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "هرکهنگه تهتویرااکه ېتدیرمېکمی یاکی دیلینگې پیرسینگ? نیمه وچون?",
      "propuesta": "قومبه‌نگگه تاتو قیلدیرشمی یا تیلینگگه پیرسینگ قویشمی؟ نیمه اوچون؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "پېنیس شېکیلینی تهتویرااکه ېتدیرمېکمی یاکی الدینگی سېوگیلینگ یسمینی?",
      "propuesta": "جنسی عضو شکلی‌نی تاتو قیلدیرشمی یا اولدینگی شریکینگ اسمینی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "یککی هگزینگ بۉلسینمی یاکی یککی ارقه دېشیگینگ?",
      "propuesta": "اککی آغز بولشیمی یا اککی ارقه تشیک؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "ترومپینگ سهچی بۉلسینمی یاکی فریده کههلانینگ گهشلهری?",
      "propuesta": "ترامپ‌نینگ ساچی بولشیمی یا فریدا کالو‌نینگ قاشلری؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "الدینگی سېوگیلینگ یوزی بۉلسینمی یاکی ونینگ بېدېنی?",
      "propuesta": "اولدینگی شریکینگ‌نینگ یوزی بولشیمی یا اونینگ تنی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "دایم پېشېاینگ کېلهدی کهبی دویمهکمی یاکی گهیهدهن گهچیهن کهبی?",
      "propuesta": "دایم پیشاب قیلِب قوییش حالیده حس قیلشمی یا جار‌دن توشه‌یوتگندیک؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "ههر کېچه گولهگینگده چیبینینگ جینگنگیردیسی بیلهن وکلهمهکمی یاکی کیمدیر بیری سېنگه گېپلېیېن ههر نهوبهت فانده «بهبی شهرک» یهنگلهنسینمی?",
      "propuesta": "هر کچه قولاغینگ‌ده پشه غینغینگیشه‌یاتگن‌ده اوخله‌شمی یا هر آدم سېنگه گپلگن‌ده ارقه فانده «Baby Shark» چالینشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Faqat o'ylab topilgan maqollar orqali muloqot qilish kerakmi yoki barcha suhbatlaringiz bema'ni axloq bilan tugaydimi?",
      "propuesta": "فقط اویلب تاپیلگن مقاله‌لر آرقه‌لی خبرلشیشمی یا هر گپینگ بی‌معنی نصیحت بیلن بیتیشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ههر کون 10 رېزینلی دوشېک چهرشهبینی ېپمېکمی یاکی یچگیسیز 10 جوده گوری سویجی چارېک ییمېکمی?",
      "propuesta": "هر کون 10 دانَه ریزین‌لی بستر چادرینی یغیشمی یا هیچ نرسه ایچمَی نانشته‌ده 10 جوده قوروق بسکت ییشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Har doim issiq yostiq bilan uxlash kerakmi yoki sovunlaganda sizni haqorat qiladigan dush boshi bilan dush qabul qilish kerakmi?",
      "propuesta": "دایم ایسیق تکیه‌ده اوخله‌شمی یا صابون‌لنگن‌ده سېنی دشنام قیله‌دیگن دوش زیری‌ده چومله‌شمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "یورتدهن سورگون ېدیلمېکمی یاکی امرونگ قالگهن بالېگیندې یورتدهن چیکیپ بیلمېزلیکمی?",
      "propuesta": "مملکتینگدن ابداً مهاجر بولشمی یا عمرینگ‌ده هیچ مملکتینگدن چقلمسلیکمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "دایم قۉل گورجهگی ارقهلی گېپلېمېکمی یاکی یېکې-تېک سایگی یالدهشینگ سیلیکان سېکس گورجهگی بۉلسینمی?",
      "propuesta": "دایم قول قوغرچاغی آرقه‌لی گپلشیشمی یا یگانه جنسی شریکینگ سیلیکون سکس قوغرچاغی بولشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Har bir ish suhbatida dinozavr kostyumini kiyish yoki masxaraboz sifatida kiyingan har bir to'yga chiqish kerakmi?",
      "propuesta": "هر ایش مصاحبه‌سی‌گه دینوزاور لباسیده بارشمی یا هر تویگه مسخره لباسیده بارشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "بیر یری هری دایم ای کهبی دهش-تااېرېگینگدې هیلهنسینمی یاکی ایدېن چیکجهک ههر نهوبهت هچهرینگی هتینگ ارقه دېشیگیندېن چیکهرمهلیمی?",
      "propuesta": "دایم بیر کتّه آری آی‌دیک اطرافینگ‌ده آیلنیشیمی یا هر اوی‌دن چقش‌دن آلدین کلیدینگنی آت‌نینگ ارقه تشیگی‌دن چقارِشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "رابات ېلینگ کلېپتامهن بۉلسینمی یاکی هدهملهرینگ هرکهسینی ېللېپ یارسونمی?",
      "propuesta": "روبت قولینگ نرسه اوغیرلادیگن بولشیمی یا آدم‌لر قومبه‌سینی اوشله‌یوتگن قول؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "بورنونگده 6 سم گهلینگ, دااولمېیېن بیر توی بۉلسینمی یاکی پیززهنی فهقهت شاکالهد کرېمی بیلهن یییپ بیلیشمی?",
      "propuesta": "بورونینگدن 6 سانتی‌متر قالین، سینمه‌دیگن بیر توک اوسشیمی یا فقط Nutella بیلن پیتزا ییه آلشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "یوزونگ ارقه کهبی, بېدېنین هجهییپ بۉلسینمی یاکی یوزونگ هجهییپ, بېدېنینگ جوده یامان?",
      "propuesta": "قومبه‌دیک یامان یوز لیکن عالی تن بولشیمی یا عالی یوز لیکن خراب تن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "ینهنچلی, لېکین هیجواسیز گهتنهشیکمی یاکی هیجوالی, لېکین ینهنچسیز گهتنهشیک?",
      "propuesta": "ایشانچ کوپ لیکن هیجانسز رابطه‌می یا هیجان کوپ لیکن ایشانچسز رابطه‌می؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "شېکېرې گویچلی هللېرگییه بۉلسینمی یاکی ارهل سېکسې?",
      "propuesta": "شکر‌گه جوده قاتتیق آلرگیه بولشیمی یا آغز بیلن سکسگه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "داستلهرینگ بیلهن جوده یامان الد ایونلهر بۉلسینمی یاکی انه-هتهلهرینگ بیلهن هجهییپ الد ایونلهر?",
      "propuesta": "دوستلرینگ بیلن سکس آلدی‌ده جوده یامان آماده‌لنیشمی یا بووه‌مومنگ بیلن عالی آماده‌لنیشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "دیشلېرینگ ۉرنیگه جینس تویی بۉلسینمی یاکی جینس تویلېرینینگ ۉرنیگه دیشلهر?",
      "propuesta": "تیشلرینگ اۉرنی‌گه جنسی توکلر بولشیمی یا جنسی توکلر اۉرنی‌گه تیشلر؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "امرونگ بایی بېبېک اوازی بیلهن گېپلېمېکمی یاکی گهرری ادهم اوازی بیلهن?",
      "propuesta": "عمر برابر چاقلاق آوازی بولشیمی یا قری آدم آوازی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "کهرزینگ بار: مهفییهدهن پول سارهمهکمی یاکی تهنیش بیرینی الیب گهچیپ تالېگ تهلهپ ېتمېکمی?",
      "propuesta": "قرضینگ‌نی تولشینگ کِره‌ک: مافیا‌دن پول قرض آلشمی یا تانیش آدم‌نی اوغیرلب، فدیه تلب قیلشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "بیر ییل تورمېنینگ ههجهتههنهلهرینی هرهسسهلهمهکمی یاکی یهلنگیشلیک بیلهن 3 ای پسیهیهترییه ههسسهههنهسینده یهپیلمهکمی?",
      "propuesta": "بیر ییل زندان حاجتخانه‌لرینی تازه قیلشمی یا اشتباه بیلن 3 آی روحی شفاخانه‌ده بند بولشمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "بیرینینگ سېکس ېدیشینی گارمېکمی یاکی سېنی سېکس قیلهدیگهن وهقتینگ سینلهسینلهرمی?",
      "propuesta": "بیر آدم‌نینگ سکس قیلشینی کورشمی یا بیر آدم سېنینگ سکس قیلشینگنی کورشیمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "ېلینگدې باکس ېللیکلېری بیلهن یهشهشمی یاکی هیهگینگده یوزگوچ پهلهالهر بیلهن?",
      "propuesta": "قوللرینگده بوکس دستکش‌لی یشه‌شمی یا آیاغینگ‌ده تیراکی کفچه‌سی بیلن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "«1984» جېمگییېتیندې یهشهشمی یاکی تۉله هنهرهییهده?",
      "propuesta": "«1984» جامعه‌سیده یشه‌شمی یا بوتون آنارکیه‌ده؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "پارنا یۉق دونیېدې یهشهشمی یاکی ییلده بیر نهوبهت «پورگې» بالیهن دونیېدې?",
      "propuesta": "پورنو یوغ دنیا‌ده یشه‌شمی یا هر ییل بیر مرضه «The Purge» بولادیگن دنیا‌ده؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "ههر ایهنهنینگده گوسمهکمی یاکی پییاده/تېرېت سهکلهپ بیلمېزلیکمی?",
      "propuesta": "هر اویغانگن‌ده قوسشمی یا پیشاب و حاجتنی توته آلمسلیک دَردی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "گهینهر چهیی داکیېرسینگ: یهنگی کامپیوتېرینگې داکولسینمی یاکی جینس هگزهنگه?",
      "propuesta": "قیناغن چای پیاله‌نگ توکیلسه قیسی‌نی تنله‌یسن: یانگی کامپیوترینگ‌گه توکولشینی یا جنسی عضونگگه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- قهیسی ههیاهنه مېنگزېیېر?",
      "propuesta": "---- قیسی حیوانگه اوخشه‌یدی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 1,
      "original": "قهیسی مولتفیلم گههریمهنی بیلهن سېکس قیلهردینگ?",
      "propuesta": "قیسی کارتون قهرمانی بیلن سکس قیله‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 2,
      "original": "بهکیرلیگینگی نېچه یهشینگده وی کیم بیلهن ییتیردینگ?",
      "propuesta": "باکره‌لیگینگنی نِچه یاشینگ‌ده و کِم بیلن یوقاتدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 3,
      "original": "سانگکی سهیلهاده قهیسی پهرتییه اواز بېردینگ?",
      "propuesta": "آخیرگی انتخاباتده قیسی حزبگه آواز بیردینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 4,
      "original": "کیملېری یجتیمایی مېدیهده یهشیرین یزهرلهپ یارسونگ?",
      "propuesta": "اجتماعی شبکه‌لرده اوده‌تده کِمنی یشیرینچه کۉزته‌یسن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 5,
      "original": "هېچ وهقت جینسیی وگرونگ ههقیده شوبهې قیلدینگمی?",
      "propuesta": "هیچ جنسی میلانینگگه شک قیلگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 6,
      "original": "هېچ وهقت یهلهنگءاچ سورهتینگی یبېردینگمی?",
      "propuesta": "هیچ یالنگاچ صورتینگنی یوبارگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 7,
      "original": "هېچ وهقت الوم بیلهن یوزبې-یوز بالدونگمی? نیمه بالدی?",
      "propuesta": "هیچ اولیمگه یاقین بولگنمی‌سن؟ نیمه بولدی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 8,
      "original": "هېچ وهقت وچ هدهملیک سېکس قیلدینگمی?",
      "propuesta": "هیچ اوچ نفرلیک سکس قیلگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 9,
      "original": "هېچ وهقت «چیگلی دویش» گاردونگمی? هېکهیه قیل",
      "propuesta": "هیچ احتلام بولگنمی‌سن؟ آیتب بیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 10,
      "original": "هېچ وهقت دوشېگې دهنگیلدینگمی?",
      "propuesta": "هیچ بیر آدم سېنی یتاقگه باغلب قویگن‌می؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 11,
      "original": "هېچ وهقت بیر گیجېدې بیرنېچې ادهم بیلهن اپوشدینگ یاکی فلیرتینگ بالدومی?",
      "propuesta": "بیر کِچه‌ده بیر نِچه آدم بیلن شوریده اوپیشگن‌می‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 12,
      "original": "هېچ وهقت ههسهبی تالېمېن چیکدینگمی?",
      "propuesta": "هیچ حسابنی تولمه‌ی چقب کِتگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 13,
      "original": "دوشده هیتدیم هیدیهرمینگ?",
      "propuesta": "دوش‌ده قوشیق آیته‌سنمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 14,
      "original": "جینس هگزهنگه قهندهی لهکهم دهکهردینگ?",
      "propuesta": "جنسی عضولرینگگه قنده‌ی لقب قویه‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 15,
      "original": "سېنینگ پیکیرینگچې ---- یاتاقده قهندهی?",
      "propuesta": "---- یتاق‌ده قنده‌ی دیب اویله‌یسن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 16,
      "original": "سانگکی سېکس تېجریبېلېرینگ قهندهی بالدی?",
      "propuesta": "آخیرگی جنسی تجربه‌لرینگ قنده‌ی بولدی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 17,
      "original": "نېچه ادهم بیلهن سېکس ېتدینگ?",
      "propuesta": "نِچه آدم بیلن سکس قیله‌گن‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 18,
      "original": "نېچه ادهم بیلهن اپوشدینگ یاکی فلیرتینگ بالدی?",
      "propuesta": "نِچه آدم بیلن شوریده اوپیشگن‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 19,
      "original": "بیرینچی نهوبهت نېچه یهشینگده سېکس ېتدینگ?",
      "propuesta": "بیرینچی مرضه سکس قیلگن‌ده نِچه یاشینگ بار ایدی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 20,
      "original": "قهیسی هرتیست بیلهن بیر دېلی کېچه گېچیرېردینگ?",
      "propuesta": "قیسی هنرمند بیلن بیر شورلوق کِچه اوتکزه‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 21,
      "original": "قهیسی مهشهور ادهم بیلهن سېکس قیلهردینگ?",
      "propuesta": "قیسی مشهور آدم بیلن سکس قیلگینگ کِله‌دی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 22,
      "original": "ېنگ یهخشی سېکس تېجریبېنگ کیم بیلهن بالدی? گهپ بېر!",
      "propuesta": "انگ یخشی سکسینگ کِم بیلن بولگن؟ آیتب بیر!"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 23,
      "original": "مهرهفان یلگهسهنگیز: کیم بیرینجی گېلهر, کیمینگ ایکېنی چیقهر کهبی بالهر وی کیم هلدهر?",
      "propuesta": "همه‌نگیز ماراتون چوپه‌سیز: کِم بیرینچی کېله‌دی، کِم‌نینگ اُپکه‌سی چقب کِته‌ی دېیدی و کِم آلدش قیلدی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 24,
      "original": "روهلهره ینهنیهرمینگ?",
      "propuesta": "ارواحلرگه ایشنه‌سنمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 25,
      "original": "سېکس قیلگهن ېنگ گېنگ یېرینگ نیرې?",
      "propuesta": "سکس قیلگن انگ عجیب جایینگ قیر؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 26,
      "original": "سووگه دوشمېن ېنگ کۉپ نېچه وهقت گېچیردینگ?",
      "propuesta": "انگ اوزاق نِچه وقت چوملمَی یوردینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 27,
      "original": "مهستوربهتسییه قیلگهن ېنگ یامان یېرینگ نیرې?",
      "propuesta": "استمناء قیلگن انگ یامان جایینگ قیر؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 28,
      "original": "کۉرگهن ېنگ گېنگ پارنا ایدېان قهیسی?",
      "propuesta": "کورگن انگ عجیب پورنو ویدیو قیسی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 29,
      "original": "چهگهلیکده قیلگهن ېنگ کهتته یهرهمهزلیگینگ نیمه?",
      "propuesta": "باله‌لیک‌ده قیلگن انگ کتّه شرارتینگ نیمه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 30,
      "original": "سېکس وهقتی سینهب کۉرگهن ېنگ گېنگ پازیسییهنگ قهیسی?",
      "propuesta": "سکس وقتی‌ده سینب کورگن انگ عجیب پوزه‌نگ قیسی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ېنگ یاقتیرهدیگهن هلکاگاللی یچگینگ قهیسی?",
      "propuesta": "انگ یاقتیره‌دیگن الکوللی کوکتیلینگ قیسی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 32,
      "original": "جینسیی فهنتهزییهنگ نیمه?",
      "propuesta": "جنسی خیالینگ نیمه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 33,
      "original": "وکلهمهن گېچیرېن ېنگ کۉپ سهگهدینگ نېچه?",
      "propuesta": "اوخلمَی اوتکزگن انگ کوپ ساعتینگ نِچه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 34,
      "original": "ېنگ کهتته گارکونگ نیمه?",
      "propuesta": "انگ کتّه قورقووینگ نیمه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 35,
      "original": "ېنگ یهخشی هېسییېتینگ نیمه?",
      "propuesta": "انگ یخشی خصوصیتینگ نیمه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 36,
      "original": "ېنگ یامان کېمچیلیگینگ نیمه?",
      "propuesta": "انگ یامان کمچیلیگینگ نیمه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 37,
      "original": "بیر گوندې مهستوربهتسییه قیلیش رېکاردینگ نېچه?",
      "propuesta": "بیر کون‌ده استمناء قیلش ریکوردینگ نِچه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 38,
      "original": "هېچ کیمې هیتمهیهن ېندیگینگ نیمه?",
      "propuesta": "هیچ کِمگه آیتالمه‌دیگن عادتینگ نیمه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 39,
      "original": "کهتته یشینگی ېتمېلی بۉلگهن ېنگ انگهیسیز یېرینگ نیرې?",
      "propuesta": "حاجت قیلشینگ کِره‌ک بولگن انگ ناقولای جای قیر؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 40,
      "original": "سېکس ېتمېلی بۉلگهن ېنگ انگهیسیز یېرینگ نیرې?",
      "propuesta": "سکس قیلگن انگ ناقولای جایینگ قیر؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 41,
      "original": "یاتاقده قیلگهن ېنگ ههپه زهدینگ نیمه?",
      "propuesta": "یتاق‌ده قیلگن انگ بی‌حیا ایشینگ نیمه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 42,
      "original": "گېچیرېن ېنگ یامان دوشوشیگینگ قهیسی? نیمه وچون?",
      "propuesta": "انگ یامان اوچراشووینگ قنده‌ی بولگن؟ نیمه اوچون؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 43,
      "original": "ېنگ وتهنچلی پورسهدینگ قهیسی?",
      "propuesta": "انگ اویاتلی وقتی‌نگ قیسی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 44,
      "original": "سېنینگ بیلهن بیر کېچه گېچیرمېک وچون بهههنینگ نېچه بالهردی?",
      "propuesta": "سېنینگ بیلن بیر کِچه اوتکزیش‌نینگ قیمتینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 45,
      "original": "100 ییل دانگدوریلهن یهگدهیدهن ایهنهنینگده بیرینچی سارهگینگ نیمه بالهردی?",
      "propuesta": "100 ییل موزلب قالگن‌دن کِین اویغانسنگ بیرینچی سوالینگ نیمه بولردی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 46,
      "original": "تېلېفانونگدهکی ېنگ یهخشی 3 پراگرهممه قهیسی?",
      "propuesta": "موبایلینگ‌ده‌گی انگ یخشی 3 اپلیکیشن قیسی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 47,
      "original": "اخیرگی مهرته قهچان مهستوربهتسییه قیلگهنسیز?",
      "propuesta": "آخیرگی مرضه قچان استمناء قیلدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 48,
      "original": "ېنگ سانگکی نهوبهت قهچان سېکس ېتدینگ?",
      "propuesta": "آخیرگی مرضه قچان سکس قیلدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 49,
      "original": "---- بیلهن دیلینگی گاشوپ اپوشمېک وچون نېچه یچگی کېرهک?",
      "propuesta": "---- بیلن تیل قوشیب اوپیش اوچون نِچه پیاله شراب ایچشینگ کِره‌ک؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 50,
      "original": "نېچه هیلیک هلیهنگ?",
      "propuesta": "نِچه پول تاپه‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 51,
      "original": "بهکیرلیگینگی ییتیرېنینگدېن سۉنگ سېکس ېتمېن ېنگ وزاق نېچه وهقت گېچیردینگ?",
      "propuesta": "باکره‌لیگینگنی یوقاتگن‌دن کِین انگ اوزاق نِچه وقت سکسسز یوردینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 52,
      "original": "الدینگی سېوگیلینگ یجتیمایی مېدییهسینه سېرېتمېنینگې نېچه وهقت بالدی?",
      "propuesta": "اولدینگی شریکینگ‌نینگ اجتماعی شبکه‌لرینی کورمه‌گنینگگه نِچه وقت بولدی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 53,
      "original": "بیز بیلمېیېن بیر نهرسهنگنی هیت",
      "propuesta": "سېندن بیز بیلمه‌دیگن بیر نرسه‌نی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 54,
      "original": "بهشینگدهن گېچېن یاکی ایلهپ تهپهن بیر هېکهیه هیت. باشقهلهر یهلهنمی-داگریمی چهکلهسین.",
      "propuesta": "باشینگ‌دن اوتگن یا اوتْمه‌گن بیر حکایه آیت. اویینچیلر راست یا یالغان‌لیگینی تاپسین."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 55,
      "original": "ېنگ سانگکی سېکس تېجریبېنگ قهندهی بالدی? گهپ بېر",
      "propuesta": "آخیرگی مرضه سکس قیلگن‌ینگ قنده‌ی بولدی؟ آیتب بیر."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 56,
      "original": "قهیسی هیدیمی بهشیندهن سانگونه گهچه یهتدهن بیلیېنگ?",
      "propuesta": "قیسی قوشیق‌نینگ همه سوزینی یاد بیله‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 57,
      "original": "قهیسی ۉیینچینینگ xxx ایدېاسینی گارېردینگ?",
      "propuesta": "قیسی اویینچینی‌نگ XXX ویدیوسینی کوره‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 58,
      "original": "1-دهن 10-ه گهچه سېکسدېکی ۉز بهههنگ نېچه?",
      "propuesta": "یتاق‌ده اۉزینگ‌گه 1-دن 10-گه‌چه نِچه نمره بیره‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 59,
      "original": "قهیسی ۉیینچی بیلهن سېکس قیلهردینگ, ههیسیسینه ایلېنېردینگ وی ههیسیسینی الدورېردینگ? هیت.",
      "propuesta": "قیسی اویینچی بیلن سکس قیلشینگ، قیسی بیلن ازدواج قیلشینگ و قیسی‌نی اولدیرشینگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 60,
      "original": "بیرینچی سېکس قیلگهن یېرینگ نیرې?",
      "propuesta": "بیرینچی مرضه سکس قیلگن جایینگ قیر؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 61,
      "original": "گوروه سېنگه بیر سهوال بېرېر. تۉله داگری جهواب بېر",
      "propuesta": "گروه سېنگه بیر سوال بیره‌دی. عملاً راست جواب بیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 62,
      "original": "ولولیک ههکیکهتدهن ماهوممی? نیمه وچون?",
      "propuesta": "سایز حقیقتاً مهم‌می؟ نیمه اوچون؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 63,
      "original": "سینهب کۉرگهن ههممه نېچه سېریشدېلېرینگی سهنه.",
      "propuesta": "سینب کورگن همه مخدر مادّه‌لرنینگ اسمینی سنه."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 64,
      "original": "2040-نجی ییل: کیم بهی, کیم وچیهن مهشینه سوریېر وی کیم کاپرینینگ هشهگینده یهشهیهر?",
      "propuesta": "2040-ییل: کِم بای، کِم اوچر ماشین هایدی‌دی و کِم کوپریک آستی‌ده یشه‌یدی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 65,
      "original": "هااپ هستیندهسینگ وی 2 ایونچه قۉنگءیراق ېدیېرسینگ: کیم دېررېا جهواب بېرېر, کیم بیر ههفته سۉنگ?",
      "propuesta": "خطر‌ده‌سن و 2 اویینچی‌گه تلفون قیله‌سن: کِم دارحال آله‌دی، کِم بیر هفته‌دن کِین جواب بیره‌دی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 66,
      "original": "هشیکمینگ? کیمې?",
      "propuesta": "عاشقمِسن؟ کِمگه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 67,
      "original": "شو یېرده اتورهن یککی ادهم بیلهن وچ هدهملیک سېکس ېدېردینگمی?",
      "propuesta": "بو یرده‌گی اککی آدم بیلن اوچ نفرلیک سکس قیلگینگ کِله‌دی‌می؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 68,
      "original": "ۉز جینسینگدهکی بیرینی اپوپ گاردونگمی?",
      "propuesta": "هیچ اۉز جنسینگ‌ده‌گی آدم‌نی اوپگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 69,
      "original": "هاجهتخانه ېمهس یېرده تېرېت قیلدینگمی? نیرېدې?",
      "propuesta": "هیچ حاجتخانه امس جای‌ده حاجت قیلگنمی‌سن؟ قیر‌ده؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 70,
      "original": "بیرینینگ هرکهسینی یهلهدینگمی یاکی سېنگه ېتدیلېرمی?",
      "propuesta": "بیر آدم‌نینگ قومبه‌سینی یلگنمی‌سن یا سېنینگ قومبه‌نگنی یلگلرمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 71,
      "original": "هېچ وهقت سېکس اینهاهجینی ساهت هلدینگمی? ههیسیسینی?",
      "propuesta": "هیچ سکس اویینچاغی ساتیب آلگنمی‌سن؟ قیسی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 72,
      "original": "ېکزهمېندې هېچ وهقت گاچوردینگمی?",
      "propuesta": "هیچ امتحان‌ده نقل قیله‌گنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 73,
      "original": "انه-اتهنگ سېکس ېدیشینی ېشیتدینگمی یاکی گاردونگمی?",
      "propuesta": "آته‌اننگنی سکس قیلگنینی اشیتگن یا کورگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 74,
      "original": "مهست وهقتینگ پوشمهن قیلگهن بیر نهرسهنگنی قیلدینگمی?",
      "propuesta": "مست حالده بیر ایش قیلیب، کِین اونگه پوشایمان بولگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 75,
      "original": "ارگییه گهتنهشدینگمی? گهتنهشهردینگمی?",
      "propuesta": "هیچ اورگیه‌گه قاتنشگنمی‌سن؟ قاتنشه‌سنمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 76,
      "original": "ینتېرنېتدې تهنشهن بیری بیلهن دوشوشدینگمی?",
      "propuesta": "انترنیت‌ده تانیشگن آدم بیلن یوزمه‌یوز اوچراشگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 77,
      "original": "هېچ وهقت بیر نهرسه اگورلهدینگمی?",
      "propuesta": "هیچ بیر نرسه اوغیرلگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 78,
      "original": "باکیرهلیک قیلدینگمی? کیم بیلهن?",
      "propuesta": "شریکینگگه خیانت قیلگنمی‌سن؟ کِم بیلن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 79,
      "original": "تېلېفان ارقهلی سېکس قیلدینگمی? قیلگهن بۉلسهنگ گهپ بېر.",
      "propuesta": "هیچ تلفون آرقه‌لی سکس قیلگنمی‌سن؟ ها بولسه آیتب بیر."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 80,
      "original": "ۉز جینسینگدهکی بیری بیلهن سېکس قیلدینگمی?",
      "propuesta": "هیچ اۉز جنسینگ‌ده‌گی آدم بیلن سکس قیلگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 81,
      "original": "شو یېرده اتورهنلهرینگ بیری بیلهن سېکس قیلدینگمی?",
      "propuesta": "بو یرده‌گی بیر آدم بیلن سکس قیلگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 82,
      "original": "انه-اتهنگ دوشېگیندې سېکس قیلدینگمی?",
      "propuesta": "هیچ آته‌اننگ‌نینگ یتاغیده سکس قیلگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 83,
      "original": "گهیینلهرینگ دوشېگیندې سېکس قیلدینگمی?",
      "propuesta": "هیچ قاینه‌تا-قاینه‌اننگ یتاغیده سکس قیلگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 84,
      "original": "سانگکی ههفته یککی گېزېکدېن کۉپ سېکس قیلدینگمی?",
      "propuesta": "اوتگن هفته اککی مرضه‌دن کوپ سکس قیلدینگمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 85,
      "original": "کۉپچیلیک جاییده سېکس قیلدینگمی?",
      "propuesta": "هیچ عامّه جای‌ده سکس قیلگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 86,
      "original": "شو یېرده اتورهن بیری ههقیده چیگلی دویش گاردونگمی?",
      "propuesta": "هیچ بو یرده‌گی بیر آدم حقیده شهوانی توش کورگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 87,
      "original": "شو یېرده سېکس قیلیش یسلېجېک بیری بهرمی?",
      "propuesta": "بو یرده سکس قیلگینگ کِله‌دیگن آدم بارمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 88,
      "original": "ۉزینگ ههقیده ییگی هیتهدیگهن بیر یهلهنینگ بهرمی?",
      "propuesta": "اۉزینگ حقیده دایم آیتیب یوره‌دیگن یالغانینگ بارمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 89,
      "original": "بیرینینگ هیهگینی یهلهدینگمی?",
      "propuesta": "هیچ بیر آدم‌نینگ آیاغینی سورگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 90,
      "original": "زامبیلهر کېلدی: قهیسی ۉیینچینینگ بونکېری بار, کیم بیرینچی الیېر وی کیم زامبی بیلهن سېکس ېدیېر?",
      "propuesta": "زومبی‌لر باستیریب کِلدی: قیسی اویینچینینگ پناهگاه‌ی بار، کِم بیرینچی اۉله‌دی و کِم زومبی بیلن سکس قیله‌دی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 91,
      "original": "گېچمیشدېکی بیر پورسهده دالهنمهک وچون پول تالېردینگمی? نېچه, قهیسی پورسهده وی نیمه وچون?",
      "propuesta": "اوتگن بیر وقتگه قیتیش اوچون پول بیره‌میدینگ؟ نِچه پول، قیسی وقتگه و نیمه اوچون؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 92,
      "original": "سېوگیلینگ ېنگ یهخشی دۉستینگ بیلهن باکیرهلیک ېتسې بهگیشلهردینگمی?",
      "propuesta": "شریکینگ انگ یخشی دوستینگ بیلن خیانت قیلگنینی کِچیره‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 93,
      "original": "تۉله نېتهنیش بیرینی الدورمېک وچون نېچه پول کېرهک?",
      "propuesta": "بیوتون‌لیگینچه ناتانیش آدم‌نی نِچه پولگه اولدیره‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 94,
      "original": "گهشلهرینگی تۉله سیردیرمهک وچون نېچه پول کېرهک?",
      "propuesta": "قاش‌لرینگنی نِچه پولگه قیریب تشله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 95,
      "original": "قهیسی جینسیی هېرېکېتی هېچ وهقت ېتمېرین ایدیېنگ?",
      "propuesta": "قیسی جنسی ایشنی هیچ قچان قیلمه‌یمَن دیب اویله‌یسن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 96,
      "original": "پارنا ییلدیزی بۉلسهنگ, قهندهی لهکهم یسلېیېردینگ?",
      "propuesta": "پورنو یولدوزی بولسنگ، قنده‌ی لقب‌نی تَنله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 97,
      "original": "10 ییل یزه دالهنسهنگ نیمه ویتگېدېردینگ?",
      "propuesta": "10 ییل اورقه‌گه قیتسنگ، نیمه‌نی اۉزگَرته‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 98,
      "original": "هدهملهر سېنینگ ههقیده نیمه فیکر ېدیېر, لېکین و یالغان?",
      "propuesta": "آدم‌لر سېن حقینگده نیمه‌نی راست دیب اویله‌یدی، لِکین او یالغان؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 99,
      "original": "بیرینچی اپوشینگ نېچه یهشینگده بالدی?",
      "propuesta": "بیرینچی مرضه اوپیشگن‌ده نِچه یاشده ایدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 100,
      "original": "اتوریلیشیکده قیلگهن ېنگ بهتیرگهی زهدینگ نیمه?",
      "propuesta": "بزم‌ده قیلگن انگ جسور ایشینگ نیمه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 101,
      "original": "کۉپچیلیک جاییده قیلگهن ېنگ ییگرېنجی زهدینگ نیمه?",
      "propuesta": "عامّه جای‌ده قیلگن انگ جیغیرنجلی ایشینگ نیمه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 102,
      "original": "مهست وهقتی قیلگهن ېنگ وتهنچلی زهدینگ نیمه?",
      "propuesta": "مست حالده قیلگن انگ اویالتیره‌دیگن ایشینگ نیمه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 103,
      "original": "یاتاقده سېندېن سارهلهن ېنگ گېنگ نهرسه نیمه?",
      "propuesta": "یتاق‌ده سېندن سورلگن انگ غلتی نرسه نیمه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 104,
      "original": "برهوزېر تهریهینگده تهپیپ بۉلهدیگهن ېنگ وتهنچلی نهرسه نیمه?",
      "propuesta": "انترنیت‌ده قیدیرگن نرسه‌لرینگ تاریخچه‌سیده انگ اویاتلی نیمه بار؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 105,
      "original": "سېکس وهقتی بهشینگه گېلېن ېنگ وتهنچلی نهرسه نیمه?",
      "propuesta": "سکس قیلگن‌ده باشینگ‌دن اوتگن انگ اویاتلی واقعه نیمه؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 106,
      "original": "لاتېرېیهنی وتسهنگ بیرینچی نیمه قیلهردینگ?",
      "propuesta": "لاتریه‌ده یوتسنگ بیرینچی نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 107,
      "original": "سېنی ېنگ کۉپ نیمه گیزدیریهر?",
      "propuesta": "سېنی انگ کوپ نیمه قیزدیره‌دی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 108,
      "original": "یهکینده اگورلهن ېنگ سانگکی زهدینگ نیمه? نېدیپ ېتدینگ?",
      "propuesta": "آخیرگی اوغیرلگن نرسه‌نگ نیمه؟ قنده‌ی اوغیرلدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 109,
      "original": "تېلېفانونگده ېنگ سانگکی نیمه گازلېدینگ?",
      "propuesta": "تلفونینگده آخیرگی نیمه‌نی قیدیرلدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 110,
      "original": "---- یامان یس هلسه نیمه قیلهردینگ?",
      "propuesta": "---- دن یامان هید کِلسه نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 111,
      "original": "بهشلیگینگ سېنی ههلهیهندیگینی بیلسهنگ نیمه قیلهردینگ?",
      "propuesta": "باشلیغینگ سېنی یخشی کوره‌دیگنینی بیلسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 112,
      "original": "قهرشی گانگشینگ ههر کېچه سېنی سینلهیهندیگینی بیلسهنگ نیمه قیلهردینگ?",
      "propuesta": "روبه‌رو قوشنینگ هر کِچه سېنی یاشیرینچه کۉزه‌تگنینی بیلسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 113,
      "original": "ېجېنگینگ دوشېک یهنی ستالونده ایبرهتار تهپسهنگ نیمه قیلهردینگ?",
      "propuesta": "آننگنینگ یتاغی یانیده‌گی میزده ویبراتور تاپسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 114,
      "original": "ېجېنگی کېچهسی کلوبده گارسېنگ نیمه قیلهردینگ?",
      "propuesta": "آننگنی کِچگی کلوب‌ده کورسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 115,
      "original": "سینپ یاکی یش تاپهرینه یهلهنگءاچ سورهتینگی تهسادیفهن یبېریپ, پازوپ بیلمېسېنگ نیمه قیلهردینگ?",
      "propuesta": "صنف یا ایش گروهی‌گه اده‌شیب یلنگاچ رَسمینگنی یوباریب، اونی اوچیره آلمه‌سنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 116,
      "original": "کېچه یاتاقده یهتیرکهنگ ایونگې اگرینینگ گیرېندیگینی ېشیتسېنگ نیمه قیلهردینگ?",
      "propuesta": "کِچه یتاغینگده یتیب، اۉیینگده بیر آدم اوغیرلیک قیله‌یتگنینی اشیتسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 117,
      "original": "بیر کون قهرشی جینس بۉلسهنگ نیمه قیلهردینگ?",
      "propuesta": "بیر کون باشقه جنسلی آدم بولیب قالسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 118,
      "original": "داگهنینگ سېوگیلیسی سېنی فلیرت قیلیشگه چهلیشسه نیمه قیلهردینگ?",
      "propuesta": "اکه‌اوکه‌نگ یا آپه‌سینگلینگ‌نینگ شریکی سېن بیلن گپ اتیشیب کورسه نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 119,
      "original": "انه-هتهنگدهن بیرینی بېیلېکیسینې باکیرهلیک قیلهدیگهن وهقتی توتسهنگ نیمه قیلهردینگ?",
      "propuesta": "آته‌اننگدن بیری ایکینچی‌سیگه خیانت قیله‌یتگنینی بیلیب قالسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 120,
      "original": "ېنگ کهتته سیرینگی هیتجهک دېب 800 مینگ هفگههنی تهلهپ قیلیب سېنی شهنتهج ېتسېلهر نیمه قیلهردینگ?",
      "propuesta": "240 مینگ افغانی بیرمه‌سنگ انگ کته سیرینگنی آچب تشله‌یمیز دیب تهدید قیلشلر سه نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 121,
      "original": "وچلېم چهگهنگ بۉلهدیگهن دییسېلهر نیمه قیلهردینگ?",
      "propuesta": "اوچ اِگیزک بله‌نگ بوله‌دی دِیسلر نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 122,
      "original": "بیلمېزدېن یکینجی دېرېجېلی داگهنینگ بیلهن یهتهنینگی بیلسهنگ نیمه قیلهردینگ?",
      "propuesta": "بیلمه‌ستن ایکینچی درجه قرنداشینگ بیلن سکس قیلگن‌ینگنی بیلیب قالسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 123,
      "original": "هرزوا قیلهدیگهن یشینگی جوده وزاق یېرده تېکلیپ قیلیب, گیتمېک وچون ههممه نهرسهنی تهشلهمهلی بۉلسهنگ نیمه قیلهردینگ?",
      "propuesta": "آرزوینگ‌ده‌گی ایشنی جوده اوزاق جای‌ده تکلیف قیلسه‌لر و همّه نرسه‌نی تشلب کِتیشینگ کِره‌ک بولسه نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 124,
      "original": "100 ادهمینگ الدیده ستریپتېهسې قیلیش وچون 400 مینگ هفگههنی تېکلیپ ېتسېلهر نیمه قیلهردینگ?",
      "propuesta": "100 آدم آلدیده 120 مینگ افغانی اوچون استریپتیز قیلیشنی تکلیف قیلسلر نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 125,
      "original": "ېنگ یهخشی دۉستینگ سېنگه هشیکدیگینی بایون هلسه نیمه قیلهردینگ?",
      "propuesta": "انگ یخشی دوستینگ سېنگه عاشق‌لیگینی آیتسه نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 126,
      "original": "سېوگیلینگ ۉز یسمینی تهتویرااکه ېتدیرمېگینگی سارهسه نیمه قیلهردینگ?",
      "propuesta": "شریکینگ اۉز اسمینی بدننگگه تتو قیلدیرسنگ دِسه نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 127,
      "original": "گهیینلهرینگ ایونې بیرینچی نهوبهت بهریپ, ههجهتههنهنی دیکیپ گایسهنگ نیمه قیلهردینگ?",
      "propuesta": "قاینه‌تا-قاینه‌اننگ اویگه بیرینچی باریب، توالتنی تِقیب قویسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 128,
      "original": "قهیسی ۉیینچینینگ بیرهز دیممهگینی یسلېیېرسینگ?",
      "propuesta": "قیسی اویینچی بیر آز جیم اوتیرسین دیب ایسته‌یسن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 129,
      "original": "قهیسی ۉیینچی ههیاهنهت بهگینده یهپیلمهلی?",
      "propuesta": "قیسی اویینچی‌نی حیوانات باغیگه قامش کِره‌ک؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 130,
      "original": "بېدېنینگ قهیسی بالېگی سېنی ېنگ کۉپ گیزدیریهر?",
      "propuesta": "بدن‌نینگ قیسی جای سېنی انگ کوپ قیزدیره‌دی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 131,
      "original": "بېیلېکیلېری ههلهس قیلیش وچون شو یېرده اتورهن قهیسی ادهمنی گوربهن قیلهردینگ?",
      "propuesta": "قالگن‌لرنی قتقریش اوچون بو یرده‌گی قیسی آدم‌نی قربان قیلردینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 132,
      "original": "وچ هدهملیک سېکس ههقیده نیمه فیکر ېدیېرسینگ?",
      "propuesta": "اوچ نفرلیک سکس حقیده نیمه دیب اویله‌یسن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 133,
      "original": "---- ههر سازلېمینی ساگونچ بیلهن گوتهرمهلیمی یاکی ههر سازلېمدې گېگیرمېلیمی?",
      "propuesta": "---- هر جمله‌نی سۉکیش بیلن توگتشنی یا هر جمله‌ده کِکِریشنی تنله‌میدی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 134,
      "original": "ېتمېدیک یشینگ وچون ۉزینگ قهماقخانه دوشمېکمی یاکی قیلگهن یشینگ وچون دۉستینگ قهماقخانه دوشسونمی?",
      "propuesta": "قیلماگن ایشینگ اوچون قماقخانه‌گه توشیشنی یا سېن قیلگن ایش اوچون دوستینگ قمالیشینی تنله‌یسن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 135,
      "original": "بو ایونده سېنگه دوشمېگیندېن ېنگ کۉپ گارکیهن سارهگینگ قهیسی?",
      "propuesta": "بو اویین‌ده قیسی سوال سېنگه چیقیشیدن قورقه‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 136,
      "original": "قهیسی سوپېر گویجونگ بالهردی?",
      "propuesta": "قنده‌ی فوق‌العاده قوّتینگ بولیشینی ایسته‌یسن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 137,
      "original": "یاتاقده سېنگه نیمه دیییلمېگینی ههلهیهرسینگ?",
      "propuesta": "یتاق‌ده سېنگه نیمه دییش‌لرینی یخشی کوره‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 138,
      "original": "قهیسی پارنا گارنوشینی ههلهیهرسینگ?",
      "propuesta": "قنده‌ی پورنو یخشی کوره‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 139,
      "original": "ایونچیلهرینگ هرهسینده کیمینگکی ېنگ کهتته, ېنگ کیچی وی ېنگ گارمېکسیز دېب فیکر ېدیېرسینگ?",
      "propuesta": "اویینچیلر آره‌سیده کِمنینگی انگ کته، انگ کیچیک و انگ خونوک دیب اویله‌یسن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 140,
      "original": "تاپهرده هکیللی, ااهدهن وی گولکونچ ادهم کیم?",
      "propuesta": "گروه‌ده کِم اۉتکیر عقللی، کِم چیرایلی و کِم کولگیلی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 141,
      "original": "کیم بیرینچی المېگې ېهتیمالی کۉپراق وی قهندهی?",
      "propuesta": "کِم بیرینچی اۉلیشی ممکن و قنده‌ی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 142,
      "original": "1 میللیان داللهر وچون سېوگیلینگ بیلهن هیریلیشهردینگمی?",
      "propuesta": "24 میلیون افغانی اوچون شریکینگ‌دن آیرله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 143,
      "original": "بېدېنی ېنگ یهخشی دېب فیکر قیلهدیگهن ایونچینگی کۉرسهت",
      "propuesta": "بدنی انگ یخشی دیب اویله‌گن اویینچینی کورست"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 144,
      "original": "یسلېندیک مهشینی ساهت الیب بیلسهنگ ههیسیسینی هلهردینگ?",
      "propuesta": "ایسته‌گن ماشینینگنی ساتیب آله آلسنگ قیسی‌نی تنله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 145,
      "original": "نېتیجېسی بالمهزدهن بهشلیگینگی خاهلهگهن نهرسهنگنی هیدیپ بیلسهنگ نیمه دییېردینگ?",
      "propuesta": "هیچ آقیبت‌سیز باشلیغینگگه ایسته‌گن نرسه‌نی آیت آلسنگ نیمه دِیردینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 146,
      "original": "بیر کون باشقه ۉیینچی بۉلیب بیلسهنگ کیم بالهردینگ?",
      "propuesta": "بیر کون باشقه اویینچی بوله آلسنگ کِم بولردینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 147,
      "original": "یسلېندیک ههیاهنی ای ههیاهنی قیلیب بیلسهنگ ههیسیسینی سهیلهردینگ وی نیمه وچون?",
      "propuesta": "ایسته‌گن حیواننی اۉیده باقیب آله آلسنگ، قیسی‌نی تنله‌میدینگ و نیمه اوچون؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 148,
      "original": "یسلېندیک مهشهور ادهم بیلهن سېکس قیلیب بیلسهنگ کیم بیلهن?",
      "propuesta": "ایسته‌گن مشهور آدم بیلن سکس قیله آلسنگ کِم‌نی تنله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 149,
      "original": "امرونگ قالگهن بالېگیندې فهقهت بیر تهگهم یییپ بیلسهنگ ههیسیسی?",
      "propuesta": "عمرینگنینگ قالگن قسمیده فقط بیر تاماق ییه آلسنگ، قیسی بولردی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 150,
      "original": "3 کون هدهده یهلنگیز گهلمهلی بۉلسهنگ قهیسی ۉیینچینی یهنینگه هلهردینگ?",
      "propuesta": "3 کون آره‌ل‌ده یلنگاچ قالسنگ، قیسی اویینچینی یانینگگه آلردینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 151,
      "original": "الدینگی سېوگیلینگ پارنا دوشورسې گارېردینگمی?",
      "propuesta": "اولدینگی شریکینگ پورنو فیلمده رول اوینسه اونی کورردینگمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 152,
      "original": "ایونچیلهرینگ بیری بیلهن دوشوشیگه چیکمهگه مومکینچیلیک بۉلسه کیمی سهیلهردینگ?",
      "propuesta": "اویینچیلردن بیری بیلن عاشقانه اوچراشیش امکانی بولسه کِم‌نی تنله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 153,
      "original": "دوکهن هچمهلی بۉلسهنگ نیمه سهتهردینگ?",
      "propuesta": "دوکان آچیشینگ کِره‌ک بولسه، نیمه ساتردینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 154,
      "original": "بېش دویگینگدهن بیریسیز یهشهمهلی بۉلسهنگ ههیسیسینی سهیلهردینگ?",
      "propuesta": "بِش حسینگدن بیرسی‌سیز یشه‌شینگ کِره‌ک بولسه قیسی‌نی تنله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 155,
      "original": "بیکهنون پول گهزهنمهلی بۉلسهنگ قهندهی ېدېردونگ?",
      "propuesta": "غیرقانونی یول بیلن پول تاپشینگ کِره‌ک بولسه قنده‌ی قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 156,
      "original": "ایونچیلهرینگ بیرینینگ ېمزیگینی یهلهمهلی بۉلسهنگ کیمی سهیلهردینگ?",
      "propuesta": "بیر اویینچینینگ کۉکرک اوچینی یلشینگ کِره‌ک بولسه کِم‌نی تنله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 157,
      "original": "چهگهنگه دونیېنینگ بیر یېرینینگ یسمینی دهکمهلی بۉلسهنگ ههیسیسینی?",
      "propuesta": "بله‌نگگه دنیا‌ده‌گی بیر جای‌نینگ اسمینی قویشینگ کِره‌ک بولسه قیسی‌نی قویردینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 158,
      "original": "ایونچیلهرینگ بیری بیلهن سېکس ېتمېلی بۉلسهنگ کیمی وی نیمه وچون سهیلهردینگ?",
      "propuesta": "بیر اویینچی بیلن سکس قیلشینگ کِره‌ک بولسه، کِم‌نی و نیمه اوچون تنله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 159,
      "original": "اپوشېن یاکی فلیرتینگ بۉلگهن ههر ادهم وچون 1 داللهر هلسهنگ هېزیر نیمه ساهت الیب بیلېردینگ?",
      "propuesta": "تیل قوشیب اوپیشگن هر آدم اوچون 24 افغانی آلگن بولسنگ، حاضر نیمه ساتیب آلردینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 160,
      "original": "گویننېسس رېکاردینگ بۉلسه نیمه بایونچه بالهردی?",
      "propuesta": "گینس ریکاردینگ بولسه، نیمه بویچه بولردی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 161,
      "original": "300 داللهر وچون تهرهکهن ییېردینگمی? یۉق بۉلسه نېچه پوله?",
      "propuesta": "7100 افغانی اوچون ترکان ییردینگمی؟ نِچه پول اوچون؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 162,
      "original": "هنهل جینسیی ههلهیهرمینگ?",
      "propuesta": "آرقدن سکس قیلیشنی یخشی کوره‌سنمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 163,
      "original": "سېکس وهقتی بیری سېنگه تویکوردیمی یاکی سېن بیریگه تویکوردینگمی?",
      "propuesta": "سکس قیلگن‌ده بیر آدم سېنگه تُپُرگنمی یا سېن اونگه تُپُرگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 164,
      "original": "مېکدېپدېن هېچ وهقت کااولدینگمی?",
      "propuesta": "هیچ مکتب‌دن هایدلگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 165,
      "original": "پارنا گاریېن وهقتینگ توتولدینگمی?",
      "propuesta": "پورنو کوره‌یتگن‌ده هیچ قۉلگه توشگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 166,
      "original": "ارقه دېشیگینگې هېچ وهقت بیر نهرسه سهلدینگمی?",
      "propuesta": "هیچ قومبه‌نگگه بیر نرسه تِقیب کورگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 167,
      "original": "الدینگی سېوگیلینگ سورهتینه سېرېدیپ مهستوربهتسییه قیلدینگمی?",
      "propuesta": "اولدینگی شریکینگ‌نینگ رسمیگه قراب استمناء قیلگنمی‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 168,
      "original": "سېوگیلینگ پارنا هکتیاری بۉلسه سېنگه پېسگېل بېرېرمی?",
      "propuesta": "شریکینگ پورنو اکتیور بولسه سېنگه فرق قیله‌دی‌می؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 169,
      "original": "ههجهتههنهدهن چیکمهزدهن الد دایم قۉلینگنی یوایهرمینگ?",
      "propuesta": "حاجتخانه‌دن چیقیشدن آلدین هر دایم قولینگنی یووه‌سنمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 170,
      "original": "دوشده پییاده ېدیېرمینگ?",
      "propuesta": "دوش‌ده سِیَه‌سنمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 171,
      "original": "کۉپچیلیک جاییده سېکس قیلیش سېنی گیزدیریهرمی?",
      "propuesta": "عامّه جای‌ده سکس قیلیش سېنی قیزدیره‌دی‌می؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 172,
      "original": "40 مینگ داللهر وچون ---- یوزونی تهتویرااکه ېتدیرېردینگمی?",
      "propuesta": "12 لک افغانی اوچون ---- نینگ یوزینی بدننگگه تتو قیلدیره‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 173,
      "original": "داستلهرینگدهن بیرینینگ سېوگیلیسی بیلهن سېکس ېدېردینگمی?",
      "propuesta": "دوست‌لرینگدن بیرینینگ شریکی بیلن سکس قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 174,
      "original": "ۉز جینسینگدهکی بیری بیلهن سېکس ېدېردینگمی?",
      "propuesta": "اۉز جنسینگ‌ده‌گی بیر آدم بیلن سکس قیله‌میدینگ؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 175,
      "original": "هېچ کیمینگ بیلمېیېن سیرینگ بهرمی?",
      "propuesta": "هیچ کِم بیلمه‌دیگن سیرینگ بارمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 176,
      "original": "بهزمگه کېلدینگیزلهر: کیم بیرینچی وخلهب قالهدی, کیم هلکاگال کامهسیگه توشهدی وه کیم بهزم ېگهسی بیلهن یاتهدی?",
      "propuesta": "همّه‌نگیز بزم‌گه باردینگیز: کِم بیرینچی اوخلب قاله‌دی، کِم شراب‌دن کماگه توشه‌دی و کِم بزم صاحب‌ی بیلن سکس قیله‌دی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 177,
      "original": "پارنا گاریېرمینگ?",
      "propuesta": "پورنو کوره‌سنمی؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- سېنینگ وستونگې بیر گهپ سوو داکسون",
      "propuesta": "---- بیر ایدیش سوونی اوستینگگه توکسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- بیر یېر, ---- بیر پازه تهنلهسین. بیر تور ۉشه یېرده وی پازهده, بېیلېکیلېرینگ تهنلهنگهن کیییم-ېشیگی وی بېزېگی بیلهن گهل",
      "propuesta": "---- بیر جای، ---- بیر حالت تنله‌سین. باشقه اویینچیلر تنله‌گن کییم و بزک بیلن بیر دور اوشه جای و حالتده تور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- قولوغینگگه بیر سوال بېرادی. هممه ایشیتیشی اوچون جوابنی بالند ایت. سوالنی بیلموقچی بولگن اویینچی بیته کیییمینی یېچسین، سونگ سوالنی اونینگ قولوغیگه ایت",
      "propuesta": "---- قولاغینگگه بیر سوال آیتسین. همّه اشیتیشی اوچون جوابنی بلند آیت. سوالنی بیلمقچی بولگن اویینچی بیر کییمینی یچسین، سونگ سوالنی قولاغیگه آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- بیلن ارکه‌مه ارکه توریب تېلېفون سېکسینی سهنه‌له‌شتیرینگ. گوروه ایجرایینگیزگه بها بېر‌سین",
      "propuesta": "---- بیلن ارکه‌مه‌ارکه توریب تلفون آرقه‌لی سکس قیله‌یتگندیک قیلیب کورستینگلر. گروه سیزگه بها بیرسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 4,
      "original": "----، ---- و ---- هر بیری سېنگه بیر مرتبه شپلاق اورسین",
      "propuesta": "----، ---- و ---- هر بیری سېنگه بیر مرتبه شپلاق اورسین."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- وی سېن ېلینگیزدېن توتوشیپ بیلېلیکدې 5 سقوهت ېدینگ. ههر هشهک دوشېندې «اه, ههاه» دییینگ",
      "propuesta": "----، ---- و سېن قول اوشلب بیرگی 5 مرتبه اوتیریب تورینگلر. هر پستگه توشگنده «آه، ها» دِینگلر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- وی ---- هېرسی یییلیېن بیر نهرسه تهپسین. چیکهن گهریندینی یی یاکی یچ",
      "propuesta": "----، ----، ----، ---- و ---- هر بیری یییله‌دیگن بیر نرسه تاپسین. حاصل بولگن آرلشمه‌نی یی یا ایچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 7,
      "original": "---- گه توشه‌دیگن کېیینگی توپشیریقنی بجر",
      "propuesta": "---- گه چیقه‌دیگن کِینگی شرطنی بجر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 8,
      "original": "قالگنلر تنله‌گن سومکه یا ریوکزاك ایچیده‌گی 5 ته نرسه‌نی توپ. هر خطا اوچون ېنسه‌نگگه بیر مرتبه ینگیل اوریشسین",
      "propuesta": "قالگن‌لر تنله‌گن سومکه یا ریوزاک ایچیده‌گی 5 نرسه‌نی تاپ. هر خطا اوچون انسه‌نگگه بیر شپلاق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 9,
      "original": "ههر ۉیینچینینگ یچکی ېشیگینینگ رېنگکینی چهکله. داگرولیگینی گارکېزمېلی بالهر",
      "propuesta": "هر بیر اویینچینینگ ایچ کییمی رنگینی تاپ. توغری‌لیگینی کورستیش اوچون سېنگه کورستسینلر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 10,
      "original": "هر بیر اویینچینینگ ایاق کیییم اولچه‌مینی توپ. ېنگ کتّه فرق بیلن نوتوغری توپگن اویینچینینگ ایاق کیییمینی کیی",
      "propuesta": "هر بیر اویینچینینگ آیاق کییم اۉلچا‌مینی تاپ. انگ کته فرق بیلن آده‌شگن اویینچینینگ آیاق کییمینی کیی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 11,
      "original": "30 سانییه دېمینگی توت",
      "propuesta": "30 ثانیه نفسینگنی توت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 12,
      "original": "بوتون تور بایونچه ---- الدیده دیزه چاکوپ ونی اا وی «بېییک» دېب دور",
      "propuesta": "بوتون دور بویچه ---- آلدیده تیز چوکب اونی تعریف قیل، اونگه سجده قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 13,
      "original": "گوروهینگ تهنلهنگهن هدهمینینگ هرکهسینه شهپبهت ور",
      "propuesta": "گروه تنله‌گن آدمنینگ قومبه‌سیگه شپلاق اور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 14,
      "original": "برېهکدهنجې تهنیش قیل",
      "propuesta": "بریک‌دنس اوینه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 15,
      "original": "ازونگې گېلیېن ېنگ گولکونچ تهنسی قیل",
      "propuesta": "اۉیینگگه کِلگن انگ کولگیلی طرزده رقص قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 16,
      "original": "مهcهرېنه تهنسینی قیل",
      "propuesta": "ماکارنا رقصینی اوینه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 17,
      "original": "---- بیلهن تهنگا تهنیش قیل",
      "propuesta": "---- بیلن تانگو اوینه."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 18,
      "original": "گوروهینگ تهنلهنگهن هیدیمینه تهنیش قیل",
      "propuesta": "گروه تنله‌گن قوشیق‌قه رقص قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 19,
      "original": "قوللرینگنی ایشلتمی ستاکند‌ن ایکّی قولتوم سوو یچ",
      "propuesta": "قول‌لرینگنی ایشلتمستن ستکان‌دن 2 قولتوم سوو ایچ."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- نینگ کیندیگیدن بیرار یېگولیک یې",
      "propuesta": "---- نینگ کیندیگیدن بیرار ییگولیک یی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 21,
      "original": "بیر کیچیک ستاکن سیرکه یچ",
      "propuesta": "بیر کیچیک ستکان سرکه ایچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 22,
      "original": "قوللرینگنی ایشلتمی ایدیشدن بیر قولتوم سوو یچ",
      "propuesta": "قوللرینگنی ایشلتمستن بیر ایدیشدن بیر قولتوم سوو ایچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 23,
      "original": "گوروهدهن بیرینی 5 سانییه اپ",
      "propuesta": "گروه‌دن بیر آدم‌نی 5 ثانیه اوپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 24,
      "original": "گوروهینگ تهنلهنگهن هدهمینی اپ",
      "propuesta": "گروه تنله‌گن آدم‌نی اوپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 25,
      "original": "ۉز جینسینگدهکی بیر ۉیینچینی اپ",
      "propuesta": "اۉز جنسینگ‌ده‌گی بیر اویینچینی اوپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 26,
      "original": "---- نینگ ارکه‌سینی اوپیب، لب‌لرینگ بیلن خاهله‌گن نرسه‌نگنی چیز. او توپگونچه دوام ېت",
      "propuesta": "---- نینگ ارکه‌سیگه لب‌لرینگ بیلن خاهله‌گن نرسه‌نگنی چیزگندیک اوپ. او تاپگنچه داوم ایت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 27,
      "original": "هر بیر اویینچی سېن یېییشینگ یا یچیشینگ کېرک بولگن نرسه‌گه بیرته‌دن مصالح تنله‌سین",
      "propuesta": "هر اویینچی سېن یییشینگ یا ایچشینگ کِره‌ک بولگن نرسه‌گه بیرته مصالح تنله‌سین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 28,
      "original": "ههر ۉیینچی بیر ساز تهنلهسین. بیریگه اوشه سازلرنینگ همه‌سی قهتنهشگن ههبرنی یوبار",
      "propuesta": "هر اویینچی بیر سوز تنله‌سین. بیریگه اوشه سوزلرنینگ همّه‌سی قاتنشگن پیام یوبار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 29,
      "original": "ههر باشقه ۉیینچی سېنی تهنلهنگهن بېدېن بالېگیندېن بیر نهوبهت دیشلېسین (هشه گېچمېنگ)",
      "propuesta": "باشقه هر بیر اویینچی بدننگ‌نینگ اۉزی تنله‌گن جایینی تیشلسین (حددن اوتمه‌سین)"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 30,
      "original": "باشقه هر بیر اویینچی تنه‌نگنینگ اوزی تنله‌گن جای‌یگه بیر مرتبه شپلاق اورسین یا هر اویینچی اوچون بیر مرتبه اوتیریب توری‌سین",
      "propuesta": "باشقه هر بیر اویینچی بدننگ‌نینگ اۉزی تنله‌گن جایگه بیر مرتبه شپلاق اورسین یا سېن هر اویینچی اوچون بیر مرتبه اوتیریب تور."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 31,
      "original": "ههر باشقه ۉیینچی سېنی تهنلهنگهن بېدېن بالېگیندېن بیر نهوبهت یهلهسین (هشه گېچمېنگ)",
      "propuesta": "باشقه هر بیر اویینچی بدننگ‌نینگ اۉزی تنله‌گن جایینی یله‌سین (حددن اوتمه‌سین)"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 32,
      "original": "WhatsApp پرافیل سورهتینگی گیجېنینگ قالگهن بالېگیندې بېیلېکیلېرینگ تهنلهنگهن سورهتی بیلهن چهلیش",
      "propuesta": "واتساپ‌ده‌گی پروفیل رسمینگنی بوتون کِچه باشقه اویینچیلر تنله‌گن رسمگه المشتیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 33,
      "original": "بیر هیدیمینگ گهیتهلهنیهن بالېگینی هیت. باشقهلهر تهپمهسه، 2 تور دیک دور",
      "propuesta": "بیر قوشیق‌نینگ تکرا‌رلنه‌دیگن قسمینی آیت. باشقه‌لر تاپه آلمه‌سه، 2 دور تیک تور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 34,
      "original": "اپېره هیت",
      "propuesta": "اوپرا آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 35,
      "original": "بیر چهگهلهر هیدیمینی جوده اواز بیلهن هیت",
      "propuesta": "بله‌لر قوشیغینی بار آوازینگ بیلن آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 36,
      "original": "گازونگی یوم وی بیری سېنی اپسون. کیمدیگینی تهپ",
      "propuesta": "کۉزینگنی یوم، بیر آدم سېنی اوپسین. کِم‌لیگینی تاپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 37,
      "original": "instagramی هچهنینگده بیرینچی چیکیهن سورهته «وفف, قهندهی هات» دېب کاممېنت یاز",
      "propuesta": "انستاگرام‌ده آچگن بیرینچی رسمگه «ووف، جوده جذاب» دیب کامنت یاز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 38,
      "original": "جاکېر! گوروهدهن خاهلهگهن هدهمینگی خاهلهگهن تهبشیریگینگه چهگیر",
      "propuesta": "جوکر! گروه‌ده خاهله‌گن آدمینگگه خاهله‌گن شرطینگنی بیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 39,
      "original": "هگزینگده نېچه بوز بالېگی سیگیهندیگینی بهرله",
      "propuesta": "آغزینگگه نِچه موز پارچه‌سی سیغیشینی سینب کور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 40,
      "original": "گازونگ یوموک یهگدهیده بېیلېکیلېرینگ تهنلهنگهن ایونچیسینینگ هرکهسینه قۉل دېگیر وی کیمدیگینی تهپ",
      "propuesta": "کۉزینگنی یومیب باشقه‌لر تنله‌گن اویینچی‌نینگ قومبه‌سینی اوشله و کِم‌لیگینی تاپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 41,
      "original": "تهسادیفهن بیر ستاری-ې گوروهینگ تهنلهنگهن جاگهبینی یوبار",
      "propuesta": "تصادفی بیر ستوریگه گروه تنله‌گن جوابنی یوبار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 42,
      "original": "بیر گیز هاجهتخانه گیتمېک یسلېسې, ونی هرکهنگه موندوریپ الیب گیت وی یزینه گېتیر",
      "propuesta": "بیر قیز حاجتخانه‌گه بارمقچی بولسه، اونی ارکه‌نگگه میندیریب آلب بار و قیتر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 43,
      "original": "3-دهن سهنهپ 99-ه گهچه بار",
      "propuesta": "3-ته‌دن سنب 99-گه‌چه بار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 44,
      "original": "بیلیېن ېنگ گادېک دېگیشمېنگی هیت",
      "propuesta": "بیلگن انگ حقارتلی لطیفه‌نگنی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 45,
      "original": "ېنگ یامان سېکس تېجریبېنگی گهپ بېر",
      "propuesta": "انگ یامان جنسی تجربه‌نگنی آیتب بیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 46,
      "original": "اونگینگده‌گی اویینچی‌گه بیته سیر ایت. چه‌پینگده‌گی اویینچینینگ سیری بولسه، ینده یخشی",
      "propuesta": "اونگ طرفینگده‌گی اویینچی‌گه بیر سیر آیت. چپ طرفینگده‌گی اویینچی‌نینگ سیری بولسه یخشیراق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 47,
      "original": "اوزینگ حقیده بیر واقعه ایت. باشقه‌لر راست یا یالغونلیگینی توپیشسین. کوپچیلیک توغری توپسه، سېنگه بیته سوال بېریشی مومکین؛ اكس حلده بیته سوالنی اوتکزیب یوباریشینگ مومکین",
      "propuesta": "اۉزینگ حقینگده بیر واقعه آیت. باشقه‌لر راست یا یالغان‌لیگینی تاپسین. کوپچیلیک توغری تاپسه، سېنگه بیر سوال بیرش ممکن؛ اکس حالده بیر سوالنی اوتکزیب یوباریشینگ ممکن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 48,
      "original": "چیگلی دویشلېرینگدېن بیرینی گهپ بېر",
      "propuesta": "بیر شهوانی توشینگنی آیتب بیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 49,
      "original": "ازونگدېن #### نهوبهت هیلهن, سۉنگ #### مېتر یلگه",
      "propuesta": "اۉز آترافینگده #### مرتبه آیلن، سونگ #### متر یوگور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 50,
      "original": "داستلهرینگ وچون کلیتاری نېدیپ تهپمهلیدیگی ههقیده مهستېر-کلهسس گېچیر",
      "propuesta": "دوست‌لرینگگه کلیتوریس‌نی قنده‌ی تاپیش حقیده درس اوت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 51,
      "original": "ههر 5 مینوتدهن وهقتی هیت. ونوتسهنگ، باشقه‌لر سېنی مزاخ قیلیشی مومکین",
      "propuesta": "هر 5 دقیقه‌ده ساعت‌نی آیت. اونوتسنگ باشقه‌لر سېنی سوکه آله‌دی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 52,
      "original": "نهوبهتمه-نهوبهت یهنه سېنگه گېلیېنچې ۉنگینگدهگی ۉیینچینینگ ېلینی توت، اده‌شیب قالمه‌سین",
      "propuesta": "کِینگی نوبه‌تینگگچه اونگینگده‌گی اویینچی‌نینگ قولینی اوشلب تور، آده‌شب قالمه‌سین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 53,
      "original": "بیر هیهکده ستالونگ دهشیندهن هیلهن. بهشهرمهسهنگ، اویین توگه‌گونچه بیر ایاق‌ده تور",
      "propuesta": "بیر آیاق‌ده سکره‌ب میز آترافینی آیلن. قیل آلمه‌سنگ، اویین آخیرگه‌چه بیر آیاق‌ده تور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 54,
      "original": "ههر ۉیینچینی گوجهکله",
      "propuesta": "هر اویینچینی قچاقله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 55,
      "original": "کاینېگینی بیرینچی چیکهرهن ایونچه 15 سانییه مهسسهج قیل. هېچ کیم چیکهرمهسه, ۉزینگ چیکهرمهلی",
      "propuesta": "کوینگی‌نی بیرینچی یچگن اویینچی‌گه 15 ثانیه ماساژ قیل. هیچ کِم یچمه‌سه اۉزینگ یچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 56,
      "original": "ۉز جینسینگدهکی ههممه هدهملهره اسان اپوش بېر",
      "propuesta": "اۉز جنسینگ‌ده‌گی همّه آدم‌لرنی تز اوپب قوی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 57,
      "original": "قهرشی جینسدهکی ههممه هدهملهره اسان اپوش بېر",
      "propuesta": "باشقه جنس‌ده‌گی همّه آدم‌لرنی تز اوپب قوی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 58,
      "original": "10 سانییه ازونگدېن هیلهن",
      "propuesta": "10 ثانیه اۉز آترافینگده آیلن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 59,
      "original": "instagramده بیرینچی چیکیهن مهشهور ېمهس ادهمینگ 5 پاستونه لیکې بهس",
      "propuesta": "انستاگرام‌ده کورینگن بیرینچی مشهور امس آدمنینگ 5 رسمیگه لایک باس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 60,
      "original": "ېنگ یاش ادهمنی اپ",
      "propuesta": "انگ یاش آدم‌نی اوپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 61,
      "original": "ېنگ کهتته یهشلی ایونچه اسان اپوش بېر",
      "propuesta": "انگ کته یاشلی اویینچینی تز اوپب قوی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 62,
      "original": "دیک دوروپ قۉلینگنی دیزینگ هشهگیندهن گېچیریپ بورنونگه یېت. شو حالت‌ده 6 سانییه دور",
      "propuesta": "تیک توریب قولینگنی تیززنگ آستیدن اوتکز و بورنینگنی اوشله. شو حالتده 6 ثانیه تور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 63,
      "original": "«کهیهک» سازونی تېرسینې ههرپلهپ هیت. بهشهرمهسهنگ یهخشی بیر ستهکهن سوو یچ؛ بهشهرسهنگ هم یهخشی بیر ستهکهن سوو یچ",
      "propuesta": "«کایاک» سوزینی تِرسیدن هر‌فله‌ب آیت. قیل آلمه‌سنگ، بیر ستکان سوو ایچ؛ قیله آلسنگ هم ایچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 64,
      "original": "---- الدیده سایگینگی یگلهن قیل",
      "propuesta": "---- آلدیده محبتینگنی اقرار قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 65,
      "original": "WhatsApp-دهکی بیرینچی شههسی چهته سایگینگی یگلهن قیل؛ مهشگهله وی تاپهرلهر یۉق",
      "propuesta": "واتساپ‌ده‌گی بیرینچی شخصی چتگه محبتینگنی اعلان قیل (آیله عضو‌سی و گروه‌لر بولمه‌یدی)"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 66,
      "original": "---- قولوغینگگه بیر برموغینی تیقسین",
      "propuesta": "---- قولاغینگگه بیر بارماغینی تِقسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- سېنینگ Instagram ههسهبینگده بیر ستاری گایسون. ۉیین توگهگونچه پازمه",
      "propuesta": "---- سېنینگ انستاگرام حسابینگگه بیر ستوری قویسین. اویین توگه‌گونچه اوچیرمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 68,
      "original": "---- سېنگه تویکورسین",
      "propuesta": "---- سېنگه تُپُرسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 69,
      "original": "---- سېنگه بیر ستهکهن سااوک سوو داکسون",
      "propuesta": "---- سېنگه بیر ستکان ساووغ سوو سپسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 70,
      "original": "گوروه سېنی 20 سانییه چومموکلېسین وی گیجیکلهسین یاکی 30 سانییه دااهم ېتسین. گهچیپ گوتولمهک یۉق",
      "propuesta": "گروه سېنی 20 ثانیه چیمدیلب، قی‌تیقله‌سین یا 30 ثانیه شو ایشنی قیلسین. قاچب قتقلیب بولمه‌یدی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 71,
      "original": "مهنگلهیینگه پامهده بیلهن بیر ساز یهزدیر وی ۉیین توگهگونچه قۉی",
      "propuesta": "لب بوینغی بیلن پیشانه‌نگگه بیر سوز یازیب قویشلرینه رخصت بیر. اویین توگه‌گونچه اوچیرمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 72,
      "original": "کېللېنگدې بیر یومورتگه دااولمېگینې روگسهت بېر",
      "propuesta": "باشینگده بیر یومورتقه چقشلرینه رخصت بیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 73,
      "original": "بیر ۉیینچی سېنی خاهلهگهن گارنوشیندې بېزېسین",
      "propuesta": "بیر اویینچی سېنی اۉزی ایسته‌گنچه آرایش قیلسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 74,
      "original": "تېلېفانونگی ---- 30 سانییه بېر، خاهلهگهن زهدینی ېتسین",
      "propuesta": "تلفونینگنی ---- گه بیر و 30 ثانیه ایسته‌گن ایشینی قیلسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 75,
      "original": "باشقه ایونچیلهر سېنی سیپهلهسین، سېن بۉلسه پیشیک کهبی میهاله وی مورر قیل",
      "propuesta": "باشقه اویینچیلر سېنی سیپله‌سینلر. سېن پیشک‌دیک میو‌له و خُرخر قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 76,
      "original": "گالوندهکی بیرنېچې تویونگ چېکیلیپ هیریلمهگینه روگسهت بېر",
      "propuesta": "قولینگده‌گی بیر نِچته تۉکنی یولشلرینه رخصت بیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 77,
      "original": "هدینگی تېرسینې ههرپلهپ هیت. یهلنگیشسهنگ باشیدن باشله",
      "propuesta": "اسمینگنی تِرسیدن حرفله‌ب آیت. آده‌شسنگ باشدن باشله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- بیلن کیم وزاقراق «سلااااام!» دېب قیچقیرا الیشی بویچه بېلله‌ش. بیرینچی توخته‌گن یوتقزه‌دی",
      "propuesta": "---- بیلن کِم اوزاقراق «سلااااام!» دِیه آله‌دی دیب مسابقه قیل. بیرینچی توخته‌گن یوتقزه‌دی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 79,
      "original": "خاهلهگهن ایونچینگی دهش-کهگیز-گهیچی اینونه چهگیر. یوتقهزگهن غولیب تنله‌گن نرسه‌گه تقلید قیلسین",
      "propuesta": "خاهله‌گن اویینچی بیلن تاش، کاغذ، قیچی اوینه. یوتقزگن غالیب تنله‌گن نرسه‌گه تقلید قیلسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 80,
      "original": "خاهلهگهن ایونچینگی یامان دېگیشمېلهر دوېلینه چهگیر. بیرینچی گولېن یوتقهزه‌دی",
      "propuesta": "خاهله‌گن اویینچی بیلن بیمزه لطیفه‌لر مسابقه‌سینی اوینه. بیرینچی کولگن یوتقزه‌دی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 81,
      "original": "خاهلهگهن ایونچی بیلن کولمسلیک بویچه بېلله‌ش. بیرینچی گولېن یوتقهزه‌دی",
      "propuesta": "خاهله‌گن اویینچی بیلن مسابقه قیل. بیرینچی کولگن یوتقزه‌دی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 82,
      "original": "خاهلهگهن ایونچینگ بیلهن گانی گازلېش. بیرینچی کۉز گیرپهن یوتقهزه‌دی",
      "propuesta": "خاهله‌گن اویینچی بیلن بیر-بیرینگگه تیکیلیب قره. بیرینچی کۉز چیرپتگن یوتقزه‌دی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 83,
      "original": "---- انه-هتهسینینگ هتلهرینی هیت. هر خطا ات اوچون کولگیلی ات اویلب توپ",
      "propuesta": "---- نینگ آته‌انسی‌نینگ اسم‌لرینی آیت. هر خطا اوچون بیر کولگیلی اسم اویلب تاپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 84,
      "original": "بیر دیل چهلتلهشدیریهن سازلېمی کېمسیز هیت",
      "propuesta": "بیر تیل چالیشتیره‌دیگن جمله‌نی آده‌شمستن آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 85,
      "original": "ېلیپبییینگ ههر ههرفی بیلهن بهشلهنیهن بیر یورت هیت. نېچته‌سینی توپ‌ا السنگ؟",
      "propuesta": "الفباده‌گی هر حرف بیلن باشلنه‌دیگن بیر مملکت اسمینی آیت. نِچته‌سینی تاپه آله‌سن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 86,
      "original": "خاهلهگهن ایونچینگی سورهتلهندیر! باشقه‌لر کیمدیگینی توپیشسین",
      "propuesta": "خاهله‌گن اویینچی‌نینگ رسمی‌نی چیز! باشقه‌لر کِم‌لیگینی تاپسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 87,
      "original": "مومکین بالدوگیچه ههکیکی گارونیېن پېنیس رهسمینی چېک",
      "propuesta": "ممکن قدر حقیقی‌گه اوخشه‌دیگن آلت رسمینی چیز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 88,
      "original": "گیرگیزیستهنینگ پهیتهگتینی تېلېفونینگگه قرمی ایت",
      "propuesta": "تلفونینگگه قره‌مستن قرغزستان‌نینگ پایتختینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 89,
      "original": "کېیینگی 2 تهپگیرده سېن وی گهرشیندهکی ۉیینچی یکېنگیزینگ تهبشیریکلهرینگیزی ههم ۉرنیگه یېتیرېرسینگیز",
      "propuesta": "کِینگی 2 دور سېن و روبه‌رو اویینچی هر ایکینگینگ شرط‌لرینگنی هم بجره‌سیزلر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 سانییه دهوامیده قالگهنلهر سیزگه نهرسهلهر اتیشی وه سیزنی وریشی مومکین. قاچیشینگیز مومکین, لېکین ۉزینگیزنی هیمایه قیله المهیسیز وه یهشیرینه المهیسیز.",
      "propuesta": "20 ثانیه باشقه اویینچیلر سېنگه نرسه‌لر آتشی و سېنی اوریشی ممکن. قاچه آله‌سن، لیکن اۉزینگنی محافظه قیله آلمه‌ی‌سن و یشیرنه آلمه‌ی‌سن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 سانییه جاییده مهشک قیل، ۉشه بیر اهگتده هیتدیم هیت. گوروه دیقتینگنی چلغیتیشگه اورینسین",
      "propuesta": "20 ثانیه جایینگده مشق قیل و قوشیق آیت. گروه دیقتینگنی چلغیتشگه اورینسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 92,
      "original": "کېیینگی یککی تهپگیرده سلاا-ماتیان کهبی هېرېکېت قیل",
      "propuesta": "کِینگی ایکی دور سیکینلشتیرلگن فیلمدیک حرکت قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 93,
      "original": "بیر تور ---- بیلهن گوجهکلهشیپ اتورمهلی",
      "propuesta": "بیر دور ---- بیلن قچاقله‌شب تور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 94,
      "original": "بیر تور سهگ قۉلینگنی سهگ گانگشینگ ېگنیندې، هیهگینگی چېپ گانگشینگ وستوندې سهکله",
      "propuesta": "بیر دور قولینگنی اونگینگده‌گی اویینچی‌نینگ یلکه‌سیگه، آیاغینگنی چپینگده‌گی اویینچی اوستیگه قوی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 95,
      "original": "بیر تور سېن اینونگ کاممېنتهتاریسینگ; بۉلیب گېچیېن ههممه نهرسهنی گهپ بېر",
      "propuesta": "بیر دور اویین‌نینگ شارحی‌سن. بوله‌یتگن همّه نرسه‌نی آیتب بیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 96,
      "original": "بیر تور ت-رېخ بال. تیرسېکلېرینگی بېدېنینگدېن هییرمه",
      "propuesta": "بیر دور تی‌رکس بول. تیرسک‌لرینگنی بدننگدن آیرمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 97,
      "original": "بیر تور ېنگ جینسیی سېسینگ بیلهن گېپلې",
      "propuesta": "بیر دور انگ شهوانی آوازینگ بیلن گپیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 98,
      "original": "بیر تور ههر گېپلېموقچی بولگنینگده قۉلینگنی گهلدیر وی روگسهت کوت",
      "propuesta": "بیر دور هر گپرمقچی بولگن‌ده قولینگنی کوتر و رخصت کوت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 99,
      "original": "بیر تور چېپینگدېکی ۉیینچی ههر گېپیرگنیده ونینگ یسمینی جینسیی پیشیردهپ هیت",
      "propuesta": "بیر دور چپینگده‌گی اویینچی هر گپیرگنده اونینگ اسمینی شهوانی آوازده پیچیرله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 100,
      "original": "بیر تور ههممه سازلېملېرینگی «مونی ههتده هیتهیده-ده بیلیېرلهر» دېب تهمهمله",
      "propuesta": "بیر دور همّه جمله‌نگنی «بونی حتی مریخ‌ده‌گی‌لر هم بیلشدی» دیب توگت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 101,
      "original": "بیر تور دهوامیده ههر سازلېمینگنی بیر ینلېمې اوازی بیلن تهمهمله",
      "propuesta": "بیر دور هر جمله‌نی توگتگنده اینگرا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 102,
      "original": "بیر تور دهوامیده ههر نهوبتینگ گېلگنیده «مېن سېکسنی یهخشی گاریېن» دیی",
      "propuesta": "بیر دور هر نوبتینگ کِلگنده «مېن سکسنی یخشی کوره‌من» دِی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 103,
      "original": "بیر تور دهوامیده ۉنگینگدهگی ۉیینچی سېنگه توشگن ههممه تهبشیریکلهرینی بلند اواز بیلن اوقیسین",
      "propuesta": "بیر دور اونگینگده‌گی اویینچی سېنگه چیققن هر شرطنی بلند آواز بیلن اوقسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 104,
      "original": "بیر تور دهوامیده کیمدیر بیری «تویکور» دییسې, ۉشه بیر گهبه تویکور",
      "propuesta": "بیر دور هر اویینچی «تُپُر» دِگن‌ده بیر ایدیشگه تُپُر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 105,
      "original": "گوروه کیمی اپجېکدیگینگی تهنلهسین",
      "propuesta": "گروه سېن کِم‌نی اوپیشینگنی تنله‌سین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 106,
      "original": "گوروه کیمې دم ارقهلی «دوشوشهلی?» دېب یهزجهگینگی تهنلهسین",
      "propuesta": "گروه کِمگه شخصی پیام‌ده «اوچراشه‌میزمی؟» دیب یازیشینگنی تنله‌سین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 107,
      "original": "گوروه سېنینگ ستاری‌نگ اوچون بیر سورهت تهنلهسین. اویین توگه‌گونچه اوچیرمه",
      "propuesta": "گروه ستوری‌نگ اوچون بیر رسم تنله‌سین. اویین توگه‌گونچه اوچیرمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 108,
      "original": "گوروه سېنگه کوتيلمه‌گن یېگولیک تییارله‌سین. گازونگی یومیب، هیدیدن نېمه‌لیگینی توپیشگه اورین",
      "propuesta": "گروه سېنگه بیر سورپریز خوراک تیارله‌سین. کۉزینگنی یومب هیدیدن نیمه‌لیگینی تاپیشگه اورین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 109,
      "original": "ۉنگینگدهگی ۉیینچی سهن, چېپینگدېکی ههرفی تهنلهسین. کانتهکتلهرینگده ۉشه ههرفی گازلې, سهیلهنهن سهنچه هشهک دوش وی «ایدې یېکې. گېلیېنگمی?» دېب خهبهر یوبار",
      "propuesta": "اونگینگده‌گی اویینچی بیر عدد، چپینگده‌گی بیر حرف تنله‌سین. تلفون مخاطب‌لرینگده اوشه حرفنی تاپ، تنله‌نگن عددچه پستگه توش و او آدمنگه «اۉیده یلنگیزمن. کِله‌سنمی؟» دیب پیام یوبار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 110,
      "original": "باشقهلهر بیر ایدېا تهنلهسین. اونی اخیرگه‌چه گولمېن کوریشگه اورین",
      "propuesta": "باشقه‌لر بیر ویدیو تنله‌سین. اونی آخیرگه‌چه کولمستن کوریشگه اورین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 111,
      "original": "باشقهلهر بیری-بیرینینگ وستونې گایوپ بۉلهدیگهن 2-دهن #### گهچه نهرسه تهنلهسین. سېن فهقهت هگزینگ بیلهن مینهره گورمهلی",
      "propuesta": "باشقه‌لر 2-دن #### گه‌چه بیر-بیرینینگ اوستیگه قویسه بولدیگن نرسه تنله‌سین. سېن فقط آغزینگ بیلن مناره یسه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 112,
      "original": "باشقهلهر سېنگه ېراتیک لهکهم دهکسین. ېندی سېنی فهقهت ۉشه لهکهم بیلهن چهگیرمهلی",
      "propuesta": "باشقه‌لر سېنگه جنسی لقب قویسینلر. بوندن بوین سېنی فقط اوشه لقب بیلن چاقیره‌دیلر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 113,
      "original": "وچلوک اپوش وچون یککی ادهمنی تهنله",
      "propuesta": "اوچ نفرلیک اوپیشیش اوچون ایکی آدم تنله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 114,
      "original": "بیر-بیرینی اپمېلی یککی ادهمنی تهنله",
      "propuesta": "بیر-بیرینی اوپیش اوچون ایکی آدم تنله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 115,
      "original": "بیر ۉیینچینی تهنله; و سېندېن بیر کیییم-ېشیگی چیکهرسین",
      "propuesta": "کییمینگدن بیرینی یچه‌دیگن بیر اویینچی تنله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 116,
      "original": "کېیینگی 2 تهپگیرده سېنینگ تهبشیریکلهرینگی و ۉرنیگه یېتیره‌دیگن ۉیینچینی تهنله",
      "propuesta": "کِینگی 2 دور سېنینگ شرط‌لرینگنی سېنینگ اورنینگگه بجره‌دیگن بیر اویینچی تنله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 117,
      "original": "بیر هیدیمی هیدیپ بهشله. ---- دااهم ېتدیرمېلی",
      "propuesta": "بیر قوشیق آیتی‌شنی باشله. ---- داوم ایتسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 118,
      "original": "گهلېرېیهنگدهکی سانگکی 3 سورهتی کۉرسهت",
      "propuesta": "گالریه‌نگده‌گی آخیرگی 3 رسم‌نی کورست"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 119,
      "original": "یچکی ېشیگینگی کۉرسهت",
      "propuesta": "ایچ کییمینگنی کورست"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 120,
      "original": "---- تهنلهنگهن هدهمه «شو کېچه وچلوک سېکس ېدېرین ایدیېن» دېب خهبهر یوبار، سۉنگ «وپس, خهتا هدهمه یبېردیم» دیی",
      "propuesta": "---- تنله‌گن آدمگه «بو کِچه اوچ نفرلیک سکس قیلسام کِره‌ک» دیب پیام یوبار، سونگ «اوپ، آدم‌نی آده‌شتیردیم» دیب یوبار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 121,
      "original": "WhatsApp-دهکی وچونجی هدهمه سېکس تېکلیپ قیلیب خهبهر یوبار",
      "propuesta": "واتساپ‌ده‌گی اوچینچی آدمگه سکس قیلیشنی تکلیف قیلیب پیام یوبار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 122,
      "original": "بېیلېکیلېرینگ تهنلهنگهن هوسوسی Instagram ههسهبینه تهکیپ یسلېگی یوبار. ۉیین توگهگونچه کهبول ېتسې، تقلید قیله‌دیگن بیر اویینچینی تهنله",
      "propuesta": "باشقه‌لر تنله‌گن خصوصی انستاگرام حسابینی کوزتیش اوچون درخواست یوبار. اویین توگه‌گونچه قبول قیلسه، تقلید قیله‌دیگن آدم‌نی تنله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 123,
      "original": "الدینگی سایگولینگې سېلفیې یوبار",
      "propuesta": "اولدینگی شریکینگگه سلفی یوبار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 124,
      "original": "ۉز هدینگی گېگیریپ هیت",
      "propuesta": "اۉز اسمینگنی کِکِریب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 125,
      "original": "گوروهدهن بیرینی تهنله وی تایونگیزی سههنهلهشدیرینگ",
      "propuesta": "گروه‌دن بیر آدم‌نی تنله و تویینگیزنی نمایش قیلینگلر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 126,
      "original": "مهشگهله تاپهرینه «سیز انه-بهبه بۉلهدیگهن» دېب یاز",
      "propuesta": "آیله گروهی‌گه «بوبو و مومو بوله‌سیزلر» دیب یاز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 127,
      "original": "الدینگی سایگولینگې ونی کویسېیېندیگینگی یاز",
      "propuesta": "اولدینگی شریکینگگه اونی ساغینگن‌ینگنی یاز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 128,
      "original": "الدینگی سایگولینگې «مېندې هلهمیدییه بار» دېب یاز",
      "propuesta": "اولدینگی شریکینگگه «مېنده کلامیدیه بار» دیب یاز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 129,
      "original": "بهشینگدهن گېچېن بیر سېکس اهکهسینی گهپ بېر",
      "propuesta": "باشینگدن اوتگن بیر جنسی واقعه‌نی آیتب بیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 130,
      "original": "ارگهزمی گهلپ کۉرسهت",
      "propuesta": "اۉزینگنی ارگازم بولگندیک کورست"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 131,
      "original": "10 سانییه ازونگدېن هیلهن، سۉنگ هېچ نهرسه داکمېن ستهکهنگه سوو گوییشگه اورین",
      "propuesta": "10 ثانیه اۉز آترافینگده آیلن، سونگ هیچ توکمستن ستکانگه سوو قوییشگه اورین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 132,
      "original": "چویشې یاکی مېنگزېش نهرسهنی هیله وی گارکېزیلېن ادهمنی اپ",
      "propuesta": "بیر بوتلکه یا شونگه اوخشه‌ش نرسه‌نی آیلنتیر و او کورستگن آدم‌نی اوپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 133,
      "original": "نهوبهتمه-نهوبهت یهنه سېنگه گېلمېزدېن الد خاهلهگهن وهقتینگ «گرهنهته!» دېب گیگیر. کېللېسینی ېنگ اخیرگی یهپهن یوتقهزه‌دی",
      "propuesta": "کِینگی نوبه‌تینگگچه ایسته‌گن وقتینگده «گراناته!» دیب قیچقیر. باشینی انگ آخیرگی یپگن آدم یوتقزه‌دی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 134,
      "original": "بیر تور هیتدیم هیدیپ گېپلې",
      "propuesta": "1 دور قوشیق آیتگندیک گپیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 135,
      "original": "بیر تور دهشهری یورت هکسېنتی بیلهن گېپلې",
      "propuesta": "بیر دور خارجی لهجه بیلن گپیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 136,
      "original": "بیر تور gps اوازی بیلهن گېپلې",
      "propuesta": "بیر دور جی‌پی‌اس آوازیده گپیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### بورپېې قیل",
      "propuesta": "#### برپی مشقی قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 138,
      "original": "5 نهوبهت اتجیمهنییه قیل",
      "propuesta": "5 مرتبه قول بیلن یِردن کوتَریل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 139,
      "original": "هشهگینده بیر ۉیینچی یهتیرکه 5 اتجیمهنییه قیل. ههر هشهک دوشېنینگدې ونی اپ",
      "propuesta": "آستینگده بیر اویینچی یتگن حالده 5 مرتبه قول بیلن یردن کوتَریل. هر پستگه توشگنده اونی اوپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 140,
      "original": "رابات تهنسینی قیل",
      "propuesta": "روبات رقصینی اوینه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 141,
      "original": "بېیلېکیلېرینگ بېرېن تهبشیریگینی قیل",
      "propuesta": "باشقه‌لر بیرگن شرطنی بجر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 142,
      "original": "تهنلهنگهن ایونچینگ بیلهن گوروه بال. بیر تور دهوامیده ایکّینگیزگه توشگن تهبشیریکلهرینی بیرگه بجرینگ",
      "propuesta": "تنله‌گن اویینچی بیلن تیم بول. بیر دور هر ایکینگینگ شرط‌لرینگنی بیرگه بجرینگلر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 143,
      "original": "قۉلینگنی ولهنمهن هرکهنگی گهشهمهگینگ 3 وسولینی پهنتامیمه بیلهن کۉرسهت",
      "propuesta": "قول‌لرینگنی ایشلتمستن قومبه‌نگنی قاشیش‌نینگ 3 یولینی حرکت بیلن کورست"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 144,
      "original": "چېپینگدېکی ۉیینچی بیلهن دهش-کهگیز-گهیچی اینه. یوتقهزگهن غولیب تنله‌گن نرسه‌گه تقلید قیلسین",
      "propuesta": "چپینگده‌گی اویینچی بیلن تاش، کاغذ، قیچی اوینه. یوتقزگن غالیب تنله‌گن نرسه‌گه تقلید قیلسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 145,
      "original": "تاېرک قیل!",
      "propuesta": "توئرک اوینه!"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 146,
      "original": "---- مهسسهج قیل",
      "propuesta": "---- گه ماساژ قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- بیلهن قۉل گارېشینی قیل. غولیب بیر هیدیم تنله‌سین، یوتقهزگهن اونی هممهرله‌سین",
      "propuesta": "---- بیلن قول کورشی قیل. غالیب بیر قوشیق تنله‌سین، یوتقزگن اونی خیرگیله‌سین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 148,
      "original": "بېیلېکیلېرینگ بېرېن 5 سازی بیلهن رهپ دوز. الهر سېنگه بها بېرسین",
      "propuesta": "باشقه اویینچیلر بیرگن 5 سوز بیلن رپ آیت. اولر سېنگه نمره بیرسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- بیلهن فرېېستیلې رهپ بېسلېشیگینی قیل",
      "propuesta": "---- بیلن فری‌استایل رپ مسابقه‌سینی اوینه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 150,
      "original": "بیرینچی ېلینگې دوشېن زهده 10 سانییه مهستوربهتسییه قیلهدیگهن کهبی هېرېکېت قیل",
      "propuesta": "قولینگگه بیرینچی توشگن نرسه‌نی 10 ثانیه استمناء قیلگن‌دیک حرکت قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 151,
      "original": "کېللېنگدې بیر نهرسه دېنگهگرهملی سهکلهپ بیر مرتبه سقوهت قیل",
      "propuesta": "باشینگده بیر نرسه‌نی تعادلده اوشلب بیر مرتبه اوتیریب تور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 152,
      "original": "توپگن ېنگ غلتی نرسه‌نگ بیلن سېلفیې دوش وی ېجېنگې یوبار",
      "propuesta": "تاپگن انگ غلتی نرسه‌نگ بیلن سلفی توش و رسمی‌نی آننگگه یوبار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 153,
      "original": "ههر ۉیینچی بیلهن بیر سورهت دوش",
      "propuesta": "هر اویینچی بیلن رسمگه توش"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 154,
      "original": "گاشه ېنگېگینگ گارونیېن سورهت دوشوریپ جروش-ه یوبار",
      "propuesta": "ایکّی قات چینه‌گینگ کورینه‌دیگن رسمگه توش و یخشی کورگن آدمینگگه یوبار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 155,
      "original": "تاپهردهکی هېممېنینگ دېمینی یسگه وی ېنگ ېربېدینی هیت",
      "propuesta": "گروه‌ده‌گی همّه‌نینگ نفسینی هیدله و کِمنینگی انگ یامان‌لیگینی آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 156,
      "original": "گوروهینگ تهنلهنگهن ایونچیسینینگ گالتوگینی یسگه",
      "propuesta": "گروه تنله‌گن اویینچی‌نینگ قولتیغینی هیدله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 157,
      "original": "گوروهدهن بیرینی ایکونیپ کۉرسهت؛ باشقهلهر کیمدیگینی تهپسین",
      "propuesta": "گروه‌دن بیر آدمگه تقلید قیل، باشقه‌لر کِم‌لیگینی تاپسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 158,
      "original": "یککی ههیاهنی ۉپکه. گوروه قَیسی ههیاهنلر ېکنینی توپ‌سین",
      "propuesta": "ایکی حیوانگه تقلید قیل. گروه قیسی حیوان‌لر ېکنینی تاپسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 159,
      "original": "پیشیک کهبی ۉپکه وی تهنلهنگهن «ېیېنگې» سېنی سیپهلهمهگه روگسهت بېر",
      "propuesta": "پیشک‌دیک حرکت قیل و تنله‌گن «صاحبینگ» سېنی سیپله‌سین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 160,
      "original": "گوروهینگ تهنلهنگهن ایونچیسینه ۉپکه. باشقه‌لر ایجرایینگگه بها بېرسین",
      "propuesta": "گروه تنله‌گن بیر اویینچی‌گه تقلید قیل. باشقه‌لر ایجرا‌ینگگه بها بیرسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 161,
      "original": "یت کهبی ۉپکه وی سېنگه هتیلهن نهرسهنی هگزینگ بیلهن گېتیر",
      "propuesta": "ایت‌دیک حرکت قیل و سېنگه آتیلگن نرسه‌نی آغزینگ بیلن آلب کِل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 162,
      "original": "زامبی کهبی ۉپکه",
      "propuesta": "زومبی‌گه تقلید قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 163,
      "original": "تااوک کهبی ۉپکه",
      "propuesta": "تاووق‌قه تقلید قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 164,
      "original": "بیر هیدیمینگ ریتمینی هرکهنگه شهپبهت وروپ چیکهرت، کیمدیر بیری تهپسین",
      "propuesta": "بیر قوشیق‌نینگ ریتمینی اۉز قومبه‌نگگه شپلاق اورب چیقر، بیر آدم تاپگونچه داوم ایت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 165,
      "original": "ۉنگینگدهگی ۉیینچینینگ تهنلهنگهن ههیاهنینه ۉپکه",
      "propuesta": "اونگینگده‌گی اویینچی تنله‌گن حیوانگه تقلید قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 166,
      "original": "نېمېسچې ارگهزم سېسینی ۉپکه",
      "propuesta": "آلمانی تیلیده ارگازم بولگندیک آواز چیقر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 167,
      "original": "بیر فیلم سههنهسینی کۉرسهت. باشقه‌لر قَیسی فیلم ېکنینی توپ‌سین",
      "propuesta": "بیر فیلم صحنه‌سینی کورست. باشقه‌لر قیسی فیلم‌لیگینی تاپسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 168,
      "original": "مهشهور بیر فیلمی پهنتامیمه بیلهن کۉرسهت. بیرینچی تهپهن کېیینگی فیلمینی تهنلهسین",
      "propuesta": "مشهور بیر فیلم‌گه تقلید قیل. بیرینچی تاپگن کِینگی فیلم‌نی تنله‌سین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 169,
      "original": "10 سېکونتلیک رهپ یمپراایزهسییه قیل",
      "propuesta": "10 ثانیه‌لیک رپ اویلب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 170,
      "original": "باشقه جینسدهکی بیری بیلهن کاینېگینگیزی چهلیشینگ",
      "propuesta": "باشقه جنس‌ده‌گی آدم بیلن کوینگلرینگنی المشتیرینگلر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 171,
      "original": "ۉنگینگدهگی ۉیینچی ههقیده ایلهپ تهپهن هېکهیه هیت",
      "propuesta": "اونگینگده‌گی اویینچی حقیده بیر حکایه اویلب تاپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 172,
      "original": "بیر داستونگی اتوریلیشیگه چهگیر. اونی کېلیشگه کون‌دیریشگه اورین",
      "propuesta": "بیر دوستینگنی بزم‌گه چاقیر. کِلیشگه کوندیریشگه اورین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 173,
      "original": "ۉنگینگدهگی ادهم سېندېن قهیسی کیییم-ېشیگی چیکهرمهلیدیگینی تهنلهسین",
      "propuesta": "اونگینگده‌گی آدم سېندن یچیش کِره‌ک بولگن بیر کییم‌نی تنله‌سین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 174,
      "original": "---- تیرسېگینی یهله",
      "propuesta": "---- نینگ تیرسگینی یله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 175,
      "original": "ېنگ سهکگهللی ادهمینگ سهکگهلینی یهله",
      "propuesta": "انگ کوپ ساقاللی آدم‌نینگ ساقالینی یله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 176,
      "original": "ۉز هیهگینگی یهله",
      "propuesta": "اۉز آیاغینگنی یله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 177,
      "original": "تېنگنگېنی 3 نهوبهت زینگ. ههر «بهش» دوشېندې بیر کیییم-ېشیگینگی چیقهر",
      "propuesta": "بیر تنگه‌نی 3 مرتبه هواگه آت. هر باش طرفی توشگنده بیر کییمینگنی یچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 178,
      "original": "تېنگنگې زینگ. بهش توشسه ۉزینگ بیر کیییم-ېشیگی چیقهر, سهن توشسه خاهلهگهن ایونچینگدهن بیرینی چیکهرت",
      "propuesta": "تنگه‌نی هواگه آت. باش طرفی توشسه بیر کییمینگنی یچ، ایکینچی طرفی توشسه خاهله‌گن اویینچی‌نینگ بیر کییمینی یچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 179,
      "original": "کېیینگی 3 تهپگیرده گېلېن ههممه ههبهرلهرینگی جوده اواز بیلهن ۉقی",
      "propuesta": "کِینگی 3 دور کِلگن همّه پیام‌لرینگنی بلند آواز بیلن اوقی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 180,
      "original": "تور وی کوپید کهبی بۉلیب تهنلهنگهن یککی ایونچینگه اک هت. یکیسی اپوشسین",
      "propuesta": "تور و کوپید‌دیک تنله‌گن 2 اویینچی‌گه اوق آت. ایکه‌لیسی بیر-بیرینی اوپسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 181,
      "original": "تهسادیفهن بیریگه قۉنگءیراق قیل وی ارگهزم قیلهدیگهن گهرری ادهمنی ۉپکه",
      "propuesta": "تصادفی بیر آدمگه تلفون قیل و ارگازم بوله‌یتگن قری آدمگه تقلید قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 182,
      "original": "سانگکی قۉنگءیراق قیلگهن هدهمینگه قۉنگءیراق قیل",
      "propuesta": "آخیرگی تلفون‌دا گپلشگن آدمینگگه تلفون قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 183,
      "original": "نېتهنیش بیریگه قۉنگءیراق قیلیب چینلهکهی اواز بیلهن «بیز ونی الدوردوک. جېسېدی نیمه ېدېلی?» دیی",
      "propuesta": "بیر ناتانیش آدمگه تلفون قیلیب جدّی آوازده «بیز اونی اۉلدیردیک. جسدینی نیمه قیله‌میز؟» دیب آیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 184,
      "original": "مهشگهلهنگدهن بیریگه قۉنگءیراق قیلیب گاارېلی بالهندیگینگه یاکی بیرینی گاارېلی ېدېندیگینگې ینهندیر",
      "propuesta": "بیر قرنداشینگگه تلفون قیل، حمله‌دارلیگینگگه یا بیر آدم‌نی حمله‌دار قیلگن‌ینگگه ایشنتیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 185,
      "original": "تهسادیفهن نامېرې قۉنگءیراق قیلیب پیززه سهرگیت قیل. خهتا نامېر دییسېلهر-دې دااهم قیل",
      "propuesta": "تصادفی نمبرگه تلفون قیلیب پیتسه سفارش بیر. «نمبرنی آده‌شتیردینگ» دِیسلر هم داوم ایت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 186,
      "original": "ې ههرفی بیلهن بهشلهنیهن بیرینچی کانتهکته قۉنگءیراق قیل، ېجې ههسهپ ېمهس، وی «توغیلگهن گونونگ گوتلی بۉلسین» هیدیمینی هیت. ېتسېنگ باشقه هیدیم ایتادیگن بیر اویینچینی تهنله",
      "propuesta": "م حرفی بیلن باشلنه‌دیگن بیرینچی مخاطبگه تلفون قیل (آننگ امس) و «توغیلگن کونینگ مبارک» قوشیغینی آیت. قیلسنگ، باشقه قوشیق آیتیش اوچون بیر اویینچینی تنله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 187,
      "original": "هگزینگی بیر سواوکلیک بیلهن دالدور. نهوبهت یهنه سېنگه گېلیېنچې نې یچ, نې تویکور",
      "propuesta": "آغزینگنی بیر سویوقلیک بیلن تولدیر. کِینگی نوبه‌تینگگچه ایچمه و تُپُرمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 188,
      "original": "بیریگه WhatsApp اواز ههبهرینده ېنگ یهخشی ارگهزمینگی ایکونیپ یوبار",
      "propuesta": "بیر آدمگه واتساپ‌ده انگ یخشی ارگازم آوازینگنی تقلید قیلیب آوازلی پیام یوبار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 189,
      "original": "بیر تور گازونگی یوموک سهکله",
      "propuesta": "بیر دور کۉزلرینگنی یومب تور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 190,
      "original": "کاینېگینگ یچینې بوز سهل وی ېرېیېنچې قۉی",
      "propuesta": "کوینگی‌نگ ایچیگه بیر موز پارچه‌سی قوی، ایریگونچه قوی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- گازلېرینې سېرېدینگ وی نهوبهت-نهوبهت ېنگ یهخشی رېگگهېتان ستیلیندېکی سېتیرلېرینگیزی هیتینگ. بیرینچی گولېن یاکی ساز تهپمه‌گن یوتقهزه‌دی",
      "propuesta": "---- نینگ کۉزلریگه قره و نوبتمه‌نوبت انگ یخشی رپ مصرعلرینگنی آیتینگلر. بیرینچی کولگن یا سوز تاپه آلمه‌گن یوتقزه‌دی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 192,
      "original": "یاکهری سېرېت، مهنگلهیینگه کهرته قۉی وی قۉلینگنی ولهنمهن هگزینگده گوتهرمهگینی گهزهن",
      "propuesta": "یوقاریگه قره، پیشانه‌نگگه بیر کارته قوی و قوللرینگنی ایشلتمستن اونی آغزینگگه توشیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 193,
      "original": "گهلېرېیهنگدهکی سانگکی 3 سورهتی کۉرسهت",
      "propuesta": "تلفون گالریه‌نگده‌گی آخیرگی 3 رسم‌نی کورست"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 194,
      "original": "بیر تور قۉل چهرپمهگی بېس ېتمې",
      "propuesta": "بیر دور چپک چلیشنی توختتمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 195,
      "original": "نهوبهتمه-نهوبهت یهنه سېنگه گېلیېنچې ساگونچ هیتمه",
      "propuesta": "کِینگی نوبه‌تینگگچه سۉکینمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 196,
      "original": "بیر تور گېپلېمې",
      "propuesta": "بیر دور گپیرمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 197,
      "original": "30 سانییه کۉز گیرپمه",
      "propuesta": "30 ثانیه کۉز چیرپتمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 198,
      "original": "دیلینگ هېچ نرسه‌نی سېزمی قالگندېک تصوور قیل. بیر تور دیلینگی چیکهریپ اینه",
      "propuesta": "تیلینگ هیچ نرسه‌نی سِزمَی قالگندیک تصور قیل. بیر دور تیلینگنی چیقریب اوینه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 199,
      "original": "قۉلینگنی دیزینگ هشهگیندهن گېچیریپ بورنونگه یېتیر. 10 سانییه سهکله, باشقهلهر بیرهز گولسون",
      "propuesta": "قولینگنی تیززنگ آستیدن اوتکز و بورنینگنی اوشله. شو حالتده 10 ثانیه تور، باشقه‌لر بیر آز کولسینلر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 200,
      "original": "کېیینگی 3 تور دیک دور",
      "propuesta": "کِینگی 3 دور تیک تور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 201,
      "original": "ۉنگینگدهگی ۉیینچی بیلهن پېررېا تهنیش قیل",
      "propuesta": "اونگینگده‌گی اویینچی بیلن بدن‌لرینگیزنی ایشقه‌لب رقص قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 202,
      "original": "ههکیکهتده ۉرنیگه یېتیریپ بۉلهدیگهن بیر دیلېگ قیل. ۉیین توگهگونچه باشقهلهر ونی همهله هشیرمهگه کامېک ېتمېلی",
      "propuesta": "حقیقتده بجرسه بولدیگن بیر آرزو قیل. اویین توگه‌گونچه باشقه اویینچیلر اونی عملگه آشیریشگه اورینسلر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 203,
      "original": "---- رامهنتیک گارنوشدې ایلېنمېک تېکلیبینی قیل",
      "propuesta": "---- گه رمانتیک طرزده ازدواج تکلیفی قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 سانییه هرکهنگی چیکهریپ دور، گوروه سېنینگ هرکهنگ یهخشی یاکی ېمهس دېب اواز بېرسین",
      "propuesta": "30 ثانیه قومبه‌نگنی چیقرب تور. گروه قومبه‌نگ چیرایلی‌می دیب آواز بیرسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 205,
      "original": "تۉرت هیهک بال وی سوو یچایاتگن یت کهبی ۉپکه",
      "propuesta": "تورت آیاقلاب سوو ایچه‌یتگن ایتگه تقلید قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 206,
      "original": "تۉرت هیهک بۉلیب گوجوک کهبی ویر",
      "propuesta": "تورت آیاقلاب کچوک‌دیک هور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 207,
      "original": "5 اتجیمهنییه قیلیشگه بهتیرگهی ۉیینچینینگ هشهگینده یهت",
      "propuesta": "5 مرتبه قول بیلن یِردن کوتَریلیشگه جرأت قیلگن اویینچینینگ آستیده یت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 208,
      "original": "کېللېنگې باش ستهکهن قۉی وی 8 سېکونت دېنگهگرهملی سهکله",
      "propuesta": "باشینگگه بوش ستکان قوی و 8 ثانیه اونی تعادلده اوشلب تور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 209,
      "original": "بیر تور کېللېنگې هیهکگهپ قۉی. توشیرمسلیکگه اورین",
      "propuesta": "بیر دور باشینگگه بیر آیاق کییم قوی و توشیرمه‌سلیکگه اورین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 210,
      "original": "ینگگی سوتلی کوکتېیل اویلب توپ وی اونی گوروهگه افیتسیانتدېک تقدیم ېت",
      "propuesta": "بیر شیرلیک شیک اویلب تاپ و گروه‌گه اۉزینگنی افیتسیانت‌دیک کورستیب تقدیم قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 211,
      "original": "گهلېرېیهنگدهکی سانگکی سورهتی instagramده قۉی",
      "propuesta": "گالریه‌نگده‌گی آخیرگی رسم‌نی انستاگرام‌ده قوی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 212,
      "original": "یچکی ېشیکدې گهل وی یلگه!",
      "propuesta": "ایچ کییم‌ده قال و یوگور!"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 213,
      "original": "قۉلینگنی ولهنمهن باشقه ۉیینچینینگ بیر کیییم-ېشیگینی چیقهر",
      "propuesta": "قوللرینگنی ایشلتمستن باشقه اویینچی‌نینگ بیر کییمینی یچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 214,
      "original": "باشقه ۉیینچینینگ کاینېگینی چیقهر",
      "propuesta": "باشقه اویینچی‌نینگ کوینگی‌نی یچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 215,
      "original": "بیر گېزېکلیک تهپگیرده کاینېگینگی چیقهر",
      "propuesta": "بیر نوبت کوینگینگنی یچب تور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 216,
      "original": "بیر کیییم-ېشیگینگی چیقهر",
      "propuesta": "بیر کییمینگنی یچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 217,
      "original": "باشقه ایونچیدهن بیر اسان شهپبهت ال",
      "propuesta": "باشقه اویینچی سېنگه بیر شپلاق اورسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 218,
      "original": "گوروه‌نی #### ته کولگیلی یوز افاده‌سینی کورستیشگه چهگیر. کولمسلیکگه اورین",
      "propuesta": "گروه‌نی #### کولگیلی یوز افاده‌سی قیلشگه چاقیر. کولمسلکگه اورین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 219,
      "original": "---- اوچون بیر ستهکهن سوو تهییهرله وی قیمت رستوراند‌ه‌گیدېک تقدیم ېت",
      "propuesta": "---- اوچون بیر ستکان سوو تیارله و قیمّت رستورانده‌گیدیک تقدیم قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 220,
      "original": "یېرده تاگهلهنیپ کیییم-ېشیگینگی ههپهله. یېتېرلیک ېمهس بۉلسه باشقهلهر کامېک قیلیب بیلهر",
      "propuesta": "یرده یوملب اۉزینگنی کر قیل. یترلی بولمه‌سه باشقه اویینچیلر یاردم بیرشسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 221,
      "original": "رهیدهش بال: چېپ وی سهگ گانگشولهرینگ تهبشیریکلهرینی الهرینگ ۉرنیگه قیل",
      "propuesta": "همکار بول: چپ و اونگینگده‌گی اویینچیلر‌نینگ شرط‌لرینی اولر اورنیگه بجر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 222,
      "original": "instagramده تهسادیفهن بیر ستاری تهنله وی مومکین بالدوگیچه مېنگزېدیپ ۉز ستاری-نگی قۉی. ېیېسی دویهرمیکه?",
      "propuesta": "انستاگرام‌ده تصادفی بیر ستوری تنله و ممکن قدر شونگه اوخشتیریب اۉز ستوری‌نگنی قوی. بیلیب قالیشارمیکن؟"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 223,
      "original": "باشقه اویینچیلر ایجتیمایی تارماقلرینگدن بیر سورهت تنله‌ب، اونگه ایضاح اویلب توپیشسین",
      "propuesta": "باشقه اویینچیلر اجتماعی شبکه‌لرینگدن بیر رسم تنله‌ب اونگه بیر یازوو اویلب تاپیشسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 224,
      "original": "هااه سااوک بۉلسه بیر کیییم-ېشیگی چیقهر. یسسی بۉلسه یککی",
      "propuesta": "هوا ساووغ بولسه بیر کییمینگنی یچ. ایسیغ بولسه ایکیته"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 225,
      "original": "چیره یهنیهن بۉلسه اچور, اچوک بۉلسه یهک. بیر تور شېیدیپ دااهم قیل",
      "propuesta": "چراغ یانگن بولسه اوچیر، اوچیک بولسه یق. بیر دور شو حالده قالسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 226,
      "original": "---- دیزینینگ وستوندې 2 تور اتور",
      "propuesta": "---- نینگ تیززه‌لری اوستیده 2 دور اوتیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 227,
      "original": "ېلینگدې میکرافان بار کهبی بۉلیب, شو تهپگیردهکی ههممه نهرسهنی گانی ېفیر کهبی گهپ بېر",
      "propuesta": "قولینگده میکروفون بار‌دیک تصور قیل و شو دورده بوله‌دیگن همّه واقعه‌نی جانلی آیتب بیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 228,
      "original": "یجتیمایی مېدیهده «مهcهرېنه» هیدیپ دورهن ایدېا قۉی. کېیینگی تهپگیره گهچه پازمه",
      "propuesta": "یوتیوب شورتس‌ده «ماکارنا» قوشیغینی آیتگن ویدیو‌نگنی قوی. ویدیو کِینگی دورگه‌چه قالسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 229,
      "original": "اتورگیجه چیک, داشونگې وروپ تهرزهن کهبی گیگیر",
      "propuesta": "کرسی اوستیگه چیق، کۉکرگینگگه اورب تارزان‌دیک قیچقیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 230,
      "original": "شو تهپگیرده #### نهرسهنی بیر اهگتده توت, هېچ بیرینی دوشورمې",
      "propuesta": "شو دورده #### نرسه‌نی اوشلب تور، هیچ بیرینی توشیرمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 231,
      "original": "چېپینگدېکی ۉیینچینینگ گولهگینه هېپدېنینگ گونلېرینی جینسیی پیشیردهپ هیت",
      "propuesta": "چپینگده‌گی اویینچی‌نینگ قولاغیگه هفته کونلرینی شهوانی آوازده پیچیرله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 232,
      "original": "ۉنگینگدهگی ۉیینچینینگ گولهگینه ییلینگ هیلهرینی جینسیی پیشیردهپ هیت",
      "propuesta": "اونگینگده‌گی اویینچی‌نینگ قولاغیگه ییل آی‌لرینی شهوانی آوازده پیچیرله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 233,
      "original": "بیر تور گازونگی یهپ",
      "propuesta": "بیر دور کۉزلرینگنی بیرکیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 234,
      "original": "گازونگی یهپ وی بیر ۉیینچینینگ بېرېن مېوه شربتینی تهپ",
      "propuesta": "کۉزلرینگنی بیرکیت و بیر اویینچی بیرگن قنده‌ی میوه شربتی‌لیگینی تاپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 235,
      "original": "گازونگی یهپ وی ههر ۉیینچینینگ یوزونې قۉل دېگیریپ کیمدیگینی تهپ",
      "propuesta": "کۉزلرینگنی بیرکیت و هر اویینچی‌نینگ یوزینی اوشلب کِم‌لیگینی تاپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 236,
      "original": "خاهلهگهن هیدیمی فهقهت «که» اوازی بیلهن سهگ گانگشینگه هوممهرله. تهپسه هوممهرله‌ش نهوبهتی اونگه اوته‌دی",
      "propuesta": "خاهله‌گن قوشیغینگنی فقط «کا» آوازیده اونگینگده‌گی اویینچی‌گه خیرگیله. تاپسه، نوبت اونگه اوته‌دی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 237,
      "original": "بیر تور ههممه سازلېملېرینگی «سیک» سازی بیلهن گوتهر",
      "propuesta": "بیر دور هر جمله‌نی «اکه» سوزی بیلن توگت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 238,
      "original": "قۉلینگنی ولهنمهن 8 سېکونتده دیلینگی بورنونگه دېگیرمېگې سینهنیش",
      "propuesta": "قوللرینگنی ایشلتمستن 8 ثانیه‌ده تیلینگنی بورنینگگه تگدیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 239,
      "original": "وزهکدهکی ۉیینچینینگ یه‌نین‌ده‌گی باش ستهکهنینه بیر نهرسه تهشلهپ دوشورمېک وچون 3 سینهنیشیک بار",
      "propuesta": "سېندن انگ اوزاق اوتیرگن اویینچی یانیده‌گی بوش ستکانگه بیر نرسه آتیب توشیرش اوچون 3 امکانینگ بار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 240,
      "original": "بیر تور ایچیده باشقه اویینچی بیلن کولگیلی سورهتگه دوش. گوروه سورهت موکافاتگه لایق‌می، حل قیلسین",
      "propuesta": "بیر دور ایچیده بیر اویینچی بیلن کولگیلی رسمگه توش. گروه رسم مکافاتگه لایق‌می، حل قیلسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 241,
      "original": "تېنگنگې زینگ. بهش توشسه گهرشیندهکی ۉیینچینی اپ",
      "propuesta": "تنگه‌نی هواگه آت. باش طرفی توشسه روبه‌رو اویینچینی اوپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 242,
      "original": "یېرې یهت وی سوادهن چیکهن بهلیک کهبی «مهگیکههههرپ!» دېب چهبهلهنیپ کۉرسهت",
      "propuesta": "یرگه یت و سوودن چیققن بالیق‌دیک تالپینب «ماگیکاااارپ!» دیب قیچقیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 243,
      "original": "جوده سېسلی گېگیر",
      "propuesta": "جوده بلند آوازده کِکِر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 244,
      "original": "لب‌لرینگنی اچمی هیدیم هوممهرله. باشقه‌لر قَیسی هیدیم ېکنینی توپیشسین",
      "propuesta": "لب‌لرینگنی آچمستن بیر قوشیق‌نی خیرگیله. باشقه‌لر قیسی قوشیق‌لیگینی تاپسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 245,
      "original": "سېن وی ---- 30 سانییه پرېسس مهشکی ېدینگ. یېنگیجی وتولهنه تهبشیریک بېرهدی",
      "propuesta": "سېن و ---- 30 ثانیه قرین مشقی قیلینگلر. غالیب یوتقزگنگه بیر شرط بیرسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 246,
      "original": "سېن وی ---- ماده یاریشینی ېدینگ. کۉپراق یامان قیلگهن گوروهینگ تهنلهنگهن تهبشیریگینی ېدیېر",
      "propuesta": "سېن و ---- مدل‌لر‌دیک یورینگلر. یامانراق قیلگن گروه تنله‌گن شرطنی بجرسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 247,
      "original": "یېرې یهت. ---- ####0 سم بېییکلیکدېن یومشاق نرسه‌نی باش ایدیشگه دوشوریشگه اورین",
      "propuesta": "یرگه یت. ---- ####0 سانتی‌متر بلندلیکدن یومشاق نرسه‌نی بوش ایدیشگه توشیرشگه اورینسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 248,
      "original": "یېرې یهت, باشقهلهر وستونگدېن ېدیملېپ گېچسین",
      "propuesta": "یرگه یت، باشقه اویینچیلر اوستینگدن اۉتیب کِتسینلر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 249,
      "original": "خاهلهگهن ادهمینگ بیلهن 5 مینوت یېکې گهل, یاکی ازونگچې نېچه وهقت کېرهک بۉلسه",
      "propuesta": "خاهله‌گن آدمینگ بیلن 5 دقیقه یلنگیز قال (یا نِچه وقت کِره‌ک دیب بیلسنگ)"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 250,
      "original": "گوروهینگ تهنلهنگهن ادهمنی بیلهن 5 مینوت یېکې گهل",
      "propuesta": "گروه تنله‌گن آدم بیلن 5 دقیقه یلنگیز قال"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 251,
      "original": "تمام بولدینگ: #### بورپی قیل",
      "propuesta": "چیدایش کِره‌ک: #### برپی قیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 13,
      "original": "هر گوروه بیر وکیل تنلب، ستکاننی میز اوستیگه آغزینی پستگه قره‌تیب قۉیسین. هر وکیل بیر بارماغینی ستکان اوستیده توتیب، اونینگ اطرافیدن بەش مرتبه ایلنسین. بیرینچی توگتگن وکیل یوتادی.",
      "propuesta": "هر گوروه بیر وکیل تنلب، ستکاننی میز اوستیگه آغزینی پستگه قره‌تیب قۉیسین. هر وکیل بیر بارماغینی ستکان اوستیده توتیب، اونینگ اطرافیدن بەش مرتبه آیلنسین. بیرینچی توگتگن وکیل یوتادی."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 47,
      "original": "هر گوروه کییم‌لر نمویشی اوچون بیر وکیل تنله‌سین. سحنه‌ده کیینیش اوسلوبی ېنگ یامان دەپ تاپیلگن ۉیینچی‌نینگ گوروهی بو دورنی یوتقزادی.",
      "propuesta": "هر گوروه مدېل‌لر نمویشی اوچون بیر وکیل تنله‌سین. سحنه‌ده یوریش اوسلوبی ېنگ یامان بۉلگن ۉیینچی‌نینگ گوروهی بو دورنی یوتقزادی."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 49,
      "original": "هر گوروه سانی ېنگ بَقوّت ۉیینچینی وکیل قیلیب تنله‌سین. وکیل‌لردن قایسی بیری ٢٠ ثانیه‌ده کۉپراق ۉتیریب تورسه، اوشه یوتادی.",
      "propuesta": "هر گوروه سون‌لری ېنگ یخشی ۉیینچینی وکیل قیلیب تنله‌سین. وکیل‌لردن قایسی بیری ٢٠ ثانیه‌ده کۉپراق ۉتیریب تورسه، اوشه یوتادی."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 50,
      "original": "هر گوروه قۉللرنی یەرگه تیرەب، بوقیب یازیش موسابقه‌سی اوچون بیر وکیل تنله‌سین. کمراق تکرارلگن وکیل‌نینگ گوروهی بو دورنی یوتقزادی.",
      "propuesta": "هر گوروه قۉللرنی یرگه تیریب، بدننی کوتریب توشوریش موسابقه‌سی اوچون بیر وکیل تنله‌سین. کمراق تکرارلگن وکیل‌نینگ گوروهی بو دورنی یوتقزادی."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 66,
      "original": "تیک‌تاک‌که نەرسه جایلگن ۉیینچیلری کۉپراق بۉلگن گوروه بو دورنی یوتقزادی.",
      "propuesta": "یوتیوب شورتس‌ده ویدیو جایلگن ۉیینچیلری کۉپراق بۉلگن گوروه بو دورنی یوتقزادی."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 73,
      "original": "بیری «ه»، بیری «م»، ینه بیری «س» حرفی بیلن باشلنه‌دیگن اوچته نرسه‌نی بیرینچی تاپگن گوروه یوتادی.",
      "propuesta": "بیری «ک»، بیری «م»، ینه بیری «ت» حرفی بیلن باشلنه‌دیگن اوچته نرسه‌نی بیرینچی تاپگن گوروه یوتادی."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 109,
      "original": "بیر گوروه‌ده ۉیینچیلر کۉپراق بۉلسه، بو اوستونلیکنی تەڭلش اوچون اوشه گوروه بو دورنی یوتقزادی. ۉیینچیلر سانی تەڭ بۉلسه، دور دورانگ بۉله‌دی.",
      "propuesta": "بیر گوروه‌ده ۉیینچیلر کۉپراق بۉلسه، بو اوستونلیکنی تەنگلش اوچون اوشه گوروه بو دورنی یوتقزادی. ۉیینچیلر سانی تەڭ بۉلسه، دور دورانگ بۉله‌دی."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "نهوبهت بیلهن, الد هېچ قهچان ېتمېدیک بیر زهدینگیزی هیتینگ.",
      "propuesta": "نوبه‌ت بیلن هیچ قیلماگن بیر ایشینگیزنی آیتینگلر. او ایشنی قیلگن اویینچیلر قولینی کوتَرسین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "مېنگه هېچ قهچان جینس هگزهمینگ کیچیدیگینی هیتمهدیلهر",
      "propuesta": "مېنگه هیچ قچان آلتم کیچیک‌لیگینی آیتشمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "مېنگه هېچ قهچان هار چېکیېندیگیمی هیتمهدیلهر",
      "propuesta": "مېنگه هیچ خرخر قیلیشیم‌نی آیتشمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "جوده چهلت گیدیېندیگیم وچون هېچ قهچان ههیهل ېتمېگیمی ههییش ېتمېدیلهر",
      "propuesta": "مېندن هیچ جوده تز حرکت قیلگنیم اوچون سِکینراق قیلیشیم‌نی سورشمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "تېلېفانیم هېچ قهچان هاجهتخانه چوکورینه گهچمهدی",
      "propuesta": "تلفونم هیچ توالت ایچیگه توشمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "پرېزېراهتیایم هېچ قهچان ییرتیلمهدی",
      "propuesta": "کاندومیم هیچ یرتیلمگن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "مېن بو یېردهگی بیری بیلهن هېچ قهچان اپوشمېزدیم",
      "propuesta": "مېن بو یرده‌گی هیچ کیمنی اوپمه‌ی‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "مېن سهگیمدهکی ۉیینچی بیلهن هېچ قهچان اپوشمېزدیم",
      "propuesta": "مېن اونگیمده‌گی اویینچینی هیچ اوپمه‌ی‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "مېن هدهملهری یاقتیرهدیگهن زهتلهری وچون هېچ قهچان تهنکیتلهمهیهرین",
      "propuesta": "مېن باشقه آدم‌لرنی ذوق‌لری اوچون هیچ تنقید قیلمه‌ی‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "مېن ایدې بالهنیمده هاجهتخانه گهپیسینی هېچ قهچان هچیک گایمهیهرین",
      "propuesta": "مېن اۉیده بولگنیمده حاجتخانه اشیگینی هیچ آچق قوی‌مه‌ی‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "مېن هېچ قهچان موزلهتگیچنی بیر نېچه مهرته اچمهگهنمهن وه یهنگی اوقهت پهیدا بۉلیشینی کوتگهنمهن.",
      "propuesta": "مېن هیچ ینگی تاماق پیدا بولر دیب یخچال‌نی قیتارب آچمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "مېن هېچ قهچان باشقهلهر کوننی باشلهیاتگهن پهیتده نانوشته قیلیب قالمهگهنمهن.",
      "propuesta": "مېن هیچ باشقه آدم‌لر کونینی باشله‌یتگن وقتده بزم‌دن کِین نانوشته قیله‌یتگن حالده قالماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "مېن هېچ قهچان پالیسییه بالومینې دوشمهگهنمهن",
      "propuesta": "مېن هیچ پولیس بولیمیگه توشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "مېن هېچ قهچان دهگده چهدیر گوروپ دینچ المهگهنمهن",
      "propuesta": "مېن هیچ تاغده چادر قوریب یت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "مېن هېچ قهچان سااکیې-فهیللهرنی قهبول قیلگهنیم ههقیده زهررهچه تهسهووورگه ېگه بۉلمهگهن هالده قهبول قیلمهگهنمهن.",
      "propuesta": "مېن هیچ نیمه‌نی قبول قیله‌یتگنیم‌نی بیلمستن وب‌سایت کوکی‌لرینی قبول قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "مېن هېچ قهچان بیرینچی جوملهنی ۉقیمهسدهن شهرتلهرنی قهبول قیلمهگهنمهن.",
      "propuesta": "مېن هیچ حتی بیرینچی جمله‌سینی اوقیمستن شرط‌لرنی قبول قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "مېن هېچ قهچان باشقه بیرینینگ ینتیم یېرلېرینی سیرمهدیم",
      "propuesta": "مېن هیچ باشقه آدمنینگ خصوصی جای‌لرینی قیریب بیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "مېن هېچ قهچان پالیسییه یشگېرینې هوجوم قیلمهگهنمهن",
      "propuesta": "مېن هیچ پولیس خادمیگه حمله قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "مېن هېچ قهچان تۉغری بۉلمهگهن نهرسهگه \"سۉزمه-سۉز\" قۉشمهگهنمهن.",
      "propuesta": "مېن هیچ حقیقتده راست بولمه‌گن نرسه‌گه «عینن» سوزینی قوشمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "مېن هېچ قهچان بیرار نهرسهنی ۉچیریب-یاقیب, شو بیلهن کامپیوتېرنی توشونیشیمنی یسباتلهیمهن دېب ومید قیلمهگهنمهن.",
      "propuesta": "مېن هیچ کمپیوتر‌نی بیلیشیم‌نی اسبات قیلمقچی بولیب بیر نرسه‌نی اوچیریب قیتدن یقمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "مېن هېچ قهچان پول گایوپ جېدېل قیلمهگهنمهن",
      "propuesta": "مېن هیچ پول تیکیب قمار اوینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "مېن هېچ قهچان جهماهنی فهقهت غهلهبه قازانگهنی وچون قۉللهب-قوووهتلهمهگهنمهن.",
      "propuesta": "مېن هیچ بیر تیم‌نی فقط یوتگنی اوچون قولله‌ب قووتله‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "مېن سېکس وهقتیده هېچ قهچان دیرنهمهدیم یاکی دیرنهلمهدیم",
      "propuesta": "مېن هیچ سکس وقتیده بیر آدم‌نی تیرنه‌مه‌گن‌من یا تیرنلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "مېن هېچ قهچان دینگلېمېن, گورلېیېن هدهمه بهشیمی هتیپ رهزیلهشمهدیم",
      "propuesta": "مېن هیچ بیر آدمنینگ گپینی اشیتمستن باش ایرغه‌ب تاسدیق قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "مېن هېچ قهچان تهسهووورگه ېگه بۉلمهگهن مهوزو بۉییچه سوهبهت دهوامیده باشیمنی قیمیرلهتیب قۉیمهگهنمهن.",
      "propuesta": "مېن هیچ دومه‌ی بیلمه‌گن موضوع‌ده صحبت وقتیده باش ایرغمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "مېن سېکس وهقتیده هېچ قهچان سایگولیمی دهنگمهدیم",
      "propuesta": "مېن هیچ سکس وقتیده شریکیم‌نی باغلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "هسهر وزاقراق کۉرینیشی وچون مېن هېچ قهچان شریفت ههجمینی یاکی چېتلهرینی اشیرمهگهنمهن.",
      "propuesta": "مېن هیچ وظیفه‌نی اوزونراق کورستیش اوچون حرف‌لرنی یا حاشیه‌لرنی کته‌لشتیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "مېن هېچ قهچان یهلهنگءاچ تهنیش قیلمهگهنمهن",
      "propuesta": "مېن هیچ یلنگاچ رقص قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "مېن هېچ قهچان هینهنینگ الدیده یهلهنگءاچ تهنیش قیلمهگهنمهن",
      "propuesta": "مېن هیچ آینه آلدیده یلنگاچ رقص قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "مېن هېچ قهچان باشقه بیرینینگ ستهکهنیندهن ونینگ دویمهن وهقتی یچمهگهنمهن",
      "propuesta": "مېن هیچ باشقه آدمنینگ ستکانیدن او بیلمه‌ستن ایچمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "مېن هېچ قهچان بیر گیجېدې 5-دهن کۉپ گویچلی یچگی یچمهگهنمهن",
      "propuesta": "مېن هیچ بیر کِچه‌ده 5-دن کوپ آرلش شراب ایچمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "مېن هېچ قهچان یهنیپ دورهن شات یچمهگهنمهن",
      "propuesta": "مېن هیچ یانیب تورگن بیر کیچیک ستکان شراب ایچمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "مېن هېچ قهچان برېکېتلی بیری بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ تیشیده بریکت بار آدم‌نی اوپمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "مېن هېچ قهچان ییگرېنیېن هدهمیم بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ یامان کورگن آدمیم‌نی اوپمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "مېن ههقلیگیمنی یسباتلهش وچون هېچ قهچان جهنجهل ۉرتهسیده بیرار نهرسهنی Google'ده قیدیرمهگهنمهن.",
      "propuesta": "مېن هیچ بحث وقتیده فقط حق‌لیگیم‌نی اسبات قیلیش اوچون گوگل‌ده بیر نرسه قیدیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "مېن هېچ قهچان ینتېرنېتدېن نېدیپ فلیرت ېتمېلیدیگینی گازلېمهگهنمهن",
      "propuesta": "مېن هیچ انترنیت‌ده قنده‌ی تانیشیب، گپ اتیشیشنی قیدیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "مېن هېچ قهچان سېرییهنی توگهتمهسدهن اخیرینی قیدیرمهگهنمهن.",
      "propuesta": "مېن هیچ سریال‌نی کورب توگتمسدن آلدین آخیرینی قیدیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "مېن قۉلیمده بۉلگهن مابیل تېلېفانیمنی هېچ قهچان قیدیرمهگهنمهن.",
      "propuesta": "مېن هیچ قولیمده‌گی تلفونیم‌نی قیدیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "مېن هېچ قهچان ینتېرنېتدېن ارهل جینسیی نېدیپ کۉپراق یهخشی ېتمېلیدیگینی گازلېمهگهنمهن",
      "propuesta": "مېن هیچ انترنیت‌ده آغیز آرقه‌لی سکس‌نی قنده‌ی یخشیراق قیلیشنی قیدیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "مېن هېچ قهچان ۉز هدیمی Google-ده گازلېمهگهنمهن",
      "propuesta": "مېن هیچ گوگل‌ده اۉز اسمیم‌نی قیدیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "مېن هېچ قهچان کۉزاینهگیمنی تهقیب تورگهن هالده ونی قیدیرمهگهنمهن.",
      "propuesta": "مېن هیچ عینکیم‌نی تقیب توریب اونی قیدیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "مېن هېچ قهچان هچیک مېیدهنده کهتته ههجهته چیکمهدیم",
      "propuesta": "مېن هیچ آچق هوا‌ده کته حاجت قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "مېن هېچ قهچان کېنهرده کهتته ههجهته چیکمهدیم",
      "propuesta": "مېن هیچ دریا بوییده کته حاجت قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "مېن هېچ قهچان کهتته ههجهته چیکهنیمده سوو وستومې سیچرهمهدی",
      "propuesta": "مېن هیچ کته حاجت قیلگنیمده توالت‌نینگ سووی اوستمگه سپسلمگن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "مېن هېچ قهچان یهخشی بهها الیش ۉرنیگه قهیسی مینیمهل بهللنی تاپشیریشیم کېرهکلیگینی هیسابلهب چیقمهگهنمهن.",
      "propuesta": "مېن هیچ یخشی نمره آلشگه اورینش اورنیگه امتحان‌دن اوتیش اوچون انگ کم نمره‌نی حسابله‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "مېن هېچ قهچان سېکس وهقتیده هیهگیم توتهنی وچون پازیسییهنی ویتگېتمهگهنمهن",
      "propuesta": "مېن هیچ سکس وقتیده عضله‌م تورتیشگنی اوچون حالتم‌نی المشتیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "مېن هېچ قهچان کیمدیگینی گیزلېمېک وچون کانتهکتینگ یسمینی ویتگېتمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدمنینگ کِم‌لیگینی یشیرش اوچون تلفون مخاطبیم‌نینگ اسمینی المشتیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "مېن باشقه بیراو یجرا ېتگهن موسیقهنی هېچ قهچان ۉزگهرتیرمهگهنمهن, چونکی مېن ۉزیمنیکینی اب'ېکتیو رهویشده یهخشیراق دېب بیلدیم.",
      "propuesta": "مېن هیچ اۉزم‌نیکی یخشیراق دیب اویلب باشقه آدم قویگن موسیقه‌نی المشتیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "گوروهدهگی هېچ کیم مېن بیلهن رازی ېمهسلیگینی بیلیب, مېن ۉز فیکریمنی هېچ قهچان ۉزگهرتیرمهگهنمهن.",
      "propuesta": "مېن هیچ گروه‌ده هیچ کِم سېنینگ فیکرینگگه قوشیلماگنینی بیلیب فیکریم‌نی بیر آز اۉزگرتیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "مېن هېچ قهچان پرافیل رهسمیمنی مه'لوم بیر ادهم کۉرسین دېب ومید قیلیب هلمهشتیرمهگهنمهن.",
      "propuesta": "مېن هیچ بیر معین آدم کورسین دیب پروفیل رسمیم‌نی المشتیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "مېن هېچ قهچان بیری بیلهن سېکس قیلیش وچون داستلهریم بیلهن مېییلنهمهنی یهتیرمهدیم",
      "propuesta": "مېن هیچ بیر آدم بیلن سکس قیلیش اوچون دوست‌لریم بیلن قیلگن رِجه‌منی بیکار قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "مېن هېچ قهچان انې دیرېcتیان هیدیملهرینی هیتمهدیم",
      "propuesta": "مېن هیچ وان دایرکشن قوشیقلرینی آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "مېن هېچ قهچان بیر قۉشیقنی کویلهب, سۉزلهرینینگ یهرمیدهن کۉپینی ۉزیم تۉقیب چیقهرمهگهنمهن.",
      "propuesta": "مېن هیچ بیر قوشیق‌نینگ سوزلریدن یرمیدن کوپینی اۉزم اویلب آیت‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "مېن هېچ قهچان نیمه بۉلگهنینی هنیق بیلمهسدهن نیشانلهگهنیم یۉق.",
      "propuesta": "مېن هیچ نیمه بولگنینی انیق بیلمستن نیشانله‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "مېن هېچ قهچان گال ېمهس وهقتی گال دېب بېگېنمهگهنمهن",
      "propuesta": "مېن هیچ حسابگه آلینمگن گل‌نی نیشانله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "مېن هېچ قهچان کېچکی اوقهت وچون جوده هچینهرلی نهرسهگه ېگه بۉلمهگهنمهن, چونکی مېن پیشیریشگه جوده دهنگهسه ېدیم.",
      "propuesta": "مېن هیچ تاماق پشیرشگه ارینب کِچکی تاماققه جوده یامان نرسه‌یی‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "مېن هېچ قهچان یهلهنگءاچ اوقهت بیشیرمهگهنمهن",
      "propuesta": "مېن هیچ یلنگاچ تاماق پشیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "مېن هېچ قهچان اهندهلیزم قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیرآونینگ مالینی اتایلب بوزمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "مېن هېچ قهچان مهریهوهنهلی ییمیت ییمېدیم",
      "propuesta": "مېن هیچ ماریجوانالی تاماق یی‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "مېن هېچ قهچان بېش سانییه قایدهسینی قۉللهگهن هالده ېرگه ییقیلگهن نهرسهنی یېمهگهنمهن.",
      "propuesta": "مېن هیچ بِش ثانیه قاعده‌سینی ایشلتیب یرگه توشگن نرسه‌نی یی‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "مېن هېچ قهچان بیرینینگ بېدېنیندېن اوقهت ییمېدیم",
      "propuesta": "مېن هیچ آدم‌نینگ بدنیدن تاماق یی‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "تاواق یوومهسلیک وچون مېن هېچ قهچان تاوهدهن تۉغریدهن-تۉغری اوقهتلهنمهدیم.",
      "propuesta": "مېن هیچ طبق یوومسلیک اوچون تاماق‌نی تاوه‌دن یی‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "مېن هېچ قهچان جینس هگزهمی یاکی داشومی داستلهریمینگکی بیلهن دېنگېشدیرمهگهنمهن",
      "propuesta": "مېن هیچ آلتم‌نی یا کۉکرگیم‌نی دوست‌لریم‌نیکی بیلن سولیشتیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "مېن هېچ قهچان بیرینی ۉزیگه چېکمېک وچون باشقه بیری بیلهن بېسلېشمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم‌نی اۉزیمگه چقتیرش اوچون باشقه بیری بیلن مسابقه‌لشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "مېن هېچ قهچان کهرت یاکی ستیکېر کاللېکسییهسینی تۉله ییگنهمهدیم",
      "propuesta": "مېن هیچ کلکسیون کارت یا استیکر‌لرینی توله یغمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "مېن هېچ قهچان کېمیللیک یهشینه یېتمېن هلکاگال ساهت المهگهنمهن",
      "propuesta": "مېن هیچ بالغ یاشگه یتمستن شراب ساتیب آلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "مېن هېچ قهچان ېراتیک دوکهندهن نهرسه ساهت المهگهنمهن",
      "propuesta": "مېن هیچ جنسی نرسه‌لر دوکانیدن نرسه ساتیب آلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "مېن هېچ قهچان بیر گېزېکدې 25 گرهمدهن کۉپ ات ساهت المهگهنمهن",
      "propuesta": "مېن هیچ بیر یوله 25 گرام‌دن کوپ ماریجوانا ساتیب آلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "مېن هېچ قهچان سپارت کیییمینی سپارت ۉینهشدهن کۉره کۉچهده کیییش نییهتیده ساتیب المهگهنمهن.",
      "propuesta": "مېن هیچ سپورت کییمی‌نی سپورت قیلیش‌دن کوره کۉچه‌ده کیییش اوچون ساتیب آلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "مېن هېچ قهچان مهست ههلده مهشینه سورمهگهنمهن",
      "propuesta": "مېن هیچ مست حالده ماشین هایده‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "مېن هېچ قهچان باشقه مهشینه ارتیدهن ههیدهمهگهنمهن, چونکی و ېرگه قهندهی باریشنی بیلمهسدیم وه ونی یۉقاتیب قۉیگهنیمده وههیمهگه توشدیم.",
      "propuesta": "مېن هیچ قیرگه باریش‌نی بیلمستن باشقه ماشین ارقدن یورب، اونی یوقتب قویگنیمده وحیمه‌گه توشمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "مېن هېچ قهچان ستریپتیزچی بیلهن تهنیشمهدیم",
      "propuesta": "مېن هیچ استریپتیزچی بیلن تانیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "مېن هېچ قهچان نېچه ادهم بیلهن اپوشېندیگیمی سهنهمهدیم",
      "propuesta": "مېن هیچ تیل قوشیب اوپیشگن آدم‌لریم سانی‌نی سنمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "مېن هېچ قهچان یسملهرینی هیتمهیمهن دېب هیکایه قیلیب, بهریبیر کیم ههقیده گهپیرهیاتگهنیم بیلینهدیگهن دهرهجهده تهفسیلات بېرمهگهنمهن.",
      "propuesta": "مېن هیچ «اسملرینی آیت‌مه‌ی‌من» دیب همّه کِم حقیده گپیرگنیم‌نی بیلگنچه معلومات بیریب حکایه آیت‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "مېن هېچ قهچان هیکایه هیتیب توریب, ۉرتهسیده ونی ۉشه ادهمگه الدین ههم هیتگهنیمنی هنگلهمهگهنمهن.",
      "propuesta": "مېن هیچ حکایه آیتی‌ب، اورته‌سی‌ده اوشه آدمنگه اول هم آیتگنیم‌نی بیلیب قالماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "مېن هېچ قهچان یمتیهانده کۉچیریب, بهریبیر کۉچیرگهن ادهمیمدهن ههم یامانراق بهها المهگهنمهن.",
      "propuesta": "مېن هیچ امتحان‌ده نقل قیلیب، نقل قیلگن آدمیم‌دن هم یامانراق نمره آلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "مېن هېچ قهچان بیراونی توزهتیب, کېیین خهتا قیلگهن هسلیده ۉزیم ېکهنینی بیلمهگهنمهن.",
      "propuesta": "مېن هیچ بیر آدمنینگ خطاسینی توزتیب، اۉزم آده‌شگنیم‌نی کِین بیلیب قالماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "مېن هېچ قهچان یهریشده 10 کم-دهن کۉپ یلگهمهدیم",
      "propuesta": "مېن هیچ مسابقه‌ده 10 کیلومتر‌دن کوپ یوگورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "مېن هېچ قهچان روهلهره ینهنمهدیم",
      "propuesta": "مېن هیچ روح‌لرگه ایشانمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "مېن هېچ قهچان جینس یالی ارقهلی گېچیېن یاکهنچلیگه یالوکدیم ایتمېندیم",
      "propuesta": "مېن هیچ جنسی یول بیلن یوقه‌دیگن کسللیک‌نی یوقدرگن‌من دیب اویله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "مېن هېچ قهچان بیرینی تهنکیتلهپ, ونینگ ههممه گوررونگی ېشیدېندیگینی سۉنگ بیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم‌نی تنقید قیلیب، او همّه گپنی اشیتگنینی کِین بیلیب قالماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "ۉییننی یهخشی کۉرمهی توریب, هېچ قهچان ههکهمنی تهنقید قیلمهگهنمهن.",
      "propuesta": "مېن هیچ اویین‌نی یخشی کورمستن حکم‌نی تنقید قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "مېن هېچ قهچان پلېیلیستلهریمده ههقیقیی هخلهت بۉلیب, بیراونینگ موسیقیی دیدینی تهنقید قیلمهگهنمهن.",
      "propuesta": "مېن هیچ اۉز پلیلیست‌لریم آخلهت بیلن تولا حالده بیرآونینگ موسیقی ذوقینی تنقید قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "مېن هېچ قهچان غییبهتنی تهنقید قیلمهگهنمهن وه کېیین بهرچه تهفسیلاتلهرنی سۉرهمهگهنمهن.",
      "propuesta": "مېن هیچ غیبت‌نی تنقید قیلیب، کِین همّه تفصیلآت‌نی سورمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "مېن هېچ قهچان تهنیش ادهمگه دوچ کېلمهسلیک وچون کۉچهنی کېسیب ۉتمهگهنمهن.",
      "propuesta": "مېن هیچ تانیش آدمگه دوچ کِلمسلیک اوچون کۉچه‌نی کِسیب اوتمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "مېن هېچ قهچان یهنگی ییل مهکسهدیمی تۉله ۉرنیگه یېتیرمهگهنمهن",
      "propuesta": "مېن هیچ ینگی ییل مقصدیم‌نی بجرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "مېن هېچ قهچان بیرینی ستهلک قیلیب اتیرکهم ونینگ کانې سورهتینه لیکې بهسمهدیم",
      "propuesta": "مېن هیچ بیر آدم‌نینگ صفحه‌سینی یشیرینچه کوره‌یتب، اونینگ اسکی رسمیگه لایک باسمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "مېن هېچ قهچان داگگی پازیسییهسینده باشقه بیرینینگ هرکهسینه شهرپیک چهلمهدیم",
      "propuesta": "مېن هیچ سکس وقتیده آرقدن قیله‌یتب باشقه آدم‌نینگ قومبه‌سیگه شپلاق اورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "مېن هېچ قهچان دوشوشیگه بهرمهن بیرینی گهرهشدیرمهدیم",
      "propuesta": "مېن هیچ عاشقانه اوچراشیشگه کِلمی بیر آدم‌نی کوتتیریپ قوی‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "مېن هېچ قهچان هنهلینگوس قیلمهگهنمهن",
      "propuesta": "مېن هیچ باشقه آدم‌نینگ عقل‌قا توغری کِلمی‌دیگن جایینی، یعنی قومبه‌ تِشیگینی یله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "مېن هېچ قهچان تېلېفان بېلگیم یهزیلهن کهگیز بېرمهگهنمهن",
      "propuesta": "مېن هیچ تلفون نمبرم یازیلگن کاغذنی بیر آدمگه بیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "مېن هېچ قهچان تهخمینهن 150 هفغانی تۉلهمهسلیک وچون پهرکینگ قیدیریب بیر نېچه مهرته هیلهنمهگهنمهن.",
      "propuesta": "مېن هیچ 50 افغانی تولمسلیک اوچون ماشین توخته‌تیش جای‌ینی قیدیریب بیر نِچه مرتبه آیلنمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "مېن هېچ قهچان تهخمینهن 150 هفغانیدهن کهم قهرز بۉلیب, باشقه ادهم ونوتیب یوبارهدی دېب یچیمده ومید قیلمهگهنمهن.",
      "propuesta": "مېن هیچ 50 افغانی‌دن کم قرضیم‌نی باشقه آدم اونوتیب یوبارسه دیب اۉیله‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "مېن هېچ قهچان میلا یاکی نېسقویکنی اقلهش قییین دهرهجهده جیددیی هیمایه قیلمهگهنمهن.",
      "propuesta": "مېن هیچ میلو یا نسکویک‌نی حد‌دن کوپ جدی دفاع قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "مېن هېچ قهچان قابیلی پهلاونینگ بیر وسولینی باشقهسیدهن دهولهت مهسهلهسیدېک جیددیی هیمایه قیلمهگهنمهن.",
      "propuesta": "مېن هیچ قابلی پلو‌نینگ بیر طرزده تیارلشینی دولت مسئله‌سیدیک جدی دفاع قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "مېن هېچ قهچان بیرینی یسلېگلی یهگدهیده گایوپ گیتمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم‌نی ایستگی قانمه‌گن حالده تشله‌ب کِتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "مېن هېچ قهچان بیر جاییم اغریگهنی وچون مهشقنی تۉختهتیب, ویگه یېتیب کېلیشیم بیلهن ۉشه اغریق سېهرلی تهرزده یۉقالیب قالمهگهنمهن.",
      "propuesta": "مېن هیچ بیر جاییم آغریگنی اوچون مشق‌نی توختتیب، اۉیگه یِتیشیم بیلن آغریق یوقالیب قالماگن."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "مېن هېچ قهچان یتینگ نېجیسینی کاچېدې گهلدیرمهدیم",
      "propuesta": "مېن هیچ ایت آخلهتینی کۉچه‌ده یغمستن قالدیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "مېن هېچ قهچان خهبهرنی جهوابسیز قالدیرمهگهنمهن, چونکی جوده کۉپ وهقت ۉتدی وه مېن خیجالهت بۉلدیم.",
      "propuesta": "مېن هیچ جوده کوپ وقت اوتگنی اوچون اویالیب بیر پیام‌نی جواب‌سیز قالدیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "مېن هېچ قهچان موزلهتگیچده شونچهلیک وزاق وهقت دهوامیده یدیش قالدیرمهگهنمهن, ونی اچیش قۉرقینچلی ېدی.",
      "propuesta": "مېن هیچ یخچال‌دا بیر ایدیش‌نی آچیش قورقینچلی بولگونچه قالدیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "مېن هېچ قهچان خهتا یاکی نوقساننی بیر نېچه ای دهوامیده توزهتمهگهن هالده قالدیرمهدیم, چونکی \"و ههلی ههم یشلهیدی\".",
      "propuesta": "مېن هیچ «حالی هم ایشله‌یدی» دیب بیر بوزیلگن نرسه‌نی بیر نِچه آی توزتمستن قالدیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "مېن هېچ قهچان دهستورنی یوکلهب المهگهنمهن, ونی بیر مهرته اچگهنمهن وه باشقه هېچ قهچان اچمهگهنمهن.",
      "propuesta": "مېن هیچ بیر اپلیکیشن‌نی یوکلب، بیر مرتبه آچب، کِین باشقه آچمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "مېن هېچ قهچان بیر جوبوتینگ هیریلیشمهگینی, سۉنگ الهرینگ بیری بیلهن فلیرت قیلیش وچون یسلېمهگهنمهن",
      "propuesta": "مېن هیچ بیر جفت‌نینگ بیری بیلن تانیشیب گپ اتیشیش اوچون اولر آیرلسین دیب ایسته‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "مېن هېچ قهچان بیرینینگ پېکلیگینی بازمهدیم",
      "propuesta": "مېن هیچ بیر آدم‌نینگ بکر‌لیگینی آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "مېن هېچ قهچان مېنگه هیتیلمهگهن سهلامنی قهیتهرمهگهنمهن.",
      "propuesta": "مېن هیچ مېنگه بیرلمه‌گن سلام‌نی قیترمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "مېن هېچ قهچان ههپه مهشینه پېنیس رهسمینی چېکمهگهنمهن",
      "propuesta": "مېن هیچ کر ماشین اوستیگه آلت رسمی‌نی چیزمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "مېن هېچ قهچان دویمهن تورگهنیمده «سېنی ساییېرین» دییمهگهنمهن",
      "propuesta": "مېن هیچ احساس قیلمه‌ی توریب «سېنی یخشی کوره‌من» دِمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "مېن هېچ قهچان سېکس وهقتیده باشقه بیرینینگ یسمینی هیتمهدیم",
      "propuesta": "مېن هیچ سکس وقتیده باشقه آدم‌نینگ اسمینی آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "مېن هېچ قهچان سېرهاشلیکدهن سۉنگ «ېندی یچېماک» دییمهگهنمهن",
      "propuesta": "مېن هیچ مست بولگن‌دن کِین «باشقه ایچمه‌ی‌من» دِمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "مېن هېچ قهچان راجدېستوانی یاقتیرمهسلیگیمنی هیتمهگهنمهن وه کېیین بهیرهملهرنی جیددیی قهبول قیلگهنمهن.",
      "propuesta": "مېن هیچ عیدنی یخشی کورمه‌ی‌من دیب کِین بایرملرنی جیدّی نیشانله‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "مېن هېچ قهچان هېچ کیم بیلهن بههسلهشمهسلیک وچون فیلم یاقدی دېب هیتمهگهنمهن.",
      "propuesta": "مېن هیچ بحث قیلماسلیک اوچون بیر فیلم مېنگه یاقدی دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "مېن هېچ قهچان نیمه قۉشیشنی بیلمهگهنیم وچون ههمکهسبیم توشونتیرگهنیدېک دېمهگهنمهن.",
      "propuesta": "مېن هیچ نیمه قوشیشنی دومه‌ی بیلمگنیم اوچون «صنف‌داشیم توشونتیرگندیک» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "مېن هېچ قهچان ویدهن چیقمهسدهن توریب “کېلهمهن” دېمهگهنمهن.",
      "propuesta": "مېن هیچ اۉیدان چیقمی توریب «یِتای دِدیم» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "کېتمه-کېت وچ کوندهن ارتیق “ېرتهگه باشلهیمهن” دېمهدیم.",
      "propuesta": "مېن هیچ کِتمه‌کِت اوچ کون‌دن کوپ «یرته‌گه باشله‌ی‌من» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "مېن هېچ قهچان هنیق بېفهرق بۉلمهگهن نهرسهمگه مېنگه بهریبیر دېمهگهنمهن.",
      "propuesta": "مېن هیچ مېنگه فرق قیله‌دیگن نرسه حقیده «مېنگه فرق قیلمه‌یدی» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "مېن هېچ قهچان هفسوسلهنهرلی مالییهویی قهرار قهبول قیلیشدهن الدین \"مېن بونگه لاییقمهن\" دېمهگهنمهن.",
      "propuesta": "مېن هیچ یامان مالیوی قرار آلیشدن آلدین «بونگه لایقمن» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "مېن تهنقید قیلماقچی ېکهنلیگیمنی هنیق بیلگهنیمده, هېچ قهچان \"تهنقید قیلیش وچون ېمهس\" دېمهگهنمهن.",
      "propuesta": "مېن هیچ تنقید قیلمقچی بولگنیم‌نی بیلیب «تنقید اوچون امس» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "مېن هېچ قهچان سالیقلهریمگه هېچ قهندهی هلاقهسی بۉلمهگهن نهرسه وچون \"شونینگ وچون سالیق تۉلهیمهن\" دېمهگهنمهن.",
      "propuesta": "مېن هیچ سالیق‌لریمگه علاقه‌سی یوغ نرسه اوچون «شونینگ اوچون سالیق تۉله‌ی‌من» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "موهمما هنیق مېنیکی بۉلگهنیده, مېن هېچ قهچان \"قهندهی هخلاقسیز مابیل تېلېفان\" دېمهگهنمهن.",
      "propuesta": "مېن هیچ خطا اۉزم‌ده بولگن‌ده «بو قنده‌ی یامان تلفون» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "مېن هېچ قهچان کیمنیدیر خهفه قیلیشیم هنیق بۉله توریب, الدیدهن خهفه بۉلمهنگ دېب باشلهمهگهنمهن.",
      "propuesta": "مېن هیچ بیر آدم‌نی خفه قیلشیدن آلدین «خفه بولمه» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "مېن هېچ قهچان یالغان ېکهنینی بیلیب توریب بیتتهدهن یچهمیز-و کېتهمیز دېمهگهنمهن.",
      "propuesta": "مېن هیچ یالغان‌لیگینی بیلیب «ینه بیرته ایچمیز و کِتمیز» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "مېن هېچ قهچان دیوهنده توریب پرافېسسیانهل سپارت ۉیینلهرینی تاماشه قیلیب, “مېن شوندهی قیلدیم” دېمهگهنمهن.",
      "propuesta": "مېن هیچ دیوان‌ده اوتیریب حرفه‌وی سپورت‌نی تماشا قیلیب «مېن هم شونی قیله‌ردیم» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "مېن هېچ قهچان هوکم قیلیشدهن الدین \"مېن هوکم قیلمهیمهن\" دېمهگهنمهن.",
      "propuesta": "مېن هیچ بیر آدم‌نی حکم قیلشیدن آلدین «مېن حکم قیلمه‌ی‌من» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "مېن هاجهتخانه قاغازی رولاسینی قهندهی جایلهشتیریش کېرهکلیگی ههقیده هېچ قهچان بههسلهشمهگهنمهن.",
      "propuesta": "مېن هیچ توالت کاغذ رولینی قنده‌ی قویش کِره‌ک‌لیگی حقیده بحث قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "مېن کاندیتسیانېرنینگ ههرارهتی ههقیده هېچ قهچان بههسلهشمهگهنمهن.",
      "propuesta": "مېن هیچ ایرکاندیشن حرارتی حقیده بحث قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "مېن هېچ قهچان هنهنهسلی پیززه مهوجود بۉلیشی کېرهکلیگی ههقیده جیددیی بههسلهشمهگهنمهن.",
      "propuesta": "مېن هیچ آناناسلی پیتسه بولشی کِره‌ک‌می دیب جیدّی بحث قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "مېن هېچ قهچان سېکس وهقتیده شهرپیک ییمېکدېن لېززېت المهگهنمهن",
      "propuesta": "مېن هیچ سکس وقتیده شپلاق یِیشدن لذت آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "مېن هېچ قهچان ۉزیمگه موتلهقا هلاقهسی بۉلمهگهن درهمهدهن ههددهن تهشقهری زهوقلهنمهگهنمهن.",
      "propuesta": "مېن هیچ مېنگه هیچ علاقه‌سی یوغ جنجال‌دن حد‌دن کوپ لذت آلماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "مېن هېچ قهچان سپېرمه دانارلیگی قیلمهگهنمهن",
      "propuesta": "مېن هیچ اسپرم اهدا قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "مېن هېچ قهچان کېنهرده وکلهمهدیم",
      "propuesta": "مېن هیچ دریا بوییده اوخله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "مېن هېچ قهچان بو یېردېکیلېرینگ بیرینینگ جینسیی اریېنتهسییهسینه شوبهېلېنمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدمنینگ جنسی گرایشیدن شعبه قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "مېن هېچ قهچان ۉز جینسیی اریېنتهسییهمه شوبهېلېنمهگهنمهن",
      "propuesta": "مېن هیچ اۉز جنسی گرایشیم‌دن شبهه قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "مېن هېچ قهچان بیری بیلهن سېکس قیلیب-ېتمېندیگیمې شوبهېلېنمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم بیلن سکس قیلگن یا قیلماگنیم‌دن شبهه قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "مېن هېچ قهچان گیریپ-گیرمېندیگینې شوبهېلېنمهگهنمهن",
      "propuesta": "مېن هیچ آلت ایچگه کیرگن یا کیرمه‌گن‌لیگیدن شبهه قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "مېن هېچ قهچان 2 ییلدهن کۉپ گهتنهشیکده بۉلمهگهنمهن",
      "propuesta": "مېن هیچ 2 ییل‌دن اوزاق بیر آدم بیلن مناصبت‌ده بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "مېن هېچ قهچان الدینگی سایگولیم بیلهن بۉلگهن جینسیی کویسېمهگهنمهن",
      "propuesta": "مېن هیچ اولدینگی شریکیم بیلن قیلگن سکس‌نی ساغینماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "مېن هېچ قهچان بیری بیلهن فلیرت قیلیش وچون ونی مهست قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم بیلن تانیشیب گپ اتیشیش اوچون اونی مست قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "مېن هېچ قهچان یمتیهاندهن الدینگی کېچهده جیددیی ۉقیشنی باشلهمهگهنمهن.",
      "propuesta": "مېن هیچ امتحان‌دن آلدینگی کِچه جدّی اوقیش‌نی باشله‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "مېن هېچ قهچان دوشهنبه کونی پهرهېزنی باشلهمهگهنمهن وه چارشهنبهدهن الدین ونی دۉزهخگه یوبارگهنمهن.",
      "propuesta": "مېن هیچ دوشنبه رژیمنی باشلب چارشنبه‌دن آلدین اونی گه‌نگیتمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "مېن هېچ قهچان سېریهلنی ههممه گهپیرگهنی وچون باشلهمهگهنمهن.",
      "propuesta": "مېن هیچ سریال‌نی همّه اونینگ حقیده گپیرگنی اوچون باشلب کورمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "مېن هېچ قهچان باشقه بیرینینگ سېکس اینهاهچلهرینی تهپمهدیم",
      "propuesta": "مېن هیچ باشقه آدم‌نینگ سکس اویینچاغینی تاپماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "مېن خهیالیمده هېچ قهچان بههسنی مهشق قیلمهگهنمهن وه وستونلیک بیلهن غهلهبه قازانگهنمهن.",
      "propuesta": "مېن هیچ خیالیمده بیر بحثنی مشق قیلیب، کته فرق بیلن یوتماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "مېن هېچ قهچان جېلېپچیلیک ۉرنیگه گیرمهگهنمهن",
      "propuesta": "مېن هیچ فاحشه‌خانه‌گه کیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "مېن هېچ قهچان خانهگه کیریب, نیمه وچون کیرگهنیمنی بوتونلهی ونوتمهگهنمهن.",
      "propuesta": "مېن هیچ بیر خانه‌گه کیریب نیمه اوچون کیرگنیم‌نی بیوتون‌لیگینچه اونوتماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "مېن هېچ قهچان بیلمهی قۉیه قالیشنی هفزهل کۉریب, تاپشیریغیمنی قهیته ۉقیمهسدهن تاپشیرمهگهنمهن.",
      "propuesta": "مېن هیچ بیلگیم کِلمگنی اوچون وظیفه‌م‌نی قیتدن اوقیمستن تاپشیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "مېن هېچ قهچان سودده دهلیل بۉلیب قالیشی مومکین بۉلگهن یزاه بیلهن M-Paisa ارقهلی پول ۉتکهزمهگهنمهن.",
      "propuesta": "مېن هیچ موبایل‌ده حساب‌پی آرقه‌لی پول یوبارب، دادگاه‌ده دلیل بوله‌دیگن ایضاح یازماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "مېن هېچ قهچان گیزگین ههبهری نېداگری هدهمه یبېرمهگهنمهن",
      "propuesta": "مېن هیچ شهوانی پیام‌نی آده‌شب باشقه آدمگه یوبارمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "مېن هېچ قهچان زهررهچه کولمهسدهن \"هههههههه\" یوبارمهگهنمهن.",
      "propuesta": "مېن هیچ ذره‌چه کولمستن «هههههههه» یوبارمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "مېن هېچ قهچان بیری بیلهن اپوشیېرکېم گېنگیردېمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم بیلن اوپیشه‌یتب کِکِرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "مېن هېچ قهچان مهست بۉلیب الدینگی سایگولیمې یهزمهدیم",
      "propuesta": "مېن هیچ مست بولیب اولدینگی شریکیمگه پیام یازماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "مېن هېچ قهچان بو یېردېکیلېرینگ بیرینینگ سېکس ېدیشینی ېشیتمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدم‌نینگ سکس قیلگنینی اشیتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "مېن هېچ قهچان یککی دۉستیمنینگ سېکس ېدیشینی ېشیتمهگهنمهن",
      "propuesta": "مېن هیچ ایکی دوستیم‌نینگ سکس قیلگنینی اشیتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "مېن هېچ قهچان بیر خیل قۉشیقنی شونچهلیک کۉپ تینگلهمهدیمکی, مېن ونی یامان کۉرهردیم.",
      "propuesta": "مېن هیچ بیر خیل قوشیق‌نی شونچه کوپ اشیتب، اونی یامان کورب قالماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "مېن هېچ قهچان راجدېستوا کهبی یش ههقی کونینی کوتمهگهنمهن.",
      "propuesta": "مېن هیچ معاش آله‌دیگن کوننی عیددیک کوت‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "مېن هېچ قهچان بیرینی دوشده یهشیرین سینلهمهدیم",
      "propuesta": "مېن هیچ بیر آدم‌نی دوش‌ده یشیرینچه کۉزه‌تمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "مېن هېچ قهچان ۉزیگه چېکیېن جینسیمینگ گېییم چهلشیهن جاییده یهشیرین سېرېتمهگهنمهن",
      "propuesta": "مېن هیچ یخشی کورگن جنسیم‌نینگ کییم المشتیره‌دیگن خانه‌سیگه یشیرینچه قره‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "مېن هېچ قهچان لیجه مونمهگهنمهن",
      "propuesta": "مېن هیچ چانغیده اوچمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "مېن هېچ قهچان اتوریلیشیکده المېگې گالهیلهمهدیم",
      "propuesta": "مېن هیچ بزم‌ده اۉلیشگه سل قالماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "مېن هېچ قهچان سېکس گهرهشلی ادهم بیلهن گهتنهشیکده بۉلمهگهنمهن",
      "propuesta": "مېن هیچ سکسگه معتاد آدم بیلن مناصبت‌ده بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "مېن هېچ قهچان فریېندزانې-ده گهلمهدیم",
      "propuesta": "مېن هیچ یخشی کورگن آدمیم‌گه فقط دوست بولیب قالماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "مېن هېچ قهچان یککی گوندېن کۉپ سووگه دوشمېن گېزمهگهنمهن",
      "propuesta": "مېن هیچ ایکی کون‌دن کوپ دوش آلما‌ی یورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "مېن هېچ قهچان الد سېکس ېدېنیمدېن سۉنگ بیر ییل سېکس ېتمېزدېن یهشهمهدیم",
      "propuesta": "مېن هیچ بیرینچی سکس‌دن کِین بیر ییل سکس‌سیز یورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "مېن هېچ قهچان هنېکداتنی تېخنیک فهنتهستیکه بۉلگونگه قهدهر بۉرتتیریب کۉرسهتمهگهنمهن.",
      "propuesta": "مېن هیچ بیر حکایه‌نی بوتونله‌ی یالغان بوله‌دیگن درجه‌ده بورتتیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "مېن هېچ قهچان گال یهسهمهلهشدیرمهدیم",
      "propuesta": "مېن هیچ امضانی جعلیستیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "مېن هېچ قهچان دهرس قالدیرمهگهنمهن وه کېیین غهزهبلهنگهنمهن, چونکی ولهر موهیم نهرسهنی توشونتیردیلهر.",
      "propuesta": "مېن هیچ درسنی قالدیریب، مهم نرسه توشونتیرلگنی اوچون کِین خفه بولماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "مېن هېچ قهچان مهستلیکنینگ ېرتېسی سېبېپلی یشې یاکی اکواه بارمهگهنمهن",
      "propuesta": "مېن هیچ مستلیک ارتسی‌ده باش آغریش‌دن ایش یا درسگه بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "مېن هېچ قهچان لیفتدې سېکس ېتمېگی هییهل قیلمهگهنمهن",
      "propuesta": "مېن هیچ لیفت‌ده سکس قیلشنی خیال قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "مېن هېچ قهچان ېتمېدیک زهدیم بیلهن ااونمهگهنمهن",
      "propuesta": "مېن هیچ قیلماگن ایشیم بیلن ماقتنمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "باباگه ۉخشهمهسلیک وچون هېچ قهچان قۉشیق بیلهمهن, دېب ۉزینی توتمهگهنمهن.",
      "propuesta": "مېن هیچ قری کورینمسلیک اوچون بیر قوشیق‌نی بیلگندیک قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "مېن هېچ قهچان فیلمنینگ اخیرینی توشونگهندېک کۉرسهتمهگهنمهن.",
      "propuesta": "مېن هیچ بیر فیلم‌نینگ آخیرینی توشونگندیک قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "مېن هېچ قهچان مېخهنیک مېنگه نیمهنی توشونتیرهیاتگهنینی توشونگهندېک کۉرسهتمهگهنمهن, شونده ولهر مېنی اسانلیکچه هلدهشلهری مومکین ېمهس.",
      "propuesta": "مېن هیچ میخانیک آیتییتگن نرسه‌نی توشونگندیک کورستب، مېنی آسان ال‌ده‌بولمسلیگینی کورستمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "مېن هېچ قهچان کیمگهدیر سهلام هیتمهسلیک وچون ۉزیمنی تېلېفانیمگه قهرهتگهنیمنی کۉرسهتمهگهنمهن.",
      "propuesta": "مېن هیچ بیر آدمگه سلام بیرمسلیک اوچون تلفونیمگه مشغولدیک کورینمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "هېچ قهچان خۉجهیینیم یاکی ۉقیتووچیم ۉتیب کېتسه, ۉزیمنی بیرار نهرسه قیلیهپمهن دېب کۉرسهتمهگهنمهن.",
      "propuesta": "مېن هیچ باشلیغیم یا اوقیتووچیم یانیم‌دن اوتگنده بیر ایش قیله‌یتگندیک قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "مېن هېچ قهچان انه-هتهمینگ الدیده مهست دېلدیگیمی گارکېزمېگې سینهنیشمهدیم",
      "propuesta": "مېن هیچ آته‌انم آلدیده اۉزیم‌نی مست امسدیک کورستمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "مېن هېچ قهچان قیلمهگهن نهرسهمنی اقلهش وچون تېخنیک موهممالهرنی ساختهلهشتیرمهگهنمهن.",
      "propuesta": "مېن هیچ قیلماگن ایشیم‌نی اقله‌ش اوچون یالغان تخنیکی مشکل اویلب تاپماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "مېن هېچ قهچان مېنی هنیق تهنیگهن ادهمنی تهنییمهن دېب ده'وا قیلمهگهنمهن وه ولهرنینگ کیملیگینی بیلمهسدیم.",
      "propuesta": "مېن هیچ مېنی تانیگن آدم‌نی اۉزم کِم‌لیگینی دومه‌ی بیلمستن تانیگندیک کورستمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "سوهبهت چاغیده مېن هېچ قهچان فوتبال ههقیده بیلهمهن دېب ده'وا قیلمهگهنمهن.",
      "propuesta": "مېن هیچ صحبت‌ده فوتبال‌نی بیلگندیک گپیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "مېن هېچ قهچان بیرینینگ سېوگیلیسی کهبی کۉرینیشگه سینهنیشمهدیم",
      "propuesta": "مېن هیچ بیر آدمنینگ عاشقانه شریکی‌دیک کورینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "مېن هېچ قهچان ارگهزمی یهسهمه گارکېزمهگهنمهن",
      "propuesta": "مېن هیچ ارگازم بولگندیک کورستمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "مېن هېچ قهچان ایلېنېن بیری بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ ازدواج قیلگن آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "مېن هېچ قهچان ۉز جینسیمدهکی بیری بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ اۉز جنسیم‌ده‌گی آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "مېن هېچ قهچان ۉشه کون تهنیشهن هدهمیم بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ اوشه کونی تانیشگن آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "مېن هېچ قهچان چهگهلی بیری بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ بله‌سی بار آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "مېن هېچ قهچان باشقه بیر ۉیینچینینگ ههم سېکس قیلگهن ادهمنی بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ باشقه اویینچی سکس قیلگن آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "مېن هېچ قهچان هیبهشی وهقتیده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ مېن یا شریکیم حیض وقتیده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "مېن هېچ قهچان هیریلیشهنیمیزدهن سۉنگ الدینگی سایگولیم بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ آیرلگنیمیزدن کِین اولدینگی شریکیم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "مېن هېچ قهچان ای ههیاهنیم سېرېدیپ دورکه سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ اۉی حیوانیم خانه‌ده تورگنده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "مېن هېچ قهچان یشدېش بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ همکاریم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "مېن هېچ قهچان گهریندهشیم بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ قرنداشیم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "مېن هېچ قهچان سییهههتچی بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ سیاح بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "مېن هېچ قهچان دۉستیمنینگ ایوندې سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ دوستیم‌نینگ اۉییده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "مېن هېچ قهچان تاکهیده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ اورمان‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "مېن هېچ قهچان مهشینینگ کهپاتینده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ ماشین‌نینگ کاپوتی اوستیده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "مېن هېچ قهچان کیناتېهترده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ سینما‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "مېن هېچ قهچان مهشینده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ ماشین ایچیده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "مېن هېچ قهچان انه-هتهمینگ اتهگینده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ آته‌انم‌نینگ یتاق خانه‌سیده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "مېن هېچ قهچان یشدې سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ ایش جاییمده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "مېن هېچ قهچان بهسسېیندې سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ حوض‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "مېن هېچ قهچان کېنهرده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ دریا بوییده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "مېن هېچ قهچان کۉپچیلیک جاییده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ عامّه جای‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "مېن هېچ قهچان چهدیرده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ چادر ایچیده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "مېن هېچ قهچان ستالونگ وستوندې سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ میز اوستیده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "مېن هېچ قهچان ایدې باشقه بیری بار وهقتی سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ اۉیده باشقه آدم بار حالده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "مېن هېچ قهچان پارنا فیلم گاروپ تورگهنیمده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ پورنو فیلم کوره‌یتب سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "مېن هېچ قهچان یسلېگیم یۉق وهقتی سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ ایستگیم یوغ حالده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "مېن هېچ قهچان کهلیهن سیگهرېت چېکمهگهنمهن",
      "propuesta": "مېن هیچ قلیان چِکمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "مېن هېچ قهچان انه-هتهم بیلهن سیگهرېت چېکمهگهنمهن",
      "propuesta": "مېن هیچ آته‌انم بیلن سیگار چِکمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "مېن هېچ قهچان گهریندهشیم بیلهن سیگهرېت چېکمهگهنمهن",
      "propuesta": "مېن هیچ قرنداشیم بیلن سیگار چِکمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "مېن هېچ قهچان مهریهوهنه چېکمهگهنمهن",
      "propuesta": "مېن هیچ ماریجوانا چِکمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "مېن هېچ قهچان جوده هرزیمهس کوچ سهرفلهشدهن قاچیش وچون پول سهرفلهمهگهنمهن.",
      "propuesta": "مېن هیچ بیر آزگینه زحمت‌دن قاچیش اوچون پول خرج قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "مېن هېچ قهچان بیر گوندې کیییم-ېشیگې 30 000 هفگهنیدېن کۉپ سهرپ قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر کون‌ده کییم‌گه 9500 افغانی‌دن کوپ پول خرج قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "مېن هېچ قهچان بیر هیده هلکاگاله نهههردهن کۉپ پول سهرپ قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر آی‌ده تاماقه قره‌گنده شراب‌گه کوپراق پول خرج قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "مېن هېچ قهچان هشه جوده ینگنگیلدېمهگهنمهن",
      "propuesta": "مېن هیچ حد‌دن کوپ بلند آوازده اینگره‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "مېن هېچ قهچان بیرار نهرسه یهنه یشلهیدی دېگهن ومیدده ونی یېنگیل وریب کۉرمهگهنمهن.",
      "propuesta": "مېن هیچ بیر نرسه ینه ایشلر دیب اونی ینگلی اورب کورمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "مېن هېچ قهچان بهشلیگیمینگ وستونې گیگیرمهدیم",
      "propuesta": "مېن هیچ باشلیغیمگه قیچقیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "مېن هېچ قهچان پارنا ایدېانی سهیلهنهنلهره گاشمهدیم",
      "propuesta": "مېن هیچ پورنو ویدیو‌نی پسندلنگن‌لر لیستیگه قوشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "مېن هېچ قهچان Finest پهکېتینی باشقه Finest پهکېتینینگ یچیده سهقلهمهگهنمهن.",
      "propuesta": "مېن هیچ دوکان‌نینگ بیر پلاستیک سومکه‌سینی باشقه سومکه ایچیگه سلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "مېن هېچ قهچان بۉش قوتینی بیر نېچه ای دهوامیده سهقلهمهگهنمهن, چونکی \"بو بیرار نهرسه وچون فایدهلی بۉلیشی هنیق\".",
      "propuesta": "مېن هیچ «بو بیر کون ایشگه یره‌یدی» دیب بوش قوتی‌نی نِچه آی سقلهمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "مېن هېچ قهچان وی ههیوانیم بیلهن و بهرچه موهممالهریمنی موکهممهل توشونهدیگهندېک گهپلهشمهگهنمهن.",
      "propuesta": "مېن هیچ اۉی حیوانم بیلن او همّه مشکلم‌نی توشونه‌دیگندیک صحبت قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "مېن هېچ قهچان دېیهرلی بیر خیل 30 ته سورهت الیب, اخیریده بیرینچیسینی یوکلهمهگهنمهن.",
      "propuesta": "مېن هیچ تقریباً بیر خیل 30 رسم آلب، آخر بیرینچی‌سینی جایلشتمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "مېن هېچ قهچان مېکدېپدې یاکی ونیاېرسیتېتدې جینسیی بیر نهرسه قیلمهگهنمهن",
      "propuesta": "مېن هیچ مکتب یا دانشگاه‌ده جنسی بیر ایش قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "مېن هېچ قهچان کېچهسی یېرینگ ههجهتههنهسینده یهنگی دۉست تهپمهدیم",
      "propuesta": "مېن هیچ کِچگی کلوب‌نینگ حاجتخانه‌سیده دوست آرتتیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "مېن هېچ قهچان اپجېک بالیهن بیریندېن یوز ااورمهگهنمهن",
      "propuesta": "مېن هیچ مېنی اوپمقچی بولگن آدم‌دن یوز اورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "مېن هېچ قهچان سهپهکدهن گهچمهدیم",
      "propuesta": "مېن هیچ درس‌دن قاچمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "مېن هېچ قهچان کېنهرده نودیزم قیلمهگهنمهن",
      "propuesta": "مېن هیچ دریا بوییده بوتون‌لیگینچه یلنگاچ یورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "مېن هېچ قهچان داشلېرینگ هرهسینده پېنیس بیلهن سېکس هېرېکېتینی قیلمهگهنمهن یاکی مېنگه ېتدیرمېدیلهر",
      "propuesta": "مېن هیچ آلتنی کۉکرک‌لر آره‌سی‌ده ایشقه‌لب سکس قیلمه‌گن‌من و مېنگه هم شونده‌ق قیلینمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "مېن هېچ قهچان پهرهشیوتدهن باکمهگهنمهن",
      "propuesta": "مېن هیچ پاراشوت بیلن سکره‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "مېن هېچ قهچان بونگېې جومپینگ بیلهن شوغوللهنمهگهنمهن",
      "propuesta": "مېن هیچ بانجی آرغمی بیلن بلندلیک‌دن سکره‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "مېن هېچ قهچان سېختینگ قیلمهگهنمهن",
      "propuesta": "مېن هیچ سکسگه عاید پیام المشتیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "مېن هېچ قهچان سناوبارد قیلمهگهنمهن",
      "propuesta": "مېن هیچ اسنوبورد اوچمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "مېن هېچ قهچان سېرفینگ قیلمهگهنمهن",
      "propuesta": "مېن هیچ سرفینگ قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "مېن هېچ قهچان تاپلېسس گېزمهگهنمهن",
      "propuesta": "مېن هیچ کۉکرگیم آچق حالده یورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "مېن هېچ قهچان 69 قیلمهگهنمهن",
      "propuesta": "مېن هیچ 69 حالتی‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "مېن هېچ قهچان گېنگیرمېک بېسلېشیگینی قیلمهگهنمهن",
      "propuesta": "مېن هیچ کِکِریش مسابقه‌سیده قاتنشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "مېن هېچ قهچان twitch-دې گانی یهیلیم قیلمهگهنمهن",
      "propuesta": "مېن هیچ تویچ‌ده جانلی ویدیو قیلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "مېن هېچ قهچان ههسهبی تالېمېن چیکمهدیم",
      "propuesta": "مېن هیچ حسابنی تولمستن چیقمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "مېن هېچ قهچان ستریپتیز قیلمهگهنمهن",
      "propuesta": "مېن هیچ استریپتیز قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "مېن هېچ قهچان وچلو سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ اوچ نفرلیک سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "مېن هېچ قهچان مېنگه تاپشیریلگهن سلهیدنی ۉقیمهسدهن تهقدیمات ۉتکهزمهگهنمهن.",
      "propuesta": "مېن هیچ مېنگه تگیشلی سلاید‌نی آلدین اوقیمستن تقدیمات قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "مېن هېچ قهچان اوقهتنی سورهتگه المهگهنمهن وه ونی الیب بۉلگهچ, هللهقهچان ساووق ېدی.",
      "propuesta": "مېن هیچ تاماقنی رسمگه آلش‌نی شونچه چوزب، رسم‌نی آلگنیمده تاماق ساووب قالماگن."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "مېن مهشغولاتدهن کېیین هېچ قهچان سورهتگه توشمهگهنمهن, چونکی ۉن دهقیقه دهوامیده مېن کوچلی بۉلیب تویولدیم.",
      "propuesta": "مېن هیچ مشق‌دن کِین فقط 10 دقیقه بَقوّت کورینگنیم اوچون رسمگه توشمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "مېن هېچ قهچان اپوشېن هدهملهریمینگ سهنهاینی دوزمهگهنمهن",
      "propuesta": "مېن هیچ تیل قوشیب اوپیشگن آدم‌لریم‌نینگ لیستینی یزمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "مېن هېچ قهچان کۉپراق کۉپ یچمېک وچون بیلگېشلېیین گوسمهدیم",
      "propuesta": "مېن هیچ ینه کوپراق ایچیش اوچون اتایلب قوسمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "مېن هېچ قهچان پالیسییهدهن گهچمهدیم",
      "propuesta": "مېن هیچ پولیس‌دن قاچمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "مېن هېچ قهچان سهپهگه مهست بارمهگهنمهن",
      "propuesta": "مېن هیچ درس‌گه مست بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "مېن هېچ قهچان سهپهگه ات چېکیپ بارمهگهنمهن",
      "propuesta": "مېن هیچ ماریجوانا چکیب درس‌گه بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "مېن هېچ قهچان فهقهت دهوامهت تېکشیریلگهنی وچون دهرسگه بارمهگهنمهن.",
      "propuesta": "مېن هیچ فقط حاضرلیک‌نی تِکشرشلری اوچون درس‌گه بارماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "مېن هېچ قهچان بهرچه هوججهتلهر مېنده دېب یشانیب بیر یشنی بیتیریشگه باریب, هینهن کېرهکلی قاغاز یېتیشمهگهن هالهتگه توشمهگهنمهن.",
      "propuesta": "مېن هیچ همّه کاغذلرنی آلگن‌من دیب اداره‌گه باریب، عین کِره‌کلی کاغذ قالمگنینی بیلیب قالماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "مېن هېچ قهچان کهزینا بارمهگهنمهن",
      "propuesta": "مېن هیچ قمارخانه‌گه بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "مېن هېچ قهچان ستریپتیز کلوبینه بارمهگهنمهن",
      "propuesta": "مېن هیچ استریپتیز کلوبیگه بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "مېن هېچ قهچان بیلیمدهن کۉره ییمانگه باغلیق هالده یمتیهانگه بارمهگهنمهن.",
      "propuesta": "مېن هیچ بیلیمگه قره‌گنده ایمانگه کوپراق تکیه قیلیب امتحان‌گه بارماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "مېن هېچ قهچان فېستیاهله بارمهگهنمهن",
      "propuesta": "مېن هیچ فستیوال‌گه بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "مېن هېچ قهچان فهقهت سېکس قیلیش وچون میهمهنههنه بارمهگهنمهن",
      "propuesta": "مېن هیچ فقط سکس قیلیش اوچون میهمانخانه‌گه بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "مېن هېچ قهچان ههسهبی باشقه بیری تالهر کهبی تالېگ وهقتی هاجهتخانه گیتمهگهنمهن",
      "propuesta": "مېن هیچ باشقه آدم حسابنی تولسین دیب حساب کِلگن‌ده حاجتخانه‌گه بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "مېن هېچ قهچان بیریگه قۉل دېگیرمېک وچون ونینگ بیلهن کیناتېهتره بارمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم‌نی جنسی طرزده اوشلمقچی بولیب اونینگ بیلن سینماگه بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "مېن هېچ قهچان پسیهالاگه بارمهگهنمهن",
      "propuesta": "مېن هیچ روان‌شناس‌گه بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "مېن هېچ قهچان گیجېسینې گانهمچیلیگه بارمهگهنمهن",
      "propuesta": "مېن هیچ کِچه قبرستان‌گه بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "مېن هېچ قهچان کۉچه یچکی ېشیکسیز چیکمهدیم",
      "propuesta": "مېن هیچ ایچ کییم‌سیز کۉچه‌گه چیقمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "مېن هېچ قهچان بیرینینگ سېوگیلیسی بیلهن هیریلیشمهگینه تېسیر قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم شریکیدن آیرلسین دیب اونگه تأثیر قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "مېن هېچ قهچان انه-هتهمی بیلگېشلېیین یامان سازلهر بیلهن ساگمهگهنمهن",
      "propuesta": "مېن هیچ آته‌انم‌نی اتایلب یامان سوزلر بیلن سوقمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "مېن هېچ قهچان ویده بیرار نهرسهنی توزهتیشگه ورینیشیب, ونی بهتتهر بوزیب, کېیین هووهلدهن شوندهی ېدی دېب کۉرسهتمهگهنمهن.",
      "propuesta": "مېن هیچ اۉیده بیر نرسه‌نی توزتمقچی بولیب، باتتر بوزیب، کِین آلدین هم شونده‌ق ایدی دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "مېن هېچ قهچان روه چهگیرمهگه سینهنیشمهدیم",
      "propuesta": "مېن هیچ بیر روحنی چاقیریشگه اورینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "مېن هېچ قهچان مهشهور بیری بیلهن فلیرت قیلیشگه سینهنیشمهدیم",
      "propuesta": "مېن هیچ بیر مشهور آدمگه گپ اتیشیشگه اورینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "مېن هېچ قهچان داستومی جینسیی تهیدهن ایهرمهگه سینهنیشمهدیم",
      "propuesta": "مېن هیچ بیر دوستیم‌نی جنسی قیزدیریشگه اورینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "مېن هېچ قهچان هنهل سېکس قیلیشگه سینهنیشیپ, بهشهرمهدیم",
      "propuesta": "مېن هیچ آرقدن سکس قیلیشگه اورینیب، موفق بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "مېن هېچ قهچان سېکس وهقتیده بیر کېشبی رال هاکموندې ۉینهمهگهنمهن",
      "propuesta": "مېن هیچ سکس وقتیده بیر شخصیت‌نینگ رولینی اوینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "مېن هېچ قهچان رال ایونلهرینی ۉینهمهگهنمهن",
      "propuesta": "مېن هیچ رول اویین‌لری‌نی اوینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "مېن هېچ قهچان چویشې هیلهمهک اینونی ۉینهمهگهنمهن",
      "propuesta": "مېن هیچ بوتلکه آیلنتیریش اویینینی اوینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "مېن هېچ قهچان «بیسکایت» جینسیی اینونی ۉینهمهگهنمهن",
      "propuesta": "مېن هیچ بیسکویت‌گه منی توشیریله‌دیگن «بیسکویت» اویینینی اوینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "مېن هېچ قهچان Wombo Combo ۉینهمهگهنمهن",
      "propuesta": "مېن هیچ Wombo Combo اوینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "مېن هېچ قهچان شو گیجېدېن الد Wombo Combo ۉینهمهگهنمهن",
      "propuesta": "مېن هیچ بو کِچه‌دن آلدین Wombo Combo اوینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "مېن هېچ قهچان بېېر پانگ ۉینهمهگهنمهن",
      "propuesta": "مېن هیچ بیر پونگ اوینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "مېن هېچ قهچان پهینتبهلل ۉینهمهگهنمهن",
      "propuesta": "مېن هیچ پینتبال اوینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "مېن هېچ قهچان ستریپ پاکېر ۉینهمهگهنمهن",
      "propuesta": "مېن هیچ استریپ پوکر اوینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "مېن هېچ قهچان بیر اینی 500 سهگهتدهن کۉپ ۉینهمهگهنمهن",
      "propuesta": "مېن هیچ بیر اوییننی 500 ساعت‌دن کوپ اوینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "مېن هېچ قهچان جهماهت ترهنسپارتیده ههممهنی یندهمهی هوکم قیلمهگهنمهن.",
      "propuesta": "مېن هیچ عمومی ترانسپورت‌ده همّه‌نی جیم توریب حکم قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "مېن هېچ قهچان باشقه بیرینینگ هنوسی یهلهمهدیم یاکی ۉز هنوسیمه یهلهتمهدیم",
      "propuesta": "مېن هیچ بیر آدمنینگ قومبه تِشیگینی یله‌مه‌گن‌من یا مېنیکی‌نی یله‌شمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "مېن هېچ قهچان بیرینینگ تېلېفانینی یهشیرین اکهمهدیم",
      "propuesta": "مېن هیچ بیر آدمنینگ تلفونینی یشیرینچه اوقیمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "مېن هېچ قهچان انلهین کۉرینمهسلیک وچون خهبهرنی اچمهسدهن بیلدیریشنامهدهن ۉقیمهگهنمهن.",
      "propuesta": "مېن هیچ آنلاین کورینمسلیک اوچون پیام‌نی آچمستن اعلانیدن اوقیمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "مېن هېچ قهچان سیگنهل یۉق وهقتی تېلېفانومی مومکین بالدوگیچه یاکهری گهلدیرمهدیم",
      "propuesta": "مېن هیچ سیگنال یوغ وقتده تلفونیم‌نی ممکن قدر یوقاری کوترمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "مېن هېچ قهچان بیرینی گهبهنجهنگ قیلیش وچون باشقه بیری بیلهن فلیرت قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم‌نی رشک قیلدیرش اوچون باشقه بیری بیلن گپ اتیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "مېن هېچ قهچان سایگولیم بار وهقتی باشقه بیری بیلهن فلیرت قیلمهگهنمهن",
      "propuesta": "مېن هیچ شریکیم بار حالده باشقه آدم بیلن گپ اتیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "مېن هېچ قهچان افیسیهنت بیلهن فلیرت قیلیب ونی ۉزیگه چېکمهگهنمهن",
      "propuesta": "مېن هیچ رستوران خادمی بیلن تانیشب گپ اتیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "مېن هېچ قهچان ینتېرنېت ارقهلی بیری بیلهن فلیرت قیلمهگهنمهن",
      "propuesta": "مېن هیچ انترنیت آرقه‌لی بیر آدم بیلن گپ اتیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "مېن هېچ قهچان موگهللیمه «ېجې» دییمهگهنمهن",
      "propuesta": "مېن هیچ معلمیمگه «آنه» دِمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "مېن هېچ قهچان ېراتیک تېلېفان بېلگیسینې قۉنگءیراق قیلمهگهنمهن",
      "propuesta": "مېن هیچ جنسی گفتگو تلفون نمبرگه تلفون قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "مېن هېچ قهچان انگوندېن ییگنهنیشیگه ېییېم مهست بارمهگهنمهن",
      "propuesta": "مېن هیچ بزم‌دن آلدینگی شراب ایچیش یغینیگه مست حالده بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "مېن هېچ قهچان یشې مهست بارمهگهنمهن",
      "propuesta": "مېن هیچ ایشگه مست بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "مېن هېچ قهچان برېکېت دهکینمهدیم",
      "propuesta": "مېن هیچ تیشیمگه بریکت تقمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "مېن هېچ قهچان یککی هیهگیمه دورلی جارهپ گېیمهگهنمهن",
      "propuesta": "مېن هیچ ایکی آیاغیمگه هر خیل جوراب کییمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "مېن هېچ قهچان ۉشه بیر ېشیگی یککی کون یزلی-یزینه گېیمهگهنمهن",
      "propuesta": "مېن هیچ بیر خیل کییم‌نی ایکی کون کِتمه‌کِت کییمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "مېن هېچ قهچان ۉشه بیر جارهبی 2 گوندېن کۉپ یزلی-یزینه گېیمهگهنمهن",
      "propuesta": "مېن هیچ اوشه جوراب‌نی 2 کون‌دن کوپ کییمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "مېن هېچ قهچان هنچه کهتته بۉلیب قالگهنیمده ههم انهم تهییارلهب, فالگهگه ۉرهب بېرگهن سېندویچنی کۉتهریب یورمهگهنمهن.",
      "propuesta": "مېن هیچ یاشیم کته بولیب قالسه هم آنم فویل‌گه اورب بیرگن ساندویچ‌نی آلب یورمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "مېن هېچ قهچان بېدېن شېکیللېندیریجی یچکی ېشیک گېیمهگهنمهن",
      "propuesta": "مېن هیچ بدننی شکلگه کِلتیریش اوچون تنگ ایچ کییم کییمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "مېن هېچ قهچان فیلمې هگلهمهدیم",
      "propuesta": "مېن هیچ فیلم کوره‌یتب یغله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "مېن هېچ قهچان سېکس وهقتیده بیریگه دیم دییمهگهنمهن",
      "propuesta": "مېن هیچ سکس وقتیده بیر آدمگه «جیم بول» دِمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "مېن هېچ قهچان نېجیسیمینگ رهسمینی یبېرمهگهنمهن",
      "propuesta": "مېن هیچ آخلهتیم‌نینگ رسمی‌نی یوبارمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "مېن هېچ قهچان پییاده قیلیب تورگهنیمده سېسلی خهبهر یبېرمهگهنمهن",
      "propuesta": "مېن هیچ سِیه‌یتب آوازلی پیام یوبارمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "مېن هېچ قهچان بېلگیلهنگهن موددهتدهن بیر دهقیقه الدین یشنی تاپشیرمهگهنمهن.",
      "propuesta": "مېن هیچ آخیرگی مهلتدن بیر دقیقه آلدین وظیفه‌م‌نی تاپشیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "مېن هېچ قهچان بیرینی هیهگیم بیلهن مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم‌نی آیاغیم بیلن استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "مېن هېچ قهچان مهشینه سوروپ تورگهنیمده بیرینی مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ ماشین هایده‌یتب بیر آدم‌نی استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "مېن هېچ قهچان باشقه بیرینی ارگهزمه گهچه مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ باشقه آدم‌نی ارگازم بولگونچه استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "مېن هېچ قهچان کاچېدې پییاده قیلمهگهنمهن",
      "propuesta": "مېن هیچ کۉچه‌ده سِی‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "مېن هېچ قهچان دوشده پییاده قیلمهگهنمهن",
      "propuesta": "مېن هیچ دوش‌ده سِی‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "مېن هېچ قهچان شو تاپهردهکی بیریگه یالغان هیتمهدیم",
      "propuesta": "مېن هیچ بو گروه‌ده‌گی بیر آدمگه یالغان آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "مېن هېچ قهچان شو «مېن هېچ قهچان» اینونده یالغان هیتمهدیم",
      "propuesta": "مېن هیچ بو «مېن هیچ» اویین‌نینگ دوریده یالغان آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "مېن هېچ قهچان یش ساهبېتدېشلیگیندې یالغان هیتمهدیم",
      "propuesta": "مېن هیچ ایش مصاحبه‌سیده یالغان آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "مېن هېچ قهچان «مېن هېچ قهچان» اینونی اینهپ یالغان هیتمهدیم",
      "propuesta": "مېن هیچ «مېن هیچ» اوینه‌یتب یالغان آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "مېن هېچ قهچان نېچه ادهم بیلهن اپوشېندیگیم ههقیده یالغان هیتمهدیم",
      "propuesta": "مېن هیچ نِچه آدم بیلن تیل قوشیب اوپیشگنیم حقیده یالغان آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "مېن هېچ قهچان بیر زهتدهن گهچمهک وچون گهریندهشیم الدی دېب یالغان هیتمهدیم",
      "propuesta": "مېن هیچ بیر ایش‌دن قاچیش اوچون قرنداشیم اۉلدی دیب یالغان آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "مېن هېچ قهچان بیری بیلهن اپوشېندیگیم ههقیده یالغان هیتمهدیم",
      "propuesta": "مېن هیچ بیر آدم بیلن اوپیشگنیم حقیده یالغان آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "مېن هېچ قهچان یهشیم ههقیده یالغان هیتمهدیم",
      "propuesta": "مېن هیچ یاشیم حقیده یالغان آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "مېن هېچ قهچان بیری بیلهن فلیرت قیلیش وچون ازوم ههقیده یالغان هیتمهدیم",
      "propuesta": "مېن هیچ بیر آدم بیلن گپ اتیشیش اوچون اۉزم حقیمده یالغان آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "مېن هېچ قهچان پېکدیگیم ههقیده یالغان هیتمهدیم",
      "propuesta": "مېن هیچ بکر‌لیگیم حقیده یالغان آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "مېن هېچ قهچان 3-دهن کۉپ بهرمهگی گیریزمهگهنمهن یاکی مېنگه گیریزمېدیلهر",
      "propuesta": "مېن هیچ 3-دن کوپ بارماق‌نی جنسی جایگه تِقمه‌گن‌من یا مېنگه تِقیشمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "مېن هېچ قهچان سېکس وهقتیده هنوسه بهرمهک گیریزمهگهنمهن یاکی مېنگه گیریزمېدیلهر",
      "propuesta": "مېن هیچ سکس وقتیده بیر آدم‌نینگ قومبه‌سیگه بارماق تِقمه‌گن‌من یا مېنگه تِقیشمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "مېن هېچ قهچان وهقتگه قهرهب, بیر سانییهدهن کېیین یهنه قهرهشگه مهجبور بۉلمهگهنمهن.",
      "propuesta": "مېن هیچ ساعتگه قره‌ب بیر ثانیه‌دن کِین قیتدن قره‌شگه مجبور بولماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "مېن هېچ قهچان بهنک هیسابیمگه قهرهب, یلاوهنی یاپیب قۉیه قالگهنیم یهخشیراق دېب ۉیلهمهگهنمهن.",
      "propuesta": "مېن هیچ بانک حسابمگه قره‌ب، اپلیکیشن‌نی یپگنیم یخشیراق دیب اویله‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "مېن هېچ قهچان ېمزیک دیشلېمهگهنمهن",
      "propuesta": "مېن هیچ کۉکرک اوچینی تیشلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "مېن هېچ قهچان یهدیمده دېلدیگی وچون کیم بیلهن اپوشېندیگیمی مېنگه یهتلهتمهلی بالمهدی",
      "propuesta": "مېن هیچ کِم بیلن تیل قوشیب اوپیشگنیم‌نی اونوتیب، باشقه آدم مېنگه اسلتمگن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "مېن هېچ قهچان اوقهتنی ههلی یېییش خهوفسیزمی دېب بیلیش وچون هیدلهب کۉرمهگهنمهن.",
      "propuesta": "مېن هیچ تاماق‌نی حالی یییسه بولمی‌دی‌می دیب هیدله‌ب کورمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "مېن هېچ قهچان جارهپلهریمی چیکهریپ یسگهیشیم کهبی یسگهیمهندیم",
      "propuesta": "مېن هیچ جوراب‌لریم‌نی یچگن‌دن کِین هیدله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "مېن هېچ قهچان یچکی ېشیگیمی چیکهریپ یسگهیشیم کهبی یسگهیمهندیم",
      "propuesta": "مېن هیچ ایچ کییمیم‌نی یچگن‌دن کِین هیدله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "کیمدیر ۉزینی تهنیشتیرگهندهن بیر نېچه سانییه ۉتیب یسمینی ونوتگهنیم یۉق.",
      "propuesta": "مېن هیچ آدمنینگ اۉزینی تانیشتیرگنیدن بیر نِچه ثانیه اوتگچ، اسمینی اونوتماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "مېن هېچ قهچان ېکزهمېنیم بهردیگینی ونوتمهدیم",
      "propuesta": "مېن هیچ امتحانیم بارلیگینی اونوتماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "مېن پهرالنی ۉزگهرتیرگهندهن سۉنگ دهرهال ونی هېچ قهچان ونوتگهنیم یۉق.",
      "propuesta": "مېن هیچ پارول‌نی المشتیرگن‌دن کِین دارحال اونوتماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "مېن هېچ قهچان بیرار نهرسهنی تۉلهب, کېیین ههفتهلهب پول سۉرهشیمنی بیلیب توریب ههممهنگیز M-Paisa ارقهلی یوبارهسیزلهر دېمهگهنمهن.",
      "propuesta": "مېن هیچ بیر نرسه‌نی تولب، پولنی هفته‌لب سورشیم‌نی بیلیب «کِین حساب‌پی بیلن یوبارسیزلر» دِمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "مېن هېچ قهچان pornhub پرېمیوم وچون پول تالېمهگهنمهن یاکی سینهب کۉرمهگهنمهن",
      "propuesta": "مېن هیچ پول‌لیک پورنو خدمات‌نی سینب کورمه‌گن‌من یا پول تولمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "مېن هېچ قهچان OnlyFans هبونهلیگینه پول تالېمهگهنمهن",
      "propuesta": "مېن هیچ پول‌لیک جنسی محتواگه آبونه بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "مېن هېچ قهچان سېکس وهقتیده هاجهتخانه گیتمېک وچون سهکلهنمهدیم",
      "propuesta": "مېن هیچ حاجتخانه‌گه بارش اوچون سکس‌نی توختتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Men hech qachon aura jangida qatnashmaganman",
      "propuesta": "مېن هیچ «آورا» (جذبه) مسابقه‌سیده قاتنشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "مېن هېچ قهچان دېمانسترهسییه گهتنهشمهدیم",
      "propuesta": "مېن هیچ اعتراض نمویشیده قاتنشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "مېن هېچ قهچان ارگییه گهتنهشمهدیم",
      "propuesta": "مېن هیچ اورگیه‌گه قاتنشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "مېن هېچ قهچان سېریهل تهنلهشگه ونی تاماشه قیلیشدهن کۉره کۉپراق وهقت سهرفلهمهگهنمهن.",
      "propuesta": "مېن هیچ سریال‌نی تنله‌شگه اونی کوریشدن کوپراق وقت خرج قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "مېن هېچ قهچان گارکونچ فیلم سېبېپلی بیر گیجېنی وکلهمهن گېچیرمهگهنمهن",
      "propuesta": "مېن هیچ قورقینچلی فیلم سببلی بیر کِچه اوخلمه‌ی چیقمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "مېن هېچ قهچان چېگیرمه بۉلگهنی وچون اوقهت بویورتمه قیلمهگهنمهن.",
      "propuesta": "مېن هیچ فقط چگیرمه بارلیگی اوچون تاماق سفارش بیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "مېن هېچ قهچان سهلهت بویورتمه قیلمهگهنمهن وه کېیین باشقهلهردهن اوقهت ۉغیرلهمهگهنمهن.",
      "propuesta": "مېن هیچ سالات سفارش بیریب کِین باشقه‌لرنی تاماغینی اوغیرلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "مېن هېچ قهچان نېتهنیش هدهمدهن سیگهرېت سارهمهدیم",
      "propuesta": "مېن هیچ ناتانیش آدم‌دن سیگار سورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "مېن هېچ قهچان dj-دهن هیتدیم سارهمهدیم",
      "propuesta": "مېن هیچ دی‌جی‌دن قوشیق قوییشنی سورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "مېن هېچ قهچان ستالونگ هشهگینه سوموک یېلمېمهگهنمهن",
      "propuesta": "مېن هیچ میز آستیگه بورن شِله‌گی‌نی یپشترمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "مېن هېچ قهچان هیبهشینینگ تهگهمینی سینهب کۉریش قهندهی بالهر دېب فیکر قیلمهگهنمهن",
      "propuesta": "مېن هیچ حیض قانی‌نینگ تعمی قنده‌ی بولشینی اویله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "مېن هېچ قهچان ارگهزمی گیجیکدیرمېک وچون هااېسی گهچیریهن زهتلهر ههکده فیکر قیلمهگهنمهن",
      "propuesta": "مېن هیچ ارگازم‌نی کِچکتیرش اوچون شهوت‌نی پاسیتیره‌دیگن نرسه‌لرنی اویله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "مېن بېریشی کېرهک بۉلگهن موکهممهل جهواب ههقیده بیر نېچه ساهتدهن کېیین هېچ قهچان ۉیلهمهگهنمهن.",
      "propuesta": "مېن هیچ بیر نِچه ساعت‌دن کِین بیرشیم کِره‌ک بولگن انگ یخشی جواب‌نی اویله‌ب تاپماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "مېن هېچ قهچان بیرینینگ جوده یامان اپوشیېندیگینی فیکر قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم جوده یامان اوپه‌دی دیب اویله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "مېن هېچ قهچان دورموشیمدهکی ېنگ یهخشی جینسیی الدینگی سایگولیم بیلهن بالدوم دېب فیکر قیلمهگهنمهن",
      "propuesta": "مېن هیچ عمرم‌نینگ انگ یخشی سکسی اولدینگی شریکیم بیلن بولگن دیب اویله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "مېن مېن هېچ قهچانی ېنگ یهخشی اپېن ادهمینگ شو یېرده اتورهندیگینی فیکر قیلمهگهنمهن",
      "propuesta": "مېن هیچ مېنی انگ یخشی اوپگن آدم بو یرده اوتیریب‌دی دیب اویله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "مېن هېچ قهچان یهخشی تهنیش قیلهدیگهن ادهم یهخشی سېکس ېدیېر دېب فیکر قیلمهگهنمهن",
      "propuesta": "مېن هیچ یخشی رقص قیله‌دیگن آدم یتاق‌ده هم یخشی بولر دیب اویله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "مېن هېچ قهچان ازومی هسېکسوهل دېب فیکر قیلمهگهنمهن",
      "propuesta": "مېن هیچ اۉزیم‌نی اسکسوال دیب اویله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "مېن هېچ قهچان یککی دهقیقهدهن ارتیق هودیا ناقانونیی بۉلیشی کېرهک دېب ۉیلهمهگهنمهن.",
      "propuesta": "مېن هیچ ایکی دقیقه‌دن اوزون آوازلی پیام غیرقانونی بولیشی کِره‌ک دیب اویله‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "مېن هېچ قهچان شو یېردېکیلېرینگ بیرینینگ جوده یامان اپوشیېندیگینی فیکر قیلمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدم جوده یامان اوپه‌دی دیب اویله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "مېن هېچ قهچان شو یېردېکیلېرینگ بیرینینگ یامان یسلیدیگینی فیکر قیلمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدم‌دن یامان هید کِله‌دی دیب اویله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "مېن هېچ قهچان ۉز دۉستلهریمگه قهرهب \"قهندهی ههماقلهر\" دېب ۉیلهمهگهنمهن.",
      "propuesta": "مېن هیچ اۉز دوست‌لریمگه قره‌ب «قنده‌ی احمق‌لر توپی» دیب اویله‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "مېن هېچ قهچان پېکلیگیمی دوشېکدېن باشقه یېرده ییتیرمهگهنمهن",
      "propuesta": "مېن هیچ یتاق‌دن باشقه جای‌ده بکر‌لیگیم‌نی یوقت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "مېن هېچ قهچان کهزیناده 8 000 هفگهنیدېن کۉپ ییتیرمهگهنمهن",
      "propuesta": "مېن هیچ قمارخانه‌ده 2400 افغانی‌دن کوپ یوقت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "مېن هېچ قهچان سوروجیلیک هوکوکلهریمه یال دوزگونی سېبېپلی چینلهکهی سهنکسییه المهگهنمهن",
      "propuesta": "مېن هیچ ماشین هایده‌ش قاعده‌سینی بوزگنیم اوچون جریمه آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "مېن هېچ قهچان بیرینی مهستوربهتسییه قیلهدیگهن وهقتی توتمهدیم",
      "propuesta": "مېن هیچ بیر آدم‌نی استمناء قیله‌یتگنده توت‌ب آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "مېن هېچ قهچان بیرینینگ داشومې سېرېدیېندیگینی توتمهدیم",
      "propuesta": "مېن هیچ کۉکرگیمگه تیکیلیب قره‌یتگن آدم‌نی توت‌ب آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "مېن هېچ قهچان بیرینی سېکس قیلهدیگهن وهقتی توتمهدیم",
      "propuesta": "مېن هیچ بیر آدم‌نی سکس قیله‌یتگنده توت‌ب آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "مېن هېچ قهچان انه-هتهمی سېکس قیلهدیگهن وهقتی توتمهدیم",
      "propuesta": "مېن هیچ آته‌انم‌نی سکس قیله‌یتگنده توت‌ب آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "مېن هېچ قهچان جینس یالی ارقهلی گېچیېن یاکهنچلیگه یالوکمهدیم",
      "propuesta": "مېن هیچ جنسی یول بیلن یوقه‌دیگن کسللیک‌نی یوقدرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "مېن هېچ قهچان هیب هسلیده ۉزیمده بۉله توریب, باشقه مهشینهگه سیگنهل بېرمهگهنمهن.",
      "propuesta": "مېن هیچ خطا اۉزم‌ده بولگن حالده باشقه ماشین‌گه بوق چلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "مېن هېچ قهچان مېیلېتین یش قیلمهگهنمهن",
      "propuesta": "مېن هیچ داوطلب ایش قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "مېن هېچ قهچان فیستینگ قیلمهگهنمهن",
      "propuesta": "مېن هیچ فیستینگ قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "مېن هېچ قهچان سهدامهزاهیزم قیلمهگهنمهن یاکی ونینگ وچون نییېتلېنېن زهتلهری یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ سادومازوخیزم قیلمه‌گن‌من یا شونگه عاید نرسه‌لرنی ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "مېن هېچ قهچان هنهل سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ آرقدن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "مېن هېچ قهچان امرومدې 5 یاکی اندهن کۉپ ادهم بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ عمرم‌ده 5 یا اوندن کوپ آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "مېن هېچ قهچان ازومدېن 10 یهش کهتته بیری بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ اۉزیمدن 10 یاش کته بیر آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "مېن هېچ قهچان ازومدېن 10 یهش کیچی بیری بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ اۉزیمدن 10 یاش کیچیک بیر آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "مېن هېچ قهچان هینهنینگ الدیده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ آینه آلدیده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "مېن هېچ قهچان کېچهسی یېرینگ ههجهتههنهسینده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ کِچگی کلوب‌نینگ حاجتخانه‌سیده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "مېن هېچ قهچان ابه جاییده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ صحرا‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "مېن هېچ قهچان لیفتدې سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ لیفت‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "مېن هېچ قهچان ینتیم یېرلېرینی سیرمهدیک بیریگه ارهل سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ خصوصی جای‌لرینی قیرماگن بیر آدمگه آغیز آرقه‌لی سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "مېن هېچ قهچان پرېزېراهتیاسیز سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ کاندوم‌سیز سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "باشقه ادهم یالغان گهپیریهپتیمی یاکی یۉقلیگینی بیلیش وچون مېن هېچ قهچان جهوابینی بیلگهن نهرسهنی سۉرهمهگهنمهن.",
      "propuesta": "مېن هیچ باشقه آدم یالغان آیتگنینی بیلش اوچون جوابی‌نی بیلگن نرسه‌نی سورمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "مېن هېچ قهچان قهرزگه پول بېرمهگهنمهن, ېهتیمال ونی باشقه کۉرمهیمهن.",
      "propuesta": "مېن هیچ «بو پولنی قیتب کورمسام کِره‌ک» دیب اویلب قرض بیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "مېن هېچ قهچان بیر نهرسهنی نېچه چونگ یوادوپ بیلجېکدیگیمی سینهب کۉرمهگهنمهن",
      "propuesta": "مېن هیچ بیر نرسه‌نی تاماغیمگه نِچه چوقور توشیره آلیشیم‌نی سینب کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "مېن هېچ قهچان کاکهین سینهب کۉرمهگهنمهن",
      "propuesta": "مېن هیچ کوکایین سینب کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "مېن هېچ قهچان ههیاهن ییمیتینی سینهب کۉرمهگهنمهن",
      "propuesta": "مېن هیچ حیوانلار خوراکینی یی‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "مېن هېچ قهچان هیبهشی گهنینینگ تهگهمینی سینهب کۉرمهگهنمهن",
      "propuesta": "مېن هیچ حیض قانی‌نینگ تعمینی تاتیب کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "مېن هېچ قهچان ۉز سپېرمهنگ تهگهمینی سینهب کۉرمهگهنمهن",
      "propuesta": "مېن هیچ اۉز منیم‌نی تاتیب کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "مېن هېچ قهچان پسیهادېلیک کامېلېک سینهب کۉرمهگهنمهن",
      "propuesta": "مېن هیچ خیال کورستیره‌دیگن قۉزی‌قورین‌لرنی سینب کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "مېن هېچ قهچان هگیر نېچه سینهب کۉرمهگهنمهن",
      "propuesta": "مېن هیچ قوچلی مخدر مادّه‌نی سینب کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "مېن هېچ قهچان سیر سهقلهشگه وه'ده بېرمهگهنمهن وه بونی \"یشانچلی\" ادهمگه هیتمهگهنمهن.",
      "propuesta": "مېن هیچ بیر سیرنی سقلشگه وعده بیریب کِین بیر «ایشانچلی» آدمگه آیت‌ب بیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "مېن هېچ قهچان هشههنهده یهنگین چیکهرمهدیم",
      "propuesta": "مېن هیچ آشخانه‌ده یانغین چیقرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "مېن هېچ قهچان اهگینه بهرمهک گیریزمهگهنمهن",
      "propuesta": "مېن هیچ واژین ایچیگه بارماغیم‌نی تِقمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "مېن هېچ قهچان سورهتلهریمه فیلاسافیک سازلهر یهزمهدیم",
      "propuesta": "مېن هیچ رسم‌لریمگه فلسفی جمله‌لر یازماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "مېن هېچ قهچان پرېزېراهتیای هگزیم بیلهن گېیدیرمهگهنمهن",
      "propuesta": "مېن هیچ آغزیم بیلن کاندوم کییدیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "مېن هېچ قهچان وکلهپ یهتهن بیریگه یهرهمهز دېگیشمې قیلمهگهنمهن",
      "propuesta": "مېن هیچ اوخله‌یتگن بیر آدم‌نی آزارله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "مېن هېچ قهچان بیرار نهرسهنی کویدیریب, باشقهلهرنی و شونچهکی قاووریلگهن دېب یشانتیریشگه ورونمهگهنمهن.",
      "propuesta": "مېن هیچ بیر نرسه‌نی کویدیریب، باشقه‌لرگه «فقط قی‌زرتیلگن» دیب ایشنتیریشگه اورینمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "مېن هېچ قهچان پاکéمان تېلیمچیسی بالمهک یسلېمهگهنمهن",
      "propuesta": "مېن هیچ پوکمون مربیسی بولیشنی ایسته‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "مېن هېچ قهچان دۉستیمنینگ داگهنی بیلهن سېکس قیلیش یسلېمهگهنمهن",
      "propuesta": "مېن هیچ دوستیم‌نینگ اکه‌اوکه‌سی یا آپه‌سینگلسی بیلن سکس قیلیشنی ایسته‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "مېن هېچ قهچان دۉستیمنینگ سېوگیلیسی بیلهن سېکس قیلیش یسلېمهگهنمهن",
      "propuesta": "مېن هیچ دوستیم‌نینگ شریکی بیلن سکس قیلیشنی ایسته‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "مېن هېچ قهچان دۉستیمنینگ ېجېسی یاکی کهکهسی بیلهن سېکس قیلیش یسلېمهگهنمهن",
      "propuesta": "مېن هیچ دوستیم‌نینگ آته‌سی یا آنسی بیلن سکس قیلیشنی ایسته‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "مېن هېچ قهچان ماغارلهنگهن قیسمینی الیب تهشلهمهگهنمهن وه قالگهنینی یېمهگهنمهن.",
      "propuesta": "مېن هیچ پوپکلنگن قسمینی تشله‌ب قالگنینی یی‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "مېن هېچ قهچان کاپچولیکدې ینتیم یېرلېریمی گهشهمهدیم",
      "propuesta": "مېن هیچ عامّه جای‌ده خصوصی جای‌لریم‌نی قاشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "مېن هېچ قهچان باشقه بیرینینگ مهشینینی چیزمهدیم",
      "propuesta": "مېن هیچ باشقه آدمنینگ ماشینینی تیرنه‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "مېن هېچ قهچان وچلو جینسیی رهد قیلمهگهنمهن",
      "propuesta": "مېن هیچ اوچ نفرلیک سکس‌نی رد قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "مېن هېچ قهچان یوزومې ستهکهندهکی یچگی سېپیلمېدی",
      "propuesta": "مېنینگ یوزیمگه هیچ کِم ستکان‌داگی ایچملیک‌نی توکمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "مېن هېچ قهچان اتوریلیشیکده گانگشولهردهن شیکهیهت المهگهنمهن",
      "propuesta": "مېن هیچ بزم وقتیده قوشنی‌لردن شکایت آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "مېن هېچ قهچان ارهل سېکس المهگهنمهن",
      "propuesta": "مېن هیچ آغیز آرقه‌لی سکس قبول قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "مېن هېچ قهچان هیجکېی المهگهنمهن",
      "propuesta": "مېنگه هیچ اوپیشیدن کۉکرگیمده یا بوینیمده کوک داغ قالدیرشمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "مېن هېچ قهچان ایدېا اینی اینهپ تورگهنیمده ارهل سېکس المهگهنمهن",
      "propuesta": "مېنگه هیچ ویدیو اویین اوینه‌یتگنم‌ده آغیز آرقه‌لی سکس قیلشمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "مېن هېچ قهچان سېکس وهقتیده شهرپیک ییمېدیم",
      "propuesta": "مېن هیچ سکس قیله‌یتب شپلاق یِمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "مېن هېچ قهچان مه'مورییهتدهن خهت المهگهنمهن وه ونی اچیشدهن الدین ناتۉغری یش قیلگهنمهن دېب ۉیلهگهنمهن.",
      "propuesta": "مېن هیچ اداره‌دن خت آلب، اونی آچشدن آلدین بیر یامان ایش قیلگن‌من دیب اویله‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "مېن هېچ قهچان بیری بیلهن فلیرت ېدیېنیم وچون یېنجیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدمگه گپ اتیشگنم اوچون شپلاق یِمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "مېن هېچ قهچان یدیش یوویش مهشینهسینی باشقه بیراو \"ناتۉغری\" تۉلدیرگهندهن کېیین قهیته تهشکیل قیلمهگهنمهن.",
      "propuesta": "مېن هیچ ایدیش یووه‌دیگن ماشین‌نی باشقه آدم «ناتوغری» تولدیرگنی اوچون قیتدن ترتیبلب چیقمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "مېن هېچ قهچان سېکس وچون میهمهنههنه اتهگی برانلهمهدیم",
      "propuesta": "مېن هیچ سکس قیلیش اوچون میهمانخانه‌ده خانه بند قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Men hech qachon nafas olmaganman",
      "propuesta": "مېن هیچ نفس آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "مېن هېچ قهچان سېکس وهقتیده تېلېفانگه جهواب بېرمهگهنمهن",
      "propuesta": "مېن هیچ سکس وقتیده تلفونگه جواب بیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "مېن هېچ قهچان یجتیمایی مېدییه یوکلېن سورهتیمی رېتوش قیلمهگهنمهن",
      "propuesta": "مېن هیچ اجتماعی شبکه‌گه قویگن رسمیم‌نی توزتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "مېنینگ تهنهم موزاکهره قیلیش ېندی وهریهنت ېمهسلیگینی هنیق کۉرسهتمهگونچه, مېن هېچ قهچان شیفاکار/تیش شیفاکاریگه باریشنی کېچیکتیرمهگهنمهن.",
      "propuesta": "مېن هیچ بدنیم «ینه کوتیش‌نی امکانی یوغ» دِگونچه داکتر یا تیش داکترگه باریش‌نی کِچکتیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "مېن هېچ قهچان سایگولیمینگ سانگکی نهوبهت انلهین بۉلگهن اهگتینی بهرلهمهدیم",
      "propuesta": "مېن هیچ شریکیم‌نینگ آخیرگی قچان آنلاین بولگنینی تِکشرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "مېن هېچ قهچان ناتهنیش ادهمگه پول یوباریب قۉییشدهن قۉرقیب, M-Paisa ارقهلی ۉتکهزمه قیلیشدهن الدین یسمنی وچ مهرته تېکشیرمهگهنمهن.",
      "propuesta": "مېن هیچ ناتانیش آدمگه پول یوبارب قویش‌دن قورقب حساب‌پی بیلن پول یوبارشدن آلدین اسمنی 3 مرتبه تِکشرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "مېن هېچ قهچان دیندار بۉلمهی توریب, بههامنی کۉریشدهن الدین دوا قیلمهگهنمهن.",
      "propuesta": "مېن هیچ دینگه ایشانمستن نمره‌م‌نی کوریشدن آلدین دعا قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "مېن هېچ قهچان انه-هتهمدهن اگورلهمهدیم",
      "propuesta": "مېن هیچ آته‌انم‌دن اوغیرلیک قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "مېن هېچ قهچان 4 000 هفگهنیدېن گیممهت نهرسه اگورلهمهدیم",
      "propuesta": "مېن هیچ 1200 افغانی‌دن قیمّت نرسه‌نی اوغیرلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "مېن هېچ قهچان دوکهندهن اگورلهمهدیم",
      "propuesta": "مېن هیچ دوکان‌دن اوغیرلیک قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "مېن هېچ قهچان کېچهسی یېردېن ستهکهن اگورلهمهدیم",
      "propuesta": "مېن هیچ کِچگی کلوب‌دن ستکان اوغیرلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "مېن مېن هېچ قهچانگه اهگتلهیین بېرلېن نهرسهنی داامهگهنمهن یاکی ییتیرمهگهنمهن",
      "propuesta": "مېن هیچ قرضگه آلگن نرسه‌نی سندیرمه‌گن‌من یا یوقت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "مېن هېچ قهچان پرېزېراهتیا ییرتمهدیم",
      "propuesta": "مېن هیچ کاندومنی یرت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "مېن هېچ قهچان گهتنهشیکدهن فهقهت خهبهر ارقهلی چیکمهدیم",
      "propuesta": "مېن هیچ شریکیم بیلن فقط پیام آرقه‌لی آیرلشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "مېن هېچ قهچان سهز گورهلینی چهلمهگی بیلمهگهنمهن",
      "propuesta": "مېن هیچ موسیقی سازی‌نی چلیشنی بیلمگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "مېن هېچ قهچان ههپه ېشیک سېبېدیندېن ېشیک چیکهریپ تېزېدېن گېیمهگهنمهن",
      "propuesta": "مېن هیچ کر کییم‌لر سبدیدن کییم آلب قیتدن کییمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "مېن هېچ قهچان کیییم-ېشیگیمی تېرس گېییپ ایدېن چیکمهدیم",
      "propuesta": "مېن هیچ کییمیم‌نی تِرس کییب اۉی‌دن چیقمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "مېن هېچ قهچان ههجهتههنهدهن چیکیپ, یامان یسی باشقه بیری گایهندیر ایدولسون دېب یوز-کۉز هېرېکېتلېرینی قیلمهگهنمهن",
      "propuesta": "مېن هیچ حاجتخانه‌دن چیقیب، یامان هیدنی باشقه آدم قالدیرگندیک یوز افاده‌سی قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "مېن هېچ قهچان یورتدهن چیکمهدیم",
      "propuesta": "مېن هیچ مملکتیمدن چیقمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "مېن هېچ قهچان تېلېایدېنییېدې گارونمهگهنمهن",
      "propuesta": "مېن هیچ تلویزیوندا کورینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "مېن هېچ قهچان ههبهرلهرده گارونمهگهنمهن",
      "propuesta": "مېن هیچ خبر‌لرده کورینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "مېن هېچ قهچان ات هلهاینینگ وستوندېن باکمهگهنمهن",
      "propuesta": "مېن هیچ گلخان اوستیدن سکره‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "مېن هېچ قهچان بیراوگه باشقه ادهم دېب ۉیلهب سهلام بېرمهگهنمهن.",
      "propuesta": "مېن هیچ بیر آدم‌نی باشقه آدم دیب اویلب سلام بیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "مېن هېچ قهچان بیری بیلهن تهنیش قیلیب ونینگ ېرېکسییهسینی دویمهدیم",
      "propuesta": "مېن هیچ بیر آدم بیلن رقص قیله‌یتب اونینگ آلتی قتیگنینی سِزمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "مېن هېچ قهچان دیکتهتاره سیمپهتییه دویمهدیم",
      "propuesta": "مېن هیچ بیر دیکتاتورنی یخشی کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "مېن هېچ قهچان الوم بیلهن ههیبهت هتیلمهدیم",
      "propuesta": "مېنگه هیچ اۉلدیریش تهدیدی قیلینمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "مېن هېچ قهچان باشقه بیرینینگ بیاېپهلیگینه کامېکچی بۉلمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم‌نینگ شریک‌یگه خیانت قیلشگه یاردم بیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "مېن هېچ قهچان سینپ اېکیلی بۉلمهگهنمهن",
      "propuesta": "مېن هیچ صنف نماینده‌سی بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "مېن هېچ قهچان پالیسییه تهرهپیندهن توسسهگ ېدیلمهگهنمهن",
      "propuesta": "مېن هیچ پولیس‌لار تاماندن قبولغه آلینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "مېن هېچ قهچان یهشیرین سېوگیلی بۉلمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم‌نینگ یشیرین شریکی بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "مېن هېچ قهچان دوشېگې کېلېپچېلېنمهگهنمهن",
      "propuesta": "مېن هیچ یتاق‌قه دستی‌بند بیلن باغلنمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "مېن هېچ قهچان کېچهسی کلوبدهن کااولمهدیم",
      "propuesta": "مېن هیچ کِچگی کلوب‌دن هایدلنمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "مېن هېچ قهچان جېمگییېتچیلیک یېریندېن کااولمهدیم",
      "propuesta": "مېن هیچ عامّه جای‌دن هایدلنمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "مېن هېچ قهچان بیاېپهلیک قیلمهگهنمهن یاکی مېنگه بیاېپهلیک ېدیلمېدی",
      "propuesta": "مېن هیچ خیانت قیلمه‌گن‌من یا مېنگه خیانت قیلینمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "مېن هېچ قهچان کېچهسی یېردېن ېنگ اخیرگی چیکیهن ادهم بۉلمهگهنمهن",
      "propuesta": "مېن هیچ کِچگی کلوب‌دن انگ آخیرگی چیققن آدم بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "مېن هېچ قهچان جېریمې المهگهنمهن",
      "propuesta": "مېن هیچ جریمه آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "مېن هېچ قهچان تیزلیگی هشه گېچیرېنیم وچون جېریمې المهگهنمهن",
      "propuesta": "مېن هیچ تیزلیک حدّدین اوتگنیم اوچون جریمه آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "مېن هېچ قهچان سېکس قیلهدیگهن اهگتیم سینلهنمهدیم",
      "propuesta": "مېن هیچ سکس قیله‌یتگنم‌ده بیر آدم کورمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "مېن هېچ قهچان اپېرهسییه ېدیلمهگهنمهن",
      "propuesta": "مېن هیچ جراحی عملیاتی‌دن اوتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "مېن هېچ قهچان انه-هتهم تهرهپیندهن مهست یهگدهیده توتولمهدیم",
      "propuesta": "مېن هیچ آته‌انم‌گه مست حالده توتیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "مېن هېچ قهچان سېکس قیلهدیگهن اهگتیم توتولمهدیم",
      "propuesta": "مېن هیچ سکس قیله‌یتب قولگه توشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "مېن هېچ قهچان ایې ات چېکیپ بهرهنیمده توتولمهدیم",
      "propuesta": "مېن هیچ ماریجوانا چکیب اۉیگه کِلگنیمده قولگه توشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "مېن هېچ قهچان انه-هتهم تهرهپیندهن سیگهرېت چېکیېن اهگتیم توتولمهدیم",
      "propuesta": "مېن هیچ سیگار چِکه‌یتب آته‌انم‌گه توتیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "مېن هېچ قهچان گهیین انه-هتهم تهرهپیندهن سېکس قیلهدیگهن اهگتیم توتولمهدیم",
      "propuesta": "مېن هیچ سکس قیله‌یتب قاینه‌تا-قاینه‌انم‌گه توتیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "مېن هېچ قهچان کاپچولیکدې رهد ېدیلمهگهنمهن",
      "propuesta": "مېن هیچ عامّه جای‌ده رد قیلینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "مېن هېچ قهچان بیر گیجېدې یککی یاکی اندهن کۉپ ادهم تهرهپیندهن رهد ېدیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر کِچه‌ده ایکی یا اوندن کوپ آدم تاماندن رد قیلینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "مېن هېچ قهچان اایېور بۉلمهگهنمهن",
      "propuesta": "مېن هیچ جنسی حالتلردگی آدم‌لرنی یشیرینچه کۉزه‌تگن آدم بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "مېن هېچ قهچان گوروهنینگ اوازینی ۉچیرمهگهنمهن, چونکی ونینگ ه'زالهری مېنگه چیدهب بۉلمهس تویولهردی.",
      "propuesta": "مېن هیچ گروه‌داگی آدم‌لرگه چیده آلمه‌گنیم اوچون گروه آوازینی اوچیرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "مېن هېچ قهچان فهنتهستیک دونیېدې توغیلگهن بالسهم دېب هرزوا قیلمهگهنمهن",
      "propuesta": "مېن هیچ خیال دنیا‌سیده توغیلگن بولسم دیب آرزو قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "مېن هېچ قهچان ېلېکتران قوریلمهنی رهسمیی ته'میرلهش وسولی سیفهتیده پوفلهمهگهنمهن.",
      "propuesta": "مېن هیچ الکترون قوریلمه‌نی توزتیش‌نینگ رسمی یولی‌دیک پوفله‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "مېن هېچ قهچان انه-هتهم بیری-بیریگه بیاېپهلیک قیلگهن بالمهگی مومکین دېب شوبهېلېنمهگهنمهن",
      "propuesta": "مېن هیچ آته‌انمدن بیری ایکینچی‌سیگه خیانت قیلگن بولشی ممکن دیب شبهه قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "مېن هېچ قهچان شو یېردهگی بیرینی ستهلک قیلمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدم‌نینگ صفحه‌سینی یشیرینچه کۉزه‌تمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "مېن هېچ قهچان یچیېن یچگیمینگ رهسمینی Instagram-ه یوکلېمهگهنمهن",
      "propuesta": "مېن هیچ ایچه‌یتگن شرابیم‌نینگ رسمینی انستاگرام‌گه قوی‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "مېن هېچ قهچان جروش-یم مېنگه جهواب بېرسین دېب یجتیمایی مېدییه بیر نهرسه یوکلېمهگهنمهن",
      "propuesta": "مېن هیچ یخشی کورگن آدمیم جواب بیرسین دیب اجتماعی شبکه‌گه بیر نرسه قوی‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "مېن هېچ قهچان هیکایه یوکلهمهگهنمهن وه ونی کیم کۉرگهنلیگینی بیر نېچه بار تېکشیرگهنمهن.",
      "propuesta": "مېن هیچ بیر ستوری قویب کِم کورگنینی بیر نِچه مرتبه تِکشرمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "مېن هېچ قهچان هلکاگال کامهسینه دوشمهگهنمهن",
      "propuesta": "مېن هیچ شراب‌دن زهرلنیب کماگه توشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "مېن هېچ قهچان الدینگی سایگولیمدېن گهیدیپ گېلمېگینی یهلبهرمهدیم",
      "propuesta": "مېن هیچ اولدینگی شریکیمدن قیتب کِلیشینی یلبارمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "مېن هېچ قهچان هیسابنی بۉلیشگه اوقهتلهنیشدهن کۉپراق وهقت سهرفلهمهگهنمهن.",
      "propuesta": "مېن هیچ حسابنی بولیشگه تاماق یِیشدن کوپراق وقت خرج قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "مېن هېچ قهچان جېنهیهت یهزگیم بالمهدی",
      "propuesta": "مېنینگ هیچ جنایی سابقه‌م بولماگن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "مېن هېچ قهچان شو یېردېکیلېرینگ بیریگه گاریپلیک قیلمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدمگه حسد قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "مېن هېچ قهچان شو تېلېفانینگ ېیېسی ههکده جینسیی فهنتهزییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ بو تلفون‌نینگ ایگه‌سی حقیده شهوانی خیال قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "مېن هېچ قهچان شو تاپهردهکی بیری ههکده جینسیی فهنتهزییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ گروه‌داگی بیر آدم حقیده شهوانی خیال قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "مېن هېچ قهچان برهوزېرده 50 دهن ارتیق یارلیقلهرنی اچمهگهنمهن.",
      "propuesta": "مېن هیچ براوزر‌ده 50-دن کوپ تب آچمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "مېن هېچ قهچان 15 سم-دهن وزین پېنیسی بۉلگهن بیری بیلهن سېکس قیلمهگهنمهن یاکی ازومدې شېیلې پېنیس بالمهدی",
      "propuesta": "مېنینگ آلتم هیچ 15 سانتی‌متر‌دن اوزون بولماگن یا شونده‌ق آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "مېن هېچ قهچان بیوستگهلتېری هچمهکده کینچیلیک چېکمهگهنمهن",
      "propuesta": "مېن هیچ سینه‌بند آچش‌ده قیینچلیک کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "مېن هېچ قهچان کېچهسی کلوبه گیرمېکدېن تهقیقلهنگهن ېدیلمهگهنمهن",
      "propuesta": "مېنگه هیچ کِچگی کلوب‌گه کیریش منع قیلینمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "مېن هېچ قهچان بیوستگهلتېری نېدیپ هچمهلیدیگینی اارېتمېلی بۉلمهگهنمهن یاکی مېنگه اارېتمېدیلهر",
      "propuesta": "مېن هیچ سینه‌بندنی قنده‌ی آچیش‌نی اورگه‌تمه‌گن‌من یا اورگه‌نیشگه مجبور بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "مېن هېچ قهچان جوده هجی نهههردهن سۉنگ گیسسهگلی هاجهتخانه گیتمېلی بۉلمهگهنمهن",
      "propuesta": "مېن هیچ جوده اچچیق تاماق ییگن‌دن کِین حاجتخانه‌گه یوگوریشگه مجبور بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "مېن هېچ قهچان هاجهتخانه سواونه ېلیم گیریزمېلی بۉلمهگهنمهن",
      "propuesta": "مېن هیچ توالت سووی ایچیگه قولیم‌نی تِق‌یشگه مجبور بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "مېن هېچ قهچان گولکی توتوپ سېکس وهقتیده سهکلهنمهلی بۉلمهگهنمهن",
      "propuesta": "مېن هیچ سکس وقتیده کولگیم‌نی توختته آلمه‌ی سکس‌نی توختتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "مېن هېچ قهچان بیرینچی نهوبهت سېکس قیلیب فیلمدېن ونسوم ساالهندیگی وچون ۉشه فیلمی یککی نهوبهت گارمېلی بۉلمهگهنمهن",
      "propuesta": "مېن هیچ بیر فیلم‌نی بیرینچی کورگنم‌ده سکس قیلگنیم اوچون ایکی مرتبه کوریشگه مجبور بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "مېن هېچ قهچان فیلمې دوشونمېک وچون ونی یککی نهوبهت گارمېلی بۉلمهگهنمهن",
      "propuesta": "مېن هیچ بیر فیلم‌نی توشونش اوچون بیر مرتبه‌دن کوپ کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "مېن هېچ قهچان پاهمېل بۉلمهگهنمهن",
      "propuesta": "مېن هیچ شراب‌دن کِین باش آغریشنی باش‌دن کِچیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "مېن هېچ قهچان یوزومدې سپېرمه بالمهدی",
      "propuesta": "مېن هیچ یوزیمده منی بولماگن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "مېن هېچ قهچان سېوگیلیسی بۉلگهن بیری بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ شریکی بار آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "مېن هېچ قهچان جارهپلی سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ جوراب کییب سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "مېن هېچ قهچان دۉستیمنینگ گهریندهشی بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ دوستیم‌نینگ قرنداشی بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "مېن هېچ قهچان کاستیوم یاکی کېشپ گېییپ سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر شخصیت‌نینگ کییمینی کییب سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "مېن هېچ قهچان سواده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ سووده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "مېن هېچ قهچان سهمالیاتده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ طیاره‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "مېن هېچ قهچان جهکوزیدې سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ جکوزی‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "مېن هېچ قهچان رېگگهېتان دینگلېپ سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ رگیتون اشیتب سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "مېن هېچ قهچان ات چېکیپ سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ ماریجوانا چِکیب سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "مېن هېچ قهچان سیگهرېت چېکیپ تورگهنیمده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ سیگار چِکه‌یتب سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "مېن هېچ قهچان ایدېاجهنگ ارقهلی سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ ویدیو تلفون آرقه‌لی سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "مېن هېچ قهچان تېلېفان ارقهلی سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ تلفون آرقه‌لی سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "مېن هېچ قهچان مهشینه هېلېکچیلیگینې دوشمهگهنمهن",
      "propuesta": "مېن هیچ ماشین حادثه‌سیگه توشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "مېن هېچ قهچان ات یاکی هلکاگالدهن هوشوم بولهشیپ, یهدیم کېسیلیېن یهگدهی بهشدهن گېچیرمهگهنمهن",
      "propuesta": "مېن هیچ شونچه کوپ ماریجوانا چکیب حالیم جوده یامان بولماگن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "مېن هېچ قهچان هدهتی ېمهس یېرده هیجکېی المهگهنمهن",
      "propuesta": "مېنگه هیچ غلتی جایده اوپیش داغی قالدیرشمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "مېن هېچ قهچان باینومدهن باشقه یېرده هیجکېی المهگهنمهن",
      "propuesta": "مېنگه هیچ بوینیم‌دن باشقه جای‌ده اوپیش داغی قالدیرشمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "مېن هېچ قهچان دیلدا ېلیمدې توتمهدیم",
      "propuesta": "مېن هیچ مصنوعی آلتنی قولیمده اوشلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "مېن هېچ قهچان دۉستیمنینگ داگهنینه جروش بۉلمهگهنمهن",
      "propuesta": "مېن هیچ دوستیم‌نینگ اکه‌اوکه‌سی یا آپه‌سینگلسیگه عاشق بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "مېن هېچ قهچان موگهللیمه جروش بۉلمهگهنمهن",
      "propuesta": "مېن هیچ معلمیمگه عاشق بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "مېن هېچ قهچان فهقهت سېکس وچون داستلوکلی گهتنهشیکده بۉلمهگهنمهن",
      "propuesta": "مېن هیچ دوست بولب فقط گاه‌گاه سکس قیله‌دیگن شریکیم بولماگن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "مېن هېچ قهچان ېرېکسییه پرابلېمهم بالمهدی",
      "propuesta": "مېن هیچ ایسته‌گن وقتیم‌ده آلتم قوتورمه‌ی قالماگن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "مېن هېچ قهچان شو یېردهگی بیری ههکده ېراتیک دویش کۉرمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدم حقیده شهوانی توش کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "مېن هېچ قهچان گاارېلیلیک گارکوسینی بهشدهن گېچیرمهگهنمهن",
      "propuesta": "مېن هیچ حمله‌دارلیک‌دن قورقمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "هېچ قهچان یسمینی ېمهس, شاوقینیدهن یهخشی بیلهدیگهن قۉشنیم بۉلمهگهن.",
      "propuesta": "مېنینگ هیچ آواز‌لریدن یخشی تانیب، اسمینی بیلمه‌ی‌دیگن قوشنیم بولماگن."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "مېن هېچ قهچان باشقه بیریگه زییهن بېرمېک وچون دوشوشیگه چیکمهدیم",
      "propuesta": "مېن هیچ باشقه آدم‌نی خفه قیلیش اوچون عاشقانه اوچراشیشگه بارماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "مېن هېچ قهچان هخلهتنی کیم الیب تهشلهشی کېرهکلیگی ههقیده بیرگهلیکده یهشهش وچون بههسلهشمهگهنمهن.",
      "propuesta": "مېن هیچ بیرگه یشه‌یتگن آدم بیلن کرنی کِم تشله‌شی کِره‌ک دیب بحث قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "مېن هېچ قهچان موگهللیم ههکده جینسیی فهنتهزییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ معلمیم حقیده شهوانی خیال قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "مېن هېچ قهچان وروش-توتلوشیگه گهتنهشمهدیم",
      "propuesta": "مېن هیچ اۉرش‌تیرش‌ده قاتنشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "مېنده هېچ قهچان یسمینی کۉرسهتیشدهن ویهلهدیگهن پلېیلیستیم بۉلمهگهن.",
      "propuesta": "مېنینگ هیچ اسمینی کورستیشگه اویله‌دیگن پلیلیستیم بولماگن."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "مېن هېچ قهچان هچیک گهتنهشیکده بۉلمهگهنمهن",
      "propuesta": "مېن هیچ باشقه آدم‌لر بیلن هم عاشقانه علاقه‌گه رخصت بیرگن مناصبت‌ده بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "مېن هېچ قهچان بیر ییلدهن کۉپ گهتنهشیکده بۉلمهگهنمهن",
      "propuesta": "مېن هیچ بیر ییل‌دن اوزاق عاشقانه مناصبت‌ده بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "مېن هېچ قهچان اتوریلیشیکدهن سۉنگ ههسسهههنه دوشمهگهنمهن",
      "propuesta": "مېن هیچ بزم‌دن کِین شفاخانه‌گه توشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "مېن هېچ قهچان پازگوجی ههیرینه گهچه ولهنیپ گوتهرمهدیم",
      "propuesta": "مېن هیچ بیر پاک‌کن‌نی توگگونچه ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "مېن هېچ قهچان سېکس وهقتیده بیرینینگ سهچیندهن چېکمهگهنمهن",
      "propuesta": "مېن هیچ سکس وقتیده بیر آدم‌نینگ ساچینی تورتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "مېن هېچ قهچان دېگیشمې وچون فلیرت قیلیب, گهرهشیشیمدهن کۉپراق یهخشی نېتیجې المهگهنمهن",
      "propuesta": "مېن هیچ هزل اوچون گپ اتیشیب، اویله‌گنیمدن یخشیراق نتیجه آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "مېن هېچ قهچان وکولېلې چهلمهدیم",
      "propuesta": "مېن هیچ اوکوله‌له چلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "مېن هېچ قهچان سهز تاپهریم بالمهدی",
      "propuesta": "مېن هیچ موسیقی گروهیده ساز چلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "مېن هېچ قهچان هگیر نېچه یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ قوچلی مخدر مادّه ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "مېن هېچ قهچان ېرتېسی کون وچون گیسسهگلی کانترهسېپتیا تهبلېتکه یچمهگهنمهن",
      "propuesta": "مېن هیچ اضطراری حمله‌دارلیک‌نی آلدینی آله‌دیگن حپ ایچمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "مېن هېچ قهچان ویهگره یچمهگهنمهن",
      "propuesta": "مېن هیچ ویاگرا ایچمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "مېن هېچ قهچان اسورمهگی گیزلېمېک وچون وسگورمهگهنمهن",
      "propuesta": "مېن هیچ اۉسوریش‌نی یشیرش اوچون یوتلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "مېن هېچ قهچان سپېرمه یواوتمهدیم",
      "propuesta": "مېن هیچ منی یوت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "مېن هېچ قهچان وی ههیوانیگه ۉزیم بیلگهن ادهمدهن یهخشیراق موناسهبهتده بۉلمهگهنمهن.",
      "propuesta": "مېن هیچ اۉی حیوانیگه تانیش آدمیمدن یخشیراق مناصبت قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "مېن هېچ قهچان بیرینینگ بېدېنینې شاکالهد چهلمهدیم",
      "propuesta": "مېن هیچ بیر آدم‌نینگ بدنینی شکلات بیلن قپله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "مېن هېچ قهچان هرکهمی سوپورمېک وچون هاجهتخانه کهگیزیندهن باشقه نهرسه یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ قومبه‌م‌نی آرته‌ش اوچون توالت کاغذیدن باشقه نرسه ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "مېن هېچ قهچان تهنیشلیک پراگرهممهلهرینی یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ عاشقانه تانیشیش اپلیکیشن‌لرینی ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "مېن هېچ قهچان تهگهملی پرېزېراهتیا یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ تعم‌لی کاندوم ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "مېن هېچ قهچان باشقه بیریگه قهرهش وچون گهره ېینېک یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ قاره عینکنی باشقه آدمگه یشیرینچه تیکیلیش اوچون تقمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "مېن هېچ قهچان یاتاقده بوز یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ یتاق‌ده موز ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "مېن هېچ قهچان «مېسېلې سېندې ېمهس, مېندې» دېگهن سازی یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ «مسئله سېنده امس، مېنده» جمله‌سینی ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "مېن هېچ قهچان بېدېنیمی کۉپراق کهتته کۉرسهتهدیگهن پهد یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ بدنیم‌نینگ بیر جایینی کته‌راق کورستیش اوچون تولدیرگیچ ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "مېن هېچ قهچان الد باشقه بیرینینگ گېیېن یچکی ېشیگینی گېیمهگهنمهن",
      "propuesta": "مېن هیچ باشقه آدم کییگن ایچ کییم‌نی کییمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "مېن هېچ قهچان Tinder ههسهبیم بالمهدی",
      "propuesta": "مېن هیچ تانیشیش اپلیکیشنیده حساب آچمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "مېن هېچ قهچان ماهلېتی گېچېن پرېزېراهتیا یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ مدت اوتگن کاندوم ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "مېن هېچ قهچان پرېزېراهتیای شهر هاکموندې یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ کاندوم‌نی شار جاییده ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "مېن هېچ قهچان انه-هتهمینگ پرېزېراهتیاینی یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ آته‌انم‌نینگ کاندومینی ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "مېن هېچ قهچان کلیتارهل ساروجی یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ کلیتوریس‌نی سوره‌دیگن اویینچاق‌نی ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "مېن هېچ قهچان تهمپانی 12 سهگهتدهن کۉپ یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ تامپون‌نی 12 ساعت‌دن کوپ ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "مېن هېچ قهچان گاارېلیلیک تېستینی یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ حمله‌دارلیک تیستینی ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "مېن هېچ قهچان بیر سهنیتهرییه پهدینی بیر گوندېن کۉپ یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ بیر بهداشتی پد‌نی بیر کون‌دن کوپ ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "مېن هېچ قهچان هازیرگی سورهتلهرده یامانراق چیققهنیم وچون ېسکی سورهتنی یشلهتمهگهنمهن.",
      "propuesta": "مېن هیچ ینگی رسم‌لرده یامانراق کورینگنم اوچون اسکی رسم‌نی ایشلتمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "مېن پېچنی هېچ قهچان امبار سیفهتیده یشلهتمهگهنمهن.",
      "propuesta": "مېن هیچ فرنی امبار جاییده ایشلتمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "مېن هېچ قهچان مهشقدهن کېیینگی موشهک اغریغینی کون بۉیی قیمیرلهمهسلیککه بههانه قیلمهگهنمهن.",
      "propuesta": "مېن هیچ مشق‌دن کِین عضله آغریشینی بوتون کون قیمرله‌مسلک اوچون بهانه قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "مېن هېچ قهچان سېکس اینهاهجینی یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ سکس اویینچاغی ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "مېن هېچ قهچان ایبرهتار یشلهتمهگهنمهن",
      "propuesta": "مېن هیچ ویبراتور ایشلتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "مېن هېچ قهچان هقللیراق کۉرینیش وچون مه'ناسی هنیق بۉلمهگهن سۉزنی یشلهتمهگهنمهن.",
      "propuesta": "مېن هیچ عقلّیراق کورینیش اوچون معنی‌سینی انیق بیلمه‌گن سوز‌نی ایشلتمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "مېن هېچ قهچان نېچه سهتمهدیم",
      "propuesta": "مېن هیچ مخدر مادّه ساتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "مېن هېچ قهچان 10-دهن کۉپ یورده سییهههت قیلمهگهنمهن",
      "propuesta": "مېن هیچ 10-دن کوپ مملکتگه سفر قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "مېن هېچ قهچان سېکس وچون بیر ساهت یاکی اندهن کۉپ یال گیتمهگهنمهن",
      "propuesta": "مېن هیچ فقط سکس قیلیش اوچون بیر ساعت یا اوندن کوپ یول یورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "مېن هېچ قهچان شو تاپهردهکی بیرینی یهلهنگءاچ کۉرمهگهنمهن",
      "propuesta": "مېن هیچ بو گروه‌دن هیچ کِمنی یلنگاچ کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "مېن هېچ قهچان انه-هتهمینگ بیرینی نېشېنینگ تېسیریندې کۉرمهگهنمهن",
      "propuesta": "مېن هیچ آته‌انمدن بیرینی ماریجوانا تأثیری‌ده کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "مېن هېچ قهچان هېنتهی کۉرمهگهنمهن",
      "propuesta": "مېن هیچ هنتای کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "مېن هېچ قهچان بیرار نهرسهنی قابیلی پهلاو دېب هتهشگهنینی کۉریب, بونی جینایهت دېب ۉیلهمهگهنمهن.",
      "propuesta": "مېن هیچ بیر نرسه‌نی «قابلی پلو» دِب آته‌گنلرینی کورب «بو جنایت بولیشی کِره‌ک» دیب اویله‌مه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "مېن هېچ قهچان گېی پارنا کۉرمهگهنمهن",
      "propuesta": "مېن هیچ گی پورنو کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "مېن هېچ قهچان تیتهنیc کۉرمهگهنمهن",
      "propuesta": "مېن هیچ تایتانیک کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "مېن هېچ قهچان فیلمنینگ قیسقهچه مهزمونینی کۉرمهگهنمهن, چونکی ونی تۉلیق کۉریشگه دهنگهسه بۉلدیم.",
      "propuesta": "مېن هیچ بیر فیلم‌نی توله کوریشگه ارینب فقط خلاصه‌سینی کورمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "مېن هېچ قهچان بیر فیلمی 10 گېزېکدېن کۉپ کۉرمهگهنمهن",
      "propuesta": "مېن هیچ بیر فیلم‌نی 10 مرتبه‌دن کوپ کورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "مېن هېچ قهچان دهشهری یورتده یهشهمهدیم",
      "propuesta": "مېن هیچ خارج مملکت‌ده یشه‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "مېن هېچ قهچان یاقتیرهدیگهن هدهمیمینگ الدیده گوسمهدیم",
      "propuesta": "مېن هیچ یخشی کورگن آدمیم آلدیده قوسمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "مېن هېچ قهچان بیری بیلهن اپوشیېرکېم گوسمهدیم",
      "propuesta": "مېن هیچ بیر آدم‌نی اوپه‌یتب قوسمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "مېن هېچ قهچان دۉستیمنینگ وستونې گوسمهدیم یاکی پییاده قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدمنینگ اوستیگه قوسمه‌گن‌من یا سِیمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "مېن هېچ قهچان باشقه بیرینینگ وستونې گوسمهدیم",
      "propuesta": "مېن هیچ باشقه آدم اوستیگه قوسمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "مېن هېچ قهچان الدینگی سایگولیم بیلهن تېزېدېن بیرلېشمهگهنمهن",
      "propuesta": "مېن هیچ اولدینگی شریکیم بیلن قیتدن بیرگه بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "مېن هېچ قهچان هنهل سېکسدېن سۉنگ جینس هگزهمی ههپه یهگدهیده چیکهرمهدیم",
      "propuesta": "مېن هیچ آرقدن سکس قیلیب آلتم‌نی کر حالده چیقرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "مېن هېچ قهچان چېپیمدېکی ۉیینچی بیلهن هگیزدهن اپوشمېزدیم",
      "propuesta": "مېن چپیمده‌گی اویینچی بیلن هیچ تیل قوشیب اوپیشمه‌ی‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "مېن هېچ قهچان داستومه بیری بیلهن تهنیشمهگه کامېک قیلمهگهنمهن",
      "propuesta": "مېن هیچ دوستیمگه تیل قوشیب اوپیشه‌دیگن بیر آدم تاپب بیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "مېن هېچ قهچان بیریگه گهلپ تېلېفان بېلگیسی بېرمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدمگه یالغان تلفون نمبر بیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "مېن هېچ قهچان چهگه سهنته کلهوس یاکی شانگه مېنگزېش چهگهلیک سیرلهرینینگ ههکیکهتینی هیدیپ گایبېرمهگهنمهن",
      "propuesta": "مېن هیچ بله‌گه بابا نوئل یا تیش‌نی آله‌دیگن پری قصه‌سینینگ راست امسلیگینی آیت‌ب بیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "مېن هېچ قهچان یهنگی سایگولیمې الدینگی جینسیی تېجریبېلېریم ههقیده یالغان هیتمهدیم",
      "propuesta": "مېن هیچ ینگی شریکیمگه اولدینگی جنسی تجربه‌لریم حقیده یالغان آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "مېن هېچ قهچان شو یېردېکیلېرینگ بیرینینگ هرکهسینه سېرېتمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدمنینگ قومبه‌سیگه تیکیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "مېن هېچ قهچان بیرینینگ هرکهسینی دیشلېمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدمنینگ قومبه‌سینی تیشلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "مېن هېچ قهچان سیگهرېت چېکیېندیگیمی بیریندېن گیزلېمهگهنمهن",
      "propuesta": "مېن هیچ سیگار چکی‌شیم‌نی بیر آدم‌دن یشیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "مېن هېچ قهچان بیرینی ارگهزمه یېتیرمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدمگه ارگازم بولدیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "مېن هېچ قهچان افیسیهنت «یشدېنگیز هچیک بۉلسین» دییېندې «سیزې-دې» دېب جهواب بېرمهگهنمهن",
      "propuesta": "مېن هیچ رستوران خادمی «اش بولسین» دِگن‌ده «سیزگه هم» دِمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "مېن هېچ قهچان دۉستیمنینگ فلیرت قیلهدیگهن هدهمینی ازوم الیب گیتمهگهنمهن",
      "propuesta": "مېن هیچ دوستیم گپ اتیشایتگن آدم بیلن اۉزم تانیشیب کِتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "مېن هېچ قهچان بیری گوسهنده سهچینی توتوپ بېرمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم قوسه‌یتب ساچینی اوشلب تورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "مېن هېچ قهچان بیراو سییهیاتگهنده ونینگ پېنیسینی وشلهب تورمهگهنمهن.",
      "propuesta": "مېن هیچ بیر آدم سِیه‌یتب اونینگ آلتینی اوشلب تورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "مېن هېچ قهچان بیر نهرسه گهزهنمهک وچون بیری بیلهن بیلگېشلېیین جینسیی فلیرت قیلمهگهنمهن",
      "propuesta": "مېن هیچ فقط بیر نرسه آلش اوچون بیر آدم بیلن گپ اتیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "مېن هېچ قهچان پېک بیری بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ بکر آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "مېن هېچ قهچان بیر گوندې بیردهن کۉپ ادهم بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر کون‌ده بیر آدم‌دن کوپ آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "مېن هېچ قهچان تااېرېکدې باشقه هدهملهر بار وهقتی سېکس قیلمهگهنمهن (پیشیک ههم ههسهپ)",
      "propuesta": "مېن هیچ آترافمدا باشقه آدم‌لر بار حالده سکس قیلمه‌گن‌من (پیشک هم حساب)"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "مېن هېچ قهچان دوشده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ دوش‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "مېن هېچ قهچان میسسیانېر پازیسییهسینده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ میسیونر حالتی‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "مېن هېچ قهچان جېمگییېتچیلیک ولهگینده سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ عمومی ترانسپورت‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "مېن هېچ قهچان ۉز یسلېگیمې قهرشی سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ رضایتم‌سیز سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "مېن هېچ قهچان بیرینچی دوشوشیکده بیری بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیرینچی عاشقانه اوچراشوو‌ده سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "مېن هېچ قهچان Tinder-دې تهنیشهن هدهمیم بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ تانیشیش اپلیکیشنیده تانیشگن آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "مېن هېچ قهچان یسمینی بیلمېیېن هدهمیم بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ اسمینی بیلمه‌ی‌دیگن آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "مېن هېچ قهچان ېنگ یهقین دۉستیم بیلهن سېکس قیلمهگهنمهن.",
      "propuesta": "مېن هیچ انگ یخشی دوستیم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "مېن هېچ قهچان ناتهنیش ادهم بیلهن سېکس قیلمهگهنمهن.",
      "propuesta": "مېن هیچ بیر ناتانیش آدم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "مېن مېن هېچ قهچانگه ارهل سېکس ېدیلیېرکې اسورمهگیمی سهکلهمهدیم",
      "propuesta": "مېن هیچ مېنگه آغیز آرقه‌لی سکس قیله‌یتگنده اۉسوریشیم‌نی توت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "مېن مېن هېچ قهچانگه اهگتلهیین بېرلېن نهرسهنی ازومې هلدیم دییمهگهنمهن",
      "propuesta": "مېن هیچ بیر وقتگه قرضگه بیرلگن نرسه‌نی اۉزم‌نیکی قیلیب آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "مېن هېچ قهچان فلیرت قیلیش وچون سپارت زهلینه یهزیلمهدیم",
      "propuesta": "مېن هیچ گپ اتیشیش اوچون سپورت زالیگه یازلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "مېن هېچ قهچان سپارت زهلیگه یازیلیب, بېش مهرتهدهن کهم بارمهگهنمهن.",
      "propuesta": "مېن هیچ سپورت زالیگه یازلیب، 5 مرتبه‌دن کم بارماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "مېن هېچ قهچان پېکلیگیمی کیم بیلهن ییتیرېندیگیمې اکونمهگهنمهن",
      "propuesta": "مېن هیچ بکر‌لیگیم‌نی یوقتگن آدم اوچون پوشایمان بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "مېن هېچ قهچان سایگولیم بیلهن هیریلیشهنیمه اکونمهگهنمهن",
      "propuesta": "مېن هیچ شریکیم‌دن آیرلگنیم‌گه پوشایمان بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "مېن هېچ قهچان شو کون یبېرېن ههبهریمه اکونمهگهنمهن. تېلېفانی قۉی-ده, سهمسیکلیک ېتمېگی بېس قیل",
      "propuesta": "مېن هیچ بگون یوبارگن بیر پیامم‌دن پوشایمان بولماگن‌من. تلفوننی قوی، احمقلیک قیلمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "مېن هېچ قهچان تهتویرلېمې اکونمهگهنمهن",
      "propuesta": "مېن هیچ تتو‌یمدن پوشایمان بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "مېن هېچ قهچان بیری بیلهن سېکس ېدېنیمې وتهندیم دییمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم بیلن سکس قیلگنیم‌دن اویلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "مېن هېچ قهچان کېنهرده یهلهنگءاچ سووگه دوشمهگهنمهن",
      "propuesta": "مېن هیچ دریا بوییده یلنگاچ سووگه توشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "مېن هېچ قهچان شو یېردهگی بیری بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدم‌نی اوپمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "مېن هېچ قهچان ېنگ یهخشی داستوم بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ انگ یخشی دوستیم‌نی اوپمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "مېن هېچ قهچان ۉز وستومې کهتته ههجهته چیکهرمهدیم",
      "propuesta": "مېن هیچ اوستیمگه کته حاجت قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "مېن هېچ قهچان اېلاسیپېددېن ییکیلمهدیم",
      "propuesta": "مېن هیچ بایسیکل‌دن ییقیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "مېن هېچ قهچان سهچیمینگ رېنگکینی ویتگېتمهگهنمهن",
      "propuesta": "مېن هیچ ساچیم‌نینگ رنگینی المشتیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "مېن هېچ قهچان هینه گهپیسینه ورولمهدیم",
      "propuesta": "مېن هیچ آینه‌لی اشیکگه اوریلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "مېن هېچ قهچان بیر گیجېدې یککی پېنیسدېن کۉپ ارهل سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر کِچه‌ده ایکی‌دن کوپ آلت‌نی سورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "مېن هېچ قهچان بیر گیجېدې بیردهن کۉپ اهگینه ارهل سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر کِچه‌ده بیر‌دن کوپ عایل‌گه آغیز آرقه‌لی سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "مېن هېچ قهچان بیر اهگتده بیردهن کۉپ پېنیسدېن ارهل سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر وقتده بیر‌دن کوپ آلت‌نی سورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "مېن هېچ قهچان سوموگیمی ییمېدیم",
      "propuesta": "مېن هیچ بورن شِله‌گیم‌نی یی‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "مېن هېچ قهچان پرېزېراهتیالی پېنیسې ارهل سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ کاندوملی آلت‌نی سورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "مېن هېچ قهچان تهگهملی پرېزېراهتیالی پېنیسې ارهل سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ تعم‌لی کاندوم تقیلگن آلت‌نی سورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "مېن هېچ قهچان پارنا جورنهل ساهت المهگهنمهن",
      "propuesta": "مېن هیچ پورنو ژورنال ساتیب آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "مېن هېچ قهچان انگوندېن دویدورمهن ارگهزم بۉلمهگهنمهن",
      "propuesta": "مېن هیچ باشقه آدمگه آلدین‌دن آیت‌مه‌ی ارگازم بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "مېن هېچ قهچان ینتیم یېرلېریمی سیریهرکهم ازومو کېسمهگهنمهن",
      "propuesta": "مېن هیچ خصوصی جای‌لریم‌نی قیره‌یتب اۉزیم‌نی کِسمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "مېن هېچ قهچان یجتیمایی مېدییهده گهلپ ههسهپ هچمهدیم",
      "propuesta": "مېن هیچ اجتماعی شبکه‌ده یالغان حساب آچمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "مېن هېچ قهچان ههکیکهتی کهبول قیلیش یسلېمېندیگیم وچون یهلهنه ینهنمهدیم",
      "propuesta": "مېن هیچ حقیقت‌نی قبول قیلگیم کِلمگنی اوچون یالغانگه ایشانمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "مېن هېچ قهچان سېکس قیلهدیگهن اهگتیم مېنگه سېرېدیلیېندیگینی سۉنگ دویمهدیم (پیشیک ههم ههسهپ)",
      "propuesta": "مېن هیچ سکس قیله‌یتب مېنی بیر آدم کۉزه‌تگنینی بیلیب قالماگن‌من (پیشک هم حساب)"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "مېن هېچ قهچان باشقه بیرینینگ ایوندې یچکی ېشیگیمی گهلدیرمهدیم",
      "propuesta": "مېن هیچ باشقه آدمنینگ اۉییده ایچ کییمیم‌نی قالدیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "مېن هېچ قهچان نیرېدې بالهندیگیمی بیلمېن ایهنمهدیم",
      "propuesta": "مېن هیچ قیر‌ده‌لیگیم‌نی بیلمستن اویغانمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "مېن هېچ قهچان سېکس وهقتیده کاستیوم گېیمهگهنمهن",
      "propuesta": "مېن هیچ سکس وقتیده باشقه شخصیت کییمینی کییمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "مېن هېچ قهچان انه-هتهم بیلهن بیلې وهقتی مهست بۉلمهگهنمهن",
      "propuesta": "مېن هیچ آته‌انم بیلن بیرگه مست بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "مېن هېچ قهچان وچ گوندېن کۉپ یزلی-یزینه مهست بۉلمهگهنمهن",
      "propuesta": "مېن هیچ اوچ کون‌دن کوپ کِتمه‌کِت مست بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "مېن هېچ قهچان یردېن مهست بۉلمهگهنمهن",
      "propuesta": "مېن هیچ ېرته‌لپ مست بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "مېن هېچ قهچان یېکې ازوم مهست بۉلمهگهنمهن",
      "propuesta": "مېن هیچ یلنگیز اۉزیم مست بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "مېن هېچ قهچان سهپهکده ېرېکسییه بۉلمهگهنمهن",
      "propuesta": "مېن هیچ درس‌ده آلتم قوتورمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "مېن هېچ قهچان بیر اهگتده بیردهن کۉپ هدهمه هشیک بۉلمهگهنمهن",
      "propuesta": "مېن هیچ بیر وقتده بیر‌دن کوپ آدمگه عاشق بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "مېن هېچ قهچان ایدېا ۉیین اینهپ گهههرلهنمهدیم",
      "propuesta": "مېن هیچ ویدیو اویین اوینه‌یتب غزبله‌نمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "مېن هېچ قهچان نېداگری دېشیک بیلهن بولهشمهدیم یاکی باشقه بیری بولهشمهدی",
      "propuesta": "مېن هیچ آده‌شب ناتوغری تِشیکگه کیرمه‌گن‌من (یا مېنگه کیریشمگن)"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "مېن هېچ قهچان گانگشیم بیلهن سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ قوشنیم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "مېن هېچ قهچان کول یهسسیکدهکی سیگهرېت گهلیندیسینی چېکمهگهنمهن",
      "propuesta": "مېن هیچ کول ایدیشیدن سیگار قالدیغینی آلب چِکمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "مېن هېچ قهچان مهستوربهتسییه قیلیب ۉز-ازومې شیکېس یېتیرمهگهنمهن",
      "propuesta": "مېن هیچ استمناء قیله‌یتب اۉزیمگه زخم یتکزمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "مېن هېچ قهچان سېکس قیلیب شیکېس المهگهنمهن",
      "propuesta": "مېن هیچ سکس وقتیده اۉزیمگه زخم یتکزمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "مېن هېچ قهچان «بیر مهستوربهتسییه, سۉنگ وکلهمهک» وسولینی قیلمهگهنمهن",
      "propuesta": "مېن هیچ استمناء قیلیب درحال اوخله‌شگه یت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "مېن هېچ قهچان الدینگی سایگولیم بیلهن سییهههته گیتمهگهنمهن",
      "propuesta": "مېن هیچ اولدینگی شریکیم بیلن سفر قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "مېن هېچ قهچان شو یېردهگی یککی ادهمنی سېکس قیلهدیگهن کهبی کۉز انگومې گېتیرمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی ایکی آدمنینگ سکس قیلگنینی تصور قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "مېن هېچ قهچان دۉستیمنینگ پېنیسینینگ ولولیگینی کۉز انگومې گېتیرمهگهنمهن",
      "propuesta": "مېن هیچ بیر دوستیم‌نینگ آلتی کته‌لیگینی تصور قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "مېن هېچ قهچان ۉز پېنیسیمې ۉز هگزیم بیلهن یېتمېگې سینهنیشمهدیم",
      "propuesta": "مېن هیچ اۉز آلتم‌نی سوریشگه اورینمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "مېن هېچ قهچان سېکس ېتمېزلیک وچون ازومی نېسهگ کهبی گارکېزمهگهنمهن",
      "propuesta": "مېن هیچ سکس قیلمه‌سلیک اوچون حالیم یامان دیب یالغان آیت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "مېن هېچ قهچان ازومدېن 10 یهشدهن کۉپ تهپهاوتلی بیری بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ یاش فرقیم 10 ییل‌دن کوپ بولگن آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "مېن هېچ قهچان ازومدېن 5 یهشدهن کۉپ تهپهاوتلی بیری بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ یاش فرقیم 5 ییل‌دن کوپ بولگن آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "مېن هېچ قهچان وچونجی هدهمه زییهن بېرمېک وچون بیری بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ بیر اوچینچی آدم‌نی خفه قیلیش اوچون بیر آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "مېن هېچ قهچان ومیتسیزلیکدهن بیری بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ ناامیدلیک‌دن بیر آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "مېن هېچ قهچان گینهنچدهن بیری بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ رحمیم کِلگنیدن بیر آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "مېن هېچ قهچان شو یېردهگی بیری بیلهن رامهنتیک یاکی جینسیی یهکینلهشمهدیم",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "مېن هېچ قهچان یهنگی گوسوپ بۉلگهن بیری بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ حاضرگینه قوسگن آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "مېن هېچ قهچان ههلهمهیهن هدهمیم بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ یخشی کورمه‌گن آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "مېن هېچ قهچان سېوگیلیسی بۉلگهن بیری بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ شریکی بار آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "مېن هېچ قهچان بیری بیلهن اپوشیپ, دېررېا سۉنگ اکونمهگهنمهن",
      "propuesta": "مېن هیچ بیر آدم بیلن تیل قوشیب اوپیشیب، دارحال پوشایمان بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "مېن هېچ قهچان بیر گیجېدې دورلی جینسدهکی یککی یاکی اندهن کۉپ ادهم بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ بیر کِچه‌ده هر خیل جنسده‌گی ایکی یا اوندن کوپ آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "مېن هېچ قهچان بیر گیجېدې یککی یاکی اندهن کۉپ ادهم بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ بیر کِچه‌ده ایکی یا اوندن کوپ آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "مېن هېچ قهچان بیر اهگتده یککی ادهم بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ بیر وقتده ایکی آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "مېن هېچ قهچان دۉستیمنینگ ههم اپوشېن ادهمنی بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ دوستیم تیل قوشیب اوپیشگن آدم بیلن اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "مېن هېچ قهچان ېنگ یهخشی داستوم بیلهن رامهنتیک یاکی جینسیی یهکینلهشمهدیم",
      "propuesta": "مېن هیچ انگ یخشی دوستیم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "مېن هېچ قهچان شو یهزگینی اکهیهن ادهم بیلهن ۉپیشمهگهنمهن",
      "propuesta": "مېن هیچ بو یازوو‌نی اوقی‌یتگن آدم بیلن تیل قوشیب اوپیشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "مېن هېچ قهچان دهشهری یورتلی بیری بیلهن ۉپیشمهگهنمهن یاکی سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ خارجی آدم بیلن تیل قوشیب اوپیشمه‌گن‌من یا سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "مېن هېچ قهچان دۉستیمنینگ الدینگی سېوگیلیسی بیلهن ۉپیشمهگهنمهن یاکی سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ دوستیم‌نینگ اولدینگی شریکی بیلن تیل قوشیب اوپیشمه‌گن‌من یا سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "مېن هېچ قهچان هرکهمی شېیلې گویچلی سوپوریپ, کهگیز ییرتیلیپ بهرمهگیم هنوسومه دېگمېدی",
      "propuesta": "مېن هیچ قومبه‌م‌نی شونچه قوچلی ارتب، توالت کاغذی یرتیلیب بارماغیم قومبه تِشیگیمگه تِگمه‌گن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "مېن هېچ قهچان سپېرمه تېگمیلینی دوشېک چهرشهاینه سوپورمهگهنمهن",
      "propuesta": "مېن هیچ یتاق چه‌رشفیگه منی ارت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "مېن هېچ قهچان تېزېدېن بهرمهگه بهههنه بۉلسین دېب بیرینینگ ایوندېن بیر نهرسه الیب گهیتمهندیم",
      "propuesta": "مېن هیچ قیتب کِلیشگه بهانه بولسین دیب بیر آدمنینگ اۉییدن بیر نرسه آلب کِتمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "مېن هېچ قهچان بیر گوندې 4 نهوبهت مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر کون‌ده 4 مرتبه استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "مېن هېچ قهچان ییمیت بیلهن مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ خوراک بیلن استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "مېن هېچ قهچان داستوم بیلهن بیلې مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر دوستیم بیلن بیرگه استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "مېن هېچ قهچان مهستوربهتسییه وچون مۉلجهللهنمهگهن بویوم بیلهن مهستوربهتسییه قیلمهگهنمهن.",
      "propuesta": "مېن هیچ سکس اوچون یسلمه‌گن نرسه بیلن استمناء قیلمه‌گن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "مېن هېچ قهچان پارنا ېمهس فیلمې سېرېدیپ مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ پورنو امس فیلم‌نی کوره‌یتب استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "مېن هېچ قهچان دۉستیمنینگ ایوندې مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ دوستیم‌نینگ اۉییده استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "مېن هېچ قهچان سهپهکده یاکی یشدې مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ درس‌ده یا ایش‌ده استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "مېن هېچ قهچان کیناتېهترده مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ سینما‌ده استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "مېن هېچ قهچان مهشینده مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ ماشین‌دا استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "مېن هېچ قهچان گوروه بۉلیب مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ گروه بولب استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "مېن هېچ قهچان سانگکی 24 سهگهتده مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ آخیرگی 24 ساعت‌ده استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "مېن هېچ قهچان کۉپچیلیک جاییده مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ عامّه جای‌ده استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "مېن هېچ قهچان ایهنهنیم بهدینه مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ اویغانگنیم بیلن استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "مېن هېچ قهچان شو یېردهگی بیری ههکده فیکر قیلیب مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدم‌نی اویلب استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "مېن هېچ قهچان یچیم گیسهندیگی وچون مهستوربهتسییه قیلمهگهنمهن",
      "propuesta": "مېن هیچ اِریکگنم اوچون استمناء قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "مېن هېچ قهچان مهستوربهتسییه قیلیب, سۉنگ ېلیم یوامهن گهلمهدیم",
      "propuesta": "مېن هیچ استمناء قیلیب، کِین قوللریم‌نی یوومستن قالماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "مېن هېچ قهچان ۉز وستومې پییاده قیلمهگهنمهن",
      "propuesta": "مېن هیچ اوستیمگه سِی‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "مېن هېچ قهچان پېنیسیمی الچېمهگهنمهن",
      "propuesta": "مېن هیچ آلتم‌نی اۉلچه‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "مېن هېچ قهچان هنوسومه بهرمهک سهلمهدیم",
      "propuesta": "مېن هیچ قومبه تِشیگیمگه بارماق تِقمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "مېن هېچ قهچان ۉشه مهکسهت وچون نییېتلېنمېدیک نهرسهنی بېدېنیمې سهلمهدیم",
      "propuesta": "مېن هیچ سکس اوچون یسلمه‌گن نرسه‌نی بدنیم ایچیگه تِقمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "مېن هېچ قهچان دیرنهگیمی دیشلېمهگهنمهن",
      "propuesta": "مېن هیچ تیرناق‌لریم‌نی تیشلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "مېن هېچ قهچان گاچمهگهنمهن",
      "propuesta": "مېن هیچ ینگی اۉیگه کوچمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "مېن هېچ قهچان اپوشېن هدهمیمی کیمدیگینی ونوتمهدیم",
      "propuesta": "مېن هیچ تیل قوشیب اوپیشگن آدم‌نی اونوتماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "مېن هېچ قهچان بیری بیلهن دوشوشجهکدیگیمی ونوتمهدیم",
      "propuesta": "مېن هیچ بیر آدم بیلن اوچراشوو‌م بارلیگینی اونوتماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "مېن هېچ قهچان دیشیمی داامېندیم",
      "propuesta": "مېن هیچ تیشیم‌نی سندیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "مېن هېچ قهچان سهکگیجی باشقه بیری بیلهن هگیزدهن-هگزه گېچیرمهگهنمهن",
      "propuesta": "مېن هیچ ساقچ‌نی آغزیم‌دن باشقه آدمنینگ آغزیگه اوتکزمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "مېن هېچ قهچان بیری بیلهن یومروکلهشمهدیم",
      "propuesta": "مېن هیچ بیر آدم بیلن اورشمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "مېن هېچ قهچان هاجهتخانه گیتمېزدېن الد وی سۉنگ هگرهمیمی الچېمهگهنمهن",
      "propuesta": "مېن هیچ حاجتخانه‌گه بارشدن آلدین و کِین وزنیم‌نی اۉلچه‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "مېن هېچ قهچان الدینگی سایگولیم بیلهن تېزېدېن بیرلېشمېک ههقیده فیکر قیلمهگهنمهن",
      "propuesta": "مېن هیچ اولدینگی شریکیم بیلن قیتدن بیرگه بولشنی جدّی اویله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "مېن هېچ قهچان یجتیمایی مېدییهدهکی لیکې-لهری هلهده قیلمهگهنمهن",
      "propuesta": "مېن هیچ اجتماعی شبکه‌ده‌گی لایک‌لر حقیده غم یِمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "مېن هېچ قهچان کېنهرده ېرېکسییهنی گیزلېمېک وچون یوزومی هشهک قیلیب یهتمهدیم",
      "propuesta": "مېن هیچ دریا بوییده آلتم قوتورگنینی یشیرش اوچون یوزتوبن یت‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "مېن هېچ قهچان لیفتده قالمهگهنمهن.",
      "propuesta": "مېن هیچ لیفت‌ده قمالب قالماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "مېن هېچ قهچان سېکس قیلیب تورگهنیمده وکلهپ گهلمهدیم",
      "propuesta": "مېن هیچ سکس قیله‌یتب اوخلب قالماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "مېن هېچ قهچان سېکسدېن سۉنگ کهنهگهتلهنمهن گهلمهدیم",
      "propuesta": "مېن هیچ سکس‌دن کِین قانمه‌ی قالماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "مېن هېچ قهچان اوقهت بیشیریپ یهندیم",
      "propuesta": "مېن هیچ تاماق پشره‌یتب کوی‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "مېن هېچ قهچان شو یېردهگی بیری بیلهن اپوشمېک یسلېمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدم بیلن تیل قوشیب اوپیشیشنی ایسته‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "مېن هېچ قهچان هرکهمی گهشهپ, سۉنگ بهرمهکلهریمی یسگهیمهندیم",
      "propuesta": "مېن هیچ قومبه‌م‌نی قشیب کِین بارماقلریم‌نی هیدله‌مه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "مېن هېچ قهچان جهیلهنیشده گولمهگهنمهن",
      "propuesta": "مېن هیچ جنازه‌ده کولمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "مېن هېچ قهچان سېکس پهیتیده پېنیس فرېنولومینی ییرتیب المهگهنمهن.",
      "propuesta": "مېن هیچ سکس وقتیده آلتم‌نینگ باشی آستیده‌گی تِری باغچغینی یرتب آلماگن‌من."
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "مېن هېچ قهچان ازومدېن جینسیی سورهت دوشورمهگهنمهن",
      "propuesta": "مېن هیچ اۉزیم‌نینگ شهوانی رسمیم‌نی آلماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "مېن هېچ قهچان داستومه جینسیی تهیدهن چېکیلمهگهنمهن",
      "propuesta": "مېن هیچ بیر دوستیمگه جنسی جذب بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "مېن هېچ قهچان سایگولیمینگ داستونه جینسیی تهیدهن چېکیلمهگهنمهن",
      "propuesta": "مېن هیچ شریکیم‌نینگ دوست‌گه جنسی جذب بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "مېن هېچ قهچان گهریندهشیمه جینسیی تهیدهن چېکیلمهگهنمهن",
      "propuesta": "مېن هیچ قرنداشیمگه جنسی جذب بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "مېن هېچ قهچان مولتفیلم گههریمهنینه جینسیی تهیدهن چېکیلمهگهنمهن",
      "propuesta": "مېن هیچ کارتون شخصیت‌یگه جنسی جذب بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "مېن هېچ قهچان شو یېردهگی بیرینینگ ېجېسینې یاکی کهکهسینه جینسیی تهیدهن چېکیلمهگهنمهن",
      "propuesta": "مېن هیچ بو یرده‌گی بیر آدم‌نینگ آته‌سی یا آنسیگه جنسی جذب بولماگن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "مېن هېچ قهچان الدینگی سایگولیم بیلهن یهنه سېکس قیلمهگهنمهن",
      "propuesta": "مېن هیچ اولدینگی شریکیم بیلن سکس قیلمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "مېن هېچ قهچان ۉیین بهشلهنهلی بېری گېنگیرمهگهنمهن یاکی اسورمهدیم",
      "propuesta": "مېن اویین باشلنگنیدن بری هیچ کِکِرمه‌گن‌من یا اۉسورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "مېن هېچ قهچان بهسسېیندې اسورمهدیم",
      "propuesta": "مېن هیچ حوض‌ده اۉسورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "مېن هېچ قهچان یییپ اتیرکهم اسورمهدیم",
      "propuesta": "مېن هیچ تاماق یِیه‌یتب اۉسورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "مېن هېچ قهچان مهشک قیلیب تورگهنیمده اسورمهدیم",
      "propuesta": "مېن هیچ مشق قیله‌یتب اۉسورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "مېن هېچ قهچان سېسسیز اسورمهدیم",
      "propuesta": "مېن هیچ آواز‌سیز اۉسورمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "مېن هېچ قهچان اسوریپ, گونېنی باشقه بیرینینگ وستونې هتمهدیم",
      "propuesta": "مېن هیچ اۉسوریب گناه‌نی باشقه آدمگه آغدیرمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "مېن هېچ قهچان یش ساهبېتدېشلیگینې جینسیی گېیینمهگهنمهن",
      "propuesta": "مېن هیچ ایش مصاحبه‌سیگه جذاب کییم کییمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "مېن هېچ قهچان ۉز وستومې گوسمهدیم",
      "propuesta": "مېن هیچ اوستیمگه قوسمه‌گن‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "مېن بو یېردهگی بیری بیلهن هېچ قهچان رامهنتیک یاکی جینسیی یهکینلهشمهزدیم",
      "propuesta": "مېن بو یرده‌گی هیچ کِم بیلن تیل قوشیب اوپیشمه‌ی‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "مېن هېچ قهچان باشقه بیری وچون المېزدیم",
      "propuesta": "مېن هیچ باشقه آدم اوچون اۉلمس‌اِدیم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "مېن هېچ قهچان یهخشی نهههری سېکسدېن یلېری توتمهیهرین",
      "propuesta": "مېن هیچ یخشی تاماق‌نی سکس‌دن اوستون قوی‌مه‌ی‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "مېن بو یېردهگی بیری بیلهن هېچ قهچان سېکس ېتمېزدیم",
      "propuesta": "مېن بو یرده‌گی هیچ کِم بیلن سکس قیلمه‌ی‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "مېن هېچ قهچان سییهههتلهریم بیلهن ااونمېک وچون یجتیمایی مېدییهدهن پېیدهلهنمهیهرین",
      "propuesta": "مېن هیچ سفر‌لریم بیلن ماقتنش اوچون اجتماعی شبکه‌لرنی ایشلتمه‌ی‌من"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "بیر",
      "propuesta": "اسلاری"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "اوچ",
      "propuesta": "پالتو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "بیش",
      "propuesta": "تیک قایه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "یېتی",
      "propuesta": "اکاردیون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "تۉقیز",
      "propuesta": "اکتیور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "آق",
      "propuesta": "سوو بویاقده رسم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "قیزیل",
      "propuesta": "دی‌ان‌ای"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "یاشیل",
      "propuesta": "سوو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "جیگررنگ",
      "propuesta": "برقوت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "بینه‌فشه",
      "propuesta": "ساریماساق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ایت",
      "propuesta": "گیلیم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "آت",
      "propuesta": "اپلیکیشن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "سیگیر",
      "propuesta": "تیین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "قۉی",
      "propuesta": "آرپا سازی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "شېر",
      "propuesta": "معمار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "آلمه",
      "propuesta": "دنگیز ریفی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "بانان",
      "propuesta": "گورونچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "لېمون",
      "propuesta": "چنگ‌یوتگچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "اوزوم",
      "propuesta": "فضانورد"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "آنار",
      "propuesta": "نجوم‌شناس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "آنه",
      "propuesta": "آتلتیکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "بابا",
      "propuesta": "اتم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "آکه",
      "propuesta": "قولاقچین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "آپه",
      "propuesta": "اتوبوس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "اۉغیل",
      "propuesta": "تویه‌قوش"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "کیتاب",
      "propuesta": "طیاره"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "مکتب",
      "propuesta": "باکتریه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "قلم",
      "propuesta": "کوچیک قولتیق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "درس",
      "propuesta": "رقاص"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "سوال",
      "propuesta": "باله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "کارتوشکه",
      "propuesta": "هندبال"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "پیاز",
      "propuesta": "کِمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "پامیدار",
      "propuesta": "بارابان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "کرم",
      "propuesta": "اکومولاتور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "نۉخات",
      "propuesta": "بیس‌بال"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "نان",
      "propuesta": "کتابخانه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "سامسه",
      "propuesta": "ویلاسیپد"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "پالاو",
      "propuesta": "آت اوچیرگیچچی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "چای",
      "propuesta": "اورمان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "سوو",
      "propuesta": "ایتیک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "باش",
      "propuesta": "بوکس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "کۉز",
      "propuesta": "شال"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "بورون",
      "propuesta": "آت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "تیش",
      "propuesta": "کاکتوس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "قۉل",
      "propuesta": "قهوه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "اوی",
      "propuesta": "جوراب"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "ایشیک",
      "propuesta": "یتاق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ستال",
      "propuesta": "رنگ اۉزگَرتر کلته‌کِسک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "کاراوات",
      "propuesta": "فوتوکامرا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "یاستیق",
      "propuesta": "یوک ماشینی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "شهر",
      "propuesta": "فوتبولکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "مکتب‌خانه",
      "propuesta": "قیسقچ‌بقه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "دوکان",
      "propuesta": "کانگورو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "مسجد",
      "propuesta": "کانو قایغی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "تیاتر",
      "propuesta": "کاپوچینو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "آفتاب",
      "propuesta": "چیغاناقلی شیللیق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "یولدوز",
      "propuesta": "نجّار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "یامغیر",
      "propuesta": "شارشره"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "تاو",
      "propuesta": "قلعه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "گول",
      "propuesta": "شکلات"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "کامپیوتر",
      "propuesta": "ایسیق شکلات"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "تېلېفون",
      "propuesta": "یامغیر پالتوسی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "کلاویاتورا",
      "propuesta": "ویلاسیپد مسابقه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "اینترنت",
      "propuesta": "کییک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "کامېرا",
      "propuesta": "سینما"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "فوتبال",
      "propuesta": "کمر‌باغ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "والیبال",
      "propuesta": "درس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "تېنیس",
      "propuesta": "ماشین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "بوکس",
      "propuesta": "آشپز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "شاخمات",
      "propuesta": "نارگیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "چومچوق",
      "propuesta": "راکِت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "اسالاری",
      "propuesta": "یستیقچه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "کارتاشکه",
      "propuesta": "کولا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "کامپیوتېر",
      "propuesta": "مکتب"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "ادبیات",
      "propuesta": "کامیکس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "رادیو",
      "propuesta": "چکمه‌لی کمد"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "ساینس",
      "propuesta": "پرگار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "مطبوعات",
      "propuesta": "کانسرت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ادبي تیل",
      "propuesta": "اویین کنسولی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "شعر",
      "propuesta": "پارول"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "اۉقیش",
      "propuesta": "الکترون پُست"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "دیموکراسی",
      "propuesta": "پرده"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "کابل",
      "propuesta": "کروکت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "بادغیس",
      "propuesta": "دفتر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "قارغه",
      "propuesta": "قاشق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "مهمان",
      "propuesta": "غار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "دهقان",
      "propuesta": "توغیلگن کون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "دۉزخ",
      "propuesta": "دلفین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "شېوه",
      "propuesta": "تیش داکتری"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "علمي",
      "propuesta": "بیابان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "گرامري",
      "propuesta": "خیرلشوو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "تاووش",
      "propuesta": "لغت‌نامه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "کلاسیک",
      "propuesta": "دیپلم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "رسمي",
      "propuesta": "دونات"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "اۉچېرک",
      "propuesta": "اژدرها"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "الّه‌لر",
      "propuesta": "درون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "مقال",
      "propuesta": "دوش"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "میف",
      "propuesta": "قوم تپه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "تېز ایتیشلر",
      "propuesta": "قویاش توتیلیشی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "قیز باله‌لر",
      "propuesta": "فیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "اۉزبېک ادبیاتی",
      "propuesta": "سالات"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "بیرگه",
      "propuesta": "قایه‌گه چیقش"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "مست",
      "propuesta": "چایان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "کفایت",
      "propuesta": "ایش میزی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "مورفولوژي",
      "propuesta": "قیلیچ‌بازلیک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "مخلص",
      "propuesta": "اسپاگیتی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "عوام",
      "propuesta": "آینه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "تجربه",
      "propuesta": "چانغی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "رشکچی",
      "propuesta": "پویز واگزالی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "بهار",
      "propuesta": "استادیوم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "کوز",
      "propuesta": "کتاب تاقچه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "علم",
      "propuesta": "امتحان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "صلح",
      "propuesta": "روح"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "غزل",
      "propuesta": "دواخانه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "معلّم",
      "propuesta": "یرمارکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "عشق",
      "propuesta": "فلامینگو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "اوزوک",
      "propuesta": "فلان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "حیات",
      "propuesta": "فلوت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "آچ",
      "propuesta": "فوتو رسم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "شیفاخانه",
      "propuesta": "عکّاس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ماتاتسیکل",
      "propuesta": "آشخانه راکوینه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "دېهقان",
      "propuesta": "قولپینای"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "دۉپپی",
      "propuesta": "جنازه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "خاککېی",
      "propuesta": "فورگون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "داسکه",
      "propuesta": "فوتبال"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "کېچه",
      "propuesta": "بیسکویت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "هاوا",
      "propuesta": "تاووق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "راجدېستوا",
      "propuesta": "مایگو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "اوخلاماق",
      "propuesta": "موشوک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "ایسسیق",
      "propuesta": "پامیدار شروا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "دوتار",
      "propuesta": "جیم‌خانه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "تۉققیز",
      "propuesta": "موزلیک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "تویه",
      "propuesta": "فراغت مراسمی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "کالخات",
      "propuesta": "موزلی ایچملیک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "سوواراک",
      "propuesta": "دول"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "قاواق",
      "propuesta": "سوو کرانی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "لاغمان",
      "propuesta": "چرچراک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "لاب",
      "propuesta": "قولچاق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "داریخانه",
      "propuesta": "گیتار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "سامالیات",
      "propuesta": "همبرگر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "دورادگار",
      "propuesta": "موزقیمق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "چاپان",
      "propuesta": "سوو آتی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "آق داسکه",
      "propuesta": "هاکی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "هازیر",
      "propuesta": "چومالی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "آلاو",
      "propuesta": "فر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "بایرام",
      "propuesta": "شفاخانه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "یېماق",
      "propuesta": "میهمانخانه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "اوزون",
      "propuesta": "مگنیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "روباب",
      "propuesta": "پرینتر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "ۉن بیر",
      "propuesta": "اۉت چای"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "تۉق ساریق",
      "propuesta": "آره‌ل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "غاز",
      "propuesta": "یابانی تونغیز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "ۉرگیمچاک",
      "propuesta": "دودلنگن گوشت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "کارام",
      "propuesta": "باغبان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "چوچواره",
      "propuesta": "زرافه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "باله",
      "propuesta": "جودو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "قاش",
      "propuesta": "قاضی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "آشخانه",
      "propuesta": "کیوی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "وېب-سایت",
      "propuesta": "لابراتوار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "باغ",
      "propuesta": "چراغ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "کېمه",
      "propuesta": "قلم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "آشپاز",
      "propuesta": "کییم یوویش ماشینی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "کورتکه",
      "propuesta": "سوت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "دزیودا",
      "propuesta": "شیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "ایمتیهان",
      "propuesta": "کتاب"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "تاش",
      "propuesta": "یابانی قویان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "اورف-ادات",
      "propuesta": "لیمون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "کۉرماق",
      "propuesta": "لیمون نوشابه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "بالاند",
      "propuesta": "یامغیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "چانگ",
      "propuesta": "توتی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ۉن وچ",
      "propuesta": "یرغلوق قورت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "آلتین رانگ",
      "propuesta": "آی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "قاپلان",
      "propuesta": "آلمه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "تاووق",
      "propuesta": "خریطه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "چیگیرتکه",
      "propuesta": "کپالک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "تارووز",
      "propuesta": "داکتر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "باقلاجان",
      "propuesta": "دریا مدوزه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "قازانکاباب",
      "propuesta": "موسل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "اېر",
      "propuesta": "قاوون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "هاممام",
      "propuesta": "فلش‌که"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "اېلېکتران پاچته",
      "propuesta": "بازار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "تاکسی",
      "propuesta": "میکروفون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "شاعر",
      "propuesta": "میکروسکوپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "حکایه",
      "propuesta": "اسل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "داستان",
      "propuesta": "ریوزاک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "دارس",
      "propuesta": "موکا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ییل",
      "propuesta": "اسکیت‌بورد"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "دوا",
      "propuesta": "تاغ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "ۉقیماق",
      "propuesta": "پشه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "آغیر",
      "propuesta": "تلفون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "گیتاره",
      "propuesta": "کۉرشپلک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ۉن بېش",
      "propuesta": "موزیم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "آچ کۉک",
      "propuesta": "پرتقال"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "اییق",
      "propuesta": "سووزیش"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "خۉراز",
      "propuesta": "فضا کمه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "چووالچانگ",
      "propuesta": "عید"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "قولوپنای",
      "propuesta": "یخچال"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "اچچیق قالامپیر",
      "propuesta": "تومان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "قازی",
      "propuesta": "قار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "کېلین",
      "propuesta": "اقیانوس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "بالکان",
      "propuesta": "اوپرا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "پارال",
      "propuesta": "کمپیوتر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "پاسیالکه",
      "propuesta": "قاره آییق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "یوک ماشیناسی",
      "propuesta": "پلو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "اکتیار",
      "propuesta": "خورما درختی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "اېتیک",
      "propuesta": "نان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "کۉپکاری",
      "propuesta": "نان‌خانه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "ساوال",
      "propuesta": "نانوا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "سانییه",
      "propuesta": "پاندا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "یاروغلیک",
      "propuesta": "پرده ایکرانی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ایبادات",
      "propuesta": "شیم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "گاپیرماق",
      "propuesta": "باتقاق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "تېز",
      "propuesta": "پارک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "پیانینا",
      "propuesta": "کارتوشکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ۉن یېتتی",
      "propuesta": "سیرغه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "آچ یاشیل",
      "propuesta": "بدیرینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "بۉری",
      "propuesta": "خبرنگار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "آققوش",
      "propuesta": "ایت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "نیناچی",
      "propuesta": "پایاس بالیغی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "قاراقات",
      "propuesta": "پیانو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "لاوییه",
      "propuesta": "پینگون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "هالیم",
      "propuesta": "قره‌غای"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "نابیره",
      "propuesta": "رسم‌چی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "کافت",
      "propuesta": "دریا اوغری‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "آینه",
      "propuesta": "داسکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "کامېره",
      "propuesta": "پیتسه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "ماملاکات",
      "propuesta": "سیاره"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "تراکتار",
      "propuesta": "بانان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "راققاس",
      "propuesta": "دریا بویی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "توفلی",
      "propuesta": "میدان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "ماساله",
      "propuesta": "پولیس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "دوشانبه",
      "propuesta": "اۉتلاق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "ماماقالدیراق",
      "propuesta": "معلم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "ساوغه",
      "propuesta": "اشیک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "بېرماق",
      "propuesta": "بندر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "شیرین",
      "propuesta": "بورگه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "بارابان",
      "propuesta": "سکّیز‌آیاق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ۉن تۉققیز",
      "propuesta": "قول‌باغ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "آچ قیزیل",
      "propuesta": "پنیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "قویان",
      "propuesta": "ایلدیز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "تورنه",
      "propuesta": "کمپیوتر سیچقانچه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "بورگه",
      "propuesta": "تنفس وقت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ۉریک",
      "propuesta": "خط‌کش"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "قاتیق",
      "propuesta": "ساعت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "قاینانه",
      "propuesta": "رستوران"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "تیرساک",
      "propuesta": "پرتره"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "دېوار",
      "propuesta": "پادشاه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "قولاقچین",
      "propuesta": "دریا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "کۉچه",
      "propuesta": "بلوط"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "جیپ",
      "propuesta": "روبات"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "سودیه",
      "propuesta": "آتیرگول"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "پایپاق",
      "propuesta": "فلوماستر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "تۉققیزقومالاق",
      "propuesta": "روتر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "اېرتاک",
      "propuesta": "رگبی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "چارشانبه",
      "propuesta": "چهرشف"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "بولوت",
      "propuesta": "ساسیس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "بېشیک تۉیی",
      "propuesta": "لاسوس بالیغی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "ساتیب الماق",
      "propuesta": "ساردینه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "اچچیق",
      "propuesta": "تاوه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "قۉشیق",
      "propuesta": "اوروغ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "ۉتتیز",
      "propuesta": "دیوان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ماویی",
      "propuesta": "شلیاپه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "تیپراتیکان",
      "propuesta": "شروا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "بایۉغلی",
      "propuesta": "سوو آستی کمه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "هاشارات",
      "propuesta": "سوپر قهرمان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "آلخۉری",
      "propuesta": "سرفینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ماککاجۉخاری",
      "propuesta": "سوشی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "سوت",
      "propuesta": "تبورتکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "اماکی",
      "propuesta": "تاکو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "یېلکه",
      "propuesta": "تورت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "پال",
      "propuesta": "تاکسی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "میکرافان",
      "propuesta": "کانتلی یول"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "کۉپریک",
      "propuesta": "کییم آرغمی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "تېز یاردام ماشیناسی",
      "propuesta": "تینیس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "موهاندیس",
      "propuesta": "حرارت اۉلچاگیچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "قۉلقاپ",
      "propuesta": "خزینه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "یوگوریش",
      "propuesta": "اکوله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "رامان",
      "propuesta": "پامیدار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "جومه",
      "propuesta": "تونیک سوو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "بۉران",
      "propuesta": "املت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "داستورخان",
      "propuesta": "تاش‌بقه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "کولماق",
      "propuesta": "تراکتور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "تازه",
      "propuesta": "اوچ‌برگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "آهانگ",
      "propuesta": "پویز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "اېللیک",
      "propuesta": "ترومپیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "رانگ",
      "propuesta": "اوزوم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "سیچقان",
      "propuesta": "سیگیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "تۉقماققوش",
      "propuesta": "یلکن‌لی قایق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "اسالاری ویاسی",
      "propuesta": "دریچه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "کیوی",
      "propuesta": "کوینک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "سولی",
      "propuesta": "حیوان داکتری"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "پیشلاق",
      "propuesta": "ویدیو اویین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "اممه",
      "propuesta": "سکریپکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "بېل",
      "propuesta": "آتشفشان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "قولف",
      "propuesta": "سبزی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "زاریادلاوچی",
      "propuesta": "توفلی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "بانک",
      "propuesta": "حیوانات باغی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "سوواستی کېماسی",
      "propuesta": "تولکی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "آلیم",
      "propuesta": "یاغاچ کفش"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "شلیاپه",
      "propuesta": "میوه شربتی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ایکی",
      "propuesta": "ساری آری"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "تۉرت",
      "propuesta": "کورتکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "آلتی",
      "propuesta": "جرلیک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "سېکیز",
      "propuesta": "آغیز گارمونی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "اۉن",
      "propuesta": "قوشیقچی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "قاره",
      "propuesta": "مای بویاقده رسم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "کۉک",
      "propuesta": "کروموزوم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "ساریق",
      "propuesta": "گازلی سوو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "کولرنگ",
      "propuesta": "شاهین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "پوشتی",
      "propuesta": "پیاز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "موشوک",
      "propuesta": "موکت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ایشک",
      "propuesta": "وب‌سایت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "بوقه",
      "propuesta": "هامستر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "اېچکی",
      "propuesta": "لیرا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "یۉلبارس",
      "propuesta": "مهندس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "ناک",
      "propuesta": "مرجان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "آناناس",
      "propuesta": "ماکارون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "لایم",
      "propuesta": "سوپورگی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "گیلاس",
      "propuesta": "اوچووچی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "خورما",
      "propuesta": "هوا‌شناس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "آته",
      "propuesta": "ماراتون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "بووی",
      "propuesta": "مولکول"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "اوکه",
      "propuesta": "آواز کوتَرگیچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "سینگیل",
      "propuesta": "تراموای"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "قیز",
      "propuesta": "امو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "دفتر",
      "propuesta": "هلیکوپتر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "مدرسه",
      "propuesta": "ویروس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "روچکه",
      "propuesta": "خلیج"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "امتحان",
      "propuesta": "گیمناست"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "جواب",
      "propuesta": "معاصر رقص"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "سبزی",
      "propuesta": "والیبال"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "ساریماساق",
      "propuesta": "یاخته"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "بادیرینگ",
      "propuesta": "ضربلی سازلر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "گولکرم",
      "propuesta": "بیر مرتبه‌لیک باتری"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "لاویا",
      "propuesta": "کریکیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "پاتیر",
      "propuesta": "کتاب دوکانی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "مانتی",
      "propuesta": "ساموکات"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "شۉروا",
      "propuesta": "سووده قتقرووچی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "قهوه",
      "propuesta": "جنگل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "لیموناد",
      "propuesta": "قونچی پست ایتیک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ساچ",
      "propuesta": "کاراته"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "قولاق",
      "propuesta": "گَلستوک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "آغیز",
      "propuesta": "ایشک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "تیل",
      "propuesta": "آلوئه‌ورا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "آیاق",
      "propuesta": "چای"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "کوارتیرا",
      "propuesta": "اوزون جوراب"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "دېرەزه",
      "propuesta": "گاماک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "ستول",
      "propuesta": "ایگوانه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "دیوان",
      "propuesta": "دوربین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "کۉرپه",
      "propuesta": "تریلر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "قیشلاق",
      "propuesta": "پولو کوینک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "کتابخانه",
      "propuesta": "دنگیز عمرچه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "بازار",
      "propuesta": "کوآلا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "کلیسا",
      "propuesta": "کایاک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "سینما",
      "propuesta": "لاته"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "آی",
      "propuesta": "چیغاناق‌سیز شیللیق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "سیاره",
      "propuesta": "مبل‌یسووچی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "قار",
      "propuesta": "بولاق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "دریا",
      "propuesta": "قصر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "برگ",
      "propuesta": "کَندی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "نوتبوک",
      "propuesta": "کاکائو ککون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "پلانشېت",
      "propuesta": "چتر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "سیچقانچه",
      "propuesta": "تریاتلون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "وایفای",
      "propuesta": "شیمل کییکی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "ویدیوکامېرا",
      "propuesta": "تیاتر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "باسکتبال",
      "propuesta": "یلکه باغچغی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "هندبال",
      "propuesta": "سمینار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "بادمینتون",
      "propuesta": "موتور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "کاراتې",
      "propuesta": "افیتسیانت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "شاشکا",
      "propuesta": "آووکادو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "قالدیرغاچ",
      "propuesta": "فضایی زوند"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "اری",
      "propuesta": "یستیق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "باتات",
      "propuesta": "لیموناد"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "ناوتبوک",
      "propuesta": "دانشگاه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "تاریخ",
      "propuesta": "رسم‌لی رومان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "تلویزیون",
      "propuesta": "یتاق میزچه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "تېکنالوژی",
      "propuesta": "اوچ‌بورچک خط‌کش"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "نشرات",
      "propuesta": "فستیوال"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "سۉزلشوو تیلی",
      "propuesta": "اویین پلت‌ی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "نثر",
      "propuesta": "پین کد"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "یازیش",
      "propuesta": "اس‌ام‌اس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "اساسي قانون",
      "propuesta": "ژالوزه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "هرات",
      "propuesta": "سمبوسه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "بدخشان",
      "propuesta": "کون‌لیک دفتری"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "زاغیزغان",
      "propuesta": "سانچقی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "مېزبان",
      "propuesta": "مغاره"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "چۉپان",
      "propuesta": "توی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "جنت",
      "propuesta": "کیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "لهجه",
      "propuesta": "ارتودونت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "عملي",
      "propuesta": "ساوانه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "فۉنیتیک",
      "propuesta": "خوش کِلیب‌سیز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "سۉز",
      "propuesta": "انسیکلوپدیه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "چاغداش",
      "propuesta": "شهادتنامه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ادبي",
      "propuesta": "چوروس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "اېسې",
      "propuesta": "دینوزاور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "اېرتکلر",
      "propuesta": "روبات چنگ‌یوتگچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "متل",
      "propuesta": "واننه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "افسانه‌لر",
      "propuesta": "آبادی واحه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "قۉشیقلر",
      "propuesta": "شیمل شعله‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "اۉغیل باله‌لر",
      "propuesta": "کرگدن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "جهان ادبیاتی",
      "propuesta": "قاوورلگن سبزی‌لر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "بیرلیکده",
      "propuesta": "پیه‌ده سفر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "بدمست",
      "propuesta": "اۉرگیمچک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "کفایه",
      "propuesta": "آش میزی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "گرامر",
      "propuesta": "کمان‌بازلیک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "دوست",
      "propuesta": "ماکارونی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "خلایق",
      "propuesta": "شیشه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "تجربوي",
      "propuesta": "اسنوبورد"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "رشکلی",
      "propuesta": "هوا میدان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "یاز",
      "propuesta": "سپورت سالونی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "قیش",
      "propuesta": "کییم کمدی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "دانش",
      "propuesta": "اۉی وظیفه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "تینچلیک",
      "propuesta": "زومبی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "قصیده",
      "propuesta": "عطاری"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "اۉقووچی",
      "propuesta": "کۉچه بازاری"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "محبّت",
      "propuesta": "آق‌قوتن"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "تقینچاق",
      "propuesta": "کاسترد"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "اۉلیم",
      "propuesta": "کلارنت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "تۉق",
      "propuesta": "ایلاستراتسیه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "پالیکلینیکه",
      "propuesta": "ویدیو‌چی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "سکوتېر",
      "propuesta": "یوز‌قول یوویش ایدیشی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "باغبان",
      "propuesta": "تمشک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "تېلپاک",
      "propuesta": "تعزیه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "کریکېت",
      "propuesta": "پیکاپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "بۉر",
      "propuesta": "باسکتبال"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ایندینگه",
      "propuesta": "مافین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "سوو تامچیسی",
      "propuesta": "اۉردک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "پاسخه",
      "propuesta": "دریا قیچقچ‌لی قیسقچ‌بقه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "اویغانماق",
      "propuesta": "یولبارس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ساووق",
      "propuesta": "قاوق شروا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "تانبور",
      "propuesta": "سپورت مرکزی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ۉن",
      "propuesta": "موز کوهی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "لامه",
      "propuesta": "مکافات مراسمی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "قیرغیی",
      "propuesta": "ساووغ چای"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "قۉنغیز",
      "propuesta": "قیروو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "کاباچکی",
      "propuesta": "شیلنگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "نارین",
      "propuesta": "چیگرتکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "یاناق",
      "propuesta": "بیر بارماقلی قولچاق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "تیببییات مارکازی",
      "propuesta": "اوکوله‌له"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "وېرتالیات",
      "propuesta": "هات‌داگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "تېمیرچی",
      "propuesta": "شربت موزی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "کامزول",
      "propuesta": "بوفالو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "مارکېر",
      "propuesta": "لاکروس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "کېیین",
      "propuesta": "ترمیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "توپراق",
      "propuesta": "میکروویو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "تانتانه",
      "propuesta": "کلینیک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "ایچماق",
      "propuesta": "هاستل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "قیسقه",
      "propuesta": "الکترومگنیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "غیججاک",
      "propuesta": "سکنر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ۉن یککی",
      "propuesta": "بابونه چای"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "آچ ساریق",
      "propuesta": "یاریم آره‌ل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ۉرداک",
      "propuesta": "تونغیز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "کانه",
      "propuesta": "کورکه گوشت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "گولکارام",
      "propuesta": "دهقان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "خانیم",
      "propuesta": "زبره"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "چاقالاق",
      "propuesta": "تایکواندو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "کیپریک",
      "propuesta": "وکیل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "یاتاقخانه",
      "propuesta": "آم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "ایلاوه",
      "propuesta": "رصدخانه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "ۉیینگاه",
      "propuesta": "فانوس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "قاییق",
      "propuesta": "روچکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "آفیتسیانت",
      "propuesta": "ایدیش یوویش ماشینی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "پالتا",
      "propuesta": "قتیق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "تاېکواندا",
      "propuesta": "پلنگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "اوی وازیفاسی",
      "propuesta": "مجله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "قوم",
      "propuesta": "قویان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "انءانه",
      "propuesta": "لایم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "اېشیتماق",
      "propuesta": "اپلسین نوشابه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "پاست",
      "propuesta": "طوفان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "نای",
      "propuesta": "کیچیک توتی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ۉن تۉرت",
      "propuesta": "قونغیز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "کوموش رانگ",
      "propuesta": "قویاش"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "گېپارد",
      "propuesta": "ناک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "کورکه",
      "propuesta": "قطب‌نما"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "بېشیکتېرواتار",
      "propuesta": "نیناچی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "قاوون",
      "propuesta": "پرستار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "بولغار قالامپیری",
      "propuesta": "دریا گولی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "شاشلیک",
      "propuesta": "دنگیز صدفی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "خاتین",
      "propuesta": "تارووز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "هاجاتخانه",
      "propuesta": "هارد دیسک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "خابار",
      "propuesta": "سوپرمارکت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "یېنگیل اوتامابیل",
      "propuesta": "آواز یازگیچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "یازووچی",
      "propuesta": "تلسکوپ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "قصه",
      "propuesta": "موربّو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "رومان",
      "propuesta": "چامادان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ماءروزه",
      "propuesta": "اسپرسو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "اسر",
      "propuesta": "رولیک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "تیلاک",
      "propuesta": "تپه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "یازماق",
      "propuesta": "چیوین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "یېنگیل",
      "propuesta": "سمارت ساعت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "سکریپکه",
      "propuesta": "بایقوش"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ۉن التی",
      "propuesta": "گالریه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "تۉق کۉک",
      "propuesta": "ماندارین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "پانده",
      "propuesta": "شونغیش"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "جۉجه",
      "propuesta": "سپوتنیک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ایپاک قورتی",
      "propuesta": "ینگی ییل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "مالینه",
      "propuesta": "موزلتگیچ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "شیرین قالامپیر",
      "propuesta": "یینگلیک تومان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "هاسیپ",
      "propuesta": "موز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "کویاو",
      "propuesta": "دنگیز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "یۉلاک",
      "propuesta": "میوزیکل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "پین-کاد",
      "propuesta": "پلانشیت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "پایتاخت",
      "propuesta": "قونغیر آییق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "فورگان",
      "propuesta": "ریزوتو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "قۉشیقچی",
      "propuesta": "نارگیل درختی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "باتینکه",
      "propuesta": "قزرتیلگن نان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "آت پایگاسی",
      "propuesta": "شیرینی‌فروش دوکانی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "جاواب",
      "propuesta": "شیرینی‌پز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "لاهزه",
      "propuesta": "آق آییق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "سایه",
      "propuesta": "مانیتور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ناماز",
      "propuesta": "جینسی شیم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "تینگلاماق",
      "propuesta": "نام زمین"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "سېکین",
      "propuesta": "باغ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "رایال",
      "propuesta": "شیرین کارتوشکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "ۉن ساککیز",
      "propuesta": "اوزوک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "تۉق یاشیل",
      "propuesta": "کاباچکی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "تولکی",
      "propuesta": "یازووچی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "فلامینگا",
      "propuesta": "بوری"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "یالتیراق قۉنغیز",
      "propuesta": "شار بالیق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "مایمونجان",
      "propuesta": "سینتیزاتور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "یاسمیق",
      "propuesta": "پافین قوشی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "سومالاک",
      "propuesta": "صنوبر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "چېواره",
      "propuesta": "مجسمه‌ساز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "تاوان",
      "propuesta": "کاشف"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "سورات",
      "propuesta": "پروژکتور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "ویدېاکامېره",
      "propuesta": "کالزونه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "داولات",
      "propuesta": "یولدوز"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "اېکسکاواتار",
      "propuesta": "آناناس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "موسیقاچی",
      "propuesta": "حوض"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ساندال",
      "propuesta": "خیابان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "یېچیم",
      "propuesta": "جاسوس پولیس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "سېشانبه",
      "propuesta": "دله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "چاقماق",
      "propuesta": "اوقووچی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "توهفه",
      "propuesta": "دروازه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "آلماق",
      "propuesta": "پیرس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "ناردان",
      "propuesta": "کَنه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "ناغاره",
      "propuesta": "کالامار"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ییگیرمه",
      "propuesta": "بوین‌باغ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "تۉق قیزیل",
      "propuesta": "ساری یاغ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "آلماخان",
      "propuesta": "شاخ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "لایلاک",
      "propuesta": "سیچقانچه قالینچه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "بیت",
      "propuesta": "استراحت"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "شافتالی",
      "propuesta": "ترانسپورتیر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "سوزمه",
      "propuesta": "کرونومتر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "قایناته",
      "propuesta": "کافه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "تیززه",
      "propuesta": "اۉز رسمی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "شیفت",
      "propuesta": "امپراتور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "کارنای",
      "propuesta": "کول"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "خییابان",
      "propuesta": "ماهونی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "میکرااوتابوس",
      "propuesta": "فضایی آدم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "ادواکات",
      "propuesta": "لاله"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "کالگاتکه",
      "propuesta": "مارکر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "نارده",
      "propuesta": "مودم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "شېءر",
      "propuesta": "آمریکا فوتبالی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "پایشانبه",
      "propuesta": "کۉرپه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "تومان",
      "propuesta": "تندی کالباسه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "سوننات تۉیی",
      "propuesta": "تونه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "ساتماق",
      "propuesta": "آنچوس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "شۉر",
      "propuesta": "قازان"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "کوی",
      "propuesta": "کوکرتک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "قیرق",
      "propuesta": "کرسلو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "هاوارانگ",
      "propuesta": "کپکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "کۉرسیچقان",
      "propuesta": "کریم شروا"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "اوککی",
      "propuesta": "یوک کمه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "زارارکونانده",
      "propuesta": "شر قهرمانی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "نېکتارین",
      "propuesta": "ویند‌سرفینگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "بوغدای",
      "propuesta": "ساشیمی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "قایماق",
      "propuesta": "کرسی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "تاغه",
      "propuesta": "بوریتو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "بۉیین",
      "propuesta": "پیروژنی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "زیناپایه",
      "propuesta": "اپلیکیشن تاکسی‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "دیکتافان",
      "propuesta": "فونیکولر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "توننېل",
      "propuesta": "کییم ایلگیچی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ۉت ۉچیرووچی ماشینه",
      "propuesta": "پادل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "مېءمار",
      "propuesta": "بارومتر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "میتېنکه",
      "propuesta": "جواهر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "پییادا یوریش",
      "propuesta": "سکات بالیغی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "هیکایه",
      "propuesta": "بولغار قالامپیری"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "شانبه",
      "propuesta": "زنجبیل نوشابه‌سی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "داوول",
      "propuesta": "آرله‌ش یومورتقه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "مېهماندۉستلیک",
      "propuesta": "تمساح"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "ییغلاماق",
      "propuesta": "اکسکاواتور"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "ایفلاس",
      "propuesta": "پاپاراتنیک"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "ریتم",
      "propuesta": "مترو"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "آلتمیش",
      "propuesta": "ساکسیفون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "بۉیاق",
      "propuesta": "گیلاس"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "کالاموش",
      "propuesta": "قوی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "بولبول",
      "propuesta": "ایکی تنه‌لی قایق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "چومالی ویاسی",
      "propuesta": "بالکون"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "مانگا",
      "propuesta": "یوپکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "ارپه",
      "propuesta": "بیولوگ"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "تواراگ",
      "propuesta": "میز اویینی"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "خاله",
      "propuesta": "ویولونچل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "قارین",
      "propuesta": "گیزر"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "کالیت",
      "propuesta": "قاوق"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "باتارېیه",
      "propuesta": "کراسوفکه"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "پاچته",
      "propuesta": "آکواریوم"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "یېلکانلی قاییق",
      "propuesta": "چغال"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "تادقیقاتچی",
      "propuesta": "ساندل"
    },
    {
      "ruta": "ios/game_data_uz_AF.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "کېپکه",
      "propuesta": "سوت‌لی شیک"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 0,
      "original": "شو وهقتدهن باشلهب یسمینگ «تېنتهک». سېنی یسمینگ بیلهن هتهمهدیک ههر کیم هارمهتسیزلیگی وچون 1 قولتوم یچسین",
      "propuesta": "بوندن بوین اسمینگ «تنتک». سېنی شو اسم بیلن چاقیرماگن آدم حُرمت قیلماگنی اوچون 1 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 1,
      "original": "ېندی سېن گوروهینگ فلیرتچیسی. خاهلهگهن وهقتینگ بیر ایونچه کۉز گیپ; و سېنگه بیر یاقیملی ساز هیتمهلی. هیتمهسه, 1 قولتوم یچسین",
      "propuesta": "ېندی سېن گروه‌نینگ رسمی لیگونیسن. ایسته‌گن وقتینگده بیر اویینچیگه کۉز قیسب قوی، او سېنگه بیر چیرایلی گپ آیتسین. آیت‌مه‌سه 1 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 2,
      "original": "ههر ۉیینچی ۉزیگه ساگونچلی بیر لهکهم تهنلهسین; بوتون ۉیین ۉشه لهکهملهر ولهنیلسین",
      "propuesta": "هر اویینچی اۉزیگه بیر سۉکیش سوزینی لقب قیلیب تنله‌سین. بوتون اویین‌ده شو لقب‌لرنی ایشلتینگلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 3,
      "original": "ۉیین دااهمینده یککی نهوبهت باشقه بیرینی ۉز یېرینگې یچیریپ بیلېرسینگ. بیر نهوبهت بۉلسه باشقه بیرینینگ ۉرنیگه ۉزینگ یچمېلی. ۉیین توگهگونچه ېتمېسېنگ, ستهکهنینگنی بیردهن باشهت",
      "propuesta": "اویین‌ده 2 مرتبه باشقه اویینچی‌گه اورنینگگه ایچیره آله‌سن. بیر مرتبه بولسه باشقه آدم‌نینگ اورنیگه ایچشینگ کِره‌ک. اویین توگه‌گونچه بونی قیلمه‌سنگ، ستکانینگنی بیر یوله ایچیب توگت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 4,
      "original": "3 تور دهوامیده سېنی یسمینگ بیلهن چهگیرهنلهرینده یزینه قهرهش تهقیقلهنگهن. سېرېتسېنگ, 1 قولتوم یچ",
      "propuesta": "3 دور سېنی چاقیرشلرنده اۉگریلیب قره‌ش تهقیق. قره‌سنگ 1 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 5,
      "original": "یککی تور دهوامیده تیلینگیزدهگی قییین تاووشلهردهن بیرینی هتهیلهب ناتۉغری تهلهففوز قیلیب گهپیرینگ.",
      "propuesta": "ایکی دور تیلینگده‌گی بیر قیین تاووش‌نی اتایلب ناتوغری تلفظ قیلیب گپیر."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 6,
      "original": "اینونگ قالگهن بالېگیندې ههر نهوبهت یچجېک بالهنینگده یهنه 1 قولتوم گاش. یچگی پهیلهنینگده بۉلسه یککی ېسسې پهیله",
      "propuesta": "اویین‌نینگ قالگن قسمیده هر ایچگنده 1 قولتوم قوش. باشقه‌لرگه ایچملیک بولب بیرگن‌ده ایکی برابر بیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 7,
      "original": "بو ایونده فهقهت پیاا یچیپ اسان گېچجېک بالیهنلهر یککی ېسسې یچسین",
      "propuesta": "بو اویین‌ده پیوه ایچیب آسان قتقلیشگه اورینگن قورقاق‌لر ایکی برابر ایچسینلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 8,
      "original": "باشقه ایونچیلهر سېنی انگهیسیز وی گولکونچ گارنوشدې گېیدیرسین. ۉیین توگهگونچه شېیدیپ گهل",
      "propuesta": "باشقه اویینچیلر سېنی نوقلای و غلتی کییدیرسین. اویین توگه‌گونچه شو حالده قال"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 9,
      "original": "تیرسېک یاکی دیز تهنله. اینونگ قالگهن بالېگیندې تهنلهنگهن باگونینگی ېگرېلتمېک یۉق",
      "propuesta": "تیرسک‌لرینگنی یا تیززه‌لرینگنی تنله. اویین توگه‌گونچه تنله‌گن بوغینلرینگنی بوکمه"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 10,
      "original": "بیر نهرسه تهنله; و سېنینگ شاالولیک تومهرینگ بۉلسین. ۉیین توگهگونچه ېلینگدېن گایمه",
      "propuesta": "بیر نرسه تنله. او سېنینگ بخت تومارینگ. اویین توگه‌گونچه قولینگ‌دن قوی‌مه"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 11,
      "original": "بیر ساز تهنله. ۉیین توگهگونچه ۉشه سازی هیتیش تهقیقلهنگهن",
      "propuesta": "بیر سوز تنله. اویین توگه‌گونچه هیچ کِم شو سوز‌نی آیت‌مسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 12,
      "original": "سېن کوپیدسینگ: یککی ۉیینچینی جوبوت قیل. بیری یچسې, بېیلېکیسی ههم یچهدی",
      "propuesta": "سېن کوپید‌سن: ایکی اویینچینی عاشق جفت قیل. بیری ایچسه، ایکینچی‌سی هم ایچه‌دی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 13,
      "original": "سېن گوروهینگ رېسمی سېرهاشسینگ: نهوبهت سېنگه گېلېندې 1 قولتوم یچ وی یهنه 1 ااورتی باشقه بیریگه بېر",
      "propuesta": "سېن گروه‌نینگ رسمی مستی‌سن. هر نوبتینگ کِلگنده 1 قولتوم ایچ و 1 قولتوم باشقه‌گه بیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 14,
      "original": "ههر 3 مینوتدهن وهقتی جوده اواز بیلهن هیت. گوروه مونی یهتدهن چیکهریهنچه یاکی ۉیین توگهگونچه دااهم قیل; ههر ونودهنینگده 1 قولتوم یچ",
      "propuesta": "هر 3 دقیقه‌دن ساعتنی قیچقیریب آیت. گروه بونی اونوتگونچه یا اویین توگه‌گونچه داوم ایت. هر اونوتگن‌ینگده 1 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 15,
      "original": "سهلگیتچیلهر گاشمهچه تالېگ چیکهردی: ههر ۉیینچی ۉیین توگهگونچه بیر کیییم-ېشیگینی چیکهرسین",
      "propuesta": "مالیه اداره‌سی قوشیمچه سالیق سوریدی: هر اویینچی بیر کییمینی یچسین و بوتون اویین شونده‌ق قالسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 16,
      "original": "ۉیین توگهگونچه هېچ کیم ستهکهنینی گوتهرمهن هاجهتخانه گیدیپ بیلمېز",
      "propuesta": "اویین توگه‌گونچه هیچ کِم ستکانینی توگتمسدن حاجتخانه‌گه بارمه‌سین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 17,
      "original": "ېینېک دهکیهنلهر «یچ» ایجوکلېریندېن یممونیتېت الهدی. ازلېرینې دوشېن ااورتلهرینی بهشگهلهره پهیلهپ بیلهر 😎",
      "propuesta": "عینک تققن اویینچیلر «ایچ» خانه‌لریدن آزاد. اولر اۉزلریگه توشگن قولتوم‌لرنی باشقه اویینچیلرگه بولب بیره آله‌دیلر 😎"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 18,
      "original": "کېیینگی 2 تهپگیرده کۉزینگگه تیک قارهگهن ۉیینچیلر جسورتی وچون 1 قولتوم یچسین",
      "propuesta": "کِینگی 2 دور کۉزینگگه تیکیلیب قره‌گن اویینچیلر جسارتی اوچون 1 قولتوم ایچسینلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 19,
      "original": "هېچ کیم تېلېفانینه قۉل دېگیرمېسین, فهقهت Wombo Combo اینهمهک یاکی تهبشیریگینی ۉرنیگه یېتیرمېک وچون بالیهر. بیرینچی قۉل دېگرېن 3 قولتوم یچسین",
      "propuesta": "هیچ کِم تلفونینی اوشلمه‌سین (فقط Wombo Combo اوینش یا شرطنی بجریش ممکن). بیرینچی قاعده بوزگن آدم 3 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 20,
      "original": "بو ایونده «ههاه» ههم «یۉق» ههم تهقیقلهنگهن. ۉشه سازلېرینگ بیرینی هیدهن 2 قولتوم یچسین",
      "propuesta": "بو اویین‌ده «ها» و «یوغ» دِیش منع. شو سوزلردن بیرینی آیتگن اویینچی 2 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 21,
      "original": "یهمهنلهره رهههتلیک یۉق: ههممه 3 قولتوم یچسین",
      "propuesta": "یامان‌لرگه راحت یوغ: همّه 3 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 22,
      "original": "بېدېنینینگ بیر تهرهپینی ولهنیپ بیلمېرسینگ: بیر گازونگی یهپ وی ۉشه تهرهپدهکی قۉل-هیهگینگی ۉیین توگهگونچه ولهنمه",
      "propuesta": "بدننگ‌نینگ بیر طرفینی ایشلته آلمه‌ی‌سن: بیر کۉزینگنی یپ، اویین توگه‌گونچه شو طرف‌ده‌گی قول و آیاغینگنی ایشلتمه"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 23,
      "original": "نهوبهت بیلهن ههر ۉیینچی خاهلهگهن بیریگه 1 قولتوم یبېرسین",
      "propuesta": "نوبتمه‌نوبت هر اویینچی اۉزی تنله‌گن آدمگه 1 قولتوم بیرسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 24,
      "original": "ېگېر بو اتوریلیشیکده مهریهوهنه بار بۉلسه, 2 تور دهوامیده ااورتلهرینگ ۉرنیگه بیر نهوبهت توسسې چېکیلیېر. یۉق بۉلسه یاکی ۉیینچی چېکمېیېن بۉلسه, فهقهت قولتوم سهنی یککی ېسسې بالیهر ☺️",
      "propuesta": "بو بزم‌ده ماریجوانا بار بولسه 2 دور هر قولتوم اورنیگه بیر مرتبه تورتب چِکیلَدی. ماریجوانا یوغ بولسه یا اویینچی چِکمه‌سه، قولتوم‌لر ایکی برابر بوله‌دی ☺️"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 25,
      "original": "جوبوت هیده توغیلگهن بۉلسهنگ, بوتون ۉیین بیر قۉلینگنی ولهنیپ بیلمېرسینگ. تېکسهنلی هیده توغیلگهن بۉلسهنگ, یککی ېلینگ ههم یۉق",
      "propuesta": "جفت عددلیک آی‌ده توغیلگن بولسنگ بوتون اویین بیر قولینگنی ایشلتمه. تاق آی‌ده بولسه، ایکی قولینگنی هم ایشلتمه"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 26,
      "original": "بیر ستهکهن تهییهرله وی یچینې خاهلهگهن نهرسهنگنی قۉی. و باشهمهنکه ههممه ۉشه ستهکهندهن یچسین",
      "propuesta": "بیر ستکان ایچملیک تیارله و ایچینی خاهله‌گن نرسه‌نگ بیلن تولدیر. او بوشمه‌گونچه همّه شو ستکان‌دن ایچه‌دی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 27,
      "original": "بیر تهپگیر دوامی‌ده فهقهت هشهک قهراشینگ ممکن",
      "propuesta": "بیر دور فقط پستگه قره‌شینگ ممکن"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 28,
      "original": "سېنی چهگیرهنلهرینده یزینه قهرهش تهقیقلهنگهن. سېرېتسېنگ, 1 قولتوم یچ",
      "propuesta": "سېنی چاقیرگنلرده اۉگریلیب قره‌ش منع. قره‌سنگ 1 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 29,
      "original": "کیمدیر بیری «نهوبهت کیمدې?» یاکی «نهوبهت مېندېمی?» دییسې, سېن یچمېلی",
      "propuesta": "هر کِم «نوبت کِمده؟» یا «نوبت مېندمی؟» دِسه، سېن ایچشینگ کِره‌ک"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 30,
      "original": "هېممېنینگ هیدهن ههر سازلېمینینگ سانگکی سازونی گهیتهلهمهلی. ساز. یهلنگیشهن 1 قولتوم یچسین. یچسین. کیم تۉله ستهکهنی بیردهن باشهتسه, دوزگون یهتیریلیهر. یهتیریلیهر",
      "propuesta": "همّه اویینچیلر هر جمله‌نینگ آخیرگی سوزینی تکرارله‌سین. تکرارله‌سین. هر خطا اوچون 1 قولتوم. قولتوم. بیر آدم توله ستکاننی بیر یوله ایچب توگتسه، قاعده توخته‌دی. توخته‌دی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 31,
      "original": "سېن وی گهرشیندهکی ۉیینچی بیری-بیرینگیزینگ تهبشیریکلهرینگیزی ههم ۉرنیگه یېتیرېرسینگیز",
      "propuesta": "سېن و روبه‌رو اویینچی هر ایکینگینگ شرط‌لرینگنی بجره‌سیزلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "rules",
      "indice": 32,
      "original": "ۉیین دوامی‌ده ایکی مرته باشقه ۉیینچیگه ۉز تهبشیریغینگنی بجهرتیریشینگ ممکن. بیر مرته باشقه ۉیینچینینگ تهبشیریغینی بجهریشینگ کېرک. ۉیین توگگنچه بونی قیلمهسنگ، اولر سېندن ۉچ آلیشلری ممکن",
      "propuesta": "اویین‌ده 2 مرتبه باشقه اویینچی‌گه اۉز شرطینگنی بجرته آله‌سن. بیر مرتبه باشقه اویینچی‌نینگ شرطینی بجریشینگ شرط. اویین توگه‌گونچه شو واجب شرطنی بجرمه‌سنگ، باشقه اویینچیلر سېندن اۉچ آلشی ممکن."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "نهوبهت بیلهن هنیمې هتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن انیمه‌لرنی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "نهوبهت بیلهن یېاراپهنینگ پهیتهگتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن اروپا پایتختلرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "نهوبهت بیلهن هفغان نهههرلهرینی هیتینگ",
      "propuesta": "نوبت بیلن افغانستان‌نینگ ملی طعاملرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "نهوبهت بیلهن دیکتهتارلهرینگ هتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن دیکتاتورلرنی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "نهوبهت بیلهن مهستلیکنینگ یاکی ههنگااېرینگ تېسیرلېرینی هیتینگ",
      "propuesta": "نوبت بیلن مستلیک یا شراب اثرلرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "نهوبهت بیلهن مهههبهت شیگهرلهرینی هیتینگ",
      "propuesta": "نوبت بیلن مشهور اعلان شعارلرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "نهوبهت بیلهن گوش گارنوشلېرینی هیتینگ",
      "propuesta": "نوبت بیلن قوشلر تورلرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "نهوبهت بیلهن دوشوشیگی یهتیرمهک وچون بهههنهلهری هیتینگ",
      "propuesta": "نوبت بیلن بیرگه بیر جایگه باریشنی بیکار قیلیش اوچون بهانه‌لر آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "نهوبهت بیلهن هفغان فیلملېریندېن یاکی سېریهللهریندهن مهشهور سازلېری هیتینگ",
      "propuesta": "نوبت بیلن افغان سریاللریدن مشهور گپلر آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "نهوبهت بیلهن هفغان فوتبالچیلهرینینگ هتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن افغان فوتبالچیلرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "نهوبهت بیلهن سهز گورهللهرینی هیتینگ",
      "propuesta": "نوبت بیلن موسیقی اسبابلرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "نهوبهت بیلهن ستال ایونلهرینی هیتینگ",
      "propuesta": "نوبت بیلن میز اویینلرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "نهوبهت بیلهن هلکاگال مهرکهلهرینی هیتینگ",
      "propuesta": "نوبت بیلن الکوللی ایچیملیک مارکه‌لرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "نهوبهت بیلهن یاتاقده ولهنیپ بۉلهدیگهن زهتلهری هیتینگ",
      "propuesta": "نوبت بیلن یتاق‌ده ایشلتیله‌دیگن نرسه‌لرنی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "نهوبهت بیلهن گونارته همېریکهنینگ یورتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن جنوبی امریکا مملکتلرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "نهوبهت بیلهن یورتلهری ېلیپبیی تېرتیبیندې هیتینگ",
      "propuesta": "نوبت بیلن مملکتلرنی الفبا ترتیبی‌ده آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "نهوبهت بیلهن سیمپسانلهر گههریمهنلهرینی هیتینگ",
      "propuesta": "نوبت بیلن «سیمپسونلر» قهرمانلرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "نهوبهت بیلهن هزییهنینگ هدهتی نهههرلهرینی هیتینگ",
      "propuesta": "نوبت بیلن آسیا ملی طعاملرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "نهوبهت بیلهن کهمهسوتره پازهلهرینی هیتینگ",
      "propuesta": "نوبت بیلن کاماسوترا پوزه‌لرینی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "نهوبهت بیلهن ایدېاایون سېرییهلهرینی هیتینگ",
      "propuesta": "نوبتمه‌نوبت ویدیو اویین سریه‌لرینی آیتینگلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "نهوبهت بیلهن «یچمېک» سازونینگ سینانیملېرینی یاکی دېگیشلی هنگلهتمهلهری هیتینگ",
      "propuesta": "نوبت بیلن «ایچمک» سۉزینینگ مترادفلرینی آیتینگ (عبارتلر هم بولدی)"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "نهوبهت بیلهن سوپېرگههریمهنلهرینگ هتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن سوپر قهرمانلرنی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "نهوبهت بیلهن فیلملېردېکی یامان گههریمهنلهرینگ هتلهرینی هیتینگ",
      "propuesta": "نوبت بیلن فیلم‌لردگی یامان قهرمانلرنی آیتینگ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "سانگکی 3 گېزېکدېکی سهواللهرنی, سازلېری یاکی تاپشیریقلهرنی یادده توت",
      "propuesta": "آخیرگی 3 نوبت‌ده‌گی سواللرنی، گپلرنی یا وظیفه‌لرنی یادده توت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "ېلینگ کېرهک بالمهیهن 3 یشی هیت",
      "propuesta": "قول کِره‌ک بولمه‌دیگن 3 ایشنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "خانهنگده قیلیب بۉلهدیگهن 3 فیزیکی یشی هیت",
      "propuesta": "خانه‌نگ‌ده قیله آله‌دیگن 3 جسمانی حرکتنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "هیهگینگی سهلیپ کۉرگهن 3 دېشیگی هیت",
      "propuesta": "آیاغینگنی سالیب کورگن 3 تشیکنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "کېیپی گیزدیرمهک وچون ولهنیپ بۉلهدیگهن 3 ییمیتی هیت",
      "propuesta": "محیطنی قیزدیرش اوچون ایشلته‌دیگن 3 یِمک‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "ویهگرهنینگ 3 هلتېرنهتیاهسینی هیت",
      "propuesta": "ویاگره‌نی اۉرنیگه ایشلتسه بولدیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "بیلې پارنا گاروپ بیلهدیگهن 3 داستونگی هیت",
      "propuesta": "بیرگه پورنو کوره آله‌دیگن 3 دوستینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "یاتاقده ایکونیپ بیلهدیگهن 3 ههیاهنی هیت. سۉنگ ۉپکه",
      "propuesta": "یتاق‌ده تقلید قیله آله‌دیگن 3 حیواننی آیت. اولرنی تقلید قیل"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "هېممېلېرینگ سازلېرینی بیلیېن 3 مهسگهره هیدیمی هیت",
      "propuesta": "همه سۉزلرینی بیله‌دیگن 3 بماله قوشیقنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "کهتته... نهرسهنی بیلهن تهنهلیهن 3 مهشهور ادهمنی هیت",
      "propuesta": "جوده کتّه ... بیلن مشهور 3 آدم‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "جینسیی گهتنهشیک قیلگهن 3 شېهېرینگی هیت",
      "propuesta": "سکس قیلگن 3 شهرینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "هک وی دوزلی 3 نهرسهنی هیت",
      "propuesta": "آق و شور 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "جینسیی گهتنهشیک وهقتیده فیکر ېتمېلی ېمهس 3 نهرسهنی هیت",
      "propuesta": "سکس وقتی‌ده اویله‌مسلیگینگ کِره‌ک بولگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "هگزینگ یچینې گیریپ کۉرگهن 3 وللهکهن نهرسهنی هیت",
      "propuesta": "کیچکینه آغزینگگه داخل بولگن 3 جوده کتّه نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "دهش-تااېرېگینگدېکی 3 نېجیس نهرسهنی هیت",
      "propuesta": "اطرافینگ‌ده‌گی 3 بدرنگ نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "گازېللیک سهلانینده بۉلیب بیلهدیگهن 3 گولکونچ هالهتنی هیت",
      "propuesta": "آرایشگاه‌ده باشینگگه توشه آله‌دیگن 3 کولگیلی حادثه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "کاپچولیگینگ الدیده بهشینگه گېلیپ بیلهدیگهن 3 مهسگهره هالهتنی هیت",
      "propuesta": "خلق آلدیده باشینگگه توشه آله‌دیگن 3 شرمندگی حالتنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "instagramدهکی تېلېفان وتوشلهریندهن ههم یالغان 3 نهرسهنی هیت",
      "propuesta": "Instagram‌ده موبایل قرعه‌کشی‌لریدن هم یالغان 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "سېنی ههیرهن گهلدیریهن 3 جوده کیچی نهرسهنی هیت",
      "propuesta": "سېنی حیران قیلگن 3 جوده کیچک نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "یېکې بالمهگینگ نیمه وچون گاایدوگینی کۉرسهتهدیگهن 3 سېبېبی هیت",
      "propuesta": "بوی‌داق یوریش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "هېچ وهقت پول تالېمېجېک 3 نهرسهنی هیت",
      "propuesta": "هیچ وقت پول تولمه‌دیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69-دهن یوز ااورمېگې 3 سهبهب هیت",
      "propuesta": "69-دن باش تورتیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "تااېکگېلچیلیک ېتمېلی بۉلگهن 3 نهرسهنی هیت",
      "propuesta": "خطرگه قول اوریشینگ کِره‌ک بولگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "سېکس-شاپدهن ساهت هلجهک 3 نهرسهنی هیت",
      "propuesta": "سکس شاپ‌دن ساتیب آله‌دیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "چهگهلیکده ییگرېنیپ, ېندی یاقتیرهدیگهن 3 نهرسهنی هیت",
      "propuesta": "باله‌لیک‌ده دلتنگ قیلگن، اندی یاقتیره‌دیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "هشهک دوشېنینگدې بهلیک یسی گېلېندې هیتهدیگهن 3 سازونگی هیت",
      "propuesta": "پستگه توشگن‌ده بالیق ایسی گِلسه آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "ولولیگی گاانونگدېن تورمهدیک وهقتی هیتهدیگهن 3 نهرسهنی هیت",
      "propuesta": "کته‌لیگی ناامید قیلگن‌ده آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "ههنگااېر بیلهن ېرتېسی تورهنینگده هیتهدیگهن 3 نهرسهنی هیت",
      "propuesta": "مستلیک‌دن کِینگی کون صبح تۇرگن‌ده آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "دېشیگی بولهشدیرسه هیدیپ بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "تشیکنی غلط آلسه آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "بیرینچی سینهنیشیکده کین گیریېن 3 نهرسهنی هیت",
      "propuesta": "بیرینچی اورینیش‌ده داخل بولیشی قین 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "تویکورمېک کۉپراق یهخشی بۉلگهن 3 نهرسهنی هیت",
      "propuesta": "توفلب تشلش بهتر بولگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "انه-اتهنگ ایونگې گېلېندې گیزلېمېلی 3 نهرسهنی هیت",
      "propuesta": "آته‌اننگ اوینگگه کِلسه یشیره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "کۉپ ویهگره یچیپ, دوشوشیگینگ یهتیریلهنده قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "کوپ ویاگره ایچگن‌ده اوچراشوو بیکار بولسه قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "یبهدهتههنهده داگه ېتمېکدېن باشقه ېدیلیېن 3 نهرسهنی هیت",
      "propuesta": "عبادتخانه‌ده دعا قیلش‌دن باشقه قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5 ییل الد کۉپراق یهخشی قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "5 ییل آلدین یخشیراق قیلادیگن 3 ایشینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "ۉز پارنا فیلمینگدې قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "اۉز پورنو فیلمینگ‌ده قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "جینسیی گهتنهشیک وهقتیده دااوپ کۉرگهن 3 نهرسهنی هیت",
      "propuesta": "سکس وقتی‌ده سیندیرگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "پیشیگینگ سېنی مهستوربهتسییه قیلهدیگهن وهقتینگ گارسې, انگه هیتهدیگهن 3 نهرسهنی هیت",
      "propuesta": "موشوگینگ سېنی استمناء قیلگن‌ده کورسه، اونگه آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "فلیرتینگې سااگهت بېرجېک 3 نهرسهنی هیت",
      "propuesta": "فلرت قیلگن آدمینگگه سوغه قیلادیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "وچ هدهملیک سېکس وهقتیده هیتمهلی ېمهس 3 نهرسهنی هیت",
      "propuesta": "اوچ نفرلیک سکس وقتی‌ده آیتیش کِره‌ک بولمه‌گن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "هیده بیر گېزېکدېن کۉپ ېتمېیېن 3 نهرسهنی هیت",
      "propuesta": "آی‌ده بیر مرضه‌دن زیاده قیلمه‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "جینسیی گهتنهشیک وهقتیده یالدهشینگه هیتمهجهک 3 نهرسهنی هیت",
      "propuesta": "سکس وقتی‌ده شریکینگگه هیج آیتماسه‌دیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "چیرهلهر اچوک وهقتی قیلیب بالمهیهن 3 نهرسهنی هیت",
      "propuesta": "چراق‌لر سوچگن‌ده قیله آلماسه‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "سېنی قهماقخانه دوشوریپ بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "سېنی زندانگه اوتقه‌زه آله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "دوشوشیکدهن الد تهییهرلهیهن 3 نهرسهنی هیت",
      "propuesta": "اوچراشوو‌دن آلدین تیارله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "ارقه دېشیگینگدې گیزلېپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "ارقه تشیگینگگه یشیره آله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "کلوبینگ گهرهنگکی اتهگینده بۉلیب بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "کلوب‌نینگ قارانغی خانه‌سی‌ده بولیشی ممکن 3 حادثه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "اویجه اینونده بۉلیب بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "اویجا تخته‌سی بیلن اوینه‌گن‌ده بولیشی ممکن 3 حادثه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "سهمالیاتده مهست بۉلسهنگ بۉلیب بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "طیاره‌ده مست بولسنگ بولیشی ممکن 3 حادثه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "تۉرت هیهک وستوندې جینسیی گهتنهشیکده نېداگری گیدیپ بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "تورت آیاق پوزه‌سی‌ده سکس قیلگن‌ده خراب بولیشی ممکن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "یوزې باشهلمهکده نېداگری گیدیپ بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "یوزگه منی توکیش‌ده خراب بولیشی ممکن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "جینسیی فهنتهزییهلهر ههقیده گانی ېفیردې نېداگری گیدیپ بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "جنسی خیال‌لر حقیده زنده نشر قیلگن‌ده خراب بولیشی ممکن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "کېچهسی کلوبونگ ههجهتههنهسینده تهپیپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "شب‌کلوب حاجتخانه‌سی‌ده تاپیله‌دیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "میکراپېنیسینگ ااېزینی دالدورمهک وچون قیلیب بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "جوده کیچک جنسی عضونی قپله‌ش اوچون قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "هگزینگده ېرېیېن 3 نهرسهنی هیت",
      "propuesta": "آغزینگ‌ده اریه‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "گیسیپ سواونی چیکهریپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "سیقیب سووی چقریله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "تهکسیده ههم یاتاقده ههم هیدیپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "تکسی‌ده هم، یتاق‌ده هم آیتسه بولدیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "فهقهت گارکېزمې وچون ېدیلیېن 3 نهرسهنی هیت",
      "propuesta": "فقط اۉزینی کورسه‌تیش اوچون قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "ېجېنگ ېنگ یهخشی دۉستینگ بیلهن یهتسه, دویجهک 3 نهرسهنگنی هیت",
      "propuesta": "آنه‌نگ انگ یخشی دوستینگ بیلن سکس قیلسه، حس قیلادیگن 3 احساسنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "اللېمېگی یاقتیرهدیگهن 3 نهرسهنی هیت",
      "propuesta": "هول قیلشنی یاقتیره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "جینسیی وگرونگ ههقیده شوبهې دارېتجېک 3 نهرسهنی هیت",
      "propuesta": "جنسی میلانینگ حقیده شک‌لانتره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "ېندهمینگی جومموش ېتدیریېن 3 نهرسهنی هیت",
      "propuesta": "تینگینگنی جونجکتیره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "یهشهمهک یسلېگینگی گهچیریهن 3 نهرسهنی هیت",
      "propuesta": "یاشه‌ش خواهشینگنی یوغاته‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "ېلمیدهمه جوبوت گېلیېن 3 نهرسهنی هیت",
      "propuesta": "جوفت‌جوفت کېله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "یییپ بۉلهدیگهن تېگېلېک 3 نهرسهنی هیت",
      "propuesta": "یِیش ممکن بولگن یوملاق 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "کېچهسی کلوبونگ ههجهتههنهسی کهبی ههپه 3 نهرسهنی هیت",
      "propuesta": "شب‌کلوب حاجتخانه‌سی‌دیک چِرکین 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "سایگیدې قیلگهن 3 یهلنگیشلیگینگی هیت",
      "propuesta": "محبت‌ده قیلگن 3 خطانگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "سانگکی WhatsApp ههبهرینه جهواب بېرمېزلیک وچون 3 بهههنه هیت",
      "propuesta": "آخیرگی WhatsApp خبرینی جوابسز قالدریش اوچون 3 بهانه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "ارهل سېکسینگ نیمه وچون باکیرهلیک ههسهپلهنمهلی دېلدیگینې 3 بهههنه هیت",
      "propuesta": "آغز بیلن سکس خیانت حساب‌لانماسلیگی اوچون 3 مقبول بهانه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "مهستوربهتسییه قیلهدیگهن وهقتینگ توتولسه بېرجېک 3 دوشوندیریشینگی هیت",
      "propuesta": "استمناء قیلگن‌ده توتلسنگ آیتادیگن 3 توضیح آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "«ههجهتههنهم کېلدی» دییمېگینگ 3 گادېک وسولینی هیت",
      "propuesta": "«قویروغم قیسلدی، حاجتخانه‌گه بارمقچیمان» دییش‌نینگ 3 عبارتینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 جینسیی فېتیشی هیت",
      "propuesta": "3 جنسی فیتیش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "تایونگی بازمهگینگ 3 وسولینی هیت",
      "propuesta": "اۉز تویینگی بوزیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "اتوریلیشیکده موگت یچگی هلمهگینگ 3 وسولینی هیت",
      "propuesta": "محفل‌ده بپول الکوللی ایچیملیک تاپیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "کهبولده 100 کیلامېترلیک دیکنیشیک دارېتمېگینگ 3 وسولینی هیت",
      "propuesta": "کابل‌ده 100 کیلومتری ترافیک بندلیگی چیقریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "بیرینی گهرهشدیریپ, هنیک جهواب بېرمېزلیگینگ 3 وسولینی هیت",
      "propuesta": "بیر آدم‌نی گپ بیلن آلدب یوریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "بیریگه دیشینینگ هرهسینده ییمیت بهردیگینی هیتمهگینگ 3 وسولینی هیت",
      "propuesta": "بیر آدم‌نینگ تیشلری آراسی‌ده طعام بارلیگینی آیتیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "بیریگه بهلهگینینگ فېرموهری هچیکدیگینی هیتمهگینگ 3 وسولینی هیت",
      "propuesta": "بیر آدم‌نینگ شلوار زیپی آچیقلیگینی آیتیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "الدینگی سایگولینگدې ۉز یزلهرینگی گهلدیرمهگینگ 3 وسولینی هیت",
      "propuesta": "اولدینگی شریکینگ حیاتیده ایز قالدریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "ارقه دېشیگینگی گینگېلتمېگینگ 3 وسولینی هیت",
      "propuesta": "ارقه تشیگینگنی کِنگیتیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "هیهکگهبینگی چیکهرهنینگده هیهگینگ یسینی گیزلېمېگینگ 3 وسولینی هیت",
      "propuesta": "آیاق‌کِییمینگنی چقارگن‌ده آیاغینگ ایسی‌نی یشیرش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "یېل چیکهرمهگینگی گیزلېمېگینگ 3 وسولینی هیت",
      "propuesta": "ییل چیقَرگن‌ینگنی یشیرش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "تورمېدېن گهچمهگینگ 3 وسولینی هیت",
      "propuesta": "زندان‌دن قاچیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "بېتبهگتچیلیکلی ههدیسهنی گهلپ گارکېزمېگینگ 3 وسولینی هیت",
      "propuesta": "یالغان حادثه کورسه‌تیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "دوینکی فلیرتینگی ایونگدېن چیکهرمهگینگ 3 وسولینی هیت",
      "propuesta": "تونه‌گی فلرتینگنی اوینگ‌دن چقارِش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "ینتېرنېتدې ایرهله اارولمېگینگ 3 وسولینی هیت",
      "propuesta": "وایرل بولیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "نېچه سېریشدېسینی بیلدیرمېن گاتېرمېگینگ 3 وسولینی هیت",
      "propuesta": "مخدر مادّه‌لرنی بیلدیرمَی آلیب یوریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "اتوریلیشیکدهکی بهکیر یاکی گیزی تهپمهگینگ 3 وسولینی هیت",
      "propuesta": "محفل‌ده باکره آدم‌نی تاپیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "کېچهسی کلوبه هلکاگال سهلمهگینگ 3 وسولینی هیت",
      "propuesta": "شب‌کلوب‌گه الکول آلیب کیریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "باینونگدهکی اپوش یزینی گیزلېمېگینگ 3 وسولینی هیت",
      "propuesta": "اوپیش‌دن قالگن ایزنی یشیرش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "کهرت ههم نهگت پول یۉق وهقتی تالېگ ېتمېگینگ 3 وسولینی هیت",
      "propuesta": "کارت هم، نقد پول هم بولمسه تولش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "بهکیرلیگی ییتیرمېگینگ 3 وسولینی هیت",
      "propuesta": "باکره‌لیکنی یوقاتیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "جوده کانسېراهتیا ادهمنی تهنهمهگینگ 3 هلهمهتینی هیت",
      "propuesta": "فاشیست‌نی تانیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "فوجکبای یاکی هیهلبهز ادهمنی تهنهمهگینگ 3 وسولینی هیت",
      "propuesta": "خاتین‌باز آدم‌نی تانیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "سوپېرمهرکېتدېن نهرسه اگورلهمهگینگ 3 وسولینی هیت",
      "propuesta": "سوپرمارکت‌ده‌ن نرسه اوغیرلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ونینگ چونگ گیدیېندیگینی بیلمېگینگ 3 وسولینی هیت",
      "propuesta": "جوده چوڭقور کیرگنینی بیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "مهشینینگ الد هینهسیندهکی دېشیگی یهپمهگینگ 3 وسولینی هیت",
      "propuesta": "ماشین‌نینگ آلد آینه‌سی‌ده‌گی تشیکنی یاپیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "بار بهرمېنینینگ هیدیپ بیلهدیگهن 3 سازونی هیت",
      "propuesta": "خاتین‌باز آدم‌نینگ معمول آیتادیگن 3 گپینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "«ههممه نهرسه تالېگلی!» دییمېک کهبی بېگېندیریېن 3 سازلېمی هیت",
      "propuesta": "«هممه پولی تولنگن!» دیگن گپدیک خوشحال قیله‌دیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "یش ساهبېتدېشلیگیندې-دې, سېکس اینهاهچلهری تهنیشدیریلیشینده-ده هیدیپ بۉلهدیگهن 3 سازلېمی هیت",
      "propuesta": "ایش مصاحبه‌سی‌ده هم سکس اسبابی فروش محفلیده هم آیتسه بولگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "مهشینده جینسیی گهتنهشیک ېتمېگینگ 3 کېمچیلیگینی هیت",
      "propuesta": "ماشین‌ده سکس قیلش‌نینگ 3 کَمچیلیگینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "سووگه دوشوپ بۉلهدیگهن 3 سواوکلیگی هیت",
      "propuesta": "چومله‌سه بولگن 3 سوییق مادّه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "سېکس قیلیش وچون قیلیب بیلهدیگهن 3 دېلی نهرسهنی هیت",
      "propuesta": "سکس قیلش اوچون قیله آله‌دیگن 3 جنون‌لیق آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "ېجېنگ گارمېز کهبی پرېزېراهتیالېری گیزلېپ بۉلهدیگهن 3 جایی هیت",
      "propuesta": "آنه‌نگ کورمه‌سین دیب کاندوم یشیره‌دیگن 3 جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "گوسوپ کۉرگهن 3 یېرینگی هیت",
      "propuesta": "قوسگن 3 جایینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "بوگون کېچهسی پېنیسینگیزنی تیقهدیگهن 3 ته جاینی هیتینگ.",
      "propuesta": "بوکون کِچه جنسی عضونگنی قیسی 3 جایگه ساله‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "مهستوربهتسییه قیلیش وچون گېنگ 3 جایی هیت",
      "propuesta": "استمناء قیلش اوچون 3 عجیب جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "ارهل سېکس ېتمېگینگ 3 وسولینی هیت",
      "propuesta": "جنسی عضونی آغز بیلن تحریک قیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "یردېنکی ېرېکسییهدهن چیکمهگینگ 3 وسولینی هیت",
      "propuesta": "صبحگی نعوظ‌دن قوتولیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "موگهللیملهرینگ 3 گهههرلهندیریهن ېندیگینی هیت",
      "propuesta": "معلم‌لرنینگ 3 عصبانی قیله‌دیگن عادتی‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "گاروپ کۉرگهن 3 هجهییپ نهرسهنی هیت",
      "propuesta": "کورگن 3 عجایب نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "«یالده چیکدیم» دېگهن کهبی کهتته 3 یهلهنی هیت",
      "propuesta": "«هاضیر چقدیم» دیگندیک 3 کتّه یالغان آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "ههجهتههنهدهکی 3 یهکیملی یمکانییهتی هیت",
      "propuesta": "حاجتخانه‌ده‌گی 3 خوش وقتنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "سهچی ییگنهپ گایمهک کۉپراق همهتلی بۉلگهن 3 یمکانییهتی هیت",
      "propuesta": "ساچنی یغیب قوییش بهتر بولگن 3 وقتنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "«یهشهسین ااگهنیستهن!» دېب گیگیرجهک 3 یمکانییهتی هیت",
      "propuesta": "«یاشه‌سین افغانستان!» دیب قیچقیره‌دیگن 3 وقتنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "دوشوشیگینگده باشقه ادهمینگ تالېمېگینې یال بېرېن 3 یمکانییهتی هیت",
      "propuesta": "اوچراشوو‌ده شریکینگ پول تولشینه رخصت بیرگن 3 وقتنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "هدی بولهشدیرمهلی ېمهس 3 یمکانییهتی هیت",
      "propuesta": "اسم‌نی اشتباه آیتیش یارمَیدیگن 3 وقتنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "مهستوربهتسییه وچون یدېهل 3 یمکانییهتی هیت",
      "propuesta": "استمناء اوچون 3 آن مناسب وقت آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "یهلهنگءاچ سورهته دوشمېک وچون همهتلی 3 یمکانییهتی هیت",
      "propuesta": "یالنگاچ صورت آلیش اوچون 3 مناسب وقت آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "چهگهلیکده بهشدهن گېچیرېن 3 ههکیکی وتهنچلی یمکانییهتی هیت",
      "propuesta": "باله‌لیک‌ده باش‌دن اوتکزیلگن 3 جوده اویاتلی حالنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "بهرمهگینگی یهلهمهگه 3 سهبهب هیت",
      "propuesta": "بارماقینگنی سوریش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "بیر یېرې بېزېپ-بېسلېپ هیلهنیپ, موشدېری گازلېیېن کهبی کۉرینیشگه 3 سهبهب هیت",
      "propuesta": "محفل‌ده بیر آدم بیلن تانیشیش اوچون آیلنیب یوریشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "موزېیدې یهلهنگءاچ بۉلیشگه 3 سهبهب هیت",
      "propuesta": "موزیم‌ده یالنگاچ بولیشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "هکهرتمه سواونی یچمېگې 3 سهبهب هیت",
      "propuesta": "آقارتیرگچ سوییقلیکنی ایچشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "ېنېنگ بیلهن ارگییه قیلیشگه 3 سهبهب هیت",
      "propuesta": "مومنگ بیلن اورگیه قیلشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "تېلېایزیان بېسلېشیگې گهتنهشمهگه 3 سهبهب هیت",
      "propuesta": "تلویزیون مسابقه‌سی‌گه بارشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "تهنیشلیک گېپلېشیگینې گهتنهشمهگه 3 سهبهب هیت",
      "propuesta": "تانیشیش پروگرامه‌سی‌گه بارشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "یشدېن کااولمهگه 3 سهبهب هیت",
      "propuesta": "ایشدن بوشتیریلیشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "گېمارراید بۉلیشگه 3 سهبهب هیت",
      "propuesta": "بواسیر بولیشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85 یهشلی ادهم بیلهن دوشوشیگه چیکمهگه 3 سهبهب هیت",
      "propuesta": "85 یاشلی ایرکک بیلن اوچراشیشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "جینهزه ایوندې ېرېکسییه بۉلیشگه 3 سهبهب هیت",
      "propuesta": "جنازه خانه‌سی‌ده نعوظ بولیشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "سهنتېخنیکنینگ کۉرینیب تورگهن دومبه یاریغیگه تیقسه بۉلهدیگهن 3 ته نهرسهنی هیتینگ.",
      "propuesta": "سنتخنیک‌نینگ کورینیب تورگن قومبه‌سی یاریغیگه سالسه بولگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "سېکس وهقتی ولهنمهک یسلېجېک 3 نهرسهنی هیت",
      "propuesta": "سکس وقتی‌ده ایشلتیشنی خواهله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "گ ههرفی بیلهن بهشلهنیهن 3 یوردی هیت",
      "propuesta": "«گ» حرفی بیلن باشلنه‌دیگن 3 مملکت آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "دایم قیلهدیگهن 3 گونېنگی هیت",
      "propuesta": "دایم قیلادیگن 3 گناهینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "بیلې پارنا فیلم دوشورجېک 3 ادهمنی هیت",
      "propuesta": "بیرگه پورنو فیلم آله‌دیگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "سهچ ېکتیرمېک وچون تورکییې گیتمېلی 3 ادهمنی هیت",
      "propuesta": "ساچ اکتیرش اوچون ترکیه‌گه بارش کِره‌ک بولگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "دایم پیشیرهدیگهن, لېکین مهشهور اشپهزنی توپورتیریب یوبارهدیگهن 3 ته تهامینگیزنی هیتینگ.",
      "propuesta": "دایم پشیره‌دیگن، لیکن مشهور آشپز تیفلب تشله‌دیگن 3 طعاملرینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "هېچ قهچان «ههاه» دېب جهواب بېرمېجېک 3 سارهگی هیت",
      "propuesta": "هیچ «ها» دیب جواب بیرمه‌دیگن 3 سوال آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "دېررېا «ههاه» دییجېک 3 تېکلیبی هیت",
      "propuesta": "درحال «ها» دیب جواب بیرادیگن 3 تکلیف آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ۉزینگ بیرینجی بۉلهدیگهن 3 دیری گهلمهک سینهگینی هیت",
      "propuesta": "بیرینچی بولیب بیتیردیگن 3 تیریك قالیش سیناوینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "هاجهتخانه کهگیزی یۉق وهقتی کهتته یشینگ گېلمېگی کهبی 3 کهتته بېله هیت",
      "propuesta": "بیر دانَه قاتتیق ایشینگ بولگن‌ده حاجتخانه کاغذی تاپیلماسلیگیدیک 3 خراب نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "ېلینگې تېرېت قیلیشگه 3 سهبهب هیت",
      "propuesta": "قولینگگه حاجت قیلش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "یبهدهتههنه فهقهت یچکی ېشیک بیلهن گیتمېگې 3 سهبهب هیت",
      "propuesta": "عبادتخانه‌گه سترینگ ایچ‌کِییمی بیلن بارش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "کېیینگی تهنیشلیک دوشوشیگینگه یهگ الیب گیتمېگې 3 سهبهب هیت",
      "propuesta": "تانیشیش اپلیکیشنیدیگی کِیینگى اوچراشووگه سَری یاغ آلیب بارش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "پېنیسینگی شاکالهد فانتهنینه سهلمهگه 3 سهبهب هیت",
      "propuesta": "جنسی عضونگنی شکلات فونتانیگه سالشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "الدینگی سېوگیلینگ بیلهن دوشېن سورهتلهرینگی پازمهگه 3 سهبهب هیت",
      "propuesta": "اولدینگی شریکینگ بیلن توشگن صورتلرنی اوچیرمه‌سلیکگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "ېمزیگی یهلهمهزلیگه 3 سهبهب هیت",
      "propuesta": "کوکرک اوچینی یلش‌دن باش تورتیشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Instagram ستاریلېرینگی بیریندېن گیزلېمېگې 3 سهبهب هیت",
      "propuesta": "Instagram ستوری‌لرینگنی بیر آدم‌دن یشیرشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "هرکهنگی گهشهنینگدهن سۉنگ قۉلینگنی یسیرمهگه 3 سهبهب هیت",
      "propuesta": "قومبه‌نگنی قاشگن‌دن کِین قولینگنی ایسی‌لشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "پوللوک هبونه سههیپهسینده ههسهپ هچمهگه 3 سهبهب هیت",
      "propuesta": "پوللی بالغ‌لر کانتنتی حسابی آچشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "دېنگیز کېنهرینده بیلېزیک سهتیهن اهگتلهیین یشې رهزی بۉلیشگه 3 سهبهب هیت",
      "propuesta": "ساحل‌ده بیله‌زیک ساتیش وقتینچه ایشینی قبول قیلشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "چېپینگدېکی ۉیینچینینگ پوللوک هبونه ههسهبینینگ نیمه وچون کهتته پاتېنسیهلی بالجهکدیگینه 3 سهبهب هیت",
      "propuesta": "چپ تامانینگ‌ده‌گی اویینچی‌نینگ پوللی بالغ‌لر کانتنتی حسابی مشهور بولیشی اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "ههبهرینگ اکهلیپ, جاگهپسیز گهلمهگینه 3 سهبهب هیت",
      "propuesta": "خبرینگ اوقیب، جوابسز قالدریلگنیگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "جینسیی اریېنتهتسییهنگیزنی ۉزگهرتیریشگه 3 ته سهبهب هیتینگ.",
      "propuesta": "اۉز جنسینگ‌ده‌گی آدم بیلن اوچراشیشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "ارگییه گاشولمهگه 3 سهبهب هیت",
      "propuesta": "اورگیه‌گه قوشیلشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "گهرهنگکیده یهلپیلدهیهن پرېزېراهتیا ولهنمهگه 3 سهبهب هیت",
      "propuesta": "قارانغی‌ده یوروقلیک بیرادیگن کاندوم ایشلتیشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "باکیرهلیک قیلهدیگهن وهقتینگ توتولسهنگ, 3 رېهکسییه هیت",
      "propuesta": "خیانت قیلگن‌ده توتلسنگ 3 عکس العمل آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "بیرینی یهنگی تهنهپ بهشلهنینگده گارونیېن 3 گیزیل بهیدهگی هیت",
      "propuesta": "بیر آدم بیلن تانیشه‌یاتگن‌ده 3 قیزیل بیرقنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "سېکس داستلوگینینگ یشلېمېگی وچون 3 ېسهسی دوزگونی هیت",
      "propuesta": "سکس دوستلیگی ایشله‌شی اوچون 3 اساسی قاعده آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "افیسیهنت «نیمه بېرېیین?» دییېندې بېرجېک 3 جاگهبی هیت",
      "propuesta": "ویتر «نیمه بیره‌ی؟» دِسه 3 جواب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "کۉپراق کۉپ مااسومې مینهسیپ 3 سېریهلی هیت",
      "propuesta": "یانگی فصل‌لری بولیشی کِره‌ک بولگن 3 سریال آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "دیلینگ پېیدهلی بۉلهدیگهن 3 هالهتنی هیت",
      "propuesta": "تیلینگ فایده بیره‌دیگن 3 حال آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "داگرینی هیتمهکدهن یالغان سازلېمېک کۉپراق یهخشی بۉلگهن 3 هالهتنی هیت",
      "propuesta": "راست آیتگن‌دن یالغان آیتیش بهتر بولگن 3 حال آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "لوبریکهنتسیز بالمهجهک 3 هالهتنی هیت",
      "propuesta": "لوبریکانت کِره‌ک بولگن 3 حال آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "کلوبه تالېگسیز گیرمېگینگ 3 تهکتیکهسینی هیت",
      "propuesta": "شب‌کلوب‌گه بپول کیریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "پېنیسی ولهلتمهگینگ 3 وسولینی هیت",
      "propuesta": "جنسی عضونی کتّه قیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "سېکسدېن سۉنگ میشسه هگریسینی بالمهز کهبی 3 وسولی هیت",
      "propuesta": "سکس‌دن کِین عضله آغریماسلیگی اوچون 3 یول آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "نېتیجېسی هاکمهن نېگهتیا بالمهلی 3 تېستی هیت",
      "propuesta": "منفی چقیشی کِره‌ک بولگن 3 تست آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "سېنی گیزدیریهن 3 جېزه گارنوشینی هیت",
      "propuesta": "سېنی جنسی هیجانگه سله‌دیگن 3 جزا تورینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "یوپونگ 3 ولهنیلیشینی هیت",
      "propuesta": "آرقان‌نینگ 3 استعمالینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "ېلېکتریک دیش چاتگهسینینگ 3 گهرهشیلمهدیک ولهنیلیشینی هیت",
      "propuesta": "برقی تیش چوتکه‌سینی 3 غیری عادی استعمالینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "دوش بهشلیگینینگ 3 باشقه ولهنیلیشینی هیت",
      "propuesta": "دوش کلاگی‌نینگ 3 استعمالینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "کهکهنگ بیلهن باردېلې گیتمېگینگ 3 هفزهللیگینی هیت",
      "propuesta": "آته‌نگ بیلن فاحشه‌خانه‌گه بارش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "گیسگه بایلی بیری بیلهن چیکمهگینگ 3 هفزهللیگینی هیت",
      "propuesta": "بویی پست آدم بیلن اوچراشیش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "کار بیری بیلهن چیکمهگینگ 3 هفزهللیگینی هیت",
      "propuesta": "کور آدم بیلن اوچراشیش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "کیچی گااوسلی بالمهگینگ 3 هفزهللیگینی هیت",
      "propuesta": "کوکرک‌لری کیچک بولیش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "ۉنگینگدهگی ادهمینگ 3 ېنگ کهتته کېمچیلیگینی هیت",
      "propuesta": "اونگ تامانینگ‌ده‌گی آدم‌نینگ 3 انگ کتّه عیبی‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "مهست بالمهک وچون ېنگ یامان 3 جایی هیت",
      "propuesta": "مست بولیش اوچون 3 انگ یامان جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "پارنا دوشورمېک وچون ېنگ یامان 3 جایی هیت",
      "propuesta": "پورنو فیلم آلیش اوچون 3 انگ یامان جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "اهزېلینینگ 3 ېسهسی ولهنیلیشینی هیت",
      "propuesta": "وازلین‌نینگ 3 اساسی استعمالینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "3 وسولده تهمهمله: «السېم الېرین, لېکین...»",
      "propuesta": "3 طورده جمله‌نی بیتیر: اولگنیم یخشی، فقط..."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "3 وسولده تهمهمله: «گېچېن کون یبهدهتههنه گیتدیم, سېبېبی...»",
      "propuesta": "3 طورده جمله‌نی بیتیر: اوتگن کون عبادتخانه‌گه باردیم، چونکی..."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "3 وسولده تهمهمله: «ههممه مېنگه سېرېدیېر, سېبېبی...»",
      "propuesta": "3 طورده جمله‌نی بیتیر: همه منگه قره‌یاپتی، چونکی..."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "ۉزینگ گیریپ, سۉنگ پوشمهن قیلگهن 3 بولهشیکلیگینگی بایون ال",
      "propuesta": "اوچته دردسرگه توشگن‌ینگنی و کِین پوشایمان بولگن‌ینگنی اعتراف قیل"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "بیبی مهریهم ادهملهر ۉیلهگهنچهلیک پوریتهن بۉلمهگهنیگه 3 ته دهلیل کېلتیرینگ.",
      "propuesta": "بی‌بی مریم اونچه هم پاکدامن بولمه‌گنینی کورسه‌تیش اوچون 3 دلیل آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "یککهله مایهکنی بیر پهیتده اغیزگه الیش بۉییچه 3 ته مهسلهههت بېرینگ.",
      "propuesta": "اکّی دانَه بیضه‌نی بیر وقتی‌ده آغزگه آلیشگه 3 نصیحت بیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 سېکونتده باشهنهنینگدهن سۉنگ 3 بهههنه هیت",
      "propuesta": "2 سیکوند‌ده بوشنگن‌دن کِین 3 بهانه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "چهگهنگ گهپینی هچهنده سیزینگ ارهل سېکس ېتمېیېندیگینگیزې ینهندیرمهک وچون 3 بهههنه هیت",
      "propuesta": "بالنگ ایشیکنی آچگن‌ده سیز آغز بیلن سکس قیلمه‌گن‌لرینگگه ایشانتیرش اوچون 3 بهانه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«سانگکی بیرینی یچېلی-دې گیدېلی» تېکلیبینی رهد قیلیشگه 3 یهخشی بهههنه هیت",
      "propuesta": "«یَنه بیر پیاله، سونگ کِته‌میز» دیگنگه رد جواب بیرش اوچون 3 مقبول بهانه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "سهچینگدهن چېکیلمېگی یاقتیرهدیگهن 3 یمکانییهتی هیت",
      "propuesta": "ساچینگنی تارتیشنی یاقتیرادیگن 3 وقت آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "ۉشه یېرده تیزجې سېکس قیلیشگه 3 سهبهب هیت",
      "propuesta": "شو یرده دارحال سکس قیلش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "داستونگی اپمېگې 3 سهبهب هیت",
      "propuesta": "دوستینگنی اوپیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "سېکس وهقتی گازونگی یوممهگه 3 سهبهب هیت",
      "propuesta": "سکس وقتی‌ده کوزلرینگنی یومش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram ارقهلی ههبهرلهشمهگه 3 سهبهب هیت",
      "propuesta": "WhatsApp آرقه‌لی خبرلشیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "هدهملهرینگ سېنی سېکس قیلهدیگهن وهقتینگ گارمېگینې روگسهت بېرمېگې 3 سهبهب هیت",
      "propuesta": "آدم‌لر سکس قیلگن‌ینگنی کوریشیگه رخصت بیرش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "یهلهنگءاچ سورهت یبېرمېگې 3 سهبهب هیت",
      "propuesta": "یالنگاچ صورت یوبارش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "تاپلېسس بۉلیشگه 3 سهبهب هیت",
      "propuesta": "تاپسز یوریش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "دۉستینگ بیلهن هاجهتخانه گیتمېگې 3 سهبهب هیت",
      "propuesta": "دوستینگ بیلن حاجتخانه‌گه بارش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "یالدهشینگ بیلهن دوشېن سورهتلهری یجتیمایی مېدیهده گایمهزلیگه 3 سهبهب هیت",
      "propuesta": "شریکینگ بیلن صورتنی اجتماعی شبکه‌گه قویماسلیک اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "سېوگیلینگ بهردیگینی گیزلېمېگې 3 سهبهب هیت",
      "propuesta": "شریکینگ بارلیگینی یشیرش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "گهرریلهر ایوندې یهلهنگءاچ گېزمېگې 3 سهبهب هیت",
      "propuesta": "قریه‌لر خانه‌سی‌ده یالنگاچ یوریش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ېرېکسییه بهشه بهرمهسه ونی بهگیشلهمهگه یاکی دوشوندیرمېگې 3 سهبهب هیت",
      "propuesta": "نعوظ یوغالیشینی بخشش یا اوزوری‌نی آیتیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "داستلهرینگ پرېزېراهتیالېرینی دېشمېگې 3 سهبهب هیت",
      "propuesta": "دوستلرینگ کاندوملرینی تشیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "تېلېفانونگده یهشیرین برهوزېری هچمهگه 3 سهبهب هیت",
      "propuesta": "موبایلینگ‌ده خصوصی براوزینگ ایشلتیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "سېکس وهقتی بیرینینگ کېللېسینې تاربه گېیدیرمېگې 3 سهبهب هیت",
      "propuesta": "سکس وقتی‌ده بیر آدم‌نینگ باشیگه پاکت سالش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "اهگینهنینگ هگیرمهگینه 3 سهبهب هیت",
      "propuesta": "فرجینگ آغریشینه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "پېنیسینگ هگیرمهگینه 3 سهبهب هیت",
      "propuesta": "جنسی عضونگ آغریشینه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "دۉستینگ الدینگی سېوگیلیسی بیلهن گاروشمېگې 3 سهبهب هیت",
      "propuesta": "دوستینگ‌نینگ اولدینگی شریکینی کوریش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "یهکیمسیز گارونیېن داستلهرینگ بالمهگینه 3 سهبهب هیت",
      "propuesta": "بدرنگ دوستلرینگ بولیشی اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "یهلهنگءاچ سورهت هلبامینگ بالمهگینه 3 سهبهب هیت",
      "propuesta": "یالنگاچ صورتلردن آلبوم قیلش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "لیفتدې ههت گهلدیرمهگه 3 سهبهب هیت",
      "propuesta": "لیفت‌ده یادداشت قالدریش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "سااگهدی یزینه بېرمېگې 3 سهبهب هیت",
      "propuesta": "سوغه‌نی قیترش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "مینیبوسینگ ههجهتههنهسینده گیزلېنمېگې 3 سهبهب هیت",
      "propuesta": "محلی پویزد‌نینگ حاجتخانه‌سی‌ده یشیرینیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "جېمگییېتچیلیک ولهگینده سېکس قیلیشگه 3 سهبهب هیت",
      "propuesta": "عامّه ترانسپورت‌ده سکس قیلش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "نودیست بۉلیشگه 3 سهبهب هیت",
      "propuesta": "نودیست بولیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "افیسیهنتی ایونگې الیب گیتمېگې 3 سهبهب هیت",
      "propuesta": "ویترنی اوینگگه آلیب بارش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "ېرکېکلېرینگ کېپکه گېیمېگینې 3 سهبهب هیت",
      "propuesta": "ایرککلر کِپکه کِییشیگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "دېنگیز یاکی دېریه کېنهرینده سېکس ېتمېزلیگې 3 سهبهب هیت",
      "propuesta": "ساحل‌ده سکس قیلمه‌سلیک اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "چهگه ېدینمېزلیگې 3 سهبهب هیت",
      "propuesta": "باله چا‌قه قیلماسلیکگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "سېوگیلینگ بیلهن بیلې یهشهمهزلیگه 3 سهبهب هیت",
      "propuesta": "شریکینگ بیلن بیرگه یشه‌مسلیکگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "یالدهشینگ بیلهن رېهلیتی-شاوه گهتنهشمهگه 3 سهبهب هیت",
      "propuesta": "شریکینگ بیلن ریالیتی شوگه قاتنشش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "رېهلیتی-شاوه ازونگی بایدهک دېب یهزدیرمهگه 3 سهبهب هیت",
      "propuesta": "ریالیتی شو‌ده اۉزینگنی بوی‌داق دیب کورسه‌تیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "5-دهن کۉپ چهگه ېدینمېگې 3 سهبهب هیت",
      "propuesta": "5 تَه‌دن کوپ باله‌نگ بولیشیگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "سېوگیلینگ داگهنی بیلهن یهتمهگه 3 سهبهب هیت",
      "propuesta": "شریکینگ‌نینگ اکه-اوکه‌سی یا آپه-سینگلی بیلن سکس قیلشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "کهکهسی بیلهن ههم اگلی بیلهن ههم یهتمهگه 3 سهبهب هیت, لېکین موکهددېس روه بیلهن ېمهس",
      "propuesta": "آته و اوغلی بیلن سکس قیلشگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "الدینگی سېوگیلینگ بیلهن یهنه گېپلېشمېگې 3 سهبهب هیت",
      "propuesta": "اولدینگی شریکینگ بیلن یَنه گپلشیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "سېوگیلینگ سېنگه سترهپ-ۉن بېرېندې 3 رېهکسییه هیت",
      "propuesta": "شریکینگ مصنوعی جنسی عضو سوغه قیلسه 3 عکس العمل آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "سپارت زهله گیتمېگینگ ههکیکی 3 سېبېبینی هیت",
      "propuesta": "جیم‌گه بارش‌نینگ 3 حقیقی سببینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "بهی هدهملهرینگ 3 گویمېنجېسینی هیت",
      "propuesta": "بای آدم‌لرنینگ 3 شوقینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "بایدهک ادهم وچون زېرور 3 پراگرهممهنی هیت",
      "propuesta": "بوی‌داق آدم اوچون کِره‌کلی 3 اپلیکیشن آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "پارنا ایدېانینگ هشهگینه یهزجهک 3 کاممېنتهرییهنگی هیت",
      "propuesta": "پورنو ویدیو زیریگه یازه‌دیگن 3 کامنت آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "کهتته یشینگی قیلهدیگهن وهقتینگ فیکر قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "حاجت قیلگن‌ده اویله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "یهکینده قیلگهن 3 سهمسیک نهرسهنگنی هیت",
      "propuesta": "یقینده قیلگن 3 احمقانه ایشینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Love Island دهستوریده کۉرهدیگهن کۉکرهکلهردهن ههم ههقیقییراق 3 ته نهرسهنی هیتینگ.",
      "propuesta": "Love Island‌ده‌گی کوکرکلردن هم حقیقی 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "یهخشی اتوریلیشیکدهن سۉنگ یییېن 3 نهرسهنی هیت",
      "propuesta": "یخشی محفل‌دن کِین یییه‌دیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "2017-ییلگی کهتهلانییه رېسپوبلیکهسیدهن ههم قیسقه دهوام ېتهدیگهن 3 ته نهرسهنی هیتینگ.",
      "propuesta": "کاتالو‌نیه‌نینگ چند سیکوندلیک استقلالیدین قسقه دوام قیلادیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "مهزهرینگده هلتین ههرپلهر بیلهن یهزیلجهک 3 نهرسهنی هیت",
      "propuesta": "قبرینگ تاشیگه طلا حرفلر بیلن یازیله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "گیزیشهنینگده قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "جنسی خواهشینگ قوزغگن‌ده قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "جوده یامان قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "جوده یامان قیله‌دیگن 3 ایشینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "انه-اتهنگ سېکس ېدیېنینی ېشیتسېنگ قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "آته‌اننگنی سکس قیلگنینی اشیتسنگ قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "گهیین ېنېنگې هېچ وهقت هیتمهجهک 3 نهرسهنی هیت",
      "propuesta": "قاینه‌اننگگه هیچ آیتماسلیگینگ کِره‌ک بولگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "هدهملهر سېنینگ هرکهنگدهن هیتهدیگهن 3 زهدینی هیت",
      "propuesta": "آدم‌لر ارقه‌نگ‌دن آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "گونارتهلیلهر دېمیرگهزیکدهکیلهردهن کۉپراق یهخشی قیلهدیگهن 3 زهدینی هیت",
      "propuesta": "جنوبلیک‌لر شماللیک‌لردن یخشیراق قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "یهخشی وکلهمهک وچون کېرهک 3 نهرسهنی هیت",
      "propuesta": "یخشی اوخله‌ش اوچون کِره‌کلی 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "جینهزهده ېتمېلی ېمهس 3 نهرسهنی هیت",
      "propuesta": "جنازه‌ده قیلمسلیک کِره‌ک بولگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "هنهل سېکس وهقتی بۉلیب بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "ارقه‌دن سکس وقتی‌ده بولیشی ممکن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "کېسیپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "کِسه آله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "کهتته یشینگی قیلهدیگهن وهقتینگ قیلیب بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "حاجت قیلگن‌ده قیله آله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "سېکسدېن الد یهسسیک هشهگینه گایوپ, سېکس وهقتی چیکهریپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "سکس‌دن آلدین تکیه زیریگه قویب، سکس وقتی‌ده آله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "جوده یهخشی گیزلېپ بیلیېن 3 نهرسهنگنی هیت",
      "propuesta": "جوده یخشی یشیره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "دایم یهنینگده گاتېریېن 3 نهرسهنی هیت",
      "propuesta": "دایم یانینگ‌ده آلیب یوره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "سېنی جوده گهههرلهدیهن 3 نهرسهنی هیت",
      "propuesta": "سېنی جوده غصه‌لنتیردیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "راباتینگ سایگولینگدېن کۉپراق یهخشی قیلیب بیلهدیگهن 3 زهدینی هیت",
      "propuesta": "روبت شریکینگ‌دن یخشیراق قیله آله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Erasmusگه باریب, کۉپراق سېکس قیلیشینگیز هنیق بۉلگهن 3 ته مهنزیلنی هیتینگ.",
      "propuesta": "طلبه تبدیل پروگرامه‌سی اوچون کوپراق سکس بولیشینی بیله‌دیگن 3 مقصد آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "ییلینگ دوش هلمهجهکدیگینگی بیلیېن 3 گونونی هیت",
      "propuesta": "ییل‌نینگ دوشگه توشمسلیگینگنی بیله‌دیگن 3 کونی‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "هاتابوسده یاکی ولهگده بیلېتسیز توتولهنینگده هیتهدیگهن 3 بهههنهنگی هیت",
      "propuesta": "بلیتسز پویزد‌ده توتلسنگ آیتادیگن 3 بهانه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "بیرینی ایونگدېن کاامهگینگ 3 وسولینی هیت",
      "propuesta": "بیر آدم‌نی اوینگ‌دن چقارِش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "ههسهبی تالېمېن چیکمهگینگ 3 وسولینی هیت",
      "propuesta": "ریستوران‌دن پول تولمَی چقیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "سپېرمه تېگمیلینی هرهسسهلهمهگینگ 3 وسولینی هیت",
      "propuesta": "منی داغینی تازه قیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "ېنېنگینگ سېنگه دایم هیتهدیگهن 3 سازونی هیت",
      "propuesta": "مومنگ دایم آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "یېتگینجېک وهقتینگ قیلگهن 3 سهمسیکلیگینگی هیت",
      "propuesta": "یۉشلیک‌ده قیلگن 3 احمق‌لیگینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "باشقه دیلدې 3 ساگونچ هیت",
      "propuesta": "باشقه تیل‌ده 3 دشنام آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "یردېن ساهت 4-دې سېنی تهپیپ بۉلهدیگهن 3 جایی هیت",
      "propuesta": "صبح ساعت 4-ده سېنی تاپسه بولگن 3 جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "دوشوشیک وچون هجهییپ 3 جایی هیت",
      "propuesta": "اوچراشوو اوچون 3 مناسب جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "جهسهددهن دینمهگینگ 3 وسولینی هیت",
      "propuesta": "جسد‌دن قوتولیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "ېنگ یهخشی داستونگه ونینگ بیلهن یهتمهک یسلېیېندیگینگی بیلدیرمېگینگ 3 وسولینی هیت",
      "propuesta": "انگ یخشی دوستینگگه اونینگ بیلن سکس خواهله‌یوتگن‌ینگنی بیلدیرش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "جوفتینگیز سیزگه خییانهت قیلسه, قهساس الیشنینگ 3 ته وسولینی هیتینگ.",
      "propuesta": "شریکینگ خیانت قیلسه انتقام آلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "3 پرېزېراهتیا مهرکهسینی هیت",
      "propuesta": "3 کاندوم مارکه‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "دونیېنینگ 3 دېنگزینی هیت",
      "propuesta": "دنیا‌ده‌گی 3 دنگیزنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "یومروگینگی گیسیهن 3 یمکانییهتی هیت",
      "propuesta": "قومبه‌نگنی قیسه‌دیگن 3 وقتنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "ۉزیگه چېکیدیجی, لېکین بیرهز گادېک ېشیدیلیېن 3 هدی هیت",
      "propuesta": "ماقتانچاق محله یاشلری‌گه خاص 3 اسم آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "گوندېلیک دورموشدهکی سېنی گیزدیریهن 3 نهرسهنی هیت",
      "propuesta": "سېنی جنسی هیجانگه سله‌دیگن 3 روزمرّه نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "بیری-بیری بیلهن هېچ بهگلهنیشیگی یۉق 3 سازی هیت",
      "propuesta": "بیر بیریگه هیچ ارتباطی یوغ 3 سوز آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "ولورهک بالمهگینی یسلېیېن بېدېنینگ 3 بالېگینی هیت",
      "propuesta": "تنگینگ‌ده کتّه بولیشینی خواهله‌دیگن 3 قسمتنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "سېکسالاگدهن سارهجهک 3 سارهگی هیت",
      "propuesta": "سکسولوگ‌دن سوره‌دیگن 3 سوال آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "نیمفامهن بیری بیلهن چیکمهگینگ 3 پرابلېمهسینی هیت",
      "propuesta": "سکس‌گه اعتیادلی آدم بیلن اوچراشیشده‌گی 3 مشکل آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "سېنی فهنتهزییه یتېریېن 3 هونېری هیت",
      "propuesta": "جنسی خیال قیلادیگن 3 کسب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "بیرینینگ هیهک دیرنهکلهرینی ییمېگې 3 سهبهب هیت",
      "propuesta": "بیرینینگ آیاق تیرناقلرینی ییش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "داستلهرینگی سایگولینگدېن یلېری توتمهگه 3 سهبهب هیت",
      "propuesta": "شریکینگ‌دن اولرسته دوستلرینگنی تنله‌ش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "سېوگیلینگ وی چهگهلهرینگ رهسمینی تېلېفانونگ فانونه گایمهزلیگه 3 سهبهب هیت",
      "propuesta": "موبایلینگ فونیده شریکینگ و باله‌لرینگ صورتینی قویماسلیکگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "سایگولینگی داستلهرینگ بیلهن تهنیشدیرمهزلیگه 3 سهبهب هیت",
      "propuesta": "شریکینگنی دوستلرینگ بیلن تانیشتیرمه‌سلیکگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "چیشیریلیېن سېکس گورجهگینینگ بالمهگینه 3 سهبهب هیت",
      "propuesta": "هاوا بیلن تولدریله‌دیگن سکس قوغرچاغینی ساقله‌شگه 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "سایگولینگینگ سېندېن هیریلمهلی دېلدیگینې 3 سهبهب هیت",
      "propuesta": "شریکینگ سېنی تشلب کتمه‌سلیگی اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "پارنا هکتیاری بالمهک وچون 3 تهلهبی هیت",
      "propuesta": "پورنو بازیگر بولیش اوچون 3 شرط آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "گېپلېشیېن ادهمینگ سېکس یسلېیېندیگینی کۉرسهتهدیگهن 3 هلهمهتی هیت",
      "propuesta": "گپلشگن آدمینگ سکسنی خواهله‌یاتگنینی کورسه‌تادیگن 3 بلگی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "وکلهیهن کهبی گارونمېک کۉپراق یهخشی بۉلگهن 3 هالهتنی هیت",
      "propuesta": "اۉزینگنی اوخله‌گن‌دِک کورسه‌تیش بهتر بولگن 3 حال آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "دورموشینگده زېرور 3 هیلیک هبونهلیگی هیت",
      "propuesta": "اولرسز یشه‌ی آلماسلیگینگنی بیله‌دیگن 3 آیلیک آبونه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "اتوریلیشیگه هلکاگال یهشیرین سهلمهگینگ 3 وسولینی هیت",
      "propuesta": "محفل‌گه الکولنی یشیرین آلیب کیریش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "مېکدېپدې گاچورمېگینگ 3 وسولینی هیت",
      "propuesta": "مکتب‌ده نقل قیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "دوشده مهستوربهتسییه ېتمېگینگ 3 هفزهللیگینی هیت",
      "propuesta": "دوش‌ده استمناء قیلش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "جوده کهتته بورونلی بالمهگینگ 3 هفزهللیگینی هیت",
      "propuesta": "جوده کتّه بورون‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "وزاق هرهلیکلی گهتنهشیگینگ 3 هفزهللیگینی هیت",
      "propuesta": "اوزاق مسافه‌دن رابطه قیلش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "سینهب کۉریش یسلېیېن 3 سېکس پازهسینی هیت یاکی کۉرسهت",
      "propuesta": "سینب کوریشنی خواهله‌دیگن 3 سکس پوزه‌سینی آیت یا تقلید قیل"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "بایون هلمهگه وتهندیریهن 3 نهرسهنی سهنه",
      "propuesta": "اعتراف قیلشگه اویله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "یییپ کۉرگهن ېنگ کهتته 3 نهرسهنگنی سهنه",
      "propuesta": "یِگن 3 انگ کتّه نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "بېدېنلېریمیز چهلیشسه قیلهدیگهن 3 نهرسهنگنی کۉز انگونې گېتیر",
      "propuesta": "تن‌لریمیزنی آلماشتیرسک قیله‌دیگن 3 ایشینگنی تصور قیل"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "70 یهشینگده ههم قیلیب بیلهدیگهن 3 نهرسهنگنی کۉز انگونې گېتیر",
      "propuesta": "70 یاشینگ‌ده قیله آله‌دیگن 3 ایشینگنی تصور قیل"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "1 ییل سېکس ېتمېن یهشهنینگدهن سۉنگ بۉلیب بیلهدیگهن 3 نهرسهنی کۉز انگونې گېتیر",
      "propuesta": "1 ییل سکسسز یورگن‌دن کِین بولیشی ممکن 3 نرسه‌نی تصور قیل"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "پېنیسینگ مورېپبې بهنکهسینده توتولسه, 3 دوشوندیریش تهپ",
      "propuesta": "جنسی عضونگنی مربا بوتولکه‌سیگه سالگن‌ده توتلسنگ آیتادیگن 3 توضیح اویله"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "یشدې دویبوندېن مهسگهره بالمهگینگ 3 ېکسترېمهل وسولینی کۉز انگونې گېتیر",
      "propuesta": "ایشده جوده یامان خطا قیلش‌نینگ 3 افراطی یولینی اویله"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ایدېشینې قیلیب بۉلهدیگهن 3 یهرهمهز دېگیشمېنی کۉز انگونې گېتیر",
      "propuesta": "بیر اویده‌گی همخانه‌نگگه قیله‌دیگن 3 یامان شوخی اویله"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "دوشوشیکدهکی ېنگ وتهنچلی 3 هالهتنی کۉز انگونې گېتیر",
      "propuesta": "اوچراشوو‌ده‌گی انگ اویاتلی 3 حالنی تصور قیل"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "«گیرمېک تهقیقلهنگهن» بېلگیسی بالمهلی 3 جایی هیت",
      "propuesta": "«کیریش ممنوع» لوحه‌سی بولیشی کِره‌ک بولگن 3 جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "بیرینی 3 دورلی دیلدې داازههه یوبار",
      "propuesta": "3 باشقه تیل‌ده بیر آدم‌گه دشنام بیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "بیر کون گارونمېز بۉلسهنگ قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "بیر کون کورینمس بولسنگ قیله‌دیگن 3 ایشینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "وهقتی سهکلهپ بیلسهنگ قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "وقتنی توقته‌ته آلسنگ قیله‌دیگن 3 ایشینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "نېتیجېسی بالمهجهکدیگینه تۉله ینهملی بۉلسهنگ قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "هیچ نتیجه‌سی بولماسلیگینی انیق بیلسنگ قیله‌دیگن 3 ایشینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "بیر نهرسهنی ېتمېگی بیلمېیېندیگینگی بایون هلمهن نیمهلهر بالهندیگینی 3 میسهل بیلهن هیت",
      "propuesta": "بیر ایشنی بیلمه‌گن‌ینگنی اعتراف قیلمگن سبب‌دن بولگن 3 حادثه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "هییهری ییمېکدېن باشقه قیلیب بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "بادرنگنی ییش‌دن باشقه قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "چېمچېنی ییمېکدېن باشقه ولهنیپ بۉلهدیگهن 3 وسولی هیت",
      "propuesta": "قاشیق بیلن یِیش‌دن باشقه قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "سېتیر تېارییهسیندهن ههم دوشوندیرمېسی کین 3 نهرسهنی هیت",
      "propuesta": "ایپ نظریه‌سیدن هم توضیح قیلش قین 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "لیفتدې دیممهکدهن ههم انگهیسیز 3 نهرسهنی هیت",
      "propuesta": "لیفت‌ده‌گی سکوت‌دن هم ناقولای 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "جېمگییېتچیلیک ای-فی-دهن ههم ههیهل 3 نهرسهنی هیت",
      "propuesta": "عامّه Wi-Fi-دن هم سست 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "سېریهلینگ سانگوندهن ههم انگوندېن بېللی 3 نهرسهنی هیت",
      "propuesta": "تلویزیون سریالی آخرینیدن هم آسان پیشگویی بولگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "پارنا گاروپ بالهنینگدهن سۉنگ ازونگې هیتهدیگهن 3 نهرسهنی هیت",
      "propuesta": "پورنو کورگن‌دن کِین اۉزینگگه آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "پېیدهسیز, لېکین بویسهنیهن 3 بهشهرنیگینگی هیت",
      "propuesta": "هیچ فایده‌سی یوغ، لیکن فخرله‌دیگن 3 هنرینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "هدهمزهدینگ پېسې گهچهندیگینی کۉرسهتهدیگهن 3 ایلهپ تهپیشی هیت",
      "propuesta": "انسانیت خراب بولیاتیب دیگنینی کورسه‌تادیگن 3 اختراع آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "دونیېدې گیسسهگلی کېرهک 3 ایلهپ تهپیشی هیت",
      "propuesta": "دنیاگه فوری کِره‌ک بولگن 3 اختراع آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ونی اللېدیپ بۉلهدیگهن 3 جایی هیت",
      "propuesta": "سکس قیلسه بولگن 3 جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "یومروگینگی سهلیپ بۉلهدیگهن 3 جایی هیت",
      "propuesta": "مشتینگنی سالسه بولگن 3 جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "سېنی بهگلهپ بۉلهدیگهن 3 جایی هیت",
      "propuesta": "سېنی باغلب قوییش ممکن بولگن 3 جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "تۉرت هیهک وستوندې گوتهریهن 3 هالهتنی هیت",
      "propuesta": "تورت آیاقلاب قالادیگن 3 وقتنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "پارنا اېرسییهسینی کۉریش یسلېیېن 3 فیلمی هیت",
      "propuesta": "پورنو نسخه‌سینی کوریشنی خواهله‌دیگن 3 فیلم آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "سېکس وهقتی تېلېفانگه جهواب بېریپ بیلهدیگهن 3 ادهمنی هیت",
      "propuesta": "سکس وقتی‌ده هم تلفونینی جوابله‌دیگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "گارېیېنگدې گوسهسینگ گېلیېن 3 ادهمنی هیت",
      "propuesta": "کورگن‌ده قوسگینگ کِله‌دیگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "گانگشی اتهگدهن ېشیتمېک یسلېمېیېن 3 اوازی هیت",
      "propuesta": "قوشنی خانه‌دن اشیتیشنی خواهلمه‌دیگن 3 آواز آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "یردېن ساهت 7-ې گهچه چیدهپ بیلمېیېن 3 داستونگی هیت",
      "propuesta": "صبح ساعت 7-گه‌چه چیده‌المه‌دیگن 3 دوستینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "یتدېن ههم کۉپ هگیز سوای هکیهن 3 ادهمنی هیت",
      "propuesta": "ایت‌دن هم کوپ آغز سووی آقادیگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "ایونچیلهرینگ هرهسینده سېکس ېنگ کۉپ کېرهک 3 ادهمنی هیت",
      "propuesta": "اویینچیلردن سکس‌گه انگ کوپ محتاج 3 آدم‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "هېزیرکی زهمهن پارنا هکتیارلهریندهن 3-سینینگ یسمینی هیت",
      "propuesta": "هاضیرگی 3 پورنو بازیگرنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "یهلهنگءاچ گاروپ کۉرگهن یاکی کۉریش یسلېیېن 3 داستونگی هیت",
      "propuesta": "یالنگاچ کورگن یا کوریشینگ ممکن بولگن 3 دوستینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ایهنهنینگده هاتامهتیکی هچیهن 3 پراگرهممهنگی هیت",
      "propuesta": "اویغانگن‌ده اۉز اۉزیدن آچه‌دیگن 3 اپلیکیشنینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "گااوسلېرینگې دهکجهک 3 لهکهمی هیت",
      "propuesta": "کوکرکلرینگگه قویادیگن 3 لقب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "«هلتین یهگیش» فېتیشینینگ 3 پېیدهسینی هیت",
      "propuesta": "«آلتین یاغین»نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "یمپولس بیلهن قیلگهن 3 ساهت هلشینگی هیت",
      "propuesta": "اوی‌له‌مَی ساتیب آلگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "هرتیک پول ساایهن 3 نهرسهنگنی هیت",
      "propuesta": "جوده کوپ پول صرفله‌دیگن 3 نرسه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "رېهلیتی-شاو گاروپ اارېنیېن 3 نهرسهنی هیت",
      "propuesta": "ریالیتی شو کورب اورگنه‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "پولونگ ارنونی توتوپ بیلمېجېک 3 نهرسهنی هیت",
      "propuesta": "پول بیلن آلماشتیریب بولمه‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "سېکس بیلهن بیر اهگتده قیلیب بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "سکس بیلن بیر وقتده قیله آله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "جوده دهر بالهندیگینی دویهنینگده قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "جوده تار بولگنینی بیلگن‌ده قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "هگزینگده کهتته ییلگیریش بیلهن قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "کتّه تبسم بیلن قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "داستلهرینگدهن کۉپراق یهخشی قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "دوستلرینگ‌دن یخشیراق قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "باکیرهلیک ېدیلېندیگینی بیلسهنگ قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "شریکینگ خیانت قیلگنینی بیلسنگ قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "قهرشی جینسه اارولسېنگ قیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "باشقه جنسگه آیلنسنگ قیله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "انه-هتهنگی گهههرلهنهن 3 قیلگهن نهرسهنگنی هیت",
      "propuesta": "آته‌اننگنی عصبانی قیلگن 3 ایشینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "یهشینینگ گېچمېگی بیلهن ېربېتلېشیېن 3 نهرسهنی هیت",
      "propuesta": "وقت اوتگن سری یامانره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "هېچ وهقت ییمېجېک 3 نهرسهنی هیت",
      "propuesta": "هیچ وقت ییمسلیگینگ ممکن بولگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "سینپده ههم سېکس وهقتی ههم هیدیپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "صنف‌ده هم، سکس وقتی‌ده هم آیتسه بولگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "ایبرهتارینگ ارنونی توتوپ بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "ویبراتور‌نینگ اۉرنی‌نی باسه‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "قۉل دېگیرمېن ولهلدیپ بۉلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "قول تگِزمه‌ی کتّه‌لشتره آله‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "جېریمېدېن گهچمهک وچون قیلیب بیلهدیگهن 3 نهرسهنی هیت",
      "propuesta": "جریمه‌دن قاچش اوچون قیله آله‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "داالېگېن 3 نهرسهنی هیت",
      "propuesta": "آسان سینادیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "سېنگه ېدیلمېگینی یاقتیرهدیگهن 3 نهرسهنی هیت",
      "propuesta": "باشقه‌لر سېنگه قیلشینی یاقتیره‌دیگن 3 ایش آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "زېهېرلی گهتنهشیکده بالیهندیگینگی کۉرسهتهدیگهن 3 نهرسهنی هیت",
      "propuesta": "زهرلی رابطه‌ده‌لیگینگنی بیلدیره‌دیگن 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "پارنا هکتیاری بالمهگینگ 3 کېمچیلیگینی هیت",
      "propuesta": "پورنو بازیگر بولیش‌نینگ 3 کمچیلیگینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "جینسیی گارونیېن 3 کاستیومی هیت",
      "propuesta": "3 سکسی لباس آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "جینسیی مهنی بېریېن 3 ېماجینی هیت",
      "propuesta": "جنسی معنی بیرادیگن 3 ایموجی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "ېنېنگ دوشونمېجېک 3 هېزیرکی زهمهن هنگلهتمهنی هیت",
      "propuesta": "مومنگ توشونمه‌دیگن 3 یانگی عبارت آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "هچیجی بالمهزدهن پیاا چویشېسینی هچمهگینگ 3 وسولینی هیت",
      "propuesta": "آچگچسز پِوَه شیشه‌سینی آچش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "سایگولینگی یاکی داستونگی تیز گهههرلهمهگینگ 3 وسولینی هیت",
      "propuesta": "شریکینگ یا دوستینگنی آسان عصبانی قیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "ایدې ېلدې یهسهلهن گهندهللهری تهییهرلهمهگینگ 3 وسولینی هیت",
      "propuesta": "اویده دستبند یسه‌ش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "کېللېنگی باشهتمهگینگ 3 وسولینی هیت",
      "propuesta": "ذهنینگنی آرام قیلش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "گانگشولهرینگی ایهرمهگینگ 3 وسولینی هیت",
      "propuesta": "قوشنی‌لرینگنی اویغاتش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "ونس چېکمېگینگ 3 وسولینی هیت",
      "propuesta": "توجه تارتیش‌نینگ 3 یولینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "موگهللیملهرینگ هدهتی 3 سازلېمینی هیت",
      "propuesta": "معلم‌لر دایم آیتادیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "پارنا فیلملېردېکی هدهتی 3 سازلېمی هیت",
      "propuesta": "پورنو فیلم‌لرده دایم آیتیله‌دیگن 3 گپ آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "مهست وهقتی سېکس ېتمېگینگ 3 کېمچیلیگینی هیت",
      "propuesta": "مست حالده سکس قیلش‌نینگ 3 کمچیلیگینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "بهشلیگینگ بیلهن دوشوشمهک یسلېمېیېن 3 یېرینگی هیت",
      "propuesta": "باشلیغینگنی اوچرتیشنی خواهلمه‌دیگن 3 جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "چیگلی 3 جایی هیت",
      "propuesta": "3 نم جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "گهرهنگکی 3 جایی هیت",
      "propuesta": "3 قارانغی جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "covid-19 یاکوشدیرمهگه سهبهب بۉلیب بیلهدیگهن 3 هالهتنی هیت",
      "propuesta": "COVID-19 یوقترب آلش‌نینگ 3 سببی‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "پېنیس بیلهن بیر ولولیکده 3 نهرسهنی هیت",
      "propuesta": "جنسی عضو کتّه‌لیگی‌ده‌گی 3 نرسه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "ارتهچه پېنیس ولولیگی یاکهری دییلیپ تهنهلیهن 3 یوردی هیت",
      "propuesta": "اورتچه جنسی عضو کتّه‌لیگی دنیا اورتچه‌سیدن کتّه 3 مملکت آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "هېچ وهقت تویونی هییرمهیهن بېدېنینگ 3 بالېگینی هیت",
      "propuesta": "هیچ وقت توکینی اولمه‌دیگن 3 تن قسمتینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "چېپینگدېکی ۉیینچینینگ ههپه زهتلهر قیلیش یسلېجېک 3 هدهمینی هیت",
      "propuesta": "چپ تامانینگ‌ده‌گی اویینچی بی‌حیا ایشلر قیلشینی خواهله‌دیگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "دویشونگدې ییگی گارونیېن 3 ادهمنی هیت",
      "propuesta": "توشلرینگ‌ده کوپ کورینه‌دیگن 3 آدم‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "پارنا فیلملېردې ییگی گارونیېن 3 هونېری هیت",
      "propuesta": "پورنو فیلم‌لرده کوپ کورینه‌دیگن 3 کسب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "تېلېسینسۉدهگی ترهش تو دېب هیسابلهمهیدیگهن 3 ته کۉرسهتوونی هیتینگ.",
      "propuesta": "افغانستان تلویزیونی‌ده‌گی بیمزه بولمه‌گن 3 پروگرامه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "خهتا تېلېفان بېلگیسینی بېرمېگې 3 سهبهب هیت",
      "propuesta": "غلط تلفون شماره‌سی بیرش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "سېکس وهقتی جارهپلهری چیکهرمهنکه گایمهک وچون 3 سهبهب هیت",
      "propuesta": "سکس وقتی‌ده جورابینگنی چقارمه‌سلیک اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "سېسسیز سېکس قیلیشگه 3 سهبهب هیت",
      "propuesta": "آواز چیقرمه‌ی سکس قیلش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "هنهل هگهرتمه ېتدیرمېگې 3 سهبهب هیت",
      "propuesta": "ارقه تشیک‌نینگ رَنگینی آقارتیرش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "دوشده سېکس ېتمېزلیگې 3 سهبهب هیت",
      "propuesta": "دوش‌ده سکس قیلمه‌سلیک اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "وچ هدهملیک جینسیی رهد قیلیشگه 3 سهبهب هیت",
      "propuesta": "اوچ نفرلیک سکسگه رد جواب بیرش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "یهسهمه دیرنهک دهکمهگه 3 سهبهب هیت",
      "propuesta": "یاسمه تیرناق قوییش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "پېنیسینگیزگه سهېسهر ساوسی سورتیشگه 3 ته سهبهب هیتینگ.",
      "propuesta": "جنسی عضونگگه سزار سوسی سورتش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "بېکهرېت گوشهگینی ولهنمهگه 3 سهبهب هیت",
      "propuesta": "عفت کمربندی ایشلتیش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "دۉستینگ ېجېسی بیلهن یهتمهگه 3 سهبهب هیت",
      "propuesta": "دوستینگ آنه‌سی بیلن سکس قیلش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "یهنه چهگه بۉلیشگه 3 سهبهب هیت",
      "propuesta": "یَنه باله بولش اوچون 3 سبب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "سېکسدېن سۉنگ «مېندې هلهمیدییه بار» دیییلېندې 3 رېهکسییه هیت",
      "propuesta": "سکس‌دن کِین آدم «من‌ده کلامیدیه بار» دِسه 3 عکس العمل آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "ۉزبېکیستان یاکی هفغانیستان تهریخیدهن 3 ته خاننی هیتینگ.",
      "propuesta": "افغانستان یا اوزبیکستان تاریخی‌دن 3 خان آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ونینگ کیچیدیگینی کۉرسهتهدیگهن 3 هلهمهتی هیت",
      "propuesta": "جنسی عضوسی کیچکلیگینی بیلدیره‌دیگن 3 بلگی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ونینگ جوده وللهکهندیگینی کۉرسهتهدیگهن 3 هلهمهتی هیت",
      "propuesta": "جنسی عضوسی جوده کتّه‌لیگینی بیلدیره‌دیگن 3 بلگی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "یچیندې یهشهمهک یسلېیېن 3 سېریهلینگی هیت",
      "propuesta": "ایچی‌ده یشه‌شنی خواهله‌دیگن 3 سریال آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«سېکس قیلیش» سازونینگ 3 سینانیمینی هیت",
      "propuesta": "«سکس قیلش» سوزینینگ 3 مترادفینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "مهشینینگ هاکمهن یالده گایوپ گیتمېلی ېمهس 3 یهگدهیینی هیت",
      "propuesta": "ماشینینگ سېنی یولده تشلب کتمسلیگی کِره‌ک بولگن 3 حال آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "«و یېر ېمهس!» دېب گیگیرجهک 3 هالهتنی هیت",
      "propuesta": "«او یردن امس!» دیب قیچقیره‌دیگن 3 حال آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "گېلیپ, ۉقیب, جاگهپسیز گاییهن 3 خهبهر گارنوشینی هیت",
      "propuesta": "خبرلردن اوقیب، جوابسز قالدیره‌دیگن 3 توری‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "پالیسینگ رېزین تهیهگینینگ 3 ولهنیلیشینی هیت",
      "propuesta": "پولیس گۆرزینی 3 استعمالینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "ېنگ یهخشی دۉستینگ بیلهن یهتمهگینگ 3 هفزهللیگینی هیت",
      "propuesta": "انگ یخشی دوستینگ بیلن سکس قیلش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "18 یهشدهن کیچی بالمهگینگ 3 هفزهللیگینی هیت",
      "propuesta": "18 یاش‌دن کیچک بولیش‌نینگ 3 فایده‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "تورمېدې بۉلیب کۉرگهن 3 مهشهور ادهمنی هیت",
      "propuesta": "زندانده اوتیرگن 3 مشهور آدم‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "پارنانگ ېنگ گېنگ 3 کهتېگارییهسینی هیت",
      "propuesta": "پورنو‌نینگ 3 انگ عجیب کته‌گوریه‌سینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "بېدېنینگ ېنگ کهم یوایهن 3 بالېگینی هیت",
      "propuesta": "انگ کم یوا‌دیگن تنینگنینگ 3 قسمتینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ایدې سېکس قیلیش وچون ېنگ یهخشی 3 جایی هیت",
      "propuesta": "اویده سکس قیلش اوچون 3 انگ یخشی جای آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "چهگهلیگینگدهکی ېنگ یهخشی 3 گېپلېشیگی هیت",
      "propuesta": "باله‌لیگینگ‌ده‌گی 3 انگ یخشی پروگرامه‌نی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "الگهن ېنگ یامان 3 سااگهدینگی هیت",
      "propuesta": "آلگن انگ یامان 3 سوغه‌نگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "زادیهکینگ ېنگ یامان 3 بېلگیسینی هیت",
      "propuesta": "3 انگ یامان برجنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "ېنگ کهتته 3 گارکونگی هیت",
      "propuesta": "3 انگ کتّه قورقووینگنی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "بېدېنینگدېکی ېنگ یهخشی 3 هیرهتینلیگی هیت",
      "propuesta": "تنگینگ‌نینگ 3 انگ یخشی صفتینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "ه ههرفی بیلهن بهشلهنیهن بیر شېهېر, بیر میاې وی بیر ههیاهن هیت",
      "propuesta": "«آ» حرفی بیلن باشلنه‌دیگن بیر شهر، بیر میوه و بیر حیوان آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "ایونگ یهنسه ههلهس قیلهدیگهن 3 زهدینگ نیمه?",
      "propuesta": "اوینگ یانسه قیسی 3 نرسه‌نی قوتقره‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "اتوریلیشیگه چهگیریلیهرسینگ وی هدینگینگ بیرینچی ههرفی بیلهن بهشلهنیهن 3 نهرسه گېتیرمېلی. نیمه گېتیرېرسینگ?",
      "propuesta": "سېنی محفل‌گه چاقیرشلر و اسمینگ‌نینگ بیرینچی حرفی بیلن باشلنه‌دیگن 3 نرسه آلیب بارشینگ کِره‌ک. نیمه آلیب باره‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "کیم بیرهز هقللی کهم کهبی کۉرینیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کیم‌نینگ عقلی بیتّه کم‌دِک؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "کیم ۉغیرلهب قاچیب کېتیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کیم‌نی اوغیرلب کِتیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "جهسهددهن قوتولیش وچون کیمې قۉنگءیراق ېتمېگینگ ېهتیمالی کۉپراق?",
      "propuesta": "جسد‌دن قوتولیشگه یاردملش اوچون کِمگه تلفون قیله‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "گیپاتېزیکی تهلهنگچیلیگه کیمی قۉشمهسلیگینگ ېهتیمالی کۉپراق?",
      "propuesta": "فرضی تالانچیلیک برنامه‌نگگه کِمنی قوشمَیسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "چهگهنگه سېرېتمېگی کیمې یشانمهسلیگینگ ېهتیمالی کۉپراق?",
      "propuesta": "بالنگنی بقیش اوچون کِمگه انگ کم ایشنه‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "یجتیمایی مېدیهده کیم کۉپراق کۉپ گارکېزمې ېدیېر?",
      "propuesta": "اجتماعی شبکه‌لرده کِم اۉزینی انگ کوپ کورسه‌تادی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "شو کېچه کیم کۉپراق جوده مهست بۉلیب گوتهرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "بوکچه کِم جوده مست بولش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "کیم تورمېدې گوتهرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم زندانگه توشیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "کیم چاللوک هدهده ییللهرجه یهشهپ بیلمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم بیابان جزیره‌ده ییللر تیریك قله آلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "کیم Big Brother دهستوریگه چیقیشی ېهتیمالی کۉپراق?",
      "propuesta": "کِم Big Brother‌دیک ریالیتی شوگه چیقش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "کیم هېنیزېم یومشهک ایونجهک بیلهن یهتمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم هنوز یومشاق اویینچاق بیلن اوخله‌ش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "کیم 40 یهشینده ههم انه-هتهسی بیلهن یهشهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم 40 یاشیده هم آته‌انسی بیلن یشه‌ش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "کیم یردېن تورهن بهدینه هلکاگال یچیپ بهشلهمهکچی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم صبح‌دن شراب ایچش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "کیم کۉپراق یهخشی اپوشمېگې ېهتیمالی کۉپراق?",
      "propuesta": "انگ یخشی اوپه‌دیگن کِم؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "کیم کۉپراق یامان مهشینه سورمېگې ېهتیمالی کۉپراق?",
      "propuesta": "انگ یامان ماشین هایدادیگن کِم؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "کیم سیرکدې یش تهپمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم سیرک‌ده ایش تاپیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "کیم ازونی ههکیکهتده بالشوندهن کۉپراق ۉزیگه چېکیجی ههسهپلهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم اۉزینی حقیقی حالیدن هم جذاب دیب اویله‌شی احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "کیم دېگیشمې هیدیپ, هېچ کیمی گولدورمېزلیگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم لطیفه آیتسه هیچ کِم کولماسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "اتوریلیشیک گیجېسیندې کیم ییتیپ گیتمېگې ېهتیمالی کۉپراق?",
      "propuesta": "بیر محفل وسطیده کِم غایب بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "کیم «بو کون یچېماک» دېب, سۉنگ مهست بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم «بوکون ایچمیمَن» دیب آخیر مست بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "کیم «مېن رهسیست ېمهس, لېکین...» دییمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم «مېن نژادپرست امسمن، لیکن...» دییش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "کیم دونیېنی دالهندیرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم دنیاگه حکمروان بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "کیم سایگولیسینی کۉپراق کۉپ کویسېمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم شریکینی انگ کوپ ساغینیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "کیم 70 یهشینده ههم کۉپراق ۉزیگه چېکیجی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم 70 یاشیده هم انگ جذاب بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "کیم یجتیمایی مېدیهده «لیکې»-لهره کۉپراق کۉپ بهش گاشمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم اجتماعی شبکه‌ده‌گی لایکلرگه انگ کوپ باغلنه‌دی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "کیم شو کېچه سېکس قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بوکچه سکس قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "کیم کۉپراق یهخشی سېکس قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم یتاق‌ده انگ یخشی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "کیم کۉپراق یامان سېکس قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم یتاق‌ده انگ یامان؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "کیم چهگهلیکده ېنگ گارمېکسیز بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم باله‌لیک‌ده انگ بدرنگ بولگن احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "کیم 1980-نجی ییللهرده کۉپراق بهگتلی یهشهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم 1980 ییللرده بختلیراق یشه‌یش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "کیم لاتېرېیهده وتوپ, بیلېتینی ییتیرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم لاتریده یوتیب بلیتینی یوقاتش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "کیم «هچلیک ایونلهرینی» وتمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم «آچلیک اویینلری»نی یوتش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "کیم الیمپییه مېدهلینی گهزهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم اولمپیک مدالی یوتش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "کیم پهرهلیمپییه مېدهلینی گهزهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم پارالمپیک مدالی یوتش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "کیم سېکس وهقتی «دېنگیز ییلدیزی» بۉلیب یهتمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم سکس وقتی‌ده دنگیز یولدوزی‌دیک یتش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "کیم یاتاقده ېنگ کۉپ اواز چیکهرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم یتاق‌ده انگ کوپ آواز چقَره‌دی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "کیم ارهل جینسیی کۉپراق یهخشی قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم انگ یخشی آغز بیلن سکس قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "کیم سېریهل یاکی فیلم وهقتی کۉپ سهوال بېرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم فیلم یا سریال وقتی‌ده انگ کوپ سوال بیرادی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "کیم سهمسیک سهوال بېرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم احمقانه سوال بیرش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "کیم امروندې ېنگ کۉپ اهگینهنی یهلهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بوتون عمر‌ده انگ کوپ عورت جنسی عضوسینی یلگن احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "کیم امروندې ېنگ کۉپ پېنیس ارهل سېکسینی قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بوتون عمر‌ده انگ کوپ ایرکک جنسی عضوسینی سورگن احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "کیم ۉیین بهشلهنی بېری یچیېن کهبی بۉلیب هلدهپ گېلمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم اویین باشلنگندن بیری ایچگندیک آلدب یوریش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "کیم شو ههفته ېنگ کۉپ سېکس قیلگهن بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بو هفته انگ کوپ سکس قیلگن احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "کیم اوقهت بیشیریپ ایی یهکمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم طعام پشریب اوینی یاندیرش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "کیم فلیرت ېدېندې یشی بولهشدیرمهگه ېهتیمالی کۉپراق? شو کېچه وستونلیک گهزهنسه, رېاهنش ههکینی الهدی",
      "propuesta": "کِم فلرت قیلگن‌ده ایشنی بوزیش احتمالی کوپ؟ بوکچه موفق بولسه، انتقام آلش حقّی بار"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "کیمدې پېنیس ېنگ کهتته بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِمنینگ جنسی عضوسی انگ کتّه بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "کیم چیکمهگه یهلتهنیپ, سۉنگ ایې دالهنمهک یسلېمېزلیگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم محفل‌گه چقیشگه ارینب، کِین اویگه قیتیشنی خواهلمسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "کیمې باکیرهلیک ېدیلمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِمگه شریکینی خیانت قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "کیم داستونینگ سایگولیسینی ېلیندېن هلمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم دوست‌نینگ شریکینی اوغیرلب آلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "کیم 30 دېرېجې یسسیده-ده «بېلکی کېرهک بالهر» دېب کورتکه الیب چیکمهگه ېهتیمالی کۉپراق?",
      "propuesta": "30 درجه ایسیق‌ده هم «احتیاط اوچون» دیب جاکت آلیب چقه‌دیگن کِم؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "کیم یهنینده پرېزېراهتیا گاتېرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم‌نینگ یانی‌ده کاندوم بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "کیم تهسادیفهن بیرینی الدورمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم بی‌اختیار بیر آدم‌نی اولدیرش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "کیم الدینگی سایگولیسینی گوررونگې گاشمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم اولدینگی شریکینی اسلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "کیم زامبی هپاکهلیپسیسیندې بیرینچی المېگې ېهتیمالی کۉپراق?",
      "propuesta": "زامبی آخر زمانیده انگ آلدین اولادیگن کِم؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "کیم گارکونچ فیلمدې بیرینچی المېگې ېهتیمالی کۉپراق?",
      "propuesta": "قورقینچ فیلمیده انگ آلدین اولادیگن کِم؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "کیم سهمسیکلیک قیلیب المېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم احمقانه ایش قیلیب اولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "کیم بهکیر یاکی گیز یهگدهیینده المېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم باکره اولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "کیمې یهنه بیر یچگی کۉپراق کېرهک?",
      "propuesta": "کِمگه یَنه بیر پیاله کِره‌ک بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "کیمې یهنگی بهگیر گیسسهگلی کېرهک بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِمگه فوری یانگی جگر کِره‌ک بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "کیم ههبهرلهره جهواب بېرمېزلیگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم خبرلرگه جواب بیرمسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "کیم گوررونگدې بهشگهلهره ساز بېرمېن گېپلېمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم صحبت‌ده باشقه‌لرنی گپرتیشگه رخصت بیرمَیدی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "کیم یاتاقده جوده کهم دااهم قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم یتاق‌ده هیچ دوام قیلماسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "کیم یچکی ېشیکسیز بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم ایچ کِییمسز یوریش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "کیم اتوریلیشیک گیجېسیندېن سۉنگ هېچ نهرسهنی یهتلهمهزلیگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم محفل‌دن کِین هیچ نرسه‌نی اسلماسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "کیم هېچ وهقت ایلېنمېزلیگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم هیچ وقت ازدواج قیلمسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "کیم تېلېفانینی ییتیرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم موبایلینی یوقاتش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "کیم سییهههتده پهسپارتینی ییتیرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم سفر‌ده پاسپورتینی یوقاتش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "کیم بهکیرلیگینی ېنگ گیچ ییتیرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم باکره‌لیگینی انگ کِیِن یوقاتش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "کیم باکیرهلیک قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم شریکینی خیانت قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "کیم چهگهسینه سېریهلدهن, فیلمدېن یاکی ایدېاایوندهن هت دهکمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم باله‌سی‌گه سریال، فیلم یا ویدیو اویین قهرمانی‌نینگ اسمی‌نی قویش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "کیم اتوریلیشیگه چیکمهگی تېکلیپ قیلیب, سۉنگ یهلتهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم محفل‌گه چقیشنی تکلیف قیلیب، کِین ارینش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "کیم سېکس وهقتی ېنگ کۉپ کهلارییه یهکمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم سکس وقتی‌ده انگ کوپ کالوری یاندیرش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "کیم پرېزېراهتیای گهیتهدهن ولهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم کاندومنی قیتدن ایشلتیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "کیم شو یېرده اتورهنلهرینگ بیرینینگ ېجېسی یاکی کهکهسی بیلهن یهتمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بو یرده‌گی بیرینینگ آنه‌سی یا آته‌سی بیلن سکس قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "کیم یسلېندیک پلهنه گاشولمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم هر برنامه‌گه «ها» دییش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "کیم یسمینی ویتگېدیپ باشقه یورتده یهشهمهگه گیتمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم اسمینی اوزگرتریب باشقه مملکتگه کوچیب کِتیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "کیم بیرینچی بۉلیب ایلېنمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم انگ آلدین ازدواج قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "کیم مانهه هیهله اارولمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم راهبه بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "کیم ستریپتیزچی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم استریپر بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "کیم کاپچولیگینگ الدیده یهلهنگهچلهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم خلق آلدیده یالنگاچ بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "کیم سهپهکده وکلهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم صنف‌ده اوخلب قالش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "کیم اتوریلیشیک گیجېسیندې نېتهنیش بیری بیلهن داستلهشمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم محفل‌ده ناتانیش بیری بیلن دوستله‌شیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "کیم مهشهور بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم مشهور بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "کیم کهزیناده بهیهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم کازینو‌ده بای بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "کیم جینس هگزهسینه پیرسینگ ېتدیرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم جنسی عضوسی‌گه پیرسینگ قویش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "کیم پرېزېراهتیالېرینینگ ماهلېتینی گېچیریپ گایبېرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم کاندوملری‌نینگ محلتینی اوتکزیب یوبارش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "کیم سیری هگزیندهن سیپدیرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بی‌اختیار بیر سرّنی آیتب قویش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "کیم ههممه زهده ینهنمهگه ېهتیمالی کۉپراق? ۉشه ۉیینچی 3 قولتوم یچسین. ېگېر ههکیکهتدهن ینهنسه, قۉی 3-سینی یچسین; ینهنمهسه 1 قولتوم یېتېر",
      "propuesta": "کِم همّه نرسه‌گه ایشانیشی ممکن؟ او اویینچی 3 قولتوم ایچسین. بونگه هم ایشانسه اوچته‌سینی ایچسین؛ ایشانمه‌سه، 1 قولتوم."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "کیم کۉپچیلیک جاییده مهستوربهتسییه قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم خلق آلدیده استمناء قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "کیم ېنگ ییگی مهستوربهتسییه قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم انگ کوپ استمناء قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "کیم وروشه-دهاه گاشولمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم جنجالگه قوشیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "کیم بېیلېکیلېرینگ توغیلگهن گونونی یهتدهن چیکهرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم باشقه‌لرنینگ توغیلگن کونینی اونوتش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "کیم ۉز سایگولیسینینگ توغیلگهن گونونی یهتدهن چیکهرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم شریکینی‌نگ توغیلگن کونینی اونوتش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "کیم کېل بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم کَل بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "کیم یېرلیکسیز پورسهتده گولمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم نامناسب وقتده کولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "کیم بیر ههفته الد تهنشهن هدهمینینگ یسمینی تهتویرااکه ېتدیرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم بیر هفته‌دن آلدین تانیشگن آدم‌نینگ اسمینی تاتو قیلدیرش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "کیم یېل چیکهریپ, سۉنگ ۉزیگه دېگیشلی دېلدیگینی هیتمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم ییل چقارِب اۉزینی انکار قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "کیم شو کون بیرینچی بۉلیب گیتمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم بوکچه انگ آلدین کِتیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "کیم اگوللیگه یاکی گیزلیگه هلنهن بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم فرزندلیکگه آلینگن بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "کیم باردېلینگ ایپ موشدېریسی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم فاحشه‌خانه‌نینگ VIP مشتری‌سی بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "کیم ههممه نهرسهنی گازېگچیلیکدې سهکلهمهکچی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم همه‌نی کنترل قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "کیم توسسهگ ېدیلمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم توقیف بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "کیم بیرینچی بۉلیب چهگه ېدینمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم انگ آلدین باله چا‌قه‌لی بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "کیم بیاېپهلیک قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم وفاسز بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "کیم سایگولیسینینگ ههسهبینه یهشهمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم شریکینی‌نگ پولیگه یشه‌ش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "کیم گهریپ بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم غریب بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "کیم اپوشدېن سۉنگ کېللېسینی سااوپ «کابره» ېتمېکدې وسسهت بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم اوپیش‌دن قاچیردیش‌نینگ اوستاسی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "کیم سوگهر بهبی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم شوگر بیبی بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "کیم سېکسدې بایون ېگیجی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم سکس وقتی‌ده تابِع بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "کیم یهشیرینچه ېنگ غهلهتی ابسېسییهلهری بار ادهم بۉلیشی ېهتیمالی کۉپراق?",
      "propuesta": "کِم یشیرینچه هر نرسه‌گه وسواسلی بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "کیم «سقوید گهمې»-دهن دیری چیکمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم «Squid Game»‌دن تیریك قالش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "کیم باشقهلهر یامان توشسه-دې یجتیمایی مېدیهده سورهتی گایبېرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم باشقه‌لر صورت‌ده یخشی چقگنمی دیب اویله‌مَی اجتماعی شبکه‌گه صورت قویش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "کیم شو کېچه شو یېرده بالهنی وچون انه-هتهسیندهن کېیینچ ېشیتمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم بوکچه بو یرده بولگنی اوچون آته‌انسی‌دن جزا آلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "کیم ههبهره یککی ههفته سۉنگ جهواب بېرمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم بیر خبرگه اکّی هفته‌دن کِین جواب بیرش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "سېن ونیتهزه گوجهکلهپ اتورهنینگده کیم کامېک قیلیشگه ېهتیمالی کۉپراق? ۉشه یهگشی ادهم یسلېسې ۉز ااوردینی باشقه بیریگه بېریپ بیلهر",
      "propuesta": "توالت‌نی قچاقله‌ب اوتیرگنینگده کِم یاردم بیرشی ممکن؟ شو یخشی آدم خاهله‌سه اۉز قولتومینی باشقه بیریگه بیرسن"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "کیمدې ېنگ کهتته دیلدا بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِمده انگ کتّه دیلدو بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "کیم بیر بهره گیرمېکدېن تهقیقلهنگهن ېدیلېن بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم شب‌کلوب‌گه کیریش‌دن منع بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "کیم بیر گوندې ېنگ کۉپ نهوبهت سېکس قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بیر کون‌ده انگ کوپ مرضه سکس قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "کیمدې جینس تویی ېنگ کۉپ بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم‌نینگ جنسی عضوسی‌نینگ توکلری انگ کوپ بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "کیمدې ېنگ یهخشی ارقه بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِمده انگ جذاب قومبه بار؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "کیمنینگ اته-انهسی هکه-وکه یاکی اپه-سینگیل بۉلیشی ېهتیمالی کۉپراق?",
      "propuesta": "کِم‌نینگ آته آنه‌سی بیر بیریگه اکه-سینگیل بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "کیمدې هیتدیم-سهز تهگهمی ېنگ یامان بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم‌ده موسیقی ذوقی انگ یامان بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "کیمدې جینسیی دیسفونکسییه پرابلېمهسی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم‌ده جنسی عملکرد مشکلی بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "کیم ۉزیگه چېکیجی ېمهس بیری بیلهن سېکس قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بدرنگ آدم بیلن سکس قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "کیم بههه یاکهرلهندیرمهک وچون موگهللیم بیلهن سېکس قیلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم یخشی نمره آلیش اوچون معلم بیلن سکس قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "کیمده رېجهلهشتیریلمهگهن هامیلهدارلیک بۉلیشی یاکی بیراونی رېجهسیز هامیلهدار قیلیب قۉییشی ېهتیمالی کۉپراق?",
      "propuesta": "کِم خواهیشسز حامله بولش یا بیری‌نی بی‌اختیار حامله قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "کیمینگ ۉز رېهلیتی-شاوسی بۉلیشگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم‌نینگ اۉز ریالیتی شوسی بولیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "کیم سېوگیلیسی بیلهن بیرینچی هیریلیشمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم شریکینی انگ آلدین تشلب کِتیش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "کیم شو کېچه گوسوپ گوتهرمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم بوکچه قوسب کچه‌نی ختم قیلش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "کیم ویهگره ولهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم ویاگره ایچش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "کیم فېرمهده یشلېمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم فرمه‌ده ایشله‌ش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "کیم تونگی کلوبگه باریب, ومومهن رهقسگه توشمهسلیگی ېهتیمالی کۉپراق?",
      "propuesta": "کِم کلوبگه باریب هیچ رقص قیلمسلیگی احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "کیم ېنگ کۉپ پارنا گارمېگې ېهتیمالی کۉپراق?",
      "propuesta": "کِم انگ کوپ پورنو کورش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "کیم الدینگی سایگولیسینې دالهنمهگه ېهتیمالی کۉپراق?",
      "propuesta": "کِم اولدینگی شریکینه قیتش احتمالی کوپ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "یتینگ بیلهن یهتمهکمی یاکی کهکهنگ بیلهن?",
      "propuesta": "ایت بیلن یه‌تیش‌نی یا آته‌نگ بیلن یه‌تیش‌نی تنله‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "3 گیش سااوک سواده سووگه دوشمېکمی یاکی کېیینگی هشیک بۉلهدیگهن 3 ادهمینگ سېندېن یوز ااورمېگیمی?",
      "propuesta": "3 قیش سووق سوو بیلن چوملشمی یا کِیینگى عاشق بولگن 3 آدم سېنی رد قیلشی‌می؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "جېمگییېتچیلیک هاازونینگ سواونی یچمېکمی یاکی زیر-زیبیل گهپیندهن چیکهریلهن نهن ییمېکمی?",
      "propuesta": "عامّه حوضی سووینی ایچشمی یا زبیلدن چقگن بولکه نان‌نی ییشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "تویلی گابېکدېن شات یچمېکمی یاکی دیشسیز بیری بیلهن دیلینگی گاشوپ اپوشمېکمی?",
      "propuesta": "توکلی ناف‌دن بیر قده شراب ایچشمی یا تیشسز آدم‌نی تیل بیلن اوپیشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "ههر نهوبهت هسگیرهنینگده جینسینگ ویتگېسینمی یاکی بېبېک بیلهن کېیکی تهپهاوتلهندیریپ بیلمېزلیکمی?",
      "propuesta": "هر اکسیرگن‌ده جنسینگ تبدیل بولشیمی یا چاقلاقنی کپ‌کیک‌دن فرق قیله آلمه‌شمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "یارېنینگدې دایم تهییپ گیتمېکمی یاکی تۉرت هیهکلهپ یارېمېکمی?",
      "propuesta": "فقط سیرغلب یوریشمی یا فقط ایمکلب یوریشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "بیر ییل فهقهت شولې ییمېکمی یاکی 3 هیلهپ ههر کون هیهگینگ کیچی بهرمهگینی مېبېلې ورمهکمی?",
      "propuesta": "بیر ییل آتالَه ییشمی یا 3 آی هر کون آیاغینگ کیچک بارماقینی میزگه اوریشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "امرونگ قالگهن بالېگیندې فهقهت سهلهت ییمېکمی یاکی بیر نهوبهت ادهم ېتینی ییمېکمی?",
      "propuesta": "قالگن عمرینگ‌ده فقط سالات ییشمی یا بیر مرضه انسان گوشتینی ییشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "ای ههیاهنینگی ییمېکمی یاکی ونینگ سېنی ییمېگیمی?",
      "propuesta": "اۉی حیوانینگنی ییشمی یا او سېنی ییشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "دایم فهلس هیتدیم هیتهدیگهن بیری بیلهن یهشهشمی یاکی اوقهت بیشیرمېگی یاقتیرهدیگهن, لېکین جوده یامان بیشیریېن بیری بیلېنمی?",
      "propuesta": "دایم بی‌آواز قوشیق آیتادیگن آدم بیلن یشه‌شمی یا طعام پشیرشنی یاقتیرادیگن، لیکن جوده یامان پشیره‌دیگن آدم بیلن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "کیمدیر بیری «نیرې بهریهنگ?» دییېندې دېررېا باشهلمهکمی یاکی بېللی بیر هیتدیم یهنگلهنهنده ۉز وستونگې گوسمهکمی?",
      "propuesta": "بیر آدم «قیرگه باره‌سن؟» دیگن هر وقت ارگازم بولشمی یا شکیرا قوشیغی هر چهلنگن‌ده اۉزینگگه قوسشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "سېوگیلینگ سېنگه باکیرهلیک ېدیېر دېب خهتا ینهنمهکمی یاکی ههکیکهتدهن باکیرهلیک ېتسین-دې, سېن بیلمېزلیکمی?",
      "propuesta": "شریکینگ خیانت قیله‌یپتی دیب اشتباه اویله‌شمی یا او حقیقی خیانت قیلیب، سېن هیچ بیلمه‌شمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "الدینگی سېوگیلینگ کانې سورهتینه تهسادیفهن لیکې بهسمهکمی یاکی یش WhatsApp تاپهرینه تهسادیفهن یهلهنگءاچ سورهتینگی یبېرمېکمی?",
      "propuesta": "اولدینگی شریکینگ‌نینگ اسکی صورتینی اشتباه‌دن لایک قیلشمی یا ایش WhatsApp گروهیگه یالنگاچ صورتینگنی اشتباه‌دن یوبارشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "گېچی بیلهن هنهل سېکس قیلیش, لېکین هېچ کیم بیلمېزلیکمی یاکی ېتمېزلیک, لېکین ههممه ېتدی دېب فیکر ېتسینمی? هرهمیزده, سېکس سېکسدیر...",
      "propuesta": "اچکی بیلن آرقدن سکس قیلیب، هیچ کِم بیلمسلگینی یا قیلمستن همّه سېنی قیلگن دیب اویله‌شینی تنله‌یسن؟ اۉزامیز آره‌سی‌ده، سکس سکس‌دیر..."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "ایسوز بیرینینگ تویونی دیشینگ بیلهن هییرمهکمی یاکی کاکهین یچېن گاریللهنینگ سېنی بار گویجی بیلهن مهستوربهتسییه ېتمېگیمی?",
      "propuesta": "اویسز آدم‌نینگ توکلرینی تیشینگ بیلن یولیشمی یا کوکایین اثرینگ‌ده‌گی گوریلا سېنی بار کوچی بیلن استمناء قیلشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "نېدیپ دوشېنینگی بیلمېن مهشینینگ بهگهجینده ایهنمهکمی یاکی ۉز مهشینینگ بهگهجینی هچیپ, یچیندې بیری وکلهپ یهتهنینی گارمېکمی?",
      "propuesta": "ماشین‌نینگ بارخانه‌سی‌ده اویغانب قنده‌ی توشگن‌ینگنی بیلمه‌شمی یا اۉز ماشینینگ بارخانه‌سینی آچب، بیری اوخله‌یوتگنینی کورشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "یهگیش دېگېندې ېرېپ گیتمېکمی یاکی یتلېرې جوده تهگهملی گارونمېکمی?",
      "propuesta": "یامغیر تِگیشی بیلن اریب کِتیشمی یا ایتلرگه جوده لذیذ کورینیشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "دامینهنت بۉلیشمی یاکی بایون ېگیجی?",
      "propuesta": "حکم قیلشمی یا تابِع بولیشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "انه-اتهنگ ههر دینچ گونی 10-دهن کۉپ هدهملی ارگییه ېدیېندیگینی بیلیشمی یاکی بدسم ېدیېندیگینی بیلیشمی?",
      "propuesta": "آته‌اننگ هر هفته آخیر‌ده 10-دن کوپ آدم بیلن اورگیه اویوشترشلرینی یا سادومازوخیزم قیلیشلرینی بیلش‌نی تنله‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "جوده یهخشی هیلیکلی تهنیش ارقهلی یشې گیریپ, هېممېنینگ ییگرېنمېگی می یاکی چهگهلهری ههلهس قیلیب کهم پوله هگیر یشلېپ, هېچ کیمینگ سیلهمهزلیگیمی?",
      "propuesta": "تانیش‌بلیش ارقه‌لی جوده کوپ معاشلی ایشگه کیریب همه سېنی یامان کورشیمی، یا افریقه‌ده باله‌لرنی قوتقریش اوچون قاتتیق ایشلب کم پول آلیب، هیچ کِم قدرینگنی بیلمسلیگی‌می؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "زامبی هپاکهلیپسیسی: زامبیلېری فهقهت گولهگینی یهلهپ الدوریپ بۉلسینمی یاکی سېنی دیشلېمېزلهر, لېکین الهری مهستوربهتسییه ېتمېلی بالهرسینگمی?",
      "propuesta": "زومبی اپوکالیپسی: زومبی‌لرنی فقط قولاغینی یلب اولدیرسه بولشینی یا اولرنی استمناء قیلیب حمله‌دن قتقلیشنی تنله‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "1 ییل یچ گهتهمهگی چېکمېکمی یاکی 1 ییل یچگېچمې?",
      "propuesta": "1 ییل قبض بولشمی یا 1 ییل اسهال بولشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "دونیې کوباگینینگ فینهلینده سانگکی پېنهلتییی گېچیریپ گایبېرمېکمی یاکی چهگهلهرینگ الدیده هیهز بهبهنینگ ههکیکی دېلدیگینی هیتهدیگهن یشدې یشلېمېکمی?",
      "propuesta": "جهان جامی فینالیده آخیرگی پنالتی‌نی گول قیله آلمه‌شمی یا باله‌لرگه بابا نوئل حقیقی امسلیگینی آیتیش ایشینی قیلشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "خاهلهگهن وهقتینگ خاهلهگهن ادهمینگ بیلهن سېکس ېتمېکمی یاکی خاهلهگهن وهقتینگ خاهلهگهن نهرسهنگنی ساهت هلمهکمی?",
      "propuesta": "خواهله‌گن وقتینگ خواهله‌گن آدم بیلن سکس قیلشمی یا خواهله‌گن وقتینگ خواهله‌گن نرسه‌نی ساتیب آلشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "4 میللیان هفگههنی گهزهنمهکمی یاکی ېنگ یهخشی دۉستینگ 80 میللیان هفگههنی گهزهنسینمی?",
      "propuesta": "12 لک افغانی یوتشمی یا انگ یخشی دوستینگ 24 میلیون افغانی یوتشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "لاتېرېیهنی وتمهکمی یاکی ېنگ کهتته دوشمهنینگ ههممه پولونی ییتیرسینمی?",
      "propuesta": "لاتریده یوتشمی یا انگ کتّه دشمنینگ همه پولینی یوقاتشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "ههر نهوبهت باشهنهنینگده «wهکه wهکه» دېب گیگیرمهکمی یاکی شهکیرهنینگ هیدیمی چیکهنده باشهلمهکمی?",
      "propuesta": "هر بوشنگن‌ده «Waka Waka» دیب قیچقیرشمی یا شکیرا قوشیغینی اشیتسنگ ارگازم بولشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "میککی مهوسینگ اوازی بیلهن گېپلېمېکمی یاکی ۉز پیکیرلېرینگی 50 یهشلی چیلیمکېش یوک سوروجیسینینگ اوازی بیلهن ېشیتمېکمی?",
      "propuesta": "میکی ماوس آوازیده گپلشیشمی یا اۉز فکرلرینگنی 50 یاشلی سگرت چکادیگن بار ماشین هایداوچی‌سی آوازیده اشیتیشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "مېکدېپدېکی ههممه ېکزهمېنلېری تېزېدېن تهبشیرمهکمی یاکی پهندېمییه کهرهنتینینی بهشدهن بهشلهمهلیمی?",
      "propuesta": "مکتب‌نینگ همه امتحانینی یَنه بیر مرضه تاپشرشمی یا کرونا قرنطینی‌نی بیرینچی کون‌دن باشله‌شمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "فهقهت هگزینگ بیلهن ېتمېکمی یاکی فهقهت ېلینگ بیلهن?",
      "propuesta": "فقط آغزینگ بیلن قیلشگه رخصت بولشمی یا فقط قوللرینگ بیلن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "ههر ههفته دیش لوکمهنینه گیتمېکمی یاکی ههر ای پراکتالاگه?",
      "propuesta": "هر هفته تیش طبیبی‌گه بارشمی یا هر آی پروکتولوگگه بارشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "یسمینگ هدالف گیتلهر بۉلسینمی یاکی ونینگ یوزی, مورت ههم گاشولیپ, سېندې بۉلسینمی?",
      "propuesta": "اسمینگ آدولف هیتلر بولشیمی یا اونینگ یوزی، مویلاوی بیلن سېنده بولشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "40 یهشده داستلهرینگ هرهسینده ېنگ کهم گهزهنیهن بۉلیشمی یاکی ېنگ کۉپ گهزهنیپ, الهری ییلده فهقهت بیر نهوبهت گارمېکمی?",
      "propuesta": "40 یاشینگ‌ده دوستلرینگدن انگ کم پول تاپشمی یا انگ کوپ تاپیب اولرنی ییلده فقط بیر مرضه کورشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "دایم بیر ساهت الد بهرمهکمی یاکی دایم بیر ساهت گیچ گهلمهکمی?",
      "propuesta": "دایم بیر ساعت آلدین کېلشمی یا دایم بیر ساعت کچ کېلشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "ههر ارگهزمده هگلهمهکمی یاکی ههر هگلهنینگده ارگهزم بۉلیشمی?",
      "propuesta": "هر ارگازم‌ده یغله‌شمی یا هر یغله‌گن‌ده ارگازم بولشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "چیهوههوه ولولیگیندهکی 50 اکوز بیلهن سااېشمېکمی یاکی اکوز ولولیگیندهکی بیر چیهوههوه بیلهن?",
      "propuesta": "چیهواهوا ایتی کته‌لیگی‌ده‌گی 50 بوغه بیلن جنگ قیلشمی یا بوغه کته‌لیگی‌ده‌گی بیر چیهواهوا بیلن？"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "دونیېنینگ سانگکی پهندهلهرینی هېچ کیم بیلمېزدېن الدورمېکمی یاکی بهشلیگینگ ههر کون کېردېشلېرینگ الدیده سېنی مهسگهرهلهسینمی?",
      "propuesta": "دنیا‌ده‌گی آخیرگی پاندالرنی هیچ کِم بیلمَی اولدیرشمی یا باشلیغینگ هر کون همکارلر آلدیده سېنی خوار قیلشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "هگزینگدهن پییاده ېتمېکمی یاکی ارقه دېشیگینگدېن ییمېکمی?",
      "propuesta": "آغزینگ‌دن پیشاب قیلشمی یا ارقه تشیگینگ‌دن ییشمی？"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "وزوم کهبی کهتته پییاده چیکهرمهکمی یاکی هنهنهس کهبی کهتته تېرېت ېتمېکمی?",
      "propuesta": "اوزومنی پیشاب بیلن چیقرشمی یا آناناسنی حاجت بیلن چیقرشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "گولېنینگدې ازونگی پېشېالېتمېکمی یاکی گارکهنینگده ازونگې تېرېت ېتمېکمی?",
      "propuesta": "هر کولگن‌ده اۉزینگگه پیشاب قیلشمی یا هر قورقگن‌ده اۉزینگگه حاجت قیلشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "بایونگ 1,30 مېتر بۉلسینمی یاکی 2,40 مېتر?",
      "propuesta": "بویینگ 1,30 متر بولشیمی یا 2,40 متر؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "بهکیر یهگدهیده المېکمی یاکی المېزدېن بیر کون الد بیرینچی نهوبهت سېکس قیلیب, بوتون امرونگی ییتیرېن کهبی دویمهکمی?",
      "propuesta": "باکره حالده اولیشمی یا اولش‌دن بیر کون آلدین بیرینچی بار سکس قیلیب بوتون عمرینگنی بیکار اوتکزیب‌سن دیب بیلشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "هگیر هزهپ چېکیپ الوپ, ههممه رهههت الدی دېب فیکر ېتسینمی یاکی رهههت الوپ, ههممه جوده کۉپ هزهپ چېکدی دېب فیکر ېتسینمی?",
      "propuesta": "عذاب‌لنِب اولیش، لیکن خلق آرام اولدی دیب اویله‌شی‌می، یا آرام اولیش لیکن خلق جوده عذاب چکدی دیب اویله‌شی‌می؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "بهی داگلوپ 50 یهشده ههممه نهرسهنی ییتیرمېکمی یاکی گهریپ داگلوپ 50 یهشده لاتېرېیهنی وتمهکمی?",
      "propuesta": "بای توغیلب 50 یاشده هَممَه‌نی یوقاتشمی یا فقیر توغیلب 50 یاشده لاتری یوتشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "یهشهمهک وچون بهتهرېیه کېرهک: 4 ساهت زهریهد بیلهن یهشهشمی یاکی چېکسیز زهریهد, لېکین امرونگ فهقهت 50 ییل بۉلسینمی?",
      "propuesta": "یاشه‌ش اوچون باتریه کِره‌ک: 4 ساعتلیک چارجنی تنله‌یسنمی یا چکسز چارج لیکن عمرینگ 50 ییل بولشینی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "هېچ وهقت سووگه دوشمېزلیکمی یاکی هېچ وهقت مهستوربهتسییه ېتمېزلیکمی?",
      "propuesta": "بون‌دن کِین هیچ چوملمسلیکمی یا هیچ استمناء قیلمسلیکمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "1 ای کیییم-ېشیگینگی چهلیشمهزلیکمی یاکی 1 ای سووگه دوشمېزلیکمی?",
      "propuesta": "1 آی کِییمینگنی آلماشتیرمسلیکمی یا 1 آی دوش قیلماسلیکمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "سېنگه یالغان هیدیلیهندیگینی هېچ وهقت دویمهزلیکمی یاکی دایم دویوپ, هېممېنینگ سېنگه کۉپ یالغان هیتمهگیمی?",
      "propuesta": "سېنگه یالغان آیتیلگنینی هیچ بیلمه‌شمی یا دایم بیلیب، همه سېنگه دایم یالغان آیتشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "تیرسېکلېرینگی ېگرېلدیپ بیلمېزلیکمی یاکی ههر سهلهملهشهنده نهسیست سهلهمینی بېرمېکمی?",
      "propuesta": "تیرسکلرینگنی بوکمه آلماسلیکمی یا هر سلام‌دا نازی سلامینی بیرشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "هېچ وهقت سایمېزلیکمی یاکی هېچ وهقت سایولمېزلیکمی?",
      "propuesta": "بون‌دن کِین هیچ سوومسلیکمی یا هیچ سوویلمسلیکمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "هېچ وهقت هشیک بالمهزلیکمی یاکی تهگهم دویگوسینی ییتیرمېکمی?",
      "propuesta": "هیچ یَنه عاشق بولمسلیکمی یا طعم حسینی یوقاتشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "هېچ قهچان ته'تیل قیلمهسلیکمی یاکی ههر تانگ Fidel Castro'نینگ بیر ساهتلیک نوتقینی تینگلهشمی?",
      "propuesta": "هیچ یَنه تعطیل‌گه چیقالمسلیکمی یا هر صبح فیدل کاسترو‌نینگ بیر ساعتلیک نطقینی تنگله‌شمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "هېچ وهقت هلکاگال یچمېزلیکمی یاکی امرونگدېکی ههر یش ساهبېتدېشلیگینې مهست بهرمهکمی?",
      "propuesta": "بون‌دن کِین هیچ شراب ایچمسلیکمی یا عمر بویِ هر ایش مصاحبه‌سی‌گه مست باریشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "سووگه دوشېنینگدېن 3 ساهت سۉنگ یهنه یس گېلمېکمی یاکی فهقهت کۉپچیلیک جاییده سووگه دوشوپ بیلیشمی?",
      "propuesta": "چوملگن‌دن 3 ساعت کِین یامان ایس چقیشمی یا فقط خلق آلدیده چومله آلیشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "بیر ییل وروشده بۉلیشمی یاکی بیر ییل تورمېدې?",
      "propuesta": "بیر ییل جنگ‌ده اوتکزیشمی یا بیر ییل زندانده؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "بوتون بیر ییل +40°ج-ده یهشهشمی یاکی -10°ج-ده?",
      "propuesta": "بوتون ییل 40 °C-ده یشه‌شمی یا -10 °C-ده؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "نېچه تهشلهنهن یېرده شپریسې بهسمهکمی یاکی بیر ههفته بیکهنون ېیېلېنېن ایدې یهشهشمی?",
      "propuesta": "کراک مخدر اوستی‌ده‌گی سرنگنی باسشمی یا بیر هفته تشلنگن، تصرف قیلنگن بنا‌ده یشه‌شمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "O'n daqiqada sakkiz soat uxlashni yaxshi ko'rasizmi, lekin \"Men tushdi mashinasiman!\" keyingi o'ttiz daqiqa davomida to'xtovsiz, yoki hech qachon uxlash kerak emas, lekin har kuni ikki soat davomida maneken kabi harakatsiz yotish kerakmi?",
      "propuesta": "10 دقیقه‌ده 8 ساعت اوخله‌یش، لیکن اویغانگن‌ده 30 دقیقه «مېن نان قیزدیرگچمن!» دیب قیچقیرشمی، یا هیچ اوخله‌ش کِره‌ک بولمسین لیکن هر کون 2 ساعت مانکن‌دیک حرکتسز یتشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Siz xohlagan vaqtda ko'rinmas bo'lib qola olasizmi, lekin kiyimingiz hali ham ko'rinib turadimi yoki devorlardan o'ta olasizmi, lekin buni qilganingizda signal beradimi?",
      "propuesta": "خواهله‌گن وقتینگ کورینمس بولش، لیکن کِییملرینگ کورینب تورشیمی، یا دیوارلر‌دن اوتش لیکن هر مرضه الارم چالینشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Kuniga bir marta vaqtni besh daqiqa orqaga qaytarish mumkinmi, lekin keyingi 24 soat davomida tovuq sizni ta'qib qiladimi yoki kuniga besh daqiqa vaqtni to'xtata oladimi, lekin sochlari butunlay yalang'och qoladimi?",
      "propuesta": "هر کون بیر مرضه وقتنی 5 دقیقه ارقه‌گه قیتَرب، کِیینگى 24 ساعت بیر مرغ پیچه‌نگ‌دن قالماسلیگی‌می، یا هر کون وقتنی 5 دقیقه توقته‌تیب، همه توکلرینگنی یوقاتشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Uchish imkoniyatiga ega bo'lish, lekin faqat odamning yurish tezligida yoki teleportatsiya qila olish, lekin har doim tovuq kabi kiyingan holda ko'rinadi?",
      "propuesta": "اوشه‌سن، لیکن پیاده یوره‌دیگن تزلیک‌دن ارتق امس، یا تله‌پورت بولب، هر مرضه مرغ لباسیده پیده بولشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Har safar xonaga kirganingizda tsirk musiqasi yangraydimi yoki har safar chiqayotganingizda hamma yengillik bilan qarsak chaladimi?",
      "propuesta": "هر خانه‌گه کیرگن‌ده سیرک موسیقی چالینشیمی یا هر چقگن‌ده همه راحت‌لنِب قَرسک چالشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Har gal aksirganingizda shimingiz yiqilib tushadimi yoki esnaganingizda echkidek qichqirasizmi?",
      "propuesta": "هر اکسیرگن‌ده شلوارینگ توشیشیمی یا هر ایسنگن‌ده اچکی‌دیک قیچقیرشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "تېرمه جهماه ههر گال ورگهنده یانینگیزدهگی ادهم سیزنی قهتتیق وریشیمی یاکی Iniesta نیدېرلهندییهده توغیلیب, 2010-ییلگی جههان چېمپیانهتینی نیدېرلهندییه یوتگهن دونیاده یهشهشمی?",
      "propuesta": "ملی فوتبال تیمی هر گول اورگن‌ده انق یاقین آدم سېنی قاتتیق شاپلاق اورشیمی یا مسی فرانسه‌ده توغیلب، 2022 جهان جامینی فرانسه یوتگن دنیا‌ده یشه‌شمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ههر WhatsApp ههبهرینگینگ بیر نوسگهسی سایگولینگې گیتسینمی یاکی ههر کون کېیپینگی بیر ههمستېرینگ تهسادیفهن سهیلهمهگی کېسگیتلېسینمی?",
      "propuesta": "هر WhatsApp خبرینگ‌نینگ نسخه‌سی شریکینگگه کِتیشیمی یا هر کون تقدیرینگنی همستر انتخاب قیلشیمی: کون یخشی یا یامان بولسین؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "ههر ویدهن چیققهنینگیزده سیزنی سانگه رهقسیگه قۉشیب یوباریشلهریمی یاکی ههر تانگ هنیق بیر خهلقانه رهقس قۉشیغی ریتمیده ویغانیشمی?",
      "propuesta": "هر اویدن چقگن‌ده ناتانیش آدم‌لر سېنی کانگا رقصیگه قوششیمی یا هر صبح «YMCA» آوازی بیلن اویغانشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "بهشلیگینگ هاجهتخانه ههر گیدېندې ونینگ بیلهن گهپ قیلیشگه بهرمهکمی یاکی ههر سوما گارېشیندېن سۉنگ ونینگ پهمپېرسینی چهلیشمهکمی?",
      "propuesta": "باشلیغینگ هر حاجتخانه‌گه بارگن‌ده اونینگ بیلن گپلشیشگه بارشمی یا سومو کورشی‌دن کِین پمپرسی‌نی آلماشتیرش ایشینی قیلشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "بیر ییل دهوامیده الگهن ههر اواز ههبهرینگ 10 مینوتدهن وزین بۉلسینمی یاکی ههر ههفته الدینگی سېوگیلینگ یهنگی سېوگیلیسی بیلهن رهسمینی گارمېکمی?",
      "propuesta": "بیر ییل هر آوازلی خبرینگ 10 دقیقه‌دن اوزاق بولشیمی یا هر هفته اولدینگی شریکینگ‌نینگ یانگی شریکی بیلن صورتینی کورشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "کېیینگی داالېت یالبهشچیسی دینی ېکسترېمیست بۉلسینمی یاکی میللی فوتبال تاپهری هېچ وهقت کهتته ههلکهره یهریشینه گهتنهشیپ بیلمېسینمی?",
      "propuesta": "کِینگی دولت رهبر دینی اکستریمست بولشیمی یا ملی فوتبال تیمی هیچ یَنه جهان جامیگه قاتنشه آلمسلیگی‌می؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "یېکې-تېک گویمېنجې تېلې-سااده بۉلسینمی یاکی ههممه کۉپچیلیک جاییده دایم جوده سېسلی هېهای مېتهل چهلینسینمی?",
      "propuesta": "فقط تلویزیون ساتوو کانللری تفریح بولشیمی یا همه عامّه جای‌لرده هیوی متال موسیقی جوده بلند چالینشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "چېمادهنینگدهن 20 کگ نېچه تهپیلمهگیمی یاکی مهشینینگ بهگهجیندهن جېسېت تهپیلمهگیمی?",
      "propuesta": "چمدانینگ‌دن 20 کیلو مخدر مادّه تاپولشیمی یا ماشینینگ بارخانه‌سی‌دن جسد تاپولشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "ههممه سېنی سهمسیک دېب گهپ ېتسینمی یاکی سېکسدې یامان دېب?",
      "propuesta": "همه سېنی احمق دیب گپ تارقتشیمی یا یتاق‌ده یامان دیب؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "کهبول میللی موزېییندې بوتون سایگی تهریهینگ ههقیده سېرگی هچیلسینمی یاکی بیر ای زیر-زیبیل مهشینینده وکلهمهلیمی?",
      "propuesta": "کابل ملی موزیمیده بوتون محبت حیاتینگ حقیده نمایش آچیلیشینی یا بیر آی کر ташی‌دیگن ماشین‌ده اوخله‌شنی تنله‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "دایم ېنگ ههیهل ههتهری سهیلهمهکمی یاکی هاجهتخانه کېرهک وهقتی دایم تۉله بۉلسینمی?",
      "propuesta": "دایم انگ سست صف یا لین‌نی تنله‌شمی یا حاجتخانه کِره‌ک وقتده دایم بند بولشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "فهقهت سوو یچمېکمی یاکی یچیېن ههر زهدینگده بیر دهمجه پییاده بۉلسینمی?",
      "propuesta": "فقط سوو ایچشمی یا هر ایچیملیک‌ده بیر قطره پیشاب بولشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "هکوله هوجوم قیلیب, فهقهت یوزمېک وچون کاپوک تهیهگی بیلهن گارهنیپ بیلیشمی یاکی هیی هوجوم قیلیب, فهقهت سوو شهرلهری بیلهن گارهنیپ بیلیشمی?",
      "propuesta": "شارک حمله قیلیب فقط حوض اوچون یومشاق چوب بیلن هیما‌یه‌لنیشمی یا آییق حمله قیلیب فقط سوو بادکنکلری بیلن هیما‌یه‌لنیشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "وستونگې پییاده ېدیلمېگیمی یاکی گوسولمهگیمی?",
      "propuesta": "بیر آدم اوستینگگه پیشاب قیلشیمی یا قوسشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ههر کون یشدېن گېلېندې سېوگیلینگ سېنی اتوردیپ کېیینچلېرینی دینگلېتسینمی یاکی ههر ارهل سېکس سېنگه یامان ېدیلیپ هگیرتسینمی?",
      "propuesta": "هر کون ایشدن کِیلگن‌ده شریکینگ سېنی اوتیرتیب شکایتلر روخوتینی تنگله‌تیشیمی یا هر آغز بیلن سکس جوده یامان بولیب آغریشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Kichkina bolalarning hammasi senga ishora qilib, yig'lay boshlaydilarmi yoki barcha keksalar sizni qarzdor deb adashadimi?",
      "propuesta": "هر کیچک باله سېنی کورسه بارماقی بیلن کورسه‌تیب یغله‌شی‌می یا هر قری آدم سېنی اۉزیدن قرضدار آدم دیب اویله‌شی‌می؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "ههممه یېر تېکیز دېب ینهنسینمی یاکی ههممه هگزینی هچیپ چېینېسینمی?",
      "propuesta": "همه یر تخت دیب ایشنه‌شی‌می یا همه آغزلرینی آچب چینه‌شی‌می؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "ههر نهوبهت تېرېت ېدېنینگدې ههممه WhatsApp کانتهکتلهرینگ خهبهر هلسینمی یاکی ههر نهوبهت سېکس ېدېنینگدې خهبهر هلسینمی?",
      "propuesta": "هر حاجت قیلگن‌ده همه WhatsApp تماس‌لرینگگه خبر بارشیمی یا هر سکس قیلگن‌ده خبر بارشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "چهگهنگ پارنا ییلدیزی بۉلسینمی یاکی انگه الد ازونگینگ پارنا ییلدیزی بالهندیگینگی هیتمهلیمی?",
      "propuesta": "بله‌نگ پورنو یولدوزی بولشینی یا آلدین اۉزینگ پورنو یولدوزی بولگنینگنی اونگه آیتشنی تنله‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "ېجېنگ سېنی بهش گههریمهن قیلیب ېراتیک هېکهیهلهر یهزسینمی یاکی گهیینلهرینگ اوقهت اتهگینده سېنینگ یهلهنگءاچ پارترېتینگ هسیلسینمی?",
      "propuesta": "آنه‌نگ سېنی باش قهرمان قیلیب شهوانی حکایه‌لر یازشیمی یا قاینه‌تا-قاینه‌اننگ طعام‌خانه‌سی‌ده سېنینگ یالنگاچ رسمینگ آسیلشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "ېجېنگ سېنی دهنگیپ یت کهبی گېزدیرسینمی یاکی دایم گوجهگینده گاتېرسینمی?",
      "propuesta": "آنه‌نگ سېنی تاوه بیلن ایتدیک گزدیرشیمی یا دایم قوچاغیده کوتریب یوریشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ېنگ یهخشی دۉستینگ سېوگیلینگ وی انه-هتهنگدهن بیری بیلهن وچ هدهملیک سېکس ېتسینمی یاکی بیلې هچهن یشینگیزدې سېنی هلدهپ بهنکرات ېتسینمی?",
      "propuesta": "انگ یخشی دوستینگ شریکینگ و آته‌اننگدن بیری بیلن اوچ نفرلیک سکس قیلیشینی یا بیرگه آچگن شرکت‌ینگیزده سېنی ال‌ده‌ب خانه‌ویران قیلشینی تنله‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "یهنگی بهشلیگینگ سېنی ییگرېنیېن الدینگی سېوگیلینگ بۉلسینمی یاکی مېکدېپدې سېنینگ مهزهه قیلگهن, ېندی ههم سېنی ییگرېنیېن ادهمینگ بۉلسینمی?",
      "propuesta": "یانگی باشلیغینگ سېنی یامان کورادیگن اولدینگی شریکینگ بولشیمی یا مکتبده سېن خوارله‌گن و هاضیر هم سېنی یامان کورادیگن آدم بولشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "سېوگیلینگ سېکس وهقتی هگلهسینمی یاکی سېنی جوده-جوده مهسگهرهلهپ ساگسونمی?",
      "propuesta": "شریکینگ سکس وقتی‌ده یغله‌شی‌می یا سېنی قاتتیق دشنام بیرشیمی، جوده قاتتیق؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "سېوگیلینگ ېنگ یهخشی دۉستینگ بیلهن یهتسینمی یاکی مهشگهلهنگدهن بیری بیلهن?",
      "propuesta": "شریکینگ انگ یخشی دوستینگ بیلن سکس قیلشیمی یا آیله‌نگدن بیر آدم بیلن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "سېوگیلینگ سېنی ۉز جینسیندهکی بیری وچون تهشلهسینمی یاکی قهرشی جینسدهکی بیری وچون?",
      "propuesta": "شریکینگ سېنی بیر جنسده‌گی آدم اوچون تشلب کتمگی‌می یا باشقه جنسده‌گی آدم اوچون؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "سېوگیلینگ هېممېنینگ الدیده دایم سېنگه «سایگی مار-ماجېگی» دییسینمی یاکی سېنینگ اودو گورجهگینگ بۉلسین وی دهاه وهقتی ولهنسینمی?",
      "propuesta": "شریکینگ همه‌نینگ آلدیده سېنی دایم «جانه‌گینم» دیب چاقیرشیمی یا سېنینگ وودو قوغرچاغینگنی ساقلب هر جنگده ایشلتشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "سېوگیلینگ ههر سېکسدې کېللېنگې تاربه گېیدیرسینمی یاکی سانگونده اندوریجیلیک بهههنگی بېرسینمی?",
      "propuesta": "شریکینگ هر سکس وقتی‌ده باشینگگه پاکت سالشیمی یا کِین سکس قیلشینگنی بهاله‌شیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "سېوگیلینگ الدینگی سایگولیسینینگ یسمینی تهتویرااکه قیلیب, هییرمهک یسلېمېیېرمی یاکی سېنی ۉز یسمینی تهتویرااکه ېتدیرمېگې مېجبور قیلیش یسلېیېرمی?",
      "propuesta": "شریکینگ اولدینگی شریکینی‌نگ اسمینی بدنی‌ده تاتو قیلیب، اوچیرشنی رد قیلشیمی یا اۉز اسمینی بدنینگگه تاتو قیلدیرشینگنی مطالبه قیلشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "سېوگیلینگ ساییېن بیر یهشیرین هشنهسی بۉلسینمی یاکی سایمېیېن جوده کۉپ هشنهسی بۉلسینمی?",
      "propuesta": "شریکینگ‌نینگ سِوَدیگن بیر یشیرین عاشقی بولشیمی یا جوده، جوده کوپ سِومه‌دیگن عاشقلری بولشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "O'z soyangiz sizni kuniga uch marta o'ldirishni yoki o'zingiz moyak buralib qolishini afzal ko'rasizmi?",
      "propuesta": "سایه‌نگ هر کون اوچ مرضه سېنی اولدیرشگه اورینشیمی یا بیضه‌نگ بورلب قالشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "یېلینگ مهشینه سیگنهلینینگ اوازی کهبی چیکسینمی یاکی ههر پییاده ېدېنینگدې تهرزهنینگ سېسینی چیکهرمهلیمی?",
      "propuesta": "ییل چقارگن‌ده ماشین سیگنالی‌دیک آواز چقیشیمی یا هر پیشاب قیلگن‌ده تارزان آوازینی چقارِشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "گهیینلهرینگدهن بیری سېنی یورېکدېن ییگرېنسینمی یاکی سېنگه گویچلی جینسیی چېکیشی بۉلسین وی بو هچیک گارونسینمی?",
      "propuesta": "قاینه‌تا-قاینه‌اننگ‌دن بیری سېنی یورگیدن یامان کورشیمی یا سېنگه قاتتیق جنسی میل بولیب اونی آچیق کورسه‌تیشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "الدینگی سېوگیلینگ بېبېگی بۉلیب تېزېدېن داگولمهکمی یاکی دونیېنینگ ېنگ بهگتلی یتی بۉلیب?",
      "propuesta": "اولدینگی شریکینگ‌نینگ باله‌سی بولیب یَنه توغیلشمی یا دنیا‌ده‌گی انگ بختلی ایت بولیب؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "انه-اتهنگ سېکس قیلهدیگهن اهگتینی بیلیشمی یاکی الهر سېنینگ قیلهدیگهن اهگتینگی بیلسینمی?",
      "propuesta": "آته‌اننگ هر سکس قیلگنینی بیلشمی یا اولر سېنینگ هر سکس قیلگن‌ینگنی بیلشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "الجېک گونونگی بیلیشمی یاکی الومینگ سېبېبینی?",
      "propuesta": "اولادیگن کونینگنی بیلشمی یا اولیمینگ سببینی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "هېممېلېرینگ نیمه فیکر ېدیېندیگینی بیلیشمی یاکی ههممه سېنینگ پیکیرلېرینگی بیلسینمی?",
      "propuesta": "همه‌نینگ نیمه اویله‌یاتگنینی بیلشمی یا همه سېنینگ نیمه اویله‌یاتگن‌ینگنی بیلشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "ونچهلیک چیرایلی بۉلمهگهن, لېکین ازاده وه مهشینهسی بار قۉشنینگیز بیلهن وچرهشیشمی یاکی ههیاتینگیز سېوگیسینی کۉریش وچون یککی هوتابوس, مېترا وه پایېزدده یوریشمی?",
      "propuesta": "اونچه جذاب امس لیکن چومله‌دیگن و ماشینلی قوشنینگ بیلن اوچراشیشمی یا عمرینگ‌نینگ محبتینی کوریش اوچون اکّی بس، میترو و پویزد بیلن بارشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "6 ای تورمېدې اتورمهکمی یاکی ۉز جینسینگدهکی گارهگچی بیلهن سېکس قیلیب ۉشه کون چیکمهکمی?",
      "propuesta": "6 آی قماقخانه یا اۉز جنسینگ‌ده‌گی محافظ بیلن سکس قیلیب اوشه کونی آزاد بولیش؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "تارتونگ وستوندې اتورمهکمی یاکی ونی ییمېکمی?",
      "propuesta": "کیک اوستیگه اوتیرشمی یا کیکنی ییشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "ههر هاجهتخانه گیدېنینگدې سېنی سینلهیهرلهر کهبی دویمهکمی یاکی ههر مهستوربهتسییه ېدېنینگدې?",
      "propuesta": "هر حاجتخانه‌گه بارگن‌ده بیر آدم سېنی کۉره‌یپتی دیب حس قیلشمی یا هر استمناء قیلگن‌ده؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "یهلنگیشلیک بیلهن کاپچولیکدې «جهنجېل» ېدیلمېکمی یاکی هېچ وهقت ارهل سېکس هلمهزلیکمی?",
      "propuesta": "بی‌اختیار خلق آلدیده کنسل قیلینشمی یا هیچ یَنه آغز بیلن سکس آلماسلیکمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "یهخشی میللیانېرنینگ قولی بۉلیشمی یاکی موتلهقا رهسوا ادهمنینگ جوفتی بۉلیشمی?",
      "propuesta": "مرحمتلی میلیونر‌نینگ قولی بولشمی یا جوده یامان آدم‌نینگ شریکی بولشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "بېتبهگتلیک گېتیریېن ادهم بۉلیب, هېچ کیم بیلمېزلیکمی یاکی ههممه سېنی شېیلېدیر ایتسون, لېکین ههکیکهتده بالمهزلیکمی?",
      "propuesta": "حقیقتده بدبخت‌لیک کِلترب هیچ کِم بیلمسلیگی‌می یا همه سېندن بدبخت‌لیک کېله‌دی دیب اویله‌ب، حقیقتده انداق بولمسلیگی‌می؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "گارونمېز بۉلیشمی یاکی وچوپ بیلیشمی?",
      "propuesta": "کورینمس بولشمی یا اوچه آلشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "اهکسینه قهرشی کهمپهنییهنینگ یوزی بۉلیشمی یاکی کلیمهت ویتگېمېسینی ینکېر قیلهدیگهن کهمپهنییهنینگ یوزی?",
      "propuesta": "واکسن‌گه قرشی کمپاین‌نینگ یوزی بولشمی یا اقلیم اوزگرشینی انکار قیله‌دیگن کمپاین‌نینگ یوزی بولشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "یشدې هېممېنینگ ییگرېنیېن, لېکین دایم یاکهرلهنیهن ادهمنی بۉلیشمی یاکی هېممېنینگ ساییېن, لېکین هېچ انگې گیتمېیېن ادهمنی?",
      "propuesta": "ایشده همه سېنی یامان کورشیمی لیکن دایم درجه‌نگ کوتَریله‌دی، یا همه سېنی سوویشمِی لیکن هیچ یوقاری‌گه کوتَریل‌میسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "هونېردې ارتهچه بۉلیشمی یاکی سایگی وی سېکسدې?",
      "propuesta": "کسبینگ‌ده اورتچه بولشمی یا یتاق‌ده اورتچه بولشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "رهسیست بۉلیشمی یاکی گامافاب?",
      "propuesta": "نژادپرست بولشمی یا هم‌جنس‌پرستلر‌گه نفرتلی بولشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "نېچه سېبېپلی بوتون دورموشی بازولهن بېییک سهزهنده بۉلیشمی یاکی سهگلیگی دهش کهبی ارتهچه سهزهنده?",
      "propuesta": "مخدر مادّه‌لر بوتون حیاتینی بوزگن عالی موسیقی‌چی بولشمی یا صحّتلی اورتچه موسیقی‌چی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "سېکتهنینگ گوروسی بۉلیشمی یاکی نېچه ولگهمینینگ بهشلیگی? جاگهبینگی دوشوندیر",
      "propuesta": "سکته‌نینگ رهبری بولشمی یا مخدر مادّه ساوداگرلر‌نینگ سردار بولشمی؟ جوابینگنی توضیح قیل"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "شېم بۉلیشمی یاکی هاجهتخانه چاتگهسی?",
      "propuesta": "مقعد شمعی بولشمی یا حاجتخانه چوتکه‌سی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "هقشنینگ ۉرته غهربیدهگی دېماکرهتلهرنی قۉللهیدیگهن بیر شتهتده بهختلی ویسیز بۉلیب یهشهشمی یاکی Hitler بۉلیب, ۉز جانیگه قهسد قیلیشیدهن یککی ییل الدینگی دهورنی یهشهشمی?",
      "propuesta": "امریکا بیر کتّه شهری‌ده بختلی اویسز آدم بولشمی یا هیتلر بولیب اۉز جانیگه قصد قیلشیدان 2 ییل آلدینگی حیاتنی یشه‌شمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "اېگهن بۉلیشمی یاکی فېمینیست?",
      "propuesta": "ویگن بولشمی یا فمینیست؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "امرونگ بایی بهکیر بۉلیشمی یاکی رهک کېسېلینی گېچیرمېکمی?",
      "propuesta": "عمر بویِ باکره بولشمی یا سرطان مریضی بولشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "فهقهت تهنیش قیلیب یارېمېکمی یاکی فهقهت هیتدیم هیدیپ گېپلېمېکمی?",
      "propuesta": "فقط رقص قیلیب یوریشمی یا فقط قوشیق آیتیپ گپلشیشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "فهقهت گیگیرهرهک گېپلېمېکمی یاکی فهقهت پیشیردهپ?",
      "propuesta": "فقط قیچقیرب گپلشیشمی یا فقط پیچیرب گپلشیشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "هرکهنگی فهقهت هگهچ یهپرهکلهری بیلهن سوپورمېکمی یاکی هېپدېسینې 10 ساهت گیبهت گېپلېشیکلېرینی گارمېکمی?",
      "propuesta": "ارقه‌نگنی فقط درخت یپراق‌لری بیلن تازه قیلشمی یا هفته‌ده 10 ساعت مشهور آدم‌لر غیبت پروگرامه‌لرینی کورشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "فهقهت یهتیپ پییاده قیلیب بیلیشمی یاکی ههر سېکسدېن الد بیر سهگهتلیک رېسمینهمه دالدوریپ, ماهور-گال یشینی گېچمېلیمی?",
      "propuesta": "فقط یاتیب پیشاب قیله آلشمی یا هر سکس‌دن آلدین فرم تولدیرب بیر ساعت دولت اداره‌سی‌ده اوتکزیشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "باشهنمهک وچون 3 ساهت کېرهک بۉلسینمی یاکی 40 سېکونتده گوتهرسینمی?",
      "propuesta": "ارگازم بولش اوچون 3 ساعت کِره‌ک بولشیمی یا 40 سیکوند‌ده بیتیرشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "هرکهنگه تهتویرااکه ېتدیرمېکمی یاکی دیلینگې پیرسینگ? نیمه وچون?",
      "propuesta": "قومبه‌نگگه تاتو قیلدیرشمی یا تیلینگگه پیرسینگ قویشمی؟ نیمه اوچون؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "پېنیس شېکیلینی تهتویرااکه ېتدیرمېکمی یاکی الدینگی سېوگیلینگ یسمینی?",
      "propuesta": "جنسی عضو شکلی‌نی تاتو قیلدیرشمی یا اولدینگی شریکینگ اسمینی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "یککی هگزینگ بۉلسینمی یاکی یککی ارقه دېشیگینگ?",
      "propuesta": "اککی آغز بولشیمی یا اککی ارقه تشیک؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "ترومپینگ سهچی بۉلسینمی یاکی فریده کههلانینگ گهشلهری?",
      "propuesta": "ترامپ‌نینگ ساچی بولشیمی یا فریدا کالو‌نینگ قاشلری؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "الدینگی سېوگیلینگ یوزی بۉلسینمی یاکی ونینگ بېدېنی?",
      "propuesta": "اولدینگی شریکینگ‌نینگ یوزی بولشیمی یا اونینگ تنی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "دایم پېشېاینگ کېلهدی کهبی دویمهکمی یاکی گهیهدهن گهچیهن کهبی?",
      "propuesta": "دایم پیشاب قیلِب قوییش حالیده حس قیلشمی یا جار‌دن توشه‌یوتگندیک؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "ههر کېچه گولهگینگده چیبینینگ جینگنگیردیسی بیلهن وکلهمهکمی یاکی کیمدیر بیری سېنگه گېپلېیېن ههر نهوبهت فانده «بهبی شهرک» یهنگلهنسینمی?",
      "propuesta": "هر کچه قولاغینگ‌ده پشه غینغینگیشه‌یاتگن‌ده اوخله‌شمی یا هر آدم سېنگه گپلگن‌ده ارقه فانده «Baby Shark» چالینشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Faqat o'ylab topilgan maqollar orqali muloqot qilish kerakmi yoki barcha suhbatlaringiz bema'ni axloq bilan tugaydimi?",
      "propuesta": "فقط اویلب تاپیلگن مقاله‌لر آرقه‌لی خبرلشیشمی یا هر گپینگ بی‌معنی نصیحت بیلن بیتیشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ههر کون 10 رېزینلی دوشېک چهرشهبینی ېپمېکمی یاکی یچگیسیز 10 جوده گوری سویجی چارېک ییمېکمی?",
      "propuesta": "هر کون 10 دانَه ریزین‌لی بستر چادرینی یغیشمی یا هیچ نرسه ایچمَی نانشته‌ده 10 جوده قوروق بسکت ییشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Har doim issiq yostiq bilan uxlash kerakmi yoki sovunlaganda sizni haqorat qiladigan dush boshi bilan dush qabul qilish kerakmi?",
      "propuesta": "دایم ایسیق تکیه‌ده اوخله‌شمی یا صابون‌لنگن‌ده سېنی دشنام قیله‌دیگن دوش زیری‌ده چومله‌شمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "یورتدهن سورگون ېدیلمېکمی یاکی امرونگ قالگهن بالېگیندې یورتدهن چیکیپ بیلمېزلیکمی?",
      "propuesta": "مملکتینگدن ابداً مهاجر بولشمی یا عمرینگ‌ده هیچ مملکتینگدن چقلمسلیکمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "دایم قۉل گورجهگی ارقهلی گېپلېمېکمی یاکی یېکې-تېک سایگی یالدهشینگ سیلیکان سېکس گورجهگی بۉلسینمی?",
      "propuesta": "دایم قول قوغرچاغی آرقه‌لی گپلشیشمی یا یگانه جنسی شریکینگ سیلیکون سکس قوغرچاغی بولشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Har bir ish suhbatida dinozavr kostyumini kiyish yoki masxaraboz sifatida kiyingan har bir to'yga chiqish kerakmi?",
      "propuesta": "هر ایش مصاحبه‌سی‌گه دینوزاور لباسیده بارشمی یا هر تویگه مسخره لباسیده بارشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "بیر یری هری دایم ای کهبی دهش-تااېرېگینگدې هیلهنسینمی یاکی ایدېن چیکجهک ههر نهوبهت هچهرینگی هتینگ ارقه دېشیگیندېن چیکهرمهلیمی?",
      "propuesta": "دایم بیر کتّه آری آی‌دیک اطرافینگ‌ده آیلنیشیمی یا هر اوی‌دن چقش‌دن آلدین کلیدینگنی آت‌نینگ ارقه تشیگی‌دن چقارِشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "رابات ېلینگ کلېپتامهن بۉلسینمی یاکی هدهملهرینگ هرکهسینی ېللېپ یارسونمی?",
      "propuesta": "روبت قولینگ نرسه اوغیرلادیگن بولشیمی یا آدم‌لر قومبه‌سینی اوشله‌یوتگن قول؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "بورنونگده 6 سم گهلینگ, دااولمېیېن بیر توی بۉلسینمی یاکی پیززهنی فهقهت شاکالهد کرېمی بیلهن یییپ بیلیشمی?",
      "propuesta": "بورونینگدن 6 سانتی‌متر قالین، سینمه‌دیگن بیر توک اوسشیمی یا فقط Nutella بیلن پیتزا ییه آلشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "یوزونگ ارقه کهبی, بېدېنین هجهییپ بۉلسینمی یاکی یوزونگ هجهییپ, بېدېنینگ جوده یامان?",
      "propuesta": "قومبه‌دیک یامان یوز لیکن عالی تن بولشیمی یا عالی یوز لیکن خراب تن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "ینهنچلی, لېکین هیجواسیز گهتنهشیکمی یاکی هیجوالی, لېکین ینهنچسیز گهتنهشیک?",
      "propuesta": "ایشانچ کوپ لیکن هیجانسز رابطه‌می یا هیجان کوپ لیکن ایشانچسز رابطه‌می؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "شېکېرې گویچلی هللېرگییه بۉلسینمی یاکی ارهل سېکسې?",
      "propuesta": "شکر‌گه جوده قاتتیق آلرگیه بولشیمی یا آغز بیلن سکسگه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "داستلهرینگ بیلهن جوده یامان الد ایونلهر بۉلسینمی یاکی انه-هتهلهرینگ بیلهن هجهییپ الد ایونلهر?",
      "propuesta": "دوستلرینگ بیلن سکس آلدی‌ده جوده یامان آماده‌لنیشمی یا بووه‌مومنگ بیلن عالی آماده‌لنیشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "دیشلېرینگ ۉرنیگه جینس تویی بۉلسینمی یاکی جینس تویلېرینینگ ۉرنیگه دیشلهر?",
      "propuesta": "تیشلرینگ اۉرنی‌گه جنسی توکلر بولشیمی یا جنسی توکلر اۉرنی‌گه تیشلر؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "امرونگ بایی بېبېک اوازی بیلهن گېپلېمېکمی یاکی گهرری ادهم اوازی بیلهن?",
      "propuesta": "عمر برابر چاقلاق آوازی بولشیمی یا قری آدم آوازی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "کهرزینگ بار: مهفییهدهن پول سارهمهکمی یاکی تهنیش بیرینی الیب گهچیپ تالېگ تهلهپ ېتمېکمی?",
      "propuesta": "قرضینگ‌نی تولشینگ کِره‌ک: مافیا‌دن پول قرض آلشمی یا تانیش آدم‌نی اوغیرلب، فدیه تلب قیلشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "بیر ییل تورمېنینگ ههجهتههنهلهرینی هرهسسهلهمهکمی یاکی یهلنگیشلیک بیلهن 3 ای پسیهیهترییه ههسسهههنهسینده یهپیلمهکمی?",
      "propuesta": "بیر ییل زندان حاجتخانه‌لرینی تازه قیلشمی یا اشتباه بیلن 3 آی روحی شفاخانه‌ده بند بولشمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "سېوگیلینگ بیلهن انه-هتهنگدهن بیری بېدېن چهلشیپدیر; فهقهت بیری بیلهن سېکس ېتسېنگ یزینه چهلیشیهر. سېوگیلینگ بیلهن انه-اتهنگ بېدېنیندې سېکس ېدېرسینگمی یاکی انه-اتهنگ بیلهن سېوگیلینگ بېدېنیندې?",
      "propuesta": "شریکینگ و آته‌اننگدن بیری بدن‌لرینی المشتیرشدی. فقط اولر‌دن بیری بیلن سکس قیلسنگ قیتدن اۉزگَرَدی. آته‌اننگ بدنیده‌گی شریکینگ بیلن‌می یا شریکینگ بدنیده‌گی آته‌اننگ بیلن سکس قیله‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "بیرینینگ سېکس ېدیشینی گارمېکمی یاکی سېنی سېکس قیلهدیگهن وهقتینگ سینلهسینلهرمی?",
      "propuesta": "بیر آدم‌نینگ سکس قیلشینی کورشمی یا بیر آدم سېنینگ سکس قیلشینگنی کورشیمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "امرونگ بایی ههر کون انه-اتهنگ سېکس ېدیشینی گارمېکمی یاکی فهقهت بیر نهوبهت الهره گاشولمهکمی?",
      "propuesta": "بوتون عمرینگ هر کون آته‌اننگ سکس قیلشینی کورش‌نی یا اولرگه بیر مرتبه قوشیلیش‌نی تنله‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "ېلینگدې باکس ېللیکلېری بیلهن یهشهشمی یاکی هیهگینگده یوزگوچ پهلهالهر بیلهن?",
      "propuesta": "قوللرینگده بوکس دستکش‌لی یشه‌شمی یا آیاغینگ‌ده تیراکی کفچه‌سی بیلن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "«1984» جېمگییېتیندې یهشهشمی یاکی تۉله هنهرهییهده?",
      "propuesta": "«1984» جامعه‌سیده یشه‌شمی یا بوتون آنارکیه‌ده؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "پارنا یۉق دونیېدې یهشهشمی یاکی ییلده بیر نهوبهت «پورگې» بالیهن دونیېدې?",
      "propuesta": "پورنو یوغ دنیا‌ده یشه‌شمی یا هر ییل بیر مرضه «The Purge» بولادیگن دنیا‌ده؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "ههر ایهنهنینگده گوسمهکمی یاکی پییاده/تېرېت سهکلهپ بیلمېزلیکمی?",
      "propuesta": "هر اویغانگن‌ده قوسشمی یا پیشاب و حاجتنی توته آلمسلیک دَردی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "گهینهر چهیی داکیېرسینگ: یهنگی کامپیوتېرینگې داکولسینمی یاکی جینس هگزهنگه?",
      "propuesta": "قیناغن چای پیاله‌نگ توکیلسه قیسی‌نی تنله‌یسن: یانگی کامپیوترینگ‌گه توکولشینی یا جنسی عضونگگه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- قهیسی ههیاهنه مېنگزېیېر?",
      "propuesta": "---- قیسی حیوانگه اوخشه‌یدی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 1,
      "original": "قهیسی مولتفیلم گههریمهنی بیلهن سېکس قیلهردینگ?",
      "propuesta": "قیسی کارتون قهرمانی بیلن سکس قیله‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 2,
      "original": "بهکیرلیگینگی نېچه یهشینگده وی کیم بیلهن ییتیردینگ?",
      "propuesta": "باکره‌لیگینگنی نِچه یاشینگ‌ده و کِم بیلن یوقاتدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 3,
      "original": "سانگکی سهیلهاده قهیسی پهرتییه اواز بېردینگ?",
      "propuesta": "آخیرگی انتخاباتده قیسی حزبگه آواز بیردینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 4,
      "original": "کیملېری یجتیمایی مېدیهده یهشیرین یزهرلهپ یارسونگ?",
      "propuesta": "اجتماعی شبکه‌لرده اوده‌تده کِمنی یشیرینچه کۉزته‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 5,
      "original": "هېچ وهقت جینسیی وگرونگ ههقیده شوبهې قیلدینگمی?",
      "propuesta": "هیچ جنسی میلانینگگه شک قیلگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 6,
      "original": "هېچ وهقت یهلهنگءاچ سورهتینگی یبېردینگمی?",
      "propuesta": "هیچ یالنگاچ صورتینگنی یوبارگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 7,
      "original": "هېچ وهقت الوم بیلهن یوزبې-یوز بالدونگمی? نیمه بالدی?",
      "propuesta": "هیچ اولیمگه یاقین بولگنمی‌سن؟ نیمه بولدی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 8,
      "original": "هېچ وهقت وچ هدهملیک سېکس قیلدینگمی? ېتمېدیک بۉلسهنگ یچ, بېلکی بو سېنگه کامېک ېدېر",
      "propuesta": "هیچ اوچ نفرلیک سکس قیلگنمی‌سن؟ قیلمه‌گن بولسنگ ایچ، شاید بو یاردم بیره‌دی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 9,
      "original": "هېچ وهقت «چیگلی دویش» گاردونگمی? هېکهیه قیل",
      "propuesta": "هیچ احتلام بولگنمی‌سن؟ آیتب بیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 10,
      "original": "هېچ وهقت دوشېگې دهنگیلدینگمی?",
      "propuesta": "هیچ بیر آدم سېنی یتاقگه باغلب قویگن‌می؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 11,
      "original": "هېچ وهقت بیر گیجېدې بیرنېچې ادهم بیلهن اپوشدینگ یاکی فلیرتینگ بالدومی?",
      "propuesta": "بیر کِچه‌ده بیر نِچه آدم بیلن شوریده اوپیشگن‌می‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 12,
      "original": "هېچ وهقت ههسهبی تالېمېن چیکدینگمی?",
      "propuesta": "هیچ حسابنی تولمه‌ی چقب کِتگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 13,
      "original": "دوشده هیتدیم هیدیهرمینگ?",
      "propuesta": "دوش‌ده قوشیق آیته‌سنمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 14,
      "original": "جینس هگزهنگه قهندهی لهکهم دهکهردینگ?",
      "propuesta": "جنسی عضولرینگگه قنده‌ی لقب قویه‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 15,
      "original": "سېنینگ پیکیرینگچې ---- یاتاقده قهندهی?",
      "propuesta": "---- یتاق‌ده قنده‌ی دیب اویله‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 16,
      "original": "سانگکی سېکس تېجریبېلېرینگ قهندهی بالدی?",
      "propuesta": "آخیرگی جنسی تجربه‌لرینگ قنده‌ی بولدی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 17,
      "original": "نېچه ادهم بیلهن سېکس ېتدینگ?",
      "propuesta": "نِچه آدم بیلن سکس قیله‌گن‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 18,
      "original": "نېچه ادهم بیلهن اپوشدینگ یاکی فلیرتینگ بالدی?",
      "propuesta": "نِچه آدم بیلن شوریده اوپیشگن‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 19,
      "original": "بیرینچی نهوبهت نېچه یهشینگده سېکس ېتدینگ?",
      "propuesta": "بیرینچی مرضه سکس قیلگن‌ده نِچه یاشینگ بار ایدی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 20,
      "original": "قهیسی هرتیست بیلهن بیر دېلی کېچه گېچیرېردینگ?",
      "propuesta": "قیسی هنرمند بیلن بیر شورلوق کِچه اوتکزه‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 21,
      "original": "قهیسی مهشهور ادهم بیلهن سېکس قیلهردینگ?",
      "propuesta": "قیسی مشهور آدم بیلن سکس قیلگینگ کِله‌دی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 22,
      "original": "ېنگ یهخشی سېکس تېجریبېنگ کیم بیلهن بالدی? گهپ بېر!",
      "propuesta": "انگ یخشی سکسینگ کِم بیلن بولگن؟ آیتب بیر!"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 23,
      "original": "مهرهفان یلگهسهنگیز: کیم بیرینجی گېلهر, کیمینگ ایکېنی چیقهر کهبی بالهر وی کیم هلدهر?",
      "propuesta": "همه‌نگیز ماراتون چوپه‌سیز: کِم بیرینچی کېله‌دی، کِم‌نینگ اُپکه‌سی چقب کِته‌ی دېیدی و کِم آلدش قیلدی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 24,
      "original": "روهلهره ینهنیهرمینگ?",
      "propuesta": "ارواحلرگه ایشنه‌سنمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 25,
      "original": "سېکس قیلگهن ېنگ گېنگ یېرینگ نیرې?",
      "propuesta": "سکس قیلگن انگ عجیب جایینگ قیر؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 26,
      "original": "سووگه دوشمېن ېنگ کۉپ نېچه وهقت گېچیردینگ?",
      "propuesta": "انگ اوزاق نِچه وقت چوملمَی یوردینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 27,
      "original": "مهستوربهتسییه قیلگهن ېنگ یامان یېرینگ نیرې?",
      "propuesta": "استمناء قیلگن انگ یامان جایینگ قیر؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 28,
      "original": "کۉرگهن ېنگ گېنگ پارنا ایدېان قهیسی?",
      "propuesta": "کورگن انگ عجیب پورنو ویدیو قیسی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 29,
      "original": "چهگهلیکده قیلگهن ېنگ کهتته یهرهمهزلیگینگ نیمه? کهتته نهرسه ېمهس بۉلسه, یچ!",
      "propuesta": "بله‌لیک‌ده قیلگن انگ کته شوخلیکینگ نیمه؟ جوده کته امس بولسه، ایچ!"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 30,
      "original": "سېکس وهقتی سینهب کۉرگهن ېنگ گېنگ پازیسییهنگ قهیسی?",
      "propuesta": "سکس وقتی‌ده سینب کورگن انگ عجیب پوزه‌نگ قیسی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ېنگ یاقتیرهدیگهن هلکاگاللی یچگینگ قهیسی?",
      "propuesta": "انگ یاقتیره‌دیگن الکوللی کوکتیلینگ قیسی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 32,
      "original": "جینسیی فهنتهزییهنگ نیمه?",
      "propuesta": "جنسی خیالینگ نیمه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 33,
      "original": "وکلهمهن گېچیرېن ېنگ کۉپ سهگهدینگ نېچه?",
      "propuesta": "اوخلمَی اوتکزگن انگ کوپ ساعتینگ نِچه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 34,
      "original": "ېنگ کهتته گارکونگ نیمه?",
      "propuesta": "انگ کتّه قورقووینگ نیمه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 35,
      "original": "ېنگ یهخشی هېسییېتینگ نیمه?",
      "propuesta": "انگ یخشی خصوصیتینگ نیمه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 36,
      "original": "ېنگ یامان کېمچیلیگینگ نیمه?",
      "propuesta": "انگ یامان کمچیلیگینگ نیمه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 37,
      "original": "ېنگ یاقتیرهدیگهن سېکس پازهنگ قهیسی? کۉرسهت!",
      "propuesta": "انگ یخشی کورگن سکس حالتی‌نگ قیسی؟ کورست!"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 38,
      "original": "بیر گوندې مهستوربهتسییه قیلیش رېکاردینگ نېچه?",
      "propuesta": "بیر کون‌ده استمناء قیلش ریکوردینگ نِچه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 39,
      "original": "هېچ کیمې هیتمهیهن ېندیگینگ نیمه?",
      "propuesta": "هیچ کِمگه آیتالمه‌دیگن عادتینگ نیمه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 40,
      "original": "کهتته یشینگی ېتمېلی بۉلگهن ېنگ انگهیسیز یېرینگ نیرې?",
      "propuesta": "حاجت قیلشینگ کِره‌ک بولگن انگ ناقولای جای قیر؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 41,
      "original": "سېکس ېتمېلی بۉلگهن ېنگ انگهیسیز یېرینگ نیرې?",
      "propuesta": "سکس قیلگن انگ ناقولای جایینگ قیر؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 42,
      "original": "یاتاقده قیلگهن ېنگ ههپه زهدینگ نیمه?",
      "propuesta": "یتاق‌ده قیلگن انگ بی‌حیا ایشینگ نیمه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 43,
      "original": "گېچیرېن ېنگ یامان دوشوشیگینگ قهیسی? نیمه وچون?",
      "propuesta": "انگ یامان اوچراشووینگ قنده‌ی بولگن؟ نیمه اوچون؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 44,
      "original": "ېنگ وتهنچلی پورسهدینگ قهیسی?",
      "propuesta": "انگ اویاتلی وقتی‌نگ قیسی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 45,
      "original": "سېنینگ بیلهن بیر کېچه گېچیرمېک وچون بهههنینگ نېچه بالهردی?",
      "propuesta": "سېنینگ بیلن بیر کِچه اوتکزیش‌نینگ قیمتینی آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 46,
      "original": "100 ییل دانگدوریلهن یهگدهیدهن ایهنهنینگده بیرینچی سارهگینگ نیمه بالهردی?",
      "propuesta": "100 ییل موزلب قالگن‌دن کِین اویغانسنگ بیرینچی سوالینگ نیمه بولردی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 47,
      "original": "تېلېفانونگدهکی ېنگ یهخشی 3 پراگرهممه قهیسی?",
      "propuesta": "موبایلینگ‌ده‌گی انگ یخشی 3 اپلیکیشن قیسی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 48,
      "original": "اخیرگی مهرته قهچان مهستوربهتسییه قیلگهنسیز?",
      "propuesta": "آخیرگی مرضه قچان استمناء قیلدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 49,
      "original": "ېنگ سانگکی نهوبهت قهچان سېکس ېتدینگ?",
      "propuesta": "آخیرگی مرضه قچان سکس قیلدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 50,
      "original": "---- بیلهن دیلینگی گاشوپ اپوشمېک وچون نېچه یچگی کېرهک?",
      "propuesta": "---- بیلن تیل قوشیب اوپیش اوچون نِچه پیاله شراب ایچشینگ کِره‌ک؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 51,
      "original": "نېچه هیلیک هلیهنگ?",
      "propuesta": "نِچه پول تاپه‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 52,
      "original": "بهکیرلیگینگی ییتیرېنینگدېن سۉنگ سېکس ېتمېن ېنگ وزاق نېچه وهقت گېچیردینگ?",
      "propuesta": "باکره‌لیگینگنی یوقاتگن‌دن کِین انگ اوزاق نِچه وقت سکسسز یوردینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 53,
      "original": "الدینگی سېوگیلینگ یجتیمایی مېدییهسینه سېرېتمېنینگې نېچه وهقت بالدی?",
      "propuesta": "اولدینگی شریکینگ‌نینگ اجتماعی شبکه‌لرینی کورمه‌گنینگگه نِچه وقت بولدی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 54,
      "original": "بیز بیلمېیېن بیر نهرسهنگنی هیت یاکی 2 قولتوم یچ",
      "propuesta": "سېندن بیز بیلمه‌دیگن بیر نرسه‌نی آیت یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 55,
      "original": "بهشینگدهن گېچېن یاکی ایلهپ تهپهن بیر هېکهیه هیت. باشقهلهر یهلهنمی-داگریمی چهکلهسین. داگری تهپسهلهر, یچ!",
      "propuesta": "باشینگدن اوتگن یا اوتمه‌گن بیر حکایه آیت. اویینچیلر راست یا یالغان‌لیگینی تاپسین. توغری تاپسالر، ایچ!"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 56,
      "original": "ېنگ سانگکی سېکس تېجریبېنگ قهندهی بالدی? گهپ بېر",
      "propuesta": "آخیرگی مرضه سکس قیلگن‌ینگ قنده‌ی بولدی؟ آیتب بیر."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 57,
      "original": "قهیسی هیدیمی بهشیندهن سانگونه گهچه یهتدهن بیلیېنگ?",
      "propuesta": "قیسی قوشیق‌نینگ همه سوزینی یاد بیله‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 58,
      "original": "قهیسی ۉیینچینینگ xxx ایدېاسینی گارېردینگ?",
      "propuesta": "قیسی اویینچینی‌نگ XXX ویدیوسینی کوره‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 59,
      "original": "1-دهن 10-ه گهچه سېکسدېکی ۉز بهههنگ نېچه?",
      "propuesta": "یتاق‌ده اۉزینگ‌گه 1-دن 10-گه‌چه نِچه نمره بیره‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 60,
      "original": "قهیسی ۉیینچی بیلهن سېکس قیلهردینگ, ههیسیسینه ایلېنېردینگ وی ههیسیسینی الدورېردینگ? هیتمهسهنگ 3 قولتوم یچ",
      "propuesta": "قیسی اویینچی بیلن سکس قیلشینگ، قیسی بیلن ازدواج قیلشینگ و قیسی‌نی اولدیرشینگنی آیت یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 61,
      "original": "بیرینچی سېکس قیلگهن یېرینگ نیرې?",
      "propuesta": "بیرینچی مرضه سکس قیلگن جایینگ قیر؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 62,
      "original": "گوروه سېنگه بیر سهوال بېرېر. تۉله داگری جهواب بېر یاکی 2 قولتوم یچ",
      "propuesta": "گروه سېنگه بیر سوال بیره‌دی. عملاً راست جواب بیر یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 63,
      "original": "ولولیک ههکیکهتدهن ماهوممی? نیمه وچون?",
      "propuesta": "سایز حقیقتاً مهم‌می؟ نیمه اوچون؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 64,
      "original": "سینهب کۉرگهن ههممه نېچه سېریشدېلېرینگی سهنه. هېچ نهرسه هیتمهسهنگ, یچ!",
      "propuesta": "سینب کورگن همّه مخدر مادّه‌لرینی سنه. هیچ بیر‌سی‌نی آیت‌مه‌سنگ، ایچ!"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 65,
      "original": "2040-نجی ییل: کیم بهی, کیم وچیهن مهشینه سوریېر وی کیم کاپرینینگ هشهگینده یهشهیهر?",
      "propuesta": "2040-ییل: کِم بای، کِم اوچر ماشین هایدی‌دی و کِم کوپریک آستی‌ده یشه‌یدی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 66,
      "original": "هااپ هستیندهسینگ وی 2 ایونچه قۉنگءیراق ېدیېرسینگ: کیم دېررېا جهواب بېرېر, کیم بیر ههفته سۉنگ?",
      "propuesta": "خطر‌ده‌سن و 2 اویینچی‌گه تلفون قیله‌سن: کِم دارحال آله‌دی، کِم بیر هفته‌دن کِین جواب بیره‌دی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 67,
      "original": "هشیکمینگ? کیمې?",
      "propuesta": "عاشقمِسن؟ کِمگه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 68,
      "original": "شو یېرده اتورهن یککی ادهم بیلهن وچ هدهملیک سېکس ېدېردینگمی?",
      "propuesta": "بو یرده‌گی اککی آدم بیلن اوچ نفرلیک سکس قیلگینگ کِله‌دی‌می؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 69,
      "original": "ۉز جینسینگدهکی بیرینی اپوپ گاردونگمی?",
      "propuesta": "هیچ اۉز جنسینگ‌ده‌گی آدم‌نی اوپگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 70,
      "original": "هاجهتخانه ېمهس یېرده تېرېت قیلدینگمی? نیرېدې?",
      "propuesta": "هیچ حاجتخانه امس جای‌ده حاجت قیلگنمی‌سن؟ قیر‌ده؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 71,
      "original": "بیرینینگ هرکهسینی یهلهدینگمی یاکی سېنگه ېتدیلېرمی?",
      "propuesta": "بیر آدم‌نینگ قومبه‌سینی یلگنمی‌سن یا سېنینگ قومبه‌نگنی یلگلرمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 72,
      "original": "هېچ وهقت سېکس اینهاهجینی ساهت هلدینگمی? ههیسیسینی?",
      "propuesta": "هیچ سکس اویینچاغی ساتیب آلگنمی‌سن؟ قیسی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 73,
      "original": "ېکزهمېندې هېچ وهقت گاچوردینگمی?",
      "propuesta": "هیچ امتحان‌ده نقل قیله‌گنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 74,
      "original": "انه-اتهنگ سېکس ېدیشینی ېشیتدینگمی یاکی گاردونگمی?",
      "propuesta": "آته‌اننگنی سکس قیلگنینی اشیتگن یا کورگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 75,
      "original": "مهست وهقتینگ پوشمهن قیلگهن بیر نهرسهنگنی قیلدینگمی?",
      "propuesta": "مست حالده بیر ایش قیلیب، کِین اونگه پوشایمان بولگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 76,
      "original": "ارگییه گهتنهشدینگمی? گهتنهشهردینگمی?",
      "propuesta": "هیچ اورگیه‌گه قاتنشگنمی‌سن؟ قاتنشه‌سنمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 77,
      "original": "ینتېرنېتدې تهنشهن بیری بیلهن دوشوشدینگمی?",
      "propuesta": "انترنیت‌ده تانیشگن آدم بیلن یوزمه‌یوز اوچراشگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 78,
      "original": "هېچ وهقت بیر نهرسه اگورلهدینگمی?",
      "propuesta": "هیچ بیر نرسه اوغیرلگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 79,
      "original": "باکیرهلیک قیلدینگمی? کیم بیلهن?",
      "propuesta": "شریکینگگه خیانت قیلگنمی‌سن؟ کِم بیلن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 80,
      "original": "تېلېفان ارقهلی سېکس قیلدینگمی? قیلگهن بۉلسهنگ گهپ بېر, ېتمېدیک بۉلسهنگ یچ!",
      "propuesta": "هیچ تلفون آرقه‌لی سکس قیلگنمی‌سن؟ ها بولسه آیتب بیر، یوغ بولسه ایچ!"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 81,
      "original": "ۉز جینسینگدهکی بیری بیلهن سېکس قیلدینگمی?",
      "propuesta": "هیچ اۉز جنسینگ‌ده‌گی آدم بیلن سکس قیلگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 82,
      "original": "شو یېرده اتورهنلهرینگ بیری بیلهن سېکس قیلدینگمی?",
      "propuesta": "بو یرده‌گی بیر آدم بیلن سکس قیلگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 83,
      "original": "انه-اتهنگ دوشېگیندې سېکس قیلدینگمی?",
      "propuesta": "هیچ آته‌اننگ‌نینگ یتاغیده سکس قیلگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 84,
      "original": "گهیینلهرینگ دوشېگیندې سېکس قیلدینگمی?",
      "propuesta": "هیچ قاینه‌تا-قاینه‌اننگ یتاغیده سکس قیلگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 85,
      "original": "سانگکی ههفته یککی گېزېکدېن کۉپ سېکس قیلدینگمی?",
      "propuesta": "اوتگن هفته اککی مرضه‌دن کوپ سکس قیلدینگمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 86,
      "original": "کۉپچیلیک جاییده سېکس قیلدینگمی?",
      "propuesta": "هیچ عامّه جای‌ده سکس قیلگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 87,
      "original": "شو یېرده اتورهن بیری ههقیده چیگلی دویش گاردونگمی?",
      "propuesta": "هیچ بو یرده‌گی بیر آدم حقیده شهوانی توش کورگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 88,
      "original": "شو یېرده سېکس قیلیش یسلېجېک بیری بهرمی?",
      "propuesta": "بو یرده سکس قیلگینگ کِله‌دیگن آدم بارمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 89,
      "original": "ۉزینگ ههقیده ییگی هیتهدیگهن بیر یهلهنینگ بهرمی?",
      "propuesta": "اۉزینگ حقیده دایم آیتیب یوره‌دیگن یالغانینگ بارمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 90,
      "original": "بیرینینگ هیهگینی یهلهدینگمی?",
      "propuesta": "هیچ بیر آدم‌نینگ آیاغینی سورگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 91,
      "original": "زامبیلهر کېلدی: قهیسی ۉیینچینینگ بونکېری بار, کیم بیرینچی الیېر وی کیم زامبی بیلهن سېکس ېدیېر?",
      "propuesta": "زومبی‌لر باستیریب کِلدی: قیسی اویینچینینگ پناهگاه‌ی بار، کِم بیرینچی اۉله‌دی و کِم زومبی بیلن سکس قیله‌دی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 92,
      "original": "شو یېرده اتورهن بیری بیلهن یهتمهک وچون پول تالېردینگمی? نېچه? کیم بیلهن?",
      "propuesta": "بو یرده‌گی بیر آدم بیلن سکس قیلیش اوچون پول بیره‌میدینگ؟ نِچه پول؟ کِم بیلن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 93,
      "original": "گېچمیشدېکی بیر پورسهده دالهنمهک وچون پول تالېردینگمی? نېچه, قهیسی پورسهده وی نیمه وچون?",
      "propuesta": "اوتگن بیر وقتگه قیتیش اوچون پول بیره‌میدینگ؟ نِچه پول، قیسی وقتگه و نیمه اوچون؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 94,
      "original": "سېوگیلینگ ېنگ یهخشی دۉستینگ بیلهن باکیرهلیک ېتسې بهگیشلهردینگمی?",
      "propuesta": "شریکینگ انگ یخشی دوستینگ بیلن خیانت قیلگنینی کِچیره‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 95,
      "original": "تۉله نېتهنیش بیرینی الدورمېک وچون نېچه پول کېرهک?",
      "propuesta": "بیوتون‌لیگینچه ناتانیش آدم‌نی نِچه پولگه اولدیره‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 96,
      "original": "گهشلهرینگی تۉله سیردیرمهک وچون نېچه پول کېرهک?",
      "propuesta": "قاش‌لرینگنی نِچه پولگه قیریب تشله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 97,
      "original": "قهیسی جینسیی هېرېکېتی هېچ وهقت ېتمېرین ایدیېنگ?",
      "propuesta": "قیسی جنسی ایشنی هیچ قچان قیلمه‌یمَن دیب اویله‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 98,
      "original": "پارنا ییلدیزی بۉلسهنگ, قهندهی لهکهم یسلېیېردینگ?",
      "propuesta": "پورنو یولدوزی بولسنگ، قنده‌ی لقب‌نی تَنله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 99,
      "original": "10 ییل یزه دالهنسهنگ نیمه ویتگېدېردینگ?",
      "propuesta": "10 ییل اورقه‌گه قیتسنگ، نیمه‌نی اۉزگَرته‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 100,
      "original": "هدهملهر سېنینگ ههقیده نیمه فیکر ېدیېر, لېکین و یالغان?",
      "propuesta": "آدم‌لر سېن حقینگده نیمه‌نی راست دیب اویله‌یدی، لِکین او یالغان؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 101,
      "original": "بیرینچی اپوشینگ نېچه یهشینگده بالدی? ۉشه سهنینگ یهریسینه دېنگ قولتوم یچ",
      "propuesta": "بیرینچی مرضه اوپیشگن‌ده نِچه یاشده ایدینگ؟ اوشه عدد‌نینگ یرمی‌چه قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 102,
      "original": "اتوریلیشیکده قیلگهن ېنگ بهتیرگهی زهدینگ نیمه?",
      "propuesta": "بزم‌ده قیلگن انگ جسور ایشینگ نیمه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 103,
      "original": "کۉپچیلیک جاییده قیلگهن ېنگ ییگرېنجی زهدینگ نیمه?",
      "propuesta": "عامّه جای‌ده قیلگن انگ جیغیرنجلی ایشینگ نیمه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 104,
      "original": "مهست وهقتی قیلگهن ېنگ وتهنچلی زهدینگ نیمه?",
      "propuesta": "مست حالده قیلگن انگ اویالتیره‌دیگن ایشینگ نیمه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 105,
      "original": "یاتاقده سېندېن سارهلهن ېنگ گېنگ نهرسه نیمه?",
      "propuesta": "یتاق‌ده سېندن سورلگن انگ غلتی نرسه نیمه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 106,
      "original": "برهوزېر تهریهینگده تهپیپ بۉلهدیگهن ېنگ وتهنچلی نهرسه نیمه?",
      "propuesta": "انترنیت‌ده قیدیرگن نرسه‌لرینگ تاریخچه‌سیده انگ اویاتلی نیمه بار؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 107,
      "original": "سېکس وهقتی بهشینگه گېلېن ېنگ وتهنچلی نهرسه نیمه?",
      "propuesta": "سکس قیلگن‌ده باشینگ‌دن اوتگن انگ اویاتلی واقعه نیمه؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 108,
      "original": "لاتېرېیهنی وتسهنگ بیرینچی نیمه قیلهردینگ?",
      "propuesta": "لاتریه‌ده یوتسنگ بیرینچی نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 109,
      "original": "سېنی ېنگ کۉپ نیمه گیزدیریهر?",
      "propuesta": "سېنی انگ کوپ نیمه قیزدیره‌دی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 110,
      "original": "یهکینده اگورلهن ېنگ سانگکی زهدینگ نیمه? نېدیپ ېتدینگ?",
      "propuesta": "آخیرگی اوغیرلگن نرسه‌نگ نیمه؟ قنده‌ی اوغیرلدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 111,
      "original": "تېلېفانونگده ېنگ سانگکی نیمه گازلېدینگ?",
      "propuesta": "تلفونینگده آخیرگی نیمه‌نی قیدیرلدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 112,
      "original": "---- یامان یس هلسه نیمه قیلهردینگ?",
      "propuesta": "---- دن یامان هید کِلسه نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 113,
      "original": "بهشلیگینگ سېنی ههلهیهندیگینی بیلسهنگ نیمه قیلهردینگ?",
      "propuesta": "باشلیغینگ سېنی یخشی کوره‌دیگنینی بیلسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 114,
      "original": "قهرشی گانگشینگ ههر کېچه سېنی سینلهیهندیگینی بیلسهنگ نیمه قیلهردینگ?",
      "propuesta": "روبه‌رو قوشنینگ هر کِچه سېنی یاشیرینچه کۉزه‌تگنینی بیلسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 115,
      "original": "ېجېنگینگ دوشېک یهنی ستالونده ایبرهتار تهپسهنگ نیمه قیلهردینگ?",
      "propuesta": "آننگنینگ یتاغی یانیده‌گی میزده ویبراتور تاپسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 116,
      "original": "ېجېنگی کېچهسی کلوبده گارسېنگ نیمه قیلهردینگ?",
      "propuesta": "آننگنی کِچگی کلوب‌ده کورسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 117,
      "original": "سینپ یاکی یش تاپهرینه یهلهنگءاچ سورهتینگی تهسادیفهن یبېریپ, پازوپ بیلمېسېنگ نیمه قیلهردینگ?",
      "propuesta": "صنف یا ایش گروهی‌گه اده‌شیب یلنگاچ رَسمینگنی یوباریب، اونی اوچیره آلمه‌سنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 118,
      "original": "کېچه یاتاقده یهتیرکهنگ ایونگې اگرینینگ گیرېندیگینی ېشیتسېنگ نیمه قیلهردینگ?",
      "propuesta": "کِچه یتاغینگده یتیب، اۉیینگده بیر آدم اوغیرلیک قیله‌یتگنینی اشیتسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 119,
      "original": "بیر کون قهرشی جینس بۉلسهنگ نیمه قیلهردینگ?",
      "propuesta": "بیر کون باشقه جنسلی آدم بولیب قالسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 120,
      "original": "داگهنینگ سېوگیلیسی سېنی فلیرت قیلیشگه چهلیشسه نیمه قیلهردینگ?",
      "propuesta": "اکه‌اوکه‌نگ یا آپه‌سینگلینگ‌نینگ شریکی سېن بیلن گپ اتیشیب کورسه نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 121,
      "original": "انه-هتهنگدهن بیرینی بېیلېکیسینې باکیرهلیک قیلهدیگهن وهقتی توتسهنگ نیمه قیلهردینگ?",
      "propuesta": "آته‌اننگدن بیری ایکینچی‌سیگه خیانت قیله‌یتگنینی بیلیب قالسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 122,
      "original": "ېنگ کهتته سیرینگی هیتجهک دېب 800 مینگ هفگههنی تهلهپ قیلیب سېنی شهنتهج ېتسېلهر نیمه قیلهردینگ?",
      "propuesta": "240 مینگ افغانی بیرمه‌سنگ انگ کته سیرینگنی آچب تشله‌یمیز دیب تهدید قیلشلر سه نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 123,
      "original": "وچلېم چهگهنگ بۉلهدیگهن دییسېلهر نیمه قیلهردینگ?",
      "propuesta": "اوچ اِگیزک بله‌نگ بوله‌دی دِیسلر نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 124,
      "original": "بیلمېزدېن یکینجی دېرېجېلی داگهنینگ بیلهن یهتهنینگی بیلسهنگ نیمه قیلهردینگ?",
      "propuesta": "بیلمه‌ستن ایکینچی درجه قرنداشینگ بیلن سکس قیلگن‌ینگنی بیلیب قالسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 125,
      "original": "هرزوا قیلهدیگهن یشینگی جوده وزاق یېرده تېکلیپ قیلیب, گیتمېک وچون ههممه نهرسهنی تهشلهمهلی بۉلسهنگ نیمه قیلهردینگ?",
      "propuesta": "آرزوینگ‌ده‌گی ایشنی جوده اوزاق جای‌ده تکلیف قیلسه‌لر و همّه نرسه‌نی تشلب کِتیشینگ کِره‌ک بولسه نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100 ادهمینگ الدیده ستریپتېهسې قیلیش وچون 400 مینگ هفگههنی تېکلیپ ېتسېلهر نیمه قیلهردینگ?",
      "propuesta": "100 آدم آلدیده 120 مینگ افغانی اوچون استریپتیز قیلیشنی تکلیف قیلسلر نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 127,
      "original": "ېنگ یهخشی دۉستینگ سېنگه هشیکدیگینی بایون هلسه نیمه قیلهردینگ?",
      "propuesta": "انگ یخشی دوستینگ سېنگه عاشق‌لیگینی آیتسه نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 128,
      "original": "سېوگیلینگ ۉز یسمینی تهتویرااکه ېتدیرمېگینگی سارهسه نیمه قیلهردینگ?",
      "propuesta": "شریکینگ اۉز اسمینی بدننگگه تتو قیلدیرسنگ دِسه نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 129,
      "original": "گهیینلهرینگ ایونې بیرینچی نهوبهت بهریپ, ههجهتههنهنی دیکیپ گایسهنگ نیمه قیلهردینگ?",
      "propuesta": "قاینه‌تا-قاینه‌اننگ اویگه بیرینچی باریب، توالتنی تِقیب قویسنگ نیمه قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 130,
      "original": "قهیسی ۉیینچینینگ بیرهز دیممهگینی یسلېیېرسینگ?",
      "propuesta": "قیسی اویینچی بیر آز جیم اوتیرسین دیب ایسته‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 131,
      "original": "قهیسی ۉیینچی ههیاهنهت بهگینده یهپیلمهلی?",
      "propuesta": "قیسی اویینچی‌نی حیوانات باغیگه قامش کِره‌ک؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 132,
      "original": "بېدېنینگ قهیسی بالېگی سېنی ېنگ کۉپ گیزدیریهر?",
      "propuesta": "بدن‌نینگ قیسی جای سېنی انگ کوپ قیزدیره‌دی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 133,
      "original": "بېیلېکیلېری ههلهس قیلیش وچون شو یېرده اتورهن قهیسی ادهمنی گوربهن قیلهردینگ?",
      "propuesta": "قالگن‌لرنی قتقریش اوچون بو یرده‌گی قیسی آدم‌نی قربان قیلردینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 134,
      "original": "وچ هدهملیک سېکس ههقیده نیمه فیکر ېدیېرسینگ?",
      "propuesta": "اوچ نفرلیک سکس حقیده نیمه دیب اویله‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 135,
      "original": "---- ههر سازلېمینی ساگونچ بیلهن گوتهرمهلیمی یاکی ههر سازلېمدې گېگیرمېلیمی? یهلنگیشسهنگ یچ",
      "propuesta": "---- هر جمله‌نی سۉکیش بیلن توگتشنی یا هر جمله‌ده کِکِریشنی تنله‌میدی؟ آده‌شسنگ ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 136,
      "original": "ېتمېدیک یشینگ وچون ۉزینگ قهماقخانه دوشمېکمی یاکی قیلگهن یشینگ وچون دۉستینگ قهماقخانه دوشسونمی?",
      "propuesta": "قیلماگن ایشینگ اوچون قماقخانه‌گه توشیشنی یا سېن قیلگن ایش اوچون دوستینگ قمالیشینی تنله‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 137,
      "original": "بو ایونده سېنگه دوشمېگیندېن ېنگ کۉپ گارکیهن سارهگینگ قهیسی?",
      "propuesta": "بو اویین‌ده قیسی سوال سېنگه چیقیشیدن قورقه‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 138,
      "original": "قهیسی سوپېر گویجونگ بالهردی?",
      "propuesta": "قنده‌ی فوق‌العاده قوّتینگ بولیشینی ایسته‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 139,
      "original": "یاتاقده سېنگه نیمه دیییلمېگینی ههلهیهرسینگ?",
      "propuesta": "یتاق‌ده سېنگه نیمه دییش‌لرینی یخشی کوره‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 140,
      "original": "قهیسی پارنا گارنوشینی ههلهیهرسینگ?",
      "propuesta": "قنده‌ی پورنو یخشی کوره‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 141,
      "original": "ایونچیلهرینگ هرهسینده کیمینگکی ېنگ کهتته, ېنگ کیچی وی ېنگ گارمېکسیز دېب فیکر ېدیېرسینگ?",
      "propuesta": "اویینچیلر آره‌سیده کِمنینگی انگ کته، انگ کیچیک و انگ خونوک دیب اویله‌یسن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 142,
      "original": "تاپهرده هکیللی, ااهدهن وی گولکونچ ادهم کیم?",
      "propuesta": "گروه‌ده کِم اۉتکیر عقللی، کِم چیرایلی و کِم کولگیلی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 143,
      "original": "کیم بیرینچی المېگې ېهتیمالی کۉپراق وی قهندهی?",
      "propuesta": "کِم بیرینچی اۉلیشی ممکن و قنده‌ی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 144,
      "original": "1 میللیان داللهر وچون سېوگیلینگ بیلهن هیریلیشهردینگمی?",
      "propuesta": "24 میلیون افغانی اوچون شریکینگ‌دن آیرله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 145,
      "original": "بېدېنی ېنگ یهخشی دېب فیکر قیلهدیگهن ایونچینگی کۉرسهت یاکی 3 قولتوم یچ",
      "propuesta": "بدنی انگ یخشی دیب اویله‌گن اویینچینی کورست یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 146,
      "original": "یسلېندیک مهشینی ساهت الیب بیلسهنگ ههیسیسینی هلهردینگ?",
      "propuesta": "ایسته‌گن ماشینینگنی ساتیب آله آلسنگ قیسی‌نی تنله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 147,
      "original": "نېتیجېسی بالمهزدهن بهشلیگینگی خاهلهگهن نهرسهنگنی هیدیپ بیلسهنگ نیمه دییېردینگ?",
      "propuesta": "هیچ آقیبت‌سیز باشلیغینگگه ایسته‌گن نرسه‌نی آیت آلسنگ نیمه دِیردینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 148,
      "original": "بیر کون باشقه ۉیینچی بۉلیب بیلسهنگ کیم بالهردینگ?",
      "propuesta": "بیر کون باشقه اویینچی بوله آلسنگ کِم بولردینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 149,
      "original": "یسلېندیک ههیاهنی ای ههیاهنی قیلیب بیلسهنگ ههیسیسینی سهیلهردینگ وی نیمه وچون?",
      "propuesta": "ایسته‌گن حیواننی اۉیده باقیب آله آلسنگ، قیسی‌نی تنله‌میدینگ و نیمه اوچون؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 150,
      "original": "یسلېندیک مهشهور ادهم بیلهن سېکس قیلیب بیلسهنگ کیم بیلهن?",
      "propuesta": "ایسته‌گن مشهور آدم بیلن سکس قیله آلسنگ کِم‌نی تنله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 151,
      "original": "امرونگ قالگهن بالېگیندې فهقهت بیر تهگهم یییپ بیلسهنگ ههیسیسی?",
      "propuesta": "عمرینگنینگ قالگن قسمیده فقط بیر تاماق ییه آلسنگ، قیسی بولردی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 152,
      "original": "3 کون هدهده یهلنگیز گهلمهلی بۉلسهنگ قهیسی ۉیینچینی یهنینگه هلهردینگ?",
      "propuesta": "3 کون آره‌ل‌ده یلنگاچ قالسنگ، قیسی اویینچینی یانینگگه آلردینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 153,
      "original": "الدینگی سېوگیلینگ پارنا دوشورسې گارېردینگمی?",
      "propuesta": "اولدینگی شریکینگ پورنو فیلمده رول اوینسه اونی کورردینگمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 154,
      "original": "ایونچیلهرینگ بیری بیلهن دوشوشیگه چیکمهگه مومکینچیلیک بۉلسه کیمی سهیلهردینگ?",
      "propuesta": "اویینچیلردن بیری بیلن عاشقانه اوچراشیش امکانی بولسه کِم‌نی تنله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 155,
      "original": "دوکهن هچمهلی بۉلسهنگ نیمه سهتهردینگ?",
      "propuesta": "دوکان آچیشینگ کِره‌ک بولسه، نیمه ساتردینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 156,
      "original": "بېش دویگینگدهن بیریسیز یهشهمهلی بۉلسهنگ ههیسیسینی سهیلهردینگ?",
      "propuesta": "بِش حسینگدن بیرسی‌سیز یشه‌شینگ کِره‌ک بولسه قیسی‌نی تنله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 157,
      "original": "بیکهنون پول گهزهنمهلی بۉلسهنگ قهندهی ېدېردونگ?",
      "propuesta": "غیرقانونی یول بیلن پول تاپشینگ کِره‌ک بولسه قنده‌ی قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 158,
      "original": "ایونچیلهرینگ بیرینینگ ېمزیگینی یهلهمهلی بۉلسهنگ کیمی سهیلهردینگ?",
      "propuesta": "بیر اویینچینینگ کۉکرک اوچینی یلشینگ کِره‌ک بولسه کِم‌نی تنله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 159,
      "original": "چهگهنگه دونیېنینگ بیر یېرینینگ یسمینی دهکمهلی بۉلسهنگ ههیسیسینی?",
      "propuesta": "بله‌نگگه دنیا‌ده‌گی بیر جای‌نینگ اسمینی قویشینگ کِره‌ک بولسه قیسی‌نی قویردینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 160,
      "original": "ایونچیلهرینگ بیری بیلهن سېکس ېتمېلی بۉلسهنگ کیمی وی نیمه وچون سهیلهردینگ?",
      "propuesta": "بیر اویینچی بیلن سکس قیلشینگ کِره‌ک بولسه، کِم‌نی و نیمه اوچون تنله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 161,
      "original": "اپوشېن یاکی فلیرتینگ بۉلگهن ههر ادهم وچون 1 داللهر هلسهنگ هېزیر نیمه ساهت الیب بیلېردینگ?",
      "propuesta": "تیل قوشیب اوپیشگن هر آدم اوچون 24 افغانی آلگن بولسنگ، حاضر نیمه ساتیب آلردینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 162,
      "original": "گویننېسس رېکاردینگ بۉلسه نیمه بایونچه بالهردی?",
      "propuesta": "گینس ریکاردینگ بولسه، نیمه بویچه بولردی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 163,
      "original": "300 داللهر وچون تهرهکهن ییېردینگمی? یۉق بۉلسه نېچه پوله?",
      "propuesta": "7100 افغانی اوچون ترکان ییردینگمی؟ نِچه پول اوچون؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 164,
      "original": "هنهل جینسیی ههلهیهرمینگ?",
      "propuesta": "آرقدن سکس قیلیشنی یخشی کوره‌سنمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 165,
      "original": "سېکس وهقتی بیری سېنگه تویکوردیمی یاکی سېن بیریگه تویکوردینگمی?",
      "propuesta": "سکس قیلگن‌ده بیر آدم سېنگه تُپُرگنمی یا سېن اونگه تُپُرگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 166,
      "original": "مېکدېپدېن هېچ وهقت کااولدینگمی?",
      "propuesta": "هیچ مکتب‌دن هایدلگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 167,
      "original": "پارنا گاریېن وهقتینگ توتولدینگمی?",
      "propuesta": "پورنو کوره‌یتگن‌ده هیچ قۉلگه توشگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 168,
      "original": "ارقه دېشیگینگې هېچ وهقت بیر نهرسه سهلدینگمی?",
      "propuesta": "هیچ قومبه‌نگگه بیر نرسه تِقیب کورگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 169,
      "original": "الدینگی سېوگیلینگ سورهتینه سېرېدیپ مهستوربهتسییه قیلدینگمی?",
      "propuesta": "اولدینگی شریکینگ‌نینگ رسمیگه قراب استمناء قیلگنمی‌سن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 170,
      "original": "سېوگیلینگ پارنا هکتیاری بۉلسه سېنگه پېسگېل بېرېرمی?",
      "propuesta": "شریکینگ پورنو اکتیور بولسه سېنگه فرق قیله‌دی‌می؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 171,
      "original": "ههجهتههنهدهن چیکمهزدهن الد دایم قۉلینگنی یوایهرمینگ?",
      "propuesta": "حاجتخانه‌دن چیقیشدن آلدین هر دایم قولینگنی یووه‌سنمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 172,
      "original": "دوشده پییاده ېدیېرمینگ?",
      "propuesta": "دوش‌ده سِیَه‌سنمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 173,
      "original": "کۉپچیلیک جاییده سېکس قیلیش سېنی گیزدیریهرمی?",
      "propuesta": "عامّه جای‌ده سکس قیلیش سېنی قیزدیره‌دی‌می؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 174,
      "original": "40 مینگ داللهر وچون ---- یوزونی تهتویرااکه ېتدیرېردینگمی?",
      "propuesta": "12 لک افغانی اوچون ---- نینگ یوزینی بدننگگه تتو قیلدیره‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 175,
      "original": "نېتهنیش بیرینینگ سپېرمهسینی 500 داللهر وچون یوادهردینگمی? یۉق بۉلسه نېچه پوله?",
      "propuesta": "ناتانیش آدم‌نینگ منیسینی 12 مینگ افغانی اوچون یوته‌میدینگ؟ نِچه پول اوچون؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 176,
      "original": "داستلهرینگدهن بیرینینگ سېوگیلیسی بیلهن سېکس ېدېردینگمی?",
      "propuesta": "دوست‌لرینگدن بیرینینگ شریکی بیلن سکس قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 177,
      "original": "ۉز جینسینگدهکی بیری بیلهن سېکس ېدېردینگمی?",
      "propuesta": "اۉز جنسینگ‌ده‌گی بیر آدم بیلن سکس قیله‌میدینگ؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 178,
      "original": "هېچ کیمینگ بیلمېیېن سیرینگ بهرمی?",
      "propuesta": "هیچ کِم بیلمه‌دیگن سیرینگ بارمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 179,
      "original": "بهزمگه کېلدینگیزلهر: کیم بیرینچی وخلهب قالهدی, کیم هلکاگال کامهسیگه توشهدی وه کیم بهزم ېگهسی بیلهن یاتهدی?",
      "propuesta": "همّه‌نگیز بزم‌گه باردینگیز: کِم بیرینچی اوخلب قاله‌دی، کِم شراب‌دن کماگه توشه‌دی و کِم بزم صاحب‌ی بیلن سکس قیله‌دی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "verdades",
      "indice": 180,
      "original": "پارنا گاریېرمینگ?",
      "propuesta": "پورنو کوره‌سنمی؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- سېنینگ تهنلهنگهن بېدېن بالېگینگدې هیجکېی گایسون یاکی 3 قولتوم یچ",
      "propuesta": "---- بدننگ‌نینگ اۉزی تنله‌گن جاییده اوپیش داغی قالدیرسین. قیلمه‌سه سېن 3 قولتوم ایچ."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- سېنینگ وستونگې بیر گهپ سوو داکسون",
      "propuesta": "---- بیر ایدیش سوونی اوستینگگه توکسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- بیر یېر, ---- بیر پازه تهنلهسین. بیر تور ۉشه یېرده وی پازهده, بېیلېکیلېرینگ تهنلهنگهن کیییم-ېشیگی وی بېزېگی بیلهن گهل یاکی 4 قولتوم یچ",
      "propuesta": "---- بیر جای، ---- بیر حالت تنله‌سین. باشقه‌لر تنله‌گن کییم و بزک بیلن بیر دور اوشه جای و حالتده تور یا 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- گولهگینگه بیر سهوال بېرېر. جاگهبی ههممه ېشیدېر کهبی جوده اواز بیلهن هیت. سارهگی بیلمېک یسلېیېن ههر ۉیینچی 5 قولتوم یچسین; سۉنگ گولهگینه هیت",
      "propuesta": "---- قولاغینگگه بیر سوال آیتسین. همّه اشیتیشی اوچون جوابنی بلند آیت. سوالنی بیلمقچی بولگن اویینچی 5 قولتوم ایچسین، سونگ سوالنی قولاغیگه آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- بیلهن ارقه-ارقه دوروپ تېلېفان سېکسینی ۉپکه. گوروه مهکوللهمهسه, یکېنگیز 3 قولتوم یچینگ",
      "propuesta": "---- بیلن ارکه‌مه‌ارکه توریب تلفون آرقه‌لی سکس قیله‌یتگندیک قیلیب کورستینگلر. گروه قبول قیلمه‌سه، هر ایکینگ 3 قولتوم ایچینگلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- وی ---- سېنگه هېرسی بیر اسان شهپبهت ورسون. ۉز بهههنگه کۉره الهره 1, 2 یاکی 3 قولتوم یچیر",
      "propuesta": "----، ---- و ---- هر بیری سېنگه بیر مرتبه شپلاق اورسین. هر بیریگه اۉزینگ تنله‌گنچه 1، 2 یا 3 قولتوم ایچیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- وی سېن ېلینگیزدېن توتوشیپ بیلېلیکدې 5 سقوهت ېدینگ. ههر هشهک دوشېندې «اه, ههاه» دییینگ",
      "propuesta": "----، ---- و سېن قول اوشلب بیرگی 5 مرتبه اوتیریب تورینگلر. هر پستگه توشگنده «آه، ها» دِینگلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- وی ---- هېرسی یییلیېن بیر نهرسه تهپسین. چیکهن گهریندینی یی یاکی یچ",
      "propuesta": "----، ----، ----، ---- و ---- هر بیری یییله‌دیگن بیر نرسه تاپسین. حاصل بولگن آرلشمه‌نی یی یا ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 8,
      "original": "27×6 نېچه? یهلنگیشسهنگ 2 قولتوم یچ",
      "propuesta": "27×6 نِچه؟ آده‌شسنگ 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 9,
      "original": "ستهکهنینگنی بیردهن گوتهر",
      "propuesta": "چیدایش کِره‌ک: ستکانینگنی بیر یوله ایچیب توگت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 10,
      "original": "---- یچگیسینی گوتهر",
      "propuesta": "---- نینگ ایچملیگینی توگت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 11,
      "original": "بېیلېکیلېرینگ تهنلهنگهن سومکهسینده یاکی ریوکزهگینده بار بالمهگی مومکین 5 نهرسهنی چهکله. ههر خهتا وچون یچ",
      "propuesta": "قالگن‌لر تنله‌گن سومکه یا ریوزاک ایچیده‌گی 5 نرسه‌نی تاپ. هر خطا اوچون 1 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 12,
      "original": "هېممېنینگ یچکی ېشیگینینگ رېنگکینی چهکله. ههر خهتا وچون یچ. داگرولیگینی گارکېزمېلی بالهر",
      "propuesta": "هر بیر اویینچینینگ ایچ کییمی رنگینی تاپ. هر خطا اوچون ایچ. توغری‌لیگینی کورستیش اوچون سېنگه کورستسینلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 13,
      "original": "ههر ۉیینچینینگ هیهکگهپ الچېگینی چهکله. ههر خهتا وچون یچ",
      "propuesta": "هر بیر اویینچی‌نینگ آیاق کییم اۉلچا‌مینی تاپ. هر خطا اوچون ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 14,
      "original": "30 سانییه دېمینگی توت یاکی 2 قولتوم یچ",
      "propuesta": "30 ثانیه نفسینگنی توت یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 15,
      "original": "بوتون تور بایونچه ---- الدیده دیزه چاکوپ ونی اا وی «بېییک» دېب دور, بالمهسه 4 قولتوم یچ",
      "propuesta": "بوتون دور بویچه ---- آلدیده تیز چوکب اونی تعریف قیل، یا 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 16,
      "original": "گوروهینگ تهنلهنگهن هدهمینینگ هرکهسینه شهپبهت ور یاکی 3 قولتوم یچ",
      "propuesta": "گروه تنله‌گن آدمنینگ قومبه‌سیگه شپلاق اور یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 17,
      "original": "برېهکدهنجې تهنیش قیل یاکی 2 قولتوم یچ",
      "propuesta": "بریک‌دنس اوینه یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 18,
      "original": "ازونگې گېلیېن ېنگ گولکونچ تهنسی قیل یاکی 3 قولتوم یچ",
      "propuesta": "اۉیینگگه کِلگن انگ کولگیلی طرزده رقص قیل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 19,
      "original": "مهcهرېنه تهنسینی قیل یاکی 2 قولتوم یچ",
      "propuesta": "ماکارنا رقصینی اوینه یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- بیلهن تهنگا تهنیش قیل. بیری رهد ېتسې 2 قولتوم یچسین",
      "propuesta": "---- بیلن تانگو اوینه. رد قیلگن 2 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 21,
      "original": "گوروهینگ تهنلهنگهن هیدیمینه تهنیش قیل",
      "propuesta": "گروه تنله‌گن قوشیق‌قه رقص قیل"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 22,
      "original": "1 ااورتی بورنونگدهن یچ یاکی هگزینگدهن 5 قولتوم یچ",
      "propuesta": "بورنینگ‌دن 1 قولتوم یا آغزینگ‌دن 5 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 23,
      "original": "قۉلینگنی ولهنمهن 2 قولتوم یچ. بهشهرمهسهنگ جېزه 4 قولتوم",
      "propuesta": "قوللرینگنی ایشلتمستن 2 قولتوم ایچ. قیل آلمه‌سنگ، 4 قولتوم جریمه"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 24,
      "original": "10-دهن کۉپ ادهم بیلهن سېکس قیلگهن بۉلسهنگ 3 قولتوم یچ",
      "propuesta": "10-دن کوپ آدم بیلن سکس قیلگن بولسنگ 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 25,
      "original": "سهمسیکلیگینگ وچون 3 قولتوم یچ",
      "propuesta": "تنتکلیگینگ اوچون 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 26,
      "original": "ستالونگ وستوندېکی باش ستهکهن سهنیچه قولتوم یچ",
      "propuesta": "میز اوستیده‌گی بوش ستکان‌لر سانی‌چه قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 27,
      "original": "---- گابېگیندېن بیر شات یچ یاکی 3 قولتوم یچ",
      "propuesta": "---- نینگ کیندیگیدن بیر کیچیک ستکان شراب ایچ یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 28,
      "original": "بیر شات سیرکې یچ",
      "propuesta": "بیر کیچیک ستکان سرکه ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 29,
      "original": "قۉلینگنی ولهنمهن بیر قولتوم یچ",
      "propuesta": "قوللرینگنی ایشلتمستن بیر قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 30,
      "original": "گوروهدهن بیرینی 5 سانییه اپ",
      "propuesta": "گروه‌دن بیر آدم‌نی 5 ثانیه اوپ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 31,
      "original": "گوروهینگ تهنلهنگهن هدهمینی اپ یاکی 4 قولتوم یچ",
      "propuesta": "گروه تنله‌گن آدم‌نی اوپ یا 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 32,
      "original": "ۉز جینسینگدهکی بیر ۉیینچینی اپ یاکی 3 قولتوم یچ",
      "propuesta": "اۉز جنسینگ‌ده‌گی بیر اویینچینی اوپ یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- هرکهسینی خاهلهگهن شېکیلینگی «اپوش بیلهن چیزیپ» چیک. ېتمېسېنگ یاکی و نېمېدیگینی تهپمهسه, 3 قولتوم یچ",
      "propuesta": "---- نینگ ارکه‌سیگه لب‌لرینگ بیلن خاهله‌گن نرسه‌نگنی چیزگندیک اوپ. قیلمه‌سنگ یا او تاپمه‌سه، 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 34,
      "original": "ههر بیر ۉیینچی کېیینگی یچیملیگینگیزده بۉلیشی شهرت بۉلگهن بیتتهدهن ینگرېدیېنت تهنلهیدی.",
      "propuesta": "هر بیر اویینچی کِینگی ایچملیگینگگه قۉشله‌دیگن بیر مصالح تنله‌سین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 35,
      "original": "ههر ۉیینچی بیر ساز تهنلهسین. بیریگه اوشه سازلرنینگ همه‌سی قهتنهشگن ههبرنی یوبار یاکی 4 قولتوم یچ",
      "propuesta": "هر اویینچی بیر سوز تنله‌سین. بیریگه اوشه سوزلرنینگ همّه‌سی قاتنشگن پیام یوبار یا 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 36,
      "original": "ههر باشقه ۉیینچی سېنی تهنلهنگهن بېدېن بالېگیندېن بیر نهوبهت دیشلېسین. قیلیش یسلېمېیېن ههر کیم 3 قولتوم یچسین; هشه گېچمېک یۉق",
      "propuesta": "باشقه هر بیر اویینچی بدننگ‌نینگ اۉزی تنله‌گن جایینی تیشلسین. رد قیلگن 3 قولتوم ایچسین (حددن اوتمه‌سین)"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 37,
      "original": "باشقه ههر بیر ۉیینچی تهنلهگهن تهنه جایینگیزگه بیر مهرته شهپهلاق ورهدی. بونی رهد ېتسهنگیز, ههر بیر ۉیینچی وچون 1 قولتوم یچینگ.",
      "propuesta": "باشقه هر بیر اویینچی بدننگ‌نینگ اۉزی تنله‌گن جایگه بیر مرتبه شپلاق اورسین یا سېن هر اویینچی اوچون 1 قولتوم ایچ."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 38,
      "original": "ههر باشقه ۉیینچی سېنی تهنلهنگهن بېدېن بالېگیندېن بیر نهوبهت یهلهسین. رهد قیلگهن ههر کیم 3 قولتوم یچسین; هشه گېچمېک یۉق",
      "propuesta": "باشقه هر بیر اویینچی بدننگ‌نینگ اۉزی تنله‌گن جایینی یله‌سین. رد قیلگن 3 قولتوم ایچسین (حددن اوتمه‌سین)"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 39,
      "original": "ههر نهوبهت ---- یچسې, سېن ههم یچ",
      "propuesta": "هر ---- ایچگنده سېن هم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 40,
      "original": "ستهکهنینگنی ---- بیلهن چهلیش",
      "propuesta": "ستکانینگنی ---- بیلن المشتیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 41,
      "original": "ستهکهنینگنی خاهلهگهن ۉیینچی بیلهن چهلیش",
      "propuesta": "ستکانینگنی خاهله‌گن آدمینگ بیلن المشتیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 42,
      "original": "WhatsApp پرافیل سورهتینگی گیجېنینگ قالگهن بالېگیندې بېیلېکیلېرینگ تهنلهنگهن سورهتی بیلهن چهلیش یاکی 4 قولتوم یچ",
      "propuesta": "واتساپ‌ده‌گی پروفیل رسمینگنی بوتون کِچه باشقه اویینچیلر تنله‌گن رسمگه المشتیر یا 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 43,
      "original": "بیر هیدیمینگ گهیتهلهنیهن بالېگینی هیت. باشقهلهر هیدیمینگ ههیسیدیگینی تهپمهسه, 3 قولتوم یچ",
      "propuesta": "بیر قوشیق‌نینگ تکرارلنه‌دیگن قسمینی آیت. باشقه‌لر تاپه آلمه‌سه، 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 44,
      "original": "اپېره هیت یاکی 3 قولتوم یچ",
      "propuesta": "اوپرا آیت یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 45,
      "original": "بیر چهگهلهر هیدیمینی جوده اواز بیلهن هیت یاکی 3 قولتوم یچ",
      "propuesta": "بله‌لر قوشیغینی بار آوازینگ بیلن آیت یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 46,
      "original": "بهرمهگینگی جینسیی گارنوشدې یهله",
      "propuesta": "بارماغینگنی شهوانی طرزده سور"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 47,
      "original": "گازونگی یوم وی بیری سېنی اپسون. کیمدیگینی تهپ یاکی 3 قولتوم یچ",
      "propuesta": "کۉزینگنی یوم، بیر آدم سېنی اوپسین. کِم‌لیگینی تاپ یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 48,
      "original": "instagramی هچهنینگده بیرینچی چیکیهن سورهته «وفف, قهندهی هات» دېب کاممېنت یاز",
      "propuesta": "انستاگرام‌ده آچگن بیرینچی رسمگه «ووف، جوده جذاب» دیب کامنت یاز"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 49,
      "original": "جاکېر! گوروهدهن خاهلهگهن هدهمینگی خاهلهگهن تهبشیریگینگه چهگیر",
      "propuesta": "جوکر! گروه‌ده خاهله‌گن آدمینگگه خاهله‌گن شرطینگنی بیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 50,
      "original": "هگزینگده نېچه بوز بالېگی سیگیهندیگینی بهرله یاکی 3 قولتوم یچ",
      "propuesta": "آغزینگگه نِچه موز پارچه‌سی سیغیشینی سینب کور یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 51,
      "original": "گازونگ یوموک یهگدهیده بېیلېکیلېرینگ تهنلهنگهن ایونچیسینینگ هرکهسینه قۉل دېگیر وی کیمدیگینی تهپ یاکی 3 قولتوم یچ",
      "propuesta": "کۉزینگنی یومیب باشقه‌لر تنله‌گن اویینچی‌نینگ قومبه‌سینی اوشله و کِم‌لیگینی تاپ یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 52,
      "original": "تهسادیفهن بیر ستاری-ې گوروهینگ تهنلهنگهن جاگهبینی یوبار یاکی 3 قولتوم یچ",
      "propuesta": "تصادفی بیر ستوریگه گروه تنله‌گن جوابنی یوبار یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 53,
      "original": "بیر گیز هاجهتخانه گیتمېک یسلېسې, ونی هرکهنگه موندوریپ الیب گیت وی یزینه گېتیر یاکی 3 قولتوم یچ",
      "propuesta": "بیر قیز حاجتخانه‌گه بارمقچی بولسه، اونی ارکه‌نگگه میندیریب آلب بار و قیتر یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 54,
      "original": "3-دهن سهنهپ 66-ه گهچه بار. یهلنگیشسهنگ یچ",
      "propuesta": "3-ته‌دن سنب 66-گه‌چه بار. آده‌شسنگ ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 55,
      "original": "بیلیېن ېنگ گادېک دېگیشمېنگی هیت یاکی 2 قولتوم یچ",
      "propuesta": "بیلگن انگ حقارتلی لطیفه‌نگنی آیت یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 56,
      "original": "ېنگ یامان سېکس تېجریبېنگی گهپ بېر یاکی 5 قولتوم یچ",
      "propuesta": "انگ یامان جنسی تجربه‌نگنی آیتب بیر یا 5 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 57,
      "original": "باشقه بیر ۉیینچینینگ سیرینی هیت یاکی 3 قولتوم یچ",
      "propuesta": "باشقه اویینچی‌نینگ بیر سیرینی آیت یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 58,
      "original": "ۉزینگ ههقیده بیر اهکهنی گهپ بېر. باشقهلهر داگریمی یاکی یهلهنمی تهنلهسین. کۉپچیلیک داگری تهپسه, 2 قولتوم یچ; تهپمهدیکلهر یچسین",
      "propuesta": "اۉزینگ حقینگده بیر واقعه آیت. باشقه‌لر راست یا یالغان‌لیگینی تاپسین. کوپچیلیک توغری تاپسه، 2 قولتوم ایچ؛ اکس حالده خطا قیلگن‌لر ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 59,
      "original": "چیگلی دویشلېرینگدېن بیرینی گهپ بېر",
      "propuesta": "بیر شهوانی توشینگنی آیتب بیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 60,
      "original": "ازونگدېن #### نهوبهت هیلهن, سۉنگ #### مېتر یلگه",
      "propuesta": "اۉز آترافینگده #### مرتبه آیلن، سونگ #### متر یوگور"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 61,
      "original": "داستلهرینگ وچون کلیتاری نېدیپ تهپمهلیدیگی ههقیده مهستېر-کلهسس گېچیر",
      "propuesta": "دوست‌لرینگگه کلیتوریس‌نی قنده‌ی تاپیش حقیده درس اوت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 62,
      "original": "ههر 5 مینوتدهن وهقتی هیت. ونوتسهنگ 3 قولتوم یچ",
      "propuesta": "هر 5 دقیقه‌ده ساعت‌نی آیت. اونوتسنگ 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 63,
      "original": "نهوبهتمه-نهوبهت یهنه سېنگه گېلیېنچې ۉنگینگدهگی ۉیینچینینگ ېلینی توت یاکی 4 قولتوم یچ",
      "propuesta": "کِینگی نوبه‌تینگگچه اونگینگده‌گی اویینچی‌نینگ قولینی اوشلب تور یا 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 64,
      "original": "بیر هیهکده ستالونگ دهشیندهن هیلهن. بهشهرمهسهنگ 3 قولتوم یچ",
      "propuesta": "بیر آیاق‌ده سکره‌ب میز آترافینی آیلن. قیل آلمه‌سنگ 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 65,
      "original": "ههر ۉیینچینی گوجهکله یاکی 2 قولتوم یچ",
      "propuesta": "هر اویینچینی قچاقله یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 66,
      "original": "ههر ۉیینچینی ونینگ کۉرسهتهدیگهن یېریندېن اپ. رهد قیلگهن ههر بیر اپوش وچون بیر کیییم-ېشیگینگی چیقهر",
      "propuesta": "هر اویینچی‌نی او آیتگن جاییدن اوپ. هر رد قیلگن آدمینگ اوچون بیر کییم‌ینگنی یچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 67,
      "original": "کاینېگینی بیرینچی چیکهرهن ایونچه 15 سانییه مهسسهج قیل. هېچ کیم چیکهرمهسه, ۉزینگ چیکهرمهلی",
      "propuesta": "کوینگی‌نی بیرینچی یچگن اویینچی‌گه 15 ثانیه ماساژ قیل. هیچ کِم یچمه‌سه اۉزینگ یچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 68,
      "original": "ۉز جینسینگدهکی ههممه هدهملهره اسان اپوش بېر یاکی 3 قولتوم یچ",
      "propuesta": "اۉز جنسینگ‌ده‌گی همّه آدم‌لرنی تز اوپب قوی یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 69,
      "original": "قهرشی جینسدهکی ههممه هدهملهره اسان اپوش بېر یاکی 3 قولتوم یچ",
      "propuesta": "باشقه جنس‌ده‌گی همّه آدم‌لرنی تز اوپب قوی یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 70,
      "original": "10 سانییه ازونگدېن هیلهن یاکی 3 قولتوم یچ",
      "propuesta": "10 ثانیه اۉز آترافینگده آیلن یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 71,
      "original": "instagramده بیرینچی چیکیهن مهشهور ېمهس ادهمینگ 5 پاستونه لیکې بهس یاکی 3 قولتوم یچ",
      "propuesta": "انستاگرام‌ده کورینگن بیرینچی مشهور امس آدمنینگ 5 رسمیگه لایک باس یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 72,
      "original": "ېنگ یاش ادهمنی اپ یاکی 3 قولتوم یچ",
      "propuesta": "انگ یاش آدم‌نی اوپ یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 73,
      "original": "ېنگ کهتته یهشلی ایونچه اسان اپوش بېر",
      "propuesta": "انگ کته یاشلی اویینچینی تز اوپب قوی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 74,
      "original": "دیک دوروپ قۉلینگنی دیزینگ هشهگیندهن گېچیریپ بورنونگه یېت. 6 سانییه سهکلهپ بیلمېسېنگ, 3 تور یچمې",
      "propuesta": "تیک توریب قولینگنی تیززنگ آستیدن اوتکز و بورنینگنی اوشله. شو حالتده 6 ثانیه تور آلمه‌سنگ، 3 دور ایچمه"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 75,
      "original": "«کهیهک» سازونی تېرسینې ههرپلهپ هیت. بهشهرمهسهنگ یهخشی بیر ستهکهن سوو یچ; بهشهرسهنگ 3 قولتوم یچ",
      "propuesta": "«کایاک» سوزینی تِرسیدن حرفله‌ب آیت. قیل آلمه‌سنگ، توله ستکان سوو ایچ. قیله آلسنگ 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 76,
      "original": "---- الدیده سایگینگی یگلهن قیل یاکی 3 قولتوم یچ",
      "propuesta": "---- آلدیده محبتینگنی اقرار قیل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 77,
      "original": "WhatsApp-دهکی بیرینچی شههسی چهته سایگینگی یگلهن قیل; مهشگهله وی تاپهرلهر یۉق. یاگسه 4 قولتوم یچ",
      "propuesta": "واتساپ‌ده‌گی بیرینچی شخصی چتگه محبتینگنی اعلان قیل (آیله عضو‌سی و گروه‌لر بولمه‌یدی) یا 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- ېلینی ستهکهنینگ یچینې سهلسین یاکی 4 قولتوم یچ",
      "propuesta": "---- قولینی ستکانینگگه سَلسین یا 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- سېنینگ Instagram ههسهبینگده بیر ستاری گایسون. ۉیین توگهگونچه پازمه",
      "propuesta": "---- سېنینگ انستاگرام حسابینگگه بیر ستوری قویسین. اویین توگه‌گونچه اوچیرمه"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 80,
      "original": "---- سېنگه تویکورسین یاکی 3 قولتوم یچ",
      "propuesta": "---- سېنگه تُپُرسین یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- 7 سانییه هرکهنگی ېللېپ دورسون; بیری قهرشی بۉلسه 3 قولتوم یچ",
      "propuesta": "---- قومبه‌نگنی 7 ثانیه اوشله‌سین. رد قیلگن 3 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 82,
      "original": "---- سېنگه بیر ستهکهن سااوک سوو داکسون",
      "propuesta": "---- سېنگه بیر ستکان ساووغ سوو سپسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 83,
      "original": "گوروه سېنی 20 سانییه چومموکلېسین وی گیجیکلهسین یاکی 30 سانییه دااهم ېتسین. گهچیپ گوتولمهک یۉق",
      "propuesta": "گروه سېنی 20 ثانیه چیمدیلب، قی‌تیقله‌سین یا 30 ثانیه شو ایشنی قیلسین. قاچب قتقلیب بولمه‌یدی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 84,
      "original": "مهنگلهیینگه پامهده بیلهن بیر ساز یهزدیر وی ۉیین توگهگونچه قۉی یاکی 4 قولتوم یچ",
      "propuesta": "لب بوینغی بیلن پیشانه‌نگگه بیر سوز یازیب قویشلرینه رخصت بیر. اویین توگه‌گونچه اوچیرمه یا 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 85,
      "original": "کېللېنگدې بیر یومورتگه دااولمېگینې روگسهت بېر یاکی 3 قولتوم یچ",
      "propuesta": "باشینگده بیر یومورتقه چقشلرینه رخصت بیر یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 86,
      "original": "بیر ۉیینچی سېنی خاهلهگهن گارنوشیندې بېزېسین",
      "propuesta": "بیر اویینچی سېنی اۉزی ایسته‌گنچه آرایش قیلسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 87,
      "original": "تېلېفانونگی ---- 30 سانییه بېر, خاهلهگهن زهدینی ېتسین; یاکی 4 قولتوم یچ",
      "propuesta": "تلفونینگنی ---- گه بیر و 30 ثانیه ایسته‌گن ایشینی قیلسین یا 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 88,
      "original": "باشقه ایونچیلهر سېنی سیپهلهسین, سېن بۉلسه پیشیک کهبی میهاله وی مورر قیل; بالمهسه 3 قولتوم یچ",
      "propuesta": "باشقه اویینچیلر سېنی سیپله‌سینلر. سېن پیشک‌دیک میو‌له و خُرخر قیل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 89,
      "original": "گالوندهکی بیرنېچې تویونگ چېکیلیپ هیریلمهگینه روگسهت بېر یاکی 3 قولتوم یچ",
      "propuesta": "قولینگده‌گی بیر نِچته تۉکنی یولشلرینه رخصت بیر یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 90,
      "original": "هدینگی تېرسینې ههرپلهپ هیت. یهلنگیشسهنگ یچ",
      "propuesta": "اسمینگنی تِرسیدن حرفله‌ب آیت. آده‌شسنگ ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- بیلهن «پیاااااا!» دېب مومکین بالدوگیچه وزاق گیگیرمهک بېسلېشیگینی قیل. بیرینچی دورهن 3 قولتوم یچسین",
      "propuesta": "---- بیلن کِم اوزاقراق «پیییییوه!» دِیه آله‌دی دیب مسابقه قیل. بیرینچی توخته‌گن 3 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 92,
      "original": "خاهلهگهن ایونچینگی دهش-کهگیز-گهیچی اینونه چهگیر. یوتقهزگهن 3 قولتوم یچسین",
      "propuesta": "خاهله‌گن اویینچی بیلن تاش، کاغذ، قیچی اوینه. یوتقزگن 3 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 93,
      "original": "خاهلهگهن ایونچینگی یامان دېگیشمېلهر دوېلینه چهگیر. بیرینچی گولېن 3 قولتوم یچسین",
      "propuesta": "خاهله‌گن اویینچی بیلن بیمزه لطیفه‌لر مسابقه‌سینی اوینه. بیرینچی کولگن 3 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 94,
      "original": "خاهلهگهن ایونچینگه سېرېدیشیپ دور. بیرینچی گولېن ستهکهنینی بیردهن توگهتسین",
      "propuesta": "خاهله‌گن اویینچی بیلن مسابقه قیل. بیرینچی کولگن ستکانینی بیر یوله ایچیب توگتسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 95,
      "original": "خاهلهگهن ایونچینگ بیلهن گانی گازلېش. بیرینچی کۉز گیرپهن 3 قولتوم یچسین",
      "propuesta": "خاهله‌گن اویینچی بیلن بیر-بیرینگگه تیکیلیب قره. بیرینچی کۉز چیرپتگن 3 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 96,
      "original": "---- انه-هتهسینینگ هتلهرینی هیت. ههر خهتا هت وچون 1 قولتوم یچ",
      "propuesta": "---- نینگ آته‌انسی‌نینگ اسم‌لرینی آیت. هر خطا اوچون 1 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 97,
      "original": "بیر دیل چهلتلهشدیریهن سازلېمی کېمسیز هیت یاکی 3 قولتوم یچ",
      "propuesta": "بیر تیل چالیشتیره‌دیگن جمله‌نی آده‌شمستن آیت یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 98,
      "original": "ېلیپبییینگ ههر ههرفی بیلهن بهشلهنیهن بیر یورت هیت. تهپمهدیک ههر ههرپ وچون 1 قولتوم یچ",
      "propuesta": "الفباده‌گی هر حرف بیلن باشلنه‌دیگن بیر مملکت اسمینی آیت. هر تاپه آلمه‌گن‌ینگ اوچون 1 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 99,
      "original": "خاهلهگهن ایونچینگی سورهتلهندیر! هېچ کیم تهنهمهسه سېن یچ; تهنهسهلهر سورهتدهکی ۉیینچی یچسین",
      "propuesta": "خاهله‌گن اویینچی‌نینگ رسمی‌نی چیز! هیچ کِم تانی‌مه‌سه سېن ایچ. تانیشسه، رسم‌ده‌گی آدم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 100,
      "original": "مومکین بالدوگیچه ههکیکی گارونیېن پېنیس رهسمینی چېک",
      "propuesta": "ممکن قدر حقیقی‌گه اوخشه‌دیگن آلت رسمینی چیز"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 101,
      "original": "گیرگیزیستهنینگ پهیتهگتی نیمه? بیلمېیېن بۉلسهنگ 2 قولتوم یچ. بهگتینگ یۉق",
      "propuesta": "قرغزستان‌نینگ پایتختینی آیت یا 2 قولتوم ایچ. بختینگ یوغ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 102,
      "original": "کېیینگی 2 تهپگیرده سېن وی گهرشیندهکی ۉیینچی یکېنگیزینگ تهبشیریکلهرینگیزی ههم ۉرنیگه یېتیرېرسینگیز",
      "propuesta": "کِینگی 2 دور سېن و روبه‌رو اویینچی هر ایکینگینگ شرط‌لرینگنی هم بجره‌سیزلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 103,
      "original": "20 سانییه دهوامیده قالگهنلهر سیزگه نهرسهلهر اتیشی وه سیزنی وریشی مومکین. قاچیشینگیز مومکین, لېکین ۉزینگیزنی هیمایه قیله المهیسیز وه یهشیرینه المهیسیز.",
      "propuesta": "20 ثانیه باشقه اویینچیلر سېنگه نرسه‌لر آتشی و سېنی اوریشی ممکن. قاچه آله‌سن، لیکن اۉزینگنی محافظه قیله آلمه‌ی‌سن و یشیرنه آلمه‌ی‌سن"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 104,
      "original": "20 سانییه جاییده مهشک قیل, ۉشه بیر اهگتده هیتدیم هیت; گوروه سېنگه اسان زهتلهر هتسین. یاکی 5 قولتوم یچ",
      "propuesta": "20 ثانیه جایینگده مشق قیل و قوشیق آیت. گروه سېنگه نرسه‌لر اتسین یا 5 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 105,
      "original": "کېیینگی یککی تهپگیرده سلاا-ماتیان کهبی هېرېکېت قیل یاکی 3 قولتوم یچ",
      "propuesta": "کِینگی ایکی دور سیکینلشتیرلگن فیلمدیک حرکت قیل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 106,
      "original": "بیر تور ---- بیلهن گوجهکلهشیپ اتورمهلی, بالمهسه یکېنگیز 3 قولتوم یچینگ",
      "propuesta": "بیر دور ---- بیلن قچاقله‌شب تور یا هر ایکینگ 3 قولتوم ایچینگلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 107,
      "original": "بیر تور سهگ قۉلینگنی سهگ گانگشینگ ېگنیندې, هیهگینگی چېپ گانگشینگ وستوندې سهکله. هییرسهنگ یاکی ېتمېسېنگ 4 قولتوم یچ",
      "propuesta": "بیر دور قولینگنی اونگینگده‌گی اویینچی‌نینگ یلکه‌سیگه، آیاغینگنی چپینگده‌گی اویینچی اوستیگه قوی. قیلمه‌سنگ یا بیرینی یا ایکه‌لیسینی آلسنگ 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 108,
      "original": "بیر تور سېن اینونگ کاممېنتهتاریسینگ; بۉلیب گېچیېن ههممه نهرسهنی گهپ بېر یاکی 2 قولتوم یچ",
      "propuesta": "بیر دور اویین‌نینگ شارحی‌سن. بوله‌یتگن همّه نرسه‌نی آیتب بیر یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 109,
      "original": "بیر تور ت-رېخ بال. تیرسېکلېرینگی بېدېنینگدېن هییرمه یاکی 3 قولتوم یچ",
      "propuesta": "بیر دور تی‌رکس بول. تیرسک‌لرینگنی بدننگدن آیرمه یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 110,
      "original": "بیر تور ېنگ جینسیی سېسینگ بیلهن گېپلې",
      "propuesta": "بیر دور انگ شهوانی آوازینگ بیلن گپیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 111,
      "original": "بیر تور گېپلېسېنگ قۉلینگنی گهلدیر وی روگسهت بېریلیېنچې گهرهش; یاگسه 3 قولتوم یچ",
      "propuesta": "بیر دور هر گپرمقچی بولگن‌ده قولینگنی کوتر و رخصت کوت یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 112,
      "original": "بیر تور چېپینگدېکی ۉیینچی ههر یچېندې ونینگ یسمینی جینسیی پیشیردهپ هیت",
      "propuesta": "بیر دور چپینگده‌گی اویینچی هر ایچگنده اونینگ اسمینی شهوانی آوازده پیچیرله"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 113,
      "original": "بیر تور ههممه سازلېملېرینگی «مونی ههتده هیتهیده-ده بیلیېرلهر» دېب تهمهمله. ههر ونودهن نهوبهت وچون 1 قولتوم یچ",
      "propuesta": "بیر دور همّه جمله‌نگنی «بونی حتی مریخ‌ده‌گی‌لر هم بیلشدی» دیب توگت. هر اونوتگن‌ینگده 1 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 114,
      "original": "بیر تور دهوامیده ههر یچېنینگدې سانگونده بیر ینلېمې اوازی چیقهر. ونوتسهنگ یهنه یچ",
      "propuesta": "بیر دور هر ایچگن‌ده آخر‌ده اینگرا. اونوتسنگ ینه ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 115,
      "original": "بیر تور دهوامیده ههر یچېنینگدې «مېن جینسیی یهخشی گاریېن» دیی",
      "propuesta": "بیر دور هر ایچگنده «مېن سکسنی یخشی کوره‌من» دِی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 116,
      "original": "بیر تور دهوامیده ههر یچگینگی ۉنگینگدهگی ۉیینچی سېنگه یچیرمېلی",
      "propuesta": "بیر دور هر ایچشینگ کِره‌ک بولگنده اونگینگده‌گی اویینچی سېنگه ایچیرسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 117,
      "original": "بیر تور دهوامیده کیمدیر بیری «تویکور» دییسې, ۉشه بیر گهبه تویکور",
      "propuesta": "بیر دور هر اویینچی «تُپُر» دِگن‌ده بیر ایدیشگه تُپُر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 118,
      "original": "گوروه کیمی اپجېکدیگینگی تهنلهسین یاکی 3 قولتوم یچ",
      "propuesta": "گروه سېن کِم‌نی اوپیشینگنی تنله‌سین یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 119,
      "original": "گوروه کیمې دم ارقهلی «دوشوشهلی?» دېب یهزجهگینگی تهنلهسین یاکی 3 قولتوم یچ",
      "propuesta": "گروه کِمگه شخصی پیام‌ده «اوچراشه‌میزمی؟» دیب یازیشینگنی تنله‌سین یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 120,
      "original": "گوروه کیمینگ بیلهن قهیسی سېکس پازهسینی گارکېزجېکدیگینگی تهنلهسین یاکی 3 قولتوم یچ",
      "propuesta": "گروه تنله‌گن آدم بیلن گروه تنله‌گن سکس حالتی‌نی نمایش قیل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 121,
      "original": "گوروه تهنلهنگهن رهسمینی سېنینگ ستاری-نگې گایسون. رهد ېتسېنگ یاکی پازسهنگ, ستهکهنینگنی دالدور وی هېممېسینی یچ",
      "propuesta": "گروه تنله‌گن بیر رسم‌نی ستوری‌نگگه قویسین. رد قیلسنگ یا اوچیرسنگ، ستکانینگنی تولدیر و بیوتون ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 122,
      "original": "گوروه سېنگه گهرهشیلمهدیک شات تهییهرلهر. گازونگی دهنگ, نېمېدیگینی تهپ یاکی ستهکهنینگنی توگهت",
      "propuesta": "گروه سېنگه سورپریز کیچیک ستکان شراب تیارله‌سین. کۉزینگنی باغله و نیمه‌لیگینی تاپ یا ستکانینگنی توگت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 123,
      "original": "ۉنگینگدهگی ۉیینچی سهن, چېپینگدېکی ههرفی تهنلهسین. کانتهکتلهرینگده ۉشه ههرفی گازلې, سهیلهنهن سهنچه هشهک دوش وی «ایدې یېکې. گېلیېنگمی?» دېب خهبهر یوبار",
      "propuesta": "اونگینگده‌گی اویینچی بیر عدد، چپینگده‌گی بیر حرف تنله‌سین. تلفون مخاطب‌لرینگده اوشه حرفنی تاپ، تنله‌نگن عددچه پستگه توش و او آدمنگه «اۉیده یلنگیزمن. کِله‌سنمی؟» دیب پیام یوبار"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 124,
      "original": "باشقهلهر بیر ایدېا تهنلهسین. گولمېن گاروپ بیلسهنگ ههممه یچهدی; گولسېنگ سېن یچ",
      "propuesta": "باشقه‌لر بیر ویدیو تنله‌سین. اونی کولمستن کورسنگ باشقه همّه ایچسین. کولسنگ سېن ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 125,
      "original": "باشقهلهر بیری-بیرینینگ وستونې گایوپ بۉلهدیگهن 2-دهن #### گهچه نهرسه تهنلهسین. سېن فهقهت هگزینگ بیلهن مینهره گورمهلی; ییکیلسه یچ",
      "propuesta": "باشقه‌لر 2-دن #### گه‌چه بیر-بیرینینگ اوستیگه قویسه بولدیگن نرسه تنله‌سین. سېن فقط آغزینگ بیلن مناره یسه. قیل آلمه‌سنگ ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 126,
      "original": "باشقهلهر سېنگه ېراتیک لهکهم دهکسین. ېندی سېنی فهقهت ۉشه لهکهم بیلهن چهگیرمهلی",
      "propuesta": "باشقه‌لر سېنگه جنسی لقب قویسینلر. بوندن بوین سېنی فقط اوشه لقب بیلن چاقیره‌دیلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 127,
      "original": "وچلوک اپوش وچون یککی ادهمنی تهنله",
      "propuesta": "اوچ نفرلیک اوپیشیش اوچون ایکی آدم تنله"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 128,
      "original": "بیر-بیرینی اپمېلی یککی ادهمنی تهنله. رهد قیلگهن یچسین",
      "propuesta": "بیر-بیرینی اوپیش اوچون ایکی آدم تنله. رد قیلگن ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 129,
      "original": "بیر ۉیینچینی تهنله; و سېندېن بیر کیییم-ېشیگی چیکهرسین یاکی 3 قولتوم یچ",
      "propuesta": "کییمینگدن بیرینی یچه‌دیگن بیر اویینچی تنله یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 130,
      "original": "بیر ۉیینچینی تهنله; کېیینگی 2 تهپگیرده سېنینگ یچگیلېرینگی یاکی تهبشیریکلهرینگی و ۉرنیگه یېتیرسین",
      "propuesta": "کِینگی 2 دور سېنینگ اورنینگگه ایچه‌دیگن یا شرط‌لرینگنی بجره‌دیگن بیر اویینچی تنله"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 131,
      "original": "بیر هیدیمی هیدیپ بهشله. ---- دااهم ېتدیرمېلی. بیلمېسې 3 قولتوم یچسین",
      "propuesta": "بیر قوشیق آیتی‌شنی باشله. ---- داوم ایتسین. بیلمه‌سه 3 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 132,
      "original": "گهلېرېیهنگدهکی سانگکی 3 سورهتی کۉرسهت یاکی 3 قولتوم یچ",
      "propuesta": "گالریه‌نگده‌گی آخیرگی 3 رسم‌نی کورست یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 133,
      "original": "یچکی ېشیگینگی کۉرسهت",
      "propuesta": "ایچ کییمینگنی کورست"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 134,
      "original": "---- تهنلهنگهن هدهمه «شو کېچه وچلوک سېکس ېدېرین ایدیېن» دېب خهبهر یوبار, سۉنگ «وپس, خهتا هدهمه یبېردیم» دیی. یاگسه 3 قولتوم یچ",
      "propuesta": "---- تنله‌گن آدمگه «بو کِچه اوچ نفرلیک سکس قیلسام کِره‌ک» دیب پیام یوبار، سونگ «اوپ، آدم‌نی آده‌شتیردیم» دیب یوبار یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 135,
      "original": "WhatsApp-دهکی وچونجی هدهمه سېکس تېکلیپ قیلیب خهبهر یوبار یاکی 3 قولتوم یچ",
      "propuesta": "واتساپ‌ده‌گی اوچینچی آدمگه سکس قیلیشنی تکلیف قیلیب پیام یوبار یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 136,
      "original": "بېیلېکیلېرینگ تهنلهنگهن هوسوسی Instagram ههسهبینه تهکیپ یسلېگی یوبار. ۉیین توگهگونچه کهبول ېتسې, 3 قولتوم پهیله",
      "propuesta": "باشقه‌لر تنله‌گن خصوصی انستاگرام حسابینی کوزتیش اوچون درخواست یوبار. اویین توگه‌گونچه قبول قیلسه، 3 قولتوم بولب بیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 137,
      "original": "الدینگی سایگولینگې سېلفیې یوبار یاکی 3 قولتوم یچ",
      "propuesta": "اولدینگی شریکینگگه سلفی یوبار یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 138,
      "original": "ۉز هدینگی گېگیریپ هیت یاکی 2 قولتوم یچ",
      "propuesta": "اۉز اسمینگنی کِکِریب آیت یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 139,
      "original": "بیر نهرسه تهنله وی ونی جینسیی تهنسده ولهن یاکی 3 قولتوم یچ",
      "propuesta": "بیر نرسه تنله و اونی ایشلتیب شهوانی رقص قیل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 140,
      "original": "گوروهدهن بیرینی تهنله وی تایونگیزی سههنهلهشدیرینگ یاکی 3 قولتوم یچ",
      "propuesta": "گروه‌دن بیر آدم‌نی تنله و تویینگیزنی نمایش قیلینگلر یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 141,
      "original": "مهشگهله تاپهرینه «سیز انه-بهبه بۉلهدیگهن» دېب یاز",
      "propuesta": "آیله گروهی‌گه «بوبو و مومو بوله‌سیزلر» دیب یاز"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 142,
      "original": "الدینگی سایگولینگې ونی کویسېیېندیگینگی یاز یاکی 3 قولتوم یچ",
      "propuesta": "اولدینگی شریکینگگه اونی ساغینگن‌ینگنی یاز یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 143,
      "original": "الدینگی سایگولینگې «مېندې هلهمیدییه بار» دېب یاز یاکی 3 قولتوم یچ",
      "propuesta": "اولدینگی شریکینگگه «مېنده کلامیدیه بار» دیب یاز یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 144,
      "original": "ۉنگینگدهگی ۉیینچینی 10 سېکونتده گیزدیر",
      "propuesta": "اونگینگده‌گی اویینچینی 10 ثانیه‌ده قیزدیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 145,
      "original": "بهشینگدهن گېچېن بیر سېکس اهکهسینی گهپ بېر یاکی 3 قولتوم یچ",
      "propuesta": "باشینگدن اوتگن بیر جنسی واقعه‌نی آیتب بیر یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 146,
      "original": "ارگهزمی گهلپ کۉرسهت یاکی 3 قولتوم یچ",
      "propuesta": "اۉزینگنی ارگازم بولگندیک کورست یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 147,
      "original": "10 سانییه ازونگدېن هیلهن, سۉنگ هېچ نهرسه داکمېن یچگی گوی. بهشهرسهنگ سېندېن باشقه ههممه یچسین; بهشهرمهسهنگ سېن یچ",
      "propuesta": "10 ثانیه اۉز آترافینگده آیلن، سونگ هیچ توکمستن ستکانگه شراب قوی. قیله آلسنگ باشقه همّه ایچسین؛ قیل آلمه‌سنگ سېن ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 148,
      "original": "چویشې یاکی مېنگزېش نهرسهنی هیله وی گارکېزیلېن ادهمنی اپ یاکی 3 قولتوم یچ",
      "propuesta": "بیر بوتلکه یا شونگه اوخشه‌ش نرسه‌نی آیلنتیر و او کورستگن آدم‌نی اوپ یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 149,
      "original": "چویشې یاکی مېنگزېش نهرسهنی هیله. وجی کیمی گارکېزسې, و نېچه قولتوم یچمېلیدیگینگی هیتسین",
      "propuesta": "بیر بوتلکه یا شونگه اوخشه‌ش نرسه‌نی آیلنتیر. او کورستگن آدم آیتگنچه قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 150,
      "original": "نهوبهتمه-نهوبهت یهنه سېنگه گېلمېزدېن الد خاهلهگهن وهقتینگ «گرهنهته!» دېب گیگیر. کېللېسینی ېنگ اخیرگی یهپهن یچسین",
      "propuesta": "کِینگی نوبه‌تینگگچه ایسته‌گن وقتینگده «گراناته!» دیب قیچقیر. باشینی انگ آخیرگی یپگن آدم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 151,
      "original": "بیر تور هیتدیم هیدیپ گېپلې یاکی 3 قولتوم یچ",
      "propuesta": "1 دور قوشیق آیتگندیک گپیر یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 152,
      "original": "بیر تور دهشهری یورت هکسېنتی بیلهن گېپلې. رهد ېتسېنگ یاکی ونودسهنگ یچ",
      "propuesta": "بیر دور خارجی لهجه بیلن گپیر. رد قیلسنگ یا اونوتسنگ، ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 153,
      "original": "بیر تور gps اوازی بیلهن گېپلې. ونوتسهنگ 3 قولتوم یچ",
      "propuesta": "بیر دور جی‌پی‌اس آوازیده گپیر. اونوتسنگ 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### بورپېې قیل یاکی ۉشه سهنینگ یهریسینه دېنگ قولتوم یچ, یاکهری تېگېلېکلېپ",
      "propuesta": "#### برپی مشقی قیل یا شو عددنینگ یرمی‌چه قولتوم ایچ (یوقاریگه یومالقللب)"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 155,
      "original": "5 نهوبهت اتجیمهنییه قیل یاکی 3 قولتوم یچ",
      "propuesta": "5 مرتبه قول بیلن یِردن کوتَریل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 156,
      "original": "هشهگینده بیر ۉیینچی یهتیرکه 5 اتجیمهنییه قیل. ههر هشهک دوشېنینگدې ونی اپ",
      "propuesta": "آستینگده بیر اویینچی یتگن حالده 5 مرتبه قول بیلن یردن کوتَریل. هر پستگه توشگنده اونی اوپ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 157,
      "original": "رابات تهنسینی قیل یاکی 3 قولتوم یچ",
      "propuesta": "روبات رقصینی اوینه یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 158,
      "original": "بېیلېکیلېرینگ بېرېن تهبشیریگینی قیل یاکی 3 قولتوم یچ",
      "propuesta": "باشقه‌لر بیرگن شرطنی بجر یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 159,
      "original": "تهنلهنگهن ایونچینگ بیلهن گوروه بال. بیری یچسې, بېیلېکیسی ههم یچهدی",
      "propuesta": "تنله‌گن اویینچی بیلن تیم بول. هر بیرینگیز ایچگنده ایکینچی‌سی هم ایچه‌دی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 160,
      "original": "قۉلینگنی ولهنمهن هرکهنگی گهشهمهگینگ 3 وسولینی پهنتامیمه بیلهن کۉرسهت",
      "propuesta": "قول‌لرینگنی ایشلتمستن قومبه‌نگنی قاشیش‌نینگ 3 یولینی حرکت بیلن کورست"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 161,
      "original": "چېپینگدېکی ۉیینچی بیلهن دهش-کهگیز-گهیچی اینه. یوتقهزگهن یچسین",
      "propuesta": "چپینگده‌گی اویینچی بیلن تاش، کاغذ، قیچی اوینه. یوتقزگن ایچسین!"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 162,
      "original": "تاېرک قیل!",
      "propuesta": "توئرک اوینه!"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 163,
      "original": "---- مهسسهج قیل یاکی 3 قولتوم یچ",
      "propuesta": "---- گه ماساژ قیل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 164,
      "original": "---- بیلهن قۉل گارېشینی قیل. یوتقهزگهن 3 قولتوم یچسین",
      "propuesta": "---- بیلن قول کورشی قیل. یوتقزگن 3 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 165,
      "original": "بېیلېکیلېرینگ بېرېن 5 سازی بیلهن رهپ دوز. الهر یهخشی بالهندیگینی یاکی یچمېلیدیگینگی کهرهر ېتسین",
      "propuesta": "باشقه اویینچیلر بیرگن 5 سوز بیلن رپ آیت. اولر ایچیشینگنی یا ایچمسلیگینگنی حل قیلشلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- بیلهن فرېېستیلې رهپ بېسلېشیگینی قیل",
      "propuesta": "---- بیلن فری‌استایل رپ مسابقه‌سینی اوینه"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 167,
      "original": "بیرینچی ېلینگې دوشېن زهده 10 سانییه مهستوربهتسییه قیلهدیگهن کهبی هېرېکېت قیل",
      "propuesta": "قولینگگه بیرینچی توشگن نرسه‌نی 10 ثانیه استمناء قیلگن‌دیک حرکت قیل"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 168,
      "original": "کېللېنگدې بیر نهرسه دېنگهگرهملی سهکلهپ سقوهت قیل. ییکیلسه 2 قولتوم یچ",
      "propuesta": "باشینگده بیر نرسه‌نی تعادلده اوشلب بیر مرتبه اوتیریب تور. توشیرسنگ 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 169,
      "original": "یچگینگ بیلهن سېلفیې دوش وی ېجېنگې یوبار یاکی 3 قولتوم یچ",
      "propuesta": "ایچملیگینگ بیلن سلفی توش و رسمی‌نی آننگگه یوبار یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 170,
      "original": "ههر ۉیینچی بیلهن بیر سورهت دوش یاکی 2 قولتوم یچ",
      "propuesta": "هر اویینچی بیلن رسمگه توش یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 171,
      "original": "گاشه ېنگېگینگ گارونیېن سورهت دوشوریپ جروش-ه یوبار یاکی 3 قولتوم یچ",
      "propuesta": "ایکّی قات چینه‌گینگ کورینه‌دیگن رسمگه توش و یخشی کورگن آدمینگگه یوبار یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 172,
      "original": "تاپهردهکی هېممېنینگ دېمینی یسگه وی ېنگ ېربېدینی هیت یاکی 3 قولتوم یچ",
      "propuesta": "گروه‌ده‌گی همّه‌نینگ نفسینی هیدله و کِمنینگی انگ یامان‌لیگینی آیت یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 173,
      "original": "گوروهینگ تهنلهنگهن ایونچیسینینگ گالتوگینی یسگه",
      "propuesta": "گروه تنله‌گن اویینچی‌نینگ قولتیغینی هیدله"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 174,
      "original": "گوروهدهن بیرینی ایکونیپ کۉرسهت; باشقهلهر کیمدیگینی تهپسین یاکی 2 قولتوم یچ",
      "propuesta": "گروه‌دن بیر آدمگه تقلید قیل، باشقه‌لر کِم‌لیگینی تاپسین یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 175,
      "original": "یککی ههیاهنی ۉپکه. هېچ کیم تهنهمهسه 2 قولتوم یچ",
      "propuesta": "ایکی حیوانگه تقلید قیل. هیچ کِم تاپه آلمه‌سه 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 176,
      "original": "پیشیک کهبی ۉپکه وی تهنلهنگهن «ېیېنگې» سېنی سیپهلهمهگه روگسهت بېر",
      "propuesta": "پیشک‌دیک حرکت قیل و تنله‌گن «صاحبینگ» سېنی سیپله‌سین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 177,
      "original": "گوروهینگ تهنلهنگهن ایونچیسینه ۉپکه. ینهندیریجی ېمهس دییسېلهر 2 قولتوم یچ",
      "propuesta": "گروه تنله‌گن بیر اویینچی‌گه تقلید قیل. باشقه‌لر ایشانمه‌سه 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 178,
      "original": "یت کهبی ۉپکه وی سېنگه هتیلهن نهرسهنی هگزینگ بیلهن گېتیر یاکی 3 قولتوم یچ",
      "propuesta": "ایت‌دیک حرکت قیل و سېنگه آتیلگن نرسه‌نی آغزینگ بیلن آلب کِل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 179,
      "original": "زامبی کهبی ۉپکه یاکی 2 قولتوم یچ",
      "propuesta": "زومبی‌گه تقلید قیل یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 180,
      "original": "تااوک کهبی ۉپکه یاکی 2 قولتوم یچ",
      "propuesta": "تاووق‌قه تقلید قیل یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 181,
      "original": "بیر هیدیمینگ ریتمینی هرکهنگه شهپبهت وروپ چیکهرت, کیمدیر بیری تهپسین. تهپمهسهنگ 3 قولتوم یچ",
      "propuesta": "بیر قوشیق‌نینگ ریتمینی اۉز قومبه‌نگگه شپلاق اورب چیقر، بیر آدم تاپگونچه داوم ایت یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 182,
      "original": "ۉنگینگدهگی ۉیینچینینگ تهنلهنگهن ههیاهنینه ۉپکه",
      "propuesta": "اونگینگده‌گی اویینچی تنله‌گن حیوانگه تقلید قیل"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 183,
      "original": "نېمېسچې ارگهزم سېسینی ۉپکه",
      "propuesta": "آلمانی تیلیده ارگازم بولگندیک آواز چیقر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 184,
      "original": "بیر فیلم سههنهسینی کۉرسهت. هېچ کیم تهپمهسه یچ",
      "propuesta": "بیر فیلم صحنه‌سینی کورست. هیچ کِم تاپمه‌سه، ایچ!"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 185,
      "original": "مهشهور بیر فیلمی پهنتامیمه بیلهن کۉرسهت. بیرینچی تهپهن 3 قولتوم پهیلهسین",
      "propuesta": "مشهور بیر فیلم‌گه تقلید قیل. بیرینچی تاپگن 3 قولتوم بولب بیرسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 186,
      "original": "10 سېکونتلیک رهپ یمپراایزهسییه قیل",
      "propuesta": "10 ثانیه‌لیک رپ اویلب آیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 187,
      "original": "باشقه جینسدهکی بیری بیلهن کاینېگینگیزی چهلیشینگ یاکی 3 قولتوم یچ",
      "propuesta": "باشقه جنس‌ده‌گی آدم بیلن کوینگلرینگنی المشتیرینگلر یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 188,
      "original": "---- بیلهن ېنگ یاقتیرهدیگهن سېکس پازهنگی کۉرسهت یاکی 3 قولتوم یچ",
      "propuesta": "---- بیلن انگ یخشی کورگن سکس حالتی‌نگنی نمایش قیل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 189,
      "original": "«ېراتیک گیزیل شهپکه» ېرتېکیسینی ایلهپ تهپ. باشقهلهر یچمېلیدیگینگی تهنلهسین",
      "propuesta": "«شهوانی قیزیل قالپاقچه» ارتگینی اویلب تاپ. اویینچیلر ایچیشینگ کِره‌ک‌می، حل قیلسینلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 190,
      "original": "ۉنگینگدهگی ۉیینچی ههقیده ایلهپ تهپهن هېکهیه هیت یاکی 3 قولتوم یچ",
      "propuesta": "اونگینگده‌گی اویینچی حقیده بیر حکایه اویلب تاپ یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 191,
      "original": "بیر داستونگی اتوریلیشیگه چهگیر. گېلمېسې 3 قولتوم یچ",
      "propuesta": "بیر دوستینگنی بزم‌گه چاقیر. کِلمه‌سه 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 192,
      "original": "ۉنگینگدهگی ادهم سېندېن قهیسی کیییم-ېشیگی چیکهرمهلیدیگینی تهنلهسین",
      "propuesta": "اونگینگده‌گی آدم سېندن یچیش کِره‌ک بولگن بیر کییم‌نی تنله‌سین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 193,
      "original": "---- تیرسېگینی یهله",
      "propuesta": "---- نینگ تیرسگینی یله"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 194,
      "original": "ېنگ سهکگهللی ادهمینگ سهکگهلینی یهله یاکی 3 قولتوم یچ",
      "propuesta": "انگ کوپ ساقاللی آدم‌نینگ ساقالینی یله یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 195,
      "original": "ۉز هیهگینگی یهله یاکی 3 قولتوم یچ",
      "propuesta": "اۉز آیاغینگنی یله یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 196,
      "original": "تېنگنگېنی 3 نهوبهت زینگ. ههر «بهش» دوشېندې بیر کیییم-ېشیگینگی چیقهر",
      "propuesta": "بیر تنگه‌نی 3 مرتبه هواگه آت. هر باش طرفی توشگنده بیر کییمینگنی یچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 197,
      "original": "تېنگنگې زینگ. بهش توشسه ۉزینگ بیر کیییم-ېشیگی چیقهر, سهن توشسه خاهلهگهن ایونچینگدهن بیرینی چیکهرت",
      "propuesta": "تنگه‌نی هواگه آت. باش طرفی توشسه بیر کییمینگنی یچ، ایکینچی طرفی توشسه خاهله‌گن اویینچی‌نینگ بیر کییمینی یچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 198,
      "original": "تېنگنگې زینگ. سهن توشسه 4 قولتوم یچ, بهش توشسه 5 قولتوم. بهگتینگ یۉق",
      "propuesta": "تنگه‌نی هواگه آت. ایکینچی طرفی توشسه 4 قولتوم، باش طرفی توشسه 5 قولتوم ایچ. بختینگ یوغ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 199,
      "original": "کېیینگی 3 تهپگیرده گېلېن ههممه ههبهرلهرینگی جوده اواز بیلهن ۉقی یاکی 3 قولتوم یچ",
      "propuesta": "کِینگی 3 دور کِلگن همّه پیام‌لرینگنی بلند آواز بیلن اوقی یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 200,
      "original": "تور وی کوپید کهبی بۉلیب تهنلهنگهن یککی ایونچینگه اک هت. یکیسی اپوشسین یاکی 3 قولتوم یچسین",
      "propuesta": "تور و کوپید‌دیک تنله‌گن 2 اویینچی‌گه اوق آت. ایکه‌لیسی بیر-بیرینی اوپسین یا هر بیری 3 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 201,
      "original": "تهسادیفهن بیریگه قۉنگءیراق قیل وی ارگهزم قیلهدیگهن گهرری ادهمنی ۉپکه یاکی 5 قولتوم یچ",
      "propuesta": "تصادفی بیر آدمگه تلفون قیل و ارگازم بوله‌یتگن قری آدمگه تقلید قیل یا 5 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 202,
      "original": "سانگکی قۉنگءیراق قیلگهن هدهمینگه قۉنگءیراق قیل یاکی 3 قولتوم یچ",
      "propuesta": "آخیرگی تلفون‌دا گپلشگن آدمینگگه تلفون قیل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 203,
      "original": "نېتهنیش بیریگه قۉنگءیراق قیلیب چینلهکهی اواز بیلهن «بیز ونی الدوردوک. جېسېدی نیمه ېدېلی?» دیی یاکی 3 قولتوم یچ",
      "propuesta": "بیر ناتانیش آدمگه تلفون قیلیب جدّی آوازده «بیز اونی اۉلدیردیک. جسدینی نیمه قیله‌میز؟» دیب آیت یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 204,
      "original": "مهشگهلهنگدهن بیریگه قۉنگءیراق قیلیب گاارېلی بالهندیگینگه یاکی بیرینی گاارېلی ېدېندیگینگې ینهندیر یاکی 5 قولتوم یچ",
      "propuesta": "بیر قرنداشینگگه تلفون قیل، حمله‌دارلیگینگگه یا بیر آدم‌نی حمله‌دار قیلگن‌ینگگه ایشنتیر یا 5 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 205,
      "original": "تهسادیفهن نامېرې قۉنگءیراق قیلیب پیززه سهرگیت قیل. خهتا نامېر دییسېلهر-دې دااهم قیل",
      "propuesta": "تصادفی نمبرگه تلفون قیلیب پیتسه سفارش بیر. «نمبرنی آده‌شتیردینگ» دِیسلر هم داوم ایت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 206,
      "original": "ې ههرفی بیلهن بهشلهنیهن بیرینچی کانتهکته قۉنگءیراق قیل, ېجې ههسهپ ېمهس, وی «توغیلگهن گونونگ گوتلی بۉلسین» هیدیمینی هیت. ېتسېنگ بیر ۉیینچینی ستهکهنینی گوتهرمهگه سهیلهپ بیلېرسینگ",
      "propuesta": "م حرفی بیلن باشلنه‌دیگن بیرینچی مخاطبگه تلفون قیل (آننگ امس) و «توغیلگن کونینگ مبارک» قوشیغینی آیت. قیلسنگ، ستکانینی توگته‌دیگن بیر اویینچینی تنله"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 207,
      "original": "هگزینگی بیر سواوکلیک بیلهن دالدور. نهوبهت یهنه سېنگه گېلیېنچې نې یچ, نې تویکور",
      "propuesta": "آغزینگنی بیر سویوقلیک بیلن تولدیر. کِینگی نوبه‌تینگگچه ایچمه و تُپُرمه"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 208,
      "original": "بیریگه WhatsApp اواز ههبهرینده ېنگ یهخشی ارگهزمینگی ایکونیپ یوبار",
      "propuesta": "بیر آدمگه واتساپ‌ده انگ یخشی ارگازم آوازینگنی تقلید قیلیب آوازلی پیام یوبار"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 209,
      "original": "---- WhatsApp ارقهلی جینسیی سورهت یوبار",
      "propuesta": "---- گه واتساپ آرقه‌لی شهوانی رسم یوبار"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 210,
      "original": "بیر تور گازونگی یوموک سهکله یاکی 3 قولتوم یچ",
      "propuesta": "بیر دور کۉزلرینگنی یومب تور یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 211,
      "original": "کاینېگینگ یچینې بوز سهل وی ېرېیېنچې قۉی",
      "propuesta": "کوینگی‌نگ ایچیگه بیر موز پارچه‌سی قوی، ایریگونچه قوی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 212,
      "original": "پهنتامیمه! «ېرېکسییه بیلهن ایهنمهک» سازلېمینی بېیلېکیلېرې تهپدیر",
      "propuesta": "تقلید! باشقه‌لر تاپیشی اوچون اوشه جمله‌نی حرکت بیلن کورست: آلت قوتورگن حالده اویغانیش"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 213,
      "original": "میمیکه: باشقهلهر تاپیشی وچون مایهکنی یهلهشنی کۉرسهتینگ.",
      "propuesta": "تقلید! باشقه‌لر تاپیشی اوچون حرکت بیلن کورست: بیر مایه‌کنی یله‌ش"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 214,
      "original": "پهنتامیمه! «پرېزېراهتیا گېیمېک» سازلېمینی بېیلېکیلېرې تهپدیر",
      "propuesta": "تقلید! باشقه‌لر تاپیشی اوچون حرکت بیلن کورست: کاندوم کییدیرش"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- گازلېرینې سېرېدینگ وی نهوبهت-نهوبهت ېنگ یهخشی رېگگهېتان ستیلیندېکی سېتیرلېرینگیزی هیتینگ. بیرینچی گولېن یاکی بولهشدیرهن یچسین",
      "propuesta": "---- نینگ کۉزلریگه قره و نوبتمه‌نوبت انگ یخشی رپ مصرعلرینگنی آیتینگلر. بیرینچی کولگن یا سوز تاپه آلمه‌گن ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 216,
      "original": "یاکهری سېرېت, مهنگلهیینگه کهرته قۉی وی قۉلینگنی ولهنمهن هگزینگده گوتهرمهگینی گهزهن. یېرې توشسه یچ",
      "propuesta": "یوقاریگه قره، پیشانه‌نگگه بیر کارته قوی و قوللرینگنی ایشلتمستن اونی آغزینگگه توشیر. توشیرسنگ ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 217,
      "original": "ېنگ ۉزیگه چېکیجی ادهمینگ هرکهسینی دیشلې یاکی 3 قولتوم یچ",
      "propuesta": "انگ جذاب آدم‌نینگ قومبه‌سینی تیشله یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 218,
      "original": "گهلېرېیهنگدهکی سانگکی 3 سورهتی کۉرسهت",
      "propuesta": "تلفون گالریه‌نگده‌گی آخیرگی 3 رسم‌نی کورست"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 219,
      "original": "بیر تور قۉل چهرپمهگی بېس ېتمې",
      "propuesta": "بیر دور چپک چلیشنی توختتمه"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 220,
      "original": "نهوبهتمه-نهوبهت یهنه سېنگه گېلیېنچې ساگونچ هیتمه یاکی 3 قولتوم یچ",
      "propuesta": "کِینگی نوبه‌تینگگچه سۉکینمه یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 221,
      "original": "بیر تور گېپلېمې یاکی 3 قولتوم یچ",
      "propuesta": "بیر دور گپیرمه یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 222,
      "original": "30 سانییه کۉز گیرپمه یاکی 2 قولتوم یچ",
      "propuesta": "30 ثانیه کۉز چیرپتمه یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 223,
      "original": "هلکاگاله هللېرگییهنگ بار کهبی دیلینگ چیشیپدیر. بیر تور دیلینگی چیکهریپ اینه یاکی 5 قولتوم یچ",
      "propuesta": "شراب‌گه حساسیتینگ باردیک و تیلینگ ششگندیک قیلب بیر دور تیلینگنی چیقرب اوینه یا 5 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 224,
      "original": "تاپهردهکی بیرینینگ باینونی دیلینگ بیلهن یهله",
      "propuesta": "گروه‌ده‌گی بیر آدم‌نینگ بوینینی تیلینگ بیلن یله"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 225,
      "original": "قۉلینگنی دیزینگ هشهگیندهن گېچیریپ بورنونگه یېتیر. 10 سانییه سهکله, باشقهلهر بیرهز گولسون",
      "propuesta": "قولینگنی تیززنگ آستیدن اوتکز و بورنینگنی اوشله. شو حالتده 10 ثانیه تور، باشقه‌لر بیر آز کولسینلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 226,
      "original": "کېیینگی 3 تور دیک دور یاکی 3 قولتوم یچ",
      "propuesta": "کِینگی 3 دور تیک تور یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 227,
      "original": "ۉنگینگدهگی ۉیینچی بیلهن پېررېا تهنیش قیل یاکی 3 قولتوم یچ",
      "propuesta": "اونگینگده‌گی اویینچی بیلن بدن‌لرینگیزنی ایشقه‌لب رقص قیل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 228,
      "original": "ههکیکهتده ۉرنیگه یېتیریپ بۉلهدیگهن بیر دیلېگ قیل. ۉیین توگهگونچه باشقهلهر ونی همهله هشیرمهگه کامېک ېتمېلی",
      "propuesta": "حقیقتده بجرسه بولدیگن بیر آرزو قیل. اویین توگه‌گونچه باشقه اویینچیلر اونی عملگه آشیریشگه اورینسلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 229,
      "original": "---- رامهنتیک گارنوشدې ایلېنمېک تېکلیبینی قیل یاکی 3 قولتوم یچ",
      "propuesta": "---- گه رمانتیک طرزده ازدواج تکلیفی قیل یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 سانییه هرکهنگی چیکهریپ دور, گوروه سېنینگ هرکهنگ یهخشی یاکی ېمهس دېب اواز بېرسین. یهخشی ېمهس بۉلسه 2 قولتوم, یهخشی بۉلسه 3 قولتوم یچ",
      "propuesta": "30 ثانیه قومبه‌نگنی چیقرب تور. گروه قومبه‌نگ چیرایلی‌می دیب آواز بیرسین. یوغ بولسه 2 قولتوم، ها بولسه 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 231,
      "original": "تۉرت هیهک بال وی بیر ۉیینچینینگ ېلیندېن سوو یچ یاکی 5 قولتوم یچ",
      "propuesta": "تورت آیاقلاب بیر اویینچی‌نینگ قولیدن سوو ایچ یا 5 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 232,
      "original": "تۉرت هیهک بۉلیب گوجوک کهبی ویر",
      "propuesta": "تورت آیاقلاب کچوک‌دیک هور"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 233,
      "original": "5 اتجیمهنییه قیلیشگه بهتیرگهی ۉیینچینینگ هشهگینده یهت",
      "propuesta": "5 مرتبه قول بیلن یِردن کوتَریلیشگه جرأت قیلگن اویینچینینگ آستیده یت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 234,
      "original": "کېللېنگې ستهکهن قۉی. 8 سېکونتدهن الد توشسه یچ",
      "propuesta": "باشینگگه بیر ستکان قوی. 8 ثانیه‌دن آلدین توشسه ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 235,
      "original": "بیر تور کېللېنگې هیهکگهپ قۉی. توشسه 4 قولتوم یچ",
      "propuesta": "بیر دور باشینگگه بیر آیاق کییم قوی. توشسه 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 236,
      "original": "ستهکهنی ېنگ باش هدهمه بهرمېن کهبی یچگی تهییهرله",
      "propuesta": "انگ بوش ستکان ایگه‌سیگه بارمن‌دیک ایچملیک تیارله"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 237,
      "original": "گهلېرېیهنگدهکی سانگکی سورهتی instagramده قۉی",
      "propuesta": "گالریه‌نگده‌گی آخیرگی رسم‌نی انستاگرام‌ده قوی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 238,
      "original": "یچکی ېشیکدې گهل وی یلگه! یاکی 3 قولتوم یچ",
      "propuesta": "ایچ کییم‌ده قال و یوگور! یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 239,
      "original": "قۉلینگنی ولهنمهن باشقه ۉیینچینینگ بیر کیییم-ېشیگینی چیقهر یاکی 3 قولتوم یچ",
      "propuesta": "قوللرینگنی ایشلتمستن باشقه اویینچی‌نینگ بیر کییمینی یچ یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 240,
      "original": "باشقه ۉیینچینینگ کاینېگینی چیقهر یاکی 3 قولتوم یچ",
      "propuesta": "باشقه اویینچی‌نینگ کوینگی‌نی یچ یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 241,
      "original": "بیر گېزېکلیک تهپگیرده کاینېگینگی چیقهر یاکی 3 قولتوم یچ",
      "propuesta": "کِینگی نوبه‌تینگگچه کوینگینگنی یچب تور یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 242,
      "original": "بیر کیییم-ېشیگینگی چیقهر یاکی 3 قولتوم یچ",
      "propuesta": "بیر کییمینگنی یچ یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 243,
      "original": "بیر کیییم-ېشیگینگی جینسیی گارنوشدې چیقهر یاکی 3 قولتوم یچ",
      "propuesta": "بیر کییمینگنی شهوانی طرزده یچ یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 244,
      "original": "باشقه ایونچیدهن بیر اسان شهپبهت ال یاکی 3 قولتوم یچ",
      "propuesta": "باشقه اویینچی سېنگه بیر شپلاق اورسین یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 245,
      "original": "باشقهلهر سېنگه #### اسان کېللې شهپبهتی بېرهدی. یچېن ههر ااورتینگ بیر شهپبهتی هییریهر",
      "propuesta": "باشقه اویینچیلر انسه‌نگگه #### شپلاق اورسین. هر ایچگن قولتومینگ بیر شپلاق‌دن آزاد قیله‌دی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 246,
      "original": "ستهکهنینگه 2 سانییه دهوامیده هلکاگال گوی",
      "propuesta": "ستکانینگگه 2 ثانیه داومیده شراب قوی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 247,
      "original": "---- ستهکهنینی ۉز یسلېگینگچې دالدور",
      "propuesta": "---- نینگ ستکانینی ایسته‌گن‌ینگچه تولدیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 248,
      "original": "یېرده تاگهلهنیپ کیییم-ېشیگینگی ههپهله. یېتېرلیک ېمهس بۉلسه باشقهلهر کامېک قیلیب بیلهر",
      "propuesta": "یرده یوملب اۉزینگنی کر قیل. یترلی بولمه‌سه باشقه اویینچیلر یاردم بیرشسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 249,
      "original": "رهیدهش بال: کېیینگی یککی ۉیینچینینگ یچیېن موکدهرینی سېن ههم یچ",
      "propuesta": "همکار بول: کِینگی ایکی اویینچی ایچگن قدر سېن هم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 250,
      "original": "رهیدهش بال: چېپ وی سهگ گانگشولهرینگ تهبشیریکلهرینی الهرینگ ۉرنیگه قیل یاکی 4 قولتوم یچ",
      "propuesta": "همکار بول: چپ و اونگینگده‌گی اویینچیلر‌نینگ شرط‌لرینی اولر اورنیگه بجر یا 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 251,
      "original": "instagramده تهسادیفهن بیر ستاری تهنله وی مومکین بالدوگیچه مېنگزېدیپ ۉز ستاری-نگی قۉی. ېیېسی دویهرمیکه?",
      "propuesta": "انستاگرام‌ده تصادفی بیر ستوری تنله و ممکن قدر شونگه اوخشتیریب اۉز ستوری‌نگنی قوی. بیلیب قالیشارمیکن؟"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 252,
      "original": "بېیلېکیلېرې یسلېندیک سورهتی یجتیمایی مېدیهده گایدورمهگه روگسهت بېرسېنگ 10 قولتوم پهیلهپ بیلېرسینگ. رهزی بالمهسهنگ 2 قولتوم یچ",
      "propuesta": "باشقه اویینچیلر اجتماعی شبکه‌لرینگگه خاهله‌گن رسم‌نی قویشلرینه رخصت بیرسنگ 10 قولتوم بولب بیر. یوغ بولسه 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 253,
      "original": "هااه سااوک بۉلسه بیر کیییم-ېشیگی چیقهر. یسسی بۉلسه یککی. ېتمېسېنگ 3 قولتوم یچ",
      "propuesta": "هوا ساووغ بولسه بیر کییمینگنی یچ. ایسیغ بولسه ایکیته. قیلمه‌سنگ 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 254,
      "original": "چیره یهنیهن بۉلسه اچور, اچوک بۉلسه یهک. بیر تور شېیدیپ دااهم قیل",
      "propuesta": "چراغ یانگن بولسه اوچیر، اوچیک بولسه یق. بیر دور شو حالده قالسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 255,
      "original": "---- دیزینینگ وستوندې 2 تور اتور یاکی 4 قولتوم یچ",
      "propuesta": "---- نینگ تیززه‌لری اوستیده 2 دور اوتیر یا 4 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 256,
      "original": "ېلینگدې میکرافان بار کهبی بۉلیب, شو تهپگیردهکی ههممه نهرسهنی گانی ېفیر کهبی گهپ بېر",
      "propuesta": "قولینگده میکروفون بار‌دیک تصور قیل و شو دورده بوله‌دیگن همّه واقعه‌نی جانلی آیتب بیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 257,
      "original": "بهگیشله, لېکین بهگیشلهمه یۉق: ستهکهنینگنی بیردهن گوتهر",
      "propuesta": "خفه بولمه، لیکن افسوس قیلمه‌ی‌من: ستکانینگنی بیر یوله ایچیب توگت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 258,
      "original": "یجتیمایی مېدیهده «مهcهرېنه» هیدیپ دورهن ایدېا قۉی. کېیینگی تهپگیره گهچه پازمه",
      "propuesta": "یوتیوب شورتس‌ده «ماکارنا» قوشیغینی آیتگن ویدیو‌نگنی قوی. ویدیو کِینگی دورگه‌چه قالسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 259,
      "original": "اتورگیجه چیک, داشونگې وروپ تهرزهن کهبی گیگیر",
      "propuesta": "کرسی اوستیگه چیق، کۉکرگینگگه اورب تارزان‌دیک قیچقیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 260,
      "original": "شو تهپگیرده #### نهرسهنی بیر اهگتده توت, هېچ بیرینی دوشورمې یاکی 3 قولتوم یچ",
      "propuesta": "شو دورده #### نرسه‌نی اوشلب تور، هیچ بیرینی توشیرمه یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 261,
      "original": "چېپینگدېکی ۉیینچینینگ گولهگینه هېپدېنینگ گونلېرینی جینسیی پیشیردهپ هیت یاکی 3 قولتوم یچ",
      "propuesta": "چپینگده‌گی اویینچی‌نینگ قولاغیگه هفته کونلرینی شهوانی آوازده پیچیرله یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 262,
      "original": "ۉنگینگدهگی ۉیینچینینگ گولهگینه ییلینگ هیلهرینی جینسیی پیشیردهپ هیت یاکی 3 قولتوم یچ",
      "propuesta": "اونگینگده‌گی اویینچی‌نینگ قولاغیگه ییل آی‌لرینی شهوانی آوازده پیچیرله یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 263,
      "original": "بیر تور گازونگی یهپ",
      "propuesta": "بیر دور کۉزلرینگنی بیرکیت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 264,
      "original": "گازونگی یهپ وی بیر ۉیینچینینگ بېرېن یچگیسینی دهدیپ تهپ. داگری تهپیهنچه گهیتهله",
      "propuesta": "کۉزلرینگنی بیرکیت و بیر اویینچی بیرگن قنده‌ی ایچملیک‌لیگینی تاپ. توغری تاپگونچه داوم ایت"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 265,
      "original": "گازونگی یهپ وی ههر ۉیینچینینگ یوزونې قۉل دېگیریپ کیمدیگینی تهپ. ههر خهتا وچون یچ",
      "propuesta": "کۉزلرینگنی بیرکیت و هر اویینچی‌نینگ یوزینی اوشلب کِم‌لیگینی تاپ. هر خطا اوچون ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 266,
      "original": "خاهلهگهن هیدیمی فهقهت «که» اوازی بیلهن سهگ گانگشینگه هوممهرله. تهپسه 3 قولتوم پهیله, تهپمهسه ۉزینگ یچ",
      "propuesta": "خاهله‌گن قوشیغینگنی فقط «کا» آوازیده اونگینگده‌گی اویینچی‌گه خیرگیله. تاپسه 3 قولتوم بولب بیر، تاپمه‌سه اۉزینگ ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 267,
      "original": "بیر تور ههممه سازلېملېرینگی «سیک» سازی بیلهن گوتهر. ونوتسهنگ یچ",
      "propuesta": "بیر دور هر جمله‌نی «اکه» سوزی بیلن توگت. اونوتسنگ ایچ!"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 268,
      "original": "قۉلینگنی ولهنمهن 8 سېکونتده دیلینگی بورنونگه دېگیرمېگې سینهنیش",
      "propuesta": "قوللرینگنی ایشلتمستن 8 ثانیه‌ده تیلینگنی بورنینگگه تگدیر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 269,
      "original": "وزهکدهکی ۉیینچینینگ ستهکهنینه بیر نهرسه تهشلهپ دوشورمېک وچون 3 سینهنیشیک بار. بهشهرمهسهنگ 3 قولتوم یچ",
      "propuesta": "سېندن انگ اوزاق اوتیرگن اویینچی‌نینگ ستکانیگه بیر نرسه آتیب توشیرش اوچون 3 امکانینگ بار یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 270,
      "original": "بیر تهپگیرده بیر ۉیینچینینگ ههبهری بالمهزدهن ونینگ رهسمینی دوشور. بهشهرسهنگ و 2 قولتوم یچسین; دویسه سېن یچ",
      "propuesta": "بیر دور ایچیده بیر اویینچی‌نینگ خَبری بولمستن رسمی‌نی آل. قیله آلسنگ او 2 قولتوم ایچسین، بیلیب قالسه سېن ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 271,
      "original": "تېنگنگې زینگ. بهش توشسه گهرشیندهکی ۉیینچینی اپ یاکی 3 قولتوم یچ",
      "propuesta": "تنگه‌نی هواگه آت. باش طرفی توشسه روبه‌رو اویینچینی اوپ یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 272,
      "original": "یېرې یهت وی سوادهن چیکهن بهلیک کهبی «مهگیکههههرپ!» دېب چهبهلهنیپ کۉرسهت یاکی 3 قولتوم یچ",
      "propuesta": "یرگه یت و سوودن چیققن بالیق‌دیک تالپینب «ماگیکاااارپ!» دیب قیچقیر یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 273,
      "original": "جوده سېسلی گېگیر یاکی 2 قولتوم یچ",
      "propuesta": "جوده بلند آوازده کِکِر یا 2 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 274,
      "original": "تاپهردهکی ههممه هدهملهرینگ هرکهسینه قۉل دېگیر یاکی 3 قولتوم یچ",
      "propuesta": "گروه‌ده‌گی همّه آدم‌لر‌نینگ قومبه‌سی‌نی اوشله یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 275,
      "original": "بیر قولتوم ال, هگزینگده سهکلهپ هیتدیم هیت. هېچ کیم تهنهمهسه, سواوکلیگی یهنه ستهکهنینگه تویکور. کېیینگی نهوبهت وچون",
      "propuesta": "بیر قولتوم آلب آغزینگده توت و قوشیق آیت. هیچ کِم قوشیق‌نی تاپمه‌سه، قیتدن ستکانینگگه تُپُر. کِینگی نوبت اوچون"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 276,
      "original": "سېن وی ---- 30 سانییه پرېسس مهشکی ېدینگ. یېنگیجی وتولهنه تهبشیریک بېرهدی",
      "propuesta": "سېن و ---- 30 ثانیه قرین مشقی قیلینگلر. غالیب یوتقزگنگه بیر شرط بیرسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 277,
      "original": "سېن وی ---- ماده یاریشینی ېدینگ. کۉپراق یامان قیلگهن گوروهینگ تهنلهنگهن تهبشیریگینی ېدیېر",
      "propuesta": "سېن و ---- مدل‌لر‌دیک یورینگلر. یامانراق قیلگن گروه تنله‌گن شرطنی بجرسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 278,
      "original": "یېرې یهت. ---- ####0 سم بېییکلیکدېن یچگینی هگزینگیزه گویسون",
      "propuesta": "یرگه یت. ---- ####0 سانتی‌متر بلندلیکدن ایچملیک‌نی آغزینگگه قویسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 279,
      "original": "یېرې یهت, باشقهلهر وستونگدېن ېدیملېپ گېچسین",
      "propuesta": "یرگه یت، باشقه اویینچیلر اوستینگدن اۉتیب کِتسینلر"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 280,
      "original": "هاجهتخانه گیت, جینسیی سورهت دوشوریپ ---- یوبار",
      "propuesta": "حاجتخانه‌گه بار، شهوانی رسمگه توش و ---- گه یوبار"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 281,
      "original": "خاهلهگهن ادهمینگ بیلهن 5 مینوت یېکې گهل, یاکی ازونگچې نېچه وهقت کېرهک بۉلسه",
      "propuesta": "خاهله‌گن آدمینگ بیلن 5 دقیقه یلنگیز قال (یا نِچه وقت کِره‌ک دیب بیلسنگ)"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 282,
      "original": "گوروهینگ تهنلهنگهن ادهمنی بیلهن 5 مینوت یېکې گهل یاکی 3 قولتوم یچ",
      "propuesta": "گروه تنله‌گن آدم بیلن 5 دقیقه یلنگیز قال یا 3 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "retos",
      "indice": 283,
      "original": "تمام بولدینگ: #### بورپی قیل",
      "propuesta": "چیدایش کِره‌ک: #### برپی قیل"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, تاپهرینگدهکی ههر بایدهک ادهم وچون 1 قولتوم یچ",
      "propuesta": "----، گوروهینگده‌گی شریک‌ی یوغ هر آدم اوچون 1 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, تاپهرینگه بهگلیسینگ: تاپهرینگدهکی ههر دااوک یاکی چیزیلهن تېلېفان ېکرهنی وچون 1 قولتوم یچ",
      "propuesta": "----، گوروهینگگه باغلیق‌سن: گوروهینگده‌گی هر سینیق یا تیرنلگن تلفون ایکرانی اوچون 1 قولتوم ایچ"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, 1 مینوت قهرشی گوروهینگ کیییم-ېشیگینې یهخشی سېرېت. سۉنگ چیک, قهرشی گوروه اوتفیتلېری ههقیده 6 سهوال تهییهرلهر.",
      "propuesta": "----، بیر دقیقه قرشی گوروه‌نینگ کییم‌لریگه یخشی قاراب آل. کەیین تشقریگه چیق. اولر ۉز کییم‌لری حقیده ٦ سوال تۈزیشسین. اوچتاسیگه تۉغری جواب بەرسنگ، گوروهینگ یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, گوروهینگ تهنلهسین: سېن ستهکهنینگنی گوتهرمهلیمی یاکی الهرینگ هېرسی 1 قولتوم یچمېلیمی? ههکیکی دۉستلهر شو یېرده بېللی بالیهر",
      "propuesta": "----، گوروهینگ تنله‌سین: سېن ستکانینگنی توگت‌سن‌می یا اولر هر بیری 1 قولتوم ایچسین‌می؟ حقیقی دوست‌لر شو یرده بیلینه‌دی"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 17,
      "original": "ههر گوروه بیر ۉیینچینی شات یچمېگې تهنلهسین. یچیپ بالهنسانگ ستهکهنی تېرس گایوپ, وستونې بیر بهرمهک بهسیپ, دهشیندهن 5 نهوبهت هیلهنسین. بیرینچی تهمهملهن یوتهدی.",
      "propuesta": "هر گوروه بیر اویینچی‌نی بیر کیچیک ستکان شراب ایچیش اوچون تنله‌سین. ایچب بولگچ، ستکاننی آغزینی پستگه قلیب میزگه قویسین، بیر بارماغینی اوستیگه قویب اطرافیدن 5 مرتبه آیلنسین. بیرینچی توگتگن یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "هر گوروه **** ده موسابقه‌لشیش اوچون بیر وکیل تنله‌یدی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 51,
      "original": "هر گوروه کییم‌لر نمویشی اوچون بیر وکیل تنله‌سین. سحنه‌ده کیینیش اوسلوبی ېنگ یامان دەپ تاپیلگن ۉیینچی‌نینگ گوروهی بو دورنی یوتقزادی.",
      "propuesta": "هر گوروه مدېل‌لر نمویشی اوچون بیر وکیل تنله‌سین. سحنه‌ده یوریش اوسلوبی ېنگ یامان بۉلگن ۉیینچی‌نینگ گوروهی بو دورنی یوتقزادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 52,
      "original": "ههر گوروه بیر اېکیلی اتهگدهن چیکهرسین. سۉنگ ههر گوروه هگزهلهرینینگ بېدېنیندې 3 نهرسه گیزلېسین. اېکیللهر گازلېری دهنگیک یهگدهیده 2 مینوتده قهرشی گوروهینگ زهتلهرینی تهپسین.",
      "propuesta": "هر گوروه بیر وکیل تنله‌سین. وکیل‌لر خونه‌دن چیققچ، هر گوروه ۉز اعضالرینینگ بدنیگه اوچته نرسه یشیرسین. کۉزی باغلنگن وکیل‌لر ایکّی دقیقه‌ده قرشی گوروه یشیرگن نرسه‌لرنی قیدیریدی. کۉپراق نرسه تاپگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 53,
      "original": "ههر گوروه ېنگ کۉپ سیگهرېت چېکیېن ۉیینچینی تهنلهسین. یکیسی ههم دویدوریش هاکموندې 1 قولتوم یچسین",
      "propuesta": "هر گوروه انگ کوپ سیگار چِکه‌دیگن اویینچینی تنله‌سین. ایکه‌لیسی اخطار اوچون 1 قولتوم ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 54,
      "original": "ههر گوروه بودی ېنگ گویچلی ۉیینچینی وهکیل تهنلهسین. 20 سېکونتده کیم کۉپ سقوهت ېتسې یوتهدی.",
      "propuesta": "هر گوروه سون‌لری ېنگ یخشی ۉیینچینی وکیل قیلیب تنله‌سین. وکیل‌لردن قایسی بیری ٢٠ ثانیه‌ده کۉپراق ۉتیریب تورسه، اوشه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 55,
      "original": "هر گوروه قۉللرنی یەرگه تیرەب، بوقیب یازیش موسابقه‌سی اوچون بیر وکیل تنله‌سین. کمراق تکرارلگن وکیل‌نینگ گوروهی بو دورنی یوتقزادی.",
      "propuesta": "هر گوروه قۉللرنی یرگه تیریب، بدننی کوتریب توشوریش موسابقه‌سی اوچون بیر وکیل تنله‌سین. کمراق تکرارلگن وکیل‌نینگ گوروهی بو دورنی یوتقزادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 56,
      "original": "ههر گوروه بیر وهکیل تهنلهسین. اېکیللهر ستهکهنینی دالدوریپ, کیم بیرینچی یچیپ گوتهریپ فلیپ-جوپ ېتسې, ۉشه یوتهدی.",
      "propuesta": "هر گوروه بیر وکیل تنله‌سین. ایکه‌لیسی ستکانینی تولدیرسین. بیرینچی ایچب توگتیب ستکاننی هوا‌ده آیلنتیریب آغزینی پستگه توشیرگن یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 61,
      "original": "سانگکی نهوبهت قهیسی گوروه یچدی? ۉشه گوروه یهنه یچسین",
      "propuesta": "آخیرگی قیسی گوروه ایچدی؟ اوشه گوروه ینه ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 65,
      "original": "توغیلگهن گونی ېنگ گالهی ۉیینچیسی بار گوروه یوتهدی.",
      "propuesta": "توغیلگن کونی ېنگ یقین ۉیینچی‌نینگ گوروهی یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 66,
      "original": "ېنگ کۉپ بایدهک هگزهسی بار گوروه یهخشی دورموشه تاست هیدیپ یچسین",
      "propuesta": "شریک‌ی یوغ اعضالری انگ کوپ گوروه یخشی حیات اوچون بیر تزوم آیتیب ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 69,
      "original": "ستهکهنلهری ېنگ تۉله گوروه الهری توگهتسین. گوروه هگزهلهری بیری-بیریگه کامېک قیلیب بیلهر",
      "propuesta": "ستکان‌لری انگ توله گوروه اولرنی ایچب توگتسین. گوروه اعضالری بیر-بیرگه یاردم بیرشسلر ممکن"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 71,
      "original": "پیرسینگ سهنی ېنگ کۉپ گوروه یوتهدی.",
      "propuesta": "اعضالریده‌گی پیرسینگ‌لرنینگ عمومی سانی کۉپراق بۉلگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 73,
      "original": "تېلېفانونده تهنیشلیک پراگرهممهسی بار هگزهسی ېنگ کۉپ گوروه سایگینینگ ههتیرهسینه تاست هیدیپ یچهدی",
      "propuesta": "تانیشیش اپلیکیشنینی اورنتگن اعضالری انگ کوپ گوروه محبت اوچون تزوم آیتیب ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 75,
      "original": "قیسقه ویدیو‌لر اجتماعی شبکه‌سیگه پوست قۉیگن ۉیینچیلری کۉپراق بۉلگن گوروه بو دورنی یوتقزادی.",
      "propuesta": "یوتیوب شورتس‌ده ویدیو جایلگن ۉیینچیلری کۉپراق بۉلگن گوروه بو دورنی یوتقزادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 77,
      "original": "یهکینده یهنگی یشې بهشلهن هگزهسی بار گوروه ونینگ ههتیرهسینه تاست هیدیپ یچهدی. یهنگی یشینگ گوتلی بۉلسین!",
      "propuesta": "یقینده ینگی ایش باشله‌گن عضاسی بار گوروه اونینگ اوچون تزوم آیتیب ایچسین. ینگی ایشینگ مبارک!"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 78,
      "original": "قرشی گوروه بەشته قۉشیق نامینی یازسین. ----، گوروهینگدن بیر کیشینی تنله. او کوچوکده‌ی «اهو» دەپ قۉشیقلرنینگ آهنگینی ایتسین. ایکّی دقیقه‌ده همّه‌سینی تاپسنگ، قرشی گوروه یوتقزادی. تاپالمسنگ، گوروهینگ یوتقزادی.",
      "propuesta": "قرشی گوروه بەشته قۉشیق نامینی یازسین. ----، گوروهینگدن بیر کیشینی تنله. او کوچوکده‌ی «واو واو» دەپ قۉشیقلرنینگ آهنگینی ایتسین. ایکّی دقیقه‌ده همّه‌سینی تاپسنگ، قرشی گوروه یوتقزادی. تاپالمسنگ، گوروهینگ یوتقزادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 81,
      "original": "یهنینده ېنگ کۉپ نهگت پول بۉلگهن ۉیینچیسی بار گوروه یوتهدی.",
      "propuesta": "یانی‌ده ېنگ کۉپ نقد پولی بار ۉیینچی‌نینگ گوروهی یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 82,
      "original": "جېهنس بهلهک گېیېن هگزهسی ېنگ کۉپ گوروه فېرموهرلهرینی هچیپ, رهههتلیگینگ ههتیرهسینه تاست هیدیپ یچسین",
      "propuesta": "جینسی شیم کییگن اعضالری انگ کوپ گوروه شیم‌لرینی آچب، راحت‌لیگی اوچون تزوم آیتیب ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 83,
      "original": "ه, م وی س ههرپلهری بیلهن بهشلهنیهن وچ نهرسهنی بیرینچی تهپهن گوروه یوتهدی.",
      "propuesta": "بیری «ک»، بیری «م»، ینه بیری «ت» حرفی بیلن باشلنه‌دیگن اوچته نرسه‌نی بیرینچی تاپگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 85,
      "original": "instagramده الدینگی سایگولیسینی هېنیزېم یزهرلهیهن ۉیینچیسی ېنگ کۉپ گوروه یوتهدی.",
      "propuesta": "سابق سەوگیلیسینی اینستاگرام‌ده حالی هم کوزه‌تیب باره‌دیگن ۉیینچیلری کۉپراق گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 86,
      "original": "تېلېفانونده ېنگ کۉپ گیگهبهیت یېر دالدورهن ۉیینچی ۉز گوروهینی یېنگدیریېر.",
      "propuesta": "تەلەفونیده ېنگ کۉپ گیگابایت جای بند بۉلگن ۉیینچی‌نینگ گوروهی یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 88,
      "original": "ههر گوروهینگ ېنگ کهتته هیهکگهپ الچېگلی ۉیینچیسی یچهدی",
      "propuesta": "هر گوروه‌ده انگ کته آیاق کییم اۉلچا‌می بار اویینچی ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 89,
      "original": "ایدېکی ههیاهنی بیرینچی سیپهلهن ۉیینچی ۉز گوروهینی یېنگدیریېر. ههیاهن یۉق بۉلسه, شو تېکستی اکهیهن ادهمنی سیپهلهمهک ههم بالیهر.",
      "propuesta": "اوی حیوانینی بیرینچی سیله‌گن ۉیینچی‌نینگ گوروهی یوتادی. اویده حیوان بۉلمه‌سه، بو کارتنی ۉقیه‌یاتگن کیشینی سیله‌سەنگیز هم بۉله‌دی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 90,
      "original": "دیلی بیلهن بورنونه بیرینچی دېگېن ۉیینچی ۉز گوروهینی یېنگدیریېر.",
      "propuesta": "تیلی‌نی بورنیگه تەگیزه آلگن ۉیینچی‌نینگ گوروهی یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 92,
      "original": "بو یېرې گېلمېک وچون ېنگ وزاق یال گېچېن ۉیینچی باشقه گوروهینگ هگزهلهرینه 5 قولتوم پهیلهسین",
      "propuesta": "بو یرگه کِلیش اوچون انگ اوزاق یول یورگن اویینچی باشقه گوروه اعضالریگه 5 قولتوم بولب بیرسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 93,
      "original": "ېنگ سانگکی نهوبهت سېکس قیلگهن ۉیینچی ۉز گوروهینی یېنگدیریېر.",
      "propuesta": "ېنگ آخیرگی بۉلیب جنسی علاقه‌ده بۉلگن ۉیینچی‌نینگ گوروهی یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 95,
      "original": "ههممه ۉشه بیر هېرېکېتی قیلهدیگهن تاپهرلهیین سېلفیې-نی بیرینچی دوشورېن گوروه یوتهدی.",
      "propuesta": "همّه اعضالری بیر خیل اشاره قیلیب تورگن گوروه سېلفیسینی بیرینچی آلگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 96,
      "original": "هگزهلهرینینگ یکیسینی بیرینچی نهوبهت دادهکدهن اپوشدیرېن گوروه یوتهدی.",
      "propuesta": "ایکّی عضاسی بیر بیری‌نی لب‌دن بیرینچی بۉلیب ۉپگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 97,
      "original": "ههممه هگزهلهرینینگ سهچینی تۉله بولهشدیرهن بیرینچی گوروه یوتهدی.",
      "propuesta": "همّه اعضالرینینگ ساچی بەت‌رتیب حاڵگه بیرینچی کەلگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 98,
      "original": "چهگهلیکدهن ېنگ سویجی رهسمینی بیرینچی گارکېزېن ۉیینچی ۉز گوروهینی یېنگدیریېر.",
      "propuesta": "بالەلیک‌دگی شیرین صورتینی بیرینچی کۉرستگن ۉیینچی‌نینگ گوروهی یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 100,
      "original": "بو ۉییننی ۉینشنی تکلیف قیلگن داناگه تبریک! اونینگ گوروهی بو دورنی ۉز ۉزیدن یوتادی.",
      "propuesta": "بو اوییننی اوینشنی تکلیف قیلگن داناگه تبریک! اونینگ گوروهی بو دورنی اۉز اۉزیدن یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 101,
      "original": "هگزهلهرینینگ ای ههیاهنلهرینینگ جېمی سهنی ېنگ کۉپ گوروه یوتهدی.",
      "propuesta": "اعضالرینینگ اوی حیوانلری جمعده کۉپراق بۉلگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 102,
      "original": "چېپ ېلی بیلهن یهزیهن هگزهسی ېنگ کۉپ گوروه یوتهدی.",
      "propuesta": "چپه‌قی ۉیینچیلری کۉپراق گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 103,
      "original": "یهنینده چهکمهک سهنی ېنگ کۉپ گوروه یوتهدی.",
      "propuesta": "یانی‌ده‌گی آتشقېچ‌لری جمعده کۉپراق بۉلگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 104,
      "original": "هگزهلهری ېنگ کۉپ دورلی سپارت بیلهن مېشگوللهنیهن گوروه یوتهدی.",
      "propuesta": "اعضالری کۉپراق تورده‌گی سپورت بیلن شوغوللنه‌دیگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 105,
      "original": "«توغیلگهن گونونگ گوتلی بۉلسین» هیدیمینی ېنگ ههیهل وی درهمهتیک هیتهدیگهن گوروه یوتهدی.",
      "propuesta": "«توغیلگن کونینگ مبارک» قۉشیغینی ېنگ سەکین و ېنگ تأثیرلی آوزده ایته‌دیگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 106,
      "original": "بای تېرتیبینې ېنگ تیز دوزولیېن گوروه یوتهدی.",
      "propuesta": "بۉییگه قراب ېنگ تەز صفگه تیزیلگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30 سېکونتده هریهنه سهیېېدینگ ېنگ کۉپ هیدیمینی بېللیکلېرې یهزیپ بیلیېن گوروه یوتهدی.",
      "propuesta": "٣٠ ثانیه‌ده آریانا سعیدنینگ کۉپراق قۉشیغینی یازگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 108,
      "original": "1 مینوتده «یچمېک» سازی بۉلگهن ېنگ کۉپ هیدیمی بېللیکلېرې یهزیهن گوروه یوتهدی.",
      "propuesta": "1 دقیقه‌ده «ایچمک» سوزی بار انگ کوپ قوشیق‌نی یازگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 109,
      "original": "هفگههن ستهر-دهن ېنگ کۉپ هیدیمینگ نهکهرهتینی بیلېلیکدې هیدیپ بیلیېن گوروه یوتهدی.",
      "propuesta": "«افغان ستار» قۉشیقلری‌نینگ کۉپراق نقراتینی بیرگلیکده ایته آلگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 110,
      "original": "قهرشی گوروهینگ ایونچیلهرینینگ ېنگ کۉپ فهمیلییهسینی هیدیپ بیلیېن گوروه یوتهدی.",
      "propuesta": "قرشی گوروه ۉیینچیلری‌نینگ کۉپراق فامیلیه‌سینی ایته آلگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 111,
      "original": "A'zolari jami eng ko'p soat va uzuklarga ega bo'lgan jamoa g'alaba qozonadi",
      "propuesta": "اعضالرینینگ ساعت و اوزوکلری جمعده کۉپراق بۉلگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 112,
      "original": "کیییم-ېشیگی ېنگ گیممهت هگزهسی بار گوروه یوتهدی.",
      "propuesta": "ېنگ قیمّت کییم کییگن ۉیینچی‌نینگ گوروهی یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 113,
      "original": "فهمیلییه بایونچه ېلیپبیی تېرتیبینې بیرینچی دوزولیېن گوروه یوتهدی.",
      "propuesta": "فامیلیه بۉییچه الفبا ترتیبیده بیرینچی صفگه تیزیلگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 114,
      "original": "شو گیجېدېن الد Wombo Combo اینهدیک بۉلسهنگ قۉلینگنی گهلدیر.",
      "propuesta": "بو کەچه‌دن آلدین Wombo Combo ۉینه‌گن بۉلسنگ، قۉلینگنی کۉتر. کۉپراق قۉل کۉتریلگن گوروه یوتادی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 115,
      "original": "سېوگیلیسی ۉز تاپهرینده اینهیهن ایونچیلهر یچهدی",
      "propuesta": "شریکی اۉز گوروهی‌ده اوینه‌یتگن اویینچیلر ایچسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 123,
      "original": "بیر گوروه‌ده ۉیینچیلر کۉپراق بۉلسه، بو اوستونلیکنی تەڭلش اوچون اوشه گوروه بو دورنی یوتقزادی. ۉیینچیلر سانی تەڭ بۉلسه، دور دورانگ بۉله‌دی.",
      "propuesta": "بیر گوروه‌ده ۉیینچیلر کۉپراق بۉلسه، بو اوستونلیکنی تەنگلش اوچون اوشه گوروه بو دورنی یوتقزادی. ۉیینچیلر سانی تەڭ بۉلسه، دور دورانگ بۉله‌دی."
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 125,
      "original": "ههممه 1 قولتوم یچیپ تاپهرلهیین گوجهکلهشسین: ایونده بۉلگهن نهرسه ایونده گهلیهر",
      "propuesta": "همّه 1 قولتوم ایچب بیرگه قچاقله‌شینگلر. اویین‌ده بۉلگن گپ اویین‌ده قالسین"
    },
    {
      "ruta": "non_ios/game_data_uz_AF.json",
      "lista": "equipos",
      "indice": 128,
      "original": "وهلهر درینکگهولیس: یککی تاپهره بالونیشیپ یوزبې-یوز دورونگ. ستهکهنلهری گوتهرمهک وچون ېستهفېته ېدینگ. بیرینچی تهمهملهن گوروه اینی یوتهدی",
      "propuesta": "والار درینک‌غولیس: ایکی گوروه‌گه بولنیب یوزمه‌یوز تورینگلر. ستکان‌لرینگیزنی ایچب توگتیش اوچون نوبه‌ت بیلن مسابقه قیلینگلر. بیرینچی توگتگن گوروه اوییننی یوتادی"
    }
  ],
  "siguiente": [
    "non_ios",
    "beber",
    0
  ]
}
<!-- AUDIT-END -->
