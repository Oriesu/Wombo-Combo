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

- `za`: validar con hablantes nativos del estándar de Guangxi terminología especializada, préstamos, ortografía y naturalidad del registro joven; las variedades meridionales pueden diferir.

- `zdj`: contrastar con hablantes nativos de Ngazidja uso y grafía de préstamos franceses, concordancia, expresiones sexuales especializadas y naturalidad del registro joven; confirmar el término cotidiano para trago.

- `zgh`: contrastar con hablantes nativos del amazigh estándar marroquí la morfosintaxis, terminología especializada y naturalidad de préstamos; distinguir del tashelhit y Atlas Central. Los 300 pares de Impostor antes eran combinaciones artificiales de posesivos; se reconstruyeron, pero requieren validación léxica nativa.

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_zu.json",
  "base": "6929c85ecd8d9e3d5dbbec430ba2a37258429182",
  "blobs": {
    "ios/game_data_zu.json": "0beb33aae7da19f5b376cefd4b4b37360231ed75",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_zu.json": "44cf5fcc194d25b56fb540aa712065d3718ec22a",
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
      "ruta": "ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Nishintshane nisho izinhlobo nezitayela zomculo wasekhaya",
      "propuesta": "Nishintshane nisho amadolobha amakhulu amazwe ase-Afrika"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Nishintshane nisho ama-slogan ezikhangiso",
      "propuesta": "Nishintshane nisho iziqubulo zezikhangiso"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Nishintshane nisho izaba zokucancel-a ukuphuma ebusuku",
      "propuesta": "Nishintshane nisho izaba zokukhansela ukuphuma ebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Nishintshane nisho ama-quote adumile e-SpongeBob SquarePants",
      "propuesta": "Nishintshane nisho amazwi adumile e-SpongeBob SquarePants"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Nishintshane nisho ama-brand otshwala",
      "propuesta": "Nishintshane nisho izinhlobo zotshwala ngokwamagama emikhiqizo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Nishintshane nisho izilimi ezikhulunywa kule ndawo nasezindaweni ezizungezile",
      "propuesta": "Nishintshane nisho amazwe aseNingizimu Melika"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Nishintshane nisho ama-position e-Kama Sutra",
      "propuesta": "Nishintshane nisho izimo zocansi zeKama Sutra"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Nishintshane nisho ezinye izindlela zokuthi 'phuza'. I-slang ejwayelekile iyabalwa",
      "propuesta": "Nishintshane nisho ezinye izindlela zokuthi 'phuza'. Namagama esitsotsi ayamukeleka"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Nishintshane nisho ama-superhero",
      "propuesta": "Nishintshane nisho amaqhawe anamandla angaphezu kwawomuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Nishintshane nisho ama-villain amafilimu",
      "propuesta": "Nishintshane nisho izigebengu ezisemafilimini"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Yisho ama-activity omzimba ama-3 ongawenza egumbini lakho",
      "propuesta": "Yisho izivivinyo zomzimba ezi-3 ongazenza egumbini lakho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Yisho abangani aba-3 ongabukela nabo i-porn",
      "propuesta": "Yisho abangani aba-3 ongabuka nabo izithombe zocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Yisho izinto ezihlekisayo ezi-3 ezingakwenzeka kuwe e-beauty salon",
      "propuesta": "Yisho izinto ezihlekisayo ezi-3 ezingakwenzeka kuwe endaweni yokuzilungisa ubuhle"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Yisho izinto ezi-3 ezi-fake kakhulu kuno-giveaway wefoni yamahhala ezinkundleni zokuxhumana",
      "propuesta": "Yisho izinto ezi-3 ezingamanga kakhulu kunomncintiswano wamafoni amahhala ku-Instagram"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Yisho izinto ezi-3 ongazisho uma uvuka une-hangover",
      "propuesta": "Yisho izinto ezi-3 ongazisho uma uvuka uphethwe yibhabhalazi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Yisho izinto ezi-3 okunzima ukuzifaka noma ukuzingenisa nge-try yokuqala",
      "propuesta": "Yisho izinto ezi-3 okunzima ukuzifaka ngomzamo wokuqala"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Yisho izinto ezi-3 ongazenza uma uthathe i-Viagra eningi kakhulu bese i-date yakho iyacancel-a",
      "propuesta": "Yisho izinto ezi-3 ongazenza uma uphuze i-Viagra eningi bese umuntu obuzohlangana naye ekhansela"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Yisho izinto ezi-3 ongazenza kwi-porn movie yakho",
      "propuesta": "Yisho izinto ezi-3 ongazenza efilimini yakho yezocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Yisho izinto ezi-3 ongazisho ekatini lakho uma likubamba u-masturbate-a",
      "propuesta": "Yisho izinto ezi-3 ongazisho ekatini lakho uma likubamba uzishaya indlwabu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Yisho izinto ezi-3 ongazinika umuntu odating-a naye",
      "propuesta": "Yisho izipho ezi-3 ongazinika umuntu osanda kuthandana naye"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Yisho izinto ezi-3 ongafanele uzisho ngesikhathi se-threesome",
      "propuesta": "Yisho izinto ezi-3 ongafanele uzisho ngesikhathi socansi lwabantu abathathu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Yisho izinto ezi-3 ozilungiselela ngaphambi kwe-date",
      "propuesta": "Yisho izinto ezi-3 ozilungiselela ngaphambi kokuphola nomuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Yisho izinto ezi-3 ezingakwenzeka e-dark room ye-nightclub",
      "propuesta": "Yisho izinto ezi-3 ezingakwenzeka egumbini elimnyama lekilabhu yasebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Yisho izinto ezi-3 ezingahamba kabi ngesikhathi se-facial cumshot",
      "propuesta": "Yisho izinto ezi-3 ezingahamba kabi uma umuntu ekhipha isidoda ebusweni bomunye"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Yisho izinto ezi-3 ezingahamba kabi ohlelweni olusakazwa bukhoma olukhuluma ngama-sexual fantasy",
      "propuesta": "Yisho izinto ezi-3 ezingahamba kabi ohlelweni olusakazwa bukhoma olumayelana namaphupho ocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Yisho izinto ezi-3 ongazithola endlini yangasese ye-nightclub",
      "propuesta": "Yisho izinto ezi-3 ongazithola endlini yangasese yekilabhu yasebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Yisho izinto ezi-3 ongazenza ukuze u-compensate nge-micropenis",
      "propuesta": "Yisho izinto ezi-3 ongazenza ukuze uvale isikhala sokuba nepipi elincane kakhulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Yisho izinto ezi-3 eziwuku-show off nje",
      "propuesta": "Yisho izinto ezi-3 ezenzelwa ukubukisa nje"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Yisho izinto ezi-3 ezingakwenza uzibuze nge-sexuality yakho",
      "propuesta": "Yisho izinto ezi-3 ezingakwenza uzibuze ukuthi ukhangwa ubani ngokocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Yisho izinto ezi-3 ezikwenza ube nama-goosebumps",
      "propuesta": "Yisho izinto ezi-3 ezikwenza ube novalo noma amadlingozi aze avuse izinwele emzimbeni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Yisho izinto ezi-3 ezingcole njengendlu yangasese ye-nightclub",
      "propuesta": "Yisho izinto ezi-3 ezingcole njengendlu yangasese yekilabhu yasebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Yisho izaba ezi-3 zokungaphenduli i-message yokugcina oyitholile",
      "propuesta": "Yisho izaba ezi-3 zokungaphenduli umlayezo wokugcina ku-WhatsApp"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Yisho izaba ezi-3 ezizwakalayo zokuthi kungani i-oral sex ingabalwa njenge-cheating",
      "propuesta": "Yisho izaba ezi-3 zokuthi kungani ucansi lomlomo lungasho ukukopela isithandwa sakho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Yisho izincazelo ezi-3 ongazinikeza uma umuntu ekubamba u-masturbate-a",
      "propuesta": "Yisho izincazelo ezi-3 ongazinikeza uma umuntu ekubamba uzishaya indlwabu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Yisho izindlela ezi-3 zokudala i-traffic jam engu-100 km",
      "propuesta": "Yisho izindlela ezi-3 zokudala isiminyaminya sezimoto esingu-100 km emgwaqeni omkhulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Yisho izindlela ezi-3 zokuqhubeka u-delay-a umuntu",
      "propuesta": "Yisho izindlela ezi-3 zokuqhubeka uhlehlisa ukuhlangana nomuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Yisho izindlela ezi-3 zokushiya ama-mark ku-ex wakho",
      "propuesta": "Yisho izindlela ezi-3 zokushiya imikhondo kowayethandana naye"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Yisho izindlela ezi-3 zokufihla i-fart",
      "propuesta": "Yisho izindlela ezi-3 zokufihla ukuthi uphumise umoya"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Yisho izindlela ezi-3 zoku-fake-a ingozi",
      "propuesta": "Yisho izindlela ezi-3 zokuzenzisa sengathi kwenzeke ingozi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Yisho izindlela ezi-3 zokwenza umuntu o-hookup naye izolo ebusuku ahambe endaweni yakho",
      "propuesta": "Yisho izindlela ezi-3 zokwenza umuntu obuthandana naye izolo ebusuku ahambe emzini wakho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Yisho izindlela ezi-3 zokuthola i-virgin ephathini",
      "propuesta": "Yisho izindlela ezi-3 zokuthola umuntu ongakaze aye ocansini ephathini"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Yisho izindlela ezi-3 zokushushumbisa utshwala ungene nabo e-nightclub",
      "propuesta": "Yisho izindlela ezi-3 zokushushumbisa utshwala ungene nabo ekilabhini yasebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Yisho izindlela ezi-3 zokufihla i-hickey",
      "propuesta": "Yisho izindlela ezi-3 zokufihla uphawu lokuqabulwa entanyeni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Yisho izindlela ezi-3 zokubona umuntu we-far right",
      "propuesta": "Yisho izindlela ezi-3 zokubona umuntu onemibono yezombangazwe yesokudla ngokweqile"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Yisho izindlela ezi-3 zokweba e-supermarket",
      "propuesta": "Yisho izindlela ezi-3 zokweba esitolo esikhulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Yisho izindlela ezi-3 zokuvala imbobo kwi-windscreen",
      "propuesta": "Yisho izindlela ezi-3 zokuvala imbobo engilazini yangaphambili yemoto"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Yisho izinto ezi-3 i-bartender angazisho ngesikhathi ekuphakela ubhiya",
      "propuesta": "Yisho imisho emi-3 ejwayelekile yomuntu oyisoka eliyengayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Yisho imisho emi-3 engasebenza kokubili kwi-job interview nasephathini yama-sex toy",
      "propuesta": "Yisho imisho emi-3 engasebenza kokubili kwinhlolokhono yomsebenzi nasephathini yamathoyizi ocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Yisho izinto ezi-crazy ezi-3 ongazenza ukuze uthole umuntu ozolala naye",
      "propuesta": "Yisho izinto ezihlanyayo ezi-3 ongazenza ukuze uthole umuntu ozolala naye"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Yisho izindawo ezi-3 ozofaka kuzo izitho zakho zangasese namhlanje ebusuku",
      "propuesta": "Yisho izindawo ezi-3 ozofaka kuzo ipipi lakho namhlanje ebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Yisho izindawo ezingajwayelekile ezi-3 zoku-masturbate-a",
      "propuesta": "Yisho izindawo ezingajwayelekile ezi-3 zokuzishaya indlwabu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Yisho izindlela ezi-3 zokubhekana ne-morning wood",
      "propuesta": "Yisho izindlela ezi-3 zokubhekana nepipi eliqhanyelwe ekuseni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Yisho izikhathi ezi-3 lapho uvumela i-date yakho ukuthi ikhokhe",
      "propuesta": "Yisho izikhathi ezi-3 lapho wavumela umuntu obuphuma naye ukuthi akhokhe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Yisho izikhathi ezifanele ezi-3 zoku-masturbate-a",
      "propuesta": "Yisho izikhathi ezifanele ezi-3 zokuzishaya indlwabu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Yisho izizathu ezi-3 zokuzulazula e-club ufuna umuntu ozo-hookup naye",
      "propuesta": "Yisho izizathu ezi-3 zokuzulazula ekilabhini ufuna umuntu ozothandana naye"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Yisho izizathu ezi-3 zokuya kwi-dating show",
      "propuesta": "Yisho izizathu ezi-3 zokuya ohlelweni lukamabonakude lokutholana kwezithandani"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Yisho izizathu ezi-3 zokuba nama-hemorrhoid",
      "propuesta": "Yisho izizathu ezi-3 zokuba namathumba endunu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Yisho izizathu ezi-3 zokuya kwi-date nendoda eneminyaka engu-85",
      "propuesta": "Yisho izizathu ezi-3 zokuphola nendoda eneminyaka engu-85"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Yisho izizathu ezi-3 zokuthola i-erection e-funeral home",
      "propuesta": "Yisho izizathu ezi-3 zokuthi ipipi liqhanyelwe endaweni yokugcinwa kwezidumbu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Yisho izinto ezi-3 ongazifaka kwi-plumber's crack",
      "propuesta": "Yisho izinto ezi-3 ongazifaka emfantwini wezinqe zomuntu ogobayo ibhulukwe lakhe lehle"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Yisho abantu aba-3 ongabenza nabo i-porn movie",
      "propuesta": "Yisho abantu aba-3 ongaqopha nabo ifilimu yocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Yisho abantu aba-3 abadinga kabi i-hair transplant",
      "propuesta": "Yisho abantu aba-3 abadinga kakhulu ukufakelwa izinwele"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Yisho ama-offer ama-3 ongawamukela ngokushesha uthi 'yebo'",
      "propuesta": "Yisho iziphakamiso ezi-3 ongazemukela masinyane uthi 'yebo'"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Yisho izinto ezi-3 ezimbi njengokukaka bese uthola ukuthi ayikho i-toilet paper",
      "propuesta": "Yisho izinto ezi-3 ezimbi njengokukaka bese uthola ukuthi alikho iphepha lasendlini yangasese"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Yisho izizathu ezi-3 zokuletha ibhotela kwi-date yakho elandelayo nomuntu owamazi nge-app",
      "propuesta": "Yisho izizathu ezi-3 zokuletha ibhotela lapho uzophola khona nomuntu omazi ku-Tinder"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Yisho izizathu ezi-3 zokufaka ipipi lakho ku-chocolate fountain",
      "propuesta": "Yisho izizathu ezi-3 zokufaka ipipi lakho emthonjeni kashokoledi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Yisho izizathu ezi-3 zokufihlela umuntu ama-story akho ezinkundleni zokuxhumana",
      "propuesta": "Yisho izizathu ezi-3 zokufihlela umuntu ama-story akho ku-Instagram"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Yisho izizathu ezi-3 zokuvula ikhasi elikhokhelwayo le-adult content",
      "propuesta": "Yisho izizathu ezi-3 zokuvula i-akhawunti ye-OnlyFans"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Yisho izizathu ezi-3 zokuthatha umsebenzi wesikhashana wokudayisa ama-bracelet olwandle",
      "propuesta": "Yisho izizathu ezi-3 zokuthatha umsebenzi wesikhashana wokudayisa amasongo olwandle"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Yisho izizathu ezi-3 zokuthi kungani ikhasi le-adult content elikhokhelwayo lomdlali ongakwesobunxele lingaba ne-potential enkulu",
      "propuesta": "Yisho izizathu ezi-3 zokuthi kungani i-akhawunti ye-OnlyFans yomdlali ongakwesobunxele ingaphumelela kakhulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Yisho izizathu ezi-3 zokuthi kungani umuntu ekushiye ku-read",
      "propuesta": "Yisho izizathu ezi-3 zokuthi kungani umuntu efunde umlayezo wakho wangakuphenduli"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Yisho izizathu ezi-3 zokuwela uye kolunye uhlangothi lomgwaqo",
      "propuesta": "Yisho izizathu ezi-3 zokuthi ungathandana nomuntu wobulili obufana nobakho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Yisho ama-reaction ama-3 uma ubanjwa u-cheat-a",
      "propuesta": "Yisho izindlela ezi-3 ongasabela ngazo uma ubanjwa ukopela isithandwa sakho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Yisho imithetho eyisisekelo emi-3 yokwenza i-friends with benefits isebenze",
      "propuesta": "Yisho imithetho eyisisekelo emi-3 yokuthi ubungani obunocansi busebenze"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Yisho ama-series ama-3 ocabanga ukuthi afanelwe ama-season engeziwe",
      "propuesta": "Yisho uchungechunge lwezinhlelo ezintathu ocabanga ukuthi lufanele izinkathi ezengeziwe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Yisho izindlela ezi-3 zokungena e-nightclub ungakhokhi",
      "propuesta": "Yisho izindlela ezi-3 zokungena ekilabhini yasebusuku ungakhokhi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Yisho ama-technique ama-3 okwenza ipipi libe likhulu",
      "propuesta": "Yisho izindlela ezi-3 zokwenza ipipi libe likhulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Yisho ama-test ama-3 okufanele aphume negative",
      "propuesta": "Yisho izinhlobo ezintathu zokuhlolwa okufanele zibonise ukuthi akukho lutho olutholakele"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Yisho ukusetshenziswa okungajwayelekile oku-3 kwe-electric toothbrush",
      "propuesta": "Yisho ukusetshenziswa okungajwayelekile oku-3 kwebhulashi lamazinyo elisebenza ngogesi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Yisho izinto ezi-3 ongazenza nge-shower head",
      "propuesta": "Yisho izinto ezi-3 ongazenza ngekhanda leshawa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Yisho okuhle oku-3 kokuya e-brothel nobaba wakho",
      "propuesta": "Yisho okuhle oku-3 kokuya endlini yezifebe nobaba wakho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Yisho okuhle oku-3 kokudating-a umuntu omfushane",
      "propuesta": "Yisho okuhle oku-3 kokuthandana nomuntu omfushane"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Yisho okuhle oku-3 kokudating-a umuntu ongaboni",
      "propuesta": "Yisho okuhle oku-3 kokuthandana nomuntu ongaboni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Yisho izindawo ezimbi kakhulu ezi-3 zokuqopha i-porn",
      "propuesta": "Yisho izindawo ezimbi kakhulu ezi-3 zokuqopha ifilimu yocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Yisho ukusetshenziswa okuyinhloko oku-3 kwe-petroleum jelly",
      "propuesta": "Yisho ukusetshenziswa okuyinhloko oku-3 kweVaseline"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Vuma ama-mess ama-3 owazifaka kuwo wase uzisola kamuva",
      "propuesta": "Vuma izinkinga ezintathu owazifaka kuzo wase uzisola kamuva"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Nikeza ama-tip ama-3 okufaka womabili amasende emlonyeni ngesikhathi esisodwa",
      "propuesta": "Nikeza amacebiso amathathu okufaka womabili amasende emlonyeni kanye kanye"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Nikeza izizathu ezi-3 zokwenza i-quickie khona lapha, manje",
      "propuesta": "Nikeza izizathu ezi-3 zokwenza ucansi olusheshayo khona lapha, manje"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Nikeza izizathu ezi-3 zokukhuluma nge-messaging app",
      "propuesta": "Nikeza izizathu ezi-3 zokuxhumana nge-Telegram"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Nikeza izizathu ezi-3 zokungapost-i izithombe nomuntu wakho ezinkundleni zokuxhumana",
      "propuesta": "Nikeza izizathu ezi-3 zokungafaki izithombe zakho nesithandwa sakho ezinkundleni zokuxhumana"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Nikeza izizathu ezi-3 zokuhamba unqunu e-retirement home",
      "propuesta": "Nikeza izizathu ezi-3 zokuhamba unqunu ekhaya lasebekhulile"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Nikeza izizathu ezi-3 zokuxolela noma ukuchaza ukuthi awukwazanga ukuvuka",
      "propuesta": "Nikeza izizathu ezi-3 zokuxolela noma ukuchaza ukuthi kungani ipipi lingavukanga"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Nikeza izizathu ezi-3 zokusebenzisa private browsing efonini yakho",
      "propuesta": "Nikeza izizathu ezi-3 zokuphequlula i-inthanethi ngasese efonini yakho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Nikeza izizathu ezi-3 zokuthi kungani i-vagina yakho ingase ibe buhlungu",
      "propuesta": "Nikeza izizathu ezi-3 zokuthi kungani isitho sakho sangasese singase sibe buhlungu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Nikeza izizathu ezi-3 zokushiya i-note e-lift",
      "propuesta": "Nikeza izizathu ezi-3 zokushiya umlayezo ku-lift"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Nikeza izizathu ezi-3 zokucasha endlini yangasese yomphakathi ngesikhathi uhamba",
      "propuesta": "Nikeza izizathu ezi-3 zokucasha endlini yangasese esitimeleni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Nikeza izizathu ezi-3 zokwenza ucansi ku-public transport",
      "propuesta": "Nikeza izizathu ezi-3 zokwenza ucansi ezintweni zokuthutha umphakathi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Nikeza izizathu ezi-3 zokugoduka ne-bartender",
      "propuesta": "Nikeza izizathu ezi-3 zokugoduka nomuntu ophakela iziphuzo ebha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Nikeza izizathu ezi-3 zokulala nobaba nendodana, kodwa hhayi noMoya oNgcwele",
      "propuesta": "Nikeza izizathu ezi-3 zokulala nobaba nendodana (kodwa hhayi noMoya oNgcwele)"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Nikeza ama-reaction ama-3 uma umuntu wakho ekunika i-strap-on",
      "propuesta": "Yisho izindlela ezi-3 ongasabela ngazo uma umuntu wakho ekunika i-strap-on"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Yisho ama-hobby ama-3 abantu abacebile",
      "propuesta": "Yisho izinto ezintathu abantu abacebile abazenza ukuzilibazisa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Yisho ama-comment ama-3 ongawabhala ngaphansi kwe-porn video",
      "propuesta": "Yisho imibono emi-3 ongayibhala ngaphansi kwevidiyo yocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Yisho izinto ezi-3 ezi-real kakhulu kune-reality TV",
      "propuesta": "Yisho izinto ezi-3 eziyiqiniso kakhulu kunamabele okwenziwa abonakala ezinhlelweni zokuqomisana kumabonakude"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Yisho izinto ezi-3 ezihlala isikhathi esifushane kunomshado we-celebrity",
      "propuesta": "Yisho izinto ezi-3 ezihlala isikhathi esifushane kunomshado kasaziwayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Yisho izinto ezi-3 ozenzayo uma u-horny",
      "propuesta": "Yisho izinto ezi-3 ozenzayo uma uvukelwe inkanuko"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Yisho izinto ezi-3 ezingakwenzeka ngesikhathi se-anal sex",
      "propuesta": "Yisho izinto ezi-3 ezingakwenzeka ngesikhathi socansi lwasendunu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Yisho izindawo ezi-3 zokuyostudy-a phesheya lapho wazi ukuthi uzoba nocansi oluningi khona",
      "propuesta": "Yisho izindawo ezintathu zokufunda phesheya lapho wazi ukuthi uzoba nocansi oluningi khona"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Yisho izaba ezi-3 ozisebenzisayo uma ubanjwa ku-public transport ungakhokhile",
      "propuesta": "Yisho izaba ezi-3 ozisebenzisayo uma ubanjwa esitimeleni ungenalo ithikithi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Yisho izindlela ezi-3 zokudla e-restaurant bese ubaleka ungakhokhi",
      "propuesta": "Yisho izindlela ezi-3 zokudla endaweni yokudlela bese ubaleka ungakhokhi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Yisho izindlela ezi-3 zokuhlanza i-semen stain",
      "propuesta": "Yisho izindlela ezi-3 zokuhlanza ibala lesidoda"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Yisho izinto eziyisiphukuphuku ezi-3 owazenza use-teenager",
      "propuesta": "Yisho izinto eziyisiphukuphuku ezi-3 owazenza usemusha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Yisho izindawo ezi-perfect ezi-3 ze-date",
      "propuesta": "Yisho izindawo ezintathu ezikahle zokuphola nomuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Yisho ama-brand ama-condom ama-3",
      "propuesta": "Yisho amagama emikhiqizo yamakhondomu amathathu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Yisho amagama ama-3 ajwayele ukucatshangwa njengegama le-party girl noma i-party boy",
      "propuesta": "Yisho amagama amathathu ajwayele ukuhlotshaniswa namantombazane noma abafana abathanda amaphathi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Yisho imibuzo emi-3 ongayibuza i-sexologist",
      "propuesta": "Yisho imibuzo emithathu ongayibuza uchwepheshe wezindaba zocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Yisho izinkinga ezi-3 zokudating-a i-sex addict",
      "propuesta": "Yisho izinkinga ezintathu zokuthandana nomuntu osemluthwe wucansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Yisho imisebenzi emi-3 ekwenza u-fantasize-a",
      "propuesta": "Yisho imisebenzi emithathu ekwenza ube namaphupho ocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Yisho izizathu ezi-3 zokungafaki umuntu wakho nezingane njenge-wallpaper yefoni",
      "propuesta": "Yisho izizathu ezi-3 zokungafaki izithombe zesithandwa sakho nezingane ngemuva kwesikrini sefoni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Yisho izizathu ezi-3 zokuba ne-inflatable sex doll",
      "propuesta": "Yisho izizathu ezi-3 zokuba nonodoli wocansi ofuthwayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Yisho izidingo ezi-3 zokuba i-porn actor",
      "propuesta": "Yisho izidingo ezi-3 zokuba umlingisi wamafilimu ocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Yisho ama-subscription amathathu akhokhwa njalo ngenyanga ongeke uphile ngaphandle kwawo",
      "propuesta": "Yisho izinto ezintathu ozikhokhela nyanga zonke ongeke uphile ngaphandle kwazo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Yisho izindlela ezi-3 zoku-cheat-a esikoleni",
      "propuesta": "Yisho izindlela ezi-3 zokukhohlisa esikoleni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Yisho okuhle oku-3 koku-masturbate-a e-shower",
      "propuesta": "Yisho okuhle oku-3 kokuzishaya indlwabu eshaweni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Yisho okuhle oku-3 kwe-long-distance relationship",
      "propuesta": "Yisho okuhle oku-3 kokuthandana nomuntu ohlala kude nawe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Yisho noma ulingise ama-sex position ama-3 ongathanda ukuwazama",
      "propuesta": "Yisho noma ulingise izimo zocansi ezintathu ongathanda ukuzizama"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Cabanga ngama-prank amabi kakhulu ama-3 ongawenza ku-roommate wakho",
      "propuesta": "Cabanga ngemigilingwane emithathu emibi kakhulu ongayenza kumuntu ohlala naye"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Cabanga ngezimo ezihlazisa kakhulu ezi-3 kwi-date",
      "propuesta": "Cabanga ngezimo ezintathu ezihlazisa kakhulu lapho uphola nomuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "Yisho izindawo ezi-3 okufanele zibe ne-sign ethi 'Ungangeni'",
      "propuesta": "Yisho izindawo ezintathu okufanele zibe nophawu oluthi 'Ungangeni'"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Yisho izinto ezi-3 ezi-awkward kakhulu kunokuthula e-lift",
      "propuesta": "Yisho izinto ezintathu ezibangela amahloni kakhulu kunokuthula ku-lift"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Yisho izinto ezi-3 ezihamba kancane kune-mobile data ngosuku olubi",
      "propuesta": "Yisho izinto ezintathu ezihamba kancane kune-Wi-Fi yomphakathi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Yisho izinto ezi-3 ezipredictable kakhulu kunesiphetho se-soapie",
      "propuesta": "Yisho izinto ezintathu okulula kakhulu ukubikezela ukuthi zizokwenzeka kunesiphetho sesoap opera"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Yisho izinto ezi-3 ozitshela zona ngemva kokubuka i-porn",
      "propuesta": "Yisho izinto ezintathu ozitshela zona ngemva kokubuka izithombe zocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Yisho ama-skill angenamsebenzi ama-3 onawo kodwa oziqhenya ngawo",
      "propuesta": "Yisho amakhono amathathu angenamsebenzi onawo kodwa oziqhenya ngawo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Yisho izindawo ezi-3 lapho ungaba manzi khona",
      "propuesta": "Yisho izindawo ezintathu lapho ungamanzisa khona ipipi lakho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Yisho ama-movie ama-3 ofisa sengathi abe ne-porn version",
      "propuesta": "Yisho amafilimu amathathu ofisa sengathi abe nezinguqulo zocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Yisho ama-porn actor amanje ama-3",
      "propuesta": "Yisho abalingisi bamafilimu ocansi abathathu banamuhla"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Yisho izinto ezi-3 oke wazithenga nge-impulse",
      "propuesta": "Yisho izinto ezintathu ozithenge ungazange ucabange kabili"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Yisho izinto ezi-3 ongazenza uma uqaphela ukuthi ku-tight kakhulu",
      "propuesta": "Yisho izinto ezintathu ongazenza uma ubona ukuthi kuncane kakhulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Yisho izinto ezi-3 ozenzayo uma uthola ukuthi umuntu wakho uku-cheat-ile",
      "propuesta": "Yisho izinto ezintathu ozenzayo uma uthola ukuthi isithandwa sakho sikukopelile"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Yisho izinto ezi-3 ongazenza ukuze ugweme i-fine",
      "propuesta": "Yisho izinto ezintathu ongazenza ukuze ugweme inhlawulo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Yisho izinto ezi-3 ezikwenza ucabange ukuthi uku-toxic relationship",
      "propuesta": "Yisho izinto ezintathu ezikwenza ucabange ukuthi usebudlelwaneni obulimazayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Yisho izinto ezi-3 ezimbi ngokuba i-porn actor",
      "propuesta": "Yisho izinto ezintathu ezimbi ngokuba umlingisi wefilimu yocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Yisho ama-costume ama-sexy ama-3",
      "propuesta": "Yisho izingubo ezintathu zokuzenzisa ezikhanga ngokocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Yisho ama-expression ama-3 ugogo wakho angeke awaqonde",
      "propuesta": "Yisho izisho ezintathu ugogo wakho angeke aziqonde"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Yisho izindlela ezi-3 zokuclear-a ingqondo yakho",
      "propuesta": "Yisho izindlela ezintathu zokuphumula ingqondo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Yisho izindlela ezi-3 zokudonsa attention",
      "propuesta": "Yisho izindlela ezintathu zokwenza abantu bakunake"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Yisho ama-line amathathu ajwayelekile e-porn",
      "propuesta": "Yisho imisho emithathu ejwayelekile kumafilimu ocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Yisho izindawo ezi-3 ongeke uthande ukuhlangana kuzo ne-boss yakho",
      "propuesta": "Yisho izindawo ezintathu ongeke uthande ukuhlangana kuzo nomphathi wakho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Yisho amazwe ama-3 lapho i-average penis size ingaphezu kwe-average yomhlaba",
      "propuesta": "Yisho amazwe amathathu lapho ubukhulu obumaphakathi bepipi bungaphezu kobumaphakathi bomhlaba"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Yisho imisebenzi emi-3 evame ukuvela kuma-porn movie",
      "propuesta": "Yisho imisebenzi emithathu evame ukuvela kumafilimu ocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Yisho ama-reality show ama-3 ongawavikela uthi 'akuyona trash TV'",
      "propuesta": "Yisho izinhlelo ezintathu ze-reality TV ongazivikela uthi 'akusilo udoti kamabonakude'"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Yisho izizathu ezi-3 zoku-bleach-a indunu yakho",
      "propuesta": "Yisho izizathu ezintathu zokukhanyisa umbala wesikhumba sendunu yakho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Yisho izizathu ezi-3 zokungayenzi i-sex e-shower",
      "propuesta": "Yisho izizathu ezintathu zokungayi ocansini eshaweni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Yisho izizathu ezi-3 zokwenqaba i-threesome",
      "propuesta": "Yisho izizathu ezintathu zokwenqaba ucansi lwabantu abathathu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Yisho izizathu ezi-3 zokuba nama-fake nail",
      "propuesta": "Yisho izizathu ezintathu zokuba nezinzipho zokwenziwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Yisho ama-reaction ama-3 uma umuntu ekutshela ukuthi une-chlamydia ngemva kokuthi senenze ucansi",
      "propuesta": "Yisho izindlela ezintathu ongasabela ngazo uma umuntu ekutshela ukuthi une-chlamydia ngemva kokuba nenzile ucansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Yisho ama-series ama-3 ongathanda ukuphila kuwo",
      "propuesta": "Yisho uchungechunge lwezinhlelo ezintathu ongathanda ukuphila kuzo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Yisho izinhlobo zama-message ezi-3 ozitholayo bese uzishiya ku-read",
      "propuesta": "Yisho izinhlobo ezintathu zemiyalezo oyitholayo uyifunde kodwa ungayiphenduli"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Yisho izinto ezi-3 ongazisebenzisa ngazo i-police baton",
      "propuesta": "Yisho izinto ezintathu ongazenza ngenduku yamaphoyisa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Yisho ama-category e-porn amathathu axaka kakhulu",
      "propuesta": "Yisho izinhlobo ezintathu ezixaka kakhulu zamafilimu ocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Yisho ama-show amathathu amahle kakhulu esikhathi useyingane",
      "propuesta": "Yisho izinhlelo ezintathu zikamabonakude ezazihamba phambili useyingane"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ubani ongase abe yi-clueless kancane?",
      "propuesta": "Ubani ongase abe nenqondo engavuthiwe kahle?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Ubani ongafuni kakhulu ukumfaka ku-robbery enizenza sengathi niyayenza?",
      "propuesta": "Ubani ongeke umfake eqenjini uma nicabanga ukugebenga?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Ubani o-show off-a kakhulu ezinkundleni zokuxhumana?",
      "propuesta": "Ubani obukisa kakhulu ezinkundleni zokuxhumana?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ubani ongase agcine kwi-reality show?",
      "propuesta": "Ubani ongase avele ku-Big Brother Mzansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Ubani ongase asalala ne-stuffed toy?",
      "propuesta": "Ubani ongase asalala nonodoli othambile?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Ubani ongase acabange ukuthi u-hot kakhulu kunalokho anjalo ngempela?",
      "propuesta": "Ubani ongase acabange ukuthi ukhanga kakhulu kunalokho ayikho ngempela?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Ubani ongase athi 'Angiyena racist, kodwa...' ?",
      "propuesta": "Ubani ongase athi 'Angibandlululi ngokobuhlanga, kodwa...'?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Ubani ongase asabe hot eseneminyaka engu-70?",
      "propuesta": "Ubani ongase akhange kakhulu eseneminyaka engu-70?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Ubani ongase abe obsessed nama-like ezinkundleni zokuxhumana?",
      "propuesta": "Ubani ongase akhathazeke kakhulu ngama-like ezinkundleni zokuxhumana?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Ubani ongase abe worst embhedeni?",
      "propuesta": "Ubani ongase abe mubi kakhulu embhedeni?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Ubani ongase awine i-medal yama-Olympics?",
      "propuesta": "Ubani ongase awine indondo yama-Olympics?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Ubani ongase awine i-medal yama-Paralympics?",
      "propuesta": "Ubani ongase awine indondo yama-Paralympics?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Ubani ongase alale nje njenge-starfish ngesikhathi socansi?",
      "propuesta": "Ubani ongase alale nje avule izandla nemilenze njengenkanyezi yasolwandle ngesikhathi socansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Ubani ongase aqhubeke ebuza imibuzo ngesikhathi se-movie noma i-series?",
      "propuesta": "Ubani ongase aqhubeke ebuza imibuzo ngesikhathi nibuka ifilimu noma uchungechunge?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Ubani ongase abe useke wadla i-pussy kakhulu empilweni yakhe?",
      "propuesta": "Ubani ongase abe usekhothile izitho zangasese zabesifazane abaningi kunabo bonke?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Ubani ongase abe useke wamunca ama-dick amaningi kakhulu empilweni yakhe?",
      "propuesta": "Ubani ongase abe usemunce amapipi amaningi kunabo bonke?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ubani ongase aphazame kakhulu uma e-flirt-a? Uma ethola inhlanhla namhlanje ebusuku, uthola ithuba lokuphinde azame",
      "propuesta": "Ubani ongase aphazame kakhulu uma eshela? Uma ephumelela namhlanje ebusuku, unelungelo lokuphinde azame"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Ubani ongase abe ne-biggest one?",
      "propuesta": "Ubani ongase abe nepipi elikhulu kunawo wonke?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Ubani ongase abe lazy kakhulu ukuphuma, kodwa uma esephumile enqabe ukuya ekhaya?",
      "propuesta": "Ubani ongase avilaphe kakhulu ukuphuma, kodwa uma esephumile enqabe ukuya ekhaya?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Ubani ongase a-cheat-iwe?",
      "propuesta": "Ubani ongase akhohliswe yisithandwa sakhe?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Ubani ongase aphathe i-jacket 'just in case' ngisho noma kushisa ngo-30°C?",
      "propuesta": "Ubani ongase aphathe ijakhethi ethi 'uma kwenzeka' ngisho noma kushisa ngo-30°C?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Ubani ongase afe kuqala kwi-zombie apocalypse?",
      "propuesta": "Ubani ongase afe kuqala uma umhlaba ugcwala ama-zombie?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Ubani ongase afe kuqala kwi-horror movie?",
      "propuesta": "Ubani ongase afe kuqala efilimini esabekayo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Ubani ongase afe eyi-virgin?",
      "propuesta": "Ubani ongase afe engakaze aye ocansini?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Ubani ongase adinge i-liver entsha ngokuphuthumayo?",
      "propuesta": "Ubani ongase adinge isibindi esisha ngokuphuthumayo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Ubani ongase angaphenduli ama-message?",
      "propuesta": "Ubani ongase angaphenduli imiyalezo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Ubani ongase angahlali nhlobo embhedeni?",
      "propuesta": "Ubani ongase asheshe aqede kakhulu embhedeni?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Ubani ongase angagqokile i-underwear?",
      "propuesta": "Ubani ongase angagqokile izingubo zangaphansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Ubani ongase a-cheat-e?",
      "propuesta": "Ubani ongase akhohlise isithandwa sakhe?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Ubani ongase aphakamise ukuthi kuphunywe bese eba lazy kakhulu ukuya?",
      "propuesta": "Ubani ongase aphakamise ukuthi kuphunywe bese evilapha ukuya?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Ubani ongase athole i-genital piercing?",
      "propuesta": "Ubani ongase abhoboze isitho sakhe sangasese afake ubucwebe?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Ubani ongase a-masturbate-e emphakathini?",
      "propuesta": "Ubani ongase azishaye indlwabu emphakathini?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Ubani ongase a-masturbate-e kakhulu kunabo bonke?",
      "propuesta": "Ubani ongase azishaye indlwabu kaningi kunabo bonke?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Ubani ongase angene empini?",
      "propuesta": "Ubani ongase angene ekulweni?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Ubani ongase akhiphe i-fart bese eyaphika?",
      "propuesta": "Ubani ongase adedele umoya bese ephika?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Ubani ongase abe adopted?",
      "propuesta": "Ubani okungenzeka wakhuliswa abazali abamthatha njengengane yabo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Ubani ongase abe i-VIP customer e-brothel?",
      "propuesta": "Ubani ongase abe ikhasimende le-VIP endlini yezifebe?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Ubani ongase abe controlling?",
      "propuesta": "Ubani ongase athande ukulawula abanye?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Ubani ongase abe professional ekugwemeni ukuqabulwa?",
      "propuesta": "Ubani ongase abe yingcweti ekugwemeni ukuqabulwa?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Ubani ongase abe submissive ngesikhathi socansi?",
      "propuesta": "Ubani ongase athande ukuthobela omunye ngesikhathi socansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ubani ongase abe yi-pervert enkulu ngasese?",
      "propuesta": "Ubani ongase abe umuntu okhathazeka ngokweqile ngezinto ngasese?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Ubani ongase apost-e isithombe engenandaba nokuthi bonke abanye babukeka kabi?",
      "propuesta": "Ubani ongase afake isithombe ezinkundleni zokuxhumana engenandaba nokuthi bonke abanye babukeka kabi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Ubani ongase athathe amasonto amabili ukuphendula i-message?",
      "propuesta": "Ubani ongase athathe amasonto amabili ukuphendula umlayezo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Ubani ongase akusize ngesikhathi ugone i-toilet?",
      "propuesta": "Ubani ongase akusize ngesikhathi uhlanza ugone indlu yangasese?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Ubani ongase avinjelwe ukungena e-nightclub?",
      "propuesta": "Ubani ongase avinjelwe ukungena ekilabhini yasebusuku?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Ubani ongase abe ne-pubic hair eningi kakhulu?",
      "propuesta": "Ubani ongase abe nezinwele eziningi kakhulu ezithweni zangasese?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Ubani ongase abe ne-taste embi kakhulu emculweni?",
      "propuesta": "Ubani ongase akhethe umculo omubi kunawo wonke?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Ubani ongase abe nezinkinga ze-sexual performance?",
      "propuesta": "Ubani ongase abe nezinkinga zokusebenza kahle kwezitho zocansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Ubani ongase alale nothisha ukuze athole i-mark engcono?",
      "propuesta": "Ubani ongase alale nomfundisi wakhe wasenyuvesi ukuze athole amamaki angcono?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ubani ongase abe ne-pregnancy engahleliwe?",
      "propuesta": "Ubani ongase akhulelwe noma akhulelise omunye umuntu engakuhlelile?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Ubani ongase aye e-nightclub kodwa angadansi?",
      "propuesta": "Ubani ongase aye ekilabhini yasebusuku kodwa angadansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Ubani ongase abuke i-porn kakhulu kunabo bonke?",
      "propuesta": "Ubani ongase abuke izithombe zocansi kakhulu kunabo bonke?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Ungakhetha ukuphuza amanzi e-public swimming pool noma ukudla i-croissant ekhishwe emgqonyeni kadoti?",
      "propuesta": "Ungakhetha ukuphuza amanzi echibi lokubhukuda lomphakathi noma ukudla i-croissant ekhishwe emgqonyeni kadoti?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Ungakhetha ukuphuza i-shot enkinobheni yesisu enoboya noma u-French kiss umuntu ongenamazinyo?",
      "propuesta": "Ungakhetha ukuphuza i-shot enkabeni enoboya noma ukuqabula ngolimi umuntu ongenamazinyo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Ungakhetha ukudla i-pet yakho noma i-pet yakho idle wena?",
      "propuesta": "Ungakhetha ukudla isilwane sakho sasekhaya noma sona sikudle?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Ungakhetha uku-orgasm-a njalo uma umuntu ebuza ukuthi 'Uyaphi?' noma ukuhlanza phezu kwakho njalo uma kudlala ingoma kaShakira?",
      "propuesta": "Ungakhetha ukufinyelela esiqongweni senjabulo yocansi njalo uma umuntu ebuza ukuthi 'Uyaphi?' noma ukuhlanza phezu kwakho njalo uma kudlala ingoma kaShakira?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Ungakhetha ukucabanga ukuthi umuntu wakho uyaku-cheat-a kanti akakwenzi, noma ukuthi aku-cheat-e ngempela kodwa wena ungazi neze?",
      "propuesta": "Ungakhetha ukucabanga ukuthi isithandwa sakho siyakukopela kanti asikwenzi, noma sikukopele ngempela kodwa ungazi neze?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Ungakhetha uku-like-a ngephutha isithombe esidala sika-ex wakho noma ukuthumela ngephutha i-nude kwi-work group chat?",
      "propuesta": "Ungakhetha ukucindezela u-like ngephutha esithombeni esidala sika-ex wakho noma ukuthumela ngephutha isithombe sakho unqunu eqenjini lasemsebenzini ku-WhatsApp?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Ungakhetha ukuvuka e-boot yemoto ungazi ukuthi ufike kanjani lapho noma uvule i-boot yakho uthole umuntu elele phakathi?",
      "propuesta": "Ungakhetha ukuvuka ebhuthini yemoto ungazi ukuthi ufike kanjani lapho noma uvule ibhuthi yakho uthole umuntu elele phakathi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Ungakhetha umsebenzi okhokha kakhulu ngenxa yama-connection kuphela bese wonke umuntu ekuzonda, noma uzisebenze uze ufe usindisa izingane cishe mahhala futhi ungatholi recognition?",
      "propuesta": "Ungakhetha umsebenzi okhokha kakhulu ngenxa yokwazi abantu abafanele kuphela bese wonke umuntu ekuzonda, noma uzikhandle kuze kube sekufeni usindisa izingane cishe mahhala futhi umsebenzi wakho unganconywa?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Ungakhetha uku-constipate-a unyaka owodwa noma ukuba ne-diarrhoea unyaka owodwa?",
      "propuesta": "Ungakhetha ukuqunjelwa unyaka owodwa noma ukuhanjiswa yisisu unyaka owodwa?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ungakhetha ukuphuthelwa i-penalty yokugcina kwi-World Cup final noma ukusebenza utshela izingane ezincane ukuthi umlingiswa wazo wobuntwana eziwuthandayo akayena real?",
      "propuesta": "Ungakhetha ukuphuthelwa i-penalty yokugcina kowamanqamu eNdebeni Yomhlaba noma ukusebenza utshela izingane ezincane ukuthi uFather Christmas akekho?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Ungakhetha ukuwina imali eshintsha impilo noma umngani wakho omkhulu awine ephindwe ka-20?",
      "propuesta": "Ungakhetha ukuwina u-R650 000 noma umngani wakho omkhulu awine u-R13 000 000?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Ungakhetha ukumemeza 'Waka Waka' njalo uma u-orgasm-a noma uku-orgasm-a njalo uma kudlala uShakira?",
      "propuesta": "Ungakhetha ukumemeza 'Waka Waka' njalo uma ufinyelela esiqongweni senjabulo yocansi noma ufinyelele kuso njalo uma kudlala uShakira?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ungakhetha ukubhala zonke izivivinyo zakho zase-high school futhi noma ukuqala kabusha i-lockdown yobhubhane kusukela ngosuku lokuqala?",
      "propuesta": "Ungakhetha ukuphinda zonke izivivinyo zakho zasesikoleni samabanga aphezulu noma ukuqala kabusha ukuvalelwa ekhaya ngesikhathi sobhubhane kusukela ngosuku lokuqala?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Ungakhetha ukuya kudokotela wamazinyo njalo ngesonto noma ku-proctologist njalo ngenyanga?",
      "propuesta": "Ungakhetha ukuya kudokotela wamazinyo njalo ngesonto noma kudokotela wezifo zendunu njalo ngenyanga?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Ungakhetha ukubizwa ngo-Adolf Hitler noma ukuba nobuso bakhe, moustache nayo?",
      "propuesta": "Ungakhetha ukubizwa ngo-Adolf Hitler noma ukuba nobuso bakhe kuhlanganise namadevu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Ungakhetha ukukhala njalo uma u-orgasm-a noma uku-orgasm-a njalo uma ukhala?",
      "propuesta": "Ungakhetha ukukhala njalo uma ufinyelela esiqongweni senjabulo yocansi noma ufinyelele kuso njalo uma ukhala?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Ungakhetha ukubulala ama-panda okugcina kungazi muntu noma i-boss yakho ikuhlazise phambi kozakwenu nsuku zonke?",
      "propuesta": "Ungakhetha ukubulala ama-panda okugcina kungazi muntu noma umphathi wakho akuhlazise phambi kozakwenu nsuku zonke?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Ungakhetha ukuchama i-grape noma ukukaka i-pineapple?",
      "propuesta": "Ungakhetha ukuchama igilebhisi noma ukukaka uphayinaphu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Ungakhetha ukufa uyi-virgin noma ukwenza ucansi okokuqala ngosuku olwandulela ukufa kwakho bese uqaphela ukuthi uchithe impilo yakho yonke?",
      "propuesta": "Ungakhetha ukufa ungakaze uye ocansini noma ukuya ocansini okokuqala ngosuku olwandulela ukufa kwakho bese uqaphela ukuthi uchithe impilo yakho yonke?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Ungakhetha ukungagezi futhi impilo yakho yonke noma ukungaphinde u-masturbate-e?",
      "propuesta": "Ungakhetha ukungaphinde ugeze impilo yakho yonke noma ukungaphinde uzishaye indlwabu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Ungakhetha ukungaphinde uye eholidini noma ukulalela i-political speech yehora elilodwa njalo ekuseni?",
      "propuesta": "Ungakhetha ukungaphinde uye eholidini noma ukulalela inkulumo kaFidel Castro yehora elilodwa njalo ekuseni?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Ungakhetha ukungaphinde uphuze utshwala noma ukufika udakiwe kuyo yonke i-job interview impilo yakho yonke?",
      "propuesta": "Ungakhetha ukungaphinde uphuze utshwala noma ukufika udakiwe kuyo yonke inhlolokhono yomsebenzi impilo yakho yonke?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Ungakhetha ukunyathela i-syringe phezu kwenqwaba ye-crack noma ukuchitha isonto esakhiweni esilahliwe esihlala abantu ngokungekho emthethweni?",
      "propuesta": "Ungakhetha ukunyathela umjovo phezu kwenqwaba ye-crack noma ukuchitha isonto esakhiweni esilahliwe esihlala abantu ngokungekho emthethweni?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Ungathanda ukulala amahora ayisishiyagalombili emizuzwini eyishumi, kodwa uvuke umemeza \"Ngiyi-toaster!\" ungami imizuzu engamashumi amathathu ezayo, noma awudingi ukulala, kodwa kufanele ulale unganyakazi njenge-mannequin amahora amabili nsuku zonke?",
      "propuesta": "Ungakhetha ukulala amahora ayisishiyagalombili emizuzwini eyishumi kodwa uvuke umemeza 'Ngiyi-toaster!' imizuzu engamashumi amathathu ungami, noma ungadingi ukulala kodwa uphoqwe ukuma unganyakazi njengonodoli wasesitolo amahora amabili nsuku zonke?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Ukukwazi ukubuyela emuva imizuzu emihlanu kanye ngosuku, kodwa inkukhu ikuxoshe amahora angu-24 alandelayo, noma ukwazi ukumisa isikhathi imizuzu emihlanu ngosuku, kodwa ushiywe ungenalutho nhlobo izinwele zenza kanjalo?",
      "propuesta": "Ungakhetha ukubuyela emuva imizuzu emihlanu ngesikhathi kanye ngosuku kodwa inkukhu ikuxoshe amahora angu-24 alandelayo, noma ukumisa isikhathi imizuzu emihlanu ngosuku kodwa ulahlekelwe yibo bonke uboya bomzimba njalo uma wenza kanjalo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Ukukwazi ukundiza, kodwa kuphela ngesivinini somuntu ohambayo, noma ukukwazi teleport, kodwa njalo avele egqoke njengenkukhu?",
      "propuesta": "Ungakhetha ukundiza ngesivinini somuntu ohambayo kuphela noma ukunyamalala uvele kwenye indawo kodwa uhlale ufika ugqoke njengenkukhu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Ungakhetha ukuthi yonke i-message oyithumelayo ikopishwe kumuntu wakho, noma ikusasa losuku lwakho lincike nsuku zonke ku-hamster enquma ukuthi usuku luzoba luhle noma lubi?",
      "propuesta": "Ungakhetha ukuthi yonke imiyalezo oyithumela ku-WhatsApp ikopishwe esithandweni sakho, noma ikusasa losuku lwakho lincike ku-hamster enquma ukuthi usuku luzoba luhle noma lubi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ungakhetha ukuthi njalo uma i-boss yakho iya e-toilet kufanele uyokhuluma nayo, noma umsebenzi wakho kube ukushintsha i-nappy yayo ngemva kwama-sumo fight?",
      "propuesta": "Ungakhetha ukuthi njalo uma umphathi wakho eya endlini yangasese kufanele uyokhuluma naye, noma umsebenzi wakho kube ukushintsha inabukeni lakhe ngemva kwemincintiswano ye-sumo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Ungakhetha umholi wezwe olandelayo abe i-religious extremist noma iqembu lesizwe lebhola lingaphinde lingene kwi-World Cup?",
      "propuesta": "Ungakhetha umholi wezwe olandelayo abe ngumuntu oweqisayo ngokwenkolo noma iBafana Bafana ingaphinde ingene eNdebeni Yomhlaba?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Ungakhetha ukuthi ama-shopping channel abe ukuphela kwe-entertainment emhlabeni noma i-heavy metal idlale nge-volume ephezulu kuyo yonke indawo yomphakathi?",
      "propuesta": "Ungakhetha ukuthi izinhlelo zokuthenga kumabonakude zibe ukuphela kokuzilibazisa emhlabeni noma i-heavy metal idlale phezulu kakhulu kuyo yonke indawo yomphakathi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Ungakhetha i-museum edumile ivule i-exhibition ngempilo yakho yonke yothando noma ulale ngaphakathi kwe-rubbish truck inyanga yonke?",
      "propuesta": "Ungakhetha ukuthi i-Iziko South African National Gallery ivule umbukiso wempilo yakho yonke yothando noma ulale ngaphakathi kweloli likadoti inyanga yonke?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Ungakhetha njalo ulayini ohamba kancane kakhulu noma uhlale uthola i-toilet igcwele uma uyidinga?",
      "propuesta": "Ungakhetha uhlale ukhetha ulayini ohamba kancane kunayo yonke noma uhlale uthola indlu yangasese inomuntu uma uyidinga?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Ungakhetha ukuphuza amanzi kuphela noma zonke iziphuzo zakho zibe ne-drop eyodwa yomchamo?",
      "propuesta": "Ungakhetha ukuphuza amanzi kuphela noma zonke iziphuzo zakho zibe neconsi elilodwa lomchamo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Ungakhetha bonke oxhumana nabo kwi-messaging app bathole i-notification njalo uma ukaka noma njalo uma wenza ucansi?",
      "propuesta": "Ungakhetha bonke abantu onabo ku-WhatsApp bathole isaziso njalo uma ukaka noma njalo uma uya ocansini?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Ungakhetha umama wakho abhale ama-erotic story wena ungumlingiswa oyinhloko noma abakhwe bakho bagcine i-painting yakho unqunu e-dining room yabo?",
      "propuesta": "Ungakhetha umama wakho abhale izindaba zothando olushisayo wena ungumlingiswa oyinhloko noma abakhwe bakho bagcine umdwebo wakho unqunu endlini yabo yokudlela?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Ungakhetha umama wakho akuhambise nge-leash noma akuphathe ezingalweni zakhe njalo?",
      "propuesta": "Ungakhetha umama wakho akuhambise ngentambo njengenja noma akuphathe ezingalweni zakhe njalo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Ungakhetha i-boss yakho entsha ibe u-ex okuzondayo noma umuntu owawumhlukumeza esikoleni naye okuzondayo?",
      "propuesta": "Ungakhetha umphathi wakho omusha kube u-ex okuzondayo noma umuntu owawumhlukumeza esikoleni naye okuzondayo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Ungakhetha umuntu wakho afake isikhwama ekhanda lakho njalo uma nenza ucansi noma akunike i-performance review ngemva kwalokho?",
      "propuesta": "Ungakhetha umuntu wakho afake isikhwama ekhanda lakho njalo uma nenza ucansi noma ahlaziye indlela owenze ngayo ngemva kwalokho?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Ungakhetha umuntu wakho agcine i-tattoo yegama lika-ex wakhe enqabe ukuyisusa, noma abe obsessed ngokwenza wena u-tattoo-e igama lakhe?",
      "propuesta": "Ungakhetha umuntu wakho agcine i-tattoo yegama lika-ex wakhe enqabe ukuyisusa noma aphikelele ngokweqile ukuthi uzidwebe igama lakhe?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Ungakhetha umuntu wakho abe ne-lover eyodwa ayithandayo noma abe nama-lover amaningi, AMANINGI angawathandi?",
      "propuesta": "Ungakhetha isithandwa sakho sibe nomuntu oyedwa esithandana naye ngempela noma sibe nezithandani eziningi, EZININGI esingazithandi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Ungathanda ukuba nesakho isithunzi sizame ukukubulala kathathu ngosuku, noma uhlushwa yi-testicular torsion ngokwakho?",
      "propuesta": "Ungakhetha isithunzi sakho sizame ukukubulala kathathu ngosuku noma isende lakho lizisonte?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Ungakhetha ama-fart akho azwakale njenge-horn yemoto noma wenze i-Tarzan yell njalo uma uchama?",
      "propuesta": "Ungakhetha ukuphuma komoya kwakho kuzwakale njengophondo lwemoto noma umemeze njengoTarzan njalo uma uchama?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Ungakhetha ukudating-a umakhelwane wakho ongakhangi kakhulu kodwa ogeza futhi onemoto, noma ukuchitha isigamu sosuku uhamba uyobona uthando lwempilo yakho?",
      "propuesta": "Ungakhetha ukuthandana nomakhelwane ongakhangi kakhulu kodwa ogeza futhi onemoto, noma uthathe amabhasi amabili, i-metro nesitimela uyobona uthando lwempilo yakho?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Ungakhetha ukuzizwa ubhekiwe njalo uma usebenzisa i-toilet noma njalo uma u-masturbate-a?",
      "propuesta": "Ungakhetha ukuzizwa ubhekiwe njalo uma uya endlini yangasese noma njalo uma uzishaya indlwabu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Ungakhetha ukuba yisisebenzi se-millionaire enomusa noma ukuba umuntu womuntu oyi-asshole ephelele?",
      "propuesta": "Ungakhetha ukuba yisigqila sikasozigidi onomusa noma ukuba yisithandwa somuntu oyisicefe esibi kakhulu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Ungakhetha ukuba ubuso be-anti-vaccine campaign noma be-campaign ephika i-climate change?",
      "propuesta": "Ungakhetha ukuba ubuso bomkhankaso wokulwa nemigomo yokugoma noma womkhankaso ophika ukuguquka kwesimo sezulu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Ungakhetha ukuba umuntu wonke umuntu amzondayo emsebenzini kodwa oqhubeka e-promote-wa, noma umuntu wonke umuntu amthandayo kodwa ongakaze athuthuke?",
      "propuesta": "Ungakhetha ukuba umuntu wonke umuntu amzondayo emsebenzini kodwa oqhubeka ekhushulelwa ezikhundleni, noma umuntu wonke umuntu amthandayo kodwa ongakaze athuthuke?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Ungakhetha ukuba average emsebenzini wakho noma average njenge-lover?",
      "propuesta": "Ungakhetha ukungabi nekhono elitheni emsebenzini wakho noma ekuthandaneni?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Ungakhetha ukuba racist noma homophobic?",
      "propuesta": "Ungakhetha ukubandlulula ngokobuhlanga noma ukuzonda abantu abathandana nabobulili obufanayo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Ungakhetha ukuba umculi brilliant obhujiswe ngokuphelele yizidakamizwa noma umculi average onempilo ephelele?",
      "propuesta": "Ungakhetha ukuba umculi onekhono elimangalisayo obhujiswe yizidakamizwa noma umculi ongavelele onempilo enhle kakhulu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Ungakhetha ukuba umholi we-cult noma i-boss ye-drug cartel? Chaza impendulo yakho",
      "propuesta": "Ungakhetha ukuba umholi wehlelo lenkolo noma umphathi weqembu labashushumbisi bezidakamizwa? Chaza impendulo yakho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Ungakhetha ukuba i-suppository noma i-toilet brush?",
      "propuesta": "Ungakhetha ukuba umuthi ofakwa endunu noma ibhulashi lasendlini yangasese?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Ungakhetha ukuba i-virgin impilo yakho yonke noma ukuba ne-cancer?",
      "propuesta": "Ungakhetha ukungayi ocansini impilo yakho yonke noma ukuba nomdlavuza?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Ungakhetha ukusula izinqe ngamaqabunga ezihlahla kuphela noma ukubuka amahora ayi-10 ama-show e-celebrity gossip njalo ngesonto?",
      "propuesta": "Ungakhetha ukusula izinqe ngamaqabunga ezihlahla kuphela noma ukubuka amahora ayishumi ezinhlelo zamahlebezi ngosaziwayo njalo ngesonto?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Ungakhetha ukuthatha amahora ama-3 uku-orgasm-a noma ukuqeda ngemizuzwana engu-40?",
      "propuesta": "Ungakhetha ukuthatha amahora amathathu ukufinyelela esiqongweni senjabulo yocansi noma ukuqeda ngemizuzwana engu-40?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Ungakhetha ukulala njalo ebusuku nomiyane o-buzz-a endlebeni noma ukuzwa 'Baby Shark' ngemuva njalo uma umuntu ekhuluma nawe?",
      "propuesta": "Ungakhetha ukulala njalo ebusuku nomiyane ovungama endlebeni noma ukuzwa 'Baby Shark' ngemuva njalo uma umuntu ekhuluma nawe?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Ingabe kufanele ukhulume kuphela ngokusebenzisa izaga eziqanjiwe noma ukuba zonke izingxoxo zakho ziphele ngokuziphatha okungenangqondo?",
      "propuesta": "Ungakhetha ukukhuluma ngezaga oziqambile kuphela noma ukuthi zonke izingxoxo zakho ziphele ngesifundo esingenangqondo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Ungakhetha ukukhuluma njalo nge-hand puppet noma ukuba ne-silicone sex doll kuphela njengomuntu wakho?",
      "propuesta": "Ungakhetha ukukhuluma njalo usebenzisa unodoli wesandla noma ukuba nonodoli wocansi we-silicone kuphela njengesithandwa sakho?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Ungakhetha ukuba ne-beetle enkulu ezungeza wena njengeNyanga njalo noma ukukhipha okhiye bendlu yakho endunu yehhashi njalo uma ufuna ukuphuma?",
      "propuesta": "Ungakhetha inyosi enkulu ikuzungeze njengeNyanga njalo noma ukukhipha okhiye bendlu yakho endunu yehhashi njalo uma ufuna ukuphuma?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Ungakhetha relationship egcwele trust kodwa engena excitement, noma relationship enothando olushisayo kodwa engena trust?",
      "propuesta": "Ungakhetha ubudlelwano obugcwele ukwethembana kodwa obungenayo injabulo, noma obugcwele inkanuko kodwa obungenakho ukwethembana?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Ungakhetha ukuba ne-pubic hair esikhundleni samazinyo noma amazinyo esikhundleni se-pubic hair?",
      "propuesta": "Ungakhetha ukuba nezinwele zasezithweni zangasese esikhundleni samazinyo noma amazinyo esikhundleni salezo zinwele?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Unesikweletu okufanele usikhokhe. Ungakhetha ukuboleka imali kuma-mafia noma ukuthumba umuntu omaziyo ufune i-ransom?",
      "propuesta": "Unesikweletu okufanele usikhokhe. Ungakhetha ukuboleka imali ezigilamkhubeni noma ukuthumba umuntu omaziyo ufune imali yokumkhulula?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Ungakhetha ukusebenza uhlanza ama-toilet asejele unyaka wonke noma ukuchitha izinyanga ezi-3 e-psychiatric hospital ngephutha?",
      "propuesta": "Ungakhetha ukusebenza uhlanza izindlu zangasese zasejele unyaka wonke noma ukuvalelwa esibhedlela sabagula ngengqondo ngephutha izinyanga ezintathu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Ungakhetha ukuphila emhlabeni ongena porn noma emhlabeni lapho i-The Purge yenzeka kanye ngonyaka?",
      "propuesta": "Ungakhetha ukuphila emhlabeni ongenazo izithombe zocansi noma emhlabeni lapho i-The Purge yenzeka kanye ngonyaka?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Ungakhetha ukuhlanza njalo uma uvuka noma ukuba ne-incontinence?",
      "propuesta": "Ungakhetha ukuhlanza njalo uma uvuka noma ukungakwazi ukubamba umchamo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Yimuphi umlingiswa we-cartoon ongathanda ukwenza naye ucansi?",
      "propuesta": "Yimuphi umlingiswa wefilimu yopopayi ongathanda ukwenza naye ucansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ubani ojwayele ukumstalk-a ku-inthanethi?",
      "propuesta": "Ubani ojwayele ukumcupha ku-inthanethi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Wake wazibuza nge-sexuality yakho?",
      "propuesta": "Wake wangabaza ukuthi ukhangwa ubani ngokocansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Wake waba ne-threesome?",
      "propuesta": "Wake waya ocansini nabantu ababili ngesikhathi esisodwa?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Wake waba ne-wet dream? Sixoxele ngayo",
      "propuesta": "Wake waphupha iphupho locansi waze waba manzi? Sixoxele ngalo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Wake wa-hookup-a nabantu abaningana ngobusuku obubodwa?",
      "propuesta": "Wake waqabulana ngokushisayo nabantu abaningana ngobusuku obubodwa?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Wake wahamba ngaphandle kokukhokha i-bill?",
      "propuesta": "Wake wahamba ungakhokhile?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Uyacula e-shower?",
      "propuesta": "Uyacula uma ugeza eshaweni?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Bangaki abantu oseke wa-hookup-a nabo?",
      "propuesta": "Bangaki abantu osewake waqabulana nabo ngokushisayo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Imuphi i-artist ongachitha naye ubusuku obusangene?",
      "propuesta": "Yimuphi umculi ongachitha naye ubusuku obusangene?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Yayingubani i-sexual experience yakho engcono kakhulu? Sixoxele!",
      "propuesta": "Ubenobani ngesikhathi wenza ucansi olumnandi kunalo lonke? Sixoxele!"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Nonke nigijima i-marathon: ubani oqeda kuqala, ubani ocishe akhwehlele iphaphu, futhi ubani o-cheat-a?",
      "propuesta": "Nonke nigijima umjaho omude: ubani oqeda kuqala, ubani ocishe akhwehlele iphaphu, futhi ubani okhohlisayo?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Iyiphi indawo embi kakhulu osewake wa-masturbate-a kuyo?",
      "propuesta": "Iyiphi indawo embi kakhulu oke wazishaya kuyo indlwabu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Iyiphi i-porn video exakile kakhulu osewake wayibuka?",
      "propuesta": "Iyiphi ividiyo yocansi exaka kakhulu osewake wayibuka?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Iliphi i-position elixaka kakhulu osewake walizama ngesikhathi socansi?",
      "propuesta": "Yisiphi isimo socansi esixaka kakhulu osewake wasizama?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Iyini i-sexual fantasy yakho?",
      "propuesta": "Yiliphi iphupho lakho locansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 37,
      "original": "I-record yakho yoku-masturbate-a ngosuku olulodwa ingaki?",
      "propuesta": "Yiziphi izikhathi eziningi kakhulu ozishaye ngazo indlwabu ngosuku olulodwa?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Iyini i-guilty pleasure yakho eyimfihlo?",
      "propuesta": "Yini oyithandayo ongafuni ukuyivuma?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Yayiyini i-date yakho embi kakhulu? Kungani?",
      "propuesta": "Yikuphi ukuphola okubi kakhulu owake waba nakho? Kungani?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Ungabuza muphi umbuzo kuqala uma uvuka ngemva kokuba frozen iminyaka eyi-100?",
      "propuesta": "Ungabuza muphi umbuzo kuqala uma uvuka ngemva kokuba uqandisiwe iminyaka eyikhulu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Ungadinga iziphuzo ezingaki ngaphambi kokwenza u-French kiss no----?",
      "propuesta": "Ungadinga iziphuzo ezingaki ngaphambi kokuqabulana ngolimi no- ----?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Kusukela ku-1 kuya ku-10, uzinika score bani embhedeni?",
      "propuesta": "Kusukela ku-1 kuya ku-10, ungazinika amamaki amangaki embhedeni?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Ungaba ne-threesome nabantu ababili abalapha?",
      "propuesta": "Ungaya ocansini nabantu ababili abalapha ngesikhathi esisodwa?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Wake wakaka kwenye indawo okungeyona i-toilet? Kuphi?",
      "propuesta": "Wake wakaka kwenye indawo okungeyona indlu yangasese? Kuphi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Wake wa-cheat-a e-test?",
      "propuesta": "Wake wakopela esivivinyweni?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Wake waya kwi-date nomuntu owamazi ku-inthanethi?",
      "propuesta": "Wake waphola nomuntu omazi ku-inthanethi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Wake wa-cheat-a kumuntu wakho? Nobani?",
      "propuesta": "Wake wakopela isithandwa sakho? Nobani?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Wake wenza i-phone sex? Uma yebo, sixoxele.",
      "propuesta": "Wake wenza ucansi ngocingo? Uma yebo, sixoxele."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Wake waba ne-wet dream ngomuntu olapha?",
      "propuesta": "Wake waphupha iphupho locansi elikumanzisayo ngomuntu olapha?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Ungamxolela umuntu wakho uma eku-cheat-a nomngani wakho omkhulu?",
      "propuesta": "Ungamxolela umuntu wakho uma ekukopela nomngani wakho omkhulu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Yisiphi isidlaliso ongathanda ukuba naso uma ubuyi-porn star?",
      "propuesta": "Yisiphi isidlaliso ongathanda ukuba naso uma ubuyisihlabani samafilimu ocansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Iyiphi into ehlazisa kakhulu esingayithola kwi-search history yakho?",
      "propuesta": "Iyiphi into ehlazisa kakhulu esingayithola emlandweni wokuphequlula kwakho i-inthanethi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Yini eku-turn on-a kakhulu?",
      "propuesta": "Yini ekuvusa inkanuko kakhulu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Ungenzani uma uthola ukuthi i-boss yakho iyaku-attract-a?",
      "propuesta": "Ungenzani uma uthola ukuthi umphathi wakho ukhangwa nguwe?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Ungenzani uma uthola umama wakho e-nightclub?",
      "propuesta": "Ungenzani uma uthola umama wakho ekilabhini yasebusuku?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Ungenzani uma uthumele ngephutha i-nude kwi-class noma work group futhi ungakwazi ukuyidelete-a?",
      "propuesta": "Ungenzani uma uthumele ngephutha isithombe sakho unqunu eqenjini lesikole noma lasemsebenzini futhi ungakwazi ukusisusa?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Ungenzani uma umuntu wesibling sakho ezama uku-flirt-a nawe?",
      "propuesta": "Ungenzani uma isithandwa somfowenu noma udadewenu sizama ukukushela?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Ungenzani uma ubamba omunye wabazali bakho e-cheat-a komunye?",
      "propuesta": "Ungenzani uma ubamba omunye wabazali bakho ekopela omunye?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Ungenzani uma umuntu esabisa ngokudalula imfihlo yakho enkulu ngaphandle kokuthi umkhokhele imali eshintsha impilo?",
      "propuesta": "Ungenzani uma umuntu esabisa ngokudalula imfihlo yakho enkulu ngaphandle kokuthi umkhokhele u-R130 000?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Ungenzani uma umuntu ekutshela ukuthi ukhulelwe ama-triplet?",
      "propuesta": "Ungenzani uma utshelwa ukuthi uzoba nezingane ezintathu ezizalwa kanye?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Ungenzani uma umuntu ekunika iholo lenyanga ukuze wenze i-striptease phambi kwabantu abayi-100?",
      "propuesta": "Ungenzani uma umuntu ekunika u-R65 000 ukuze wenze i-striptease phambi kwabantu abayikhulu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Ungenzani uma umuntu wakho ekucela u-tattoo-e igama lakhe?",
      "propuesta": "Ungenzani uma isithandwa sakho sikucela ukuthi uzidwebe igama laso esikhumbeni?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Ungenzani uma uvakashela abakhwe bakho okokuqala bese u-block-a i-toilet yabo?",
      "propuesta": "Ungenzani uma uvakashela abakhwe bakho okokuqala bese uvala indlu yabo yangasese?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Imuphi umdlali okufanele avalelwe e-zoo?",
      "propuesta": "Imuphi umdlali okufanele avalelwe endaweni yokugcinwa kwezilwane?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Iyiphi ingxenye yomzimba eku-turn on-a kakhulu?",
      "propuesta": "Iyiphi ingxenye yomzimba ekuvusa inkanuko kakhulu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Imuphi umuntu olapha ongamsacrifice-a ukuze usindise wonke umuntu?",
      "propuesta": "Imuphi umuntu olapha ongazimisela ukumnikela ukuze usindise bonke abanye?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Ucabangani ngama-threesome?",
      "propuesta": "Ucabangani ngocansi lwabantu abathathu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Imaphi amandla e-superpower ongawakhetha?",
      "propuesta": "Yimaphi amandla angaphezu kwawomuntu ongawakhetha?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Uthanda luphi uhlobo lwe-porn?",
      "propuesta": "Uthanda luphi uhlobo lwezithombe zocansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Phakathi kwabadlali, ubani ocabanga ukuthi unenkulu kakhulu, encane kakhulu futhi embi kakhulu?",
      "propuesta": "Phakathi kwabadlali, ubani ocabanga ukuthi unepipi elikhulu kakhulu, elincane kakhulu nelibi kakhulu?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Ubani o-smart, o-hot futhi ohlekisayo eqenjini?",
      "propuesta": "Ubani ohlakaniphile, okhangayo nohlekisayo eqenjini?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Ungahlukana nomuntu wakho ngenxa yemali eshintsha impilo?",
      "propuesta": "Ungahlukana nesithandwa sakho ngenxa ka-R13 000 000?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Uma ubungasho noma yini kwi-boss yakho kungabi nemiphumela, ubungathini?",
      "propuesta": "Uma ubungasho noma yini kumphathi wakho kungabi nemiphumela, ubungathini?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Uma ubungagcina noma yisiphi isilwane sangempela njenge-pet, ubungakhetha siphi futhi kungani?",
      "propuesta": "Uma ubungagcina noma yisiphi isilwane sangempela ekhaya, ubungakhetha siphi futhi kungani?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Uma u-ex wakho enza i-porn, ubungayibuka?",
      "propuesta": "Uma u-ex wakho enza amafilimu ocansi, ubungawabuka?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Uma ubunethuba lokudating-a umdlali oyedwa, ubungakhetha ubani?",
      "propuesta": "Uma ubunethuba lokuthandana nomdlali oyedwa, ubungakhetha ubani?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Uma bekufanele unike ingane yakho noma yiliphi igama emhlabeni, ubungakhetha liphi?",
      "propuesta": "Uma bekufanele uqambe ingane yakho ngegama lendawo ethile emhlabeni, ubungakhetha liphi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Uma ubuthola intengo yesiphuzo esisodwa ngomuntu ngamunye oseke wa-hookup-a naye, yini obungayithenga manje?",
      "propuesta": "Uma ubuthola u-R13 ngomuntu ngamunye oseke waqabulana naye ngokushisayo, yini obungayithenga manje?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ungadla i-cockroach ngeholo lesonto? Yimalini encane kakhulu ongayamukela?",
      "propuesta": "Ungadla iphela ngo-R3 900? Yimalini encane kakhulu ongayamukela?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Wake wabanjwa ubuka i-porn?",
      "propuesta": "Wake wabanjwa ubuka izithombe zocansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Wake wa-masturbate-a usebenzisa isithombe sika-ex wakho?",
      "propuesta": "Wake wazishaya indlwabu usebenzisa isithombe sika-ex wakho?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Kungakukhathaza uma umuntu wakho eyi-porn actor?",
      "propuesta": "Kungakukhathaza uma isithandwa sakho singumlingisi wamafilimu ocansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Uhlala ugeza izandla ngaphambi kokuphuma e-toilet?",
      "propuesta": "Uhlala ugeza izandla ngaphambi kokuphuma endlini yangasese?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Uyachama e-shower?",
      "propuesta": "Uyachama eshaweni?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Ukwenza ucansi emphakathini kuyaku-turn on-a?",
      "propuesta": "Ukwenza ucansi emphakathini kukuvusa inkanuko?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Ungenza i-tattoo yobuso buka---- emzimbeni wakho ngeholo lonyaka?",
      "propuesta": "Ungenza i-tattoo yobuso buka---- emzimbeni wakho ngo-R650 000?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Nonke niya ephathini: ubani olala kuqala, ubani othola i-alcohol poisoning, futhi ubani olala nomnikazi wephathi?",
      "propuesta": "Nonke niya ephathini: ubani olala kuqala, ubani oquleka ngenxa yotshwala, futhi ubani olala nomnikazi wephathi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Uyabuka i-porn?",
      "propuesta": "Uyabuka izithombe zocansi?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ukhetha indawo bese ---- ukhetha i-position. Hlala lapho kuleyo position umzuliswano owodwa, ugqokiswe futhi uhlotshiswe ngendlela abanye abakhetha ngayo",
      "propuesta": "---- ukhetha indawo bese ---- ukhetha indlela yokuma noma yokuhlala. Hlala kuleyo ndawo nakuleso simo umzuliswano owodwa, ugqokiswe futhi uhlotshiswe ngendlela ekhethwa abanye abadlali"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 3,
      "original": "Wena no---- yimani nifulathelene nenze sengathi nenza i-phone sex. Iqembu kufanele lihlulele indlela enikwenze ngayo",
      "propuesta": "Wena no---- yimani nifulathelene nenze sengathi nenza ucansi ngocingo. Iqembu lihlole indlela enikwenze ngayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- no---- ngamunye akushaye nge-slap eyodwa",
      "propuesta": "----, ---- no---- ngamunye akushaye ngempama eyodwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- no---- ngamunye uthola into edliwayo. Kufanele udle noma uphuze i-mixture yokugcina",
      "propuesta": "----, ----, ----, ---- no---- ngamunye athole into edliwayo. Kufanele udle noma uphuze ingxube yezinto abazitholile"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 9,
      "original": "Qagela umbala we-underwear yomdlali ngamunye. Kufanele bakukhombise ukuze uhlole",
      "propuesta": "Qagela umbala wezingubo zangaphansi zomdlali ngamunye. Kufanele bakukhombise ukuze uhlole"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 10,
      "original": "Qagela i-shoe size yomdlali ngamunye. Gqoka izicathulo zomuntu owenze iphutha elikhulu kakhulu ngosayizi wakhe",
      "propuesta": "Qagela usayizi wezicathulo zomdlali ngamunye. Gqoka ezomuntu ophambuke kakhulu ekuqageleni usayizi wakhe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 21,
      "original": "Phuza ingilazi encane ye-vinegar",
      "propuesta": "Phuza ingilazi encane kaviniga"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 28,
      "original": "Wonke umdlali ukhetha igama elilodwa. Thumela umuntu i-message enawo wonke lawo magama",
      "propuesta": "Wonke umdlali ukhetha igama elilodwa. Thumela umuntu umlayezo onawo wonke lawo magama"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 30,
      "original": "Bonke abanye abadlali bakushaya nge-slap eyodwa kunoma iyiphi ingxenye yomzimba abayikhethayo noma benze i-squat eyodwa ngomdlali ngamunye",
      "propuesta": "Bonke abanye abadlali bakushaya ngempama eyodwa kunoma iyiphi ingxenye yomzimba abayikhethayo, noma wena wenze i-squat eyodwa ngomunye nomunye wabo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 32,
      "original": "Shintsha i-profile photo yakho kwi-messaging app oyisebenzisa kakhulu ubusuku bonke ibe yileyo ekhethwa abanye abadlali",
      "propuesta": "Shintsha isithombe sakho sephrofayela ku-WhatsApp ubusuku bonke sibe yileso esikhethwa abanye abadlali"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 33,
      "original": "Cula i-chorus yengoma. Uma abanye abadlali bengayazi, hlala umile imizuliswano emi-2",
      "propuesta": "Cula impinda yengoma. Uma abanye abadlali bengayazi, hlala umile imizuliswano emibili"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 37,
      "original": "Comment-a u-'Damn, HOT' esithombeni sokuqala osibona ezinkundleni zokuxhumana",
      "propuesta": "Bhala u-'Damn, HOT' esithombeni sokuqala osibona uma uvula i-Instagram"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 38,
      "original": "Wildcard! Phonsa inselelo kunoma ubani eqenjini ukuba enze noma iyiphi inselelo oyikhethayo",
      "propuesta": "Ikhadi elikhethekile! Phonsa inselelo kunoma ubani eqenjini ukuba enze noma iyiphi inselelo oyikhethayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 39,
      "original": "Bona ukuthi mangaki ama-ice cube ongawafaka emlonyeni",
      "propuesta": "Bona ukuthi zingaki izingcezu zeqhwa ongazifaka emlonyeni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 42,
      "original": "Njalo uma intombazane ifuna ukuya e-toilet, yithwale emhlane uye nayo uphinde uyibuyise",
      "propuesta": "Njalo uma intombazane ifuna ukuya endlini yangasese, yithwale emhlane uye nayo uphinde uyibuyise"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 45,
      "original": "Xoxela wonke umuntu nge-sexual experience yakho embi kakhulu",
      "propuesta": "Xoxela wonke umuntu ngocansi olubi kakhulu owake waba nalo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 48,
      "original": "Xoxela wonke umuntu nge-wet dream yakho eyodwa",
      "propuesta": "Xoxela wonke umuntu ngephupho locansi elakwenza waba manzi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 54,
      "original": "Hug-a wonke umdlali",
      "propuesta": "Gona wonke umdlali"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 55,
      "original": "Nikeza i-massage yemizuzwana engu-15 kumdlali wokuqala okhumula i-shirt. Uma kungekho okwenzayo, khumula eyakho",
      "propuesta": "Hlikihla umzimba womdlali wokuqala okhumula isikibha imizuzwana engu-15. Uma kungekho okwenzayo, khumula esakho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 59,
      "original": "Like-a izithombe ezi-5 zomuntu wokuqala ongadumile ombona ezinkundleni zokuxhumana",
      "propuesta": "Faka ama-like ezithombeni ezinhlanu zomuntu wokuqala ongadumile ombona ku-Instagram"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 60,
      "original": "Qabula umuntu omncane kunabo bonke",
      "propuesta": "Qabula umdlali omncane kunabo bonke abadlali abadala"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 65,
      "original": "Memezela uthando lwakho kwi-private chat yakho yokuqala, kungabi umndeni noma group",
      "propuesta": "Memezela uthando lwakho kumuntu wokuqala ohlwini lwezingxoxo zakho ze-WhatsApp, kungabi umndeni noma iqembu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 67,
      "original": "Vumela ---- apost-e i-story ku-akhawunti yakho yezinkundla zokuxhumana. Yishiye kuze kuphele umdlalo",
      "propuesta": "Vumela ---- afake i-story ku-akhawunti yakho ye-Instagram. Yishiye kuze kuphele umdlalo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 75,
      "original": "Vumela abanye abadlali bakuphulule ngesikhathi u-meow-a futhi u-purr-a njengekati",
      "propuesta": "Vumela abanye abadlali bakuphulule ngesikhathi uklabalasa futhi ububula njengekati"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 79,
      "original": "Challenge-a noma yimuphi umdlali ku-rock, paper, scissors. Ohluliwe ulingisa into ekhethwe owinile",
      "propuesta": "Phonsa inselelo kunoma yimuphi umdlali ku-rock, paper, scissors. Ohluliwe ulingisa into ekhethwe owinile"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 81,
      "original": "Challenge-a noma yimuphi umdlali. Owokuqala ukuhleka uyahlulwa",
      "propuesta": "Phonsa inselelo kunoma yimuphi umdlali. Owokuqala ukuhleka uyahlulwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 84,
      "original": "Yisho i-tongue twister ngokuphelele ngaphandle kwephutha",
      "propuesta": "Yisho umusho wokusonta ulimi ngaphandle kwephutha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 87,
      "original": "Dweba ipipi elibukeka real kakhulu ongakwazi",
      "propuesta": "Dweba ipipi elibukeka njengelangempela kangangokunokwenzeka"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 89,
      "original": "Imizuliswano emi-2, wena nomdlali oqondene nawe nenza izinselelo zomunye nomunye",
      "propuesta": "Imizuliswano emibili, wena nomdlali oqondene nawe nobabili nenza zonke izinselelo enizitholayo nobabili"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 93,
      "original": "Umzuliswano owodwa, wena no---- kufanele nihlale ni-hug-a",
      "propuesta": "Umzuliswano owodwa, wena no---- kufanele nihlale nigonene"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 95,
      "original": "Umzuliswano owodwa, ungum-commentator. Chaza konke okwenzekayo",
      "propuesta": "Umzuliswano owodwa, ungumhlaziyi womdlalo. Chaza konke okwenzekayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 97,
      "original": "Umzuliswano owodwa, khuluma ngezwi lakho elise-sexy kakhulu",
      "propuesta": "Umzuliswano owodwa, khuluma ngezwi lakho eliheha kakhulu ngokocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 99,
      "original": "Umzuliswano owodwa, hlebela igama lomdlali ongakwesobunxele ngezwi elise-sexy njalo uma ekhuluma",
      "propuesta": "Umzuliswano owodwa, hlebela igama lomdlali ongakwesobunxele ngezwi elihehayo njalo uma ekhuluma"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 101,
      "original": "Umzuliswano owodwa, qeda wonke umusho nge-moan",
      "propuesta": "Umzuliswano owodwa, qeda wonke umusho ngokububula"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 102,
      "original": "Umzuliswano owodwa, njalo uma kuyithuba lakho yithi 'Ngiyayithanda i-sex'",
      "propuesta": "Umzuliswano owodwa, njalo uma kuyithuba lakho yithi 'Ngiyaluthanda ucansi'"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 106,
      "original": "Iqembu likhetha umuntu okufanele um-DM-e uthi 'Ufuna sihlangane?'",
      "propuesta": "Iqembu likhetha umuntu okufanele umthumele umlayezo wangasese uthi 'Ufuna sihlangane?'"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 109,
      "original": "Umdlali ongakwesokudla ukhetha inombolo, ongakwesobunxele akhethe uhlamvu. Vula ama-contact, thola lolo hlamvu, ubale uye phansi ngenombolo ekhethiwe bese uthumela lowo muntu: 'Ngiyedwa ekhaya. Uyeza?'",
      "propuesta": "Umdlali ongakwesokudla ukhetha inombolo, ongakwesobunxele akhethe uhlamvu. Vula uhlu lwabantu efonini yakho, thola lolo hlamvu, ubale uye phansi ngenombolo ekhethiwe bese uthumela lowo muntu: 'Ngiyedwa ekhaya. Uyeza?'"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 110,
      "original": "Abanye abadlali bakhetha i-video. Zama ukuyibuka ize iphele ungahleki",
      "propuesta": "Abanye abadlali bakhetha ividiyo. Zama ukuyibuka ize iphele ungahleki"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 111,
      "original": "Abanye abadlali bakhetha phakathi kwezinto ezi-2 nezi-#### ezingabekwa phezu komunye. Yakha i-tower usebenzisa umlomo kuphela",
      "propuesta": "Abanye abadlali bakhetha phakathi kwezinto ezi-2 nezi-#### ezingabekwa phezu komunye. Yakha umbhoshongo usebenzisa umlomo kuphela"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 113,
      "original": "Khetha abantu ababili benze i-three-way kiss",
      "propuesta": "Khetha abantu ababili ukuze nina nobathathu niqabulane"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 119,
      "original": "Khombisa i-underwear yakho",
      "propuesta": "Khombisa izingubo zakho zangaphansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 120,
      "original": "Thumela u-'Ngicabanga ukuthi ngizoba ne-threesome namhlanje ebusuku' bese uthi 'Oops, umuntu ongafanele' kunoma ubani okhethwa ngu----",
      "propuesta": "Thumela u-'Ngicabanga ukuthi ngizoya ocansini nabantu ababili namhlanje ebusuku' bese uthi 'Hawu, umuntu ongafanele' kunoma ubani okhethwa ngu----"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 121,
      "original": "Thumela i-message yokuphakamisa ucansi kumuntu wesithathu kuma-chat akho akamuva",
      "propuesta": "Thumela umlayezo wokuphakamisa ucansi kumuntu wesithathu ohlwini lwezingxoxo zakho ze-WhatsApp"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 122,
      "original": "Thumela isicelo sokulandela ku-akhawunti eyimfihlo yezinkundla zokuxhumana ekhethwe abanye abadlali. Uma eyamukela ngaphambi kokuphela komdlalo, khetha umdlali ozolingisa okuthile",
      "propuesta": "Thumela isicelo sokulandela ku-akhawunti yangasese ye-Instagram ekhethwe abanye abadlali. Uma umnikazi eyamukela ngaphambi kokuphela komdlalo, khetha umdlali ozolingisa okuthile"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 126,
      "original": "Bhala u-'nizoba ogogo nomkhulu' kwi-family group chat",
      "propuesta": "Bhala u-'nizoba ogogo nomkhulu' eqenjini lomndeni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 127,
      "original": "Thumela u-ex wakho i-message uthi uyamkhumbula",
      "propuesta": "Thumela u-ex wakho umlayezo uthi uyamkhumbula"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 128,
      "original": "Thumela u-ex wakho i-message ethi: 'Ngine-chlamydia'",
      "propuesta": "Thumela u-ex wakho umlayezo othi: 'Ngine-chlamydia'"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 130,
      "original": "Fake-a i-orgasm",
      "propuesta": "Yenza sengathi ufinyelele esiqongweni senjabulo yocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 135,
      "original": "Khuluma nge-accent yakwelinye izwe umzuliswano owodwa",
      "propuesta": "Khuluma ngendlela yokuphimisa amagama yakwelinye izwe umzuliswano owodwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 146,
      "original": "Nikeza ---- i-massage",
      "propuesta": "Hlikihla umzimba ka----"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 147,
      "original": "Arm-wrestle-a no----. Owinile ukhetha ingoma ohluliwe okufanele ayihume",
      "propuesta": "Qhudelana no---- ngokubambana ngezandla nibone onamandla kakhulu. Owinile ukhetha ingoma ohluliwe okufanele ayihume"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 148,
      "original": "Rap-a usebenzisa amagama amahlanu akhethwe abanye abadlali. Bona bakunika amaphuzu",
      "propuesta": "Yenza i-rap usebenzisa amagama amahlanu akhethwe abanye abadlali. Bona bakunika amaphuzu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 150,
      "original": "Yenza sengathi u-masturbate-a into yokuqala oyitholayo imizuzwana eyi-10",
      "propuesta": "Yenza sengathi ushaya indlwabu ngento yokuqala oyitholayo imizuzwana eyi-10"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 151,
      "original": "Yenza i-squat eyodwa ubalance-a into ekhanda",
      "propuesta": "Yenza i-squat eyodwa unento ekhanda ingawi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 154,
      "original": "Thatha isithombe ukhombisa i-double chin yakho uyithumele ku-crush wakho",
      "propuesta": "Thatha isithombe ukhombisa isilevu sakho esiphindwe kabili usithumele kumuntu omthandayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 166,
      "original": "Lingisa i-orgasm ngesiJalimane",
      "propuesta": "Lingisa ukufinyelela esiqongweni senjabulo yocansi ngesiJalimane"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 167,
      "original": "Lingisa i-scene ye-movie. Abanye kufanele baqagele ukuthi iyiphi i-movie",
      "propuesta": "Lingisa isigcawu sefilimu. Abanye kufanele baqagele ukuthi iyiphi ifilimu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 168,
      "original": "Lingisa i-movie edumile. Umuntu wokuqala ukuyiqagela ukhetha i-movie elandelayo",
      "propuesta": "Lingisa ifilimu edumile. Umuntu wokuqala ukuyiqagela ukhetha ifilimu elandelayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 169,
      "original": "Improvisa i-rap yemizuzwana eyi-10",
      "propuesta": "Qamba i-rap khona lapho yemizuzwana eyi-10"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 170,
      "original": "Shintshanani ama-shirt nomuntu wobunye ubulili",
      "propuesta": "Shintshanani izikibha nomuntu wobunye ubulili"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 179,
      "original": "Funda wonke ama-message owatholayo ngezwi elikhulu imizuliswano emi-3",
      "propuesta": "Funda yonke imiyalezo oyitholayo ngezwi elikhulu imizuliswano emithathu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 180,
      "original": "Sukuma wenze njengo-Cupid udubula imicibisholo kubadlali ababili obakhethayo. Kufanele baqabule",
      "propuesta": "Sukuma wenze njengoCupid udubula imicibisholo kubadlali ababili obakhethayo. Kufanele baqabulane"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 181,
      "original": "Fonela umuntu ongahleliwe ulingise umuntu omdala o-orgasm-a",
      "propuesta": "Fonela umuntu ongahleliwe ulingise umuntu omdala ofinyelela esiqongweni senjabulo yocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 182,
      "original": "Fonela umuntu ose-call yakho yakamuva kakhulu",
      "propuesta": "Fonela umuntu ogcine ukukhuluma naye ocingweni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 183,
      "original": "Fonela umuntu ongazi uthi ngok serious, 'Simbulele. Senzenjani ngesidumbu?'",
      "propuesta": "Fonela umuntu ongazi usho ngobuso obuqotho, 'Simbulele. Senzenjani ngesidumbu?'"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 185,
      "original": "Fonela inombolo engahleliwe u-order-e i-pizza. Qhubeka uphikelele ngisho uma bekutshela ukuthi unenombolo engalungile",
      "propuesta": "Fonela inombolo engahleliwe u-ode i-pizza. Qhubeka uphikelele ngisho uma bekutshela ukuthi unenombolo engalungile"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 186,
      "original": "Fonela i-contact yokuqala egama layo liqala ngo-M, ngaphandle kukaMama, ucule 'Happy Birthday'. Uma ukwenza, khetha umdlali oyedwa acule enye ingoma",
      "propuesta": "Fonela umuntu wokuqala ohlwini lwakho lwasefonini ogama lakhe liqala ngo-M, ngaphandle kukaMama, ucule 'Happy Birthday'. Uma ukwenza, khetha umdlali oyedwa acule enye ingoma"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 188,
      "original": "Thumela umuntu i-voice message wenze sengathi une-orgasm yakho engcono kakhulu",
      "propuesta": "Thumela umuntu umlayezo wezwi ku-WhatsApp wenze sengathi ufinyelela esiqongweni senjabulo yocansi esimnandi kunazo zonke"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 190,
      "original": "Faka i-ice cube ngaphakathi kwe-shirt yakho uyishiye kuze incibilike",
      "propuesta": "Faka ucezu lweqhwa ngaphakathi kwesikibha sakho ulushiye luze luncibilike"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 191,
      "original": "Bheka ---- emehlweni nishintshane nisho ama-line enu amahle e-rapper. Owokuqala ukuhleka noma ukubambeka uyahlulwa",
      "propuesta": "Bheka ---- emehlweni nishintshane nisho imigqa yenu ehamba phambili yezingoma ze-rap. Owokuqala ukuhleka noma ukubambeka uyahlulwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 201,
      "original": "Grind-a nomdlali ongakwesokudla",
      "propuesta": "Dansa nomdlali ongakwesokudla nithintane ngezinqe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 203,
      "original": "Cela ---- akushade ngendlela e-romantic kakhulu ongakwazi",
      "propuesta": "Cela ---- akushade ngendlela yothando kakhulu ongakwazi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 206,
      "original": "Yehla ngezandla namadolo ukhonkothe njenge-puppy",
      "propuesta": "Yehla ngezandla namadolo ukhonkothe njengomdlwane"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 208,
      "original": "Balance-a ingilazi engenalutho ekhanda imizuzwana eyi-8",
      "propuesta": "Beka ingilazi engenalutho ekhanda uyigcine ingawi imizuzwana eyisishiyagalombili"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 211,
      "original": "Post-a isithombe sokugcina ku-gallery yakho ezinkundleni zokuxhumana",
      "propuesta": "Faka isithombe sokugcina ku-gallery yakho ku-Instagram"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 212,
      "original": "Hlala nge-underwear yakho kuphela bese UYAGIJIMA!",
      "propuesta": "Hlala ngezingubo zakho zangaphansi kuphela bese UYAGIJIMA!"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 214,
      "original": "Khumula i-shirt yomunye umdlali",
      "propuesta": "Khumula isikibha somunye umdlali"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 215,
      "original": "Khumula i-shirt yakho ithuba elilodwa",
      "propuesta": "Khumula isikibha sakho ithuba elilodwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 217,
      "original": "Vuma ukushaywa nge-slap eyodwa ngomunye umdlali",
      "propuesta": "Vuma ukushaywa ngempama eyodwa ngomunye umdlali"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 222,
      "original": "Khetha i-story engahleliwe ezinkundleni zokuxhumana bese upost-a eyakho uyikopishe eduze ngangokunokwenzeka. Bazobona yini?",
      "propuesta": "Khetha i-story engahleliwe ku-Instagram bese ufaka eyakho uyikopishe eduze ngangokunokwenzeka. Bazobona yini?"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 228,
      "original": "Post-a i-video emfushane yakho ucula i-'Macarena'. Yishiye kuze kube umzuliswano olandelayo",
      "propuesta": "Faka ividiyo yakho ku-TikTok ucula i-'Macarena'. Yishiye kuze kube umzuliswano olandelayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 231,
      "original": "Hlebela izinsuku zesonto endlebeni yomdlali ongakwesobunxele ngezwi elise-sexy",
      "propuesta": "Hlebela izinsuku zesonto endlebeni yomdlali ongakwesobunxele ngezwi elihehayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 232,
      "original": "Hlebela izinyanga zonyaka endlebeni yomdlali ongakwesokudla ngezwi elise-sexy",
      "propuesta": "Hlebela izinyanga zonyaka endlebeni yomdlali ongakwesokudla ngezwi elihehayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 235,
      "original": "Vala amehlo ukhombe wonke umdlali ngokuthinta ubuso bakhe",
      "propuesta": "Vala amehlo uqagele ukuthi ungubani umdlali ngamunye ngokuthinta ubuso bakhe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 236,
      "original": "Hum-a noma iyiphi ingoma usebenzisa umsindo othi 'ka' kuphela kumdlali ongakwesokudla. Uma eyiqagela, sekuyithuba lakhe uku-hum-a",
      "propuesta": "Huma noma iyiphi ingoma usebenzisa umsindo othi 'ka' kuphela kumdlali ongakwesokudla. Uma eyiqagela, sekuyithuba lakhe ukuhuma"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 239,
      "original": "Unama-try ama-3 okuphonsa into engilazini engenalutho eseduze komdlali okude kakhulu nawe",
      "propuesta": "Unamathuba amathathu okuphonsa into engilazini engenalutho eseduze komdlali okude kakhulu nawe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 244,
      "original": "Hum-a ingoma ungavuli izindebe. Abanye kufanele baqagele ukuthi iyiphi ingoma",
      "propuesta": "Huma ingoma ungavuli izindebe. Abanye kufanele baqagele ukuthi iyiphi ingoma"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "retos",
      "indice": 246,
      "original": "Wena no---- yenzani i-fashion show. Owenza kabi kakhulu wenza inselelo ekhethwa yiqembu",
      "propuesta": "Wena no---- yenzani umbukiso wemfashini. Owenza kabi kakhulu wenza inselelo ekhethwa yiqembu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Iqembu elinama-piercing amaningi liyawina.",
      "propuesta": "Iqembu elinobucwebe obufakwe ezimbotsheni zomzimba obuningi liyawina."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Iqembu elinabadlali abaningi abafake izibuko noma amalensi okuxhumana liyahlulwa.",
      "propuesta": "Iqembu elinabadlali abaningi abafake izibuko noma amalensi afakwa emehlweni liyahlulwa."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Elinye iqembu libhala izingoma ezinhlanu. ----, khetha ilungu leqembu lakho elizohaya imiculo yalezo zingoma lithi «hawu» njengomdlwane. Unemizuzu emibili yokuqagela zonke. Uma uziqagela zonke, kuhlulwa elinye iqembu. Uma kungenjalo, kuhlulwa elakho.",
      "propuesta": "Elinye iqembu libhala izingoma ezinhlanu. ----, khetha ilungu leqembu lakho elizohaya imiculo yalezo zingoma likhonkothe lithi «hawu» njengomdlwane. Unemizuzu emibili yokuqagela zonke. Uma uziqagela zonke, kuhlulwa elinye iqembu. Uma kungenjalo, kuhlulwa elakho."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Iqembu elinama-lighter amaningi liyawina.",
      "propuesta": "Iqembu elinezinto zokukhanyisa ugwayi eziningi liyawina."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Iqembu elicula 'Happy Birthday' ngendlela ehamba kancane futhi ene-drama kakhulu liyawina.",
      "propuesta": "Iqembu elicula 'Happy Birthday' kancane kunawo wonke futhi ngokweqisa imizwa liyawina."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Iqembu elicula ndawonye amakhorasi amaningi kakhulu ezingoma zephathi ezaziwayo kule ndawo liyawina.",
      "propuesta": "Iqembu elikwazi ukucula ndawonye izimpinda eziningi kakhulu zezingoma zeNdebe Yomhlaba liyawina."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Shintshanani nisho into eningakaze niyenze.",
      "propuesta": "Shintshanani nisho into eningakaze niyenze. Abadlali asebeyenzile baphakamise izandla"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Angikaze ngiphunyukelwe yi-condom ngesikhathi ngiyisebenzisa",
      "propuesta": "Angikaze ngidabukelwe yikhondomu ngesikhathi ngiyisebenzisa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Angikaze ngamukele amakhukhi ngaphandle kokuba nombono omncane walokho ebengikwamukela.",
      "propuesta": "Angikaze ngamukele ama-cookie kuwebhusayithi ngingazi nhlobo ukuthi ngamukelani."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Angikaze ngivume ngekhanda phakathi nengxoxo mayelana nesihloko ebengingenawo umqondo ongasho lutho ngaso.",
      "propuesta": "Angikaze nginqekuzise ikhanda phakathi nengxoxo ngesihloko ebengingasazi nhlobo."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Angikaze ngibophe i-partner yami ngesikhathi socansi",
      "propuesta": "Angikaze ngibophe isithandwa sami ngesikhathi socansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Angikaze ngandise usayizi wefonti noma amamajini ukuze ngenze umsebenzi ubonakale umude.",
      "propuesta": "Angikaze ngikhulise izinhlamvu noma izikhala emaceleni ephepha ukuze umsebenzi wesikole ubukeke umude."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Angikaze ngiphuze ama-mixed drink angaphezu kwama-5 ngobusuku obubodwa",
      "propuesta": "Angikaze ngiphuze iziphuzo ezixutshwe notshwala ezingaphezu kwezinhlanu ngobusuku obubodwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Angikaze ngithathe i-flaming shot",
      "propuesta": "Angikaze ngiphuze i-shot evuthayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Angikaze ngifune ku-inthanethi ama-advice okuthi ngiflirte kanjani",
      "propuesta": "Angikaze ngifune ku-inthanethi amacebiso okushela umuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Angikaze ngifune ku-inthanethi ama-advice okwenza i-oral sex kangcono",
      "propuesta": "Angikaze ngifune ku-inthanethi amacebiso okwenza ucansi lomlomo kangcono"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Angikaze ngibale ukuthi yiliphi ibanga elincane engangilidinga ukuze ngiphumelele esikhundleni sokuzama ukuthola amamaki amahle.",
      "propuesta": "Angikaze ngibale amamaki amancane engiwadingayo ukuze ngiphumelele esikhundleni sokuzama ukuthola amamaki amahle."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Angikaze ngishintshe i-sex position ngenxa ye-cramp",
      "propuesta": "Angikaze ngishintshe indlela engimi ngayo ngesikhathi socansi ngenxa yokubanjwa yizicubu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Angikaze ngishintshe igama le-contact ukuze ngifihle ukuthi ungubani",
      "propuesta": "Angikaze ngishintshe igama lomuntu efonini yami ukuze ngifihle ukuthi ungubani"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Angikaze ngikhansele ama-plan nabangani ukuze ngiye ocansini nomuntu",
      "propuesta": "Angikaze ngikhansele izinhlelo zami nabangani ukuze ngiye ocansini nomuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Angikaze ngidle ukudla okune-cannabis",
      "propuesta": "Angikaze ngidle ukudla okunensangu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Angikaze ngincintisane nomuntu ukuze si-hook up nomuntu ofanayo",
      "propuesta": "Angikaze ngincintisane nomuntu ukuze ngishele umuntu oyedwa esimfunayo sobabili"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Angikaze ngiqedele i-collection yama-trading card noma ama-sticker",
      "propuesta": "Angikaze ngiqedele ukuqoqwa kwamakhadi noma izitikha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Angikaze ngithenge i-cannabis engaphezu kuka-25 g ngesikhathi esisodwa",
      "propuesta": "Angikaze ngithenge insangu engaphezu kuka-25 g ngesikhathi esisodwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Angikaze ngibale ukuthi bangaki abantu engake nga-hook up nabo",
      "propuesta": "Angikaze ngibale ukuthi bangaki abantu engake ngaqabulana nabo ngokushisayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Angikaze ngitshele i-anecdote \"ngaphandle kokunikeza amagama\" enikeza ulwazi olwanele ukuze ngazi kahle ukuthi bengikhuluma ngobani.",
      "propuesta": "Angikaze ngixoxe indaba 'ngaphandle kokusho amagama' kodwa ngisho imininingwane eyanele ukuze wonke umuntu azi kahle ukuthi ngikhuluma ngobani."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Angikaze ngigxeke ukunambitheka komculo komunye umuntu ngesikhathi mina nginodoti wangempela kuma-playlist ami.",
      "propuesta": "Angikaze ngigxeke umculo othandwa omunye umuntu kanti owami uhlu lwezingoma lugcwele udoti."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Angikaze ngigcine i-New Year's resolution",
      "propuesta": "Angikaze ngisifeze isinqumo sami sonyaka omusha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Angikaze ngenze i-like ngephutha esithombeni esidala ngesikhathi ngi-stalka umuntu ku-inthanethi",
      "propuesta": "Angikaze ngifake u-like ngephutha esithombeni esidala ngesikhathi ngicupha umuntu ku-inthanethi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Angikaze ngingafiki ku-date ngaphandle kokwazisa",
      "propuesta": "Angikaze ngingafiki lapho bengihlele ukuphola khona nomuntu ngaphandle kokwazisa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Angikaze ngizungeze izikhathi eziningana ngifuna indawo yokupaka ukuze ngigweme ukukhokha imali encane yokupaka.",
      "propuesta": "Angikaze ngizungeze izikhathi eziningana ngifuna indawo yokupaka yamahhala ukuze ngigweme ukukhokha u-R26."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Angikaze ngikwelede umuntu imali encane kakhulu futhi ngithembe ngasese ukuthi uzoyikhohlwa.",
      "propuesta": "Angikaze ngikwelede umuntu imali engaphansi kuka-R26 ngithembe ngasese ukuthi uzoyikhohlwa."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Angikaze ngivikele uhlobo olulodwa lwe-cocoa powder ngaphezu kolunye ngokuqina okunzima ukukuthethelela.",
      "propuesta": "Angikaze ngivikele i-Milo noma i-Nesquik ngentshiseko engaphezu kwesidingo."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Angikaze ngivikele indlela ethile yokulungisa isidlo sendabuko njengokungathi indaba yoMbuso.",
      "propuesta": "Angikaze ngiphikisane ngokuthi uphuthu kufanele ludliwe nobisi noma namasi njengokungathi indaba yezwe."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Angikaze ngifise ukuthi i-couple ihlukane ukuze ngikwazi uku-hook up nomunye wabo",
      "propuesta": "Angikaze ngifise ukuthi izithandani zihlukane ukuze ngizame ukushela omunye wazo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Angikaze ngisho ukuthi angiwuthandi uKhisimusi bese ngiwathatha ngokungathi sína amaholide.",
      "propuesta": "Angikaze ngisho ukuthi angiwuthandi uKhisimusi kodwa ngiwugubhe kakhulu kunabanye."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Angikaze ngithi \"ngiyeza\" ngingakaphumi ekhaya.",
      "propuesta": "Angikaze ngithi 'sengizofika' ngingakaphumi ekhaya."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Angikaze ngithi \"Ngenze lokho\" ngibuka imidlalo esezingeni eliphezulu esofeni.",
      "propuesta": "Angikaze ngithi 'Ngangikwenza lokho' ngibuka imidlalo yochwepheshe ngihleli kusofa."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Angikaze ngiphikisane ngokuthi i-toilet paper roll kufanele ibekwe kanjani.",
      "propuesta": "Angikaze ngiphikisane ngokuthi umqulu wephepha lasendlini yangasese kufanele ubekwe kanjani."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Angikaze ngiphikisane ngezinga lokushisa le-air conditioning.",
      "propuesta": "Angikaze ngiphikisane ngezinga lokushisa le-aircon."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Angikaze ngithande ukushaywa ngesikhathi socansi",
      "propuesta": "Angikaze ngikujabulele ukushaywa ngempama ngesikhathi socansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Angikaze ngizibuze nge-sexuality yomuntu olapha",
      "propuesta": "Angikaze ngizibuze ukuthi umuntu okhona lapha ukhangwa ubani ngokocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Angikaze ngingabaze i-sexuality yami",
      "propuesta": "Angikaze ngingabaze ukuthi ngikhangwa ubani ngokocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Angikaze ngihlale ku-relationship iminyaka engaphezu kwemi-2",
      "propuesta": "Angikaze ngihlale ebudlelwaneni bothando iminyaka engaphezu kwemibili"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Angikaze ngidakise umuntu ngamabomu ukuze ngizame uku-hook up naye",
      "propuesta": "Angikaze ngidakise umuntu ngamabomu ukuze ngizame ukumshela"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Angikaze ngiqale ukufunda ngokuzimisela ngayizolo.",
      "propuesta": "Angikaze ngiqale ukutadisha ngokuzimisela ngobusuku bangaphambi kwesivivinyo."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Angikaze ngiqale ukudla okudliwayo ngoMsombuluko futhi ngikuthumele esihogweni ngaphambi kukaLwesithathu.",
      "propuesta": "Angikaze ngiqale ukulandela uhlelo lokudla ngoMsombuluko bese ngiluyeka kungakafiki uLwesithathu."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Angikaze ngithole ama-sex toy omunye umuntu",
      "propuesta": "Angikaze ngithole amathoyizi ocansi omunye umuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Angikaze ngiye e-brothel",
      "propuesta": "Angikaze ngingene endlini yezifebe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Angikaze ngithumele ukudluliswa kweselula okunomqondo ongasetshenziswa njengobufakazi benkantolo.",
      "propuesta": "Angikaze ngidlulise imali ngocingo ngibhale incazelo yokukhokha engasetshenziswa njengobufakazi enkantolo."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Angikaze ngithumele i-sexual message kumuntu ongalungile",
      "propuesta": "Angikaze ngithumele umlayezo ohehayo kumuntu ongalungile"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Angikaze ngibhodlwe ngiqabula umuntu",
      "propuesta": "Angikaze ngibhodle ngiqabula umuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Angikaze ngithumele i-message ku-ex yami ngidakiwe",
      "propuesta": "Angikaze ngithumele umlayezo ku-ex yami ngidakiwe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Angikaze ngicishe ngife ngesikhathi se-night out",
      "propuesta": "Angikaze ngicishe ngife ngesikhathi ngiphumile ebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Angikaze ngibe nomuntu one-sex addiction",
      "propuesta": "Angikaze ngithandane nomuntu osemluthwe wucansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Angikaze ngenze ihaba nge-anecdote kwaze kwaba sekungathi ngiyiqambile.",
      "propuesta": "Angikaze ngenze ihaba ngendaba kwaze kwaba sengathi ngiyiqambile."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Angikaze ngifake i-signature yomunye umuntu ngokukhohlisa",
      "propuesta": "Angikaze ngiqambe isiginesha yomunye umuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Angikaze ngiphuthe emsebenzini noma eklasini ngenxa ye-hangover",
      "propuesta": "Angikaze ngiphuthe emsebenzini noma ekilasini ngenxa yebhabhalazi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Angikaze ngifantasise ngokwenza ucansi e-lift",
      "propuesta": "Angikaze ngibe nephupho lokwenza ucansi ku-lift"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Angikaze ngenze sengathi ngiyazi ingoma ukuze ngingabonakali njengomkhulu.",
      "propuesta": "Angikaze ngenze sengathi ngiyazi ingoma ukuze ngingabonakali njengomuntu omdala kakhulu."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Angikaze ngizenze i-partner yomuntu",
      "propuesta": "Angikaze ngizenze isithandwa somuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Angikaze ngifake i-orgasm",
      "propuesta": "Angikaze ngenze sengathi ngifinyelele esiqongweni senjabulo yocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Angikaze ngiye ocansini ngesikhathi se-period",
      "propuesta": "Angikaze ngiye ocansini mina noma isithandwa sami sisesikhathini"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Angikaze ngiye ocansini ne-tourist",
      "propuesta": "Angikaze ngiye ocansini nesivakashi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Angikaze ngiye ocansini e-cinema",
      "propuesta": "Angikaze ngiye ocansini endaweni yokubukela amafilimu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Angikaze ngiye ocansini e-swimming pool",
      "propuesta": "Angikaze ngiye ocansini echibini lokubhukuda"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Angikaze ngiye ocansini ngibuka i-porn",
      "propuesta": "Angikaze ngiye ocansini ngibuka ifilimu yocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Angikaze ngiye ocansini ngingekho esimweni salokho",
      "propuesta": "Angikaze ngiye ocansini ngingenayo inkanuko"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Angikaze ngibheme i-cannabis",
      "propuesta": "Angikaze ngibheme insangu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Angikaze ngisebenzise imali ukuze ngizigcinele umzamo ongenangqondo.",
      "propuesta": "Angikaze ngichithe imali ukuze ngigweme ukwenza umsebenzi omncane ngendlela ehlekisayo."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Angikaze ngichithe imali engaphezu kwe-rent yenyanga ezingutsheni ngosuku olulodwa",
      "propuesta": "Angikaze ngichithe imali engaphezu kuka-R5 200 ezingutsheni ngosuku olulodwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Angikaze ngimemeze ngokweqile ngesikhathi socansi",
      "propuesta": "Angikaze ngibubule kakhulu ngesikhathi socansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Angikaze ngimemeze i-boss yami",
      "propuesta": "Angikaze ngimemeze umphathi wami"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Angikaze ngigcine i-porn video kuma-favourites ami",
      "propuesta": "Angikaze ngigcine ividiyo yocansi ohlwini lwamavidiyo engiwathandayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Angikaze ngigcine isikhwama segrosa phakathi kwesinye isikhwama segrosa.",
      "propuesta": "Angikaze ngigcine isikhwama se-Shoprite phakathi kwesinye isikhwama se-Shoprite."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Angikaze ngenze into ye-sexual esikoleni noma e-university",
      "propuesta": "Angikaze ngenze into ephathelene nocansi esikoleni samabanga aphezulu noma enyuvesi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Angikaze ngenze umngani omusha endlini yangasese ye-nightclub",
      "propuesta": "Angikaze ngenze umngani omusha endlini yangasese yekilabhu yasebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Angikaze ngiskippe iklasi",
      "propuesta": "Angikaze ngiphuthe ekilasini ngamabomu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Angikaze ngibambe iqhaza ku-burping contest",
      "propuesta": "Angikaze ngibambe iqhaza emncintiswaneni wokubhodla"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Angikaze ngisakaze bukhoma",
      "propuesta": "Angikaze ngisakaze bukhoma ku-Twitch"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Angikaze ngihambe ngaphandle kokukhokha i-bill",
      "propuesta": "Angikaze ngihambe ngaphandle kokukhokha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Angikaze ngibe ne-threesome",
      "propuesta": "Angikaze ngiye ocansini nabantu ababili ngesikhathi esisodwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Angikaze ngenze uhlu lwawo wonke umuntu engake nga-hook up naye",
      "propuesta": "Angikaze ngenze uhlu lwawo wonke umuntu engake ngaqabulana naye ngokushisayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Angikaze ngiye eklasini ngi-high",
      "propuesta": "Angikaze ngiye eklasini ngidakwe yinsangu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Angikaze ngiyokwenza inqubo ngiqiniseka ukuthi nginawo wonke amaphepha futhi bengilokhu ngiphuthelwa yilelo phepha ebengilidinga.",
      "propuesta": "Angikaze ngiye ehhovisi likahulumeni ngiqiniseka ukuthi nginawo wonke amaphepha kodwa ngathola ukuthi ngishoda ngalo kanye engilidingayo."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Angikaze ngiye endlini yangasese ngesikhathi kufika i-bill ukuze omunye akhokhe",
      "propuesta": "Angikaze ngiye endlini yangasese ngesikhathi kufika isikweletu sokudla ukuze omunye akhokhe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Angikaze ngiye e-movie nomuntu ikakhulu ngoba bengifuna ukumthinta",
      "propuesta": "Angikaze ngiye ukuyobuka ifilimu nomuntu ikakhulu ngoba bengifuna ukumthinta ngokocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Angikaze ngiye ku-psychologist",
      "propuesta": "Angikaze ngiye kudokotela wezengqondo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Angikaze ngiphumele ngaphandle ngingenayo i-underwear",
      "propuesta": "Angikaze ngiphumele ngaphandle ngingagqokile izingubo zangaphansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Angikaze ngikhohlise umuntu ukuthi ahlukane ne-partner yakhe",
      "propuesta": "Angikaze ngigqugquzele umuntu ukuba ahlukane nesithandwa sakhe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Angikaze ngizame uku-hook up nomuntu odumile",
      "propuesta": "Angikaze ngizame ukushela usaziwayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Angikaze ngidlale umdlalo wezinselelo zocansi onyanyekayo ehilela ukudla",
      "propuesta": "Angikaze ngidlale umdlalo we-biscuit (bonke bashaya indlwabu bakhiphe isidoda phezu kwe-biscuit eyodwa, bese oqeda ekugcineni eyidla)"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Angikaze ngiphakamise ifoni yami phezulu ngangokunokwenzeka ngizama ukuthola i-signal",
      "propuesta": "Angikaze ngiphakamise ifoni yami phezulu ngangokunokwenzeka ngizama ukuthola inethiwekhi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Angikaze ngi-hook up nomuntu ukuze nje ngenze omunye abe nomona",
      "propuesta": "Angikaze ngishele umuntu ukuze nje ngenze omunye abe nomona"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Angikaze ngi-hook up nomuntu ngesikhathi ngise-relationship",
      "propuesta": "Angikaze ngishele omunye umuntu ngisenesithandwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Angikaze ngi-hook up ne-bartender",
      "propuesta": "Angikaze ngiphumelele ukushela uweta noma umuntu ophakela iziphuzo ebha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Angikaze ngi-hook up nomuntu ku-inthanethi",
      "propuesta": "Angikaze ngishele umuntu ku-inthanethi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Angikaze ngishayele inombolo ye-phone sex",
      "propuesta": "Angikaze ngishayele inombolo yocansi ngocingo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Angikaze ngifike e-pre-party sengidakiwe",
      "propuesta": "Angikaze ngifike embuthanweni wokuphuza ngaphambi kwephathi sengidakiwe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Angikaze ngilethe isemishi eligoqwe ngephepha le-aluminium elilungiswe ngumama ngineminyaka engafaneleki.",
      "propuesta": "Angikaze ngiphathe isemishi eligoqwe ngephepha le-aluminium elilungiswe ngumama sengimdala kakhulu ukuba angenzele lona."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Angikaze ngikhale ngesikhathi se-movie",
      "propuesta": "Angikaze ngikhale ngesikhathi ngibuka ifilimu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Angikaze ngimasturbate umuntu ngezinyawo zami",
      "propuesta": "Angikaze ngishaye omunye umuntu indlwabu ngezinyawo zami"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Angikaze ngimasturbate umuntu ngesikhathi ngishayela",
      "propuesta": "Angikaze ngishaye umuntu indlwabu ngesikhathi ngishayela"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Angikaze ngimasturbate umuntu aze afinyelele i-orgasm",
      "propuesta": "Angikaze ngishaye umuntu indlwabu aze afinyelele esiqongweni senjabulo yocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Angikaze ngichame e-shower",
      "propuesta": "Angikaze ngichame eshaweni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Angikaze ngiqambe amanga kumuntu kule group",
      "propuesta": "Angikaze ngiqambe amanga kumuntu kuleli qembu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Angikaze ngiqambe amanga ku-job interview",
      "propuesta": "Angikaze ngiqambe amanga kwinhlolokhono yomsebenzi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Angikaze ngiqambe amanga ngokuthi bangaki abantu engake nga-hook up nabo",
      "propuesta": "Angikaze ngiqambe amanga ngokuthi bangaki abantu engake ngaqabulana nabo ngokushisayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Angikaze ngiqambe amanga ngokuthi ngi-hook up nomuntu",
      "propuesta": "Angikaze ngiqambe amanga ngokuthi ngake ngaqabulana ngokushisayo nomuntu othile"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Angikaze ngiqambe amanga ngami ukuze ngi-hook up nomuntu",
      "propuesta": "Angikaze ngiqambe amanga ngami ukuze ngishele umuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Angikaze ngiqambe amanga ngokuthi ngiyi-virgin",
      "propuesta": "Angikaze ngiqambe amanga ngokuthi angikaze ngiye ocansini"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Angikaze ngidinge umuntu angikhumbuze ukuthi ngi-hook up nobani ngoba bengingakhumbuli",
      "propuesta": "Angikaze ngidinge umuntu angikhumbuze ukuthi ngaqabulana nobani ngokushisayo ngoba ngangingakhumbuli"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Angikaze ngikunuke ukudla ukuze nginqume ukuthi kusesemthethweni yini ukukudla.",
      "propuesta": "Angikaze ngihogele ukudla ukuze nginqume ukuthi kusaphephile yini ukukudla."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Angikaze ngihogele i-underwear yami ngemva kokuyikhumula",
      "propuesta": "Angikaze ngihogele izingubo zami zangaphansi ngemva kokuzikhumula"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Angikaze ngikhohlwe ukuthi ngine-exam",
      "propuesta": "Angikaze ngikhohlwe ukuthi nginesivivinyo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Angikaze ngikhokhe lutho ngathi \"uzongidlulisela manje\" ngazi ukuthi kuzomele ngijahe umuntu amasonto.",
      "propuesta": "Angikaze ngikhokhele abanye ngathi 'nizongidlulisela imali kamuva' ngazi ukuthi kuzomele ngibajongele amasonto."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Angikaze ngikhokhele i-premium access ku-porn site",
      "propuesta": "Angikaze ngikhokhele noma ngizame i-Pornhub Premium"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Angikaze ngikhokhele i-subscription ye-adult content",
      "propuesta": "Angikaze ngikhokhele ukubhalisela i-OnlyFans"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Angikaze ngibambe iqhaza ku-protest",
      "propuesta": "Angikaze ngibambe iqhaza embhikishweni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Angikaze ngibambe iqhaza ku-orgy",
      "propuesta": "Angikaze ngibambe iqhaza ocansini lweqembu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Angikaze ngingakwazi ukulala ngenxa ye-horror movie",
      "propuesta": "Angikaze ngingakwazi ukulala ubusuku bonke ngenxa yefilimu esabekayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Angikaze nginamathisele i-booger ngaphansi kwetafula",
      "propuesta": "Angikaze nginamathisele amafinyila ngaphansi kwetafula"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Angikaze ngizibuze ukuthi igazi le-period linambitheka kanjani",
      "propuesta": "Angikaze ngizibuze ukuthi igazi lokuya esikhathini linambitheka kanjani"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Angikaze ngicabange ngezinto ezingaseksi ukuze ngibambezele i-orgasm",
      "propuesta": "Angikaze ngicabange ngezinto ezinciphisa inkanuko ukuze ngibambezele ukufinyelela esiqongweni senjabulo yocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Angikaze ngicabange ukuthi i-audio engaphezu kwemizuzu emibili kufanele ivinjelwe ngumthetho.",
      "propuesta": "Angikaze ngicabange ukuthi umlayezo wezwi ongaphezu kwemizuzu emibili kufanele uvinjelwe ngumthetho."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Angikaze ngicabange ukuthi \"inqwaba yama-assholes\" ebuka iqembu lami labangane.",
      "propuesta": "Angikaze ngicabange ukuthi 'yinqwaba yezilima le' ngibuka iqembu lami labangani."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Angikaze ngilahlekelwe e-casino yimali engaphezu komholo wosuku olulodwa",
      "propuesta": "Angikaze ngilahlekelwe e-casino yimali engaphezu kuka-R1 300"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Angikaze ngibambe umuntu emasturbata",
      "propuesta": "Angikaze ngibambe umuntu ezishaya indlwabu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Angikaze ngenze umsebenzi we-volunteer",
      "propuesta": "Angikaze ngenze umsebenzi wokuzithandela"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Angikaze ngizame i-BDSM noma ngisebenzise i-BDSM gear",
      "propuesta": "Angikaze ngizame i-BDSM noma ngisebenzise izinto ezihlobene nayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Angikaze ngiye ocansini nomuntu omdala kunami ngeminyaka eyi-10 noma ngaphezulu",
      "propuesta": "Angikaze ngiye ocansini nomuntu omdala kunami ngeminyaka eyi-10"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Angikaze ngiye ocansini nomuntu omncane kunami ngeminyaka eyi-10 noma ngaphezulu",
      "propuesta": "Angikaze ngiye ocansini nomuntu osemdala ngokomthetho kodwa omncane kunami ngeminyaka eyi-10"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Angikaze ngiye ocansini endlini yangasese ye-nightclub",
      "propuesta": "Angikaze ngiye ocansini endlini yangasese yekilabhu yasebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Angikaze ngiboleke imali ngicabanga ukuthi mhlawumbe ngeke ngiphinde ngiyibone.",
      "propuesta": "Angikaze ngibolekise ngemali ngicabanga ukuthi mhlawumbe ngeke ngiphinde ngiyibone."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Angikaze nginambithe igazi le-period",
      "propuesta": "Angikaze nginambithe igazi lokuya esikhathini"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Angikaze ngizame i-hard drug",
      "propuesta": "Angikaze ngizame isidakamizwa esiyingozi kakhulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Angikaze ngithembise ukugcina imfihlo futhi ngitshele umuntu \"othenjwayo.\"",
      "propuesta": "Angikaze ngithembise ukugcina imfihlo ngase ngiyitshela umuntu 'engimethembayo'."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Angikaze ngifake ama-philosophical quote ezithombeni zami",
      "propuesta": "Angikaze ngifake izisho zefilosofi ezithombeni zami"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Angikaze ngenze izinto kumuntu elele",
      "propuesta": "Angikaze ngihluphe umuntu elele"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Angikaze ngifune ukuba yi-Pokémon trainer",
      "propuesta": "Angikaze ngifune ukuba ngumqeqeshi we-Pokémon"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Angikaze ngifune ukulala ne-partner yomngani",
      "propuesta": "Angikaze ngifune ukulala nesithandwa somngani"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Angikaze ngenqabe i-threesome",
      "propuesta": "Angikaze ngenqabe ucansi lwabantu abathathu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Angikaze ngibe nomakhelwane abakhononda ngesikhathi se-party",
      "propuesta": "Angikaze ngibe nomakhelwane abakhononda ngesikhathi sephathi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Angikaze ngishaywe ngesikhathi socansi",
      "propuesta": "Angikaze ngishaywe ngempama ngesikhathi socansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Angikaze ngiyithole incwadi evela ku-Administration futhi ngike ngacabanga ukuthi kukhona okubi engikwenzile ngaphambi kokuyivula.",
      "propuesta": "Angikaze ngithole incwadi evela kuhulumeni ngicabange ukuthi kukhona okubi engikwenzile ngaphambi kokuyivula."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Angikaze ngishaywe ngenxa yokuflirta nomuntu",
      "propuesta": "Angikaze ngishaywe ngempama ngenxa yokushela umuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Angikaze ngibhukhe i-hotel room ngenhloso yokwenza ucansi kuphela",
      "propuesta": "Angikaze ngibhukhe igumbi ehhotela ngenhloso yokwenza ucansi kuphela"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Angikaze ngihlele isithombe ngaphambi kokusifaka ku-inthanethi",
      "propuesta": "Angikaze ngilungise isithombe ngaphambi kokusifaka ezinkundleni zokuxhumana"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Angikaze ngihlole i-last seen ye-partner yami",
      "propuesta": "Angikaze ngihlole ukuthi isithandwa sami sigcine nini ukuba ku-inthanethi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Angikaze ngilihlole kathathu igama ngaphambi kokuthumela ukudluliselwa kweselula ngenxa yokwesaba ukuxhasa ngezimali umuntu engingamazi.",
      "propuesta": "Angikaze ngilihlole kathathu igama lomamukeli ngaphambi kokudlulisa imali ngocingo ngenxa yokwesaba ukuyithumela kumuntu engingamazi."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Angikaze ngithandaze ngingelona ikholwa ngaphambi nje kokubona ibanga lami.",
      "propuesta": "Angikaze ngithandaze ngingelona ikholwa ngaphambi nje kokubheka amamaki ami."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Angikaze ngintshontshe into ebiza ngaphezu komholo wosuku olulodwa",
      "propuesta": "Angikaze ngintshontshe into ebiza ngaphezu kuka-R650"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Angikaze ngintshontshe ingilazi e-nightclub",
      "propuesta": "Angikaze ngintshontshe ingilazi ekilabhini yasebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Angikaze ngiphule i-condom ngamabomu",
      "propuesta": "Angikaze ngidabule ikhondomu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Angikaze ngiqede i-relationship nge-text message",
      "propuesta": "Angikaze ngiqede ubudlelwano bothando ngomlayezo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Angikaze ngikwazi ukudlala i-musical instrument",
      "propuesta": "Angikaze ngikwazi ukudlala insimbi yomculo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Angikaze ngikhiphe izingubo kubhasikidi we-laundry ukuze ngiphinde ngizigqoke",
      "propuesta": "Angikaze ngikhiphe izingubo kubhasikidi wezingubo ezingcolile ukuze ngiphinde ngizigqoke"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Angikaze ngizwe i-erection yomunye umuntu ngesikhathi sidansa",
      "propuesta": "Angikaze ngizwe ipipi lomunye umuntu eliqhanyelwe ngesikhathi sidansa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Angikaze ngizwele i-dictator",
      "propuesta": "Angikaze ngizwele umashiqela"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Angikaze ngithole i-death threat",
      "propuesta": "Angikaze ngisatshiswe ngokubulawa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Angikaze ngisize umuntu akhohlise i-partner yakhe",
      "propuesta": "Angikaze ngisize umuntu akhohlise isithandwa sakhe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Angikaze ngibe yi-class representative",
      "propuesta": "Angikaze ngibe ummeleli wekilasi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Angikaze ngibe i-secret lover yomuntu",
      "propuesta": "Angikaze ngibe isithandwa somuntu esiyimfihlo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Angikaze ngiboshwe ngezibopho embhedeni",
      "propuesta": "Angikaze ngiboshwe ngozankosi embhedeni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Angikaze ngixoshwe e-nightclub",
      "propuesta": "Angikaze ngixoshwe ekilabhini yasebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Angikaze ngikhohlise i-partner noma ngikhohliswe",
      "propuesta": "Angikaze ngikhohlise isithandwa sami noma sona singikhohlise"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Angikaze ngibe umuntu wokugcina ukuphuma e-nightclub",
      "propuesta": "Angikaze ngibe umuntu wokugcina ukuphuma ekilabhini yasebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Angikaze ngithole i-fine",
      "propuesta": "Angikaze ngithole inhlawulo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Angikaze ngithole i-speeding ticket",
      "propuesta": "Angikaze ngihlawuliswe ngokushayela ngesivinini esiphezulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Angikaze ngibanjwe ngisenza khona",
      "propuesta": "Angikaze ngibanjwe ngenza ucansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Angikaze ngibanjwe ngibuya ekhaya ngi-high",
      "propuesta": "Angikaze ngibanjwe ngifika ekhaya ngidakwe yinsangu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Angikaze ngibanjwe ama-in-law ami ngenza ucansi",
      "propuesta": "Angikaze ngibanjwe abakhwe bami ngenza ucansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Angikaze ngithulise iqembu ngoba amalungu alo ebengibekezeleleki.",
      "propuesta": "Angikaze ngivale izaziso zeqembu lezingxoxo ngoba ngingawabekezeleli amalungu alo."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Angikaze ngiphuphe sengathi ngazalelwa emhlabeni we-fiction",
      "propuesta": "Angikaze ngiphuphe sengathi ngazalelwa emhlabeni oqanjiwe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Angikaze ngistalka umuntu olapha ku-inthanethi",
      "propuesta": "Angikaze ngicuphe umuntu olapha ku-inthanethi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Angikaze ngifake ku-inthanethi isithombe sesiphuzo sami",
      "propuesta": "Angikaze ngifake isithombe sesiphuzo sami ku-Instagram"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Angikaze ngifake into ku-inthanethi ukuze nje i-crush yami iphendule",
      "propuesta": "Angikaze ngifake into ezinkundleni zokuxhumana ukuze nje umuntu engimthandayo aphendule"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Angikaze ngilayishe indaba futhi ngike ngabheka izikhathi ezimbalwa ukuthi ubani owayeyibonile.",
      "propuesta": "Angikaze ngifake i-story bese ngibheka izikhathi ezimbalwa ukuthi ubani oyibonile."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Angikaze ngibe ne-alcohol poisoning",
      "propuesta": "Angikaze ngiquleke ngenxa yokuphuza utshwala ngokweqile"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Angikaze ngibe ne-criminal record",
      "propuesta": "Angikaze ngibe nerekhodi lobugebengu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Angikaze ngifantasise ngomnikazi wale foni",
      "propuesta": "Angikaze ngibe namaphupho ocansi ngomnikazi wale foni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Angikaze ngibe ne-sexual fantasy ngomuntu kule group",
      "propuesta": "Angikaze ngibe namaphupho ocansi ngomuntu kuleli qembu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Angikaze ngivinjelwe ukungena e-nightclub",
      "propuesta": "Angikaze ngivinjelwe ukungena ekilabhini yasebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Angikaze ngiphuthume endlini yangasese ngemva kokudla into eshisa kakhulu",
      "propuesta": "Angikaze ngiphuthume endlini yangasese ngemva kokudla into enopelepele omningi kakhulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Angikaze ngidinge ukubuka i-movie efanayo kabili ngoba okokuqala bengimatasa ngenza ucansi",
      "propuesta": "Angikaze kudingeke ngibuke ifilimu efanayo kabili ngoba okokuqala bengimatasa ngenza ucansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Angikaze ngidinge ukubuka i-movie kabili ukuze ngiyiqonde",
      "propuesta": "Angikaze kudingeke ngibuke ifilimu kabili ukuze ngiyiqonde"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Angikaze ngibe ne-hangover",
      "propuesta": "Angikaze ngiphathwe yibhabhalazi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Angikaze ngiye ocansini nomuntu obese-relationship",
      "propuesta": "Angikaze ngiye ocansini nomuntu obesethandana nomunye"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Angikaze ngiye ocansini nomfowabo noma nodadewabo womngani",
      "propuesta": "Angikaze ngiye ocansini nesihlobo somngani"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Angikaze ngiye ocansini ngigqoke i-costume",
      "propuesta": "Angikaze ngiye ocansini ngigqoke imvunulo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Angikaze ngiye ocansini ngi-high",
      "propuesta": "Angikaze ngiye ocansini ngidakwe yinsangu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Angikaze ngiye ocansini nge-video call",
      "propuesta": "Angikaze ngiye ocansini ngekholi yevidiyo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Angikaze ngenze i-phone sex",
      "propuesta": "Angikaze ngenze ucansi ngocingo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Angikaze ngibe se-car accident",
      "propuesta": "Angikaze ngibe sengozini yemoto"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Angikaze ngibe high kangangokuthi ngagula kakhulu",
      "propuesta": "Angikaze ngidakwe yinsangu ngaze ngagula kakhulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Angikaze ngibe ne-crush kumfowabo noma kudadewabo womngani",
      "propuesta": "Angikaze ngithandane enhliziyweni nomfowabo noma nodadewabo womngani"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Angikaze ngingakwazi ukuthola i-erection ngesikhathi ngiyifuna",
      "propuesta": "Angikaze ngihluleke ukuqhanyelwa ngesikhathi ngikufuna"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Angikaze ngiye ku-date ukuze nje ngilimaze omunye umuntu",
      "propuesta": "Angikaze ngiphole nomuntu ukuze nje ngilimaze omunye"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Angikaze ngibe ne-sexual fantasy ngothisha",
      "propuesta": "Angikaze ngibe namaphupho ocansi ngothisha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Angikaze ngibe se-fight",
      "propuesta": "Angikaze ngilwe nomuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Angikaze ngibe nohlu lwadlalwayo engingaba namahloni ukuliveza igama lalo.",
      "propuesta": "Angikaze ngibe nohlu lwezingoma enginamahloni okuveza igama lalo."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Angikaze ngibe ku-open relationship",
      "propuesta": "Angikaze ngibe sebudlelwaneni obuvumela ukuba nezinye izithandani"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Angikaze ngibe ku-relationship ehlala ngaphezu konyaka",
      "propuesta": "Angikaze ngibe sebudlelwaneni bothando obuhlala ngaphezu konyaka"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Angikaze ngigcine esibhedlela ngemva kwe-night out",
      "propuesta": "Angikaze ngigcine esibhedlela ngemva kokuphuma ebusuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Angikaze ngisebenzise i-eraser ize iphele nya",
      "propuesta": "Angikaze ngisebenzise irabha lokusula ipensela lize liphele nya"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Angikaze ngiflirte njengehlaya bese kusebenza kangcono kunalokho ebengikulindele",
      "propuesta": "Angikaze ngishele umuntu njengehlaya bese ngiphumelela kangcono kunalokho ebengikulindele"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Angikaze ngibe se-band",
      "propuesta": "Angikaze ngidlale eqenjini lomculo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Angikaze ngisebenzise ama-hard drug",
      "propuesta": "Angikaze ngisebenzise izidakamizwa ezinamandla kakhulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Angikaze ngisebenzise i-morning-after pill",
      "propuesta": "Angikaze ngisebenzise iphilisi lokuvimbela ukukhulelwa ngemva kocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Angikaze ngikhwehlele ukuze ngifihle i-fart",
      "propuesta": "Angikaze ngikhwehlele ukuze ngifihle ukuthi ngidedele umoya"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Angikaze ngisebenzise into engeyona i-toilet paper ukusula isinqe sami",
      "propuesta": "Angikaze ngisebenzise okunye ngaphandle kwephepha lasendlini yangasese ukusula isinqe sami"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Angikaze ngisebenzise i-condom eneflavour",
      "propuesta": "Angikaze ngisebenzise ikhondomu enambithekayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Angikaze ngigqoke ama-sunglasses ukuze ngikwazi ukubuka umuntu ngingabonwa",
      "propuesta": "Angikaze ngigqoke izibuko zelanga ukuze ngikwazi ukugqolozela umuntu ngingabonwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Angikaze ngisebenzise i-ice embhedeni",
      "propuesta": "Angikaze ngisebenzise iqhwa embhedeni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Angikaze ngisebenzise i-padding ukuze into ibukeke inkulu",
      "propuesta": "Angikaze ngisebenzise izinto zokugcwalisa ukuze into ibukeke inkulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Angikaze ngigqoke i-underwear esetshenziswe omunye umuntu",
      "propuesta": "Angikaze ngigqoke izingubo zangaphansi esezisetshenziswe omunye umuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Angikaze ngibe ne-dating app efakwe efoni",
      "propuesta": "Angikaze ngisebenzise i-Tinder"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Angikaze ngisebenzise i-pregnancy test",
      "propuesta": "Angikaze ngisebenzise ukuhlolwa kokukhulelwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Angikaze ngigqoke i-sanitary pad efanayo isikhathi esingaphezu kosuku",
      "propuesta": "Angikaze ngigqoke iphedi efanayo yokuya esikhathini isikhathi esingaphezu kosuku"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Angikaze ngisebenzise i-sex toy",
      "propuesta": "Angikaze ngisebenzise ithoyizi locansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Angikaze ngibone noma ubani kule group enqunu",
      "propuesta": "Angikaze ngibone noma ubani kuleli qembu enqunu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Angikaze ngibone omunye wabazali bami e-high",
      "propuesta": "Angikaze ngibone omunye wabazali bami edakwe yizidakamizwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Angikaze ngiyibone into engafani naso ebizwa ngegama lesidlo sesintu futhi ngike ngacabanga ukuthi kufanele kube yicala leli.",
      "propuesta": "Angikaze ngibone ukudla okungafanele ukubizwa ngegama elithi umngqusho bese ngicabanga ukuthi lokhu kufanele kube yicala."
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Angikaze ngibuke i-gay porn",
      "propuesta": "Angikaze ngibuke izithombe zocansi zabantu bobulili obufanayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Angikaze ngibuke i-movie efanayo izikhathi ezingaphezu kwezi-10",
      "propuesta": "Angikaze ngibuke ifilimu efanayo izikhathi ezingaphezu kweziyishumi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Angikaze ngihlanze noma ngichamele umngani",
      "propuesta": "Angikaze ngihlanzele noma ngichamele omunye umuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Angikaze ngilikhiphe lingcolile ngemva kwe-anal sex",
      "propuesta": "Angikaze ngikhiphe ipipi lingcolile ngemva kocansi lwasendunu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Angisoze nga-make out nomdlali ongakwesobunxele sami",
      "propuesta": "Angisoze ngaqabulana ngokushisayo nomdlali ongakwesobunxele sami"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Angikaze ngisize umngani ukuthi a-hook up nomuntu",
      "propuesta": "Angikaze ngisize umngani athole umuntu azoqabulana naye ngokushisayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Angikaze ngitshele ingane ukuthi umlingiswa wayo oyithandayo wasebuntwaneni akayena umuntu wangempela",
      "propuesta": "Angikaze ngitshele ingane iqiniso ngoFather Christmas, i-Tooth Fairy noma abanye abalingiswa abanjalo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Angikaze ngiqambe amanga ku-partner omusha nge-sexual experience yami",
      "propuesta": "Angikaze ngiqambe amanga esithandweni sami esisha ngokuhlangenwe nakho kwami kwezocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Angikaze ngenze umuntu afinyelele i-orgasm",
      "propuesta": "Angikaze ngenze umuntu afinyelele esiqongweni senjabulo yocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Angikaze ngiphendule 'nawe futhi' uma u-waiter ethi ngijabulele ukudla",
      "propuesta": "Angikaze ngiphendule 'nawe futhi' uma uweta ethi ngijabulele ukudla"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Angikaze ngi-hook up nomuntu umngani wami ayeflirta naye",
      "propuesta": "Angikaze ngishele umuntu umngani wami abezama ukumshela"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Angikaze ngiflirte nomuntu ukuze nje ngithole okuthile kuye",
      "propuesta": "Angikaze ngishele umuntu ukuze nje ngithole okuthile kuye"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Angikaze ngiye ocansini nomuntu owayeyi-virgin",
      "propuesta": "Angikaze ngiye ocansini nomuntu ongakaze aye ocansini ngaphambili"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Angikaze ngiye ocansini e-shower",
      "propuesta": "Angikaze ngiye ocansini eshaweni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Angikaze ngiye ocansini ku-public transport",
      "propuesta": "Angikaze ngiye ocansini ezintweni zokuthutha umphakathi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Angikaze ngiye ocansini ngesikhathi empeleni bengingafuni",
      "propuesta": "Angikaze ngiye ocansini ngingazange ngivume"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Angikaze ngilale nomuntu ku-first date",
      "propuesta": "Angikaze ngiye ocansini nomuntu ngosuku lokuqala ngiphola naye"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Angikaze ngilale nomuntu engihlangane naye nge-dating app",
      "propuesta": "Angikaze ngilale nomuntu engihlangane naye ku-Tinder"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Angikaze ngibambe i-fart ngesikhathi ngithola i-oral sex",
      "propuesta": "Angikaze ngibambe umoya obufuna ukuphuma ezinqeni ngesikhathi ngithola ucansi lomlomo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Angikaze ngijoyine i-gym ukuze ngi-hook up nabantu",
      "propuesta": "Angikaze ngijoyine ijimu ukuze ngishele abantu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Angikaze ngizisole ngokuhlukana ne-partner",
      "propuesta": "Angikaze ngizisole ngokuhlukana nesithandwa sami"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Angikaze ngizisole nge-message engiyithumele namuhla. Beka ifoni phansi uyeke ubuwula",
      "propuesta": "Angikaze ngizisole ngomlayezo engiwuthumele namuhla. Beka ifoni phansi uyeke ubuwula"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Angikaze ngizikhulule ezingutsheni zami",
      "propuesta": "Angikaze ngizikakele"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Angikaze ngidle ama-booger ami",
      "propuesta": "Angikaze ngidle amafinyila ami"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Angikaze ngimunce ipipi nge-condom eneflavour",
      "propuesta": "Angikaze ngimunce ipipi elifakwe ikhondomu enambithekayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Angikaze ngithenge i-porn magazine",
      "propuesta": "Angikaze ngithenge umagazini wezithombe zocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Angikaze ngifinyelele i-orgasm ngaphandle kokuxwayisa omunye umuntu",
      "propuesta": "Angikaze ngifinyelele esiqongweni senjabulo yocansi ngaphandle kokuxwayisa omunye umuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Angikaze ngishiye i-underwear yami endlini yomunye umuntu",
      "propuesta": "Angikaze ngishiye izingubo zami zangaphansi endlini yomunye umuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Angikaze ngigqoke i-costume ngesikhathi socansi",
      "propuesta": "Angikaze ngigqoke imvunulo ngesikhathi socansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Angikaze ngibe ne-erection eklasini",
      "propuesta": "Angikaze ngiqhanyelwe ipipi eklasini"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Angikaze ngibheme i-cigarette butt engiyithole ku-ashtray",
      "propuesta": "Angikaze ngibheme insalela kagwayi engiyithole esitsheni somlotha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Angikaze ngizilimaze ngesikhathi ngimasturbata",
      "propuesta": "Angikaze ngizilimaze ngesikhathi ngizishaya indlwabu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Angikaze ngimasturbate bese ngilala ngqo",
      "propuesta": "Angikaze ngizishaye indlwabu bese ngilala ngqo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Angikaze ngi-hook up nomuntu omdala noma omncane kunami ngeminyaka engaphezu kweyi-10",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu omdala ngokomthetho oneminyaka engaphezu kweyishumi umehluko kuneyami"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Angikaze ngi-hook up nomuntu omdala noma omncane kunami ngeminyaka engaphezu kwemi-5",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu omdala ngokomthetho oneminyaka engaphezu kwemihlanu umehluko kuneyami"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Angikaze ngi-hook up nomuntu ukuze nje ngilimaze umuntu wesithathu",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu ukuze nje ngilimaze umuntu wesithathu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Angikaze ngi-hook up nomuntu ngenxa yokuphelelwa amathemba",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu ngenxa yokuphelelwa amathemba"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Angikaze ngi-hook up nomuntu ngenxa yokumzwela",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu ngenxa yokumzwela"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Angikaze ngi-hook up nomuntu olapha",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu olapha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Angikaze ngi-hook up nomuntu obesanda kuhlanza",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu obesanda kuhlanza"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Angikaze ngi-hook up nomuntu engangingamthandi",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu engangingamthandi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Angikaze ngi-hook up nomuntu obese-relationship",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu obesethandana nomunye"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Angikaze ngi-hook up nomuntu bese ngizisola ngokushesha",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu ngase ngizisola ngokushesha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Angikaze ngi-hook up nabantu aba-2 noma ngaphezulu bobulili obuhlukene ngobusuku obubodwa",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nabantu ababili noma ngaphezulu bobulili obuhlukene ngobusuku obubodwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Angikaze ngi-hook up nabantu aba-2 noma ngaphezulu ngobusuku obubodwa",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nabantu ababili noma ngaphezulu ngobusuku obubodwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Angikaze ngi-hook up nabantu aba-2 ngesikhathi esisodwa",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nabantu ababili ngesikhathi esisodwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Angikaze ngi-hook up nomuntu ofanayo nomunye wabangani bami",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu umngani wami ake aqabulana naye ngokushisayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Angikaze ngi-hook up nomngani wami omkhulu",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomngani wami omkhulu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Angikaze ngi-hook up nomuntu ofunda lokhu",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu ofunda lokhu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Angikaze ngi-hook up noma ngilale nomuntu wakwelinye izwe",
      "propuesta": "Angikaze ngaqabulana ngokushisayo noma ngilale nomuntu wakwelinye izwe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Angikaze ngi-hook up noma ngilale ne-ex yomngani",
      "propuesta": "Angikaze ngaqabulana ngokushisayo noma ngilale no-ex womngani"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Angikaze ngisule ngamandla kuze kudabuke i-toilet paper umunwe wami uthinte isinqe",
      "propuesta": "Angikaze ngisule ngamandla kuze kudabuke iphepha lasendlini yangasese umunwe wami uthinte indunu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Angikaze ngihlanze isidoda ku-bedsheet",
      "propuesta": "Angikaze ngihlanze isidoda emashidini"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Angikaze ngimasturbate izikhathi ezi-4 ngosuku olulodwa",
      "propuesta": "Angikaze ngizishaye indlwabu izikhathi ezine ngosuku olulodwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Angikaze ngimasturbate ngisebenzisa ukudla",
      "propuesta": "Angikaze ngizishaye indlwabu ngisebenzisa ukudla"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Angikaze ngimasturbate nomngani",
      "propuesta": "Angikaze ngizishaye indlwabu nomngani"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Angikaze ngimasturbate ngento engakhelwanga ucansi",
      "propuesta": "Angikaze ngizishaye indlwabu ngento engakhelwanga ucansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Angikaze ngimasturbate ngibuka i-movie engeyona i-porn",
      "propuesta": "Angikaze ngizishaye indlwabu ngibuka ifilimu engeyona eyocansi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Angikaze ngimasturbate endlini yomngani",
      "propuesta": "Angikaze ngizishaye indlwabu endlini yomngani"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Angikaze ngimasturbate eklasini noma emsebenzini",
      "propuesta": "Angikaze ngizishaye indlwabu eklasini noma emsebenzini"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Angikaze ngimasturbate e-cinema",
      "propuesta": "Angikaze ngizishaye indlwabu endaweni yokubukela amafilimu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Angikaze ngimasturbate emotweni",
      "propuesta": "Angikaze ngizishaye indlwabu emotweni"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Angikaze ngimasturbate e-group",
      "propuesta": "Angikaze ngizishaye indlwabu ngikanye neqembu labantu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Angikaze ngimasturbate emahoreni angu-24 adlule",
      "propuesta": "Angikaze ngizishaye indlwabu emahoreni angu-24 adlule"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Angikaze ngimasturbate emphakathini",
      "propuesta": "Angikaze ngizishaye indlwabu emphakathini"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Angikaze ngimasturbate ngisanda kuvuka",
      "propuesta": "Angikaze ngizishaye indlwabu ngisanda kuvuka"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Angikaze ngimasturbate ngicabanga ngomuntu olapha",
      "propuesta": "Angikaze ngizishaye indlwabu ngicabanga ngomuntu olapha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Angikaze ngimasturbate ngoba nginesizungu",
      "propuesta": "Angikaze ngizishaye indlwabu ngoba nginesizungu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Angikaze ngimasturbate bese ngingagezi izandla",
      "propuesta": "Angikaze ngizishaye indlwabu bese ngingagezi izandla"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Angikaze ngikhohlwe umuntu engake nga-hook up naye",
      "propuesta": "Angikaze ngikhohlwe umuntu engake ngaqabulana naye ngokushisayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Angikaze ngikhohlwe ukuthi ngine-plan nomuntu",
      "propuesta": "Angikaze ngikhohlwe ukuthi bengihlele ukuhlangana nomuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Angikaze ngibe se-fight ehlanganisa ukushayana",
      "propuesta": "Angikaze ngishayisane nomuntu empini"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Angikaze ngilale ngesisu ebhishi ukuze ngifihle i-erection",
      "propuesta": "Angikaze ngilale ngesisu ebhishi ukuze ngifihle ipipi eliqhanyelwe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Angikaze ngifune uku-hook up nomuntu olapha",
      "propuesta": "Angikaze ngifune ukuqabulana ngokushisayo nomuntu olapha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Angikaze ngidonseleke kumngani we-partner yami",
      "propuesta": "Angikaze ngidonseleke kumngani wesithandwa sami"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Angikaze ngidonseleke kumlingiswa we-cartoon",
      "propuesta": "Angikaze ngidonseleke kumlingiswa wefilimu yopopayi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Selokhu umdlalo uqale, angikabhodli noma ngifarte",
      "propuesta": "Selokhu umdlalo uqale, angikabhodli noma ngidedele umoya"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Angikaze ngifarte e-swimming pool",
      "propuesta": "Angikaze ngidedele umoya echibini lokubhukuda"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Angikaze ngifarte ngidla",
      "propuesta": "Angikaze ngidedele umoya ngidla"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Angikaze ngifarte ngijima",
      "propuesta": "Angikaze ngidedele umoya ngizivocavoca"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Angikaze ngikhiphe i-fart ethule",
      "propuesta": "Angikaze ngidedele umoya ungabi nomsindo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Angikaze ngifarte bese ngisola omunye umuntu",
      "propuesta": "Angikaze ngidedele umoya bese ngisola omunye umuntu"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Angikaze ngigqoke ngokuseksi ku-job interview",
      "propuesta": "Angikaze ngigqoke ngendlela eheha ngokocansi kwinhlolokhono yomsebenzi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Angisoze nga-hook up nomuntu olapha",
      "propuesta": "Angisoze ngaqabulana ngokushisayo nomuntu olapha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Angisebenzisi izinkundla zokuxhumana uku-show off ngezihambo zami",
      "propuesta": "Angisebenzisi izinkundla zokuxhumana ukuze ngibukise ngohambo lwami"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "Ezemidlalo yokugijima",
      "propuesta": "Ezokusubatha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "I-khola",
      "propuesta": "Isiphuzo se-cola"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "Ikhomodi",
      "propuesta": "Ikhabethe lamadrowa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "Isijingi",
      "propuesta": "Isobho likatamatisi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "Iqhwa eligelezayo",
      "propuesta": "Umfula weqhwa"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "Amahewu",
      "propuesta": "Isiphuzo seqhwa elichotshoziwe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Ikanjana lekhofi",
      "propuesta": "Ikhofi likashokoledi"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Ibhere",
      "propuesta": "Ibhere elimnyama"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Isikrini",
      "propuesta": "Isikrini sokuphrojetha"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "Imaki",
      "propuesta": "Ipeni le-felt-tip"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "Izibonakude ezimbili",
      "propuesta": "Isibonakude samehlo amabili"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "I-cocoa",
      "propuesta": "Impushana kakhokho"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Ikhabethe lamadrowa",
      "propuesta": "Itafula eliseceleni kombhede"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Imfanzi enkulu",
      "propuesta": "Inkalankala yasemanzini ahlanzekile"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "Isijabane",
      "propuesta": "Isobho lethanga"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "Amasi",
      "propuesta": "Itiye elibandayo"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Igilavu yobusika",
      "propuesta": "Igilavu ehlanganisa iminwe"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "Imbaza yolunye uhlobo",
      "propuesta": "Imbaza eyindilinga"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "Ikhofi eliqinile",
      "propuesta": "I-espresso"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "Inja yasendle",
      "propuesta": "Impisi yasehlathini"
    },
    {
      "ruta": "ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "I-oki elihlala liluhlaza",
      "propuesta": "Isihlahla se-mahogany"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 0,
      "original": "Kusukela manje igama lakho ngu-'Silima'. Noma ubani ongakubizi ngalelo gama uphuza i-sip eyodwa ngenxa yokudelela",
      "propuesta": "Kusukela manje igama lakho ngu-'Silima'. Noma ubani ongakubizi ngalelo gama uphuza kanye ngenxa yokudelela"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 1,
      "original": "Usuyi-flirt esemthethweni yeqembu. Qhweba ngeso kunoma yimuphi umdlali noma nini, yena aphendule ngamazwi okweshela. Uma engakwenzi, uphuza i-sip eyodwa",
      "propuesta": "Manje usuyisoka eliyengayo leqembu. Qhweba ngeso kunoma yimuphi umdlali noma nini, yena kufanele akuncome. Uma engakwenzi, uphuza kanye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 4,
      "original": "Imizuliswano emi-3 awuvunyelwe ukuphenduka uma umuntu ekubiza. Uma uphenduka, phuza i-sip eyodwa",
      "propuesta": "Imizuliswano emithathu awuvunyelwe ukuphenduka uma umuntu ekubiza. Uma uphenduka, phuza kanye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 6,
      "original": "Kuze kuphele umdlalo, njalo uma uphuza thatha i-sip eyodwa eyengeziwe. Uma unikeza abanye ama-sip, ubanike okuphindwe kabili",
      "propuesta": "Kuze kuphele umdlalo, njalo uma uphuza phuza kanye futhi. Uma unikeza abanye izikhathi zokuphuza, ubanike eziphindwe kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 7,
      "original": "Kulo mdlalo, noma iyiphi i-wimp eshintsha iye kubhiya iphuza okuphindwe kabili",
      "propuesta": "Kulo mdlalo, noma yiliphi igwala elishintshela kubhiya liphuza okuphindwe kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 8,
      "original": "Abanye abadlali bakugqokisa ngendlela eyihlazo neyihlekisayo ngangokunokwenzeka. Hlala kanjalo kuze kuphele umdlalo",
      "propuesta": "Abanye abadlali bakugqokisa ngendlela engakhululekile futhi ecasulayo ngangokunokwenzeka. Hlala kanjalo kuze kuphele umdlalo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 13,
      "original": "Uyisidakwa esisemthethweni seqembu. Njalo uma kuyithuba lakho, phuza i-sip eyodwa bese unikeza omunye i-sip eyodwa",
      "propuesta": "Uyisidakwa esisemthethweni seqembu. Njalo uma kuyithuba lakho, phuza kanye bese ukhetha omunye umdlali aphuze kanye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 14,
      "original": "Memeza isikhathi njalo ngemizuzu emi-3 kuze kube iqembu selikhohlwa ukuthi bekufanele ukwenze noma kuze kuphele umdlalo. Njalo uma ukhohlwa, phuza i-sip eyodwa",
      "propuesta": "Memeza isikhathi njalo ngemizuzu emithathu kuze kube iqembu selikhohlwa ukuthi bekufanele ukwenze noma kuze kuphele umdlalo. Njalo uma ukhohlwa, phuza kanye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 15,
      "original": "Abentela basungule i-fee entsha: wonke umdlali ukhumula into eyodwa ayigqokile futhi ahlale engayigqokile kuze kuphele umdlalo",
      "propuesta": "I-SARS isisungule intela entsha: wonke umdlali ukhumula ingubo eyodwa futhi angayigqoki kuze kuphele umdlalo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 17,
      "original": "Abadlali abagqoka izibuko abathintwa ama-square athi 'Phuza'. Bangadlulisela ama-sip abo kwabanye abadlali 😎",
      "propuesta": "Abadlali abagqoka izibuko bakhululekile ezikweleni ezithi 'Phuza'. Bangadlulisela izikhathi zabo zokuphuza kwabanye abadlali 😎"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 18,
      "original": "Noma yimuphi umdlali okubuka emehlweni emizuliswaneni emi-2 elandelayo kufanele aphuze i-sip eyodwa ngenxa yesibindi sakhe",
      "propuesta": "Noma yimuphi umdlali okubuka emehlweni emizuliswaneni emibili elandelayo kufanele aphuze kanye ngenxa yesibindi sakhe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 19,
      "original": "Akekho ovunyelwe ukuthinta ifoni yakhe ngaphandle kokudlala i-Wombo Combo noma ukwenza inselelo. Owokuqala ukuyithinta uphuza ama-sip ama-3",
      "propuesta": "Akekho ovunyelwe ukuthinta ifoni yakhe ngaphandle kokudlala i-Wombo Combo noma ukwenza inselelo. Owokuqala ukwephula lo mthetho uphuza kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 20,
      "original": "Akushiwo 'Yebo' noma 'Cha' kuze kuphele umdlalo. Noma ubani osho elinye lala magama avinjelwe uphuza ama-sip ama-2",
      "propuesta": "Akushiwo 'Yebo' noma 'Cha' kuze kuphele umdlalo. Noma ubani osho elinye lala magama avinjelwe uphuza kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 21,
      "original": "Akukho kuphumula kwababi: wonke umuntu uphuza ama-sip ama-3",
      "propuesta": "Akukho kuphumula kwababi: wonke umuntu uphuza kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 23,
      "original": "Ngokulandelana kwamathuba, wonke umdlali unikeza i-sip eyodwa kunoma yimuphi umdlali amkhethayo",
      "propuesta": "Ngokulandelana kwamathuba, wonke umdlali ukhetha noma yimuphi umdlali ukuba aphuze kanye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 24,
      "original": "Uma kune-weed ephathini namhlanje, imizuliswano emi-2 wonke ama-sip aba ama-puff. Uma ingekho i-weed, noma umdlali engabhemi, ama-sip akhe avele aphindwe kabili ☺️",
      "propuesta": "Uma kunensangu ephathini namhlanje, imizuliswano emibili njalo lapho bekuthiwa phuza, donsa kanye. Uma ingekho insangu noma umdlali engabhemi, izikhathi zakhe zokuphuza ziphindwa kabili ☺️"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 25,
      "original": "Uma wazalwa ngenyanga enenombolo eyi-even, awuvunyelwe ukusebenzisa ingalo eyodwa kuze kuphele umdlalo. Uma kungenjalo, awuvunyelwe ukusebenzisa zombili izingalo",
      "propuesta": "Uma wazalwa ngenyanga enenombolo ehlukaniseka ngo-2, awuvunyelwe ukusebenzisa ingalo eyodwa kuze kuphele umdlalo. Uma kungenjalo, awuvunyelwe ukusebenzisa zombili izingalo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 28,
      "original": "Awuvunyelwe ukuphenduka uma umuntu ekubiza. Uma uphenduka, phuza i-sip eyodwa",
      "propuesta": "Awuvunyelwe ukuphenduka uma umuntu ekubiza. Uma uphenduka, phuza kanye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 30,
      "original": "Wonke umuntu kufanele aphinde igama lokugcina lawo wonke umusho. Umusho. I-sip eyodwa ngephutha ngalinye. Iphutha. Yekani lapho umuntu eqeda isiphuzo esigcwele ngegwinya elilodwa. Elilodwa",
      "propuesta": "Wonke umuntu kufanele aphinde igama lokugcina lawo wonke umusho. Umusho. Phuza kanye ngephutha ngalinye. Ngalinye. Yekani lapho umuntu eqeda isiphuzo esigcwele ngesikhathi esisodwa. Esisodwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 31,
      "original": "Wena nomdlali oqondene nawe kufanele nenze izinselelo zomunye nomunye",
      "propuesta": "Wena nomdlali oqondene nawe nobabili kufanele nenze zonke izinselelo enizitholayo nobabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "rules",
      "indice": 32,
      "original": "Kabili phakathi nomdlalo ungacela omunye umdlali akwenzele inselelo. Kanye phakathi nomdlalo kufanele wenzele omunye umdlali inselelo. Uma umdlalo uphela ungakakwenzi lokho, bangaziphindiselela",
      "propuesta": "Kabili phakathi nomdlalo ungacela omunye umdlali akwenzele inselelo. Kanye phakathi nomdlalo kuphoqelekile ukuthi wenzele omunye umdlali inselelo. Uma umdlalo uphela ungakaze wenzele omunye umdlali leyo nselelo eyimpoqo, abanye abadlali bangaziphindiselela kuwe."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Nishintshane nisho izinhlobo nezitayela zomculo wasekhaya",
      "propuesta": "Nishintshane nisho amadolobha amakhulu amazwe ase-Afrika"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Nishintshane nisho ama-slogan ezikhangiso",
      "propuesta": "Nishintshane nisho iziqubulo zezikhangiso"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Nishintshane nisho izaba zokucancel-a ukuphuma ebusuku",
      "propuesta": "Nishintshane nisho izaba zokukhansela ukuphuma ebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Nishintshane nisho ama-quote adumile e-SpongeBob SquarePants",
      "propuesta": "Nishintshane nisho amazwi adumile e-SpongeBob SquarePants"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Nishintshane nisho ama-brand otshwala",
      "propuesta": "Nishintshane nisho izinhlobo zotshwala ngokwamagama emikhiqizo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Nishintshane nisho izilimi ezikhulunywa kule ndawo nasezindaweni ezizungezile",
      "propuesta": "Nishintshane nisho amazwe aseNingizimu Melika"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Nishintshane nisho ama-position e-Kama Sutra",
      "propuesta": "Nishintshane nisho izimo zocansi zeKama Sutra"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Nishintshane nisho ezinye izindlela zokuthi 'phuza'. I-slang ejwayelekile iyabalwa",
      "propuesta": "Nishintshane nisho ezinye izindlela zokuthi 'phuza'. Namagama esitsotsi ayamukeleka"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Nishintshane nisho ama-superhero",
      "propuesta": "Nishintshane nisho amaqhawe anamandla angaphezu kwawomuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Nishintshane nisho ama-villain amafilimu",
      "propuesta": "Nishintshane nisho izigebengu ezisemafilimini"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Yisho ama-activity omzimba ama-3 ongawenza egumbini lakho",
      "propuesta": "Yisho izivivinyo zomzimba ezi-3 ongazenza egumbini lakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Yisho abangani aba-3 ongabukela nabo i-porn",
      "propuesta": "Yisho abangani aba-3 ongabuka nabo izithombe zocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Yisho izinto ezihlekisayo ezi-3 ezingakwenzeka kuwe e-beauty salon",
      "propuesta": "Yisho izinto ezihlekisayo ezi-3 ezingakwenzeka kuwe endaweni yokuzilungisa ubuhle"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Yisho izinto ezi-3 ezi-fake kakhulu kuno-giveaway wefoni yamahhala ezinkundleni zokuxhumana",
      "propuesta": "Yisho izinto ezi-3 ezingamanga kakhulu kunomncintiswano wamafoni amahhala ku-Instagram"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Yisho izinto ezi-3 ongazisho uma uvuka une-hangover",
      "propuesta": "Yisho izinto ezi-3 ongazisho uma uvuka uphethwe yibhabhalazi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Yisho izinto ezi-3 okunzima ukuzifaka noma ukuzingenisa nge-try yokuqala",
      "propuesta": "Yisho izinto ezi-3 okunzima ukuzifaka ngomzamo wokuqala"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Yisho izinto ezi-3 ongazenza uma uthathe i-Viagra eningi kakhulu bese i-date yakho iyacancel-a",
      "propuesta": "Yisho izinto ezi-3 ongazenza uma uphuze i-Viagra eningi bese umuntu obuzohlangana naye ekhansela"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Yisho izinto ezi-3 ongazenza kwi-porn movie yakho",
      "propuesta": "Yisho izinto ezi-3 ongazenza efilimini yakho yezocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Yisho izinto ezi-3 ongazisho ekatini lakho uma likubamba u-masturbate-a",
      "propuesta": "Yisho izinto ezi-3 ongazisho ekatini lakho uma likubamba uzishaya indlwabu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Yisho izinto ezi-3 ongazinika umuntu odating-a naye",
      "propuesta": "Yisho izipho ezi-3 ongazinika umuntu osanda kuthandana naye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Yisho izinto ezi-3 ongafanele uzisho ngesikhathi se-threesome",
      "propuesta": "Yisho izinto ezi-3 ongafanele uzisho ngesikhathi socansi lwabantu abathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Yisho izinto ezi-3 ozilungiselela ngaphambi kwe-date",
      "propuesta": "Yisho izinto ezi-3 ozilungiselela ngaphambi kokuphola nomuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Yisho izinto ezi-3 ezingakwenzeka e-dark room ye-nightclub",
      "propuesta": "Yisho izinto ezi-3 ezingakwenzeka egumbini elimnyama lekilabhu yasebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Yisho izinto ezi-3 ezingahamba kabi ngesikhathi se-facial cumshot",
      "propuesta": "Yisho izinto ezi-3 ezingahamba kabi uma umuntu ekhipha isidoda ebusweni bomunye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Yisho izinto ezi-3 ezingahamba kabi ohlelweni olusakazwa bukhoma olukhuluma ngama-sexual fantasy",
      "propuesta": "Yisho izinto ezi-3 ezingahamba kabi ohlelweni olusakazwa bukhoma olumayelana namaphupho ocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Yisho izinto ezi-3 ongazithola endlini yangasese ye-nightclub",
      "propuesta": "Yisho izinto ezi-3 ongazithola endlini yangasese yekilabhu yasebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Yisho izinto ezi-3 ongazenza ukuze u-compensate nge-micropenis",
      "propuesta": "Yisho izinto ezi-3 ongazenza ukuze uvale isikhala sokuba nepipi elincane kakhulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Yisho izinto ezi-3 eziwuku-show off nje",
      "propuesta": "Yisho izinto ezi-3 ezenzelwa ukubukisa nje"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Yisho izinto ezi-3 ezingakwenza uzibuze nge-sexuality yakho",
      "propuesta": "Yisho izinto ezi-3 ezingakwenza uzibuze ukuthi ukhangwa ubani ngokocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Yisho izinto ezi-3 ezikwenza ube nama-goosebumps",
      "propuesta": "Yisho izinto ezi-3 ezikwenza ube novalo noma amadlingozi aze avuse izinwele emzimbeni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Yisho izinto ezi-3 ezingcole njengendlu yangasese ye-nightclub",
      "propuesta": "Yisho izinto ezi-3 ezingcole njengendlu yangasese yekilabhu yasebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Yisho izaba ezi-3 zokungaphenduli i-message yokugcina oyitholile",
      "propuesta": "Yisho izaba ezi-3 zokungaphenduli umlayezo wokugcina ku-WhatsApp"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Yisho izaba ezi-3 ezizwakalayo zokuthi kungani i-oral sex ingabalwa njenge-cheating",
      "propuesta": "Yisho izaba ezi-3 zokuthi kungani ucansi lomlomo lungasho ukukopela isithandwa sakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Yisho izincazelo ezi-3 ongazinikeza uma umuntu ekubamba u-masturbate-a",
      "propuesta": "Yisho izincazelo ezi-3 ongazinikeza uma umuntu ekubamba uzishaya indlwabu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Yisho izindlela ezi-3 zokudala i-traffic jam engu-100 km",
      "propuesta": "Yisho izindlela ezi-3 zokudala isiminyaminya sezimoto esingu-100 km emgwaqeni omkhulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Yisho izindlela ezi-3 zokuqhubeka u-delay-a umuntu",
      "propuesta": "Yisho izindlela ezi-3 zokuqhubeka uhlehlisa ukuhlangana nomuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Yisho izindlela ezi-3 zokushiya ama-mark ku-ex wakho",
      "propuesta": "Yisho izindlela ezi-3 zokushiya imikhondo kowayethandana naye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Yisho izindlela ezi-3 zokufihla i-fart",
      "propuesta": "Yisho izindlela ezi-3 zokufihla ukuthi uphumise umoya"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Yisho izindlela ezi-3 zoku-fake-a ingozi",
      "propuesta": "Yisho izindlela ezi-3 zokuzenzisa sengathi kwenzeke ingozi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Yisho izindlela ezi-3 zokwenza umuntu o-hookup naye izolo ebusuku ahambe endaweni yakho",
      "propuesta": "Yisho izindlela ezi-3 zokwenza umuntu obuthandana naye izolo ebusuku ahambe emzini wakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Yisho izindlela ezi-3 zokuthola i-virgin ephathini",
      "propuesta": "Yisho izindlela ezi-3 zokuthola umuntu ongakaze aye ocansini ephathini"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Yisho izindlela ezi-3 zokushushumbisa utshwala ungene nabo e-nightclub",
      "propuesta": "Yisho izindlela ezi-3 zokushushumbisa utshwala ungene nabo ekilabhini yasebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Yisho izindlela ezi-3 zokufihla i-hickey",
      "propuesta": "Yisho izindlela ezi-3 zokufihla uphawu lokuqabulwa entanyeni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Yisho izindlela ezi-3 zokubona umuntu we-far right",
      "propuesta": "Yisho izindlela ezi-3 zokubona umuntu onemibono yezombangazwe yesokudla ngokweqile"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Yisho izindlela ezi-3 zokweba e-supermarket",
      "propuesta": "Yisho izindlela ezi-3 zokweba esitolo esikhulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Yisho izindlela ezi-3 zokuvala imbobo kwi-windscreen",
      "propuesta": "Yisho izindlela ezi-3 zokuvala imbobo engilazini yangaphambili yemoto"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Yisho izinto ezi-3 i-bartender angazisho ngesikhathi ekuphakela ubhiya",
      "propuesta": "Yisho imisho emi-3 ejwayelekile yomuntu oyisoka eliyengayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Yisho imisho emi-3 engasebenza kokubili kwi-job interview nasephathini yama-sex toy",
      "propuesta": "Yisho imisho emi-3 engasebenza kokubili kwinhlolokhono yomsebenzi nasephathini yamathoyizi ocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Yisho izinto ezi-crazy ezi-3 ongazenza ukuze uthole umuntu ozolala naye",
      "propuesta": "Yisho izinto ezihlanyayo ezi-3 ongazenza ukuze uthole umuntu ozolala naye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Yisho izindawo ezi-3 ozofaka kuzo izitho zakho zangasese namhlanje ebusuku",
      "propuesta": "Yisho izindawo ezi-3 ozofaka kuzo ipipi lakho namhlanje ebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Yisho izindawo ezingajwayelekile ezi-3 zoku-masturbate-a",
      "propuesta": "Yisho izindawo ezingajwayelekile ezi-3 zokuzishaya indlwabu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Yisho izindlela ezi-3 zokubhekana ne-morning wood",
      "propuesta": "Yisho izindlela ezi-3 zokubhekana nepipi eliqhanyelwe ekuseni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Yisho izikhathi ezi-3 lapho uvumela i-date yakho ukuthi ikhokhe",
      "propuesta": "Yisho izikhathi ezi-3 lapho wavumela umuntu obuphuma naye ukuthi akhokhe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Yisho izikhathi ezifanele ezi-3 zoku-masturbate-a",
      "propuesta": "Yisho izikhathi ezifanele ezi-3 zokuzishaya indlwabu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Yisho izizathu ezi-3 zokuzulazula e-club ufuna umuntu ozo-hookup naye",
      "propuesta": "Yisho izizathu ezi-3 zokuzulazula ekilabhini ufuna umuntu ozothandana naye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Yisho izizathu ezi-3 zokuya kwi-dating show",
      "propuesta": "Yisho izizathu ezi-3 zokuya ohlelweni lukamabonakude lokutholana kwezithandani"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Yisho izizathu ezi-3 zokuba nama-hemorrhoid",
      "propuesta": "Yisho izizathu ezi-3 zokuba namathumba endunu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Yisho izizathu ezi-3 zokuya kwi-date nendoda eneminyaka engu-85",
      "propuesta": "Yisho izizathu ezi-3 zokuphola nendoda eneminyaka engu-85"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Yisho izizathu ezi-3 zokuthola i-erection e-funeral home",
      "propuesta": "Yisho izizathu ezi-3 zokuthi ipipi liqhanyelwe endaweni yokugcinwa kwezidumbu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Yisho izinto ezi-3 ongazifaka kwi-plumber's crack",
      "propuesta": "Yisho izinto ezi-3 ongazifaka emfantwini wezinqe zomuntu ogobayo ibhulukwe lakhe lehle"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Yisho abantu aba-3 ongabenza nabo i-porn movie",
      "propuesta": "Yisho abantu aba-3 ongaqopha nabo ifilimu yocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Yisho abantu aba-3 abadinga kabi i-hair transplant",
      "propuesta": "Yisho abantu aba-3 abadinga kakhulu ukufakelwa izinwele"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Yisho ama-offer ama-3 ongawamukela ngokushesha uthi 'yebo'",
      "propuesta": "Yisho iziphakamiso ezi-3 ongazemukela masinyane uthi 'yebo'"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Yisho izinto ezi-3 ezimbi njengokukaka bese uthola ukuthi ayikho i-toilet paper",
      "propuesta": "Yisho izinto ezi-3 ezimbi njengokukaka bese uthola ukuthi alikho iphepha lasendlini yangasese"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Yisho izizathu ezi-3 zokuletha ibhotela kwi-date yakho elandelayo nomuntu owamazi nge-app",
      "propuesta": "Yisho izizathu ezi-3 zokuletha ibhotela lapho uzophola khona nomuntu omazi ku-Tinder"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Yisho izizathu ezi-3 zokufaka ipipi lakho ku-chocolate fountain",
      "propuesta": "Yisho izizathu ezi-3 zokufaka ipipi lakho emthonjeni kashokoledi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Yisho izizathu ezi-3 zokufihlela umuntu ama-story akho ezinkundleni zokuxhumana",
      "propuesta": "Yisho izizathu ezi-3 zokufihlela umuntu ama-story akho ku-Instagram"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Yisho izizathu ezi-3 zokuvula ikhasi elikhokhelwayo le-adult content",
      "propuesta": "Yisho izizathu ezi-3 zokuvula i-akhawunti ye-OnlyFans"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Yisho izizathu ezi-3 zokuthatha umsebenzi wesikhashana wokudayisa ama-bracelet olwandle",
      "propuesta": "Yisho izizathu ezi-3 zokuthatha umsebenzi wesikhashana wokudayisa amasongo olwandle"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Yisho izizathu ezi-3 zokuthi kungani ikhasi le-adult content elikhokhelwayo lomdlali ongakwesobunxele lingaba ne-potential enkulu",
      "propuesta": "Yisho izizathu ezi-3 zokuthi kungani i-akhawunti ye-OnlyFans yomdlali ongakwesobunxele ingaphumelela kakhulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Yisho izizathu ezi-3 zokuthi kungani umuntu ekushiye ku-read",
      "propuesta": "Yisho izizathu ezi-3 zokuthi kungani umuntu efunde umlayezo wakho wangakuphenduli"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Yisho izizathu ezi-3 zokuwela uye kolunye uhlangothi lomgwaqo",
      "propuesta": "Yisho izizathu ezi-3 zokuthi ungathandana nomuntu wobulili obufana nobakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Yisho ama-reaction ama-3 uma ubanjwa u-cheat-a",
      "propuesta": "Yisho izindlela ezi-3 ongasabela ngazo uma ubanjwa ukopela isithandwa sakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Yisho imithetho eyisisekelo emi-3 yokwenza i-friends with benefits isebenze",
      "propuesta": "Yisho imithetho eyisisekelo emi-3 yokuthi ubungani obunocansi busebenze"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Yisho ama-series ama-3 ocabanga ukuthi afanelwe ama-season engeziwe",
      "propuesta": "Yisho uchungechunge lwezinhlelo ezintathu ocabanga ukuthi lufanele izinkathi ezengeziwe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Yisho izindlela ezi-3 zokungena e-nightclub ungakhokhi",
      "propuesta": "Yisho izindlela ezi-3 zokungena ekilabhini yasebusuku ungakhokhi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Yisho ama-technique ama-3 okwenza ipipi libe likhulu",
      "propuesta": "Yisho izindlela ezi-3 zokwenza ipipi libe likhulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Yisho ama-test ama-3 okufanele aphume negative",
      "propuesta": "Yisho izinhlobo ezintathu zokuhlolwa okufanele zibonise ukuthi akukho lutho olutholakele"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Yisho ukusetshenziswa okungajwayelekile oku-3 kwe-electric toothbrush",
      "propuesta": "Yisho ukusetshenziswa okungajwayelekile oku-3 kwebhulashi lamazinyo elisebenza ngogesi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Yisho izinto ezi-3 ongazenza nge-shower head",
      "propuesta": "Yisho izinto ezi-3 ongazenza ngekhanda leshawa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Yisho okuhle oku-3 kokuya e-brothel nobaba wakho",
      "propuesta": "Yisho okuhle oku-3 kokuya endlini yezifebe nobaba wakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Yisho okuhle oku-3 kokudating-a umuntu omfushane",
      "propuesta": "Yisho okuhle oku-3 kokuthandana nomuntu omfushane"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Yisho okuhle oku-3 kokudating-a umuntu ongaboni",
      "propuesta": "Yisho okuhle oku-3 kokuthandana nomuntu ongaboni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Yisho izindawo ezimbi kakhulu ezi-3 zokuqopha i-porn",
      "propuesta": "Yisho izindawo ezimbi kakhulu ezi-3 zokuqopha ifilimu yocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Yisho ukusetshenziswa okuyinhloko oku-3 kwe-petroleum jelly",
      "propuesta": "Yisho ukusetshenziswa okuyinhloko oku-3 kweVaseline"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Vuma ama-mess ama-3 owazifaka kuwo wase uzisola kamuva",
      "propuesta": "Vuma izinkinga ezintathu owazifaka kuzo wase uzisola kamuva"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Nikeza ama-tip ama-3 okufaka womabili amasende emlonyeni ngesikhathi esisodwa",
      "propuesta": "Nikeza amacebiso amathathu okufaka womabili amasende emlonyeni kanye kanye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Nikeza izizathu ezi-3 zokwenza i-quickie khona lapha, manje",
      "propuesta": "Nikeza izizathu ezi-3 zokwenza ucansi olusheshayo khona lapha, manje"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Nikeza izizathu ezi-3 zokukhuluma nge-messaging app",
      "propuesta": "Nikeza izizathu ezi-3 zokuxhumana nge-Telegram"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Nikeza izizathu ezi-3 zokungapost-i izithombe nomuntu wakho ezinkundleni zokuxhumana",
      "propuesta": "Nikeza izizathu ezi-3 zokungafaki izithombe zakho nesithandwa sakho ezinkundleni zokuxhumana"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Nikeza izizathu ezi-3 zokuhamba unqunu e-retirement home",
      "propuesta": "Nikeza izizathu ezi-3 zokuhamba unqunu ekhaya lasebekhulile"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Nikeza izizathu ezi-3 zokuxolela noma ukuchaza ukuthi awukwazanga ukuvuka",
      "propuesta": "Nikeza izizathu ezi-3 zokuxolela noma ukuchaza ukuthi kungani ipipi lingavukanga"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Nikeza izizathu ezi-3 zokusebenzisa private browsing efonini yakho",
      "propuesta": "Nikeza izizathu ezi-3 zokuphequlula i-inthanethi ngasese efonini yakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Nikeza izizathu ezi-3 zokuthi kungani i-vagina yakho ingase ibe buhlungu",
      "propuesta": "Nikeza izizathu ezi-3 zokuthi kungani isitho sakho sangasese singase sibe buhlungu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Nikeza izizathu ezi-3 zokushiya i-note e-lift",
      "propuesta": "Nikeza izizathu ezi-3 zokushiya umlayezo ku-lift"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Nikeza izizathu ezi-3 zokucasha endlini yangasese yomphakathi ngesikhathi uhamba",
      "propuesta": "Nikeza izizathu ezi-3 zokucasha endlini yangasese esitimeleni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Nikeza izizathu ezi-3 zokwenza ucansi ku-public transport",
      "propuesta": "Nikeza izizathu ezi-3 zokwenza ucansi ezintweni zokuthutha umphakathi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Nikeza izizathu ezi-3 zokugoduka ne-bartender",
      "propuesta": "Nikeza izizathu ezi-3 zokugoduka nomuntu ophakela iziphuzo ebha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Nikeza izizathu ezi-3 zokulala nobaba nendodana, kodwa hhayi noMoya oNgcwele",
      "propuesta": "Nikeza izizathu ezi-3 zokulala nobaba nendodana (kodwa hhayi noMoya oNgcwele)"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Nikeza ama-reaction ama-3 uma umuntu wakho ekunika i-strap-on",
      "propuesta": "Yisho izindlela ezi-3 ongasabela ngazo uma umuntu wakho ekunika i-strap-on"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Yisho ama-hobby ama-3 abantu abacebile",
      "propuesta": "Yisho izinto ezintathu abantu abacebile abazenza ukuzilibazisa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Yisho ama-comment ama-3 ongawabhala ngaphansi kwe-porn video",
      "propuesta": "Yisho imibono emi-3 ongayibhala ngaphansi kwevidiyo yocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Yisho izinto ezi-3 ezi-real kakhulu kune-reality TV",
      "propuesta": "Yisho izinto ezi-3 eziyiqiniso kakhulu kunamabele okwenziwa abonakala ezinhlelweni zokuqomisana kumabonakude"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Yisho izinto ezi-3 ezihlala isikhathi esifushane kunomshado we-celebrity",
      "propuesta": "Yisho izinto ezi-3 ezihlala isikhathi esifushane kunomshado kasaziwayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Yisho izinto ezi-3 ozenzayo uma u-horny",
      "propuesta": "Yisho izinto ezi-3 ozenzayo uma uvukelwe inkanuko"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Yisho izinto ezi-3 ezingakwenzeka ngesikhathi se-anal sex",
      "propuesta": "Yisho izinto ezi-3 ezingakwenzeka ngesikhathi socansi lwasendunu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Yisho izindawo ezi-3 zokuyostudy-a phesheya lapho wazi ukuthi uzoba nocansi oluningi khona",
      "propuesta": "Yisho izindawo ezintathu zokufunda phesheya lapho wazi ukuthi uzoba nocansi oluningi khona"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Yisho izaba ezi-3 ozisebenzisayo uma ubanjwa ku-public transport ungakhokhile",
      "propuesta": "Yisho izaba ezi-3 ozisebenzisayo uma ubanjwa esitimeleni ungenalo ithikithi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Yisho izindlela ezi-3 zokudla e-restaurant bese ubaleka ungakhokhi",
      "propuesta": "Yisho izindlela ezi-3 zokudla endaweni yokudlela bese ubaleka ungakhokhi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Yisho izindlela ezi-3 zokuhlanza i-semen stain",
      "propuesta": "Yisho izindlela ezi-3 zokuhlanza ibala lesidoda"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Yisho izinto eziyisiphukuphuku ezi-3 owazenza use-teenager",
      "propuesta": "Yisho izinto eziyisiphukuphuku ezi-3 owazenza usemusha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Yisho izindawo ezi-perfect ezi-3 ze-date",
      "propuesta": "Yisho izindawo ezintathu ezikahle zokuphola nomuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Yisho ama-brand ama-condom ama-3",
      "propuesta": "Yisho amagama emikhiqizo yamakhondomu amathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Yisho amagama ama-3 ajwayele ukucatshangwa njengegama le-party girl noma i-party boy",
      "propuesta": "Yisho amagama amathathu ajwayele ukuhlotshaniswa namantombazane noma abafana abathanda amaphathi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Yisho imibuzo emi-3 ongayibuza i-sexologist",
      "propuesta": "Yisho imibuzo emithathu ongayibuza uchwepheshe wezindaba zocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Yisho izinkinga ezi-3 zokudating-a i-sex addict",
      "propuesta": "Yisho izinkinga ezintathu zokuthandana nomuntu osemluthwe wucansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Yisho imisebenzi emi-3 ekwenza u-fantasize-a",
      "propuesta": "Yisho imisebenzi emithathu ekwenza ube namaphupho ocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Yisho izizathu ezi-3 zokungafaki umuntu wakho nezingane njenge-wallpaper yefoni",
      "propuesta": "Yisho izizathu ezi-3 zokungafaki izithombe zesithandwa sakho nezingane ngemuva kwesikrini sefoni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Yisho izizathu ezi-3 zokuba ne-inflatable sex doll",
      "propuesta": "Yisho izizathu ezi-3 zokuba nonodoli wocansi ofuthwayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Yisho izidingo ezi-3 zokuba i-porn actor",
      "propuesta": "Yisho izidingo ezi-3 zokuba umlingisi wamafilimu ocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Yisho ama-subscription amathathu akhokhwa njalo ngenyanga ongeke uphile ngaphandle kwawo",
      "propuesta": "Yisho izinto ezintathu ozikhokhela nyanga zonke ongeke uphile ngaphandle kwazo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Yisho izindlela ezi-3 zoku-cheat-a esikoleni",
      "propuesta": "Yisho izindlela ezi-3 zokukhohlisa esikoleni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Yisho okuhle oku-3 koku-masturbate-a e-shower",
      "propuesta": "Yisho okuhle oku-3 kokuzishaya indlwabu eshaweni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Yisho okuhle oku-3 kwe-long-distance relationship",
      "propuesta": "Yisho okuhle oku-3 kokuthandana nomuntu ohlala kude nawe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Yisho noma ulingise ama-sex position ama-3 ongathanda ukuwazama",
      "propuesta": "Yisho noma ulingise izimo zocansi ezintathu ongathanda ukuzizama"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Cabanga ngama-prank amabi kakhulu ama-3 ongawenza ku-roommate wakho",
      "propuesta": "Cabanga ngemigilingwane emithathu emibi kakhulu ongayenza kumuntu ohlala naye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Cabanga ngezimo ezihlazisa kakhulu ezi-3 kwi-date",
      "propuesta": "Cabanga ngezimo ezintathu ezihlazisa kakhulu lapho uphola nomuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "Yisho izindawo ezi-3 okufanele zibe ne-sign ethi 'Ungangeni'",
      "propuesta": "Yisho izindawo ezintathu okufanele zibe nophawu oluthi 'Ungangeni'"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Yisho izinto ezi-3 ezi-awkward kakhulu kunokuthula e-lift",
      "propuesta": "Yisho izinto ezintathu ezibangela amahloni kakhulu kunokuthula ku-lift"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Yisho izinto ezi-3 ezihamba kancane kune-mobile data ngosuku olubi",
      "propuesta": "Yisho izinto ezintathu ezihamba kancane kune-Wi-Fi yomphakathi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Yisho izinto ezi-3 ezipredictable kakhulu kunesiphetho se-soapie",
      "propuesta": "Yisho izinto ezintathu okulula kakhulu ukubikezela ukuthi zizokwenzeka kunesiphetho sesoap opera"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Yisho izinto ezi-3 ozitshela zona ngemva kokubuka i-porn",
      "propuesta": "Yisho izinto ezintathu ozitshela zona ngemva kokubuka izithombe zocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Yisho ama-skill angenamsebenzi ama-3 onawo kodwa oziqhenya ngawo",
      "propuesta": "Yisho amakhono amathathu angenamsebenzi onawo kodwa oziqhenya ngawo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Yisho izindawo ezi-3 lapho ungaba manzi khona",
      "propuesta": "Yisho izindawo ezintathu lapho ungamanzisa khona ipipi lakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Yisho ama-movie ama-3 ofisa sengathi abe ne-porn version",
      "propuesta": "Yisho amafilimu amathathu ofisa sengathi abe nezinguqulo zocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Yisho ama-porn actor amanje ama-3",
      "propuesta": "Yisho abalingisi bamafilimu ocansi abathathu banamuhla"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Yisho izinto ezi-3 oke wazithenga nge-impulse",
      "propuesta": "Yisho izinto ezintathu ozithenge ungazange ucabange kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Yisho izinto ezi-3 ongazenza uma uqaphela ukuthi ku-tight kakhulu",
      "propuesta": "Yisho izinto ezintathu ongazenza uma ubona ukuthi kuncane kakhulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Yisho izinto ezi-3 ozenzayo uma uthola ukuthi umuntu wakho uku-cheat-ile",
      "propuesta": "Yisho izinto ezintathu ozenzayo uma uthola ukuthi isithandwa sakho sikukopelile"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Yisho izinto ezi-3 ongazenza ukuze ugweme i-fine",
      "propuesta": "Yisho izinto ezintathu ongazenza ukuze ugweme inhlawulo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Yisho izinto ezi-3 ezikwenza ucabange ukuthi uku-toxic relationship",
      "propuesta": "Yisho izinto ezintathu ezikwenza ucabange ukuthi usebudlelwaneni obulimazayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Yisho izinto ezi-3 ezimbi ngokuba i-porn actor",
      "propuesta": "Yisho izinto ezintathu ezimbi ngokuba umlingisi wefilimu yocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Yisho ama-costume ama-sexy ama-3",
      "propuesta": "Yisho izingubo ezintathu zokuzenzisa ezikhanga ngokocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Yisho ama-expression ama-3 ugogo wakho angeke awaqonde",
      "propuesta": "Yisho izisho ezintathu ugogo wakho angeke aziqonde"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Yisho izindlela ezi-3 zokuclear-a ingqondo yakho",
      "propuesta": "Yisho izindlela ezintathu zokuphumula ingqondo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Yisho izindlela ezi-3 zokudonsa attention",
      "propuesta": "Yisho izindlela ezintathu zokwenza abantu bakunake"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Yisho ama-line amathathu ajwayelekile e-porn",
      "propuesta": "Yisho imisho emithathu ejwayelekile kumafilimu ocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Yisho izindawo ezi-3 ongeke uthande ukuhlangana kuzo ne-boss yakho",
      "propuesta": "Yisho izindawo ezintathu ongeke uthande ukuhlangana kuzo nomphathi wakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Yisho amazwe ama-3 lapho i-average penis size ingaphezu kwe-average yomhlaba",
      "propuesta": "Yisho amazwe amathathu lapho ubukhulu obumaphakathi bepipi bungaphezu kobumaphakathi bomhlaba"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Yisho imisebenzi emi-3 evame ukuvela kuma-porn movie",
      "propuesta": "Yisho imisebenzi emithathu evame ukuvela kumafilimu ocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Yisho ama-reality show ama-3 ongawavikela uthi 'akuyona trash TV'",
      "propuesta": "Yisho izinhlelo ezintathu ze-reality TV ongazivikela uthi 'akusilo udoti kamabonakude'"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Yisho izizathu ezi-3 zoku-bleach-a indunu yakho",
      "propuesta": "Yisho izizathu ezintathu zokukhanyisa umbala wesikhumba sendunu yakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Yisho izizathu ezi-3 zokungayenzi i-sex e-shower",
      "propuesta": "Yisho izizathu ezintathu zokungayi ocansini eshaweni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Yisho izizathu ezi-3 zokwenqaba i-threesome",
      "propuesta": "Yisho izizathu ezintathu zokwenqaba ucansi lwabantu abathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Yisho izizathu ezi-3 zokuba nama-fake nail",
      "propuesta": "Yisho izizathu ezintathu zokuba nezinzipho zokwenziwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Yisho ama-reaction ama-3 uma umuntu ekutshela ukuthi une-chlamydia ngemva kokuthi senenze ucansi",
      "propuesta": "Yisho izindlela ezintathu ongasabela ngazo uma umuntu ekutshela ukuthi une-chlamydia ngemva kokuba nenzile ucansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Yisho ama-series ama-3 ongathanda ukuphila kuwo",
      "propuesta": "Yisho uchungechunge lwezinhlelo ezintathu ongathanda ukuphila kuzo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Yisho izinhlobo zama-message ezi-3 ozitholayo bese uzishiya ku-read",
      "propuesta": "Yisho izinhlobo ezintathu zemiyalezo oyitholayo uyifunde kodwa ungayiphenduli"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Yisho izinto ezi-3 ongazisebenzisa ngazo i-police baton",
      "propuesta": "Yisho izinto ezintathu ongazenza ngenduku yamaphoyisa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Yisho ama-category e-porn amathathu axaka kakhulu",
      "propuesta": "Yisho izinhlobo ezintathu ezixaka kakhulu zamafilimu ocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Yisho ama-show amathathu amahle kakhulu esikhathi useyingane",
      "propuesta": "Yisho izinhlelo ezintathu zikamabonakude ezazihamba phambili useyingane"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ubani ongase abe yi-clueless kancane?",
      "propuesta": "Ubani ongase abe nenqondo engavuthiwe kahle?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Ubani ongafuni kakhulu ukumfaka ku-robbery enizenza sengathi niyayenza?",
      "propuesta": "Ubani ongeke umfake eqenjini uma nicabanga ukugebenga?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Ubani o-show off-a kakhulu ezinkundleni zokuxhumana?",
      "propuesta": "Ubani obukisa kakhulu ezinkundleni zokuxhumana?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ubani ongase agcine kwi-reality show?",
      "propuesta": "Ubani ongase avele ku-Big Brother Mzansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Ubani ongase asalala ne-stuffed toy?",
      "propuesta": "Ubani ongase asalala nonodoli othambile?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Ubani ongase acabange ukuthi u-hot kakhulu kunalokho anjalo ngempela?",
      "propuesta": "Ubani ongase acabange ukuthi ukhanga kakhulu kunalokho ayikho ngempela?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Ubani ongase athi 'Angiyena racist, kodwa...' ?",
      "propuesta": "Ubani ongase athi 'Angibandlululi ngokobuhlanga, kodwa...'?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Ubani ongase asabe hot eseneminyaka engu-70?",
      "propuesta": "Ubani ongase akhange kakhulu eseneminyaka engu-70?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Ubani ongase abe obsessed nama-like ezinkundleni zokuxhumana?",
      "propuesta": "Ubani ongase akhathazeke kakhulu ngama-like ezinkundleni zokuxhumana?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Ubani ongase abe worst embhedeni?",
      "propuesta": "Ubani ongase abe mubi kakhulu embhedeni?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Ubani ongase awine i-medal yama-Olympics?",
      "propuesta": "Ubani ongase awine indondo yama-Olympics?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Ubani ongase awine i-medal yama-Paralympics?",
      "propuesta": "Ubani ongase awine indondo yama-Paralympics?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Ubani ongase alale nje njenge-starfish ngesikhathi socansi?",
      "propuesta": "Ubani ongase alale nje avule izandla nemilenze njengenkanyezi yasolwandle ngesikhathi socansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Ubani ongase aqhubeke ebuza imibuzo ngesikhathi se-movie noma i-series?",
      "propuesta": "Ubani ongase aqhubeke ebuza imibuzo ngesikhathi nibuka ifilimu noma uchungechunge?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Ubani ongase abe useke wadla i-pussy kakhulu empilweni yakhe?",
      "propuesta": "Ubani ongase abe usekhothile izitho zangasese zabesifazane abaningi kunabo bonke?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Ubani ongase abe useke wamunca ama-dick amaningi kakhulu empilweni yakhe?",
      "propuesta": "Ubani ongase abe usemunce amapipi amaningi kunabo bonke?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ubani ongase aphazame kakhulu uma e-flirt-a? Uma ethola inhlanhla namhlanje ebusuku, uthola ithuba lokuphinde azame",
      "propuesta": "Ubani ongase aphazame kakhulu uma eshela? Uma ephumelela namhlanje ebusuku, unelungelo lokuphinde azame"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Ubani ongase abe ne-biggest one?",
      "propuesta": "Ubani ongase abe nepipi elikhulu kunawo wonke?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Ubani ongase abe lazy kakhulu ukuphuma, kodwa uma esephumile enqabe ukuya ekhaya?",
      "propuesta": "Ubani ongase avilaphe kakhulu ukuphuma, kodwa uma esephumile enqabe ukuya ekhaya?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Ubani ongase a-cheat-iwe?",
      "propuesta": "Ubani ongase akhohliswe yisithandwa sakhe?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Ubani ongase aphathe i-jacket 'just in case' ngisho noma kushisa ngo-30°C?",
      "propuesta": "Ubani ongase aphathe ijakhethi ethi 'uma kwenzeka' ngisho noma kushisa ngo-30°C?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Ubani ongase afe kuqala kwi-zombie apocalypse?",
      "propuesta": "Ubani ongase afe kuqala uma umhlaba ugcwala ama-zombie?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Ubani ongase afe kuqala kwi-horror movie?",
      "propuesta": "Ubani ongase afe kuqala efilimini esabekayo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Ubani ongase afe eyi-virgin?",
      "propuesta": "Ubani ongase afe engakaze aye ocansini?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Ubani ongase adinge i-liver entsha ngokuphuthumayo?",
      "propuesta": "Ubani ongase adinge isibindi esisha ngokuphuthumayo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Ubani ongase angaphenduli ama-message?",
      "propuesta": "Ubani ongase angaphenduli imiyalezo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Ubani ongase angahlali nhlobo embhedeni?",
      "propuesta": "Ubani ongase asheshe aqede kakhulu embhedeni?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Ubani ongase angagqokile i-underwear?",
      "propuesta": "Ubani ongase angagqokile izingubo zangaphansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Ubani ongase a-cheat-e?",
      "propuesta": "Ubani ongase akhohlise isithandwa sakhe?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Ubani ongase aphakamise ukuthi kuphunywe bese eba lazy kakhulu ukuya?",
      "propuesta": "Ubani ongase aphakamise ukuthi kuphunywe bese evilapha ukuya?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Ubani ongase athole i-genital piercing?",
      "propuesta": "Ubani ongase abhoboze isitho sakhe sangasese afake ubucwebe?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Ubani ongase akholwe yinoma yini? Lowo mdlali uphuza ama-sip ama-3. Uma ekholwa nalokhu, myeke awaphuze wonke ama-3. Uma engakholwa, kwenze kube i-1",
      "propuesta": "Ubani ongase akholwe yinoma yini? Lowo mdlali uphuza kathathu. Uma ekholwa nalokhu, myeke aphuze kathathu. Uma engakholwa, aphuze kanye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Ubani ongase a-masturbate-e emphakathini?",
      "propuesta": "Ubani ongase azishaye indlwabu emphakathini?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Ubani ongase a-masturbate-e kakhulu kunabo bonke?",
      "propuesta": "Ubani ongase azishaye indlwabu kaningi kunabo bonke?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Ubani ongase angene empini?",
      "propuesta": "Ubani ongase angene ekulweni?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Ubani ongase akhiphe i-fart bese eyaphika?",
      "propuesta": "Ubani ongase adedele umoya bese ephika?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Ubani ongase abe adopted?",
      "propuesta": "Ubani okungenzeka wakhuliswa abazali abamthatha njengengane yabo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Ubani ongase abe i-VIP customer e-brothel?",
      "propuesta": "Ubani ongase abe ikhasimende le-VIP endlini yezifebe?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Ubani ongase abe controlling?",
      "propuesta": "Ubani ongase athande ukulawula abanye?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Ubani ongase abe professional ekugwemeni ukuqabulwa?",
      "propuesta": "Ubani ongase abe yingcweti ekugwemeni ukuqabulwa?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Ubani ongase abe submissive ngesikhathi socansi?",
      "propuesta": "Ubani ongase athande ukuthobela omunye ngesikhathi socansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ubani ongase abe yi-pervert enkulu ngasese?",
      "propuesta": "Ubani ongase abe umuntu okhathazeka ngokweqile ngezinto ngasese?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Ubani ongase apost-e isithombe engenandaba nokuthi bonke abanye babukeka kabi?",
      "propuesta": "Ubani ongase afake isithombe ezinkundleni zokuxhumana engenandaba nokuthi bonke abanye babukeka kabi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Ubani ongase athathe amasonto amabili ukuphendula i-message?",
      "propuesta": "Ubani ongase athathe amasonto amabili ukuphendula umlayezo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Ubani ongase akusize ngesikhathi ugone i-toilet? Le ngelosi inganikeza omunye umuntu i-sip yayo uma ifuna",
      "propuesta": "Ubani ongase akusize ngesikhathi uhlanza ugone indlu yangasese? Le ngelosi ingakhetha omunye umuntu aphuze kanye esikhundleni sayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Ubani ongase avinjelwe ukungena e-nightclub?",
      "propuesta": "Ubani ongase avinjelwe ukungena ekilabhini yasebusuku?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Ubani ongase abe ne-pubic hair eningi kakhulu?",
      "propuesta": "Ubani ongase abe nezinwele eziningi kakhulu ezithweni zangasese?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Ubani ongase abe ne-taste embi kakhulu emculweni?",
      "propuesta": "Ubani ongase akhethe umculo omubi kunawo wonke?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Ubani ongase abe nezinkinga ze-sexual performance?",
      "propuesta": "Ubani ongase abe nezinkinga zokusebenza kahle kwezitho zocansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Ubani ongase alale nothisha ukuze athole i-mark engcono?",
      "propuesta": "Ubani ongase alale nomfundisi wakhe wasenyuvesi ukuze athole amamaki angcono?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ubani ongase abe ne-pregnancy engahleliwe?",
      "propuesta": "Ubani ongase akhulelwe noma akhulelise omunye umuntu engakuhlelile?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Ubani ongase aye e-nightclub kodwa angadansi?",
      "propuesta": "Ubani ongase aye ekilabhini yasebusuku kodwa angadansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Ubani ongase abuke i-porn kakhulu kunabo bonke?",
      "propuesta": "Ubani ongase abuke izithombe zocansi kakhulu kunabo bonke?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Ungakhetha ukuphuza amanzi e-public swimming pool noma ukudla i-croissant ekhishwe emgqonyeni kadoti?",
      "propuesta": "Ungakhetha ukuphuza amanzi echibi lokubhukuda lomphakathi noma ukudla i-croissant ekhishwe emgqonyeni kadoti?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Ungakhetha ukuphuza i-shot enkinobheni yesisu enoboya noma u-French kiss umuntu ongenamazinyo?",
      "propuesta": "Ungakhetha ukuphuza i-shot enkabeni enoboya noma ukuqabula ngolimi umuntu ongenamazinyo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Ungakhetha ukudla i-pet yakho noma i-pet yakho idle wena?",
      "propuesta": "Ungakhetha ukudla isilwane sakho sasekhaya noma sona sikudle?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Ungakhetha uku-orgasm-a njalo uma umuntu ebuza ukuthi 'Uyaphi?' noma ukuhlanza phezu kwakho njalo uma kudlala ingoma kaShakira?",
      "propuesta": "Ungakhetha ukufinyelela esiqongweni senjabulo yocansi njalo uma umuntu ebuza ukuthi 'Uyaphi?' noma ukuhlanza phezu kwakho njalo uma kudlala ingoma kaShakira?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Ungakhetha ukucabanga ukuthi umuntu wakho uyaku-cheat-a kanti akakwenzi, noma ukuthi aku-cheat-e ngempela kodwa wena ungazi neze?",
      "propuesta": "Ungakhetha ukucabanga ukuthi isithandwa sakho siyakukopela kanti asikwenzi, noma sikukopele ngempela kodwa ungazi neze?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Ungakhetha uku-like-a ngephutha isithombe esidala sika-ex wakho noma ukuthumela ngephutha i-nude kwi-work group chat?",
      "propuesta": "Ungakhetha ukucindezela u-like ngephutha esithombeni esidala sika-ex wakho noma ukuthumela ngephutha isithombe sakho unqunu eqenjini lasemsebenzini ku-WhatsApp?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Ungakhetha ukwenza i-anal sex nembuzi kungazi muntu, noma ungakwenzi kodwa wonke umuntu acabange ukuthi wakwenza? Phakathi kwethu, i-sex yi-sex...",
      "propuesta": "Ungakhetha ukwenza ucansi lwasendunu nembuzi kungazi muntu, noma ungakwenzi kodwa wonke umuntu acabange ukuthi wakwenza? Phakathi kwethu, ucansi lucansi..."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Ungakhetha ukuvuka e-boot yemoto ungazi ukuthi ufike kanjani lapho noma uvule i-boot yakho uthole umuntu elele phakathi?",
      "propuesta": "Ungakhetha ukuvuka ebhuthini yemoto ungazi ukuthi ufike kanjani lapho noma uvule ibhuthi yakho uthole umuntu elele phakathi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ungakhetha ukuthola ukuthi abazali bakho benza ama-orgy nabantu abangaphezu kuka-10 njalo nge-weekend noma ukuthola ukuthi benza i-BDSM?",
      "propuesta": "Ungakhetha ukuthola ukuthi abazali bakho benza ucansi lweqembu labantu abangaphezu kwabayishumi njalo ngempelasonto noma ukuthola ukuthi benza i-BDSM?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Ungakhetha umsebenzi okhokha kakhulu ngenxa yama-connection kuphela bese wonke umuntu ekuzonda, noma uzisebenze uze ufe usindisa izingane cishe mahhala futhi ungatholi recognition?",
      "propuesta": "Ungakhetha umsebenzi okhokha kakhulu ngenxa yokwazi abantu abafanele kuphela bese wonke umuntu ekuzonda, noma uzikhandle kuze kube sekufeni usindisa izingane cishe mahhala futhi umsebenzi wakho unganconywa?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Kwi-zombie apocalypse, ungakhetha ukuthi ama-zombie abulawe kuphela ngokuwakhotha izindlebe, noma akushiye uma uwa-masturbate-a?",
      "propuesta": "Uma umhlaba ugcwala ama-zombie, ungakhetha ukuthi abulawe kuphela ngokuwakhotha izindlebe, noma akushiye uma uwashaya indlwabu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Ungakhetha uku-constipate-a unyaka owodwa noma ukuba ne-diarrhoea unyaka owodwa?",
      "propuesta": "Ungakhetha ukuqunjelwa unyaka owodwa noma ukuhanjiswa yisisu unyaka owodwa?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Ungakhetha ukuphuthelwa i-penalty yokugcina kwi-World Cup final noma ukusebenza utshela izingane ezincane ukuthi umlingiswa wazo wobuntwana eziwuthandayo akayena real?",
      "propuesta": "Ungakhetha ukuphuthelwa i-penalty yokugcina kowamanqamu eNdebeni Yomhlaba noma ukusebenza utshela izingane ezincane ukuthi uFather Christmas akekho?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ungakhetha ukuwina imali eshintsha impilo noma umngani wakho omkhulu awine ephindwe ka-20?",
      "propuesta": "Ungakhetha ukuwina u-R650 000 noma umngani wakho omkhulu awine u-R13 000 000?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Ungakhetha ukumemeza 'Waka Waka' njalo uma u-orgasm-a noma uku-orgasm-a njalo uma kudlala uShakira?",
      "propuesta": "Ungakhetha ukumemeza 'Waka Waka' njalo uma ufinyelela esiqongweni senjabulo yocansi noma ufinyelele kuso njalo uma kudlala uShakira?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Ungakhetha ukubhala zonke izivivinyo zakho zase-high school futhi noma ukuqala kabusha i-lockdown yobhubhane kusukela ngosuku lokuqala?",
      "propuesta": "Ungakhetha ukuphinda zonke izivivinyo zakho zasesikoleni samabanga aphezulu noma ukuqala kabusha ukuvalelwa ekhaya ngesikhathi sobhubhane kusukela ngosuku lokuqala?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Ungakhetha ukuya kudokotela wamazinyo njalo ngesonto noma ku-proctologist njalo ngenyanga?",
      "propuesta": "Ungakhetha ukuya kudokotela wamazinyo njalo ngesonto noma kudokotela wezifo zendunu njalo ngenyanga?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Ungakhetha ukubizwa ngo-Adolf Hitler noma ukuba nobuso bakhe, moustache nayo?",
      "propuesta": "Ungakhetha ukubizwa ngo-Adolf Hitler noma ukuba nobuso bakhe kuhlanganise namadevu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Ungakhetha ukukhala njalo uma u-orgasm-a noma uku-orgasm-a njalo uma ukhala?",
      "propuesta": "Ungakhetha ukukhala njalo uma ufinyelela esiqongweni senjabulo yocansi noma ufinyelele kuso njalo uma ukhala?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Ungakhetha ukubulala ama-panda okugcina kungazi muntu noma i-boss yakho ikuhlazise phambi kozakwenu nsuku zonke?",
      "propuesta": "Ungakhetha ukubulala ama-panda okugcina kungazi muntu noma umphathi wakho akuhlazise phambi kozakwenu nsuku zonke?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Ungakhetha ukuchama i-grape noma ukukaka i-pineapple?",
      "propuesta": "Ungakhetha ukuchama igilebhisi noma ukukaka uphayinaphu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Ungakhetha ukufa uyi-virgin noma ukwenza ucansi okokuqala ngosuku olwandulela ukufa kwakho bese uqaphela ukuthi uchithe impilo yakho yonke?",
      "propuesta": "Ungakhetha ukufa ungakaze uye ocansini noma ukuya ocansini okokuqala ngosuku olwandulela ukufa kwakho bese uqaphela ukuthi uchithe impilo yakho yonke?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Ungakhetha ukungagezi futhi impilo yakho yonke noma ukungaphinde u-masturbate-e?",
      "propuesta": "Ungakhetha ukungaphinde ugeze impilo yakho yonke noma ukungaphinde uzishaye indlwabu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Ungakhetha ukungaphinde uye eholidini noma ukulalela i-political speech yehora elilodwa njalo ekuseni?",
      "propuesta": "Ungakhetha ukungaphinde uye eholidini noma ukulalela inkulumo kaFidel Castro yehora elilodwa njalo ekuseni?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Ungakhetha ukungaphinde uphuze utshwala noma ukufika udakiwe kuyo yonke i-job interview impilo yakho yonke?",
      "propuesta": "Ungakhetha ukungaphinde uphuze utshwala noma ukufika udakiwe kuyo yonke inhlolokhono yomsebenzi impilo yakho yonke?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Ungakhetha ukunyathela i-syringe phezu kwenqwaba ye-crack noma ukuchitha isonto esakhiweni esilahliwe esihlala abantu ngokungekho emthethweni?",
      "propuesta": "Ungakhetha ukunyathela umjovo phezu kwenqwaba ye-crack noma ukuchitha isonto esakhiweni esilahliwe esihlala abantu ngokungekho emthethweni?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ungathanda ukulala amahora ayisishiyagalombili emizuzwini eyishumi, kodwa uvuke umemeza \"Ngiyi-toaster!\" ungami imizuzu engamashumi amathathu ezayo, noma awudingi ukulala, kodwa kufanele ulale unganyakazi njenge-mannequin amahora amabili nsuku zonke?",
      "propuesta": "Ungakhetha ukulala amahora ayisishiyagalombili emizuzwini eyishumi kodwa uvuke umemeza 'Ngiyi-toaster!' imizuzu engamashumi amathathu ungami, noma ungadingi ukulala kodwa uphoqwe ukuma unganyakazi njengonodoli wasesitolo amahora amabili nsuku zonke?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Ukukwazi ukubuyela emuva imizuzu emihlanu kanye ngosuku, kodwa inkukhu ikuxoshe amahora angu-24 alandelayo, noma ukwazi ukumisa isikhathi imizuzu emihlanu ngosuku, kodwa ushiywe ungenalutho nhlobo izinwele zenza kanjalo?",
      "propuesta": "Ungakhetha ukubuyela emuva imizuzu emihlanu ngesikhathi kanye ngosuku kodwa inkukhu ikuxoshe amahora angu-24 alandelayo, noma ukumisa isikhathi imizuzu emihlanu ngosuku kodwa ulahlekelwe yibo bonke uboya bomzimba njalo uma wenza kanjalo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Ukukwazi ukundiza, kodwa kuphela ngesivinini somuntu ohambayo, noma ukukwazi teleport, kodwa njalo avele egqoke njengenkukhu?",
      "propuesta": "Ungakhetha ukundiza ngesivinini somuntu ohambayo kuphela noma ukunyamalala uvele kwenye indawo kodwa uhlale ufika ugqoke njengenkukhu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Ungakhetha ukuthi yonke i-message oyithumelayo ikopishwe kumuntu wakho, noma ikusasa losuku lwakho lincike nsuku zonke ku-hamster enquma ukuthi usuku luzoba luhle noma lubi?",
      "propuesta": "Ungakhetha ukuthi yonke imiyalezo oyithumela ku-WhatsApp ikopishwe esithandweni sakho, noma ikusasa losuku lwakho lincike ku-hamster enquma ukuthi usuku luzoba luhle noma lubi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Ungakhetha ukuthi njalo uma i-boss yakho iya e-toilet kufanele uyokhuluma nayo, noma umsebenzi wakho kube ukushintsha i-nappy yayo ngemva kwama-sumo fight?",
      "propuesta": "Ungakhetha ukuthi njalo uma umphathi wakho eya endlini yangasese kufanele uyokhuluma naye, noma umsebenzi wakho kube ukushintsha inabukeni lakhe ngemva kwemincintiswano ye-sumo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Ungakhetha umholi wezwe olandelayo abe i-religious extremist noma iqembu lesizwe lebhola lingaphinde lingene kwi-World Cup?",
      "propuesta": "Ungakhetha umholi wezwe olandelayo abe ngumuntu oweqisayo ngokwenkolo noma iBafana Bafana ingaphinde ingene eNdebeni Yomhlaba?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Ungakhetha ukuthi ama-shopping channel abe ukuphela kwe-entertainment emhlabeni noma i-heavy metal idlale nge-volume ephezulu kuyo yonke indawo yomphakathi?",
      "propuesta": "Ungakhetha ukuthi izinhlelo zokuthenga kumabonakude zibe ukuphela kokuzilibazisa emhlabeni noma i-heavy metal idlale phezulu kakhulu kuyo yonke indawo yomphakathi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Ungakhetha i-museum edumile ivule i-exhibition ngempilo yakho yonke yothando noma ulale ngaphakathi kwe-rubbish truck inyanga yonke?",
      "propuesta": "Ungakhetha ukuthi i-Iziko South African National Gallery ivule umbukiso wempilo yakho yonke yothando noma ulale ngaphakathi kweloli likadoti inyanga yonke?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Ungakhetha njalo ulayini ohamba kancane kakhulu noma uhlale uthola i-toilet igcwele uma uyidinga?",
      "propuesta": "Ungakhetha uhlale ukhetha ulayini ohamba kancane kunayo yonke noma uhlale uthola indlu yangasese inomuntu uma uyidinga?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Ungakhetha ukuphuza amanzi kuphela noma zonke iziphuzo zakho zibe ne-drop eyodwa yomchamo?",
      "propuesta": "Ungakhetha ukuphuza amanzi kuphela noma zonke iziphuzo zakho zibe neconsi elilodwa lomchamo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Ungakhetha bonke oxhumana nabo kwi-messaging app bathole i-notification njalo uma ukaka noma njalo uma wenza ucansi?",
      "propuesta": "Ungakhetha bonke abantu onabo ku-WhatsApp bathole isaziso njalo uma ukaka noma njalo uma uya ocansini?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Ungakhetha ingane yakho ibe i-porn star noma kudingeke uyitshele ukuthi wena wake waba yona?",
      "propuesta": "Ungakhetha ingane yakho ibe yisihlabani samafilimu ocansi lapho isikhulile noma kudingeke uyitshele ukuthi wena wake waba yiso?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Ungakhetha umama wakho abhale ama-erotic story wena ungumlingiswa oyinhloko noma abakhwe bakho bagcine i-painting yakho unqunu e-dining room yabo?",
      "propuesta": "Ungakhetha umama wakho abhale izindaba zothando olushisayo wena ungumlingiswa oyinhloko noma abakhwe bakho bagcine umdwebo wakho unqunu endlini yabo yokudlela?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Ungakhetha umama wakho akuhambise nge-leash noma akuphathe ezingalweni zakhe njalo?",
      "propuesta": "Ungakhetha umama wakho akuhambise ngentambo njengenja noma akuphathe ezingalweni zakhe njalo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Ungakhetha umngani wakho omkhulu abe ne-threesome nomuntu wakho nomunye wabazali bakho, noma akuscam-e nge-company enayiqala ndawonye akushiye ungenamali?",
      "propuesta": "Ungakhetha umngani wakho omkhulu aye ocansini nesithandwa sakho kanye nomunye wabazali bakho ngesikhathi esisodwa, noma akuqole ngenkampani enayiqala ndawonye akushiye ungenamali?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Ungakhetha i-boss yakho entsha ibe u-ex okuzondayo noma umuntu owawumhlukumeza esikoleni naye okuzondayo?",
      "propuesta": "Ungakhetha umphathi wakho omusha kube u-ex okuzondayo noma umuntu owawumhlukumeza esikoleni naye okuzondayo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Ungakhetha umuntu wakho afake isikhwama ekhanda lakho njalo uma nenza ucansi noma akunike i-performance review ngemva kwalokho?",
      "propuesta": "Ungakhetha umuntu wakho afake isikhwama ekhanda lakho njalo uma nenza ucansi noma ahlaziye indlela owenze ngayo ngemva kwalokho?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Ungakhetha umuntu wakho agcine i-tattoo yegama lika-ex wakhe enqabe ukuyisusa, noma abe obsessed ngokwenza wena u-tattoo-e igama lakhe?",
      "propuesta": "Ungakhetha umuntu wakho agcine i-tattoo yegama lika-ex wakhe enqabe ukuyisusa noma aphikelele ngokweqile ukuthi uzidwebe igama lakhe?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Ungakhetha umuntu wakho abe ne-lover eyodwa ayithandayo noma abe nama-lover amaningi, AMANINGI angawathandi?",
      "propuesta": "Ungakhetha isithandwa sakho sibe nomuntu oyedwa esithandana naye ngempela noma sibe nezithandani eziningi, EZININGI esingazithandi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Ungathanda ukuba nesakho isithunzi sizame ukukubulala kathathu ngosuku, noma uhlushwa yi-testicular torsion ngokwakho?",
      "propuesta": "Ungakhetha isithunzi sakho sizame ukukubulala kathathu ngosuku noma isende lakho lizisonte?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Ungakhetha ama-fart akho azwakale njenge-horn yemoto noma wenze i-Tarzan yell njalo uma uchama?",
      "propuesta": "Ungakhetha ukuphuma komoya kwakho kuzwakale njengophondo lwemoto noma umemeze njengoTarzan njalo uma uchama?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Ungakhetha ukudating-a umakhelwane wakho ongakhangi kakhulu kodwa ogeza futhi onemoto, noma ukuchitha isigamu sosuku uhamba uyobona uthando lwempilo yakho?",
      "propuesta": "Ungakhetha ukuthandana nomakhelwane ongakhangi kakhulu kodwa ogeza futhi onemoto, noma uthathe amabhasi amabili, i-metro nesitimela uyobona uthando lwempilo yakho?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Ungakhetha ukuchitha izinyanga ezi-6 ejele noma uvumele i-security guard yobulili obufanayo nawe yenze ucansi nawe bese uphuma ngalolo suku?",
      "propuesta": "Ungakhetha ukuchitha izinyanga eziyisithupha ejele noma uvumele unogada wobulili obufanayo nawe enze ucansi nawe bese uphuma ngalolo suku?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Ungakhetha ukuzizwa ubhekiwe njalo uma usebenzisa i-toilet noma njalo uma u-masturbate-a?",
      "propuesta": "Ungakhetha ukuzizwa ubhekiwe njalo uma uya endlini yangasese noma njalo uma uzishaya indlwabu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Ungakhetha ukuba yisisebenzi se-millionaire enomusa noma ukuba umuntu womuntu oyi-asshole ephelele?",
      "propuesta": "Ungakhetha ukuba yisigqila sikasozigidi onomusa noma ukuba yisithandwa somuntu oyisicefe esibi kakhulu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ungakhetha ukuba ubuso be-anti-vaccine campaign noma be-campaign ephika i-climate change?",
      "propuesta": "Ungakhetha ukuba ubuso bomkhankaso wokulwa nemigomo yokugoma noma womkhankaso ophika ukuguquka kwesimo sezulu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Ungakhetha ukuba umuntu wonke umuntu amzondayo emsebenzini kodwa oqhubeka e-promote-wa, noma umuntu wonke umuntu amthandayo kodwa ongakaze athuthuke?",
      "propuesta": "Ungakhetha ukuba umuntu wonke umuntu amzondayo emsebenzini kodwa oqhubeka ekhushulelwa ezikhundleni, noma umuntu wonke umuntu amthandayo kodwa ongakaze athuthuke?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Ungakhetha ukuba average emsebenzini wakho noma average njenge-lover?",
      "propuesta": "Ungakhetha ukungabi nekhono elitheni emsebenzini wakho noma ekuthandaneni?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Ungakhetha ukuba racist noma homophobic?",
      "propuesta": "Ungakhetha ukubandlulula ngokobuhlanga noma ukuzonda abantu abathandana nabobulili obufanayo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Ungakhetha ukuba umculi brilliant obhujiswe ngokuphelele yizidakamizwa noma umculi average onempilo ephelele?",
      "propuesta": "Ungakhetha ukuba umculi onekhono elimangalisayo obhujiswe yizidakamizwa noma umculi ongavelele onempilo enhle kakhulu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Ungakhetha ukuba umholi we-cult noma i-boss ye-drug cartel? Chaza impendulo yakho",
      "propuesta": "Ungakhetha ukuba umholi wehlelo lenkolo noma umphathi weqembu labashushumbisi bezidakamizwa? Chaza impendulo yakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Ungakhetha ukuba i-suppository noma i-toilet brush?",
      "propuesta": "Ungakhetha ukuba umuthi ofakwa endunu noma ibhulashi lasendlini yangasese?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Ungakhetha ukuba i-virgin impilo yakho yonke noma ukuba ne-cancer?",
      "propuesta": "Ungakhetha ukungayi ocansini impilo yakho yonke noma ukuba nomdlavuza?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Ungakhetha ukusula izinqe ngamaqabunga ezihlahla kuphela noma ukubuka amahora ayi-10 ama-show e-celebrity gossip njalo ngesonto?",
      "propuesta": "Ungakhetha ukusula izinqe ngamaqabunga ezihlahla kuphela noma ukubuka amahora ayishumi ezinhlelo zamahlebezi ngosaziwayo njalo ngesonto?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Ungakhetha ukuthatha amahora ama-3 uku-orgasm-a noma ukuqeda ngemizuzwana engu-40?",
      "propuesta": "Ungakhetha ukuthatha amahora amathathu ukufinyelela esiqongweni senjabulo yocansi noma ukuqeda ngemizuzwana engu-40?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Ungakhetha ukulala njalo ebusuku nomiyane o-buzz-a endlebeni noma ukuzwa 'Baby Shark' ngemuva njalo uma umuntu ekhuluma nawe?",
      "propuesta": "Ungakhetha ukulala njalo ebusuku nomiyane ovungama endlebeni noma ukuzwa 'Baby Shark' ngemuva njalo uma umuntu ekhuluma nawe?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Ingabe kufanele ukhulume kuphela ngokusebenzisa izaga eziqanjiwe noma ukuba zonke izingxoxo zakho ziphele ngokuziphatha okungenangqondo?",
      "propuesta": "Ungakhetha ukukhuluma ngezaga oziqambile kuphela noma ukuthi zonke izingxoxo zakho ziphele ngesifundo esingenangqondo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Ungakhetha ukukhuluma njalo nge-hand puppet noma ukuba ne-silicone sex doll kuphela njengomuntu wakho?",
      "propuesta": "Ungakhetha ukukhuluma njalo usebenzisa unodoli wesandla noma ukuba nonodoli wocansi we-silicone kuphela njengesithandwa sakho?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Ungakhetha ukuba ne-beetle enkulu ezungeza wena njengeNyanga njalo noma ukukhipha okhiye bendlu yakho endunu yehhashi njalo uma ufuna ukuphuma?",
      "propuesta": "Ungakhetha inyosi enkulu ikuzungeze njengeNyanga njalo noma ukukhipha okhiye bendlu yakho endunu yehhashi njalo uma ufuna ukuphuma?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Ungakhetha relationship egcwele trust kodwa engena excitement, noma relationship enothando olushisayo kodwa engena trust?",
      "propuesta": "Ungakhetha ubudlelwano obugcwele ukwethembana kodwa obungenayo injabulo, noma obugcwele inkanuko kodwa obungenakho ukwethembana?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Ungakhetha ukuba ne-pubic hair esikhundleni samazinyo noma amazinyo esikhundleni se-pubic hair?",
      "propuesta": "Ungakhetha ukuba nezinwele zasezithweni zangasese esikhundleni samazinyo noma amazinyo esikhundleni salezo zinwele?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Unesikweletu okufanele usikhokhe. Ungakhetha ukuboleka imali kuma-mafia noma ukuthumba umuntu omaziyo ufune i-ransom?",
      "propuesta": "Unesikweletu okufanele usikhokhe. Ungakhetha ukuboleka imali ezigilamkhubeni noma ukuthumba umuntu omaziyo ufune imali yokumkhulula?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Ungakhetha ukusebenza uhlanza ama-toilet asejele unyaka wonke noma ukuchitha izinyanga ezi-3 e-psychiatric hospital ngephutha?",
      "propuesta": "Ungakhetha ukusebenza uhlanza izindlu zangasese zasejele unyaka wonke noma ukuvalelwa esibhedlela sabagula ngengqondo ngephutha izinyanga ezintathu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Ungakhetha ukuphila emhlabeni ongena porn noma emhlabeni lapho i-The Purge yenzeka kanye ngonyaka?",
      "propuesta": "Ungakhetha ukuphila emhlabeni ongenazo izithombe zocansi noma emhlabeni lapho i-The Purge yenzeka kanye ngonyaka?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Ungakhetha ukuhlanza njalo uma uvuka noma ukuba ne-incontinence?",
      "propuesta": "Ungakhetha ukuhlanza njalo uma uvuka noma ukungakwazi ukubamba umchamo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Yimuphi umlingiswa we-cartoon ongathanda ukwenza naye ucansi?",
      "propuesta": "Yimuphi umlingiswa wefilimu yopopayi ongathanda ukwenza naye ucansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ubani ojwayele ukumstalk-a ku-inthanethi?",
      "propuesta": "Ubani ojwayele ukumcupha ku-inthanethi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Wake wazibuza nge-sexuality yakho?",
      "propuesta": "Wake wangabaza ukuthi ukhangwa ubani ngokocansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Wake waba ne-threesome? Uma cha, phuza. Mhlawumbe lokhu kuzokusiza uyithole",
      "propuesta": "Wake waya ocansini nabantu ababili ngesikhathi esisodwa? Uma cha, phuza. Mhlawumbe lokhu kuzokusiza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Wake waba ne-wet dream? Sixoxele ngayo",
      "propuesta": "Wake waphupha iphupho locansi waze waba manzi? Sixoxele ngalo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Wake wa-hookup-a nabantu abaningana ngobusuku obubodwa?",
      "propuesta": "Wake waqabulana ngokushisayo nabantu abaningana ngobusuku obubodwa?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Wake wahamba ngaphandle kokukhokha i-bill?",
      "propuesta": "Wake wahamba ungakhokhile?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Uyacula e-shower?",
      "propuesta": "Uyacula uma ugeza eshaweni?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Bangaki abantu oseke wa-hookup-a nabo?",
      "propuesta": "Bangaki abantu osewake waqabulana nabo ngokushisayo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Imuphi i-artist ongachitha naye ubusuku obusangene?",
      "propuesta": "Yimuphi umculi ongachitha naye ubusuku obusangene?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Yayingubani i-sexual experience yakho engcono kakhulu? Sixoxele!",
      "propuesta": "Ubenobani ngesikhathi wenza ucansi olumnandi kunalo lonke? Sixoxele!"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Nonke nigijima i-marathon: ubani oqeda kuqala, ubani ocishe akhwehlele iphaphu, futhi ubani o-cheat-a?",
      "propuesta": "Nonke nigijima umjaho omude: ubani oqeda kuqala, ubani ocishe akhwehlele iphaphu, futhi ubani okhohlisayo?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Iyiphi indawo embi kakhulu osewake wa-masturbate-a kuyo?",
      "propuesta": "Iyiphi indawo embi kakhulu oke wazishaya kuyo indlwabu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Iyiphi i-porn video exakile kakhulu osewake wayibuka?",
      "propuesta": "Iyiphi ividiyo yocansi exaka kakhulu osewake wayibuka?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Iliphi i-position elixaka kakhulu osewake walizama ngesikhathi socansi?",
      "propuesta": "Yisiphi isimo socansi esixaka kakhulu osewake wasizama?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Iyini i-sexual fantasy yakho?",
      "propuesta": "Yiliphi iphupho lakho locansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Iliphi i-sex position olithanda kakhulu? Lisikhombise!",
      "propuesta": "Yisiphi isimo socansi osithanda kakhulu? Sikhombise!"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 38,
      "original": "I-record yakho yoku-masturbate-a ngosuku olulodwa ingaki?",
      "propuesta": "Yiziphi izikhathi eziningi kakhulu ozishaye ngazo indlwabu ngosuku olulodwa?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Iyini i-guilty pleasure yakho eyimfihlo?",
      "propuesta": "Yini oyithandayo ongafuni ukuyivuma?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Yayiyini i-date yakho embi kakhulu? Kungani?",
      "propuesta": "Yikuphi ukuphola okubi kakhulu owake waba nakho? Kungani?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Ungabuza muphi umbuzo kuqala uma uvuka ngemva kokuba frozen iminyaka eyi-100?",
      "propuesta": "Ungabuza muphi umbuzo kuqala uma uvuka ngemva kokuba uqandisiwe iminyaka eyikhulu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Ungadinga iziphuzo ezingaki ngaphambi kokwenza u-French kiss no----?",
      "propuesta": "Ungadinga iziphuzo ezingaki ngaphambi kokuqabulana ngolimi no- ----?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Sixoxele into esingayazi ngawe noma uphuze ama-sip ama-2",
      "propuesta": "Sixoxele into esingayazi ngawe noma uphuze kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Kusukela ku-1 kuya ku-10, uzinika score bani embhedeni?",
      "propuesta": "Kusukela ku-1 kuya ku-10, ungazinika amamaki amangaki embhedeni?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Yisho ukuthi yimuphi umdlali ongalala naye, yimuphi ongashada naye, futhi yimuphi ongambulala, noma uphuze ama-sip ama-3",
      "propuesta": "Yisho ukuthi yimuphi umdlali ongalala naye, yimuphi ongashada naye, futhi yimuphi ongambulala, noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Iqembu lizokubuza umbuzo. Phendula ngeqiniso ngokuphelele noma uphuze ama-sip ama-2",
      "propuesta": "Iqembu lizokubuza umbuzo. Phendula ngeqiniso ngokuphelele noma uphuze kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Bala zonke izidakamizwa osewake wazama. Uma ungekho ongawubala, phuza!",
      "propuesta": "Bala zonke izidakamizwa osewake wazama. Uma kungekho ongayibala, phuza!"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Ungaba ne-threesome nabantu ababili abalapha?",
      "propuesta": "Ungaya ocansini nabantu ababili abalapha ngesikhathi esisodwa?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Wake wakaka kwenye indawo okungeyona i-toilet? Kuphi?",
      "propuesta": "Wake wakaka kwenye indawo okungeyona indlu yangasese? Kuphi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Wake wa-cheat-a e-test?",
      "propuesta": "Wake wakopela esivivinyweni?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Wake waya kwi-date nomuntu owamazi ku-inthanethi?",
      "propuesta": "Wake waphola nomuntu omazi ku-inthanethi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Wake wa-cheat-a kumuntu wakho? Nobani?",
      "propuesta": "Wake wakopela isithandwa sakho? Nobani?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Wake wenza i-phone sex? Uma yebo, sixoxele. Uma cha, phuza!",
      "propuesta": "Wake wenza ucansi ngocingo? Uma yebo, sixoxele. Uma cha, phuza!"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Wake waba ne-wet dream ngomuntu olapha?",
      "propuesta": "Wake waphupha iphupho locansi elikumanzisayo ngomuntu olapha?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Ungamxolela umuntu wakho uma eku-cheat-a nomngani wakho omkhulu?",
      "propuesta": "Ungamxolela umuntu wakho uma ekukopela nomngani wakho omkhulu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Yisiphi isidlaliso ongathanda ukuba naso uma ubuyi-porn star?",
      "propuesta": "Yisiphi isidlaliso ongathanda ukuba naso uma ubuyisihlabani samafilimu ocansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Wawuneminyaka emingaki ngesikhathi uqabula okokuqala? Phuza uhhafu waleyo nombolo ngama-sip",
      "propuesta": "Wawuneminyaka emingaki ngesikhathi uqabula okokuqala? Phuza izikhathi ezilingana nengxenye yaleyo nombolo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Iyiphi into ehlazisa kakhulu esingayithola kwi-search history yakho?",
      "propuesta": "Iyiphi into ehlazisa kakhulu esingayithola emlandweni wokuphequlula kwakho i-inthanethi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Yini eku-turn on-a kakhulu?",
      "propuesta": "Yini ekuvusa inkanuko kakhulu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Ungenzani uma uthola ukuthi i-boss yakho iyaku-attract-a?",
      "propuesta": "Ungenzani uma uthola ukuthi umphathi wakho ukhangwa nguwe?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Ungenzani uma uthola umama wakho e-nightclub?",
      "propuesta": "Ungenzani uma uthola umama wakho ekilabhini yasebusuku?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Ungenzani uma uthumele ngephutha i-nude kwi-class noma work group futhi ungakwazi ukuyidelete-a?",
      "propuesta": "Ungenzani uma uthumele ngephutha isithombe sakho unqunu eqenjini lesikole noma lasemsebenzini futhi ungakwazi ukusisusa?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Ungenzani uma umuntu wesibling sakho ezama uku-flirt-a nawe?",
      "propuesta": "Ungenzani uma isithandwa somfowenu noma udadewenu sizama ukukushela?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Ungenzani uma ubamba omunye wabazali bakho e-cheat-a komunye?",
      "propuesta": "Ungenzani uma ubamba omunye wabazali bakho ekopela omunye?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Ungenzani uma umuntu esabisa ngokudalula imfihlo yakho enkulu ngaphandle kokuthi umkhokhele imali eshintsha impilo?",
      "propuesta": "Ungenzani uma umuntu esabisa ngokudalula imfihlo yakho enkulu ngaphandle kokuthi umkhokhele u-R130 000?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Ungenzani uma umuntu ekutshela ukuthi ukhulelwe ama-triplet?",
      "propuesta": "Ungenzani uma utshelwa ukuthi uzoba nezingane ezintathu ezizalwa kanye?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Ungenzani uma umuntu ekunika iholo lenyanga ukuze wenze i-striptease phambi kwabantu abayi-100?",
      "propuesta": "Ungenzani uma umuntu ekunika u-R65 000 ukuze wenze i-striptease phambi kwabantu abayikhulu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Ungenzani uma umuntu wakho ekucela u-tattoo-e igama lakhe?",
      "propuesta": "Ungenzani uma isithandwa sakho sikucela ukuthi uzidwebe igama laso esikhumbeni?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Ungenzani uma uvakashela abakhwe bakho okokuqala bese u-block-a i-toilet yabo?",
      "propuesta": "Ungenzani uma uvakashela abakhwe bakho okokuqala bese uvala indlu yabo yangasese?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Imuphi umdlali okufanele avalelwe e-zoo?",
      "propuesta": "Imuphi umdlali okufanele avalelwe endaweni yokugcinwa kwezilwane?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Iyiphi ingxenye yomzimba eku-turn on-a kakhulu?",
      "propuesta": "Iyiphi ingxenye yomzimba ekuvusa inkanuko kakhulu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Imuphi umuntu olapha ongamsacrifice-a ukuze usindise wonke umuntu?",
      "propuesta": "Imuphi umuntu olapha ongazimisela ukumnikela ukuze usindise bonke abanye?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Ucabangani ngama-threesome?",
      "propuesta": "Ucabangani ngocansi lwabantu abathathu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Imaphi amandla e-superpower ongawakhetha?",
      "propuesta": "Yimaphi amandla angaphezu kwawomuntu ongawakhetha?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Uthanda luphi uhlobo lwe-porn?",
      "propuesta": "Uthanda luphi uhlobo lwezithombe zocansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Phakathi kwabadlali, ubani ocabanga ukuthi unenkulu kakhulu, encane kakhulu futhi embi kakhulu?",
      "propuesta": "Phakathi kwabadlali, ubani ocabanga ukuthi unepipi elikhulu kakhulu, elincane kakhulu nelibi kakhulu?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Ubani o-smart, o-hot futhi ohlekisayo eqenjini?",
      "propuesta": "Ubani ohlakaniphile, okhangayo nohlekisayo eqenjini?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Ungahlukana nomuntu wakho ngenxa yemali eshintsha impilo?",
      "propuesta": "Ungahlukana nesithandwa sakho ngenxa ka-R13 000 000?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Khomba umdlali ocabanga ukuthi unomzimba ongcono kakhulu noma uphuze ama-sip ama-3",
      "propuesta": "Khomba umdlali ocabanga ukuthi unomzimba ongcono kakhulu noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Uma ubungasho noma yini kwi-boss yakho kungabi nemiphumela, ubungathini?",
      "propuesta": "Uma ubungasho noma yini kumphathi wakho kungabi nemiphumela, ubungathini?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Uma ubungagcina noma yisiphi isilwane sangempela njenge-pet, ubungakhetha siphi futhi kungani?",
      "propuesta": "Uma ubungagcina noma yisiphi isilwane sangempela ekhaya, ubungakhetha siphi futhi kungani?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Uma u-ex wakho enza i-porn, ubungayibuka?",
      "propuesta": "Uma u-ex wakho enza amafilimu ocansi, ubungawabuka?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Uma ubunethuba lokudating-a umdlali oyedwa, ubungakhetha ubani?",
      "propuesta": "Uma ubunethuba lokuthandana nomdlali oyedwa, ubungakhetha ubani?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Uma bekufanele unike ingane yakho noma yiliphi igama emhlabeni, ubungakhetha liphi?",
      "propuesta": "Uma bekufanele uqambe ingane yakho ngegama lendawo ethile emhlabeni, ubungakhetha liphi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Uma ubuthola intengo yesiphuzo esisodwa ngomuntu ngamunye oseke wa-hookup-a naye, yini obungayithenga manje?",
      "propuesta": "Uma ubuthola u-R13 ngomuntu ngamunye oseke waqabulana naye ngokushisayo, yini obungayithenga manje?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ungadla i-cockroach ngeholo lesonto? Yimalini encane kakhulu ongayamukela?",
      "propuesta": "Ungadla iphela ngo-R3 900? Yimalini encane kakhulu ongayamukela?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Wake wabanjwa ubuka i-porn?",
      "propuesta": "Wake wabanjwa ubuka izithombe zocansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Wake wa-masturbate-a usebenzisa isithombe sika-ex wakho?",
      "propuesta": "Wake wazishaya indlwabu usebenzisa isithombe sika-ex wakho?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Kungakukhathaza uma umuntu wakho eyi-porn actor?",
      "propuesta": "Kungakukhathaza uma isithandwa sakho singumlingisi wamafilimu ocansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Uhlala ugeza izandla ngaphambi kokuphuma e-toilet?",
      "propuesta": "Uhlala ugeza izandla ngaphambi kokuphuma endlini yangasese?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Uyachama e-shower?",
      "propuesta": "Uyachama eshaweni?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Ukwenza ucansi emphakathini kuyaku-turn on-a?",
      "propuesta": "Ukwenza ucansi emphakathini kukuvusa inkanuko?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Ungenza i-tattoo yobuso buka---- emzimbeni wakho ngeholo lonyaka?",
      "propuesta": "Ungenza i-tattoo yobuso buka---- emzimbeni wakho ngo-R650 000?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Ungagwinya i-semen yomuntu ongazi ngeholo lesonto? Yimalini encane kakhulu ongayamukela?",
      "propuesta": "Ungagwinya isidoda somuntu ongazi ngo-R6 500? Yimalini encane kakhulu ongayamukela?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Nonke niya ephathini: ubani olala kuqala, ubani othola i-alcohol poisoning, futhi ubani olala nomnikazi wephathi?",
      "propuesta": "Nonke niya ephathini: ubani olala kuqala, ubani oquleka ngenxa yotshwala, futhi ubani olala nomnikazi wephathi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "verdades",
      "indice": 180,
      "original": "Uyabuka i-porn?",
      "propuesta": "Uyabuka izithombe zocansi?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ukunikeza i-hickey noma kuphi akukhethayo noma wena uphuze ama-sip ama-3",
      "propuesta": "---- kufanele akunike uphawu lokuqabula noma kuphi emzimbeni wakho akukhethayo. Uma engakwenzi, wena uphuze kathathu."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ukhetha indawo bese ---- ukhetha i-position. Hlala lapho kuleyo position umzuliswano owodwa, ugqokiswe futhi uhlotshiswe ngendlela abanye abakhetha ngayo, noma uphuze ama-sip ama-4",
      "propuesta": "---- ukhetha indawo bese ---- ukhetha indlela yokuma noma yokuhlala. Hlala kuleyo ndawo nakuleso simo umzuliswano owodwa, ugqokiswe futhi uhlotshiswe ngendlela abanye abakhetha ngayo, noma uphuze kane"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ukuhlebela umbuzo endlebeni. Phendula ngezwi elikhulu ukuze wonke umuntu ezwe impendulo. Noma ubani ofuna ukwazi umbuzo kufanele aphuze ama-sip ama-5, bese uyamhlebela wona",
      "propuesta": "---- ukuhlebela umbuzo endlebeni. Phendula ngezwi elikhulu ukuze wonke umuntu ezwe impendulo. Noma ubani ofuna ukwazi umbuzo kufanele aphuze izikhathi ezingu-5, bese uyamhlebela wona"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 4,
      "original": "Wena no---- yimani nifulathelene nenze sengathi nenza i-phone sex. Uma iqembu lingavumi, nobabili phuzani ama-sip ama-3",
      "propuesta": "Wena no---- yimani nifulathelene nenze sengathi nenza ucansi ngocingo. Uma iqembu lingavumi, nobabili phuzani kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- no---- ngamunye bakushaya nge-slap eyodwa. Banike i-1, 2 noma 3 ama-sip ngamunye, ngendlela onquma ngayo",
      "propuesta": "----, ---- no---- ngamunye akushaye ngempama eyodwa. Khetha ukuthi ngamunye wabo aphuze kanye, kabili noma kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- no---- ngamunye uthola into edliwayo. Kufanele udle noma uphuze i-mixture yokugcina",
      "propuesta": "----, ----, ----, ---- no---- ngamunye athole into edliwayo. Kufanele udle noma uphuze ingxube yezinto abazitholile"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 8,
      "original": "Uthini u-27x6? Phuza ama-sip ama-2 uma uphendula kabi",
      "propuesta": "Uthini u-27x6? Phuza izikhathi ezingu-2 uma uphendula kabi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 11,
      "original": "Qagela izinto ezi-5 ezingaphakathi kwesikhwama noma i-backpack ekhethwe abanye abadlali. Phuza i-sip eyodwa ngokuqagela ngakunye okungalungile",
      "propuesta": "Qagela izinto ezi-5 ezingaphakathi kwesikhwama noma i-backpack ekhethwe abanye abadlali. Phuza kanye ngokuqagela ngakunye okungalungile"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 12,
      "original": "Qagela umbala we-underwear yomdlali ngamunye. Phuza i-sip eyodwa ngokuqagela ngakunye okungalungile. Kufanele bakukhombise ukuze uhlole",
      "propuesta": "Qagela umbala wezingubo zangaphansi zomdlali ngamunye. Phuza kanye ngokuqagela ngakunye okungalungile. Kufanele bakukhombise ukuze uhlole"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 13,
      "original": "Qagela i-shoe size yomdlali ngamunye. Phuza i-sip eyodwa ngokuqagela ngakunye okungalungile",
      "propuesta": "Qagela usayizi wezicathulo zomdlali ngamunye. Phuza kanye ngokuqagela ngakunye okungalungile"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 14,
      "original": "Bamba umoya imizuzwana engu-30 noma uphuze ama-sip ama-2",
      "propuesta": "Bamba umoya imizuzwana engu-30 noma uphuze izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 15,
      "original": "Guqa udumise ---- umzuliswano wonke noma uphuze ama-sip ama-4",
      "propuesta": "Guqa udumise ---- umzuliswano wonke noma uphuze izikhathi ezingu-4"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 16,
      "original": "Shaya izinqe zomuntu okhethwe yiqembu noma uphuze ama-sip ama-3",
      "propuesta": "Shaya izinqe zomuntu okhethwe yiqembu noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 17,
      "original": "Yenza i-breakdance noma uphuze ama-sip ama-2",
      "propuesta": "Yenza i-breakdance noma uphuze izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 18,
      "original": "Dansa ngendlela ehlekisa kakhulu ongayicabanga noma uphuze ama-sip ama-3",
      "propuesta": "Dansa ngendlela ehlekisa kakhulu ongayicabanga noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 19,
      "original": "Dansa i-Macarena noma uphuze ama-sip ama-2",
      "propuesta": "Dansa i-Macarena noma uphuze izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 20,
      "original": "Dansa i-tango no----. Uma omunye wenu enqaba, phuzani ama-sip ama-2",
      "propuesta": "Dansa i-tango no----. Ongavumiyo uphuza kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 22,
      "original": "Phuza i-sip eyodwa ngekhala noma ama-5 ngomlomo",
      "propuesta": "Phuza kanye ngekhala noma ama-5 ngomlomo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 23,
      "original": "Phuza ama-sip ama-2 ungasebenzisi izandla. Uma uhluleka, phuza ama-penalty sip ama-4",
      "propuesta": "Phuza izikhathi ezingu-2 ungasebenzisi izandla. Uma uhluleka, phuza izikhathi ezine zesijeziso"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 24,
      "original": "Phuza ama-sip ama-3 uma uke walala nabantu abangaphezu kuka-10",
      "propuesta": "Phuza izikhathi ezingu-3 uma uke walala nabantu abangaphezu kuka-10"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 25,
      "original": "Phuza ama-sip ama-3, idiot",
      "propuesta": "Phuza kathathu, silima"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 26,
      "original": "Phuza ama-sip alingana nenani lezingilazi ezingenalutho etafuleni",
      "propuesta": "Phuza izikhathi ezilingana nenani lezingilazi ezingenalutho etafuleni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 27,
      "original": "Phuza i-shot enkinobheni yesisu ka---- noma uphuze ama-sip ama-3",
      "propuesta": "Phuza i-shot enkabeni ka---- noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 28,
      "original": "Phuza i-shot ye-vinegar",
      "propuesta": "Phuza ingilazi encane kaviniga"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 29,
      "original": "Phuza i-sip ungasebenzisi izandla",
      "propuesta": "Phuza kanye ungasebenzisi izandla"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 31,
      "original": "Qabula umuntu okhethwa yiqembu noma uphuze ama-sip ama-4",
      "propuesta": "Qabula umuntu okhethwa yiqembu noma uphuze izikhathi ezingu-4"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 32,
      "original": "Qabula umdlali wobulili obufanayo nawe noma uphuze ama-sip ama-3",
      "propuesta": "Qabula umdlali wobulili obufanayo nawe noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 33,
      "original": "Qabula umhlane ka---- ngesikhathi udweba noma yisiphi isimo osifunayo. Uma wenqaba noma engakwazi ukuqagela, phuza ama-sip ama-3",
      "propuesta": "Qabula umhlane ka---- ngesikhathi udweba noma yisiphi isimo osifunayo. Uma wenqaba noma engakwazi ukuqagela, phuza izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 35,
      "original": "Wonke umdlali ukhetha igama elilodwa. Thumela umuntu i-message enawo wonke lawo magama noma uphuze ama-sip ama-4",
      "propuesta": "Wonke umdlali ukhetha igama elilodwa. Thumela umuntu umlayezo onawo wonke lawo magama noma uphuze kane"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 36,
      "original": "Bonke abanye abadlali baluma noma iyiphi ingxenye yomzimba wakho abayikhethayo. Onqaba uphuza ama-sip ama-3. Ningadluli emgqeni",
      "propuesta": "Bonke abanye abadlali baluma noma iyiphi ingxenye yomzimba wakho abayikhethayo. Onqaba uphuza izikhathi ezingu-3. Ningadluli emgqeni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 37,
      "original": "Bonke abanye abadlali bakushaya nge-slap eyodwa kunoma iyiphi ingxenye yomzimba abayikhethayo, noma wena uphuze i-sip eyodwa ngomdlali ngamunye",
      "propuesta": "Bonke abanye abadlali bakushaya ngempama eyodwa kunoma iyiphi ingxenye yomzimba abayikhethayo, noma wena uphuze kanye ngomdlali ngamunye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 38,
      "original": "Bonke abanye abadlali bakhotha noma iyiphi ingxenye yomzimba wakho abayikhethayo. Onqaba uphuza ama-sip ama-3. Ningadluli emgqeni",
      "propuesta": "Bonke abanye abadlali bakhotha noma iyiphi ingxenye yomzimba wakho abayikhethayo. Onqaba uphuza izikhathi ezingu-3. Ningadluli emgqeni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 42,
      "original": "Shintsha i-profile photo yakho kwi-messaging app oyisebenzisa kakhulu ubusuku bonke ibe yileyo ekhethwa abanye abadlali noma uphuze ama-sip ama-4",
      "propuesta": "Shintsha isithombe sakho sephrofayela ku-WhatsApp ubusuku bonke sibe yileso esikhethwa abanye abadlali noma uphuze kane"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 43,
      "original": "Cula i-chorus yengoma. Uma abanye abadlali bengayazi, phuza ama-sip ama-3",
      "propuesta": "Cula impinda yengoma. Uma abanye abadlali bengayazi, phuza kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 44,
      "original": "Cula i-opera noma uphuze ama-sip ama-3",
      "propuesta": "Cula i-opera noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 45,
      "original": "Cula ingoma yezingane ngezwi elikhulu ngangokunokwenzeka noma uphuze ama-sip ama-3",
      "propuesta": "Cula ingoma yezingane ngezwi elikhulu ngangokunokwenzeka noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 47,
      "original": "Vala amehlo uvumele umuntu akuqabule. Qagela ukuthi ubani noma uphuze ama-sip ama-3",
      "propuesta": "Vala amehlo uvumele umuntu akuqabule. Qagela ukuthi ubani noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 48,
      "original": "Comment-a u-'Damn, HOT' esithombeni sokuqala osibona ezinkundleni zokuxhumana",
      "propuesta": "Bhala u-'Damn, HOT' esithombeni sokuqala osibona uma uvula i-Instagram"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 49,
      "original": "Wildcard! Phonsa inselelo kunoma ubani eqenjini ukuba enze noma iyiphi inselelo oyikhethayo",
      "propuesta": "Ikhadi elikhethekile! Phonsa inselelo kunoma ubani eqenjini ukuba enze noma iyiphi inselelo oyikhethayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 50,
      "original": "Bona ukuthi mangaki ama-ice cube ongawafaka emlonyeni noma uphuze ama-sip ama-3",
      "propuesta": "Bona ukuthi zingaki izingcezu zeqhwa ongazifaka emlonyeni noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 51,
      "original": "Uvale amehlo, thinta izinqe zomdlali okhethwa abanye bese uqagela ukuthi ubani noma uphuze ama-sip ama-3",
      "propuesta": "Uvale amehlo, thinta izinqe zomdlali okhethwa abanye bese uqagela ukuthi ubani noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 52,
      "original": "Phendula i-story engahleliwe nganoma yini ekhethwa yiqembu noma uphuze ama-sip ama-3",
      "propuesta": "Phendula i-story engahleliwe nganoma yini ekhethwa yiqembu noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 53,
      "original": "Njalo uma intombazane ifuna ukuya e-toilet, yithwale emhlane uye nayo uphinde uyibuyise noma uphuze ama-sip ama-3",
      "propuesta": "Njalo uma intombazane ifuna ukuya endlini yangasese, yithwale emhlane uye nayo uphinde uyibuyise noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 55,
      "original": "Xoxa ihlaya elicasula kakhulu olaziyo noma uphuze ama-sip ama-2",
      "propuesta": "Xoxa ihlaya elicasula kakhulu olaziyo noma uphuze izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 56,
      "original": "Xoxela wonke umuntu nge-sexual experience yakho embi kakhulu noma uphuze ama-sip ama-5",
      "propuesta": "Xoxela wonke umuntu ngocansi olubi kakhulu owake waba nalo noma uphuze kahlanu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 57,
      "original": "Xoxa imfihlo eyodwa ngomunye umdlali noma uphuze ama-sip ama-3",
      "propuesta": "Xoxa imfihlo eyodwa ngomunye umdlali noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 58,
      "original": "Xoxa indaba ngawe. Abanye abadlali banquma ukuthi iyiqiniso noma amanga. Uma iningi liqagela kahle, phuza ama-sip ama-2. Uma kungenjalo, bonke abaqagele kabi bayaphuza",
      "propuesta": "Xoxa indaba ngawe. Abanye abadlali banquma ukuthi iyiqiniso noma amanga. Uma iningi liqagela kahle, phuza izikhathi ezingu-2. Uma kungenjalo, bonke abaqagele kabi bayaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 59,
      "original": "Xoxela wonke umuntu nge-wet dream yakho eyodwa",
      "propuesta": "Xoxela wonke umuntu ngephupho locansi elakwenza waba manzi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 62,
      "original": "Yisho isikhathi njalo ngemizuzu emi-5. Uma ukhohlwa, phuza ama-sip ama-3",
      "propuesta": "Yisho isikhathi njalo ngemizuzu emi-5. Uma ukhohlwa, phuza izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 63,
      "original": "Bambana ngezandla nomdlali ongakwesokudla kuze kube yithuba lakho futhi noma uphuze ama-sip ama-4",
      "propuesta": "Bambana ngezandla nomdlali ongakwesokudla kuze kube yithuba lakho futhi noma uphuze izikhathi ezingu-4"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 64,
      "original": "Gxuma uzungeze itafula ngomlenze owodwa. Uma uhluleka, phuza ama-sip ama-3",
      "propuesta": "Gxuma uzungeze itafula ngomlenze owodwa. Uma uhluleka, phuza izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 65,
      "original": "Hug-a wonke umdlali noma uphuze ama-sip ama-2",
      "propuesta": "Gona wonke umdlali noma uphuze kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 66,
      "original": "Qabula wonke umdlali lapho akutshela khona. Ngomuntu ngamunye owenqabayo, khumula into eyodwa oyigqokile",
      "propuesta": "Qabula umdlali ngamunye lapho akutshela khona. Ngomuntu ngamunye owenqaba ukumqabula, khumula ingubo eyodwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 67,
      "original": "Nikeza i-massage yemizuzwana engu-15 kumdlali wokuqala okhumula i-shirt. Uma kungekho okwenzayo, khumula eyakho",
      "propuesta": "Hlikihla umzimba womdlali wokuqala okhumula isikibha imizuzwana engu-15. Uma kungekho okwenzayo, khumula esakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 68,
      "original": "Qabula ngokushesha wonke umuntu wobulili obufanayo nawe noma uphuze ama-sip ama-3",
      "propuesta": "Qabula ngokushesha wonke umuntu wobulili obufanayo nawe noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 69,
      "original": "Qabula ngokushesha wonke umuntu wobulili obuhlukile kuwe noma uphuze ama-sip ama-3",
      "propuesta": "Qabula ngokushesha wonke umuntu wobulili obuhlukile kuwe noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 70,
      "original": "Zungeza imizuzwana eyi-10 noma uphuze ama-sip ama-3",
      "propuesta": "Zungeza imizuzwana eyi-10 noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 71,
      "original": "Like-a izithombe ezi-5 zomuntu wokuqala ongadumile ombona ezinkundleni zokuxhumana noma uphuze ama-sip ama-3",
      "propuesta": "Faka ama-like ezithombeni ezinhlanu zomuntu wokuqala ongadumile ombona ku-Instagram noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 72,
      "original": "Qabula umuntu omncane kunabo bonke noma uphuze ama-sip ama-3",
      "propuesta": "Qabula umdlali omncane kunabo bonke abadlali abadala noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 75,
      "original": "Pela igama elithi 'kayak' ubuyela emuva. Uma uhluleka, phuza ingilazi egcwele yamanzi. Uma uphumelela, phuza ama-sip ama-3",
      "propuesta": "Pela igama elithi 'kayak' ubuyela emuva. Uma uhluleka, phuza ingilazi egcwele yamanzi. Uma uphumelela, phuza izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 76,
      "original": "Memezela uthando lwakho ku---- noma uphuze ama-sip ama-3",
      "propuesta": "Memezela uthando lwakho ku---- noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 77,
      "original": "Memezela uthando lwakho kwi-private chat yakho yokuqala, kungabi umndeni noma group, noma uphuze ama-sip ama-4",
      "propuesta": "Memezela uthando lwakho kumuntu wokuqala ohlwini lwezingxoxo zakho ze-WhatsApp, kungabi umndeni noma iqembu, noma uphuze kane"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 78,
      "original": "Vumela ---- afake isandla sakhe esiphuzweni sakho noma uphuze ama-sip ama-4",
      "propuesta": "Vumela ---- afake isandla sakhe esiphuzweni sakho noma uphuze izikhathi ezingu-4"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 79,
      "original": "Vumela ---- apost-e i-story ku-akhawunti yakho yezinkundla zokuxhumana. Yishiye kuze kuphele umdlalo",
      "propuesta": "Vumela ---- afake i-story ku-akhawunti yakho ye-Instagram. Yishiye kuze kuphele umdlalo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 80,
      "original": "Vumela ---- akukhafula noma uphuze ama-sip ama-3",
      "propuesta": "Vumela ---- akukhafula noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 81,
      "original": "Vumela ---- abambe izinqe zakho imizuzwana eyi-7. Uma omunye wenu enqaba, phuzani ama-sip ama-3",
      "propuesta": "Vumela ---- abambe izinqe zakho imizuzwana eyisikhombisa. Ongavumiyo uphuza kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 84,
      "original": "Vumela umuntu abhale igama ebunzini lakho nge-lipstick. Lishiye kuze kuphele umdlalo noma uphuze ama-sip ama-4",
      "propuesta": "Vumela umuntu abhale igama ebunzini lakho nge-lipstick. Lishiye kuze kuphele umdlalo noma uphuze izikhathi ezingu-4"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 85,
      "original": "Vumela umuntu aphule iqanda ekhanda lakho noma uphuze ama-sip ama-3",
      "propuesta": "Vumela umuntu aphule iqanda ekhanda lakho noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 87,
      "original": "Nikeza ---- ifoni yakho umvumele enze noma yini afuna yona imizuzwana engu-30 noma uphuze ama-sip ama-4",
      "propuesta": "Nikeza ---- ifoni yakho umvumele enze noma yini afuna yona imizuzwana engu-30 noma uphuze izikhathi ezingu-4"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 88,
      "original": "Vumela abanye abadlali bakuphulule ngesikhathi u-meow-a futhi u-purr-a njengekati noma uphuze ama-sip ama-3",
      "propuesta": "Vumela abanye abadlali bakuphulule ngesikhathi ulingisa imisindo yekati noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 89,
      "original": "Vumela umuntu akhiphe izinwele ezimbalwa engalweni yakho noma uphuze ama-sip ama-3",
      "propuesta": "Vumela umuntu akhiphe izinwele ezimbalwa engalweni yakho noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 91,
      "original": "Phonsa inselelo ku---- ukuba amemeze 'BEEEEEEER!' isikhathi eside ngangokunokwenzeka. Owokuqala ukuyeka uphuza ama-sip ama-3",
      "propuesta": "Phonsani inselelo wena no---- yokumemeza 'BEEEEEEER!' isikhathi eside ngangokunokwenzeka. Owokuqala ukuyeka uphuza kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 92,
      "original": "Challenge-a noma yimuphi umdlali ku-rock, paper, scissors. Ohluliwe uphuza ama-sip ama-3",
      "propuesta": "Phonsa inselelo kunoma yimuphi umdlali ku-rock, paper, scissors. Ohluliwe uphuza kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 93,
      "original": "Phonsa inselelo kunoma yimuphi umdlali emncintiswaneni wamahlaya amabi. Owokuqala ukuhleka uphuza ama-sip ama-3",
      "propuesta": "Phonsa inselelo kunoma yimuphi umdlali emncintiswaneni wamahlaya amabi. Owokuqala ukuhleka uphuza izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 94,
      "original": "Challenge-a noma yimuphi umdlali. Owokuqala ukuhleka uqeda isiphuzo sakhe ngegwinya elilodwa",
      "propuesta": "Phonsa inselelo kunoma yimuphi umdlali. Owokuqala ukuhleka uqeda isiphuzo sakhe ngesikhathi esisodwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 95,
      "original": "Phonsa inselelo kunoma yimuphi umdlali emncintiswaneni wokugqolozelana. Owokuqala ukucwayiza uphuza ama-sip ama-3",
      "propuesta": "Phonsa inselelo kunoma yimuphi umdlali emncintiswaneni wokugqolozelana. Owokuqala ukucwayiza uphuza izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 96,
      "original": "Yisho amagama abazali baka----. Phuza i-sip eyodwa ngegama ngalinye olisho kabi",
      "propuesta": "Yisho amagama abazali baka----. Phuza kanye ngegama ngalinye olisho kabi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 97,
      "original": "Yisho i-tongue twister ngokuphelele ngaphandle kwephutha noma uphuze ama-sip ama-3",
      "propuesta": "Yisho umusho wokusonta ulimi ngaphandle kwephutha noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 98,
      "original": "Yisho izwe eliqala ngohlamvu ngalunye lwe-alfabhethi. Phuza i-sip eyodwa ngohlamvu ngalunye oluhluleka kulo",
      "propuesta": "Yisho izwe eliqala ngohlamvu ngalunye lwe-alfabhethi. Phuza kanye ngohlamvu ngalunye oluhluleka kulo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 99,
      "original": "Dweba noma yimuphi umdlali! Uma kungekho omqaphelayo, uyaphuza. Uma bemqaphela, lowo mdlali uphephile",
      "propuesta": "Dweba noma yimuphi umdlali! Uma kungekho omqaphelayo, wena uyaphuza. Uma bemqaphela, umdlali omdwebile uyaphuza."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 100,
      "original": "Dweba ipipi elibukeka real kakhulu ongakwazi",
      "propuesta": "Dweba ipipi elibukeka njengelangempela kangangokunokwenzeka"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 101,
      "original": "Sitshele inhlokodolobha yase-Kyrgyzstan noma uphuze ama-sip ama-2. Tough luck",
      "propuesta": "Sitshele inhlokodolobha yase-Kyrgyzstan noma uphuze kabili. Usale kahle!"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 102,
      "original": "Imizuliswano emi-2, wena nomdlali oqondene nawe nenza izinselelo zomunye nomunye",
      "propuesta": "Imizuliswano emibili, wena nomdlali oqondene nawe nobabili nenza zonke izinselelo enizitholayo nobabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 104,
      "original": "Imizuzwana engu-20, zivocavoce endaweni eyodwa ucula ngesikhathi iqembu likuphonsa izinto, noma uphuze ama-sip ama-5",
      "propuesta": "Imizuzwana engu-20, zivocavoce endaweni eyodwa ucula ngesikhathi iqembu likuphonsa izinto, noma uphuze izikhathi ezingu-5"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 105,
      "original": "Emizuliswaneni emi-2 elandelayo, nyakaza kancane njengasefilimini edlalwa kancane noma uphuze amahlandla ama-3, uthatha umthamo omncane njalo.",
      "propuesta": "Emizuliswaneni emibili elandelayo, nyakaza kancane njengasefilimini edlalwa kancane noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 106,
      "original": "Umzuliswano owodwa, wena no---- kufanele nihlale ni-hug-a noma nobabili niphuze ama-sip ama-3",
      "propuesta": "Umzuliswano owodwa, wena no---- kufanele nihlale nigonene noma nobabili niphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 107,
      "original": "Umzuliswano owodwa, gcina isandla esisodwa ehlombe lomdlali ongakwesokudla nonyawo olulodwa kumdlali ongakwesobunxele. Uma uyeka, phuza ama-sip ama-4",
      "propuesta": "Umzuliswano owodwa, gcina isandla esisodwa ehlombe lomdlali ongakwesokudla nonyawo olulodwa kumdlali ongakwesobunxele. Uma ungakwenzi noma ususa okukodwa noma kokubili, phuza kane"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 108,
      "original": "Umzuliswano owodwa, ungum-commentator. Chaza konke okwenzekayo noma uphuze ama-sip ama-2",
      "propuesta": "Umzuliswano owodwa, ungumhlaziyi womdlalo. Chaza konke okwenzekayo noma uphuze kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 109,
      "original": "Umzuliswano owodwa, uyi-T-Rex. Gcina izindololwane zinamathele emzimbeni noma uphuze ama-sip ama-3",
      "propuesta": "Umzuliswano owodwa, uyi-T-Rex. Gcina izindololwane zinamathele emzimbeni noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 110,
      "original": "Umzuliswano owodwa, khuluma ngezwi lakho elise-sexy kakhulu",
      "propuesta": "Umzuliswano owodwa, khuluma ngezwi lakho eliheha kakhulu ngokocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 111,
      "original": "Umzuliswano owodwa, phakamisa isandla njalo uma ufuna ukukhuluma ulinde imvume noma uphuze ama-sip ama-3",
      "propuesta": "Umzuliswano owodwa, phakamisa isandla njalo uma ufuna ukukhuluma ulinde imvume noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 112,
      "original": "Umzuliswano owodwa, hlebela igama lomdlali ongakwesobunxele ngezwi elise-sexy njalo uma ephuza",
      "propuesta": "Umzuliswano owodwa, hlebela igama lomdlali ongakwesobunxele ngezwi elihehayo njalo uma ephuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 113,
      "original": "Umzuliswano owodwa, qeda wonke umusho ngokuthi 'ngisho nabantu base-Mars bayakwazi lokho'. Phuza i-sip eyodwa njalo uma ukhohlwa",
      "propuesta": "Umzuliswano owodwa, qeda wonke umusho ngokuthi 'ngisho nabantu base-Mars bayakwazi lokho'. Phuza kanye njalo uma ukhohlwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 114,
      "original": "Umzuliswano owodwa, njalo uma uphuza qeda nge-moan. Uma ukhohlwa, phuza futhi",
      "propuesta": "Umzuliswano owodwa, njalo uma uphuza qeda ngokububula. Uma ukhohlwa, phuza futhi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 115,
      "original": "Umzuliswano owodwa, njalo uma uphuza yithi 'Ngiyayithanda i-sex'",
      "propuesta": "Umzuliswano owodwa, njalo uma uphuza yithi 'Ngiyaluthanda ucansi'"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 118,
      "original": "Iqembu linquma ukuthi uqabula bani noma uphuze ama-sip ama-3",
      "propuesta": "Iqembu linquma ukuthi uqabula bani noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 119,
      "original": "Iqembu likhetha umuntu okufanele um-DM-e uthi 'Ufuna sihlangane?' noma uphuze ama-sip ama-3",
      "propuesta": "Iqembu likhetha umuntu okufanele umthumele umlayezo wangasese uthi 'Ufuna sihlangane?' noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 120,
      "original": "Iqembu likhetha ukuthi wenze bani naye i-sex position nokuthi iyiphi, noma uphuze ama-sip ama-3",
      "propuesta": "Iqembu likhetha ukuthi ulingise siphi isimo socansi nobani, noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 121,
      "original": "Iqembu lipost-a noma yisiphi isithombe elisikhethayo ku-story yakho. Uma wenqaba noma usidelete-a, gcwalisa ingilazi yakho uyigcine",
      "propuesta": "Iqembu lifaka noma yisiphi isithombe elisikhethayo ku-story yakho ye-Instagram. Uma wenqaba noma usisusa, gcwalisa ingilazi yakho uyiphuze yonke"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 122,
      "original": "Iqembu likwenzela i-surprise shot. Zimboze amehlo uqagele ukuthi yini noma uqede isiphuzo sakho",
      "propuesta": "Iqembu likwenzela i-shot eyisimanga. Zimboze amehlo uqagele ukuthi yini noma uqede isiphuzo sakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 123,
      "original": "Umdlali ongakwesokudla ukhetha inombolo, ongakwesobunxele akhethe uhlamvu. Vula ama-contact, thola lolo hlamvu, ubale uye phansi ngenombolo ekhethiwe bese uthumela lowo muntu: 'Ngiyedwa ekhaya. Uyeza?'",
      "propuesta": "Umdlali ongakwesokudla ukhetha inombolo, ongakwesobunxele akhethe uhlamvu. Vula uhlu lwabantu efonini yakho, thola lolo hlamvu, ubale uye phansi ngenombolo ekhethiwe bese uthumela lowo muntu: 'Ngiyedwa ekhaya. Uyeza?'"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 124,
      "original": "Abanye abadlali bakhetha i-video. Uma uyibuka ungahleki, wonke umuntu ngaphandle kwakho uyaphuza. Uma uhleka, uyaphuza",
      "propuesta": "Abanye abadlali bakhetha ividiyo. Uma uyibuka ize iphele ungahleki, wonke umuntu ngaphandle kwakho uyaphuza. Uma uhleka, wena uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 125,
      "original": "Abanye abadlali bakhetha phakathi kwezinto ezi-2 nezi-#### ezingabekwa phezu komunye. Yakha i-tower usebenzisa umlomo kuphela. Uma uhluleka, phuza",
      "propuesta": "Abanye abadlali bakhetha phakathi kwezinto ezi-2 nezi-#### ezingabekwa phezu komunye. Yakha umbhoshongo usebenzisa umlomo kuphela. Uma uhluleka, phuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 127,
      "original": "Khetha abantu ababili benze i-three-way kiss",
      "propuesta": "Khetha abantu ababili ukuze nina nobathathu niqabulane"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 129,
      "original": "Khetha umdlali akukhumulele into eyodwa oyigqokile noma uphuze ama-sip ama-3",
      "propuesta": "Khetha umdlali akukhumulele into eyodwa oyigqokile noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 131,
      "original": "Qala ukucula ingoma. ---- kufanele aqhubeke. Uma engayazi, uphuza ama-sip ama-3",
      "propuesta": "Qala ukucula ingoma. ---- kufanele aqhubeke. Uma engayazi, yena uphuza kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 132,
      "original": "Khombisa izithombe ezi-3 zokugcina ku-gallery yakho noma uphuze ama-sip ama-3",
      "propuesta": "Khombisa izithombe ezi-3 zokugcina ku-gallery yakho noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 133,
      "original": "Khombisa i-underwear yakho",
      "propuesta": "Khombisa izingubo zakho zangaphansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 134,
      "original": "Thumela u-'Ngicabanga ukuthi ngizoba ne-threesome namhlanje ebusuku' bese uthi 'Oops, umuntu ongafanele' kunoma ubani okhethwa ngu----, noma uphuze ama-sip ama-3",
      "propuesta": "Thumela u-'Ngicabanga ukuthi ngizoya ocansini nabantu ababili namhlanje ebusuku' bese uthi 'Hawu, umuntu ongafanele' kunoma ubani okhethwa ngu----, noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 135,
      "original": "Thumela i-message yokuphakamisa ucansi kumuntu wesithathu kuma-chat akho akamuva noma uphuze ama-sip ama-3",
      "propuesta": "Thumela umlayezo wokuphakamisa ucansi kumuntu wesithathu ohlwini lwezingxoxo zakho ze-WhatsApp noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 136,
      "original": "Thumela isicelo sokulandela ku-akhawunti eyimfihlo yezinkundla zokuxhumana ekhethwe abanye abadlali. Uma eyamukela ngaphambi kokuphela komdlalo, nikeza ama-sip ama-3",
      "propuesta": "Thumela isicelo sokulandela ku-akhawunti yangasese ye-Instagram ekhethwe abanye abadlali. Uma umnikazi eyamukela ngaphambi kokuphela komdlalo, yabela abanye izikhathi ezintathu zokuphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 137,
      "original": "Thumela u-ex wakho i-selfie noma uphuze ama-sip ama-3",
      "propuesta": "Thumela u-ex wakho i-selfie noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 138,
      "original": "Bhodla igama lakho noma uphuze ama-sip ama-2",
      "propuesta": "Bhodla igama lakho noma uphuze izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 139,
      "original": "Khetha into uyisebenzise kwi-sexy dance noma uphuze ama-sip ama-3",
      "propuesta": "Khetha into uyisebenzise ekudanseni okuhehayo noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 140,
      "original": "Khetha umuntu eqenjini nenze sengathi niyashada noma uphuze ama-sip ama-3",
      "propuesta": "Khetha umuntu eqenjini nenze sengathi niyashada noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 141,
      "original": "Bhala u-'nizoba ogogo nomkhulu' kwi-family group chat",
      "propuesta": "Bhala u-'nizoba ogogo nomkhulu' eqenjini lomndeni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 142,
      "original": "Thumela u-ex wakho i-message uthi uyamkhumbula noma uphuze ama-sip ama-3",
      "propuesta": "Thumela u-ex wakho umlayezo uthi uyamkhumbula noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 143,
      "original": "Thumela u-ex wakho i-message ethi: 'Ngine-chlamydia' noma uphuze ama-sip ama-3",
      "propuesta": "Thumela u-ex wakho umlayezo othi: 'Ngine-chlamydia' noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 144,
      "original": "Turn on-a umdlali ongakwesokudla ngemizuzwana eyi-10",
      "propuesta": "Vusa inkanuko yomdlali ongakwesokudla ngemizuzwana eyi-10"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 145,
      "original": "Xoxa indaba yocansi eyake yakwenzeka kuwe noma uphuze ama-sip ama-3",
      "propuesta": "Xoxa indaba yocansi eyake yakwenzeka kuwe noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 146,
      "original": "Fake-a i-orgasm noma uphuze ama-sip ama-3",
      "propuesta": "Yenza sengathi ufinyelele esiqongweni senjabulo yocansi noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 148,
      "original": "Zungezisa ibhodlela noma into efanayo bese uqabula umuntu elikhomba kuye noma uphuze ama-sip ama-3",
      "propuesta": "Zungezisa ibhodlela noma into efanayo bese uqabula umuntu elikhomba kuye noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 149,
      "original": "Zungezisa ibhodlela noma into efanayo. Phuza ama-sip amaningi ngendlela umuntu elikhomba kuye akhetha ngayo",
      "propuesta": "Zungezisa ibhodlela noma into efanayo. Phuza izikhathi eziningi ngendlela umuntu elikhomba kuye akhetha ngayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 151,
      "original": "Khuluma ngokucula umzuliswano owodwa noma uphuze ama-sip ama-3",
      "propuesta": "Khuluma ngokucula umzuliswano owodwa noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 152,
      "original": "Khuluma nge-accent yakwelinye izwe umzuliswano owodwa. Uma wenqaba noma ukhohlwa, phuza",
      "propuesta": "Khuluma ngendlela yokuphimisa amagama yakwelinye izwe umzuliswano owodwa. Uma wenqaba noma ukhohlwa, phuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 153,
      "original": "Khuluma njenge-GPS umzuliswano owodwa. Uma ukhohlwa, phuza ama-sip ama-3",
      "propuesta": "Khuluma njenge-GPS umzuliswano owodwa. Uma ukhohlwa, phuza izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 154,
      "original": "Yenza ama-burpee angu-#### noma uphuze uhhafu waleyo nombolo yama-sip, uyiround-up-e",
      "propuesta": "Yenza ama-burpee angu-#### noma uphuze izikhathi ezilingana nengxenye yaleyo nombolo (uma ingalingani, yenyusele enombolweni ephelele elandelayo)"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 155,
      "original": "Yenza ama-push-up ama-5 noma uphuze ama-sip ama-3",
      "propuesta": "Yenza ama-push-up ama-5 noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 157,
      "original": "Dansa i-robot dance noma uphuze ama-sip ama-3",
      "propuesta": "Dansa i-robot dance noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 158,
      "original": "Yenza noma iyiphi inselelo abanye abakunika yona noma uphuze ama-sip ama-3",
      "propuesta": "Yenza noma iyiphi inselelo abanye abakunika yona noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 163,
      "original": "Nikeza ---- i-massage noma uphuze ama-sip ama-3",
      "propuesta": "Hlikihla umzimba ka---- noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 164,
      "original": "Arm-wrestle-a no----. Ohluliwe uphuza ama-sip ama-3",
      "propuesta": "Qhudelana no---- ngokubambana ngezandla nibone onamandla kakhulu. Ohluliwe uphuza kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 165,
      "original": "Rap-a usebenzisa amagama amahlanu akhethwe abanye abadlali. Bona banquma ukuthi uphephile noma uyaphuza",
      "propuesta": "Yenza i-rap usebenzisa amagama amahlanu akhethwe abanye abadlali. Bona banquma ukuthi uphephile noma uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 167,
      "original": "Yenza sengathi u-masturbate-a into yokuqala oyitholayo imizuzwana eyi-10",
      "propuesta": "Yenza sengathi ushaya indlwabu ngento yokuqala oyitholayo imizuzwana eyi-10"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 168,
      "original": "Yenza i-squat ubalance-a into ekhanda. Uma iwela, phuza ama-sip ama-2",
      "propuesta": "Yenza i-squat unento ekhanda ingawi. Uma iwela, phuza kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 169,
      "original": "Thatha i-selfie nesiphuzo sakho uyithumele kumama wakho noma uphuze ama-sip ama-3",
      "propuesta": "Thatha i-selfie nesiphuzo sakho uyithumele kumama wakho noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 170,
      "original": "Thatha isithombe nomdlali ngamunye noma uphuze ama-sip ama-2",
      "propuesta": "Thatha isithombe nomdlali ngamunye noma uphuze izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 171,
      "original": "Thatha isithombe ukhombisa i-double chin yakho uyithumele ku-crush wakho noma uphuze ama-sip ama-3",
      "propuesta": "Thatha isithombe ukhombisa isilevu sakho esiphindwe kabili usithumele kumuntu omthandayo noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 172,
      "original": "Nuka umoya womuntu ngamunye bese usho ukuthi ubani onuka kabi kakhulu, noma uphuze ama-sip ama-3",
      "propuesta": "Nuka umoya womuntu ngamunye bese usho ukuthi ubani onuka kabi kakhulu, noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 174,
      "original": "Lingisa umuntu eqenjini bese uvumela abanye baqagele ukuthi ubani noma uphuze ama-sip ama-2",
      "propuesta": "Lingisa umuntu eqenjini bese uvumela abanye baqagele ukuthi ubani noma uphuze izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 175,
      "original": "Lingisa izilwane ezimbili. Uma kungekho ozibonayo ukuthi ziyini, phuza ama-sip ama-2",
      "propuesta": "Lingisa izilwane ezimbili. Uma kungekho ozibonayo ukuthi ziyini, phuza izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 177,
      "original": "Lingisa umdlali okhethwe yiqembu. Uma abanye becabanga ukuthi awukholakali, phuza ama-sip ama-2",
      "propuesta": "Lingisa umdlali okhethwe yiqembu. Uma abanye becabanga ukuthi awukholakali, phuza izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 178,
      "original": "Lingisa inja ubuyise into umuntu ayiphonsayo usebenzisa umlomo kuphela, noma uphuze ama-sip ama-3",
      "propuesta": "Lingisa inja ubuyise into umuntu ayiphonsayo usebenzisa umlomo kuphela, noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 179,
      "original": "Lingisa i-zombie noma uphuze ama-sip ama-2",
      "propuesta": "Lingisa i-zombie noma uphuze izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 180,
      "original": "Lingisa inkukhu noma uphuze ama-sip ama-2",
      "propuesta": "Lingisa inkukhu noma uphuze izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 181,
      "original": "Yenza umsindo wengoma ngokushaya izinqe zakho kuze kube umuntu uyayiqagela, noma uphuze ama-sip ama-3",
      "propuesta": "Yenza umsindo wengoma ngokushaya izinqe zakho kuze kube umuntu uyayiqagela, noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 183,
      "original": "Lingisa i-orgasm ngesiJalimane",
      "propuesta": "Lingisa ukufinyelela esiqongweni senjabulo yocansi ngesiJalimane"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 184,
      "original": "Lingisa i-scene ye-movie. Uma kungekho oyayiqagela, phuza!",
      "propuesta": "Lingisa isigcawu sefilimu. Uma kungekho oyiqagelayo, phuza!"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 185,
      "original": "Lingisa i-movie edumile. Umuntu wokuqala ukuyiqagela unikeza ama-sip ama-3",
      "propuesta": "Lingisa ifilimu edumile. Umuntu wokuqala ukuyiqagela wabela abanye izikhathi ezintathu zokuphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 186,
      "original": "Improvisa i-rap yemizuzwana eyi-10",
      "propuesta": "Qamba i-rap khona lapho yemizuzwana eyi-10"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 187,
      "original": "Shintshanani ama-shirt nomuntu wobunye ubulili noma uphuze ama-sip ama-3",
      "propuesta": "Shintshanani izikibha nomuntu wobunye ubulili noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 188,
      "original": "Lingisa i-sex position oyithandayo no---- noma uphuze ama-sip ama-3",
      "propuesta": "Lingisa isimo socansi osithandayo no---- noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 190,
      "original": "Qamba indaba ngomdlali ongakwesokudla noma uphuze ama-sip ama-3",
      "propuesta": "Qamba indaba ngomdlali ongakwesokudla noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 191,
      "original": "Mema umngani ephathini. Uma engafiki, phuza ama-sip ama-3",
      "propuesta": "Mema umngani ephathini. Uma engafiki, phuza izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 194,
      "original": "Khotha intshebe yomuntu onentshebe enkulu kunabo bonke noma uphuze ama-sip ama-3",
      "propuesta": "Khotha intshebe yomuntu onentshebe enkulu kunabo bonke noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 195,
      "original": "Khotha unyawo lwakho noma uphuze ama-sip ama-3",
      "propuesta": "Khotha unyawo lwakho noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 198,
      "original": "Phonsa uhlamvu lwemali. Tails: phuza ama-sip ama-4. Heads: phuza ama-5. Tough luck",
      "propuesta": "Phonsa uhlamvu lwemali. Tails: phuza kane. Heads: phuza kahlanu. Usale kahle!"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 199,
      "original": "Funda wonke ama-message owatholayo ngezwi elikhulu imizuliswano emi-3 noma uphuze ama-sip ama-3",
      "propuesta": "Funda yonke imiyalezo oyitholayo ngezwi elikhulu imizuliswano emithathu noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 200,
      "original": "Sukuma wenze njengo-Cupid udubula imicibisholo kubadlali ababili obakhethayo. Kufanele baqabule noma baphuze ama-sip ama-3",
      "propuesta": "Sukuma wenze njengoCupid udubula imicibisholo kubadlali ababili obakhethayo. Kufanele baqabulane noma ngamunye wabo aphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 201,
      "original": "Fonela umuntu ongahleliwe ulingise umuntu omdala o-orgasm-a noma uphuze ama-sip ama-5",
      "propuesta": "Fonela umuntu ongahleliwe ulingise umuntu omdala ofinyelela esiqongweni senjabulo yocansi noma uphuze kahlanu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 202,
      "original": "Fonela umuntu ose-call yakho yakamuva kakhulu noma uphuze ama-sip ama-3",
      "propuesta": "Fonela umuntu ogcine ukukhuluma naye ocingweni noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 203,
      "original": "Fonela umuntu ongazi uthi ngok serious, 'Simbulele. Senzenjani ngesidumbu?' noma uphuze ama-sip ama-3",
      "propuesta": "Fonela umuntu ongazi usho ngobuso obuqotho, 'Simbulele. Senzenjani ngesidumbu?' noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 204,
      "original": "Fonela ilungu lomndeni ulenze likholwe ukuthi ukhulelwe noma ukhulelise umuntu, noma uphuze ama-sip ama-5",
      "propuesta": "Fonela ilungu lomndeni ulenze likholwe ukuthi ukhulelwe noma ukhulelise umuntu, noma uphuze izikhathi ezingu-5"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 205,
      "original": "Fonela inombolo engahleliwe u-order-e i-pizza. Qhubeka uphikelele ngisho uma bekutshela ukuthi unenombolo engalungile",
      "propuesta": "Fonela inombolo engahleliwe u-ode i-pizza. Qhubeka uphikelele ngisho uma bekutshela ukuthi unenombolo engalungile"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 206,
      "original": "Fonela i-contact yokuqala egama layo liqala ngo-M, ngaphandle kukaMama, ucule 'Happy Birthday'. Uma ukwenza, khetha umdlali oyedwa aqede isiphuzo sakhe",
      "propuesta": "Fonela umuntu wokuqala ohlwini lwakho lwasefonini ogama lakhe liqala ngo-M, ngaphandle kukaMama, ucule 'Happy Birthday'. Uma ukwenza, khetha umdlali oyedwa aqede isiphuzo sakhe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 208,
      "original": "Thumela umuntu i-voice message wenze sengathi une-orgasm yakho engcono kakhulu",
      "propuesta": "Thumela umuntu umlayezo wezwi ku-WhatsApp wenze sengathi ufinyelela esiqongweni senjabulo yocansi esimnandi kunazo zonke"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 209,
      "original": "Thumela ---- isithombe esine-spice nge-messaging app oyisebenzisa kakhulu",
      "propuesta": "Thumela ---- isithombe esivusa inkanuko ku-WhatsApp"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 210,
      "original": "Gcina amehlo akho evaliwe umzuliswano owodwa noma uphuze ama-sip ama-3",
      "propuesta": "Gcina amehlo akho evaliwe umzuliswano owodwa noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 211,
      "original": "Faka i-ice cube ngaphakathi kwe-shirt yakho uyishiye kuze incibilike",
      "propuesta": "Faka ucezu lweqhwa ngaphakathi kwesikibha sakho ulushiye luze luncibilike"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 212,
      "original": "Lingisa lokhu ukuze abanye baqagele: ukuvuka une-erection",
      "propuesta": "Lingisa lokhu ukuze abanye baqagele: ukuvuka ipipi liqhanyelwe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 215,
      "original": "Bheka ---- emehlweni nishintshane nisho ama-line enu amahle e-rapper. Owokuqala ukuhleka noma ukubambeka uyaphuza",
      "propuesta": "Bheka ---- emehlweni nishintshane nisho imigqa yenu ehamba phambili yezingoma ze-rap. Owokuqala ukuhleka noma ukubambeka uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 217,
      "original": "Luma izinqe zomuntu okuthanda kakhulu ngokubukeka noma uphuze ama-sip ama-3",
      "propuesta": "Luma izinqe zomuntu omthola ekhanga kunabo bonke noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 220,
      "original": "Ungathuki kuze kube yithuba lakho elilandelayo noma uphuze ama-sip ama-3",
      "propuesta": "Ungathuki kuze kube yithuba lakho elilandelayo noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 221,
      "original": "Ungakhulumi umzuliswano owodwa noma uphuze ama-sip ama-3",
      "propuesta": "Ungakhulumi umzuliswano owodwa noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 222,
      "original": "Ungacwayizi imizuzwana engu-30 noma uphuze ama-sip ama-2",
      "propuesta": "Ungacwayizi imizuzwana engu-30 noma uphuze izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 223,
      "original": "Yenza sengathi une-allergy yotshwala nolimi lwakho luvuvukele. Dlala umzuliswano owodwa ulimi luphumele ngaphandle noma uphuze ama-sip ama-5",
      "propuesta": "Yenza sengathi awuzwani notshwala futhi ulimi lwakho luvuvukele. Dlala umzuliswano owodwa ulimi luphumele ngaphandle noma uphuze kahlanu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 226,
      "original": "Hlala umile emizuliswaneni emi-3 elandelayo noma uphuze ama-sip ama-3",
      "propuesta": "Hlala umile emizuliswaneni emi-3 elandelayo noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 227,
      "original": "Grind-a nomdlali ongakwesokudla noma uphuze ama-sip ama-3",
      "propuesta": "Dansa nomdlali ongakwesokudla nithintane ngezinqe noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 229,
      "original": "Cela ---- akushade ngendlela e-romantic kakhulu ongakwazi noma uphuze ama-sip ama-3",
      "propuesta": "Cela ---- akushade ngendlela yothando kakhulu ongakwazi noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 230,
      "original": "Khipha izinqe imizuzwana engu-30 ngesikhathi iqembu livota ukuthi unezinqe ezinhle yini. Uma cha, phuza ama-sip ama-2. Uma yebo, phuza ama-3",
      "propuesta": "Khipha izinqe imizuzwana engu-30 ngesikhathi iqembu livota ukuthi unezinqe ezinhle yini. Uma cha, phuza kabili. Uma yebo, phuza kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 231,
      "original": "Yehla ngezandla namadolo uphuze amanzi ezandleni zomunye umdlali noma uphuze ama-sip ama-5",
      "propuesta": "Yehla ngezandla namadolo uphuze amanzi ezandleni zomunye umdlali noma uphuze izikhathi ezingu-5"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 232,
      "original": "Yehla ngezandla namadolo ukhonkothe njenge-puppy",
      "propuesta": "Yehla ngezandla namadolo ukhonkothe njengomdlwane"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 234,
      "original": "Balance-a ingilazi ekhanda. Uma iwa ngaphambi kwemizuzwana eyi-8, phuza",
      "propuesta": "Beka ingilazi ekhanda uyigcine ingawi. Uma iwa ngaphambi kwemizuzwana eyisishiyagalombili, phuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 235,
      "original": "Faka isicathulo ekhanda umzuliswano owodwa. Uma siwa, phuza ama-sip ama-4",
      "propuesta": "Faka isicathulo ekhanda umzuliswano owodwa. Uma siwa, phuza izikhathi ezingu-4"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 236,
      "original": "Yenza isiphuzo njenge-bartender kumuntu onengilazi engenalutho kakhulu",
      "propuesta": "Lungisela umuntu onengilazi enotshwala obuncane kunabo bonke isiphuzo njengoweta wasebha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 237,
      "original": "Post-a isithombe sokugcina ku-gallery yakho ezinkundleni zokuxhumana",
      "propuesta": "Faka isithombe sokugcina ku-gallery yakho ku-Instagram"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 238,
      "original": "Hlala nge-underwear yakho kuphela bese UYAGIJIMA! Noma uphuze ama-sip ama-3",
      "propuesta": "Hlala ngezingubo zakho zangaphansi kuphela bese UYAGIJIMA! Noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 239,
      "original": "Khumula into eyodwa egqokwe omunye umdlali ungasebenzisi izandla noma uphuze ama-sip ama-3",
      "propuesta": "Khumula into eyodwa egqokwe omunye umdlali ungasebenzisi izandla noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 240,
      "original": "Khumula i-shirt yomunye umdlali noma uphuze ama-sip ama-3",
      "propuesta": "Khumula isikibha somunye umdlali noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 241,
      "original": "Khumula i-shirt yakho ithuba elilodwa noma uphuze ama-sip ama-3",
      "propuesta": "Khumula isikibha sakho kuze kube yithuba lakho elilandelayo noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 242,
      "original": "Khumula into eyodwa oyigqokile noma uphuze ama-sip ama-3",
      "propuesta": "Khumula into eyodwa oyigqokile noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 243,
      "original": "Khumula into eyodwa oyigqokile ngendlela e-sexy noma uphuze ama-sip ama-3",
      "propuesta": "Khumula ingubo eyodwa oyigqokile ngendlela ehehayo noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 244,
      "original": "Vuma ukushaywa nge-slap eyodwa ngomunye umdlali noma uphuze ama-sip ama-3",
      "propuesta": "Vuma ukushaywa ngempama eyodwa ngomunye umdlali noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 245,
      "original": "Abanye abadlali bakunika ama-hit amancane angu-#### ngemuva kwekhanda. I-sip ngayinye oyiphuzayo icancel-a eyodwa",
      "propuesta": "Abanye abadlali bakushaya kancane izikhathi ezingu-#### ngemuva kwekhanda. Njalo uma uphuza kanye, ukugwema ukushaywa okukodwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 250,
      "original": "Sekela iqembu: yenzela abadlali abangakwesobunxele nangakwesokudla izinselelo zabo, noma uphuze ama-sip ama-4",
      "propuesta": "Sekela iqembu: yenzela abadlali abangakwesobunxele nangakwesokudla izinselelo zabo, noma uphuze izikhathi ezingu-4"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 251,
      "original": "Khetha i-story engahleliwe ezinkundleni zokuxhumana bese upost-a eyakho uyikopishe eduze ngangokunokwenzeka. Bazobona yini?",
      "propuesta": "Khetha i-story engahleliwe ku-Instagram bese ufaka eyakho uyikopishe eduze ngangokunokwenzeka. Bazobona yini?"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 252,
      "original": "Uma uvumela abanye abadlali bapost-e noma yisiphi isithombe abasifunayo ezinkundleni zakho zokuxhumana, nikeza ama-sip ayi-10. Uma cha, phuza ama-2",
      "propuesta": "Uma uvumela abanye abadlali bafake noma yisiphi isithombe abasifunayo ezinkundleni zakho zokuxhumana, yabela abanye izikhathi eziyishumi zokuphuza. Uma cha, phuza kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 253,
      "original": "Uma kubanda, khumula into eyodwa. Uma kushisa, khumula ezimbili. Uma wenqaba, phuza ama-sip ama-3",
      "propuesta": "Uma kubanda, khumula into eyodwa. Uma kushisa, khumula ezimbili. Uma wenqaba, phuza izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 255,
      "original": "Hlala emathangeni ka---- imizuliswano emi-2 noma uphuze ama-sip ama-4",
      "propuesta": "Hlala emathangeni ka---- imizuliswano emi-2 noma uphuze izikhathi ezingu-4"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 258,
      "original": "Post-a i-video emfushane yakho ucula i-'Macarena'. Yishiye kuze kube umzuliswano olandelayo",
      "propuesta": "Faka ividiyo yakho ku-TikTok ucula i-'Macarena'. Yishiye kuze kube umzuliswano olandelayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 260,
      "original": "Bamba izinto ezingu-#### wonke lo mzuliswano ungawisi neyodwa noma uphuze ama-sip ama-3",
      "propuesta": "Bamba izinto ezingu-#### wonke lo mzuliswano ungawisi neyodwa noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 261,
      "original": "Hlebela izinsuku zesonto endlebeni yomdlali ongakwesobunxele ngezwi elise-sexy noma uphuze ama-sip ama-3",
      "propuesta": "Hlebela izinsuku zesonto endlebeni yomdlali ongakwesobunxele ngezwi elihehayo noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 262,
      "original": "Hlebela izinyanga zonyaka endlebeni yomdlali ongakwesokudla ngezwi elise-sexy noma uphuze ama-sip ama-3",
      "propuesta": "Hlebela izinyanga zonyaka endlebeni yomdlali ongakwesokudla ngezwi elihehayo noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 265,
      "original": "Vala amehlo ukhombe wonke umdlali ngokuthinta ubuso bakhe. Phuza ngokuqagela ngakunye okungalungile",
      "propuesta": "Vala amehlo uqagele ukuthi ungubani umdlali ngamunye ngokuthinta ubuso bakhe. Phuza ngokuqagela ngakunye okungalungile"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 266,
      "original": "Hum-a noma iyiphi ingoma usebenzisa umsindo othi 'ka' kuphela kumdlali ongakwesokudla. Uma eyayiqagela, nikeza ama-sip ama-3. Uma engayiqageli, ziphuzele wena",
      "propuesta": "Huma noma iyiphi ingoma usebenzisa umsindo othi 'ka' kuphela kumdlali ongakwesokudla. Uma eyiqagela, yabela abanye izikhathi ezintathu zokuphuza. Uma engayiqageli, phuza kathathu wena"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 269,
      "original": "Unama-try ama-3 okuphonsa into engilazini yomdlali okude kakhulu nawe noma uphuze ama-sip ama-3",
      "propuesta": "Unamathuba amathathu okuphonsa into engilazini yomdlali okude kakhulu nawe noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 270,
      "original": "Unomzuliswano owodwa wokuthatha izithombe zomunye umdlali engaboni. Uma uphumelela, yena uphuza ama-sip ama-2. Uma ekubona, uwaphuza wena",
      "propuesta": "Unomzuliswano owodwa wokuthatha izithombe zomunye umdlali engaboni. Uma uphumelela, yena uphuza kabili. Uma ekubona, wena uphuza kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 271,
      "original": "Phonsa uhlamvu lwemali. Uma ku-heads, qabula umdlali oqondene nawe noma uphuze ama-sip ama-3",
      "propuesta": "Phonsa uhlamvu lwemali. Uma ku-heads, qabula umdlali oqondene nawe noma uphuze kathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 272,
      "original": "Wela phansi wenze njengenhlanzi ephume emanzini ngesikhathi umemeza 'MAGIKAAAARP!' noma uphuze ama-sip ama-3",
      "propuesta": "Wela phansi wenze njengenhlanzi ephume emanzini ngesikhathi umemeza 'MAGIKAAAARP!' noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 273,
      "original": "Bhodla kakhulu noma uphuze ama-sip ama-2",
      "propuesta": "Bhodla kakhulu noma uphuze izikhathi ezingu-2"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 274,
      "original": "Thinta izinqe zabo bonke abantu eqenjini noma uphuze ama-sip ama-3",
      "propuesta": "Thinta izinqe zabo bonke abantu eqenjini noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 275,
      "original": "Thatha i-sip, uyigcine emlonyeni bese ucula ingoma. Uma kungekho oyayaziyo, yikhafulele ibuye engilazini yakho. Mhlawumbe next time",
      "propuesta": "Phuza kanye, ugcine isiphuzo emlonyeni bese ucula ingoma. Uma kungekho oyayaziyo, sikhafulele engilazini yakho usigcinele isikhathi esizayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 277,
      "original": "Wena no---- yenzani i-fashion show. Owenza kabi kakhulu wenza inselelo ekhethwa yiqembu",
      "propuesta": "Wena no---- yenzani umbukiso wemfashini. Owenza kabi kakhulu wenza inselelo ekhethwa yiqembu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 280,
      "original": "Iya e-toilet, thatha isithombe esivusa inkanuko usithumele ku----",
      "propuesta": "Iya endlini yangasese, thatha isithombe esivusa inkanuko usithumele ku----"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "retos",
      "indice": 282,
      "original": "Chitha imizuzu emi-5 uwedwa nomuntu okhethwa yiqembu noma uphuze ama-sip ama-3",
      "propuesta": "Chitha imizuzu emi-5 uwedwa nomuntu okhethwa yiqembu noma uphuze izikhathi ezingu-3"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, phuza i-sip engu-1 ngomuntu ngamunye ongashadile eqenjini lakho",
      "propuesta": "----, phuza kanye ngomuntu ngamunye ongenasithandwa eqenjini lakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, iqembu lakho linquma isiphetho sakho: phuza i-sip engu-1 nge-screen yefoni ngayinye eqhekekile noma ephukile eqenjini lakho",
      "propuesta": "----, iqembu lakho linquma isiphetho sakho: phuza kanye ngesikrini sefoni ngasinye esiqhekekile noma esiklwebhekile eqenjini lakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, iqembu lakho kufanele likhethe phakathi kokukwenza uqede isiphuzo sakho noma wonke umuntu eqenjini aphuze i-sip engu-1. Lapha uzobona abangani bakho bangempela",
      "propuesta": "----, iqembu lakho kufanele likhethe phakathi kokukwenza uqede isiphuzo sakho noma wonke umuntu eqenjini aphuze kanye. Lapha uzobona abangani bakho bangempela"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Iqembu ngalinye likhetha umdlali oyedwa aphume egumbini. Bese iqembu ngalinye lifihla izinto ezi-3 emizimbeni yamalungu alo. Bembethe amehlo, laba abamele amaqembu banemizuzu emi-2 ukuthola izinto zeqembu eliphikisayo. Iqembu elithola eziningi liyawina.",
      "propuesta": "Iqembu ngalinye likhetha ummeli ozophuma egumbini. Uma sebephumile, iqembu ngalinye lifihla izinto ezintathu emizimbeni yamanye amalungu alo. Abamele amaqembu baboshwa amehlo bese bezama ukuthola zonke izinto zeqembu eliphikisayo ngemizuzu emibili. Iqembu elithola izinto eziningi liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Iqembu ngalinye likhetha umuntu obhema kakhulu. Laba abakhethiwe bobabili baphuza i-sip engu-1 njengesexwayiso",
      "propuesta": "Iqembu ngalinye likhetha umuntu obhema kakhulu. Laba abakhethiwe bobabili baphuza kanye njengesexwayiso"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Iqembu ngalinye likhetha umdlali onamathanga amahle kakhulu. Bancintisana ngokwenza ama-squat amaningi ngangokunokwenzeka ngemizuzwana engu-20.",
      "propuesta": "Iqembu ngalinye likhetha umdlali onamathanga amahle kunawo wonke ukuba alimele. Abamele amaqembu bancintisana ngokwenza ama-squat. Owenza amaningi ngemizuzwana engama-20 uyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Iqembu ngalinye likhetha umuntu ohlala efika late. Abakhethiwe bancintisana ngokuqeda iziphuzo zabo. Owokuqala ukuqeda uyawina.",
      "propuesta": "Iqembu ngalinye likhetha umuntu ohlala efika sekwephuzile. Abakhethiwe bancintisana ngokuqeda iziphuzo zabo. Owokuqala ukuqeda uyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Iqembu ngalinye linemizuzwana engu-30 ukubhala izingoma eziningi ngangokunokwenzeka ezinamagama athi 'drink'. Iqembu elinezingoma ezimbalwa liyahlulwa.",
      "propuesta": "Iqembu ngalinye linemizuzwana engu-30 ukubhala izingoma eziningi ngangokunokwenzeka ezinegama elithi 'phuza' noma 'drink'. Iqembu elinezingoma ezimbalwa liyahlulwa."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Iqembu elinabantu abaningi abangashadile lenza i-toast empilweni emnandi",
      "propuesta": "Iqembu elinabantu abaningi abangenazithandwa liphakamisa izingilazi lihalalisele ukuphila okumnandi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Iqembu elinesamba esikhulu kakhulu sama-followers ezinkundleni zokuxhumana liyawina.",
      "propuesta": "Hlanganisani izinombolo zabalandeli bawo wonke amalungu eqembu ku-Instagram. Iqembu elinesamba esikhulu kunazo zonke liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Iqembu elinama-piercing amaningi liyawina.",
      "propuesta": "Iqembu elinobucwebe obufakwe ezimbotsheni zomzimba obuningi liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Iqembu elinamalungu amaningi ane-dating app efakwe efoni lenza i-toast bese liphuza ukuhlonipha uthando",
      "propuesta": "Iqembu elinamalungu amaningi ane-dating app efakwe efoni liphakamisa izingilazi bese liphuza ukuhlonipha uthando"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Iqembu elinabadlali abaningi abafake izibuko noma amalensi okuxhumana liyahlulwa.",
      "propuesta": "Iqembu elinabadlali abaningi abafake izibuko noma amalensi afakwa emehlweni liyahlulwa."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Iqembu elinabadlali abaningi abake bafaka i-short video ku-inthanethi liyahlulwa.",
      "propuesta": "Iqembu elinabadlali abaningi abake bafaka okuthile ku-TikTok liyahlulwa."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Iqembu elinomuntu osanda kuqala umsebenzi omusha lenza i-toast kuye bese liyaphuza. Halala!",
      "propuesta": "Iqembu elinomuntu osanda kuqala umsebenzi omusha liphakamisa izingilazi limhalalisele bese liyaphuza. Halala!"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Elinye iqembu libhala ngokuyimfihlo izingoma ezi-5. ----, khetha umuntu eqenjini lakho azihaye esebenzisa kuphela 'woof' njengenja. Unemizuzu emi-2 ukuziqagela zonke. Uma niphumelela, elinye iqembu liyahlulwa. Uma kungenjalo, elenu liyahlulwa.",
      "propuesta": "Elinye iqembu libhala izingoma ezinhlanu. ----, khetha ilungu leqembu lakho elizohaya imiculo yalezo zingoma likhonkothe lithi «hawu» njengomdlwane. Unemizuzu emibili yokuqagela zonke. Uma uziqagela zonke, kuhlulwa elinye iqembu. Uma kungenjalo, kuhlulwa elakho."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Iqembu elinabantu abaningi abagqoke ama-jean liyawavula bese lenza i-toast ku-comfort",
      "propuesta": "Iqembu elinabantu abaningi abagqoke amajini livula izinkinobho zawo bese liphakamisa izingilazi ngenjabulo yokukhululeka"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Iqembu elinabadlali abaningi abasalandela ama-ex abo ezinkundleni zokuxhumana liyawina.",
      "propuesta": "Iqembu elinabadlali abaningi abalandela izithandwa zabo zangaphambili ku-Instagram liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Umdlali osebenzisa i-storage eningi kakhulu efoni wenza iqembu lakhe liwine.",
      "propuesta": "Umdlali osebenzise amagigabhayithi amaningi kunawo wonke ocingweni lwakhe wenza iqembu lakhe liwine."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Iqembu lomdlali ofake i-post yakamuva kakhulu ezinkundleni zokuxhumana liyahlulwa.",
      "propuesta": "Iqembu lomuntu ogcine ukufaka okuthile ku-Instagram liyahlulwa."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Umdlali oneshoe size enkulu kakhulu eqenjini ngalinye uyaphuza",
      "propuesta": "Umdlali onezicathulo ezinkulu kakhulu eqenjini ngalinye uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Umdlali ohambile ibanga elide kakhulu ukufika lapha unikeza elinye iqembu ama-sip ama-5",
      "propuesta": "Umdlali ohambile ibanga elide kakhulu ukufika lapha wabela elinye iqembu izikhathi ezinhlanu zokuphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Umdlali ocansini kamuva kakhulu wenza iqembu lakhe liwine.",
      "propuesta": "Umdlali ogcine ukuya ocansini wenza iqembu lakhe liwine."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Iqembu lokuqala ukuthatha i-group selfie wonke umuntu enobuso noma i-gesture efanayo liyawina.",
      "propuesta": "Iqembu lokuqala ukuthatha i-selfie yeqembu, wonke amalungu enza isenzo esifanayo, liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Iqembu elinezilwane zasekhaya eziningi isiyonke liyawina.",
      "propuesta": "Iqembu elinesamba esikhulu kunazo zonke sezilwane ezifuywayo liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Iqembu elinama-lighter amaningi liyawina.",
      "propuesta": "Iqembu elinezinto zokukhanyisa ugwayi eziningi liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Iqembu elicula 'Happy Birthday' ngendlela ehamba kancane futhi ene-drama kakhulu liyawina.",
      "propuesta": "Iqembu elicula 'Happy Birthday' kancane kunawo wonke futhi ngokweqisa imizwa liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Iqembu elingabhala izingoma eziningi kakhulu ezinamagama athi 'drink' ngomzuzu owodwa liyawina.",
      "propuesta": "Iqembu elingabhala izingoma eziningi kakhulu ezinegama elithi 'phuza' noma 'drink' ngomzuzu owodwa liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Iqembu elingacula ama-chorus amaningi ezingoma zama-party ezaziwa wonke umuntu lapha liyawina.",
      "propuesta": "Iqembu elikwazi ukucula ndawonye izimpinda eziningi kakhulu zezingoma zeNdebe Yomhlaba liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Iqembu elingamalungu alo anamawashi amaningi futhi likhala ngokuwina okuphelele",
      "propuesta": "Iqembu elinesamba esikhulu kunazo zonke samawashi namasongo eminwe phakathi kwamalungu alo liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Iqembu elinomdlali ogqoke i-outfit ebiza kakhulu liyawina.",
      "propuesta": "Iqembu elinomdlali ogqoke izingubo ezibiza kakhulu liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Phakamisani izandla uma benike nadlala i-Wombo Combo ngaphambi kwalobu busuku. Iqembu elinezandla eziningi eziphakanyisiwe liyawina.",
      "propuesta": "Phakamisani izandla uma nake nadlala i-Wombo Combo ngaphambi kwalobu busuku. Iqembu elinezandla eziningi eziphakanyisiwe liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Abadlali abanama-partner abo eqenjini elifanayo bayaphuza",
      "propuesta": "Abadlali abanezithandwa zabo eqenjini elifanayo bayaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 117,
      "original": "Shintshanani. Iqembu ngalinye lilingisa i-'sex position' lisebenzisa amanye noma wonke amalungu alo. Iqembu lokuqala ukuphinda eyodwa noma ukuphelelwa yimibono liyahlulwa.",
      "propuesta": "Shintshanani. Iqembu ngalinye lilingisa isimo socansi lisebenzisa amanye noma wonke amalungu alo. Iqembu lokuqala ukuphinda esisodwa noma ukuphelelwa yimibono liyahlulwa."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Ubani osanda ku-breakup kamuva kakhulu? Iqembu lakhe liyahlulwa kulo mzuliswano futhi kufanele limvimbe ukuthi angathumeli i-message ku-ex yakhe.",
      "propuesta": "Ubani osanda kwehlukana nesithandwa sakhe kunabo bonke? Iqembu lakhe liyahlulwa kulo mzuliswano futhi kufanele limvimbe ukuthi angathumeli umlayezo ku-ex wakhe."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 124,
      "original": "Isikhathi se-refill. Iqembu lokuqala ukugcwalisa zonke izingilazi liyawina.",
      "propuesta": "Isikhathi sokugcwalisa. Iqembu lokuqala ukugcwalisa zonke izingilazi liyawina."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Wonke umuntu uphuza i-sip engu-1 bese niba ne-group hug ukufakazela ukuthi okwenzeka emdlalweni kuhlala emdlalweni",
      "propuesta": "Wonke umuntu uphuza kanye bese nigonana nonke ukufakazela ukuthi okwenzeka emdlalweni kuhlala emdlalweni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: hlukanani nibe amaqembu abhekene, bese nenza i-relay yokugijimela ukuqeda iziphuzo zenu. Iqembu lokuqala ukuqeda liwina umdlalo",
      "propuesta": "Valar Drinkghulis: hlukanani nibe amaqembu abhekene, bese nincintisana ngokushintshana ngokuqeda iziphuzo zenu. Iqembu lokuqala ukuqeda liwina umdlalo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 2,
      "original": "Phuza ama-sip angu-####. Umuntu ongakwesokudla uphuza elilodwa elingaphansi, olandelayo elilodwa elingaphansi futhi, kuqhubeke kuze kube ngu-0",
      "propuesta": "Phuza izikhathi ezingu-####. Umuntu ongakwesokudla uphuza kanye ngaphansi kwakho, olandelayo kanye ngaphansi kwakhe, kuqhubeke kuze kube ngu-0"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 3,
      "original": "Phuza ama-sip ama-2 engilazini okungeyona eyakho",
      "propuesta": "Phuza izikhathi ezingu-2 engilazini okungeyona eyakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 4,
      "original": "Phuza ama-sip ama-3 uma ucabanga ukuthi umuntu lapha unegama elibi kakhulu",
      "propuesta": "Phuza izikhathi ezingu-3 uma ucabanga ukuthi umuntu lapha unegama elibi kakhulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 5,
      "original": "Phuza ama-sip ama-6. Umuntu ongakwesobunxele uphuza elilodwa elingaphansi, olandelayo aphuze elilodwa elingaphansi futhi, kuqhubeke kuze kube ngu-0",
      "propuesta": "Phuza izikhathi eziyisithupha. Umuntu ongakwesobunxele uphuza kanye ngaphansi kwakho, olandelayo kanye ngaphansi kwakhe, kuqhubeke kuze kube ngu-0"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 6,
      "original": "Umuntu o-addicted kakhulu efoni yakhe uyaphuza",
      "propuesta": "Umuntu ongakwazi ukuhlukana nefoni yakhe uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 16,
      "original": "Umuntu osanda ku-breakup kamuva kakhulu uyaphuza",
      "propuesta": "Umuntu osanda kuhlukana nesithandwa sakhe kunabo bonke uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 17,
      "original": "Umuntu one-taste embi kakhulu emculweni uyaphuza",
      "propuesta": "Umuntu okhetha umculo omubi kunabo bonke uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 20,
      "original": "Umuntu othi yebo kuyo yonke i-plan uyaphuza",
      "propuesta": "Umuntu ovuma zonke izinhlelo zokuphuma uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 21,
      "original": "Umuntu one-taste enhle kakhulu emculweni uyaphuza",
      "propuesta": "Umuntu okhetha umculo omnandi kunabo bonke uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 23,
      "original": "Umuntu wokugcina ukuqabula omunye umuntu ongeyena i-partner yakhe uyaphuza",
      "propuesta": "Umuntu ogcine ukuqabula omunye umuntu ongeyena isithandwa sakhe uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 25,
      "original": "Umuntu wokugcina ukuthumela i-text message uyaphuza",
      "propuesta": "Umuntu ogcine ukuthumela umlayezo uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 27,
      "original": "Umuntu wokugcina ukubuka i-porn uyaphuza",
      "propuesta": "Umuntu ogcine ukubuka izithombe zocansi uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 28,
      "original": "Umuntu wokugcina ukwenza i-three-way kiss uyaphuza",
      "propuesta": "Umuntu ogcine ukuqabulana nabanye ababili ngesikhathi esisodwa uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 31,
      "original": "Phuza i-sip engu-1 nge-notification ngayinye engakafundwa efoni yakho",
      "propuesta": "Phuza kanye ngesaziso ngasinye ongasifundanga efonini yakho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 33,
      "original": "Umuntu othola ama-date amaningi kakhulu uyaphuza",
      "propuesta": "Umuntu ophumelela kakhulu ekusheleni uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 36,
      "original": "Umuntu ogqoke i-outfit ebiza kakhulu uyaphuza",
      "propuesta": "Umuntu ogqoke izingubo ezibiza kakhulu uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 37,
      "original": "Umuntu ogqoke i-underwear embi kakhulu uyaphuza",
      "propuesta": "Umuntu ogqoke izingubo zangaphansi ezimbi kakhulu uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 38,
      "original": "Umuntu ogqoke i-underwear eseksi kakhulu uyaphuza",
      "propuesta": "Umuntu ogqoke izingubo zangaphansi eziheha kakhulu uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 48,
      "original": "Abalandeli be-football bayaphuza",
      "propuesta": "Abalandeli bebhola lezinyawo bayaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 51,
      "original": "Noma ubani ofuna ucansi namuhla uyaphuza. Phuza ama-sip ama-2 uma ucabanga ukuthi kuzokwenzeka ngempela",
      "propuesta": "Noma ubani ofuna ucansi namuhla uyaphuza. Uma ucabanga ukuthi luzokwenzeka ngempela, phuza kabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 56,
      "original": "Noma ubani one-driving licence uyaphuza",
      "propuesta": "Noma ubani onelayisensi yokushayela uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 59,
      "original": "Labo abanesiphuzo sesikrini seselula esiphukile noma esiklwetshiwe",
      "propuesta": "Abantu abanesikrini sefoni esiqhekekile noma esiklwebhekile bayaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 63,
      "original": "Abantu abangashadile bayaphuza",
      "propuesta": "Abantu abangenazo izithandwa bayaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 64,
      "original": "Noma ubani owake waba ne-long-distance relationship uyaphuza",
      "propuesta": "Noma ubani owake waba sebudlelwaneni bothando nomuntu ohlala kude uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 72,
      "original": "Wonke umuntu wenza i-toast kulo mhlangano omuhle",
      "propuesta": "Sonke siphakamisa izingilazi sibungaze lo mhlangano omuhle"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 78,
      "original": "Noma ubani ose-relationship uyaphuza",
      "propuesta": "Noma ubani onesithandwa uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 81,
      "original": "Yisho isibongo somdlali ngamunye. Phuza i-sip engu-1 ngephutha ngalinye",
      "propuesta": "Yisho isibongo somdlali ngamunye. Phuza kanye ngephutha ngalinye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 83,
      "original": "Noma ubani ogqoke ama-high heels uyaphuza",
      "propuesta": "Noma ubani ogqoke izicathulo ezinezithende eziphakeme uyaphuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 85,
      "original": "Uma ugqoke ama-ring, phuza",
      "propuesta": "Uma ugqoke izindandatho, phuza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "beber",
      "indice": 87,
      "original": "Wonke umuntu uphuza inani elifanayo naliphuze ku-round eyedlule",
      "propuesta": "Wonke umuntu uphuza inani elifanayo nalelo aliphuze emzuliswaneni odlule"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Angikaze ngiphunyukelwe yi-condom ngesikhathi ngiyisebenzisa",
      "propuesta": "Angikaze ngidabukelwe yikhondomu ngesikhathi ngiyisebenzisa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Angikaze ngamukele amakhukhi ngaphandle kokuba nombono omncane walokho ebengikwamukela.",
      "propuesta": "Angikaze ngamukele ama-cookie kuwebhusayithi ngingazi nhlobo ukuthi ngamukelani."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Angikaze ngivume ngekhanda phakathi nengxoxo mayelana nesihloko ebengingenawo umqondo ongasho lutho ngaso.",
      "propuesta": "Angikaze nginqekuzise ikhanda phakathi nengxoxo ngesihloko ebengingasazi nhlobo."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Angikaze ngibophe i-partner yami ngesikhathi socansi",
      "propuesta": "Angikaze ngibophe isithandwa sami ngesikhathi socansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Angikaze ngandise usayizi wefonti noma amamajini ukuze ngenze umsebenzi ubonakale umude.",
      "propuesta": "Angikaze ngikhulise izinhlamvu noma izikhala emaceleni ephepha ukuze umsebenzi wesikole ubukeke umude."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Angikaze ngiphuze ama-mixed drink angaphezu kwama-5 ngobusuku obubodwa",
      "propuesta": "Angikaze ngiphuze iziphuzo ezixutshwe notshwala ezingaphezu kwezinhlanu ngobusuku obubodwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Angikaze ngithathe i-flaming shot",
      "propuesta": "Angikaze ngiphuze i-shot evuthayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Angikaze ngifune ku-inthanethi ama-advice okuthi ngiflirte kanjani",
      "propuesta": "Angikaze ngifune ku-inthanethi amacebiso okushela umuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Angikaze ngifune ku-inthanethi ama-advice okwenza i-oral sex kangcono",
      "propuesta": "Angikaze ngifune ku-inthanethi amacebiso okwenza ucansi lomlomo kangcono"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Angikaze ngibale ukuthi yiliphi ibanga elincane engangilidinga ukuze ngiphumelele esikhundleni sokuzama ukuthola amamaki amahle.",
      "propuesta": "Angikaze ngibale amamaki amancane engiwadingayo ukuze ngiphumelele esikhundleni sokuzama ukuthola amamaki amahle."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Angikaze ngishintshe i-sex position ngenxa ye-cramp",
      "propuesta": "Angikaze ngishintshe indlela engimi ngayo ngesikhathi socansi ngenxa yokubanjwa yizicubu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Angikaze ngishintshe igama le-contact ukuze ngifihle ukuthi ungubani",
      "propuesta": "Angikaze ngishintshe igama lomuntu efonini yami ukuze ngifihle ukuthi ungubani"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Angikaze ngikhansele ama-plan nabangani ukuze ngiye ocansini nomuntu",
      "propuesta": "Angikaze ngikhansele izinhlelo zami nabangani ukuze ngiye ocansini nomuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Angikaze ngidle ukudla okune-cannabis",
      "propuesta": "Angikaze ngidle ukudla okunensangu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Angikaze ngincintisane nomuntu ukuze si-hook up nomuntu ofanayo",
      "propuesta": "Angikaze ngincintisane nomuntu ukuze ngishele umuntu oyedwa esimfunayo sobabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Angikaze ngiqedele i-collection yama-trading card noma ama-sticker",
      "propuesta": "Angikaze ngiqedele ukuqoqwa kwamakhadi noma izitikha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Angikaze ngithenge i-cannabis engaphezu kuka-25 g ngesikhathi esisodwa",
      "propuesta": "Angikaze ngithenge insangu engaphezu kuka-25 g ngesikhathi esisodwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Angikaze ngibale ukuthi bangaki abantu engake nga-hook up nabo",
      "propuesta": "Angikaze ngibale ukuthi bangaki abantu engake ngaqabulana nabo ngokushisayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Angikaze ngitshele i-anecdote \"ngaphandle kokunikeza amagama\" enikeza ulwazi olwanele ukuze ngazi kahle ukuthi bengikhuluma ngobani.",
      "propuesta": "Angikaze ngixoxe indaba 'ngaphandle kokusho amagama' kodwa ngisho imininingwane eyanele ukuze wonke umuntu azi kahle ukuthi ngikhuluma ngobani."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Angikaze ngigxeke ukunambitheka komculo komunye umuntu ngesikhathi mina nginodoti wangempela kuma-playlist ami.",
      "propuesta": "Angikaze ngigxeke umculo othandwa omunye umuntu kanti owami uhlu lwezingoma lugcwele udoti."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Angikaze ngigcine i-New Year's resolution",
      "propuesta": "Angikaze ngisifeze isinqumo sami sonyaka omusha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Angikaze ngenze i-like ngephutha esithombeni esidala ngesikhathi ngi-stalka umuntu ku-inthanethi",
      "propuesta": "Angikaze ngifake u-like ngephutha esithombeni esidala ngesikhathi ngicupha umuntu ku-inthanethi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Angikaze ngingafiki ku-date ngaphandle kokwazisa",
      "propuesta": "Angikaze ngingafiki lapho bengihlele ukuphola khona nomuntu ngaphandle kokwazisa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Angikaze ngizungeze izikhathi eziningana ngifuna indawo yokupaka ukuze ngigweme ukukhokha imali encane yokupaka.",
      "propuesta": "Angikaze ngizungeze izikhathi eziningana ngifuna indawo yokupaka yamahhala ukuze ngigweme ukukhokha u-R26."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Angikaze ngikwelede umuntu imali encane kakhulu futhi ngithembe ngasese ukuthi uzoyikhohlwa.",
      "propuesta": "Angikaze ngikwelede umuntu imali engaphansi kuka-R26 ngithembe ngasese ukuthi uzoyikhohlwa."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Angikaze ngivikele uhlobo olulodwa lwe-cocoa powder ngaphezu kolunye ngokuqina okunzima ukukuthethelela.",
      "propuesta": "Angikaze ngivikele i-Milo noma i-Nesquik ngentshiseko engaphezu kwesidingo."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Angikaze ngivikele indlela ethile yokulungisa isidlo sendabuko njengokungathi indaba yoMbuso.",
      "propuesta": "Angikaze ngiphikisane ngokuthi uphuthu kufanele ludliwe nobisi noma namasi njengokungathi indaba yezwe."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Angikaze ngifise ukuthi i-couple ihlukane ukuze ngikwazi uku-hook up nomunye wabo",
      "propuesta": "Angikaze ngifise ukuthi izithandani zihlukane ukuze ngizame ukushela omunye wazo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Angikaze ngisho ukuthi angiwuthandi uKhisimusi bese ngiwathatha ngokungathi sína amaholide.",
      "propuesta": "Angikaze ngisho ukuthi angiwuthandi uKhisimusi kodwa ngiwugubhe kakhulu kunabanye."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Angikaze ngithi \"ngiyeza\" ngingakaphumi ekhaya.",
      "propuesta": "Angikaze ngithi 'sengizofika' ngingakaphumi ekhaya."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Angikaze ngithi \"Ngenze lokho\" ngibuka imidlalo esezingeni eliphezulu esofeni.",
      "propuesta": "Angikaze ngithi 'Ngangikwenza lokho' ngibuka imidlalo yochwepheshe ngihleli kusofa."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Angikaze ngiphikisane ngokuthi i-toilet paper roll kufanele ibekwe kanjani.",
      "propuesta": "Angikaze ngiphikisane ngokuthi umqulu wephepha lasendlini yangasese kufanele ubekwe kanjani."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Angikaze ngiphikisane ngezinga lokushisa le-air conditioning.",
      "propuesta": "Angikaze ngiphikisane ngezinga lokushisa le-aircon."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Angikaze ngithande ukushaywa ngesikhathi socansi",
      "propuesta": "Angikaze ngikujabulele ukushaywa ngempama ngesikhathi socansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Angikaze ngizibuze nge-sexuality yomuntu olapha",
      "propuesta": "Angikaze ngizibuze ukuthi umuntu okhona lapha ukhangwa ubani ngokocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Angikaze ngingabaze i-sexuality yami",
      "propuesta": "Angikaze ngingabaze ukuthi ngikhangwa ubani ngokocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Angikaze ngihlale ku-relationship iminyaka engaphezu kwemi-2",
      "propuesta": "Angikaze ngihlale ebudlelwaneni bothando iminyaka engaphezu kwemibili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Angikaze ngidakise umuntu ngamabomu ukuze ngizame uku-hook up naye",
      "propuesta": "Angikaze ngidakise umuntu ngamabomu ukuze ngizame ukumshela"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Angikaze ngiqale ukufunda ngokuzimisela ngayizolo.",
      "propuesta": "Angikaze ngiqale ukutadisha ngokuzimisela ngobusuku bangaphambi kwesivivinyo."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Angikaze ngiqale ukudla okudliwayo ngoMsombuluko futhi ngikuthumele esihogweni ngaphambi kukaLwesithathu.",
      "propuesta": "Angikaze ngiqale ukulandela uhlelo lokudla ngoMsombuluko bese ngiluyeka kungakafiki uLwesithathu."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Angikaze ngithole ama-sex toy omunye umuntu",
      "propuesta": "Angikaze ngithole amathoyizi ocansi omunye umuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Angikaze ngiye e-brothel",
      "propuesta": "Angikaze ngingene endlini yezifebe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Angikaze ngithumele ukudluliswa kweselula okunomqondo ongasetshenziswa njengobufakazi benkantolo.",
      "propuesta": "Angikaze ngidlulise imali ngocingo ngibhale incazelo yokukhokha engasetshenziswa njengobufakazi enkantolo."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Angikaze ngithumele i-sexual message kumuntu ongalungile",
      "propuesta": "Angikaze ngithumele umlayezo ohehayo kumuntu ongalungile"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Angikaze ngibhodlwe ngiqabula umuntu",
      "propuesta": "Angikaze ngibhodle ngiqabula umuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Angikaze ngithumele i-message ku-ex yami ngidakiwe",
      "propuesta": "Angikaze ngithumele umlayezo ku-ex yami ngidakiwe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Angikaze ngicishe ngife ngesikhathi se-night out",
      "propuesta": "Angikaze ngicishe ngife ngesikhathi ngiphumile ebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Angikaze ngibe nomuntu one-sex addiction",
      "propuesta": "Angikaze ngithandane nomuntu osemluthwe wucansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Angikaze ngenze ihaba nge-anecdote kwaze kwaba sekungathi ngiyiqambile.",
      "propuesta": "Angikaze ngenze ihaba ngendaba kwaze kwaba sengathi ngiyiqambile."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Angikaze ngifake i-signature yomunye umuntu ngokukhohlisa",
      "propuesta": "Angikaze ngiqambe isiginesha yomunye umuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Angikaze ngiphuthe emsebenzini noma eklasini ngenxa ye-hangover",
      "propuesta": "Angikaze ngiphuthe emsebenzini noma ekilasini ngenxa yebhabhalazi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Angikaze ngifantasise ngokwenza ucansi e-lift",
      "propuesta": "Angikaze ngibe nephupho lokwenza ucansi ku-lift"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Angikaze ngenze sengathi ngiyazi ingoma ukuze ngingabonakali njengomkhulu.",
      "propuesta": "Angikaze ngenze sengathi ngiyazi ingoma ukuze ngingabonakali njengomuntu omdala kakhulu."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Angikaze ngizenze i-partner yomuntu",
      "propuesta": "Angikaze ngizenze isithandwa somuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Angikaze ngifake i-orgasm",
      "propuesta": "Angikaze ngenze sengathi ngifinyelele esiqongweni senjabulo yocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Angikaze ngiye ocansini ngesikhathi se-period",
      "propuesta": "Angikaze ngiye ocansini mina noma isithandwa sami sisesikhathini"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Angikaze ngiye ocansini nesihlobo. +2 ama-sip uma uvela endaweni encane lapho wonke umuntu azi wonke umuntu",
      "propuesta": "Angikaze ngiye ocansini nesihlobo. Phuza kabili futhi uma uvela emaphandleni noma edolobhaneni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Angikaze ngiye ocansini ne-tourist",
      "propuesta": "Angikaze ngiye ocansini nesivakashi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Angikaze ngiye ocansini e-cinema",
      "propuesta": "Angikaze ngiye ocansini endaweni yokubukela amafilimu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Angikaze ngiye ocansini e-swimming pool",
      "propuesta": "Angikaze ngiye ocansini echibini lokubhukuda"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Angikaze ngiye ocansini ngibuka i-porn",
      "propuesta": "Angikaze ngiye ocansini ngibuka ifilimu yocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Angikaze ngiye ocansini ngingekho esimweni salokho",
      "propuesta": "Angikaze ngiye ocansini ngingenayo inkanuko"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Angikaze ngibheme i-cannabis",
      "propuesta": "Angikaze ngibheme insangu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Angikaze ngisebenzise imali ukuze ngizigcinele umzamo ongenangqondo.",
      "propuesta": "Angikaze ngichithe imali ukuze ngigweme ukwenza umsebenzi omncane ngendlela ehlekisayo."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Angikaze ngichithe imali engaphezu kwe-rent yenyanga ezingutsheni ngosuku olulodwa",
      "propuesta": "Angikaze ngichithe imali engaphezu kuka-R5 200 ezingutsheni ngosuku olulodwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Angikaze ngimemeze ngokweqile ngesikhathi socansi",
      "propuesta": "Angikaze ngibubule kakhulu ngesikhathi socansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Angikaze ngimemeze i-boss yami",
      "propuesta": "Angikaze ngimemeze umphathi wami"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Angikaze ngigcine i-porn video kuma-favourites ami",
      "propuesta": "Angikaze ngigcine ividiyo yocansi ohlwini lwamavidiyo engiwathandayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Angikaze ngigcine isikhwama segrosa phakathi kwesinye isikhwama segrosa.",
      "propuesta": "Angikaze ngigcine isikhwama se-Shoprite phakathi kwesinye isikhwama se-Shoprite."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Angikaze ngenze into ye-sexual esikoleni noma e-university",
      "propuesta": "Angikaze ngenze into ephathelene nocansi esikoleni samabanga aphezulu noma enyuvesi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Angikaze ngenze umngani omusha endlini yangasese ye-nightclub",
      "propuesta": "Angikaze ngenze umngani omusha endlini yangasese yekilabhu yasebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Angikaze ngiskippe iklasi",
      "propuesta": "Angikaze ngiphuthe ekilasini ngamabomu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Angikaze ngibambe iqhaza ku-burping contest",
      "propuesta": "Angikaze ngibambe iqhaza emncintiswaneni wokubhodla"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Angikaze ngisakaze bukhoma",
      "propuesta": "Angikaze ngisakaze bukhoma ku-Twitch"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Angikaze ngihambe ngaphandle kokukhokha i-bill",
      "propuesta": "Angikaze ngihambe ngaphandle kokukhokha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Angikaze ngibe ne-threesome",
      "propuesta": "Angikaze ngiye ocansini nabantu ababili ngesikhathi esisodwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Angikaze ngenze uhlu lwawo wonke umuntu engake nga-hook up naye",
      "propuesta": "Angikaze ngenze uhlu lwawo wonke umuntu engake ngaqabulana naye ngokushisayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Angikaze ngiye eklasini ngi-high",
      "propuesta": "Angikaze ngiye eklasini ngidakwe yinsangu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Angikaze ngiyokwenza inqubo ngiqiniseka ukuthi nginawo wonke amaphepha futhi bengilokhu ngiphuthelwa yilelo phepha ebengilidinga.",
      "propuesta": "Angikaze ngiye ehhovisi likahulumeni ngiqiniseka ukuthi nginawo wonke amaphepha kodwa ngathola ukuthi ngishoda ngalo kanye engilidingayo."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Angikaze ngiye endlini yangasese ngesikhathi kufika i-bill ukuze omunye akhokhe",
      "propuesta": "Angikaze ngiye endlini yangasese ngesikhathi kufika isikweletu sokudla ukuze omunye akhokhe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Angikaze ngiye e-movie nomuntu ikakhulu ngoba bengifuna ukumthinta",
      "propuesta": "Angikaze ngiye ukuyobuka ifilimu nomuntu ikakhulu ngoba bengifuna ukumthinta ngokocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Angikaze ngiye ku-psychologist",
      "propuesta": "Angikaze ngiye kudokotela wezengqondo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Angikaze ngiphumele ngaphandle ngingenayo i-underwear",
      "propuesta": "Angikaze ngiphumele ngaphandle ngingagqokile izingubo zangaphansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Angikaze ngikhohlise umuntu ukuthi ahlukane ne-partner yakhe",
      "propuesta": "Angikaze ngigqugquzele umuntu ukuba ahlukane nesithandwa sakhe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Angikaze ngizame ukubiza umoya. +3 ama-sip uma kwasebenza",
      "propuesta": "Angikaze ngizame ukubiza umoya. Phuza kathathu futhi uma kwaphumelela"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Angikaze ngizame uku-hook up nomuntu odumile",
      "propuesta": "Angikaze ngizame ukushela usaziwayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Angikaze ngidlale umdlalo wezinselelo zocansi onyanyekayo ehilela ukudla",
      "propuesta": "Angikaze ngidlale umdlalo we-biscuit (bonke bashaya indlwabu bakhiphe isidoda phezu kwe-biscuit eyodwa, bese oqeda ekugcineni eyidla)"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Angikaze ngiphakamise ifoni yami phezulu ngangokunokwenzeka ngizama ukuthola i-signal",
      "propuesta": "Angikaze ngiphakamise ifoni yami phezulu ngangokunokwenzeka ngizama ukuthola inethiwekhi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Angikaze ngi-hook up nomuntu ukuze nje ngenze omunye abe nomona",
      "propuesta": "Angikaze ngishele umuntu ukuze nje ngenze omunye abe nomona"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Angikaze ngi-hook up nomuntu ngesikhathi ngise-relationship",
      "propuesta": "Angikaze ngishele omunye umuntu ngisenesithandwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Angikaze ngi-hook up ne-bartender",
      "propuesta": "Angikaze ngiphumelele ukushela uweta noma umuntu ophakela iziphuzo ebha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Angikaze ngi-hook up nomuntu ku-inthanethi",
      "propuesta": "Angikaze ngishele umuntu ku-inthanethi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Angikaze ngishayele inombolo ye-phone sex",
      "propuesta": "Angikaze ngishayele inombolo yocansi ngocingo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Angikaze ngifike e-pre-party sengidakiwe",
      "propuesta": "Angikaze ngifike embuthanweni wokuphuza ngaphambi kwephathi sengidakiwe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Angikaze ngilethe isemishi eligoqwe ngephepha le-aluminium elilungiswe ngumama ngineminyaka engafaneleki.",
      "propuesta": "Angikaze ngiphathe isemishi eligoqwe ngephepha le-aluminium elilungiswe ngumama sengimdala kakhulu ukuba angenzele lona."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Angikaze ngikhale ngesikhathi se-movie",
      "propuesta": "Angikaze ngikhale ngesikhathi ngibuka ifilimu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Angikaze ngimasturbate umuntu ngezinyawo zami",
      "propuesta": "Angikaze ngishaye omunye umuntu indlwabu ngezinyawo zami"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Angikaze ngimasturbate umuntu ngesikhathi ngishayela",
      "propuesta": "Angikaze ngishaye umuntu indlwabu ngesikhathi ngishayela"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Angikaze ngimasturbate umuntu aze afinyelele i-orgasm",
      "propuesta": "Angikaze ngishaye umuntu indlwabu aze afinyelele esiqongweni senjabulo yocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Angikaze ngichame e-shower",
      "propuesta": "Angikaze ngichame eshaweni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Angikaze ngiqambe amanga kumuntu kule group",
      "propuesta": "Angikaze ngiqambe amanga kumuntu kuleli qembu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Angikaze ngiqambe amanga ku-job interview",
      "propuesta": "Angikaze ngiqambe amanga kwinhlolokhono yomsebenzi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Angikaze ngiqambe amanga ngokuthi bangaki abantu engake nga-hook up nabo",
      "propuesta": "Angikaze ngiqambe amanga ngokuthi bangaki abantu engake ngaqabulana nabo ngokushisayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Angikaze ngiqambe amanga ngokuthi ngi-hook up nomuntu",
      "propuesta": "Angikaze ngiqambe amanga ngokuthi ngake ngaqabulana ngokushisayo nomuntu othile"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Angikaze ngiqambe amanga ngami ukuze ngi-hook up nomuntu",
      "propuesta": "Angikaze ngiqambe amanga ngami ukuze ngishele umuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Angikaze ngiqambe amanga ngokuthi ngiyi-virgin",
      "propuesta": "Angikaze ngiqambe amanga ngokuthi angikaze ngiye ocansini"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Angikaze ngidinge umuntu angikhumbuze ukuthi ngi-hook up nobani ngoba bengingakhumbuli",
      "propuesta": "Angikaze ngidinge umuntu angikhumbuze ukuthi ngaqabulana nobani ngokushisayo ngoba ngangingakhumbuli"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Angikaze ngikunuke ukudla ukuze nginqume ukuthi kusesemthethweni yini ukukudla.",
      "propuesta": "Angikaze ngihogele ukudla ukuze nginqume ukuthi kusaphephile yini ukukudla."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Angikaze ngihogele i-underwear yami ngemva kokuyikhumula",
      "propuesta": "Angikaze ngihogele izingubo zami zangaphansi ngemva kokuzikhumula"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Angikaze ngikhohlwe ukuthi ngine-exam",
      "propuesta": "Angikaze ngikhohlwe ukuthi nginesivivinyo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Angikaze ngikhokhe lutho ngathi \"uzongidlulisela manje\" ngazi ukuthi kuzomele ngijahe umuntu amasonto.",
      "propuesta": "Angikaze ngikhokhele abanye ngathi 'nizongidlulisela imali kamuva' ngazi ukuthi kuzomele ngibajongele amasonto."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Angikaze ngikhokhele i-premium access ku-porn site",
      "propuesta": "Angikaze ngikhokhele noma ngizame i-Pornhub Premium"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Angikaze ngikhokhele i-subscription ye-adult content",
      "propuesta": "Angikaze ngikhokhele ukubhalisela i-OnlyFans"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Angikaze ngibambe iqhaza ku-protest",
      "propuesta": "Angikaze ngibambe iqhaza embhikishweni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Angikaze ngibambe iqhaza ku-orgy",
      "propuesta": "Angikaze ngibambe iqhaza ocansini lweqembu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Angikaze ngingakwazi ukulala ngenxa ye-horror movie",
      "propuesta": "Angikaze ngingakwazi ukulala ubusuku bonke ngenxa yefilimu esabekayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Angikaze nginamathisele i-booger ngaphansi kwetafula",
      "propuesta": "Angikaze nginamathisele amafinyila ngaphansi kwetafula"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Angikaze ngizibuze ukuthi igazi le-period linambitheka kanjani",
      "propuesta": "Angikaze ngizibuze ukuthi igazi lokuya esikhathini linambitheka kanjani"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Angikaze ngicabange ngezinto ezingaseksi ukuze ngibambezele i-orgasm",
      "propuesta": "Angikaze ngicabange ngezinto ezinciphisa inkanuko ukuze ngibambezele ukufinyelela esiqongweni senjabulo yocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Angikaze ngicabange ukuthi i-audio engaphezu kwemizuzu emibili kufanele ivinjelwe ngumthetho.",
      "propuesta": "Angikaze ngicabange ukuthi umlayezo wezwi ongaphezu kwemizuzu emibili kufanele uvinjelwe ngumthetho."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Angikaze ngicabange ukuthi \"inqwaba yama-assholes\" ebuka iqembu lami labangane.",
      "propuesta": "Angikaze ngicabange ukuthi 'yinqwaba yezilima le' ngibuka iqembu lami labangani."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Angikaze ngilahlekelwe e-casino yimali engaphezu komholo wosuku olulodwa",
      "propuesta": "Angikaze ngilahlekelwe e-casino yimali engaphezu kuka-R1 300"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Angikaze ngibambe umuntu emasturbata",
      "propuesta": "Angikaze ngibambe umuntu ezishaya indlwabu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Angikaze ngenze umsebenzi we-volunteer",
      "propuesta": "Angikaze ngenze umsebenzi wokuzithandela"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Angikaze ngizame i-BDSM noma ngisebenzise i-BDSM gear",
      "propuesta": "Angikaze ngizame i-BDSM noma ngisebenzise izinto ezihlobene nayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Angikaze ngiye ocansini nomuntu omdala kunami ngeminyaka eyi-10 noma ngaphezulu",
      "propuesta": "Angikaze ngiye ocansini nomuntu omdala kunami ngeminyaka eyi-10"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Angikaze ngiye ocansini nomuntu omncane kunami ngeminyaka eyi-10 noma ngaphezulu",
      "propuesta": "Angikaze ngiye ocansini nomuntu osemdala ngokomthetho kodwa omncane kunami ngeminyaka eyi-10"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Angikaze ngiye ocansini endlini yangasese ye-nightclub",
      "propuesta": "Angikaze ngiye ocansini endlini yangasese yekilabhu yasebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Angikaze ngiboleke imali ngicabanga ukuthi mhlawumbe ngeke ngiphinde ngiyibone.",
      "propuesta": "Angikaze ngibolekise ngemali ngicabanga ukuthi mhlawumbe ngeke ngiphinde ngiyibone."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Angikaze nginambithe igazi le-period",
      "propuesta": "Angikaze nginambithe igazi lokuya esikhathini"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Angikaze ngizame i-hard drug",
      "propuesta": "Angikaze ngizame isidakamizwa esiyingozi kakhulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Angikaze ngithembise ukugcina imfihlo futhi ngitshele umuntu \"othenjwayo.\"",
      "propuesta": "Angikaze ngithembise ukugcina imfihlo ngase ngiyitshela umuntu 'engimethembayo'."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Angikaze ngifake ama-philosophical quote ezithombeni zami",
      "propuesta": "Angikaze ngifake izisho zefilosofi ezithombeni zami"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Angikaze ngenze izinto kumuntu elele",
      "propuesta": "Angikaze ngihluphe umuntu elele"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Angikaze ngifune ukuba yi-Pokémon trainer",
      "propuesta": "Angikaze ngifune ukuba ngumqeqeshi we-Pokémon"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Angikaze ngifune ukulala ne-partner yomngani",
      "propuesta": "Angikaze ngifune ukulala nesithandwa somngani"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Angikaze ngenqabe i-threesome",
      "propuesta": "Angikaze ngenqabe ucansi lwabantu abathathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Angikaze ngibe nomakhelwane abakhononda ngesikhathi se-party",
      "propuesta": "Angikaze ngibe nomakhelwane abakhononda ngesikhathi sephathi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Angikaze ngishaywe ngesikhathi socansi",
      "propuesta": "Angikaze ngishaywe ngempama ngesikhathi socansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Angikaze ngiyithole incwadi evela ku-Administration futhi ngike ngacabanga ukuthi kukhona okubi engikwenzile ngaphambi kokuyivula.",
      "propuesta": "Angikaze ngithole incwadi evela kuhulumeni ngicabange ukuthi kukhona okubi engikwenzile ngaphambi kokuyivula."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Angikaze ngishaywe ngenxa yokuflirta nomuntu",
      "propuesta": "Angikaze ngishaywe ngempama ngenxa yokushela umuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Angikaze ngibhukhe i-hotel room ngenhloso yokwenza ucansi kuphela",
      "propuesta": "Angikaze ngibhukhe igumbi ehhotela ngenhloso yokwenza ucansi kuphela"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Angikaze ngihlele isithombe ngaphambi kokusifaka ku-inthanethi",
      "propuesta": "Angikaze ngilungise isithombe ngaphambi kokusifaka ezinkundleni zokuxhumana"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Angikaze ngihlole i-last seen ye-partner yami",
      "propuesta": "Angikaze ngihlole ukuthi isithandwa sami sigcine nini ukuba ku-inthanethi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Angikaze ngilihlole kathathu igama ngaphambi kokuthumela ukudluliselwa kweselula ngenxa yokwesaba ukuxhasa ngezimali umuntu engingamazi.",
      "propuesta": "Angikaze ngilihlole kathathu igama lomamukeli ngaphambi kokudlulisa imali ngocingo ngenxa yokwesaba ukuyithumela kumuntu engingamazi."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Angikaze ngithandaze ngingelona ikholwa ngaphambi nje kokubona ibanga lami.",
      "propuesta": "Angikaze ngithandaze ngingelona ikholwa ngaphambi nje kokubheka amamaki ami."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Angikaze ngintshontshe into ebiza ngaphezu komholo wosuku olulodwa",
      "propuesta": "Angikaze ngintshontshe into ebiza ngaphezu kuka-R650"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Angikaze ngintshontshe ingilazi e-nightclub",
      "propuesta": "Angikaze ngintshontshe ingilazi ekilabhini yasebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Angikaze ngiphule i-condom ngamabomu",
      "propuesta": "Angikaze ngidabule ikhondomu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Angikaze ngiqede i-relationship nge-text message",
      "propuesta": "Angikaze ngiqede ubudlelwano bothando ngomlayezo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Angikaze ngikwazi ukudlala i-musical instrument",
      "propuesta": "Angikaze ngikwazi ukudlala insimbi yomculo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Angikaze ngikhiphe izingubo kubhasikidi we-laundry ukuze ngiphinde ngizigqoke",
      "propuesta": "Angikaze ngikhiphe izingubo kubhasikidi wezingubo ezingcolile ukuze ngiphinde ngizigqoke"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Angikaze ngizwe i-erection yomunye umuntu ngesikhathi sidansa",
      "propuesta": "Angikaze ngizwe ipipi lomunye umuntu eliqhanyelwe ngesikhathi sidansa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Angikaze ngizwele i-dictator",
      "propuesta": "Angikaze ngizwele umashiqela"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Angikaze ngithole i-death threat",
      "propuesta": "Angikaze ngisatshiswe ngokubulawa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Angikaze ngisize umuntu akhohlise i-partner yakhe",
      "propuesta": "Angikaze ngisize umuntu akhohlise isithandwa sakhe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Angikaze ngibe yi-class representative",
      "propuesta": "Angikaze ngibe ummeleli wekilasi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Angikaze ngibe i-secret lover yomuntu",
      "propuesta": "Angikaze ngibe isithandwa somuntu esiyimfihlo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Angikaze ngiboshwe ngezibopho embhedeni",
      "propuesta": "Angikaze ngiboshwe ngozankosi embhedeni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Angikaze ngixoshwe e-nightclub",
      "propuesta": "Angikaze ngixoshwe ekilabhini yasebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Angikaze ngikhohlise i-partner noma ngikhohliswe",
      "propuesta": "Angikaze ngikhohlise isithandwa sami noma sona singikhohlise"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Angikaze ngibe umuntu wokugcina ukuphuma e-nightclub",
      "propuesta": "Angikaze ngibe umuntu wokugcina ukuphuma ekilabhini yasebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Angikaze ngithole i-fine",
      "propuesta": "Angikaze ngithole inhlawulo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Angikaze ngithole i-speeding ticket",
      "propuesta": "Angikaze ngihlawuliswe ngokushayela ngesivinini esiphezulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Angikaze ngibanjwe ngisenza khona",
      "propuesta": "Angikaze ngibanjwe ngenza ucansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Angikaze ngibanjwe ngibuya ekhaya ngi-high",
      "propuesta": "Angikaze ngibanjwe ngifika ekhaya ngidakwe yinsangu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Angikaze ngibanjwe ama-in-law ami ngenza ucansi",
      "propuesta": "Angikaze ngibanjwe abakhwe bami ngenza ucansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Angikaze ngithulise iqembu ngoba amalungu alo ebengibekezeleleki.",
      "propuesta": "Angikaze ngivale izaziso zeqembu lezingxoxo ngoba ngingawabekezeleli amalungu alo."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Angikaze ngiphuphe sengathi ngazalelwa emhlabeni we-fiction",
      "propuesta": "Angikaze ngiphuphe sengathi ngazalelwa emhlabeni oqanjiwe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Angikaze ngistalka umuntu olapha ku-inthanethi",
      "propuesta": "Angikaze ngicuphe umuntu olapha ku-inthanethi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Angikaze ngifake ku-inthanethi isithombe sesiphuzo sami",
      "propuesta": "Angikaze ngifake isithombe sesiphuzo sami ku-Instagram"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Angikaze ngifake into ku-inthanethi ukuze nje i-crush yami iphendule",
      "propuesta": "Angikaze ngifake into ezinkundleni zokuxhumana ukuze nje umuntu engimthandayo aphendule"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Angikaze ngilayishe indaba futhi ngike ngabheka izikhathi ezimbalwa ukuthi ubani owayeyibonile.",
      "propuesta": "Angikaze ngifake i-story bese ngibheka izikhathi ezimbalwa ukuthi ubani oyibonile."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Angikaze ngibe ne-alcohol poisoning",
      "propuesta": "Angikaze ngiquleke ngenxa yokuphuza utshwala ngokweqile"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Angikaze ngibe ne-criminal record",
      "propuesta": "Angikaze ngibe nerekhodi lobugebengu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Angikaze ngifantasise ngomnikazi wale foni",
      "propuesta": "Angikaze ngibe namaphupho ocansi ngomnikazi wale foni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Angikaze ngibe ne-sexual fantasy ngomuntu kule group",
      "propuesta": "Angikaze ngibe namaphupho ocansi ngomuntu kuleli qembu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Angikaze ngivinjelwe ukungena e-nightclub",
      "propuesta": "Angikaze ngivinjelwe ukungena ekilabhini yasebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Angikaze ngiphuthume endlini yangasese ngemva kokudla into eshisa kakhulu",
      "propuesta": "Angikaze ngiphuthume endlini yangasese ngemva kokudla into enopelepele omningi kakhulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Angikaze ngidinge ukubuka i-movie efanayo kabili ngoba okokuqala bengimatasa ngenza ucansi",
      "propuesta": "Angikaze kudingeke ngibuke ifilimu efanayo kabili ngoba okokuqala bengimatasa ngenza ucansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Angikaze ngidinge ukubuka i-movie kabili ukuze ngiyiqonde",
      "propuesta": "Angikaze kudingeke ngibuke ifilimu kabili ukuze ngiyiqonde"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Angikaze ngibe ne-hangover",
      "propuesta": "Angikaze ngiphathwe yibhabhalazi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Angikaze ngiye ocansini nomuntu obese-relationship",
      "propuesta": "Angikaze ngiye ocansini nomuntu obesethandana nomunye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Angikaze ngiye ocansini nomfowabo noma nodadewabo womngani",
      "propuesta": "Angikaze ngiye ocansini nesihlobo somngani"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Angikaze ngiye ocansini ngigqoke i-costume",
      "propuesta": "Angikaze ngiye ocansini ngigqoke imvunulo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Angikaze ngiye ocansini ngi-high",
      "propuesta": "Angikaze ngiye ocansini ngidakwe yinsangu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Angikaze ngiye ocansini nge-video call",
      "propuesta": "Angikaze ngiye ocansini ngekholi yevidiyo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Angikaze ngenze i-phone sex",
      "propuesta": "Angikaze ngenze ucansi ngocingo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Angikaze ngibe se-car accident",
      "propuesta": "Angikaze ngibe sengozini yemoto"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Angikaze ngibe high kangangokuthi ngagula kakhulu",
      "propuesta": "Angikaze ngidakwe yinsangu ngaze ngagula kakhulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Angikaze ngibe ne-crush kumfowabo noma kudadewabo womngani",
      "propuesta": "Angikaze ngithandane enhliziyweni nomfowabo noma nodadewabo womngani"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Angikaze ngingakwazi ukuthola i-erection ngesikhathi ngiyifuna",
      "propuesta": "Angikaze ngihluleke ukuqhanyelwa ngesikhathi ngikufuna"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Angikaze ngiye ku-date ukuze nje ngilimaze omunye umuntu",
      "propuesta": "Angikaze ngiphole nomuntu ukuze nje ngilimaze omunye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Angikaze ngibe ne-sexual fantasy ngothisha",
      "propuesta": "Angikaze ngibe namaphupho ocansi ngothisha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Angikaze ngibe se-fight",
      "propuesta": "Angikaze ngilwe nomuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Angikaze ngibe nohlu lwadlalwayo engingaba namahloni ukuliveza igama lalo.",
      "propuesta": "Angikaze ngibe nohlu lwezingoma enginamahloni okuveza igama lalo."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Angikaze ngibe ku-open relationship",
      "propuesta": "Angikaze ngibe sebudlelwaneni obuvumela ukuba nezinye izithandani"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Angikaze ngibe ku-relationship ehlala ngaphezu konyaka",
      "propuesta": "Angikaze ngibe sebudlelwaneni bothando obuhlala ngaphezu konyaka"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Angikaze ngigcine esibhedlela ngemva kwe-night out",
      "propuesta": "Angikaze ngigcine esibhedlela ngemva kokuphuma ebusuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Angikaze ngisebenzise i-eraser ize iphele nya",
      "propuesta": "Angikaze ngisebenzise irabha lokusula ipensela lize liphele nya"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Angikaze ngiflirte njengehlaya bese kusebenza kangcono kunalokho ebengikulindele",
      "propuesta": "Angikaze ngishele umuntu njengehlaya bese ngiphumelela kangcono kunalokho ebengikulindele"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Angikaze ngibe se-band",
      "propuesta": "Angikaze ngidlale eqenjini lomculo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Angikaze ngisebenzise ama-hard drug",
      "propuesta": "Angikaze ngisebenzise izidakamizwa ezinamandla kakhulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Angikaze ngisebenzise i-morning-after pill",
      "propuesta": "Angikaze ngisebenzise iphilisi lokuvimbela ukukhulelwa ngemva kocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Angikaze ngikhwehlele ukuze ngifihle i-fart",
      "propuesta": "Angikaze ngikhwehlele ukuze ngifihle ukuthi ngidedele umoya"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Angikaze ngisebenzise into engeyona i-toilet paper ukusula isinqe sami",
      "propuesta": "Angikaze ngisebenzise okunye ngaphandle kwephepha lasendlini yangasese ukusula isinqe sami"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Angikaze ngisebenzise i-condom eneflavour",
      "propuesta": "Angikaze ngisebenzise ikhondomu enambithekayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Angikaze ngigqoke ama-sunglasses ukuze ngikwazi ukubuka umuntu ngingabonwa",
      "propuesta": "Angikaze ngigqoke izibuko zelanga ukuze ngikwazi ukugqolozela umuntu ngingabonwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Angikaze ngisebenzise i-ice embhedeni",
      "propuesta": "Angikaze ngisebenzise iqhwa embhedeni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Angikaze ngisebenzise i-padding ukuze into ibukeke inkulu",
      "propuesta": "Angikaze ngisebenzise izinto zokugcwalisa ukuze into ibukeke inkulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Angikaze ngigqoke i-underwear esetshenziswe omunye umuntu",
      "propuesta": "Angikaze ngigqoke izingubo zangaphansi esezisetshenziswe omunye umuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Angikaze ngibe ne-dating app efakwe efoni",
      "propuesta": "Angikaze ngisebenzise i-Tinder"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Angikaze ngisebenzise i-pregnancy test",
      "propuesta": "Angikaze ngisebenzise ukuhlolwa kokukhulelwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Angikaze ngigqoke i-sanitary pad efanayo isikhathi esingaphezu kosuku",
      "propuesta": "Angikaze ngigqoke iphedi efanayo yokuya esikhathini isikhathi esingaphezu kosuku"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Angikaze ngisebenzise i-sex toy",
      "propuesta": "Angikaze ngisebenzise ithoyizi locansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Angikaze ngibone noma ubani kule group enqunu",
      "propuesta": "Angikaze ngibone noma ubani kuleli qembu enqunu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Angikaze ngibone omunye wabazali bami e-high",
      "propuesta": "Angikaze ngibone omunye wabazali bami edakwe yizidakamizwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Angikaze ngiyibone into engafani naso ebizwa ngegama lesidlo sesintu futhi ngike ngacabanga ukuthi kufanele kube yicala leli.",
      "propuesta": "Angikaze ngibone ukudla okungafanele ukubizwa ngegama elithi umngqusho bese ngicabanga ukuthi lokhu kufanele kube yicala."
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Angikaze ngibuke i-gay porn",
      "propuesta": "Angikaze ngibuke izithombe zocansi zabantu bobulili obufanayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Angikaze ngibuke i-movie efanayo izikhathi ezingaphezu kwezi-10",
      "propuesta": "Angikaze ngibuke ifilimu efanayo izikhathi ezingaphezu kweziyishumi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Angikaze ngihlanze noma ngichamele umngani",
      "propuesta": "Angikaze ngihlanzele noma ngichamele omunye umuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Angikaze ngilikhiphe lingcolile ngemva kwe-anal sex",
      "propuesta": "Angikaze ngikhiphe ipipi lingcolile ngemva kocansi lwasendunu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Angisoze nga-make out nomdlali ongakwesobunxele sami",
      "propuesta": "Angisoze ngaqabulana ngokushisayo nomdlali ongakwesobunxele sami"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Angikaze ngisize umngani ukuthi a-hook up nomuntu",
      "propuesta": "Angikaze ngisize umngani athole umuntu azoqabulana naye ngokushisayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Angikaze ngitshele ingane ukuthi umlingiswa wayo oyithandayo wasebuntwaneni akayena umuntu wangempela",
      "propuesta": "Angikaze ngitshele ingane iqiniso ngoFather Christmas, i-Tooth Fairy noma abanye abalingiswa abanjalo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Angikaze ngiqambe amanga ku-partner omusha nge-sexual experience yami",
      "propuesta": "Angikaze ngiqambe amanga esithandweni sami esisha ngokuhlangenwe nakho kwami kwezocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Angikaze ngenze umuntu afinyelele i-orgasm",
      "propuesta": "Angikaze ngenze umuntu afinyelele esiqongweni senjabulo yocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Angikaze ngiphendule 'nawe futhi' uma u-waiter ethi ngijabulele ukudla",
      "propuesta": "Angikaze ngiphendule 'nawe futhi' uma uweta ethi ngijabulele ukudla"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Angikaze ngi-hook up nomuntu umngani wami ayeflirta naye",
      "propuesta": "Angikaze ngishele umuntu umngani wami abezama ukumshela"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Angikaze ngiflirte nomuntu ukuze nje ngithole okuthile kuye",
      "propuesta": "Angikaze ngishele umuntu ukuze nje ngithole okuthile kuye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Angikaze ngiye ocansini nomuntu owayeyi-virgin",
      "propuesta": "Angikaze ngiye ocansini nomuntu ongakaze aye ocansini ngaphambili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Angikaze ngiye ocansini e-shower",
      "propuesta": "Angikaze ngiye ocansini eshaweni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Angikaze ngiye ocansini ku-public transport",
      "propuesta": "Angikaze ngiye ocansini ezintweni zokuthutha umphakathi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Angikaze ngiye ocansini ngesikhathi empeleni bengingafuni",
      "propuesta": "Angikaze ngiye ocansini ngingazange ngivume"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Angikaze ngilale nomuntu ku-first date",
      "propuesta": "Angikaze ngiye ocansini nomuntu ngosuku lokuqala ngiphola naye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Angikaze ngilale nomuntu engihlangane naye nge-dating app",
      "propuesta": "Angikaze ngilale nomuntu engihlangane naye ku-Tinder"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Angikaze ngibambe i-fart ngesikhathi ngithola i-oral sex",
      "propuesta": "Angikaze ngibambe umoya obufuna ukuphuma ezinqeni ngesikhathi ngithola ucansi lomlomo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Angikaze ngijoyine i-gym ukuze ngi-hook up nabantu",
      "propuesta": "Angikaze ngijoyine ijimu ukuze ngishele abantu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Angikaze ngizisole ngokuhlukana ne-partner",
      "propuesta": "Angikaze ngizisole ngokuhlukana nesithandwa sami"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Angikaze ngizisole nge-message engiyithumele namuhla. Beka ifoni phansi uyeke ubuwula",
      "propuesta": "Angikaze ngizisole ngomlayezo engiwuthumele namuhla. Beka ifoni phansi uyeke ubuwula"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Angikaze ngizikhulule ezingutsheni zami",
      "propuesta": "Angikaze ngizikakele"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Angikaze ngidle ama-booger ami",
      "propuesta": "Angikaze ngidle amafinyila ami"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Angikaze ngimunce ipipi nge-condom eneflavour",
      "propuesta": "Angikaze ngimunce ipipi elifakwe ikhondomu enambithekayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Angikaze ngithenge i-porn magazine",
      "propuesta": "Angikaze ngithenge umagazini wezithombe zocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Angikaze ngifinyelele i-orgasm ngaphandle kokuxwayisa omunye umuntu",
      "propuesta": "Angikaze ngifinyelele esiqongweni senjabulo yocansi ngaphandle kokuxwayisa omunye umuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Angikaze ngishiye i-underwear yami endlini yomunye umuntu",
      "propuesta": "Angikaze ngishiye izingubo zami zangaphansi endlini yomunye umuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Angikaze ngigqoke i-costume ngesikhathi socansi",
      "propuesta": "Angikaze ngigqoke imvunulo ngesikhathi socansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Angikaze ngibe ne-erection eklasini",
      "propuesta": "Angikaze ngiqhanyelwe ipipi eklasini"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Angikaze ngibheme i-cigarette butt engiyithole ku-ashtray",
      "propuesta": "Angikaze ngibheme insalela kagwayi engiyithole esitsheni somlotha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Angikaze ngizilimaze ngesikhathi ngimasturbata",
      "propuesta": "Angikaze ngizilimaze ngesikhathi ngizishaya indlwabu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Angikaze ngimasturbate bese ngilala ngqo",
      "propuesta": "Angikaze ngizishaye indlwabu bese ngilala ngqo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Angikaze ngi-hook up nomuntu omdala noma omncane kunami ngeminyaka engaphezu kweyi-10",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu omdala ngokomthetho oneminyaka engaphezu kweyishumi umehluko kuneyami"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Angikaze ngi-hook up nomuntu omdala noma omncane kunami ngeminyaka engaphezu kwemi-5",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu omdala ngokomthetho oneminyaka engaphezu kwemihlanu umehluko kuneyami"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Angikaze ngi-hook up nomuntu ukuze nje ngilimaze umuntu wesithathu",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu ukuze nje ngilimaze umuntu wesithathu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Angikaze ngi-hook up nomuntu ngenxa yokuphelelwa amathemba",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu ngenxa yokuphelelwa amathemba"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Angikaze ngi-hook up nomuntu ngenxa yokumzwela",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu ngenxa yokumzwela"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Angikaze ngi-hook up nomuntu olapha",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu olapha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Angikaze ngi-hook up nomuntu obesanda kuhlanza",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu obesanda kuhlanza"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Angikaze ngi-hook up nomuntu engangingamthandi",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu engangingamthandi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Angikaze ngi-hook up nomuntu obese-relationship",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu obesethandana nomunye"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Angikaze ngi-hook up nomuntu bese ngizisola ngokushesha",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu ngase ngizisola ngokushesha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Angikaze ngi-hook up nabantu aba-2 noma ngaphezulu bobulili obuhlukene ngobusuku obubodwa",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nabantu ababili noma ngaphezulu bobulili obuhlukene ngobusuku obubodwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Angikaze ngi-hook up nabantu aba-2 noma ngaphezulu ngobusuku obubodwa",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nabantu ababili noma ngaphezulu ngobusuku obubodwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Angikaze ngi-hook up nabantu aba-2 ngesikhathi esisodwa",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nabantu ababili ngesikhathi esisodwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Angikaze ngi-hook up nomuntu ofanayo nomunye wabangani bami",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu umngani wami ake aqabulana naye ngokushisayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Angikaze ngi-hook up nomngani wami omkhulu",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomngani wami omkhulu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Angikaze ngi-hook up nomuntu ofunda lokhu",
      "propuesta": "Angikaze ngaqabulana ngokushisayo nomuntu ofunda lokhu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Angikaze ngi-hook up noma ngilale nomuntu wakwelinye izwe",
      "propuesta": "Angikaze ngaqabulana ngokushisayo noma ngilale nomuntu wakwelinye izwe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Angikaze ngi-hook up noma ngilale ne-ex yomngani",
      "propuesta": "Angikaze ngaqabulana ngokushisayo noma ngilale no-ex womngani"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Angikaze ngisule ngamandla kuze kudabuke i-toilet paper umunwe wami uthinte isinqe",
      "propuesta": "Angikaze ngisule ngamandla kuze kudabuke iphepha lasendlini yangasese umunwe wami uthinte indunu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Angikaze ngihlanze isidoda ku-bedsheet",
      "propuesta": "Angikaze ngihlanze isidoda emashidini"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Angikaze ngimasturbate izikhathi ezi-4 ngosuku olulodwa",
      "propuesta": "Angikaze ngizishaye indlwabu izikhathi ezine ngosuku olulodwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Angikaze ngimasturbate ngisebenzisa ukudla",
      "propuesta": "Angikaze ngizishaye indlwabu ngisebenzisa ukudla"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Angikaze ngimasturbate nomngani",
      "propuesta": "Angikaze ngizishaye indlwabu nomngani"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Angikaze ngimasturbate ngento engakhelwanga ucansi",
      "propuesta": "Angikaze ngizishaye indlwabu ngento engakhelwanga ucansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Angikaze ngimasturbate ngibuka i-movie engeyona i-porn",
      "propuesta": "Angikaze ngizishaye indlwabu ngibuka ifilimu engeyona eyocansi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Angikaze ngimasturbate endlini yomngani",
      "propuesta": "Angikaze ngizishaye indlwabu endlini yomngani"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Angikaze ngimasturbate eklasini noma emsebenzini",
      "propuesta": "Angikaze ngizishaye indlwabu eklasini noma emsebenzini"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Angikaze ngimasturbate e-cinema",
      "propuesta": "Angikaze ngizishaye indlwabu endaweni yokubukela amafilimu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Angikaze ngimasturbate emotweni",
      "propuesta": "Angikaze ngizishaye indlwabu emotweni"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Angikaze ngimasturbate e-group",
      "propuesta": "Angikaze ngizishaye indlwabu ngikanye neqembu labantu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Angikaze ngimasturbate emahoreni angu-24 adlule",
      "propuesta": "Angikaze ngizishaye indlwabu emahoreni angu-24 adlule"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Angikaze ngimasturbate emphakathini",
      "propuesta": "Angikaze ngizishaye indlwabu emphakathini"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Angikaze ngimasturbate ngisanda kuvuka",
      "propuesta": "Angikaze ngizishaye indlwabu ngisanda kuvuka"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Angikaze ngimasturbate ngicabanga ngomuntu olapha",
      "propuesta": "Angikaze ngizishaye indlwabu ngicabanga ngomuntu olapha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Angikaze ngimasturbate ngoba nginesizungu",
      "propuesta": "Angikaze ngizishaye indlwabu ngoba nginesizungu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Angikaze ngimasturbate bese ngingagezi izandla",
      "propuesta": "Angikaze ngizishaye indlwabu bese ngingagezi izandla"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Angikaze ngikhohlwe umuntu engake nga-hook up naye",
      "propuesta": "Angikaze ngikhohlwe umuntu engake ngaqabulana naye ngokushisayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Angikaze ngikhohlwe ukuthi ngine-plan nomuntu",
      "propuesta": "Angikaze ngikhohlwe ukuthi bengihlele ukuhlangana nomuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Angikaze ngibe se-fight ehlanganisa ukushayana",
      "propuesta": "Angikaze ngishayisane nomuntu empini"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Angikaze ngilale ngesisu ebhishi ukuze ngifihle i-erection",
      "propuesta": "Angikaze ngilale ngesisu ebhishi ukuze ngifihle ipipi eliqhanyelwe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Angikaze ngifune uku-hook up nomuntu olapha",
      "propuesta": "Angikaze ngifune ukuqabulana ngokushisayo nomuntu olapha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Angikaze ngidonseleke kumngani we-partner yami",
      "propuesta": "Angikaze ngidonseleke kumngani wesithandwa sami"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Angikaze ngidonseleke kumlingiswa we-cartoon",
      "propuesta": "Angikaze ngidonseleke kumlingiswa wefilimu yopopayi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Selokhu umdlalo uqale, angikabhodli noma ngifarte",
      "propuesta": "Selokhu umdlalo uqale, angikabhodli noma ngidedele umoya"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Angikaze ngifarte e-swimming pool",
      "propuesta": "Angikaze ngidedele umoya echibini lokubhukuda"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Angikaze ngifarte ngidla",
      "propuesta": "Angikaze ngidedele umoya ngidla"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Angikaze ngifarte ngijima",
      "propuesta": "Angikaze ngidedele umoya ngizivocavoca"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Angikaze ngikhiphe i-fart ethule",
      "propuesta": "Angikaze ngidedele umoya ungabi nomsindo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Angikaze ngifarte bese ngisola omunye umuntu",
      "propuesta": "Angikaze ngidedele umoya bese ngisola omunye umuntu"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Angikaze ngigqoke ngokuseksi ku-job interview",
      "propuesta": "Angikaze ngigqoke ngendlela eheha ngokocansi kwinhlolokhono yomsebenzi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Angisoze nga-hook up nomuntu olapha",
      "propuesta": "Angisoze ngaqabulana ngokushisayo nomuntu olapha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Angisebenzisi izinkundla zokuxhumana uku-show off ngezihambo zami",
      "propuesta": "Angisebenzisi izinkundla zokuxhumana ukuze ngibukise ngohambo lwami"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "Ezemidlalo yokugijima",
      "propuesta": "Ezokusubatha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "I-khola",
      "propuesta": "Isiphuzo se-cola"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "Ikhomodi",
      "propuesta": "Ikhabethe lamadrowa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "Isijingi",
      "propuesta": "Isobho likatamatisi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "Iqhwa eligelezayo",
      "propuesta": "Umfula weqhwa"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "Amahewu",
      "propuesta": "Isiphuzo seqhwa elichotshoziwe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Ikanjana lekhofi",
      "propuesta": "Ikhofi likashokoledi"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Ibhere",
      "propuesta": "Ibhere elimnyama"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Isikrini",
      "propuesta": "Isikrini sokuphrojetha"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "Imaki",
      "propuesta": "Ipeni le-felt-tip"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "Izibonakude ezimbili",
      "propuesta": "Isibonakude samehlo amabili"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "I-cocoa",
      "propuesta": "Impushana kakhokho"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Ikhabethe lamadrowa",
      "propuesta": "Itafula eliseceleni kombhede"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Imfanzi enkulu",
      "propuesta": "Inkalankala yasemanzini ahlanzekile"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "Isijabane",
      "propuesta": "Isobho lethanga"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "Amasi",
      "propuesta": "Itiye elibandayo"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Igilavu yobusika",
      "propuesta": "Igilavu ehlanganisa iminwe"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "Imbaza yolunye uhlobo",
      "propuesta": "Imbaza eyindilinga"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "Ikhofi eliqinile",
      "propuesta": "I-espresso"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "Inja yasendle",
      "propuesta": "Impisi yasehlathini"
    },
    {
      "ruta": "non_ios/game_data_zu.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "I-oki elihlala liluhlaza",
      "propuesta": "Isihlahla se-mahogany"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
